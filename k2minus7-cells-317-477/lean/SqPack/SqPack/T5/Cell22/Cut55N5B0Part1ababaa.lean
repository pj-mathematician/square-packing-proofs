import SqPack.T5.Geo22.P05218
import SqPack.T5.Geo22.P05220
import SqPack.T5.Geo22.P05235
import SqPack.T5.Geo22.P05266
import SqPack.T5.Geo22.P05285
import SqPack.T5.Geo22.P05294
import SqPack.T5.Geo22.P05304
import SqPack.T5.Geo22.P05322
import SqPack.T5.Geo22.P05332
import SqPack.T5.Geo22.P05333
import SqPack.T5.Geo22.P05419
import SqPack.T5.Geo22.P05423
import SqPack.T5.Geo22.P05427
import SqPack.T5.Geo22.P05430
import SqPack.T5.Geo22.P05437
import SqPack.T5.Geo22.P05443
import SqPack.T5.Geo22.P05454
import SqPack.T5.Geo22.P05481
import SqPack.T5.Geo22.P05487
import SqPack.T5.Geo22.P05516
import SqPack.T5.Geo22.P05519
import SqPack.T5.Geo22.P05522
import SqPack.T5.Geo22.P05531
import SqPack.T5.Geo22.P05532
import SqPack.T5.Geo22.P06255
import SqPack.T5.Geo22.P06268
import SqPack.T5.Geo22.P06269
import SqPack.T5.Geo22.P06280
import SqPack.T5.Geo22.P06289
import SqPack.T5.Geo22.P06295
import SqPack.T5.Geo22.P06298
import SqPack.T5.Geo22.P06309
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame1
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with yr := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaaa : Panel := {r1ababaaaaa with xr := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def hg1ababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaaa : SqPack.T5.Geo22.S544323e6b25300ef.fees.valid (3/32768) (7/65536) r1ababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S544323e6b25300ef.valid
theorem cents1ababaaaaaa : SqPack.T5.Geo22.S544323e6b25300ef.fees.pass 55 5 (select hg1ababaaaaaa hw) (select vg1ababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaaa : At table 55 5 (3/32768) (7/65536) r1ababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaa hg1ababaaaaaa vg1ababaaaaaa cents1ababaaaaaa
noncomputable def r1ababaaaaab : Panel := {r1ababaaaaa with xl := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def r1ababaaaaaba : Panel := {r1ababaaaaab with yr := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def r1ababaaaaabaa : Panel := {r1ababaaaaaba with xr := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabaa : SqPack.T5.Geo22.Saabcaaba9b477aba.fees.valid (3/32768) (7/65536) r1ababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saabcaaba9b477aba.valid
theorem cents1ababaaaaabaa : SqPack.T5.Geo22.Saabcaaba9b477aba.fees.pass 55 5 (select hg1ababaaaaabaa hw) (select vg1ababaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaaabaa : At table 55 5 (3/32768) (7/65536) r1ababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabaa hg1ababaaaaabaa vg1ababaaaaabaa cents1ababaaaaabaa
noncomputable def r1ababaaaaabab : Panel := {r1ababaaaaaba with xl := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabab : SqPack.T5.Geo22.S9dea57861c96f0f8.fees.valid (3/32768) (7/65536) r1ababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dea57861c96f0f8.valid
theorem cents1ababaaaaabab : SqPack.T5.Geo22.S9dea57861c96f0f8.fees.pass 55 5 (select hg1ababaaaaabab hw) (select vg1ababaaaaabab vw) = true := by decide +kernel
theorem g1ababaaaaabab : At table 55 5 (3/32768) (7/65536) r1ababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabab hg1ababaaaaabab vg1ababaaaaabab cents1ababaaaaabab
theorem g1ababaaaaaba : At table 55 5 (3/32768) (7/65536) r1ababaaaaaba := cutX (region := r1ababaaaaaba) g1ababaaaaabaa g1ababaaaaabab
noncomputable def r1ababaaaaabb : Panel := {r1ababaaaaab with yl := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def r1ababaaaaabba : Panel := {r1ababaaaaabb with xr := r1ababaaaaabb.xl.mid r1ababaaaaabb.xr}
noncomputable def hg1ababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabba : SqPack.T5.Geo22.S0daf20a162acb788.fees.valid (3/32768) (7/65536) r1ababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0daf20a162acb788.valid
theorem cents1ababaaaaabba : SqPack.T5.Geo22.S0daf20a162acb788.fees.pass 55 5 (select hg1ababaaaaabba hw) (select vg1ababaaaaabba vw) = true := by decide +kernel
theorem g1ababaaaaabba : At table 55 5 (3/32768) (7/65536) r1ababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabba hg1ababaaaaabba vg1ababaaaaabba cents1ababaaaaabba
noncomputable def r1ababaaaaabbb : Panel := {r1ababaaaaabb with xl := r1ababaaaaabb.xl.mid r1ababaaaaabb.xr}
noncomputable def hg1ababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabbb : SqPack.T5.Geo22.S39d7c43b73ec875c.fees.valid (3/32768) (7/65536) r1ababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d7c43b73ec875c.valid
theorem cents1ababaaaaabbb : SqPack.T5.Geo22.S39d7c43b73ec875c.fees.pass 55 5 (select hg1ababaaaaabbb hw) (select vg1ababaaaaabbb vw) = true := by decide +kernel
theorem g1ababaaaaabbb : At table 55 5 (3/32768) (7/65536) r1ababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabbb hg1ababaaaaabbb vg1ababaaaaabbb cents1ababaaaaabbb
theorem g1ababaaaaabb : At table 55 5 (3/32768) (7/65536) r1ababaaaaabb := cutX (region := r1ababaaaaabb) g1ababaaaaabba g1ababaaaaabbb
theorem g1ababaaaaab : At table 55 5 (3/32768) (7/65536) r1ababaaaaab := cutY (region := r1ababaaaaab) g1ababaaaaaba g1ababaaaaabb
theorem g1ababaaaaa : At table 55 5 (3/32768) (7/65536) r1ababaaaaa := cutX (region := r1ababaaaaa) g1ababaaaaaa g1ababaaaaab
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with yl := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with xr := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1ababaaaaba : SqPack.T5.Geo22.S03a72c317f540b96.fees.valid (3/32768) (7/65536) r1ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a72c317f540b96.valid
theorem cents1ababaaaaba : SqPack.T5.Geo22.S03a72c317f540b96.fees.pass 55 5 (select hg1ababaaaaba hw) (select vg1ababaaaaba vw) = true := by decide +kernel
theorem g1ababaaaaba : At table 55 5 (3/32768) (7/65536) r1ababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaba hg1ababaaaaba vg1ababaaaaba cents1ababaaaaba
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with xl := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabb : SqPack.T5.Geo22.S99280b439c53bb5c.fees.valid (3/32768) (7/65536) r1ababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99280b439c53bb5c.valid
theorem cents1ababaaaabb : SqPack.T5.Geo22.S99280b439c53bb5c.fees.pass 55 5 (select hg1ababaaaabb hw) (select vg1ababaaaabb vw) = true := by decide +kernel
theorem g1ababaaaabb : At table 55 5 (3/32768) (7/65536) r1ababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabb hg1ababaaaabb vg1ababaaaabb cents1ababaaaabb
theorem g1ababaaaab : At table 55 5 (3/32768) (7/65536) r1ababaaaab := cutX (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 55 5 (3/32768) (7/65536) r1ababaaaa := cutY (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaba : Panel := {r1ababaaab with yr := r1ababaaab.yl.mid r1ababaaab.yr}
noncomputable def r1ababaaabaa : Panel := {r1ababaaaba with xr := r1ababaaaba.xl.mid r1ababaaaba.xr}
noncomputable def hg1ababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaa : SqPack.T5.Geo22.S53dc87d11171d1f4.fees.valid (3/32768) (7/65536) r1ababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53dc87d11171d1f4.valid
theorem cents1ababaaabaa : SqPack.T5.Geo22.S53dc87d11171d1f4.fees.pass 55 5 (select hg1ababaaabaa hw) (select vg1ababaaabaa vw) = true := by decide +kernel
theorem g1ababaaabaa : At table 55 5 (3/32768) (7/65536) r1ababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaa hg1ababaaabaa vg1ababaaabaa cents1ababaaabaa
noncomputable def r1ababaaabab : Panel := {r1ababaaaba with xl := r1ababaaaba.xl.mid r1ababaaaba.xr}
noncomputable def r1ababaaababa : Panel := {r1ababaaabab with yr := r1ababaaabab.yl.mid r1ababaaabab.yr}
noncomputable def r1ababaaababaa : Panel := {r1ababaaababa with xr := r1ababaaababa.xl.mid r1ababaaababa.xr}
noncomputable def r1ababaaababaaa : Panel := {r1ababaaababaa with yr := r1ababaaababaa.yl.mid r1ababaaababaa.yr}
noncomputable def r1ababaaababaaaa : Panel := {r1ababaaababaaa with xr := r1ababaaababaaa.xl.mid r1ababaaababaaa.xr}
noncomputable def r1ababaaababaaaaa : Panel := {r1ababaaababaaaa with yr := r1ababaaababaaaa.yl.mid r1ababaaababaaaa.yr}
noncomputable def r1ababaaababaaaaaa : Panel := {r1ababaaababaaaaa with xr := r1ababaaababaaaaa.xl.mid r1ababaaababaaaaa.xr}
noncomputable def hg1ababaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaaa : SqPack.T5.Geo22.Se1bf761b1720fc38.fees.valid (3/32768) (7/65536) r1ababaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1bf761b1720fc38.valid
theorem cents1ababaaababaaaaaa : SqPack.T5.Geo22.Se1bf761b1720fc38.fees.pass 55 5 (select hg1ababaaababaaaaaa hw) (select vg1ababaaababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaaa : At table 55 5 (3/32768) (7/65536) r1ababaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaaa hg1ababaaababaaaaaa vg1ababaaababaaaaaa cents1ababaaababaaaaaa
noncomputable def r1ababaaababaaaaab : Panel := {r1ababaaababaaaaa with xl := r1ababaaababaaaaa.xl.mid r1ababaaababaaaaa.xr}
noncomputable def r1ababaaababaaaaaba : Panel := {r1ababaaababaaaaab with yr := r1ababaaababaaaaab.yl.mid r1ababaaababaaaaab.yr}
noncomputable def hg1ababaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaaba : SqPack.T5.Geo22.S698f0eb7f28fe9c4.fees.valid (3/32768) (7/65536) r1ababaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698f0eb7f28fe9c4.valid
theorem cents1ababaaababaaaaaba : SqPack.T5.Geo22.S698f0eb7f28fe9c4.fees.pass 55 5 (select hg1ababaaababaaaaaba hw) (select vg1ababaaababaaaaaba vw) = true := by decide +kernel
theorem g1ababaaababaaaaaba : At table 55 5 (3/32768) (7/65536) r1ababaaababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaaba hg1ababaaababaaaaaba vg1ababaaababaaaaaba cents1ababaaababaaaaaba
noncomputable def r1ababaaababaaaaabb : Panel := {r1ababaaababaaaaab with yl := r1ababaaababaaaaab.yl.mid r1ababaaababaaaaab.yr}
noncomputable def hg1ababaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabb : SqPack.T5.Geo22.Sb0eeededc18fab70.fees.valid (3/32768) (7/65536) r1ababaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0eeededc18fab70.valid
theorem cents1ababaaababaaaaabb : SqPack.T5.Geo22.Sb0eeededc18fab70.fees.pass 55 5 (select hg1ababaaababaaaaabb hw) (select vg1ababaaababaaaaabb vw) = true := by decide +kernel
theorem g1ababaaababaaaaabb : At table 55 5 (3/32768) (7/65536) r1ababaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabb hg1ababaaababaaaaabb vg1ababaaababaaaaabb cents1ababaaababaaaaabb
theorem g1ababaaababaaaaab : At table 55 5 (3/32768) (7/65536) r1ababaaababaaaaab := cutY (region := r1ababaaababaaaaab) g1ababaaababaaaaaba g1ababaaababaaaaabb
theorem g1ababaaababaaaaa : At table 55 5 (3/32768) (7/65536) r1ababaaababaaaaa := cutX (region := r1ababaaababaaaaa) g1ababaaababaaaaaa g1ababaaababaaaaab
noncomputable def r1ababaaababaaaab : Panel := {r1ababaaababaaaa with yl := r1ababaaababaaaa.yl.mid r1ababaaababaaaa.yr}
noncomputable def r1ababaaababaaaaba : Panel := {r1ababaaababaaaab with xr := r1ababaaababaaaab.xl.mid r1ababaaababaaaab.xr}
noncomputable def hg1ababaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaba : SqPack.T5.Geo22.Sa27e60a9a7c8e4da.fees.valid (3/32768) (7/65536) r1ababaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27e60a9a7c8e4da.valid
theorem cents1ababaaababaaaaba : SqPack.T5.Geo22.Sa27e60a9a7c8e4da.fees.pass 55 5 (select hg1ababaaababaaaaba hw) (select vg1ababaaababaaaaba vw) = true := by decide +kernel
theorem g1ababaaababaaaaba : At table 55 5 (3/32768) (7/65536) r1ababaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaba hg1ababaaababaaaaba vg1ababaaababaaaaba cents1ababaaababaaaaba
noncomputable def r1ababaaababaaaabb : Panel := {r1ababaaababaaaab with xl := r1ababaaababaaaab.xl.mid r1ababaaababaaaab.xr}
noncomputable def hg1ababaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabb : SqPack.T5.Geo22.S8be0c9fec91bbcaf.fees.valid (3/32768) (7/65536) r1ababaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be0c9fec91bbcaf.valid
theorem cents1ababaaababaaaabb : SqPack.T5.Geo22.S8be0c9fec91bbcaf.fees.pass 55 5 (select hg1ababaaababaaaabb hw) (select vg1ababaaababaaaabb vw) = true := by decide +kernel
theorem g1ababaaababaaaabb : At table 55 5 (3/32768) (7/65536) r1ababaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabb hg1ababaaababaaaabb vg1ababaaababaaaabb cents1ababaaababaaaabb
theorem g1ababaaababaaaab : At table 55 5 (3/32768) (7/65536) r1ababaaababaaaab := cutX (region := r1ababaaababaaaab) g1ababaaababaaaaba g1ababaaababaaaabb
theorem g1ababaaababaaaa : At table 55 5 (3/32768) (7/65536) r1ababaaababaaaa := cutY (region := r1ababaaababaaaa) g1ababaaababaaaaa g1ababaaababaaaab
noncomputable def r1ababaaababaaab : Panel := {r1ababaaababaaa with xl := r1ababaaababaaa.xl.mid r1ababaaababaaa.xr}
noncomputable def hg1ababaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaab : SqPack.T5.Geo22.S02502ab5773325f1.fees.valid (3/32768) (7/65536) r1ababaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02502ab5773325f1.valid
theorem cents1ababaaababaaab : SqPack.T5.Geo22.S02502ab5773325f1.fees.pass 55 5 (select hg1ababaaababaaab hw) (select vg1ababaaababaaab vw) = true := by decide +kernel
theorem g1ababaaababaaab : At table 55 5 (3/32768) (7/65536) r1ababaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaab hg1ababaaababaaab vg1ababaaababaaab cents1ababaaababaaab
theorem g1ababaaababaaa : At table 55 5 (3/32768) (7/65536) r1ababaaababaaa := cutX (region := r1ababaaababaaa) g1ababaaababaaaa g1ababaaababaaab
noncomputable def r1ababaaababaab : Panel := {r1ababaaababaa with yl := r1ababaaababaa.yl.mid r1ababaaababaa.yr}
noncomputable def hg1ababaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaab : SqPack.T5.Geo22.Se34216377b6f7ff2.fees.valid (3/32768) (7/65536) r1ababaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34216377b6f7ff2.valid
theorem cents1ababaaababaab : SqPack.T5.Geo22.Se34216377b6f7ff2.fees.pass 55 5 (select hg1ababaaababaab hw) (select vg1ababaaababaab vw) = true := by decide +kernel
theorem g1ababaaababaab : At table 55 5 (3/32768) (7/65536) r1ababaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaab hg1ababaaababaab vg1ababaaababaab cents1ababaaababaab
theorem g1ababaaababaa : At table 55 5 (3/32768) (7/65536) r1ababaaababaa := cutY (region := r1ababaaababaa) g1ababaaababaaa g1ababaaababaab
noncomputable def r1ababaaababab : Panel := {r1ababaaababa with xl := r1ababaaababa.xl.mid r1ababaaababa.xr}
noncomputable def hg1ababaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababab : SqPack.T5.Geo22.S245c5d0247c85221.fees.valid (3/32768) (7/65536) r1ababaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S245c5d0247c85221.valid
theorem cents1ababaaababab : SqPack.T5.Geo22.S245c5d0247c85221.fees.pass 55 5 (select hg1ababaaababab hw) (select vg1ababaaababab vw) = true := by decide +kernel
theorem g1ababaaababab : At table 55 5 (3/32768) (7/65536) r1ababaaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababab hg1ababaaababab vg1ababaaababab cents1ababaaababab
theorem g1ababaaababa : At table 55 5 (3/32768) (7/65536) r1ababaaababa := cutX (region := r1ababaaababa) g1ababaaababaa g1ababaaababab
noncomputable def r1ababaaababb : Panel := {r1ababaaabab with yl := r1ababaaabab.yl.mid r1ababaaabab.yr}
noncomputable def hg1ababaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababb : SqPack.T5.Geo22.Sa299ffc2849191ad.fees.valid (3/32768) (7/65536) r1ababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa299ffc2849191ad.valid
theorem cents1ababaaababb : SqPack.T5.Geo22.Sa299ffc2849191ad.fees.pass 55 5 (select hg1ababaaababb hw) (select vg1ababaaababb vw) = true := by decide +kernel
theorem g1ababaaababb : At table 55 5 (3/32768) (7/65536) r1ababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababb hg1ababaaababb vg1ababaaababb cents1ababaaababb
theorem g1ababaaabab : At table 55 5 (3/32768) (7/65536) r1ababaaabab := cutY (region := r1ababaaabab) g1ababaaababa g1ababaaababb
theorem g1ababaaaba : At table 55 5 (3/32768) (7/65536) r1ababaaaba := cutX (region := r1ababaaaba) g1ababaaabaa g1ababaaabab
noncomputable def r1ababaaabb : Panel := {r1ababaaab with yl := r1ababaaab.yl.mid r1ababaaab.yr}
noncomputable def r1ababaaabba : Panel := {r1ababaaabb with xr := r1ababaaabb.xl.mid r1ababaaabb.xr}
noncomputable def r1ababaaabbaa : Panel := {r1ababaaabba with yr := r1ababaaabba.yl.mid r1ababaaabba.yr}
noncomputable def r1ababaaabbaaa : Panel := {r1ababaaabbaa with xr := r1ababaaabbaa.xl.mid r1ababaaabbaa.xr}
noncomputable def hg1ababaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaaa : SqPack.T5.Geo22.S32ef5154e7079090.fees.valid (3/32768) (7/65536) r1ababaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ef5154e7079090.valid
theorem cents1ababaaabbaaa : SqPack.T5.Geo22.S32ef5154e7079090.fees.pass 55 5 (select hg1ababaaabbaaa hw) (select vg1ababaaabbaaa vw) = true := by decide +kernel
theorem g1ababaaabbaaa : At table 55 5 (3/32768) (7/65536) r1ababaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaa hg1ababaaabbaaa vg1ababaaabbaaa cents1ababaaabbaaa
noncomputable def r1ababaaabbaab : Panel := {r1ababaaabbaa with xl := r1ababaaabbaa.xl.mid r1ababaaabbaa.xr}
noncomputable def r1ababaaabbaaba : Panel := {r1ababaaabbaab with yr := r1ababaaabbaab.yl.mid r1ababaaabbaab.yr}
noncomputable def r1ababaaabbaabaa : Panel := {r1ababaaabbaaba with xr := r1ababaaabbaaba.xl.mid r1ababaaabbaaba.xr}
noncomputable def hg1ababaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaa : SqPack.T5.Geo22.S01183a2ccd2a87cb.fees.valid (3/32768) (7/65536) r1ababaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01183a2ccd2a87cb.valid
theorem cents1ababaaabbaabaa : SqPack.T5.Geo22.S01183a2ccd2a87cb.fees.pass 55 5 (select hg1ababaaabbaabaa hw) (select vg1ababaaabbaabaa vw) = true := by decide +kernel
theorem g1ababaaabbaabaa : At table 55 5 (3/32768) (7/65536) r1ababaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaa hg1ababaaabbaabaa vg1ababaaabbaabaa cents1ababaaabbaabaa
noncomputable def r1ababaaabbaabab : Panel := {r1ababaaabbaaba with xl := r1ababaaabbaaba.xl.mid r1ababaaabbaaba.xr}
noncomputable def hg1ababaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabab : SqPack.T5.Geo22.S31fd6869658e65f9.fees.valid (3/32768) (7/65536) r1ababaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31fd6869658e65f9.valid
theorem cents1ababaaabbaabab : SqPack.T5.Geo22.S31fd6869658e65f9.fees.pass 55 5 (select hg1ababaaabbaabab hw) (select vg1ababaaabbaabab vw) = true := by decide +kernel
theorem g1ababaaabbaabab : At table 55 5 (3/32768) (7/65536) r1ababaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabab hg1ababaaabbaabab vg1ababaaabbaabab cents1ababaaabbaabab
theorem g1ababaaabbaaba : At table 55 5 (3/32768) (7/65536) r1ababaaabbaaba := cutX (region := r1ababaaabbaaba) g1ababaaabbaabaa g1ababaaabbaabab
noncomputable def r1ababaaabbaabb : Panel := {r1ababaaabbaab with yl := r1ababaaabbaab.yl.mid r1ababaaabbaab.yr}
noncomputable def hg1ababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabb : SqPack.T5.Geo22.Sd975c779d33b0187.fees.valid (3/32768) (7/65536) r1ababaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd975c779d33b0187.valid
theorem cents1ababaaabbaabb : SqPack.T5.Geo22.Sd975c779d33b0187.fees.pass 55 5 (select hg1ababaaabbaabb hw) (select vg1ababaaabbaabb vw) = true := by decide +kernel
theorem g1ababaaabbaabb : At table 55 5 (3/32768) (7/65536) r1ababaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabb hg1ababaaabbaabb vg1ababaaabbaabb cents1ababaaabbaabb
theorem g1ababaaabbaab : At table 55 5 (3/32768) (7/65536) r1ababaaabbaab := cutY (region := r1ababaaabbaab) g1ababaaabbaaba g1ababaaabbaabb
theorem g1ababaaabbaa : At table 55 5 (3/32768) (7/65536) r1ababaaabbaa := cutX (region := r1ababaaabbaa) g1ababaaabbaaa g1ababaaabbaab
noncomputable def r1ababaaabbab : Panel := {r1ababaaabba with yl := r1ababaaabba.yl.mid r1ababaaabba.yr}
noncomputable def r1ababaaabbaba : Panel := {r1ababaaabbab with xr := r1ababaaabbab.xl.mid r1ababaaabbab.xr}
noncomputable def hg1ababaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaba : SqPack.T5.Geo22.S53a55b52f23781eb.fees.valid (3/32768) (7/65536) r1ababaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a55b52f23781eb.valid
theorem cents1ababaaabbaba : SqPack.T5.Geo22.S53a55b52f23781eb.fees.pass 55 5 (select hg1ababaaabbaba hw) (select vg1ababaaabbaba vw) = true := by decide +kernel
theorem g1ababaaabbaba : At table 55 5 (3/32768) (7/65536) r1ababaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaba hg1ababaaabbaba vg1ababaaabbaba cents1ababaaabbaba
noncomputable def r1ababaaabbabb : Panel := {r1ababaaabbab with xl := r1ababaaabbab.xl.mid r1ababaaabbab.xr}
noncomputable def hg1ababaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabb : SqPack.T5.Geo22.S93c1e9bc732ad3a3.fees.valid (3/32768) (7/65536) r1ababaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93c1e9bc732ad3a3.valid
theorem cents1ababaaabbabb : SqPack.T5.Geo22.S93c1e9bc732ad3a3.fees.pass 55 5 (select hg1ababaaabbabb hw) (select vg1ababaaabbabb vw) = true := by decide +kernel
theorem g1ababaaabbabb : At table 55 5 (3/32768) (7/65536) r1ababaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabb hg1ababaaabbabb vg1ababaaabbabb cents1ababaaabbabb
theorem g1ababaaabbab : At table 55 5 (3/32768) (7/65536) r1ababaaabbab := cutX (region := r1ababaaabbab) g1ababaaabbaba g1ababaaabbabb
theorem g1ababaaabba : At table 55 5 (3/32768) (7/65536) r1ababaaabba := cutY (region := r1ababaaabba) g1ababaaabbaa g1ababaaabbab
noncomputable def r1ababaaabbb : Panel := {r1ababaaabb with xl := r1ababaaabb.xl.mid r1ababaaabb.xr}
noncomputable def hg1ababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbb : SqPack.T5.Geo22.S40b7144ec0af76fe.fees.valid (3/32768) (7/65536) r1ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b7144ec0af76fe.valid
theorem cents1ababaaabbb : SqPack.T5.Geo22.S40b7144ec0af76fe.fees.pass 55 5 (select hg1ababaaabbb hw) (select vg1ababaaabbb vw) = true := by decide +kernel
theorem g1ababaaabbb : At table 55 5 (3/32768) (7/65536) r1ababaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbb hg1ababaaabbb vg1ababaaabbb cents1ababaaabbb
theorem g1ababaaabb : At table 55 5 (3/32768) (7/65536) r1ababaaabb := cutX (region := r1ababaaabb) g1ababaaabba g1ababaaabbb
theorem g1ababaaab : At table 55 5 (3/32768) (7/65536) r1ababaaab := cutY (region := r1ababaaab) g1ababaaaba g1ababaaabb
theorem g1ababaaa : At table 55 5 (3/32768) (7/65536) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with yr := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with xr := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def hg1ababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaa : SqPack.T5.Geo22.S8ffbfea7bb5ec442.fees.valid (3/32768) (7/65536) r1ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ffbfea7bb5ec442.valid
theorem cents1ababaabaaa : SqPack.T5.Geo22.S8ffbfea7bb5ec442.fees.pass 55 5 (select hg1ababaabaaa hw) (select vg1ababaabaaa vw) = true := by decide +kernel
theorem g1ababaabaaa : At table 55 5 (3/32768) (7/65536) r1ababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaa hg1ababaabaaa vg1ababaabaaa cents1ababaabaaa
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with xl := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def hg1ababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1ababaabaab : SqPack.T5.Geo22.S96b5478cb04b60e5.fees.valid (3/32768) (7/65536) r1ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b5478cb04b60e5.valid
theorem cents1ababaabaab : SqPack.T5.Geo22.S96b5478cb04b60e5.fees.pass 55 5 (select hg1ababaabaab hw) (select vg1ababaabaab vw) = true := by decide +kernel
theorem g1ababaabaab : At table 55 5 (3/32768) (7/65536) r1ababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaab hg1ababaabaab vg1ababaabaab cents1ababaabaab
theorem g1ababaabaa : At table 55 5 (3/32768) (7/65536) r1ababaabaa := cutX (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
noncomputable def r1ababaabab : Panel := {r1ababaaba with yl := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def hg1ababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabab : SqPack.T5.Geo22.S9642805072a9c201.fees.valid (3/32768) (7/65536) r1ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9642805072a9c201.valid
theorem cents1ababaabab : SqPack.T5.Geo22.S9642805072a9c201.fees.pass 55 5 (select hg1ababaabab hw) (select vg1ababaabab vw) = true := by decide +kernel
theorem g1ababaabab : At table 55 5 (3/32768) (7/65536) r1ababaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabab hg1ababaabab vg1ababaabab cents1ababaabab
theorem g1ababaaba : At table 55 5 (3/32768) (7/65536) r1ababaaba := cutY (region := r1ababaaba) g1ababaabaa g1ababaabab
noncomputable def r1ababaabb : Panel := {r1ababaab with xl := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabba : Panel := {r1ababaabb with yr := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with xr := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def r1ababaabbaaa : Panel := {r1ababaabbaa with yr := r1ababaabbaa.yl.mid r1ababaabbaa.yr}
noncomputable def r1ababaabbaaaa : Panel := {r1ababaabbaaa with xr := r1ababaabbaaa.xl.mid r1ababaabbaaa.xr}
noncomputable def hg1ababaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaa : SqPack.T5.Geo22.Sd74a388bf204d24a.fees.valid (3/32768) (7/65536) r1ababaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74a388bf204d24a.valid
theorem cents1ababaabbaaaa : SqPack.T5.Geo22.Sd74a388bf204d24a.fees.pass 55 5 (select hg1ababaabbaaaa hw) (select vg1ababaabbaaaa vw) = true := by decide +kernel
theorem g1ababaabbaaaa : At table 55 5 (3/32768) (7/65536) r1ababaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaa hg1ababaabbaaaa vg1ababaabbaaaa cents1ababaabbaaaa
noncomputable def r1ababaabbaaab : Panel := {r1ababaabbaaa with xl := r1ababaabbaaa.xl.mid r1ababaabbaaa.xr}
noncomputable def hg1ababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1ababaabbaaab : SqPack.T5.Geo22.Se226c6935d151fce.fees.valid (3/32768) (7/65536) r1ababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se226c6935d151fce.valid
theorem cents1ababaabbaaab : SqPack.T5.Geo22.Se226c6935d151fce.fees.pass 55 5 (select hg1ababaabbaaab hw) (select vg1ababaabbaaab vw) = true := by decide +kernel
theorem g1ababaabbaaab : At table 55 5 (3/32768) (7/65536) r1ababaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaab hg1ababaabbaaab vg1ababaabbaaab cents1ababaabbaaab
theorem g1ababaabbaaa : At table 55 5 (3/32768) (7/65536) r1ababaabbaaa := cutX (region := r1ababaabbaaa) g1ababaabbaaaa g1ababaabbaaab
noncomputable def r1ababaabbaab : Panel := {r1ababaabbaa with yl := r1ababaabbaa.yl.mid r1ababaabbaa.yr}
noncomputable def hg1ababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaab : SqPack.T5.Geo22.Sbd346ced44f948c0.fees.valid (3/32768) (7/65536) r1ababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd346ced44f948c0.valid
theorem cents1ababaabbaab : SqPack.T5.Geo22.Sbd346ced44f948c0.fees.pass 55 5 (select hg1ababaabbaab hw) (select vg1ababaabbaab vw) = true := by decide +kernel
theorem g1ababaabbaab : At table 55 5 (3/32768) (7/65536) r1ababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaab hg1ababaabbaab vg1ababaabbaab cents1ababaabbaab
theorem g1ababaabbaa : At table 55 5 (3/32768) (7/65536) r1ababaabbaa := cutY (region := r1ababaabbaa) g1ababaabbaaa g1ababaabbaab
noncomputable def r1ababaabbab : Panel := {r1ababaabba with xl := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def hg1ababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbab : SqPack.T5.Geo22.Sdbf150b3a3b96742.fees.valid (3/32768) (7/65536) r1ababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf150b3a3b96742.valid
theorem cents1ababaabbab : SqPack.T5.Geo22.Sdbf150b3a3b96742.fees.pass 55 5 (select hg1ababaabbab hw) (select vg1ababaabbab vw) = true := by decide +kernel
theorem g1ababaabbab : At table 55 5 (3/32768) (7/65536) r1ababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbab hg1ababaabbab vg1ababaabbab cents1ababaabbab
theorem g1ababaabba : At table 55 5 (3/32768) (7/65536) r1ababaabba := cutX (region := r1ababaabba) g1ababaabbaa g1ababaabbab
noncomputable def r1ababaabbb : Panel := {r1ababaabb with yl := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbba : Panel := {r1ababaabbb with xr := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def hg1ababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1ababaabbba : SqPack.T5.Geo22.S4d71f7d5386b1935.fees.valid (3/32768) (7/65536) r1ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d71f7d5386b1935.valid
theorem cents1ababaabbba : SqPack.T5.Geo22.S4d71f7d5386b1935.fees.pass 55 5 (select hg1ababaabbba hw) (select vg1ababaabbba vw) = true := by decide +kernel
theorem g1ababaabbba : At table 55 5 (3/32768) (7/65536) r1ababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbba hg1ababaabbba vg1ababaabbba cents1ababaabbba
noncomputable def r1ababaabbbb : Panel := {r1ababaabbb with xl := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def r1ababaabbbba : Panel := {r1ababaabbbb with yr := r1ababaabbbb.yl.mid r1ababaabbbb.yr}
noncomputable def hg1ababaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbba : SqPack.T5.Geo22.S364146f87f0e7db0.fees.valid (3/32768) (7/65536) r1ababaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S364146f87f0e7db0.valid
theorem cents1ababaabbbba : SqPack.T5.Geo22.S364146f87f0e7db0.fees.pass 55 5 (select hg1ababaabbbba hw) (select vg1ababaabbbba vw) = true := by decide +kernel
theorem g1ababaabbbba : At table 55 5 (3/32768) (7/65536) r1ababaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbba hg1ababaabbbba vg1ababaabbbba cents1ababaabbbba
noncomputable def r1ababaabbbbb : Panel := {r1ababaabbbb with yl := r1ababaabbbb.yl.mid r1ababaabbbb.yr}
noncomputable def hg1ababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbb : SqPack.T5.Geo22.Sc2d600134ae3ce77.fees.valid (3/32768) (7/65536) r1ababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2d600134ae3ce77.valid
theorem cents1ababaabbbbb : SqPack.T5.Geo22.Sc2d600134ae3ce77.fees.pass 55 5 (select hg1ababaabbbbb hw) (select vg1ababaabbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbb : At table 55 5 (3/32768) (7/65536) r1ababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbb hg1ababaabbbbb vg1ababaabbbbb cents1ababaabbbbb
theorem g1ababaabbbb : At table 55 5 (3/32768) (7/65536) r1ababaabbbb := cutY (region := r1ababaabbbb) g1ababaabbbba g1ababaabbbbb
theorem g1ababaabbb : At table 55 5 (3/32768) (7/65536) r1ababaabbb := cutX (region := r1ababaabbb) g1ababaabbba g1ababaabbbb
theorem g1ababaabb : At table 55 5 (3/32768) (7/65536) r1ababaabb := cutY (region := r1ababaabb) g1ababaabba g1ababaabbb
theorem g1ababaab : At table 55 5 (3/32768) (7/65536) r1ababaab := cutX (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 55 5 (3/32768) (7/65536) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
#print axioms g1ababaa
end SqPack.T5.Cell22.Cut55N5B0
