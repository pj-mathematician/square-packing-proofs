import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00938
import SqPack.T5.Geo22.P00962
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01227
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01245
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01312
import SqPack.T5.Geo22.P01313
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01451
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04525
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abababbbbb : Panel := {r1abababbbb with yl := r1abababbbb.yl.mid r1abababbbb.yr}
noncomputable def r1abababbbbba : Panel := {r1abababbbbb with xr := r1abababbbbb.xl.mid r1abababbbbb.xr}
noncomputable def r1abababbbbbaa : Panel := {r1abababbbbba with yr := r1abababbbbba.yl.mid r1abababbbbba.yr}
noncomputable def r1abababbbbbaaa : Panel := {r1abababbbbbaa with xr := r1abababbbbbaa.xl.mid r1abababbbbbaa.xr}
noncomputable def hg1abababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaaa : SqPack.T5.Geo22.Sc7110302dca32cd7.fees.valid (13/131072) (7/65536) r1abababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7110302dca32cd7.valid
theorem cents1abababbbbbaaa : SqPack.T5.Geo22.Sc7110302dca32cd7.fees.pass 25 5 (select hg1abababbbbbaaa hw) (select vg1abababbbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbbaaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaaa hg1abababbbbbaaa vg1abababbbbbaaa cents1abababbbbbaaa
noncomputable def r1abababbbbbaab : Panel := {r1abababbbbbaa with xl := r1abababbbbbaa.xl.mid r1abababbbbbaa.xr}
noncomputable def r1abababbbbbaaba : Panel := {r1abababbbbbaab with yr := r1abababbbbbaab.yl.mid r1abababbbbbaab.yr}
noncomputable def r1abababbbbbaabaa : Panel := {r1abababbbbbaaba with xr := r1abababbbbbaaba.xl.mid r1abababbbbbaaba.xr}
noncomputable def r1abababbbbbaabaaa : Panel := {r1abababbbbbaabaa with yr := r1abababbbbbaabaa.yl.mid r1abababbbbbaabaa.yr}
noncomputable def hg1abababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaaa : SqPack.T5.Geo22.Sdbd4b79c0ed6e2b9.fees.valid (13/131072) (7/65536) r1abababbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd4b79c0ed6e2b9.valid
theorem cents1abababbbbbaabaaa : SqPack.T5.Geo22.Sdbd4b79c0ed6e2b9.fees.pass 25 5 (select hg1abababbbbbaabaaa hw) (select vg1abababbbbbaabaaa vw) = true := by decide +kernel
theorem g1abababbbbbaabaaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaaa hg1abababbbbbaabaaa vg1abababbbbbaabaaa cents1abababbbbbaabaaa
noncomputable def r1abababbbbbaabaab : Panel := {r1abababbbbbaabaa with yl := r1abababbbbbaabaa.yl.mid r1abababbbbbaabaa.yr}
noncomputable def r1abababbbbbaabaaba : Panel := {r1abababbbbbaabaab with xr := r1abababbbbbaabaab.xl.mid r1abababbbbbaabaab.xr}
noncomputable def hg1abababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaaba : SqPack.T5.Geo22.S2d53d7ee5e1cad37.fees.valid (13/131072) (7/65536) r1abababbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d53d7ee5e1cad37.valid
theorem cents1abababbbbbaabaaba : SqPack.T5.Geo22.S2d53d7ee5e1cad37.fees.pass 25 5 (select hg1abababbbbbaabaaba hw) (select vg1abababbbbbaabaaba vw) = true := by decide +kernel
theorem g1abababbbbbaabaaba : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaaba hg1abababbbbbaabaaba vg1abababbbbbaabaaba cents1abababbbbbaabaaba
noncomputable def r1abababbbbbaabaabb : Panel := {r1abababbbbbaabaab with xl := r1abababbbbbaabaab.xl.mid r1abababbbbbaabaab.xr}
noncomputable def r1abababbbbbaabaabba : Panel := {r1abababbbbbaabaabb with yr := r1abababbbbbaabaabb.yl.mid r1abababbbbbaabaabb.yr}
noncomputable def hg1abababbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaabba : SqPack.T5.Geo22.Sfb239c9e4ad54f78.fees.valid (13/131072) (7/65536) r1abababbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb239c9e4ad54f78.valid
theorem cents1abababbbbbaabaabba : SqPack.T5.Geo22.Sfb239c9e4ad54f78.fees.pass 25 5 (select hg1abababbbbbaabaabba hw) (select vg1abababbbbbaabaabba vw) = true := by decide +kernel
theorem g1abababbbbbaabaabba : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaabba hg1abababbbbbaabaabba vg1abababbbbbaabaabba cents1abababbbbbaabaabba
noncomputable def r1abababbbbbaabaabbb : Panel := {r1abababbbbbaabaabb with yl := r1abababbbbbaabaabb.yl.mid r1abababbbbbaabaabb.yr}
noncomputable def r1abababbbbbaabaabbba : Panel := {r1abababbbbbaabaabbb with xr := r1abababbbbbaabaabbb.xl.mid r1abababbbbbaabaabbb.xr}
noncomputable def hg1abababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaabbba : SqPack.T5.Geo22.S4bdaf49002cd4e04.fees.valid (13/131072) (7/65536) r1abababbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bdaf49002cd4e04.valid
theorem cents1abababbbbbaabaabbba : SqPack.T5.Geo22.S4bdaf49002cd4e04.fees.pass 25 5 (select hg1abababbbbbaabaabbba hw) (select vg1abababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abababbbbbaabaabbba : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaabbba hg1abababbbbbaabaabbba vg1abababbbbbaabaabbba cents1abababbbbbaabaabbba
noncomputable def r1abababbbbbaabaabbbb : Panel := {r1abababbbbbaabaabbb with xl := r1abababbbbbaabaabbb.xl.mid r1abababbbbbaabaabbb.xr}
noncomputable def r1abababbbbbaabaabbbba : Panel := {r1abababbbbbaabaabbbb with yr := r1abababbbbbaabaabbbb.yl.mid r1abababbbbbaabaabbbb.yr}
noncomputable def r1abababbbbbaabaabbbbaa : Panel := {r1abababbbbbaabaabbbba with xr := r1abababbbbbaabaabbbba.xl.mid r1abababbbbbaabaabbbba.xr}
noncomputable def hg1abababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaabbbbaa : SqPack.T5.Geo22.S6da297f8aed97390.fees.valid (13/131072) (7/65536) r1abababbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6da297f8aed97390.valid
theorem cents1abababbbbbaabaabbbbaa : SqPack.T5.Geo22.S6da297f8aed97390.fees.pass 25 5 (select hg1abababbbbbaabaabbbbaa hw) (select vg1abababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbbbaabaabbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaabbbbaa hg1abababbbbbaabaabbbbaa vg1abababbbbbaabaabbbbaa cents1abababbbbbaabaabbbbaa
noncomputable def r1abababbbbbaabaabbbbab : Panel := {r1abababbbbbaabaabbbba with xl := r1abababbbbbaabaabbbba.xl.mid r1abababbbbbaabaabbbba.xr}
noncomputable def hg1abababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaabbbbab : SqPack.T5.Geo22.Sae51306324c70d6b.fees.valid (13/131072) (7/65536) r1abababbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae51306324c70d6b.valid
theorem cents1abababbbbbaabaabbbbab : SqPack.T5.Geo22.Sae51306324c70d6b.fees.pass 25 5 (select hg1abababbbbbaabaabbbbab hw) (select vg1abababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abababbbbbaabaabbbbab : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaabbbbab hg1abababbbbbaabaabbbbab vg1abababbbbbaabaabbbbab cents1abababbbbbaabaabbbbab
theorem g1abababbbbbaabaabbbba : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabaabbbba := cutX (region := r1abababbbbbaabaabbbba) g1abababbbbbaabaabbbbaa g1abababbbbbaabaabbbbab
noncomputable def r1abababbbbbaabaabbbbb : Panel := {r1abababbbbbaabaabbbb with yl := r1abababbbbbaabaabbbb.yl.mid r1abababbbbbaabaabbbb.yr}
noncomputable def hg1abababbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabaabbbbb : SqPack.T5.Geo22.Sa7a9bfed3df7cca6.fees.valid (13/131072) (7/65536) r1abababbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a9bfed3df7cca6.valid
theorem cents1abababbbbbaabaabbbbb : SqPack.T5.Geo22.Sa7a9bfed3df7cca6.fees.pass 25 5 (select hg1abababbbbbaabaabbbbb hw) (select vg1abababbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abababbbbbaabaabbbbb : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabaabbbbb hg1abababbbbbaabaabbbbb vg1abababbbbbaabaabbbbb cents1abababbbbbaabaabbbbb
theorem g1abababbbbbaabaabbbb : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabaabbbb := cutY (region := r1abababbbbbaabaabbbb) g1abababbbbbaabaabbbba g1abababbbbbaabaabbbbb
theorem g1abababbbbbaabaabbb : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabaabbb := cutX (region := r1abababbbbbaabaabbb) g1abababbbbbaabaabbba g1abababbbbbaabaabbbb
theorem g1abababbbbbaabaabb : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabaabb := cutY (region := r1abababbbbbaabaabb) g1abababbbbbaabaabba g1abababbbbbaabaabbb
theorem g1abababbbbbaabaab : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabaab := cutX (region := r1abababbbbbaabaab) g1abababbbbbaabaaba g1abababbbbbaabaabb
theorem g1abababbbbbaabaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabaa := cutY (region := r1abababbbbbaabaa) g1abababbbbbaabaaa g1abababbbbbaabaab
noncomputable def r1abababbbbbaabab : Panel := {r1abababbbbbaaba with xl := r1abababbbbbaaba.xl.mid r1abababbbbbaaba.xr}
noncomputable def r1abababbbbbaababa : Panel := {r1abababbbbbaabab with yr := r1abababbbbbaabab.yl.mid r1abababbbbbaabab.yr}
noncomputable def r1abababbbbbaababaa : Panel := {r1abababbbbbaababa with xr := r1abababbbbbaababa.xl.mid r1abababbbbbaababa.xr}
noncomputable def r1abababbbbbaababaaa : Panel := {r1abababbbbbaababaa with yr := r1abababbbbbaababaa.yl.mid r1abababbbbbaababaa.yr}
noncomputable def r1abababbbbbaababaaaa : Panel := {r1abababbbbbaababaaa with xr := r1abababbbbbaababaaa.xl.mid r1abababbbbbaababaaa.xr}
noncomputable def r1abababbbbbaababaaaaa : Panel := {r1abababbbbbaababaaaa with yr := r1abababbbbbaababaaaa.yl.mid r1abababbbbbaababaaaa.yr}
noncomputable def hg1abababbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababaaaaa : SqPack.T5.Geo22.Sa7774e1b630cc10d.fees.valid (13/131072) (7/65536) r1abababbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7774e1b630cc10d.valid
theorem cents1abababbbbbaababaaaaa : SqPack.T5.Geo22.Sa7774e1b630cc10d.fees.pass 25 5 (select hg1abababbbbbaababaaaaa hw) (select vg1abababbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abababbbbbaababaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababaaaaa hg1abababbbbbaababaaaaa vg1abababbbbbaababaaaaa cents1abababbbbbaababaaaaa
noncomputable def r1abababbbbbaababaaaab : Panel := {r1abababbbbbaababaaaa with yl := r1abababbbbbaababaaaa.yl.mid r1abababbbbbaababaaaa.yr}
noncomputable def r1abababbbbbaababaaaaba : Panel := {r1abababbbbbaababaaaab with xr := r1abababbbbbaababaaaab.xl.mid r1abababbbbbaababaaaab.xr}
noncomputable def hg1abababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababaaaaba : SqPack.T5.Geo22.S72efd03459dc899f.fees.valid (13/131072) (7/65536) r1abababbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72efd03459dc899f.valid
theorem cents1abababbbbbaababaaaaba : SqPack.T5.Geo22.S72efd03459dc899f.fees.pass 25 5 (select hg1abababbbbbaababaaaaba hw) (select vg1abababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abababbbbbaababaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababaaaaba hg1abababbbbbaababaaaaba vg1abababbbbbaababaaaaba cents1abababbbbbaababaaaaba
noncomputable def r1abababbbbbaababaaaabb : Panel := {r1abababbbbbaababaaaab with xl := r1abababbbbbaababaaaab.xl.mid r1abababbbbbaababaaaab.xr}
noncomputable def hg1abababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababaaaabb : SqPack.T5.Geo22.Sba2f7a63e15536f2.fees.valid (13/131072) (7/65536) r1abababbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2f7a63e15536f2.valid
theorem cents1abababbbbbaababaaaabb : SqPack.T5.Geo22.Sba2f7a63e15536f2.fees.pass 25 5 (select hg1abababbbbbaababaaaabb hw) (select vg1abababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abababbbbbaababaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababaaaabb hg1abababbbbbaababaaaabb vg1abababbbbbaababaaaabb cents1abababbbbbaababaaaabb
theorem g1abababbbbbaababaaaab : At table 25 5 (13/131072) (7/65536) r1abababbbbbaababaaaab := cutX (region := r1abababbbbbaababaaaab) g1abababbbbbaababaaaaba g1abababbbbbaababaaaabb
theorem g1abababbbbbaababaaaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbaababaaaa := cutY (region := r1abababbbbbaababaaaa) g1abababbbbbaababaaaaa g1abababbbbbaababaaaab
noncomputable def r1abababbbbbaababaaab : Panel := {r1abababbbbbaababaaa with xl := r1abababbbbbaababaaa.xl.mid r1abababbbbbaababaaa.xr}
noncomputable def hg1abababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababaaab : SqPack.T5.Geo22.Sbe42ec09a5a64c85.fees.valid (13/131072) (7/65536) r1abababbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe42ec09a5a64c85.valid
theorem cents1abababbbbbaababaaab : SqPack.T5.Geo22.Sbe42ec09a5a64c85.fees.pass 25 5 (select hg1abababbbbbaababaaab hw) (select vg1abababbbbbaababaaab vw) = true := by decide +kernel
theorem g1abababbbbbaababaaab : At table 25 5 (13/131072) (7/65536) r1abababbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababaaab hg1abababbbbbaababaaab vg1abababbbbbaababaaab cents1abababbbbbaababaaab
theorem g1abababbbbbaababaaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbaababaaa := cutX (region := r1abababbbbbaababaaa) g1abababbbbbaababaaaa g1abababbbbbaababaaab
noncomputable def r1abababbbbbaababaab : Panel := {r1abababbbbbaababaa with yl := r1abababbbbbaababaa.yl.mid r1abababbbbbaababaa.yr}
noncomputable def hg1abababbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababaab : SqPack.T5.Geo22.Sc958f16e3e460854.fees.valid (13/131072) (7/65536) r1abababbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc958f16e3e460854.valid
theorem cents1abababbbbbaababaab : SqPack.T5.Geo22.Sc958f16e3e460854.fees.pass 25 5 (select hg1abababbbbbaababaab hw) (select vg1abababbbbbaababaab vw) = true := by decide +kernel
theorem g1abababbbbbaababaab : At table 25 5 (13/131072) (7/65536) r1abababbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababaab hg1abababbbbbaababaab vg1abababbbbbaababaab cents1abababbbbbaababaab
theorem g1abababbbbbaababaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbaababaa := cutY (region := r1abababbbbbaababaa) g1abababbbbbaababaaa g1abababbbbbaababaab
noncomputable def r1abababbbbbaababab : Panel := {r1abababbbbbaababa with xl := r1abababbbbbaababa.xl.mid r1abababbbbbaababa.xr}
noncomputable def hg1abababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababab : SqPack.T5.Geo22.S6cda0141a3c09dc0.fees.valid (13/131072) (7/65536) r1abababbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cda0141a3c09dc0.valid
theorem cents1abababbbbbaababab : SqPack.T5.Geo22.S6cda0141a3c09dc0.fees.pass 25 5 (select hg1abababbbbbaababab hw) (select vg1abababbbbbaababab vw) = true := by decide +kernel
theorem g1abababbbbbaababab : At table 25 5 (13/131072) (7/65536) r1abababbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababab hg1abababbbbbaababab vg1abababbbbbaababab cents1abababbbbbaababab
theorem g1abababbbbbaababa : At table 25 5 (13/131072) (7/65536) r1abababbbbbaababa := cutX (region := r1abababbbbbaababa) g1abababbbbbaababaa g1abababbbbbaababab
noncomputable def r1abababbbbbaababb : Panel := {r1abababbbbbaabab with yl := r1abababbbbbaabab.yl.mid r1abababbbbbaabab.yr}
noncomputable def hg1abababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaababb : SqPack.T5.Geo22.S93bc774d6db7f4f5.fees.valid (13/131072) (7/65536) r1abababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93bc774d6db7f4f5.valid
theorem cents1abababbbbbaababb : SqPack.T5.Geo22.S93bc774d6db7f4f5.fees.pass 25 5 (select hg1abababbbbbaababb hw) (select vg1abababbbbbaababb vw) = true := by decide +kernel
theorem g1abababbbbbaababb : At table 25 5 (13/131072) (7/65536) r1abababbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaababb hg1abababbbbbaababb vg1abababbbbbaababb cents1abababbbbbaababb
theorem g1abababbbbbaabab : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabab := cutY (region := r1abababbbbbaabab) g1abababbbbbaababa g1abababbbbbaababb
theorem g1abababbbbbaaba : At table 25 5 (13/131072) (7/65536) r1abababbbbbaaba := cutX (region := r1abababbbbbaaba) g1abababbbbbaabaa g1abababbbbbaabab
noncomputable def r1abababbbbbaabb : Panel := {r1abababbbbbaab with yl := r1abababbbbbaab.yl.mid r1abababbbbbaab.yr}
noncomputable def r1abababbbbbaabba : Panel := {r1abababbbbbaabb with xr := r1abababbbbbaabb.xl.mid r1abababbbbbaabb.xr}
noncomputable def r1abababbbbbaabbaa : Panel := {r1abababbbbbaabba with yr := r1abababbbbbaabba.yl.mid r1abababbbbbaabba.yr}
noncomputable def r1abababbbbbaabbaaa : Panel := {r1abababbbbbaabbaa with xr := r1abababbbbbaabbaa.xl.mid r1abababbbbbaabbaa.xr}
noncomputable def hg1abababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaaa : SqPack.T5.Geo22.S38e77cf5f482589b.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e77cf5f482589b.valid
theorem cents1abababbbbbaabbaaa : SqPack.T5.Geo22.S38e77cf5f482589b.fees.pass 25 5 (select hg1abababbbbbaabbaaa hw) (select vg1abababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbaaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaaa hg1abababbbbbaabbaaa vg1abababbbbbaabbaaa cents1abababbbbbaabbaaa
noncomputable def r1abababbbbbaabbaab : Panel := {r1abababbbbbaabbaa with xl := r1abababbbbbaabbaa.xl.mid r1abababbbbbaabbaa.xr}
noncomputable def r1abababbbbbaabbaaba : Panel := {r1abababbbbbaabbaab with yr := r1abababbbbbaabbaab.yl.mid r1abababbbbbaabbaab.yr}
noncomputable def r1abababbbbbaabbaabaa : Panel := {r1abababbbbbaabbaaba with xr := r1abababbbbbaabbaaba.xl.mid r1abababbbbbaabbaaba.xr}
noncomputable def hg1abababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaabaa : SqPack.T5.Geo22.Sbe462b7656ac0b5d.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe462b7656ac0b5d.valid
theorem cents1abababbbbbaabbaabaa : SqPack.T5.Geo22.Sbe462b7656ac0b5d.fees.pass 25 5 (select hg1abababbbbbaabbaabaa hw) (select vg1abababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbaabaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaabaa hg1abababbbbbaabbaabaa vg1abababbbbbaabbaabaa cents1abababbbbbaabbaabaa
noncomputable def r1abababbbbbaabbaabab : Panel := {r1abababbbbbaabbaaba with xl := r1abababbbbbaabbaaba.xl.mid r1abababbbbbaabbaaba.xr}
noncomputable def hg1abababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaabab : SqPack.T5.Geo22.Sc0012f573ea4d7a2.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0012f573ea4d7a2.valid
theorem cents1abababbbbbaabbaabab : SqPack.T5.Geo22.Sc0012f573ea4d7a2.fees.pass 25 5 (select hg1abababbbbbaabbaabab hw) (select vg1abababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abababbbbbaabbaabab : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaabab hg1abababbbbbaabbaabab vg1abababbbbbaabbaabab cents1abababbbbbaabbaabab
theorem g1abababbbbbaabbaaba : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbaaba := cutX (region := r1abababbbbbaabbaaba) g1abababbbbbaabbaabaa g1abababbbbbaabbaabab
noncomputable def r1abababbbbbaabbaabb : Panel := {r1abababbbbbaabbaab with yl := r1abababbbbbaabbaab.yl.mid r1abababbbbbaabbaab.yr}
noncomputable def r1abababbbbbaabbaabba : Panel := {r1abababbbbbaabbaabb with xr := r1abababbbbbaabbaabb.xl.mid r1abababbbbbaabbaabb.xr}
noncomputable def r1abababbbbbaabbaabbaa : Panel := {r1abababbbbbaabbaabba with yr := r1abababbbbbaabbaabba.yl.mid r1abababbbbbaabbaabba.yr}
noncomputable def hg1abababbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaabbaa : SqPack.T5.Geo22.S554c263cc3edfbe4.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554c263cc3edfbe4.valid
theorem cents1abababbbbbaabbaabbaa : SqPack.T5.Geo22.S554c263cc3edfbe4.fees.pass 25 5 (select hg1abababbbbbaabbaabbaa hw) (select vg1abababbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbaabbaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaabbaa hg1abababbbbbaabbaabbaa vg1abababbbbbaabbaabbaa cents1abababbbbbaabbaabbaa
noncomputable def r1abababbbbbaabbaabbab : Panel := {r1abababbbbbaabbaabba with yl := r1abababbbbbaabbaabba.yl.mid r1abababbbbbaabbaabba.yr}
noncomputable def r1abababbbbbaabbaabbaba : Panel := {r1abababbbbbaabbaabbab with xr := r1abababbbbbaabbaabbab.xl.mid r1abababbbbbaabbaabbab.xr}
noncomputable def hg1abababbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaabbaba : SqPack.T5.Geo22.Sdbc8c0fc56b26bd2.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc8c0fc56b26bd2.valid
theorem cents1abababbbbbaabbaabbaba : SqPack.T5.Geo22.Sdbc8c0fc56b26bd2.fees.pass 25 5 (select hg1abababbbbbaabbaabbaba hw) (select vg1abababbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abababbbbbaabbaabbaba : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaabbaba hg1abababbbbbaabbaabbaba vg1abababbbbbaabbaabbaba cents1abababbbbbaabbaabbaba
noncomputable def r1abababbbbbaabbaabbabb : Panel := {r1abababbbbbaabbaabbab with xl := r1abababbbbbaabbaabbab.xl.mid r1abababbbbbaabbaabbab.xr}
noncomputable def hg1abababbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaabbabb : SqPack.T5.Geo22.S6f0d5f348cebb15f.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f0d5f348cebb15f.valid
theorem cents1abababbbbbaabbaabbabb : SqPack.T5.Geo22.S6f0d5f348cebb15f.fees.pass 25 5 (select hg1abababbbbbaabbaabbabb hw) (select vg1abababbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abababbbbbaabbaabbabb : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaabbabb hg1abababbbbbaabbaabbabb vg1abababbbbbaabbaabbabb cents1abababbbbbaabbaabbabb
theorem g1abababbbbbaabbaabbab : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbaabbab := cutX (region := r1abababbbbbaabbaabbab) g1abababbbbbaabbaabbaba g1abababbbbbaabbaabbabb
theorem g1abababbbbbaabbaabba : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbaabba := cutY (region := r1abababbbbbaabbaabba) g1abababbbbbaabbaabbaa g1abababbbbbaabbaabbab
noncomputable def r1abababbbbbaabbaabbb : Panel := {r1abababbbbbaabbaabb with xl := r1abababbbbbaabbaabb.xl.mid r1abababbbbbaabbaabb.xr}
noncomputable def hg1abababbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaabbb : SqPack.T5.Geo22.S3159428c23c8e144.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3159428c23c8e144.valid
theorem cents1abababbbbbaabbaabbb : SqPack.T5.Geo22.S3159428c23c8e144.fees.pass 25 5 (select hg1abababbbbbaabbaabbb hw) (select vg1abababbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbaabbb : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaabbb hg1abababbbbbaabbaabbb vg1abababbbbbaabbaabbb cents1abababbbbbaabbaabbb
theorem g1abababbbbbaabbaabb : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbaabb := cutX (region := r1abababbbbbaabbaabb) g1abababbbbbaabbaabba g1abababbbbbaabbaabbb
theorem g1abababbbbbaabbaab : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbaab := cutY (region := r1abababbbbbaabbaab) g1abababbbbbaabbaaba g1abababbbbbaabbaabb
theorem g1abababbbbbaabbaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbaa := cutX (region := r1abababbbbbaabbaa) g1abababbbbbaabbaaa g1abababbbbbaabbaab
noncomputable def r1abababbbbbaabbab : Panel := {r1abababbbbbaabba with yl := r1abababbbbbaabba.yl.mid r1abababbbbbaabba.yr}
noncomputable def r1abababbbbbaabbaba : Panel := {r1abababbbbbaabbab with xr := r1abababbbbbaabbab.xl.mid r1abababbbbbaabbab.xr}
noncomputable def hg1abababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaba : SqPack.T5.Geo22.S3581a6727334c06d.fees.valid (13/131072) (7/65536) r1abababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3581a6727334c06d.valid
theorem cents1abababbbbbaabbaba : SqPack.T5.Geo22.S3581a6727334c06d.fees.pass 25 5 (select hg1abababbbbbaabbaba hw) (select vg1abababbbbbaabbaba vw) = true := by decide +kernel
theorem g1abababbbbbaabbaba : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaba hg1abababbbbbaabbaba vg1abababbbbbaabbaba cents1abababbbbbaabbaba
noncomputable def r1abababbbbbaabbabb : Panel := {r1abababbbbbaabbab with xl := r1abababbbbbaabbab.xl.mid r1abababbbbbaabbab.xr}
noncomputable def hg1abababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabb : SqPack.T5.Geo22.S63b5ecf915bf84c4.fees.valid (13/131072) (7/65536) r1abababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63b5ecf915bf84c4.valid
theorem cents1abababbbbbaabbabb : SqPack.T5.Geo22.S63b5ecf915bf84c4.fees.pass 25 5 (select hg1abababbbbbaabbabb hw) (select vg1abababbbbbaabbabb vw) = true := by decide +kernel
theorem g1abababbbbbaabbabb : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabb hg1abababbbbbaabbabb vg1abababbbbbaabbabb cents1abababbbbbaabbabb
theorem g1abababbbbbaabbab : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbab := cutX (region := r1abababbbbbaabbab) g1abababbbbbaabbaba g1abababbbbbaabbabb
theorem g1abababbbbbaabba : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabba := cutY (region := r1abababbbbbaabba) g1abababbbbbaabbaa g1abababbbbbaabbab
noncomputable def r1abababbbbbaabbb : Panel := {r1abababbbbbaabb with xl := r1abababbbbbaabb.xl.mid r1abababbbbbaabb.xr}
noncomputable def hg1abababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbb : SqPack.T5.Geo22.S69d1c0882701a624.fees.valid (13/131072) (7/65536) r1abababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d1c0882701a624.valid
theorem cents1abababbbbbaabbb : SqPack.T5.Geo22.S69d1c0882701a624.fees.pass 25 5 (select hg1abababbbbbaabbb hw) (select vg1abababbbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbb : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbb hg1abababbbbbaabbb vg1abababbbbbaabbb cents1abababbbbbaabbb
theorem g1abababbbbbaabb : At table 25 5 (13/131072) (7/65536) r1abababbbbbaabb := cutX (region := r1abababbbbbaabb) g1abababbbbbaabba g1abababbbbbaabbb
theorem g1abababbbbbaab : At table 25 5 (13/131072) (7/65536) r1abababbbbbaab := cutY (region := r1abababbbbbaab) g1abababbbbbaaba g1abababbbbbaabb
theorem g1abababbbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbaa := cutX (region := r1abababbbbbaa) g1abababbbbbaaa g1abababbbbbaab
noncomputable def r1abababbbbbab : Panel := {r1abababbbbba with yl := r1abababbbbba.yl.mid r1abababbbbba.yr}
noncomputable def r1abababbbbbaba : Panel := {r1abababbbbbab with xr := r1abababbbbbab.xl.mid r1abababbbbbab.xr}
noncomputable def r1abababbbbbabaa : Panel := {r1abababbbbbaba with yr := r1abababbbbbaba.yl.mid r1abababbbbbaba.yr}
noncomputable def hg1abababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaa : SqPack.T5.Geo22.S7eabcba6e147586a.fees.valid (13/131072) (7/65536) r1abababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eabcba6e147586a.valid
theorem cents1abababbbbbabaa : SqPack.T5.Geo22.S7eabcba6e147586a.fees.pass 25 5 (select hg1abababbbbbabaa hw) (select vg1abababbbbbabaa vw) = true := by decide +kernel
theorem g1abababbbbbabaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaa hg1abababbbbbabaa vg1abababbbbbabaa cents1abababbbbbabaa
noncomputable def r1abababbbbbabab : Panel := {r1abababbbbbaba with yl := r1abababbbbbaba.yl.mid r1abababbbbbaba.yr}
noncomputable def r1abababbbbbababa : Panel := {r1abababbbbbabab with xr := r1abababbbbbabab.xl.mid r1abababbbbbabab.xr}
noncomputable def hg1abababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababa : SqPack.T5.Geo22.Saf7a289f2213ffee.fees.valid (13/131072) (7/65536) r1abababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf7a289f2213ffee.valid
theorem cents1abababbbbbababa : SqPack.T5.Geo22.Saf7a289f2213ffee.fees.pass 25 5 (select hg1abababbbbbababa hw) (select vg1abababbbbbababa vw) = true := by decide +kernel
theorem g1abababbbbbababa : At table 25 5 (13/131072) (7/65536) r1abababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababa hg1abababbbbbababa vg1abababbbbbababa cents1abababbbbbababa
noncomputable def r1abababbbbbababb : Panel := {r1abababbbbbabab with xl := r1abababbbbbabab.xl.mid r1abababbbbbabab.xr}
noncomputable def r1abababbbbbababba : Panel := {r1abababbbbbababb with yr := r1abababbbbbababb.yl.mid r1abababbbbbababb.yr}
noncomputable def r1abababbbbbababbaa : Panel := {r1abababbbbbababba with xr := r1abababbbbbababba.xl.mid r1abababbbbbababba.xr}
noncomputable def hg1abababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbaa : SqPack.T5.Geo22.Sa3cbdb3206fd475e.fees.valid (13/131072) (7/65536) r1abababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3cbdb3206fd475e.valid
theorem cents1abababbbbbababbaa : SqPack.T5.Geo22.Sa3cbdb3206fd475e.fees.pass 25 5 (select hg1abababbbbbababbaa hw) (select vg1abababbbbbababbaa vw) = true := by decide +kernel
theorem g1abababbbbbababbaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbaa hg1abababbbbbababbaa vg1abababbbbbababbaa cents1abababbbbbababbaa
noncomputable def r1abababbbbbababbab : Panel := {r1abababbbbbababba with xl := r1abababbbbbababba.xl.mid r1abababbbbbababba.xr}
noncomputable def r1abababbbbbababbaba : Panel := {r1abababbbbbababbab with yr := r1abababbbbbababbab.yl.mid r1abababbbbbababbab.yr}
noncomputable def hg1abababbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbaba : SqPack.T5.Geo22.S0e3dda322668b36c.fees.valid (13/131072) (7/65536) r1abababbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3dda322668b36c.valid
theorem cents1abababbbbbababbaba : SqPack.T5.Geo22.S0e3dda322668b36c.fees.pass 25 5 (select hg1abababbbbbababbaba hw) (select vg1abababbbbbababbaba vw) = true := by decide +kernel
theorem g1abababbbbbababbaba : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbaba hg1abababbbbbababbaba vg1abababbbbbababbaba cents1abababbbbbababbaba
noncomputable def r1abababbbbbababbabb : Panel := {r1abababbbbbababbab with yl := r1abababbbbbababbab.yl.mid r1abababbbbbababbab.yr}
noncomputable def r1abababbbbbababbabba : Panel := {r1abababbbbbababbabb with xr := r1abababbbbbababbabb.xl.mid r1abababbbbbababbabb.xr}
noncomputable def hg1abababbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbabba : SqPack.T5.Geo22.S6bbc3a2af933a3e8.fees.valid (13/131072) (7/65536) r1abababbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bbc3a2af933a3e8.valid
theorem cents1abababbbbbababbabba : SqPack.T5.Geo22.S6bbc3a2af933a3e8.fees.pass 25 5 (select hg1abababbbbbababbabba hw) (select vg1abababbbbbababbabba vw) = true := by decide +kernel
theorem g1abababbbbbababbabba : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbabba hg1abababbbbbababbabba vg1abababbbbbababbabba cents1abababbbbbababbabba
noncomputable def r1abababbbbbababbabbb : Panel := {r1abababbbbbababbabb with xl := r1abababbbbbababbabb.xl.mid r1abababbbbbababbabb.xr}
noncomputable def r1abababbbbbababbabbba : Panel := {r1abababbbbbababbabbb with yr := r1abababbbbbababbabbb.yl.mid r1abababbbbbababbabbb.yr}
noncomputable def r1abababbbbbababbabbbaa : Panel := {r1abababbbbbababbabbba with xr := r1abababbbbbababbabbba.xl.mid r1abababbbbbababbabbba.xr}
noncomputable def hg1abababbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbabbbaa : SqPack.T5.Geo22.S7f7682d58379c601.fees.valid (13/131072) (7/65536) r1abababbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f7682d58379c601.valid
theorem cents1abababbbbbababbabbbaa : SqPack.T5.Geo22.S7f7682d58379c601.fees.pass 25 5 (select hg1abababbbbbababbabbbaa hw) (select vg1abababbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abababbbbbababbabbbaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbabbbaa hg1abababbbbbababbabbbaa vg1abababbbbbababbabbbaa cents1abababbbbbababbabbbaa
noncomputable def r1abababbbbbababbabbbab : Panel := {r1abababbbbbababbabbba with xl := r1abababbbbbababbabbba.xl.mid r1abababbbbbababbabbba.xr}
noncomputable def hg1abababbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbabbbab : SqPack.T5.Geo22.S80b96a85b3003ac9.fees.valid (13/131072) (7/65536) r1abababbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b96a85b3003ac9.valid
theorem cents1abababbbbbababbabbbab : SqPack.T5.Geo22.S80b96a85b3003ac9.fees.pass 25 5 (select hg1abababbbbbababbabbbab hw) (select vg1abababbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abababbbbbababbabbbab : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbabbbab hg1abababbbbbababbabbbab vg1abababbbbbababbabbbab cents1abababbbbbababbabbbab
theorem g1abababbbbbababbabbba : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbabbba := cutX (region := r1abababbbbbababbabbba) g1abababbbbbababbabbbaa g1abababbbbbababbabbbab
noncomputable def r1abababbbbbababbabbbb : Panel := {r1abababbbbbababbabbb with yl := r1abababbbbbababbabbb.yl.mid r1abababbbbbababbabbb.yr}
noncomputable def hg1abababbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbabbbb : SqPack.T5.Geo22.S8e2c4ae36693575c.fees.valid (13/131072) (7/65536) r1abababbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e2c4ae36693575c.valid
theorem cents1abababbbbbababbabbbb : SqPack.T5.Geo22.S8e2c4ae36693575c.fees.pass 25 5 (select hg1abababbbbbababbabbbb hw) (select vg1abababbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abababbbbbababbabbbb : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbabbbb hg1abababbbbbababbabbbb vg1abababbbbbababbabbbb cents1abababbbbbababbabbbb
theorem g1abababbbbbababbabbb : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbabbb := cutY (region := r1abababbbbbababbabbb) g1abababbbbbababbabbba g1abababbbbbababbabbbb
theorem g1abababbbbbababbabb : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbabb := cutX (region := r1abababbbbbababbabb) g1abababbbbbababbabba g1abababbbbbababbabbb
theorem g1abababbbbbababbab : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbab := cutY (region := r1abababbbbbababbab) g1abababbbbbababbaba g1abababbbbbababbabb
theorem g1abababbbbbababba : At table 25 5 (13/131072) (7/65536) r1abababbbbbababba := cutX (region := r1abababbbbbababba) g1abababbbbbababbaa g1abababbbbbababbab
noncomputable def r1abababbbbbababbb : Panel := {r1abababbbbbababb with yl := r1abababbbbbababb.yl.mid r1abababbbbbababb.yr}
noncomputable def r1abababbbbbababbba : Panel := {r1abababbbbbababbb with xr := r1abababbbbbababbb.xl.mid r1abababbbbbababbb.xr}
noncomputable def hg1abababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbba : SqPack.T5.Geo22.Sda0398e4788bae55.fees.valid (13/131072) (7/65536) r1abababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0398e4788bae55.valid
theorem cents1abababbbbbababbba : SqPack.T5.Geo22.Sda0398e4788bae55.fees.pass 25 5 (select hg1abababbbbbababbba hw) (select vg1abababbbbbababbba vw) = true := by decide +kernel
theorem g1abababbbbbababbba : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbba hg1abababbbbbababbba vg1abababbbbbababbba cents1abababbbbbababbba
noncomputable def r1abababbbbbababbbb : Panel := {r1abababbbbbababbb with xl := r1abababbbbbababbb.xl.mid r1abababbbbbababbb.xr}
noncomputable def r1abababbbbbababbbba : Panel := {r1abababbbbbababbbb with yr := r1abababbbbbababbbb.yl.mid r1abababbbbbababbbb.yr}
noncomputable def r1abababbbbbababbbbaa : Panel := {r1abababbbbbababbbba with xr := r1abababbbbbababbbba.xl.mid r1abababbbbbababbbba.xr}
noncomputable def hg1abababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbbbaa : SqPack.T5.Geo22.S601a6f15a2f4c707.fees.valid (13/131072) (7/65536) r1abababbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601a6f15a2f4c707.valid
theorem cents1abababbbbbababbbbaa : SqPack.T5.Geo22.S601a6f15a2f4c707.fees.pass 25 5 (select hg1abababbbbbababbbbaa hw) (select vg1abababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abababbbbbababbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbbbaa hg1abababbbbbababbbbaa vg1abababbbbbababbbbaa cents1abababbbbbababbbbaa
noncomputable def r1abababbbbbababbbbab : Panel := {r1abababbbbbababbbba with xl := r1abababbbbbababbbba.xl.mid r1abababbbbbababbbba.xr}
noncomputable def hg1abababbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbbbab : SqPack.T5.Geo22.Sad891babd6b7b0d3.fees.valid (13/131072) (7/65536) r1abababbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad891babd6b7b0d3.valid
theorem cents1abababbbbbababbbbab : SqPack.T5.Geo22.Sad891babd6b7b0d3.fees.pass 25 5 (select hg1abababbbbbababbbbab hw) (select vg1abababbbbbababbbbab vw) = true := by decide +kernel
theorem g1abababbbbbababbbbab : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbbbab hg1abababbbbbababbbbab vg1abababbbbbababbbbab cents1abababbbbbababbbbab
theorem g1abababbbbbababbbba : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbbba := cutX (region := r1abababbbbbababbbba) g1abababbbbbababbbbaa g1abababbbbbababbbbab
noncomputable def r1abababbbbbababbbbb : Panel := {r1abababbbbbababbbb with yl := r1abababbbbbababbbb.yl.mid r1abababbbbbababbbb.yr}
noncomputable def r1abababbbbbababbbbba : Panel := {r1abababbbbbababbbbb with xr := r1abababbbbbababbbbb.xl.mid r1abababbbbbababbbbb.xr}
noncomputable def r1abababbbbbababbbbbaa : Panel := {r1abababbbbbababbbbba with yr := r1abababbbbbababbbbba.yl.mid r1abababbbbbababbbbba.yr}
noncomputable def hg1abababbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbbbbaa : SqPack.T5.Geo22.S4f347b08b35444b3.fees.valid (13/131072) (7/65536) r1abababbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f347b08b35444b3.valid
theorem cents1abababbbbbababbbbbaa : SqPack.T5.Geo22.S4f347b08b35444b3.fees.pass 25 5 (select hg1abababbbbbababbbbbaa hw) (select vg1abababbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abababbbbbababbbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbbbbaa hg1abababbbbbababbbbbaa vg1abababbbbbababbbbbaa cents1abababbbbbababbbbbaa
noncomputable def r1abababbbbbababbbbbab : Panel := {r1abababbbbbababbbbba with yl := r1abababbbbbababbbbba.yl.mid r1abababbbbbababbbbba.yr}
noncomputable def r1abababbbbbababbbbbaba : Panel := {r1abababbbbbababbbbbab with xr := r1abababbbbbababbbbbab.xl.mid r1abababbbbbababbbbbab.xr}
noncomputable def hg1abababbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbbbbaba : SqPack.T5.Geo22.S78c5a670daa9f795.fees.valid (13/131072) (7/65536) r1abababbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c5a670daa9f795.valid
theorem cents1abababbbbbababbbbbaba : SqPack.T5.Geo22.S78c5a670daa9f795.fees.pass 25 5 (select hg1abababbbbbababbbbbaba hw) (select vg1abababbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abababbbbbababbbbbaba : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbbbbaba hg1abababbbbbababbbbbaba vg1abababbbbbababbbbbaba cents1abababbbbbababbbbbaba
noncomputable def r1abababbbbbababbbbbabb : Panel := {r1abababbbbbababbbbbab with xl := r1abababbbbbababbbbbab.xl.mid r1abababbbbbababbbbbab.xr}
noncomputable def hg1abababbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbbbbabb : SqPack.T5.Geo22.S4fe9940763099264.fees.valid (13/131072) (7/65536) r1abababbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe9940763099264.valid
theorem cents1abababbbbbababbbbbabb : SqPack.T5.Geo22.S4fe9940763099264.fees.pass 25 5 (select hg1abababbbbbababbbbbabb hw) (select vg1abababbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abababbbbbababbbbbabb : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbbbbabb hg1abababbbbbababbbbbabb vg1abababbbbbababbbbbabb cents1abababbbbbababbbbbabb
theorem g1abababbbbbababbbbbab : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbbbbab := cutX (region := r1abababbbbbababbbbbab) g1abababbbbbababbbbbaba g1abababbbbbababbbbbabb
theorem g1abababbbbbababbbbba : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbbbba := cutY (region := r1abababbbbbababbbbba) g1abababbbbbababbbbbaa g1abababbbbbababbbbbab
noncomputable def r1abababbbbbababbbbbb : Panel := {r1abababbbbbababbbbb with xl := r1abababbbbbababbbbb.xl.mid r1abababbbbbababbbbb.xr}
noncomputable def hg1abababbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbbbbb : SqPack.T5.Geo22.S4b53285bb26af2b8.fees.valid (13/131072) (7/65536) r1abababbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b53285bb26af2b8.valid
theorem cents1abababbbbbababbbbbb : SqPack.T5.Geo22.S4b53285bb26af2b8.fees.pass 25 5 (select hg1abababbbbbababbbbbb hw) (select vg1abababbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abababbbbbababbbbbb : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbbbbb hg1abababbbbbababbbbbb vg1abababbbbbababbbbbb cents1abababbbbbababbbbbb
theorem g1abababbbbbababbbbb : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbbbb := cutX (region := r1abababbbbbababbbbb) g1abababbbbbababbbbba g1abababbbbbababbbbbb
theorem g1abababbbbbababbbb : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbbb := cutY (region := r1abababbbbbababbbb) g1abababbbbbababbbba g1abababbbbbababbbbb
theorem g1abababbbbbababbb : At table 25 5 (13/131072) (7/65536) r1abababbbbbababbb := cutX (region := r1abababbbbbababbb) g1abababbbbbababbba g1abababbbbbababbbb
theorem g1abababbbbbababb : At table 25 5 (13/131072) (7/65536) r1abababbbbbababb := cutY (region := r1abababbbbbababb) g1abababbbbbababba g1abababbbbbababbb
theorem g1abababbbbbabab : At table 25 5 (13/131072) (7/65536) r1abababbbbbabab := cutX (region := r1abababbbbbabab) g1abababbbbbababa g1abababbbbbababb
theorem g1abababbbbbaba : At table 25 5 (13/131072) (7/65536) r1abababbbbbaba := cutY (region := r1abababbbbbaba) g1abababbbbbabaa g1abababbbbbabab
noncomputable def r1abababbbbbabb : Panel := {r1abababbbbbab with xl := r1abababbbbbab.xl.mid r1abababbbbbab.xr}
noncomputable def r1abababbbbbabba : Panel := {r1abababbbbbabb with yr := r1abababbbbbabb.yl.mid r1abababbbbbabb.yr}
noncomputable def r1abababbbbbabbaa : Panel := {r1abababbbbbabba with xr := r1abababbbbbabba.xl.mid r1abababbbbbabba.xr}
noncomputable def r1abababbbbbabbaaa : Panel := {r1abababbbbbabbaa with yr := r1abababbbbbabbaa.yl.mid r1abababbbbbabbaa.yr}
noncomputable def r1abababbbbbabbaaaa : Panel := {r1abababbbbbabbaaa with xr := r1abababbbbbabbaaa.xl.mid r1abababbbbbabbaaa.xr}
noncomputable def r1abababbbbbabbaaaaa : Panel := {r1abababbbbbabbaaaa with yr := r1abababbbbbabbaaaa.yl.mid r1abababbbbbabbaaaa.yr}
noncomputable def r1abababbbbbabbaaaaaa : Panel := {r1abababbbbbabbaaaaa with xr := r1abababbbbbabbaaaaa.xl.mid r1abababbbbbabbaaaaa.xr}
noncomputable def hg1abababbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaaaaaa : SqPack.T5.Geo22.S891adc8a13172d9f.fees.valid (13/131072) (7/65536) r1abababbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891adc8a13172d9f.valid
theorem cents1abababbbbbabbaaaaaa : SqPack.T5.Geo22.S891adc8a13172d9f.fees.pass 25 5 (select hg1abababbbbbabbaaaaaa hw) (select vg1abababbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abababbbbbabbaaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaaaaaa hg1abababbbbbabbaaaaaa vg1abababbbbbabbaaaaaa cents1abababbbbbabbaaaaaa
noncomputable def r1abababbbbbabbaaaaab : Panel := {r1abababbbbbabbaaaaa with xl := r1abababbbbbabbaaaaa.xl.mid r1abababbbbbabbaaaaa.xr}
noncomputable def r1abababbbbbabbaaaaaba : Panel := {r1abababbbbbabbaaaaab with yr := r1abababbbbbabbaaaaab.yl.mid r1abababbbbbabbaaaaab.yr}
noncomputable def r1abababbbbbabbaaaaabaa : Panel := {r1abababbbbbabbaaaaaba with xr := r1abababbbbbabbaaaaaba.xl.mid r1abababbbbbabbaaaaaba.xr}
noncomputable def hg1abababbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaaaaabaa : SqPack.T5.Geo22.Sccb78e1ff320453c.fees.valid (13/131072) (7/65536) r1abababbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb78e1ff320453c.valid
theorem cents1abababbbbbabbaaaaabaa : SqPack.T5.Geo22.Sccb78e1ff320453c.fees.pass 25 5 (select hg1abababbbbbabbaaaaabaa hw) (select vg1abababbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abababbbbbabbaaaaabaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaaaaabaa hg1abababbbbbabbaaaaabaa vg1abababbbbbabbaaaaabaa cents1abababbbbbabbaaaaabaa
noncomputable def r1abababbbbbabbaaaaabab : Panel := {r1abababbbbbabbaaaaaba with xl := r1abababbbbbabbaaaaaba.xl.mid r1abababbbbbabbaaaaaba.xr}
noncomputable def hg1abababbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaaaaabab : SqPack.T5.Geo22.S357d0d15d669a9ab.fees.valid (13/131072) (7/65536) r1abababbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357d0d15d669a9ab.valid
theorem cents1abababbbbbabbaaaaabab : SqPack.T5.Geo22.S357d0d15d669a9ab.fees.pass 25 5 (select hg1abababbbbbabbaaaaabab hw) (select vg1abababbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abababbbbbabbaaaaabab : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaaaaabab hg1abababbbbbabbaaaaabab vg1abababbbbbabbaaaaabab cents1abababbbbbabbaaaaabab
theorem g1abababbbbbabbaaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaaaaaba := cutX (region := r1abababbbbbabbaaaaaba) g1abababbbbbabbaaaaabaa g1abababbbbbabbaaaaabab
noncomputable def r1abababbbbbabbaaaaabb : Panel := {r1abababbbbbabbaaaaab with yl := r1abababbbbbabbaaaaab.yl.mid r1abababbbbbabbaaaaab.yr}
noncomputable def hg1abababbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaaaaabb : SqPack.T5.Geo22.S789061e89533fed2.fees.valid (13/131072) (7/65536) r1abababbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S789061e89533fed2.valid
theorem cents1abababbbbbabbaaaaabb : SqPack.T5.Geo22.S789061e89533fed2.fees.pass 25 5 (select hg1abababbbbbabbaaaaabb hw) (select vg1abababbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abababbbbbabbaaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaaaaabb hg1abababbbbbabbaaaaabb vg1abababbbbbabbaaaaabb cents1abababbbbbabbaaaaabb
theorem g1abababbbbbabbaaaaab : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaaaaab := cutY (region := r1abababbbbbabbaaaaab) g1abababbbbbabbaaaaaba g1abababbbbbabbaaaaabb
theorem g1abababbbbbabbaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaaaaa := cutX (region := r1abababbbbbabbaaaaa) g1abababbbbbabbaaaaaa g1abababbbbbabbaaaaab
noncomputable def r1abababbbbbabbaaaab : Panel := {r1abababbbbbabbaaaa with yl := r1abababbbbbabbaaaa.yl.mid r1abababbbbbabbaaaa.yr}
noncomputable def r1abababbbbbabbaaaaba : Panel := {r1abababbbbbabbaaaab with xr := r1abababbbbbabbaaaab.xl.mid r1abababbbbbabbaaaab.xr}
noncomputable def hg1abababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaaaaba : SqPack.T5.Geo22.Sf36cc01f8a8a9825.fees.valid (13/131072) (7/65536) r1abababbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36cc01f8a8a9825.valid
theorem cents1abababbbbbabbaaaaba : SqPack.T5.Geo22.Sf36cc01f8a8a9825.fees.pass 25 5 (select hg1abababbbbbabbaaaaba hw) (select vg1abababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abababbbbbabbaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaaaaba hg1abababbbbbabbaaaaba vg1abababbbbbabbaaaaba cents1abababbbbbabbaaaaba
noncomputable def r1abababbbbbabbaaaabb : Panel := {r1abababbbbbabbaaaab with xl := r1abababbbbbabbaaaab.xl.mid r1abababbbbbabbaaaab.xr}
noncomputable def hg1abababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaaaabb : SqPack.T5.Geo22.S1dfed0a61de014c0.fees.valid (13/131072) (7/65536) r1abababbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfed0a61de014c0.valid
theorem cents1abababbbbbabbaaaabb : SqPack.T5.Geo22.S1dfed0a61de014c0.fees.pass 25 5 (select hg1abababbbbbabbaaaabb hw) (select vg1abababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abababbbbbabbaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaaaabb hg1abababbbbbabbaaaabb vg1abababbbbbabbaaaabb cents1abababbbbbabbaaaabb
theorem g1abababbbbbabbaaaab : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaaaab := cutX (region := r1abababbbbbabbaaaab) g1abababbbbbabbaaaaba g1abababbbbbabbaaaabb
theorem g1abababbbbbabbaaaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaaaa := cutY (region := r1abababbbbbabbaaaa) g1abababbbbbabbaaaaa g1abababbbbbabbaaaab
noncomputable def r1abababbbbbabbaaab : Panel := {r1abababbbbbabbaaa with xl := r1abababbbbbabbaaa.xl.mid r1abababbbbbabbaaa.xr}
noncomputable def hg1abababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaaab : SqPack.T5.Geo22.Sc9b8b5a9e7a0a78d.fees.valid (13/131072) (7/65536) r1abababbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b8b5a9e7a0a78d.valid
theorem cents1abababbbbbabbaaab : SqPack.T5.Geo22.Sc9b8b5a9e7a0a78d.fees.pass 25 5 (select hg1abababbbbbabbaaab hw) (select vg1abababbbbbabbaaab vw) = true := by decide +kernel
theorem g1abababbbbbabbaaab : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaaab hg1abababbbbbabbaaab vg1abababbbbbabbaaab cents1abababbbbbabbaaab
theorem g1abababbbbbabbaaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaaa := cutX (region := r1abababbbbbabbaaa) g1abababbbbbabbaaaa g1abababbbbbabbaaab
noncomputable def r1abababbbbbabbaab : Panel := {r1abababbbbbabbaa with yl := r1abababbbbbabbaa.yl.mid r1abababbbbbabbaa.yr}
noncomputable def r1abababbbbbabbaaba : Panel := {r1abababbbbbabbaab with xr := r1abababbbbbabbaab.xl.mid r1abababbbbbabbaab.xr}
noncomputable def r1abababbbbbabbaabaa : Panel := {r1abababbbbbabbaaba with yr := r1abababbbbbabbaaba.yl.mid r1abababbbbbabbaaba.yr}
noncomputable def r1abababbbbbabbaabaaa : Panel := {r1abababbbbbabbaabaa with xr := r1abababbbbbabbaabaa.xl.mid r1abababbbbbabbaabaa.xr}
noncomputable def r1abababbbbbabbaabaaaa : Panel := {r1abababbbbbabbaabaaa with yr := r1abababbbbbabbaabaaa.yl.mid r1abababbbbbabbaabaaa.yr}
noncomputable def hg1abababbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaabaaaa : SqPack.T5.Geo22.Sa02c1917726c70c7.fees.valid (13/131072) (7/65536) r1abababbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa02c1917726c70c7.valid
theorem cents1abababbbbbabbaabaaaa : SqPack.T5.Geo22.Sa02c1917726c70c7.fees.pass 25 5 (select hg1abababbbbbabbaabaaaa hw) (select vg1abababbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abababbbbbabbaabaaaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaabaaaa hg1abababbbbbabbaabaaaa vg1abababbbbbabbaabaaaa cents1abababbbbbabbaabaaaa
noncomputable def r1abababbbbbabbaabaaab : Panel := {r1abababbbbbabbaabaaa with yl := r1abababbbbbabbaabaaa.yl.mid r1abababbbbbabbaabaaa.yr}
noncomputable def r1abababbbbbabbaabaaaba : Panel := {r1abababbbbbabbaabaaab with xr := r1abababbbbbabbaabaaab.xl.mid r1abababbbbbabbaabaaab.xr}
noncomputable def hg1abababbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaabaaaba : SqPack.T5.Geo22.Sc93ec79a86bf76af.fees.valid (13/131072) (7/65536) r1abababbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc93ec79a86bf76af.valid
theorem cents1abababbbbbabbaabaaaba : SqPack.T5.Geo22.Sc93ec79a86bf76af.fees.pass 25 5 (select hg1abababbbbbabbaabaaaba hw) (select vg1abababbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abababbbbbabbaabaaaba : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaabaaaba hg1abababbbbbabbaabaaaba vg1abababbbbbabbaabaaaba cents1abababbbbbabbaabaaaba
noncomputable def r1abababbbbbabbaabaaabb : Panel := {r1abababbbbbabbaabaaab with xl := r1abababbbbbabbaabaaab.xl.mid r1abababbbbbabbaabaaab.xr}
noncomputable def hg1abababbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaabaaabb : SqPack.T5.Geo22.S7bbc60386f7c27c3.fees.valid (13/131072) (7/65536) r1abababbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbc60386f7c27c3.valid
theorem cents1abababbbbbabbaabaaabb : SqPack.T5.Geo22.S7bbc60386f7c27c3.fees.pass 25 5 (select hg1abababbbbbabbaabaaabb hw) (select vg1abababbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abababbbbbabbaabaaabb : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaabaaabb hg1abababbbbbabbaabaaabb vg1abababbbbbabbaabaaabb cents1abababbbbbabbaabaaabb
theorem g1abababbbbbabbaabaaab : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaabaaab := cutX (region := r1abababbbbbabbaabaaab) g1abababbbbbabbaabaaaba g1abababbbbbabbaabaaabb
theorem g1abababbbbbabbaabaaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaabaaa := cutY (region := r1abababbbbbabbaabaaa) g1abababbbbbabbaabaaaa g1abababbbbbabbaabaaab
noncomputable def r1abababbbbbabbaabaab : Panel := {r1abababbbbbabbaabaa with xl := r1abababbbbbabbaabaa.xl.mid r1abababbbbbabbaabaa.xr}
noncomputable def hg1abababbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaabaab : SqPack.T5.Geo22.Sb0862eef5f2a0945.fees.valid (13/131072) (7/65536) r1abababbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0862eef5f2a0945.valid
theorem cents1abababbbbbabbaabaab : SqPack.T5.Geo22.Sb0862eef5f2a0945.fees.pass 25 5 (select hg1abababbbbbabbaabaab hw) (select vg1abababbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abababbbbbabbaabaab : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaabaab hg1abababbbbbabbaabaab vg1abababbbbbabbaabaab cents1abababbbbbabbaabaab
theorem g1abababbbbbabbaabaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaabaa := cutX (region := r1abababbbbbabbaabaa) g1abababbbbbabbaabaaa g1abababbbbbabbaabaab
noncomputable def r1abababbbbbabbaabab : Panel := {r1abababbbbbabbaaba with yl := r1abababbbbbabbaaba.yl.mid r1abababbbbbabbaaba.yr}
noncomputable def hg1abababbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaabab : SqPack.T5.Geo22.Sddc3183a83f1858c.fees.valid (13/131072) (7/65536) r1abababbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc3183a83f1858c.valid
theorem cents1abababbbbbabbaabab : SqPack.T5.Geo22.Sddc3183a83f1858c.fees.pass 25 5 (select hg1abababbbbbabbaabab hw) (select vg1abababbbbbabbaabab vw) = true := by decide +kernel
theorem g1abababbbbbabbaabab : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaabab hg1abababbbbbabbaabab vg1abababbbbbabbaabab cents1abababbbbbabbaabab
theorem g1abababbbbbabbaaba : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaaba := cutY (region := r1abababbbbbabbaaba) g1abababbbbbabbaabaa g1abababbbbbabbaabab
noncomputable def r1abababbbbbabbaabb : Panel := {r1abababbbbbabbaab with xl := r1abababbbbbabbaab.xl.mid r1abababbbbbabbaab.xr}
noncomputable def hg1abababbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaabb : SqPack.T5.Geo22.S92e07a5988cf2e70.fees.valid (13/131072) (7/65536) r1abababbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e07a5988cf2e70.valid
theorem cents1abababbbbbabbaabb : SqPack.T5.Geo22.S92e07a5988cf2e70.fees.pass 25 5 (select hg1abababbbbbabbaabb hw) (select vg1abababbbbbabbaabb vw) = true := by decide +kernel
theorem g1abababbbbbabbaabb : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaabb hg1abababbbbbabbaabb vg1abababbbbbabbaabb cents1abababbbbbabbaabb
theorem g1abababbbbbabbaab : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaab := cutX (region := r1abababbbbbabbaab) g1abababbbbbabbaaba g1abababbbbbabbaabb
theorem g1abababbbbbabbaa : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbaa := cutY (region := r1abababbbbbabbaa) g1abababbbbbabbaaa g1abababbbbbabbaab
noncomputable def r1abababbbbbabbab : Panel := {r1abababbbbbabba with xl := r1abababbbbbabba.xl.mid r1abababbbbbabba.xr}
noncomputable def hg1abababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbab : SqPack.T5.Geo22.S52f9b5f78fa2eb7a.fees.valid (13/131072) (7/65536) r1abababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f9b5f78fa2eb7a.valid
theorem cents1abababbbbbabbab : SqPack.T5.Geo22.S52f9b5f78fa2eb7a.fees.pass 25 5 (select hg1abababbbbbabbab hw) (select vg1abababbbbbabbab vw) = true := by decide +kernel
theorem g1abababbbbbabbab : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbab hg1abababbbbbabbab vg1abababbbbbabbab cents1abababbbbbabbab
theorem g1abababbbbbabba : At table 25 5 (13/131072) (7/65536) r1abababbbbbabba := cutX (region := r1abababbbbbabba) g1abababbbbbabbaa g1abababbbbbabbab
noncomputable def r1abababbbbbabbb : Panel := {r1abababbbbbabb with yl := r1abababbbbbabb.yl.mid r1abababbbbbabb.yr}
noncomputable def hg1abababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbb : SqPack.T5.Geo22.Sf9c576f2c41de50e.fees.valid (13/131072) (7/65536) r1abababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c576f2c41de50e.valid
theorem cents1abababbbbbabbb : SqPack.T5.Geo22.Sf9c576f2c41de50e.fees.pass 25 5 (select hg1abababbbbbabbb hw) (select vg1abababbbbbabbb vw) = true := by decide +kernel
theorem g1abababbbbbabbb : At table 25 5 (13/131072) (7/65536) r1abababbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbb hg1abababbbbbabbb vg1abababbbbbabbb cents1abababbbbbabbb
theorem g1abababbbbbabb : At table 25 5 (13/131072) (7/65536) r1abababbbbbabb := cutY (region := r1abababbbbbabb) g1abababbbbbabba g1abababbbbbabbb
theorem g1abababbbbbab : At table 25 5 (13/131072) (7/65536) r1abababbbbbab := cutX (region := r1abababbbbbab) g1abababbbbbaba g1abababbbbbabb
theorem g1abababbbbba : At table 25 5 (13/131072) (7/65536) r1abababbbbba := cutY (region := r1abababbbbba) g1abababbbbbaa g1abababbbbbab
noncomputable def r1abababbbbbb : Panel := {r1abababbbbb with xl := r1abababbbbb.xl.mid r1abababbbbb.xr}
noncomputable def hg1abababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbb : SqPack.T5.Geo22.S668a871ea64c794c.fees.valid (13/131072) (7/65536) r1abababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668a871ea64c794c.valid
theorem cents1abababbbbbb : SqPack.T5.Geo22.S668a871ea64c794c.fees.pass 25 5 (select hg1abababbbbbb hw) (select vg1abababbbbbb vw) = true := by decide +kernel
theorem g1abababbbbbb : At table 25 5 (13/131072) (7/65536) r1abababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbb hg1abababbbbbb vg1abababbbbbb cents1abababbbbbb
theorem g1abababbbbb : At table 25 5 (13/131072) (7/65536) r1abababbbbb := cutX (region := r1abababbbbb) g1abababbbbba g1abababbbbbb
#print axioms g1abababbbbb
end SqPack.T5.Cell22.Cut25N5B0
