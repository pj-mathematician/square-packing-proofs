import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06058
import SqPack.T5.Geo22.P06063
import SqPack.T5.Geo22.P06067
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06087
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06094
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06108
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06122
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06521
import SqPack.T5.Geo22.P06524
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aababaaa : Panel := {r1aababaa with yr := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with xr := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def r1aababaaaaa : Panel := {r1aababaaaa with yr := r1aababaaaa.yl.mid r1aababaaaa.yr}
noncomputable def r1aababaaaaaa : Panel := {r1aababaaaaa with xr := r1aababaaaaa.xl.mid r1aababaaaaa.xr}
noncomputable def hg1aababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaaaa : SqPack.T5.Geo22.S1986aa11736b1004.fees.valid (1/32768) (3/65536) r1aababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1986aa11736b1004.valid
theorem cents1aababaaaaaa : SqPack.T5.Geo22.S1986aa11736b1004.fees.pass 85 5 (select hg1aababaaaaaa hw) (select vg1aababaaaaaa vw) = true := by decide +kernel
theorem g1aababaaaaaa : At table 85 5 (1/32768) (3/65536) r1aababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaaa hg1aababaaaaaa vg1aababaaaaaa cents1aababaaaaaa
noncomputable def r1aababaaaaab : Panel := {r1aababaaaaa with xl := r1aababaaaaa.xl.mid r1aababaaaaa.xr}
noncomputable def r1aababaaaaaba : Panel := {r1aababaaaaab with yr := r1aababaaaaab.yl.mid r1aababaaaaab.yr}
noncomputable def r1aababaaaaabaa : Panel := {r1aababaaaaaba with xr := r1aababaaaaaba.xl.mid r1aababaaaaaba.xr}
noncomputable def hg1aababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaaabaa : SqPack.T5.Geo22.Sa770fbb731804109.fees.valid (1/32768) (3/65536) r1aababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa770fbb731804109.valid
theorem cents1aababaaaaabaa : SqPack.T5.Geo22.Sa770fbb731804109.fees.pass 85 5 (select hg1aababaaaaabaa hw) (select vg1aababaaaaabaa vw) = true := by decide +kernel
theorem g1aababaaaaabaa : At table 85 5 (1/32768) (3/65536) r1aababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaabaa hg1aababaaaaabaa vg1aababaaaaabaa cents1aababaaaaabaa
noncomputable def r1aababaaaaabab : Panel := {r1aababaaaaaba with xl := r1aababaaaaaba.xl.mid r1aababaaaaaba.xr}
noncomputable def hg1aababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaaabab : SqPack.T5.Geo22.Sf64bd60209b25b5c.fees.valid (1/32768) (3/65536) r1aababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64bd60209b25b5c.valid
theorem cents1aababaaaaabab : SqPack.T5.Geo22.Sf64bd60209b25b5c.fees.pass 85 5 (select hg1aababaaaaabab hw) (select vg1aababaaaaabab vw) = true := by decide +kernel
theorem g1aababaaaaabab : At table 85 5 (1/32768) (3/65536) r1aababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaabab hg1aababaaaaabab vg1aababaaaaabab cents1aababaaaaabab
theorem g1aababaaaaaba : At table 85 5 (1/32768) (3/65536) r1aababaaaaaba := cutX (region := r1aababaaaaaba) g1aababaaaaabaa g1aababaaaaabab
noncomputable def r1aababaaaaabb : Panel := {r1aababaaaaab with yl := r1aababaaaaab.yl.mid r1aababaaaaab.yr}
noncomputable def r1aababaaaaabba : Panel := {r1aababaaaaabb with xr := r1aababaaaaabb.xl.mid r1aababaaaaabb.xr}
noncomputable def hg1aababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaaabba : SqPack.T5.Geo22.Sba071115fde4f9b8.fees.valid (1/32768) (3/65536) r1aababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba071115fde4f9b8.valid
theorem cents1aababaaaaabba : SqPack.T5.Geo22.Sba071115fde4f9b8.fees.pass 85 5 (select hg1aababaaaaabba hw) (select vg1aababaaaaabba vw) = true := by decide +kernel
theorem g1aababaaaaabba : At table 85 5 (1/32768) (3/65536) r1aababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaabba hg1aababaaaaabba vg1aababaaaaabba cents1aababaaaaabba
noncomputable def r1aababaaaaabbb : Panel := {r1aababaaaaabb with xl := r1aababaaaaabb.xl.mid r1aababaaaaabb.xr}
noncomputable def hg1aababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaaabbb : SqPack.T5.Geo22.Sbfcdb6f36d251457.fees.valid (1/32768) (3/65536) r1aababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfcdb6f36d251457.valid
theorem cents1aababaaaaabbb : SqPack.T5.Geo22.Sbfcdb6f36d251457.fees.pass 85 5 (select hg1aababaaaaabbb hw) (select vg1aababaaaaabbb vw) = true := by decide +kernel
theorem g1aababaaaaabbb : At table 85 5 (1/32768) (3/65536) r1aababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaabbb hg1aababaaaaabbb vg1aababaaaaabbb cents1aababaaaaabbb
theorem g1aababaaaaabb : At table 85 5 (1/32768) (3/65536) r1aababaaaaabb := cutX (region := r1aababaaaaabb) g1aababaaaaabba g1aababaaaaabbb
theorem g1aababaaaaab : At table 85 5 (1/32768) (3/65536) r1aababaaaaab := cutY (region := r1aababaaaaab) g1aababaaaaaba g1aababaaaaabb
theorem g1aababaaaaa : At table 85 5 (1/32768) (3/65536) r1aababaaaaa := cutX (region := r1aababaaaaa) g1aababaaaaaa g1aababaaaaab
noncomputable def r1aababaaaab : Panel := {r1aababaaaa with yl := r1aababaaaa.yl.mid r1aababaaaa.yr}
noncomputable def r1aababaaaaba : Panel := {r1aababaaaab with xr := r1aababaaaab.xl.mid r1aababaaaab.xr}
noncomputable def hg1aababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaaba : SqPack.T5.Geo22.S7f278808d378cba2.fees.valid (1/32768) (3/65536) r1aababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f278808d378cba2.valid
theorem cents1aababaaaaba : SqPack.T5.Geo22.S7f278808d378cba2.fees.pass 85 5 (select hg1aababaaaaba hw) (select vg1aababaaaaba vw) = true := by decide +kernel
theorem g1aababaaaaba : At table 85 5 (1/32768) (3/65536) r1aababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaba hg1aababaaaaba vg1aababaaaaba cents1aababaaaaba
noncomputable def r1aababaaaabb : Panel := {r1aababaaaab with xl := r1aababaaaab.xl.mid r1aababaaaab.xr}
noncomputable def hg1aababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaabb : SqPack.T5.Geo22.S2deaa1b9918dcd50.fees.valid (1/32768) (3/65536) r1aababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2deaa1b9918dcd50.valid
theorem cents1aababaaaabb : SqPack.T5.Geo22.S2deaa1b9918dcd50.fees.pass 85 5 (select hg1aababaaaabb hw) (select vg1aababaaaabb vw) = true := by decide +kernel
theorem g1aababaaaabb : At table 85 5 (1/32768) (3/65536) r1aababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabb hg1aababaaaabb vg1aababaaaabb cents1aababaaaabb
theorem g1aababaaaab : At table 85 5 (1/32768) (3/65536) r1aababaaaab := cutX (region := r1aababaaaab) g1aababaaaaba g1aababaaaabb
theorem g1aababaaaa : At table 85 5 (1/32768) (3/65536) r1aababaaaa := cutY (region := r1aababaaaa) g1aababaaaaa g1aababaaaab
noncomputable def r1aababaaab : Panel := {r1aababaaa with xl := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def hg1aababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaab : SqPack.T5.Geo22.Se12238b493600bc1.fees.valid (1/32768) (3/65536) r1aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12238b493600bc1.valid
theorem cents1aababaaab : SqPack.T5.Geo22.Se12238b493600bc1.fees.pass 85 5 (select hg1aababaaab hw) (select vg1aababaaab vw) = true := by decide +kernel
theorem g1aababaaab : At table 85 5 (1/32768) (3/65536) r1aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaab hg1aababaaab vg1aababaaab cents1aababaaab
theorem g1aababaaa : At table 85 5 (1/32768) (3/65536) r1aababaaa := cutX (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with yl := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaba : Panel := {r1aababaab with xr := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def r1aababaabaa : Panel := {r1aababaaba with yr := r1aababaaba.yl.mid r1aababaaba.yr}
noncomputable def r1aababaabaaa : Panel := {r1aababaabaa with xr := r1aababaabaa.xl.mid r1aababaabaa.xr}
noncomputable def hg1aababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaa : SqPack.T5.Geo22.Sf5a6fc035449511c.fees.valid (1/32768) (3/65536) r1aababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a6fc035449511c.valid
theorem cents1aababaabaaa : SqPack.T5.Geo22.Sf5a6fc035449511c.fees.pass 85 5 (select hg1aababaabaaa hw) (select vg1aababaabaaa vw) = true := by decide +kernel
theorem g1aababaabaaa : At table 85 5 (1/32768) (3/65536) r1aababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaa hg1aababaabaaa vg1aababaabaaa cents1aababaabaaa
noncomputable def r1aababaabaab : Panel := {r1aababaabaa with xl := r1aababaabaa.xl.mid r1aababaabaa.xr}
noncomputable def hg1aababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaab : SqPack.T5.Geo22.S0f7d24254bae4a97.fees.valid (1/32768) (3/65536) r1aababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7d24254bae4a97.valid
theorem cents1aababaabaab : SqPack.T5.Geo22.S0f7d24254bae4a97.fees.pass 85 5 (select hg1aababaabaab hw) (select vg1aababaabaab vw) = true := by decide +kernel
theorem g1aababaabaab : At table 85 5 (1/32768) (3/65536) r1aababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaab hg1aababaabaab vg1aababaabaab cents1aababaabaab
theorem g1aababaabaa : At table 85 5 (1/32768) (3/65536) r1aababaabaa := cutX (region := r1aababaabaa) g1aababaabaaa g1aababaabaab
noncomputable def r1aababaabab : Panel := {r1aababaaba with yl := r1aababaaba.yl.mid r1aababaaba.yr}
noncomputable def hg1aababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabab : SqPack.T5.Geo22.S610564b4d32c7d13.fees.valid (1/32768) (3/65536) r1aababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S610564b4d32c7d13.valid
theorem cents1aababaabab : SqPack.T5.Geo22.S610564b4d32c7d13.fees.pass 85 5 (select hg1aababaabab hw) (select vg1aababaabab vw) = true := by decide +kernel
theorem g1aababaabab : At table 85 5 (1/32768) (3/65536) r1aababaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabab hg1aababaabab vg1aababaabab cents1aababaabab
theorem g1aababaaba : At table 85 5 (1/32768) (3/65536) r1aababaaba := cutY (region := r1aababaaba) g1aababaabaa g1aababaabab
noncomputable def r1aababaabb : Panel := {r1aababaab with xl := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def r1aababaabba : Panel := {r1aababaabb with yr := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def r1aababaabbaa : Panel := {r1aababaabba with xr := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def hg1aababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaa : SqPack.T5.Geo22.S1094204d2c142ade.fees.valid (1/32768) (3/65536) r1aababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1094204d2c142ade.valid
theorem cents1aababaabbaa : SqPack.T5.Geo22.S1094204d2c142ade.fees.pass 85 5 (select hg1aababaabbaa hw) (select vg1aababaabbaa vw) = true := by decide +kernel
theorem g1aababaabbaa : At table 85 5 (1/32768) (3/65536) r1aababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaa hg1aababaabbaa vg1aababaabbaa cents1aababaabbaa
noncomputable def r1aababaabbab : Panel := {r1aababaabba with xl := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def r1aababaabbaba : Panel := {r1aababaabbab with yr := r1aababaabbab.yl.mid r1aababaabbab.yr}
noncomputable def r1aababaabbabaa : Panel := {r1aababaabbaba with xr := r1aababaabbaba.xl.mid r1aababaabbaba.xr}
noncomputable def hg1aababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabaa : SqPack.T5.Geo22.Scfb7d3c4f716623e.fees.valid (1/32768) (3/65536) r1aababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb7d3c4f716623e.valid
theorem cents1aababaabbabaa : SqPack.T5.Geo22.Scfb7d3c4f716623e.fees.pass 85 5 (select hg1aababaabbabaa hw) (select vg1aababaabbabaa vw) = true := by decide +kernel
theorem g1aababaabbabaa : At table 85 5 (1/32768) (3/65536) r1aababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabaa hg1aababaabbabaa vg1aababaabbabaa cents1aababaabbabaa
noncomputable def r1aababaabbabab : Panel := {r1aababaabbaba with xl := r1aababaabbaba.xl.mid r1aababaabbaba.xr}
noncomputable def r1aababaabbababa : Panel := {r1aababaabbabab with yr := r1aababaabbabab.yl.mid r1aababaabbabab.yr}
noncomputable def hg1aababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababa : SqPack.T5.Geo22.S6f56aefd69957696.fees.valid (1/32768) (3/65536) r1aababaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f56aefd69957696.valid
theorem cents1aababaabbababa : SqPack.T5.Geo22.S6f56aefd69957696.fees.pass 85 5 (select hg1aababaabbababa hw) (select vg1aababaabbababa vw) = true := by decide +kernel
theorem g1aababaabbababa : At table 85 5 (1/32768) (3/65536) r1aababaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababa hg1aababaabbababa vg1aababaabbababa cents1aababaabbababa
noncomputable def r1aababaabbababb : Panel := {r1aababaabbabab with yl := r1aababaabbabab.yl.mid r1aababaabbabab.yr}
noncomputable def r1aababaabbababba : Panel := {r1aababaabbababb with xr := r1aababaabbababb.xl.mid r1aababaabbababb.xr}
noncomputable def hg1aababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababba : SqPack.T5.Geo22.Sb8d66b71daf31d4d.fees.valid (1/32768) (3/65536) r1aababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d66b71daf31d4d.valid
theorem cents1aababaabbababba : SqPack.T5.Geo22.Sb8d66b71daf31d4d.fees.pass 85 5 (select hg1aababaabbababba hw) (select vg1aababaabbababba vw) = true := by decide +kernel
theorem g1aababaabbababba : At table 85 5 (1/32768) (3/65536) r1aababaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababba hg1aababaabbababba vg1aababaabbababba cents1aababaabbababba
noncomputable def r1aababaabbababbb : Panel := {r1aababaabbababb with xl := r1aababaabbababb.xl.mid r1aababaabbababb.xr}
noncomputable def r1aababaabbababbba : Panel := {r1aababaabbababbb with yr := r1aababaabbababbb.yl.mid r1aababaabbababbb.yr}
noncomputable def r1aababaabbababbbaa : Panel := {r1aababaabbababbba with xr := r1aababaabbababbba.xl.mid r1aababaabbababbba.xr}
noncomputable def hg1aababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbaa : SqPack.T5.Geo22.S6df78431def2ed47.fees.valid (1/32768) (3/65536) r1aababaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6df78431def2ed47.valid
theorem cents1aababaabbababbbaa : SqPack.T5.Geo22.S6df78431def2ed47.fees.pass 85 5 (select hg1aababaabbababbbaa hw) (select vg1aababaabbababbbaa vw) = true := by decide +kernel
theorem g1aababaabbababbbaa : At table 85 5 (1/32768) (3/65536) r1aababaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbaa hg1aababaabbababbbaa vg1aababaabbababbbaa cents1aababaabbababbbaa
noncomputable def r1aababaabbababbbab : Panel := {r1aababaabbababbba with xl := r1aababaabbababbba.xl.mid r1aababaabbababbba.xr}
noncomputable def hg1aababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbab : SqPack.T5.Geo22.S2ceb0f7e0577b09c.fees.valid (1/32768) (3/65536) r1aababaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ceb0f7e0577b09c.valid
theorem cents1aababaabbababbbab : SqPack.T5.Geo22.S2ceb0f7e0577b09c.fees.pass 85 5 (select hg1aababaabbababbbab hw) (select vg1aababaabbababbbab vw) = true := by decide +kernel
theorem g1aababaabbababbbab : At table 85 5 (1/32768) (3/65536) r1aababaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbab hg1aababaabbababbbab vg1aababaabbababbbab cents1aababaabbababbbab
theorem g1aababaabbababbba : At table 85 5 (1/32768) (3/65536) r1aababaabbababbba := cutX (region := r1aababaabbababbba) g1aababaabbababbbaa g1aababaabbababbbab
noncomputable def r1aababaabbababbbb : Panel := {r1aababaabbababbb with yl := r1aababaabbababbb.yl.mid r1aababaabbababbb.yr}
noncomputable def hg1aababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbb : SqPack.T5.Geo22.S9aa0516918fdc4ec.fees.valid (1/32768) (3/65536) r1aababaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa0516918fdc4ec.valid
theorem cents1aababaabbababbbb : SqPack.T5.Geo22.S9aa0516918fdc4ec.fees.pass 85 5 (select hg1aababaabbababbbb hw) (select vg1aababaabbababbbb vw) = true := by decide +kernel
theorem g1aababaabbababbbb : At table 85 5 (1/32768) (3/65536) r1aababaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbb hg1aababaabbababbbb vg1aababaabbababbbb cents1aababaabbababbbb
theorem g1aababaabbababbb : At table 85 5 (1/32768) (3/65536) r1aababaabbababbb := cutY (region := r1aababaabbababbb) g1aababaabbababbba g1aababaabbababbbb
theorem g1aababaabbababb : At table 85 5 (1/32768) (3/65536) r1aababaabbababb := cutX (region := r1aababaabbababb) g1aababaabbababba g1aababaabbababbb
theorem g1aababaabbabab : At table 85 5 (1/32768) (3/65536) r1aababaabbabab := cutY (region := r1aababaabbabab) g1aababaabbababa g1aababaabbababb
theorem g1aababaabbaba : At table 85 5 (1/32768) (3/65536) r1aababaabbaba := cutX (region := r1aababaabbaba) g1aababaabbabaa g1aababaabbabab
noncomputable def r1aababaabbabb : Panel := {r1aababaabbab with yl := r1aababaabbab.yl.mid r1aababaabbab.yr}
noncomputable def r1aababaabbabba : Panel := {r1aababaabbabb with xr := r1aababaabbabb.xl.mid r1aababaabbabb.xr}
noncomputable def hg1aababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabba : SqPack.T5.Geo22.Sc67da6676e403a12.fees.valid (1/32768) (3/65536) r1aababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc67da6676e403a12.valid
theorem cents1aababaabbabba : SqPack.T5.Geo22.Sc67da6676e403a12.fees.pass 85 5 (select hg1aababaabbabba hw) (select vg1aababaabbabba vw) = true := by decide +kernel
theorem g1aababaabbabba : At table 85 5 (1/32768) (3/65536) r1aababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabba hg1aababaabbabba vg1aababaabbabba cents1aababaabbabba
noncomputable def r1aababaabbabbb : Panel := {r1aababaabbabb with xl := r1aababaabbabb.xl.mid r1aababaabbabb.xr}
noncomputable def r1aababaabbabbba : Panel := {r1aababaabbabbb with yr := r1aababaabbabbb.yl.mid r1aababaabbabbb.yr}
noncomputable def r1aababaabbabbbaa : Panel := {r1aababaabbabbba with xr := r1aababaabbabbba.xl.mid r1aababaabbabbba.xr}
noncomputable def hg1aababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbbaa : SqPack.T5.Geo22.Sab1c24043a287084.fees.valid (1/32768) (3/65536) r1aababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1c24043a287084.valid
theorem cents1aababaabbabbbaa : SqPack.T5.Geo22.Sab1c24043a287084.fees.pass 85 5 (select hg1aababaabbabbbaa hw) (select vg1aababaabbabbbaa vw) = true := by decide +kernel
theorem g1aababaabbabbbaa : At table 85 5 (1/32768) (3/65536) r1aababaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbbaa hg1aababaabbabbbaa vg1aababaabbabbbaa cents1aababaabbabbbaa
noncomputable def r1aababaabbabbbab : Panel := {r1aababaabbabbba with xl := r1aababaabbabbba.xl.mid r1aababaabbabbba.xr}
noncomputable def hg1aababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbbab : SqPack.T5.Geo22.Sf71a1a6449e78811.fees.valid (1/32768) (3/65536) r1aababaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71a1a6449e78811.valid
theorem cents1aababaabbabbbab : SqPack.T5.Geo22.Sf71a1a6449e78811.fees.pass 85 5 (select hg1aababaabbabbbab hw) (select vg1aababaabbabbbab vw) = true := by decide +kernel
theorem g1aababaabbabbbab : At table 85 5 (1/32768) (3/65536) r1aababaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbbab hg1aababaabbabbbab vg1aababaabbabbbab cents1aababaabbabbbab
theorem g1aababaabbabbba : At table 85 5 (1/32768) (3/65536) r1aababaabbabbba := cutX (region := r1aababaabbabbba) g1aababaabbabbbaa g1aababaabbabbbab
noncomputable def r1aababaabbabbbb : Panel := {r1aababaabbabbb with yl := r1aababaabbabbb.yl.mid r1aababaabbabbb.yr}
noncomputable def r1aababaabbabbbba : Panel := {r1aababaabbabbbb with xr := r1aababaabbabbbb.xl.mid r1aababaabbabbbb.xr}
noncomputable def hg1aababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbbba : SqPack.T5.Geo22.Sdb154e32bca4acf1.fees.valid (1/32768) (3/65536) r1aababaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb154e32bca4acf1.valid
theorem cents1aababaabbabbbba : SqPack.T5.Geo22.Sdb154e32bca4acf1.fees.pass 85 5 (select hg1aababaabbabbbba hw) (select vg1aababaabbabbbba vw) = true := by decide +kernel
theorem g1aababaabbabbbba : At table 85 5 (1/32768) (3/65536) r1aababaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbbba hg1aababaabbabbbba vg1aababaabbabbbba cents1aababaabbabbbba
noncomputable def r1aababaabbabbbbb : Panel := {r1aababaabbabbbb with xl := r1aababaabbabbbb.xl.mid r1aababaabbabbbb.xr}
noncomputable def hg1aababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbbbb : SqPack.T5.Geo22.Sd947ed72e14ad667.fees.valid (1/32768) (3/65536) r1aababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd947ed72e14ad667.valid
theorem cents1aababaabbabbbbb : SqPack.T5.Geo22.Sd947ed72e14ad667.fees.pass 85 5 (select hg1aababaabbabbbbb hw) (select vg1aababaabbabbbbb vw) = true := by decide +kernel
theorem g1aababaabbabbbbb : At table 85 5 (1/32768) (3/65536) r1aababaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbbbb hg1aababaabbabbbbb vg1aababaabbabbbbb cents1aababaabbabbbbb
theorem g1aababaabbabbbb : At table 85 5 (1/32768) (3/65536) r1aababaabbabbbb := cutX (region := r1aababaabbabbbb) g1aababaabbabbbba g1aababaabbabbbbb
theorem g1aababaabbabbb : At table 85 5 (1/32768) (3/65536) r1aababaabbabbb := cutY (region := r1aababaabbabbb) g1aababaabbabbba g1aababaabbabbbb
theorem g1aababaabbabb : At table 85 5 (1/32768) (3/65536) r1aababaabbabb := cutX (region := r1aababaabbabb) g1aababaabbabba g1aababaabbabbb
theorem g1aababaabbab : At table 85 5 (1/32768) (3/65536) r1aababaabbab := cutY (region := r1aababaabbab) g1aababaabbaba g1aababaabbabb
theorem g1aababaabba : At table 85 5 (1/32768) (3/65536) r1aababaabba := cutX (region := r1aababaabba) g1aababaabbaa g1aababaabbab
noncomputable def r1aababaabbb : Panel := {r1aababaabb with yl := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def r1aababaabbba : Panel := {r1aababaabbb with xr := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def hg1aababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbba : SqPack.T5.Geo22.S05b331296fc545d0.fees.valid (1/32768) (3/65536) r1aababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b331296fc545d0.valid
theorem cents1aababaabbba : SqPack.T5.Geo22.S05b331296fc545d0.fees.pass 85 5 (select hg1aababaabbba hw) (select vg1aababaabbba vw) = true := by decide +kernel
theorem g1aababaabbba : At table 85 5 (1/32768) (3/65536) r1aababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbba hg1aababaabbba vg1aababaabbba cents1aababaabbba
noncomputable def r1aababaabbbb : Panel := {r1aababaabbb with xl := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def r1aababaabbbba : Panel := {r1aababaabbbb with yr := r1aababaabbbb.yl.mid r1aababaabbbb.yr}
noncomputable def r1aababaabbbbaa : Panel := {r1aababaabbbba with xr := r1aababaabbbba.xl.mid r1aababaabbbba.xr}
noncomputable def hg1aababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaa : SqPack.T5.Geo22.Sfaf6e20f63d0e033.fees.valid (1/32768) (3/65536) r1aababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf6e20f63d0e033.valid
theorem cents1aababaabbbbaa : SqPack.T5.Geo22.Sfaf6e20f63d0e033.fees.pass 85 5 (select hg1aababaabbbbaa hw) (select vg1aababaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbaa : At table 85 5 (1/32768) (3/65536) r1aababaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaa hg1aababaabbbbaa vg1aababaabbbbaa cents1aababaabbbbaa
noncomputable def r1aababaabbbbab : Panel := {r1aababaabbbba with xl := r1aababaabbbba.xl.mid r1aababaabbbba.xr}
noncomputable def hg1aababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbab : SqPack.T5.Geo22.S772d8ff65de20140.fees.valid (1/32768) (3/65536) r1aababaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772d8ff65de20140.valid
theorem cents1aababaabbbbab : SqPack.T5.Geo22.S772d8ff65de20140.fees.pass 85 5 (select hg1aababaabbbbab hw) (select vg1aababaabbbbab vw) = true := by decide +kernel
theorem g1aababaabbbbab : At table 85 5 (1/32768) (3/65536) r1aababaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbab hg1aababaabbbbab vg1aababaabbbbab cents1aababaabbbbab
theorem g1aababaabbbba : At table 85 5 (1/32768) (3/65536) r1aababaabbbba := cutX (region := r1aababaabbbba) g1aababaabbbbaa g1aababaabbbbab
noncomputable def r1aababaabbbbb : Panel := {r1aababaabbbb with yl := r1aababaabbbb.yl.mid r1aababaabbbb.yr}
noncomputable def r1aababaabbbbba : Panel := {r1aababaabbbbb with xr := r1aababaabbbbb.xl.mid r1aababaabbbbb.xr}
noncomputable def r1aababaabbbbbaa : Panel := {r1aababaabbbbba with yr := r1aababaabbbbba.yl.mid r1aababaabbbbba.yr}
noncomputable def hg1aababaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbbaa : SqPack.T5.Geo22.S3f9620e00dfb77c9.fees.valid (1/32768) (3/65536) r1aababaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f9620e00dfb77c9.valid
theorem cents1aababaabbbbbaa : SqPack.T5.Geo22.S3f9620e00dfb77c9.fees.pass 85 5 (select hg1aababaabbbbbaa hw) (select vg1aababaabbbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbbaa : At table 85 5 (1/32768) (3/65536) r1aababaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbbaa hg1aababaabbbbbaa vg1aababaabbbbbaa cents1aababaabbbbbaa
noncomputable def r1aababaabbbbbab : Panel := {r1aababaabbbbba with yl := r1aababaabbbbba.yl.mid r1aababaabbbbba.yr}
noncomputable def r1aababaabbbbbaba : Panel := {r1aababaabbbbbab with xr := r1aababaabbbbbab.xl.mid r1aababaabbbbbab.xr}
noncomputable def hg1aababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbbaba : SqPack.T5.Geo22.Sf115fc96357fe6c0.fees.valid (1/32768) (3/65536) r1aababaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf115fc96357fe6c0.valid
theorem cents1aababaabbbbbaba : SqPack.T5.Geo22.Sf115fc96357fe6c0.fees.pass 85 5 (select hg1aababaabbbbbaba hw) (select vg1aababaabbbbbaba vw) = true := by decide +kernel
theorem g1aababaabbbbbaba : At table 85 5 (1/32768) (3/65536) r1aababaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbbaba hg1aababaabbbbbaba vg1aababaabbbbbaba cents1aababaabbbbbaba
noncomputable def r1aababaabbbbbabb : Panel := {r1aababaabbbbbab with xl := r1aababaabbbbbab.xl.mid r1aababaabbbbbab.xr}
noncomputable def hg1aababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbbabb : SqPack.T5.Geo22.S2d5c28c3c7311ec7.fees.valid (1/32768) (3/65536) r1aababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5c28c3c7311ec7.valid
theorem cents1aababaabbbbbabb : SqPack.T5.Geo22.S2d5c28c3c7311ec7.fees.pass 85 5 (select hg1aababaabbbbbabb hw) (select vg1aababaabbbbbabb vw) = true := by decide +kernel
theorem g1aababaabbbbbabb : At table 85 5 (1/32768) (3/65536) r1aababaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbbabb hg1aababaabbbbbabb vg1aababaabbbbbabb cents1aababaabbbbbabb
theorem g1aababaabbbbbab : At table 85 5 (1/32768) (3/65536) r1aababaabbbbbab := cutX (region := r1aababaabbbbbab) g1aababaabbbbbaba g1aababaabbbbbabb
theorem g1aababaabbbbba : At table 85 5 (1/32768) (3/65536) r1aababaabbbbba := cutY (region := r1aababaabbbbba) g1aababaabbbbbaa g1aababaabbbbbab
noncomputable def r1aababaabbbbbb : Panel := {r1aababaabbbbb with xl := r1aababaabbbbb.xl.mid r1aababaabbbbb.xr}
noncomputable def hg1aababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbbb : SqPack.T5.Geo22.S6175645f786cf57c.fees.valid (1/32768) (3/65536) r1aababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6175645f786cf57c.valid
theorem cents1aababaabbbbbb : SqPack.T5.Geo22.S6175645f786cf57c.fees.pass 85 5 (select hg1aababaabbbbbb hw) (select vg1aababaabbbbbb vw) = true := by decide +kernel
theorem g1aababaabbbbbb : At table 85 5 (1/32768) (3/65536) r1aababaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbbb hg1aababaabbbbbb vg1aababaabbbbbb cents1aababaabbbbbb
theorem g1aababaabbbbb : At table 85 5 (1/32768) (3/65536) r1aababaabbbbb := cutX (region := r1aababaabbbbb) g1aababaabbbbba g1aababaabbbbbb
theorem g1aababaabbbb : At table 85 5 (1/32768) (3/65536) r1aababaabbbb := cutY (region := r1aababaabbbb) g1aababaabbbba g1aababaabbbbb
theorem g1aababaabbb : At table 85 5 (1/32768) (3/65536) r1aababaabbb := cutX (region := r1aababaabbb) g1aababaabbba g1aababaabbbb
theorem g1aababaabb : At table 85 5 (1/32768) (3/65536) r1aababaabb := cutY (region := r1aababaabb) g1aababaabba g1aababaabbb
theorem g1aababaab : At table 85 5 (1/32768) (3/65536) r1aababaab := cutX (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 85 5 (1/32768) (3/65536) r1aababaa := cutY (region := r1aababaa) g1aababaaa g1aababaab
#print axioms g1aababaa
end SqPack.T5.Cell22.Cut85N5B0
