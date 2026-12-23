import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06045
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06062
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06084
import SqPack.T5.Geo22.P06085
import SqPack.T5.Geo22.P06094
import SqPack.T5.Geo22.P06095
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06122
import SqPack.T5.Geo22.P06126
import SqPack.T5.Geo22.P06522
import SqPack.T5.Geo22.P06524
import SqPack.T5.Geo22.P06526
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
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with yr := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with xr := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def r1abbabaaaaa : Panel := {r1abbabaaaa with yr := r1abbabaaaa.yl.mid r1abbabaaaa.yr}
noncomputable def r1abbabaaaaaa : Panel := {r1abbabaaaaa with xr := r1abbabaaaaa.xl.mid r1abbabaaaaa.xr}
noncomputable def hg1abbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaaa : SqPack.T5.Geo22.S37a079570500b32d.fees.valid (1/8192) (3/16384) r1abbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a079570500b32d.valid
theorem cents1abbabaaaaaa : SqPack.T5.Geo22.S37a079570500b32d.fees.pass 85 5 (select hg1abbabaaaaaa hw) (select vg1abbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabaaaaaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaaa hg1abbabaaaaaa vg1abbabaaaaaa cents1abbabaaaaaa
noncomputable def r1abbabaaaaab : Panel := {r1abbabaaaaa with xl := r1abbabaaaaa.xl.mid r1abbabaaaaa.xr}
noncomputable def r1abbabaaaaaba : Panel := {r1abbabaaaaab with yr := r1abbabaaaaab.yl.mid r1abbabaaaaab.yr}
noncomputable def r1abbabaaaaabaa : Panel := {r1abbabaaaaaba with xr := r1abbabaaaaaba.xl.mid r1abbabaaaaaba.xr}
noncomputable def hg1abbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaabaa : SqPack.T5.Geo22.S8edbbf8cee544115.fees.valid (1/8192) (3/16384) r1abbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8edbbf8cee544115.valid
theorem cents1abbabaaaaabaa : SqPack.T5.Geo22.S8edbbf8cee544115.fees.pass 85 5 (select hg1abbabaaaaabaa hw) (select vg1abbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabaaaaabaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaabaa hg1abbabaaaaabaa vg1abbabaaaaabaa cents1abbabaaaaabaa
noncomputable def r1abbabaaaaabab : Panel := {r1abbabaaaaaba with xl := r1abbabaaaaaba.xl.mid r1abbabaaaaaba.xr}
noncomputable def hg1abbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaabab : SqPack.T5.Geo22.Sa29e31c58a6902b5.fees.valid (1/8192) (3/16384) r1abbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa29e31c58a6902b5.valid
theorem cents1abbabaaaaabab : SqPack.T5.Geo22.Sa29e31c58a6902b5.fees.pass 85 5 (select hg1abbabaaaaabab hw) (select vg1abbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabaaaaabab : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaabab hg1abbabaaaaabab vg1abbabaaaaabab cents1abbabaaaaabab
theorem g1abbabaaaaaba : At table 85 5 (1/8192) (3/16384) r1abbabaaaaaba := cutX (region := r1abbabaaaaaba) g1abbabaaaaabaa g1abbabaaaaabab
noncomputable def r1abbabaaaaabb : Panel := {r1abbabaaaaab with yl := r1abbabaaaaab.yl.mid r1abbabaaaaab.yr}
noncomputable def r1abbabaaaaabba : Panel := {r1abbabaaaaabb with xr := r1abbabaaaaabb.xl.mid r1abbabaaaaabb.xr}
noncomputable def hg1abbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaabba : SqPack.T5.Geo22.Sa00404e0e7f5a687.fees.valid (1/8192) (3/16384) r1abbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa00404e0e7f5a687.valid
theorem cents1abbabaaaaabba : SqPack.T5.Geo22.Sa00404e0e7f5a687.fees.pass 85 5 (select hg1abbabaaaaabba hw) (select vg1abbabaaaaabba vw) = true := by decide +kernel
theorem g1abbabaaaaabba : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaabba hg1abbabaaaaabba vg1abbabaaaaabba cents1abbabaaaaabba
noncomputable def r1abbabaaaaabbb : Panel := {r1abbabaaaaabb with xl := r1abbabaaaaabb.xl.mid r1abbabaaaaabb.xr}
noncomputable def hg1abbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaabbb : SqPack.T5.Geo22.Sf4e94946c7bac36e.fees.valid (1/8192) (3/16384) r1abbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e94946c7bac36e.valid
theorem cents1abbabaaaaabbb : SqPack.T5.Geo22.Sf4e94946c7bac36e.fees.pass 85 5 (select hg1abbabaaaaabbb hw) (select vg1abbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabaaaaabbb : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaabbb hg1abbabaaaaabbb vg1abbabaaaaabbb cents1abbabaaaaabbb
theorem g1abbabaaaaabb : At table 85 5 (1/8192) (3/16384) r1abbabaaaaabb := cutX (region := r1abbabaaaaabb) g1abbabaaaaabba g1abbabaaaaabbb
theorem g1abbabaaaaab : At table 85 5 (1/8192) (3/16384) r1abbabaaaaab := cutY (region := r1abbabaaaaab) g1abbabaaaaaba g1abbabaaaaabb
theorem g1abbabaaaaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaaa := cutX (region := r1abbabaaaaa) g1abbabaaaaaa g1abbabaaaaab
noncomputable def r1abbabaaaab : Panel := {r1abbabaaaa with yl := r1abbabaaaa.yl.mid r1abbabaaaa.yr}
noncomputable def r1abbabaaaaba : Panel := {r1abbabaaaab with xr := r1abbabaaaab.xl.mid r1abbabaaaab.xr}
noncomputable def hg1abbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaba : SqPack.T5.Geo22.Sc01ce8317b0d656a.fees.valid (1/8192) (3/16384) r1abbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01ce8317b0d656a.valid
theorem cents1abbabaaaaba : SqPack.T5.Geo22.Sc01ce8317b0d656a.fees.pass 85 5 (select hg1abbabaaaaba hw) (select vg1abbabaaaaba vw) = true := by decide +kernel
theorem g1abbabaaaaba : At table 85 5 (1/8192) (3/16384) r1abbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaba hg1abbabaaaaba vg1abbabaaaaba cents1abbabaaaaba
noncomputable def r1abbabaaaabb : Panel := {r1abbabaaaab with xl := r1abbabaaaab.xl.mid r1abbabaaaab.xr}
noncomputable def hg1abbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabb : SqPack.T5.Geo22.Sede691ba88f60f26.fees.valid (1/8192) (3/16384) r1abbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede691ba88f60f26.valid
theorem cents1abbabaaaabb : SqPack.T5.Geo22.Sede691ba88f60f26.fees.pass 85 5 (select hg1abbabaaaabb hw) (select vg1abbabaaaabb vw) = true := by decide +kernel
theorem g1abbabaaaabb : At table 85 5 (1/8192) (3/16384) r1abbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabb hg1abbabaaaabb vg1abbabaaaabb cents1abbabaaaabb
theorem g1abbabaaaab : At table 85 5 (1/8192) (3/16384) r1abbabaaaab := cutX (region := r1abbabaaaab) g1abbabaaaaba g1abbabaaaabb
theorem g1abbabaaaa : At table 85 5 (1/8192) (3/16384) r1abbabaaaa := cutY (region := r1abbabaaaa) g1abbabaaaaa g1abbabaaaab
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with xl := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def hg1abbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaab : SqPack.T5.Geo22.S18fbe3da737a7489.fees.valid (1/8192) (3/16384) r1abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fbe3da737a7489.valid
theorem cents1abbabaaab : SqPack.T5.Geo22.S18fbe3da737a7489.fees.pass 85 5 (select hg1abbabaaab hw) (select vg1abbabaaab vw) = true := by decide +kernel
theorem g1abbabaaab : At table 85 5 (1/8192) (3/16384) r1abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaab hg1abbabaaab vg1abbabaaab cents1abbabaaab
theorem g1abbabaaa : At table 85 5 (1/8192) (3/16384) r1abbabaaa := cutX (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with yl := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaba : Panel := {r1abbabaab with xr := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def r1abbabaabaa : Panel := {r1abbabaaba with yr := r1abbabaaba.yl.mid r1abbabaaba.yr}
noncomputable def r1abbabaabaaa : Panel := {r1abbabaabaa with xr := r1abbabaabaa.xl.mid r1abbabaabaa.xr}
noncomputable def hg1abbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaa : SqPack.T5.Geo22.S2b14f5aa3481dbf2.fees.valid (1/8192) (3/16384) r1abbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b14f5aa3481dbf2.valid
theorem cents1abbabaabaaa : SqPack.T5.Geo22.S2b14f5aa3481dbf2.fees.pass 85 5 (select hg1abbabaabaaa hw) (select vg1abbabaabaaa vw) = true := by decide +kernel
theorem g1abbabaabaaa : At table 85 5 (1/8192) (3/16384) r1abbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaa hg1abbabaabaaa vg1abbabaabaaa cents1abbabaabaaa
noncomputable def r1abbabaabaab : Panel := {r1abbabaabaa with xl := r1abbabaabaa.xl.mid r1abbabaabaa.xr}
noncomputable def hg1abbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaab : SqPack.T5.Geo22.S1a841569fbd3abca.fees.valid (1/8192) (3/16384) r1abbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a841569fbd3abca.valid
theorem cents1abbabaabaab : SqPack.T5.Geo22.S1a841569fbd3abca.fees.pass 85 5 (select hg1abbabaabaab hw) (select vg1abbabaabaab vw) = true := by decide +kernel
theorem g1abbabaabaab : At table 85 5 (1/8192) (3/16384) r1abbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaab hg1abbabaabaab vg1abbabaabaab cents1abbabaabaab
theorem g1abbabaabaa : At table 85 5 (1/8192) (3/16384) r1abbabaabaa := cutX (region := r1abbabaabaa) g1abbabaabaaa g1abbabaabaab
noncomputable def r1abbabaabab : Panel := {r1abbabaaba with yl := r1abbabaaba.yl.mid r1abbabaaba.yr}
noncomputable def hg1abbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabab : SqPack.T5.Geo22.S41846e020b70a942.fees.valid (1/8192) (3/16384) r1abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41846e020b70a942.valid
theorem cents1abbabaabab : SqPack.T5.Geo22.S41846e020b70a942.fees.pass 85 5 (select hg1abbabaabab hw) (select vg1abbabaabab vw) = true := by decide +kernel
theorem g1abbabaabab : At table 85 5 (1/8192) (3/16384) r1abbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabab hg1abbabaabab vg1abbabaabab cents1abbabaabab
theorem g1abbabaaba : At table 85 5 (1/8192) (3/16384) r1abbabaaba := cutY (region := r1abbabaaba) g1abbabaabaa g1abbabaabab
noncomputable def r1abbabaabb : Panel := {r1abbabaab with xl := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def r1abbabaabba : Panel := {r1abbabaabb with yr := r1abbabaabb.yl.mid r1abbabaabb.yr}
noncomputable def r1abbabaabbaa : Panel := {r1abbabaabba with xr := r1abbabaabba.xl.mid r1abbabaabba.xr}
noncomputable def hg1abbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaa : SqPack.T5.Geo22.S3fa446ca8be24213.fees.valid (1/8192) (3/16384) r1abbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa446ca8be24213.valid
theorem cents1abbabaabbaa : SqPack.T5.Geo22.S3fa446ca8be24213.fees.pass 85 5 (select hg1abbabaabbaa hw) (select vg1abbabaabbaa vw) = true := by decide +kernel
theorem g1abbabaabbaa : At table 85 5 (1/8192) (3/16384) r1abbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaa hg1abbabaabbaa vg1abbabaabbaa cents1abbabaabbaa
noncomputable def r1abbabaabbab : Panel := {r1abbabaabba with xl := r1abbabaabba.xl.mid r1abbabaabba.xr}
noncomputable def r1abbabaabbaba : Panel := {r1abbabaabbab with yr := r1abbabaabbab.yl.mid r1abbabaabbab.yr}
noncomputable def r1abbabaabbabaa : Panel := {r1abbabaabbaba with xr := r1abbabaabbaba.xl.mid r1abbabaabbaba.xr}
noncomputable def hg1abbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabaa : SqPack.T5.Geo22.Sc94c14ac68bc2eb4.fees.valid (1/8192) (3/16384) r1abbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc94c14ac68bc2eb4.valid
theorem cents1abbabaabbabaa : SqPack.T5.Geo22.Sc94c14ac68bc2eb4.fees.pass 85 5 (select hg1abbabaabbabaa hw) (select vg1abbabaabbabaa vw) = true := by decide +kernel
theorem g1abbabaabbabaa : At table 85 5 (1/8192) (3/16384) r1abbabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabaa hg1abbabaabbabaa vg1abbabaabbabaa cents1abbabaabbabaa
noncomputable def r1abbabaabbabab : Panel := {r1abbabaabbaba with xl := r1abbabaabbaba.xl.mid r1abbabaabbaba.xr}
noncomputable def r1abbabaabbababa : Panel := {r1abbabaabbabab with yr := r1abbabaabbabab.yl.mid r1abbabaabbabab.yr}
noncomputable def hg1abbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababa : SqPack.T5.Geo22.S6c82ed4e890a2220.fees.valid (1/8192) (3/16384) r1abbabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c82ed4e890a2220.valid
theorem cents1abbabaabbababa : SqPack.T5.Geo22.S6c82ed4e890a2220.fees.pass 85 5 (select hg1abbabaabbababa hw) (select vg1abbabaabbababa vw) = true := by decide +kernel
theorem g1abbabaabbababa : At table 85 5 (1/8192) (3/16384) r1abbabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababa hg1abbabaabbababa vg1abbabaabbababa cents1abbabaabbababa
noncomputable def r1abbabaabbababb : Panel := {r1abbabaabbabab with yl := r1abbabaabbabab.yl.mid r1abbabaabbabab.yr}
noncomputable def r1abbabaabbababba : Panel := {r1abbabaabbababb with xr := r1abbabaabbababb.xl.mid r1abbabaabbababb.xr}
noncomputable def hg1abbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababba : SqPack.T5.Geo22.Sb9a606cd58bf9fd5.fees.valid (1/8192) (3/16384) r1abbabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a606cd58bf9fd5.valid
theorem cents1abbabaabbababba : SqPack.T5.Geo22.Sb9a606cd58bf9fd5.fees.pass 85 5 (select hg1abbabaabbababba hw) (select vg1abbabaabbababba vw) = true := by decide +kernel
theorem g1abbabaabbababba : At table 85 5 (1/8192) (3/16384) r1abbabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababba hg1abbabaabbababba vg1abbabaabbababba cents1abbabaabbababba
noncomputable def r1abbabaabbababbb : Panel := {r1abbabaabbababb with xl := r1abbabaabbababb.xl.mid r1abbabaabbababb.xr}
noncomputable def r1abbabaabbababbba : Panel := {r1abbabaabbababbb with yr := r1abbabaabbababbb.yl.mid r1abbabaabbababbb.yr}
noncomputable def r1abbabaabbababbbaa : Panel := {r1abbabaabbababbba with xr := r1abbabaabbababbba.xl.mid r1abbabaabbababbba.xr}
noncomputable def hg1abbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbbaa : SqPack.T5.Geo22.S9f8e6738414b1c45.fees.valid (1/8192) (3/16384) r1abbabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f8e6738414b1c45.valid
theorem cents1abbabaabbababbbaa : SqPack.T5.Geo22.S9f8e6738414b1c45.fees.pass 85 5 (select hg1abbabaabbababbbaa hw) (select vg1abbabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabaabbababbbaa : At table 85 5 (1/8192) (3/16384) r1abbabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbbaa hg1abbabaabbababbbaa vg1abbabaabbababbbaa cents1abbabaabbababbbaa
noncomputable def r1abbabaabbababbbab : Panel := {r1abbabaabbababbba with xl := r1abbabaabbababbba.xl.mid r1abbabaabbababbba.xr}
noncomputable def hg1abbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbbab : SqPack.T5.Geo22.S6ae76522aa3a6f7b.fees.valid (1/8192) (3/16384) r1abbabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ae76522aa3a6f7b.valid
theorem cents1abbabaabbababbbab : SqPack.T5.Geo22.S6ae76522aa3a6f7b.fees.pass 85 5 (select hg1abbabaabbababbbab hw) (select vg1abbabaabbababbbab vw) = true := by decide +kernel
theorem g1abbabaabbababbbab : At table 85 5 (1/8192) (3/16384) r1abbabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbbab hg1abbabaabbababbbab vg1abbabaabbababbbab cents1abbabaabbababbbab
theorem g1abbabaabbababbba : At table 85 5 (1/8192) (3/16384) r1abbabaabbababbba := cutX (region := r1abbabaabbababbba) g1abbabaabbababbbaa g1abbabaabbababbbab
noncomputable def r1abbabaabbababbbb : Panel := {r1abbabaabbababbb with yl := r1abbabaabbababbb.yl.mid r1abbabaabbababbb.yr}
noncomputable def hg1abbabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbbb : SqPack.T5.Geo22.S3b1939f8f09d9e78.fees.valid (1/8192) (3/16384) r1abbabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b1939f8f09d9e78.valid
theorem cents1abbabaabbababbbb : SqPack.T5.Geo22.S3b1939f8f09d9e78.fees.pass 85 5 (select hg1abbabaabbababbbb hw) (select vg1abbabaabbababbbb vw) = true := by decide +kernel
theorem g1abbabaabbababbbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbbb hg1abbabaabbababbbb vg1abbabaabbababbbb cents1abbabaabbababbbb
theorem g1abbabaabbababbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbababbb := cutY (region := r1abbabaabbababbb) g1abbabaabbababbba g1abbabaabbababbbb
theorem g1abbabaabbababb : At table 85 5 (1/8192) (3/16384) r1abbabaabbababb := cutX (region := r1abbabaabbababb) g1abbabaabbababba g1abbabaabbababbb
theorem g1abbabaabbabab : At table 85 5 (1/8192) (3/16384) r1abbabaabbabab := cutY (region := r1abbabaabbabab) g1abbabaabbababa g1abbabaabbababb
theorem g1abbabaabbaba : At table 85 5 (1/8192) (3/16384) r1abbabaabbaba := cutX (region := r1abbabaabbaba) g1abbabaabbabaa g1abbabaabbabab
noncomputable def r1abbabaabbabb : Panel := {r1abbabaabbab with yl := r1abbabaabbab.yl.mid r1abbabaabbab.yr}
noncomputable def r1abbabaabbabba : Panel := {r1abbabaabbabb with xr := r1abbabaabbabb.xl.mid r1abbabaabbabb.xr}
noncomputable def hg1abbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabba : SqPack.T5.Geo22.Sbc307e180c133ce0.fees.valid (1/8192) (3/16384) r1abbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc307e180c133ce0.valid
theorem cents1abbabaabbabba : SqPack.T5.Geo22.Sbc307e180c133ce0.fees.pass 85 5 (select hg1abbabaabbabba hw) (select vg1abbabaabbabba vw) = true := by decide +kernel
theorem g1abbabaabbabba : At table 85 5 (1/8192) (3/16384) r1abbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabba hg1abbabaabbabba vg1abbabaabbabba cents1abbabaabbabba
noncomputable def r1abbabaabbabbb : Panel := {r1abbabaabbabb with xl := r1abbabaabbabb.xl.mid r1abbabaabbabb.xr}
noncomputable def r1abbabaabbabbba : Panel := {r1abbabaabbabbb with yr := r1abbabaabbabbb.yl.mid r1abbabaabbabbb.yr}
noncomputable def r1abbabaabbabbbaa : Panel := {r1abbabaabbabbba with xr := r1abbabaabbabbba.xl.mid r1abbabaabbabbba.xr}
noncomputable def hg1abbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbbaa : SqPack.T5.Geo22.S86d7e04c5991b6d4.fees.valid (1/8192) (3/16384) r1abbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d7e04c5991b6d4.valid
theorem cents1abbabaabbabbbaa : SqPack.T5.Geo22.S86d7e04c5991b6d4.fees.pass 85 5 (select hg1abbabaabbabbbaa hw) (select vg1abbabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabaabbabbbaa : At table 85 5 (1/8192) (3/16384) r1abbabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbbaa hg1abbabaabbabbbaa vg1abbabaabbabbbaa cents1abbabaabbabbbaa
noncomputable def r1abbabaabbabbbab : Panel := {r1abbabaabbabbba with xl := r1abbabaabbabbba.xl.mid r1abbabaabbabbba.xr}
noncomputable def hg1abbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbbab : SqPack.T5.Geo22.S3ece428a97abc207.fees.valid (1/8192) (3/16384) r1abbabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ece428a97abc207.valid
theorem cents1abbabaabbabbbab : SqPack.T5.Geo22.S3ece428a97abc207.fees.pass 85 5 (select hg1abbabaabbabbbab hw) (select vg1abbabaabbabbbab vw) = true := by decide +kernel
theorem g1abbabaabbabbbab : At table 85 5 (1/8192) (3/16384) r1abbabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbbab hg1abbabaabbabbbab vg1abbabaabbabbbab cents1abbabaabbabbbab
theorem g1abbabaabbabbba : At table 85 5 (1/8192) (3/16384) r1abbabaabbabbba := cutX (region := r1abbabaabbabbba) g1abbabaabbabbbaa g1abbabaabbabbbab
noncomputable def r1abbabaabbabbbb : Panel := {r1abbabaabbabbb with yl := r1abbabaabbabbb.yl.mid r1abbabaabbabbb.yr}
noncomputable def r1abbabaabbabbbba : Panel := {r1abbabaabbabbbb with xr := r1abbabaabbabbbb.xl.mid r1abbabaabbabbbb.xr}
noncomputable def hg1abbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbbba : SqPack.T5.Geo22.S1059c3409f863e6d.fees.valid (1/8192) (3/16384) r1abbabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1059c3409f863e6d.valid
theorem cents1abbabaabbabbbba : SqPack.T5.Geo22.S1059c3409f863e6d.fees.pass 85 5 (select hg1abbabaabbabbbba hw) (select vg1abbabaabbabbbba vw) = true := by decide +kernel
theorem g1abbabaabbabbbba : At table 85 5 (1/8192) (3/16384) r1abbabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbbba hg1abbabaabbabbbba vg1abbabaabbabbbba cents1abbabaabbabbbba
noncomputable def r1abbabaabbabbbbb : Panel := {r1abbabaabbabbbb with xl := r1abbabaabbabbbb.xl.mid r1abbabaabbabbbb.xr}
noncomputable def hg1abbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbbbb : SqPack.T5.Geo22.S49d29cc36d848fbf.fees.valid (1/8192) (3/16384) r1abbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49d29cc36d848fbf.valid
theorem cents1abbabaabbabbbbb : SqPack.T5.Geo22.S49d29cc36d848fbf.fees.pass 85 5 (select hg1abbabaabbabbbbb hw) (select vg1abbabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabaabbabbbbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbbbb hg1abbabaabbabbbbb vg1abbabaabbabbbbb cents1abbabaabbabbbbb
theorem g1abbabaabbabbbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbabbbb := cutX (region := r1abbabaabbabbbb) g1abbabaabbabbbba g1abbabaabbabbbbb
theorem g1abbabaabbabbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbabbb := cutY (region := r1abbabaabbabbb) g1abbabaabbabbba g1abbabaabbabbbb
theorem g1abbabaabbabb : At table 85 5 (1/8192) (3/16384) r1abbabaabbabb := cutX (region := r1abbabaabbabb) g1abbabaabbabba g1abbabaabbabbb
theorem g1abbabaabbab : At table 85 5 (1/8192) (3/16384) r1abbabaabbab := cutY (region := r1abbabaabbab) g1abbabaabbaba g1abbabaabbabb
theorem g1abbabaabba : At table 85 5 (1/8192) (3/16384) r1abbabaabba := cutX (region := r1abbabaabba) g1abbabaabbaa g1abbabaabbab
noncomputable def r1abbabaabbb : Panel := {r1abbabaabb with yl := r1abbabaabb.yl.mid r1abbabaabb.yr}
noncomputable def r1abbabaabbba : Panel := {r1abbabaabbb with xr := r1abbabaabbb.xl.mid r1abbabaabbb.xr}
noncomputable def hg1abbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbba : SqPack.T5.Geo22.S2f88e021a07b1875.fees.valid (1/8192) (3/16384) r1abbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f88e021a07b1875.valid
theorem cents1abbabaabbba : SqPack.T5.Geo22.S2f88e021a07b1875.fees.pass 85 5 (select hg1abbabaabbba hw) (select vg1abbabaabbba vw) = true := by decide +kernel
theorem g1abbabaabbba : At table 85 5 (1/8192) (3/16384) r1abbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbba hg1abbabaabbba vg1abbabaabbba cents1abbabaabbba
noncomputable def r1abbabaabbbb : Panel := {r1abbabaabbb with xl := r1abbabaabbb.xl.mid r1abbabaabbb.xr}
noncomputable def r1abbabaabbbba : Panel := {r1abbabaabbbb with yr := r1abbabaabbbb.yl.mid r1abbabaabbbb.yr}
noncomputable def r1abbabaabbbbaa : Panel := {r1abbabaabbbba with xr := r1abbabaabbbba.xl.mid r1abbabaabbbba.xr}
noncomputable def hg1abbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaa : SqPack.T5.Geo22.Sa379b3f02ff15310.fees.valid (1/8192) (3/16384) r1abbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa379b3f02ff15310.valid
theorem cents1abbabaabbbbaa : SqPack.T5.Geo22.Sa379b3f02ff15310.fees.pass 85 5 (select hg1abbabaabbbbaa hw) (select vg1abbabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaa : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaa hg1abbabaabbbbaa vg1abbabaabbbbaa cents1abbabaabbbbaa
noncomputable def r1abbabaabbbbab : Panel := {r1abbabaabbbba with xl := r1abbabaabbbba.xl.mid r1abbabaabbbba.xr}
noncomputable def hg1abbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbab : SqPack.T5.Geo22.Sfd553d6bc6366e4b.fees.valid (1/8192) (3/16384) r1abbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd553d6bc6366e4b.valid
theorem cents1abbabaabbbbab : SqPack.T5.Geo22.Sfd553d6bc6366e4b.fees.pass 85 5 (select hg1abbabaabbbbab hw) (select vg1abbabaabbbbab vw) = true := by decide +kernel
theorem g1abbabaabbbbab : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbab hg1abbabaabbbbab vg1abbabaabbbbab cents1abbabaabbbbab
theorem g1abbabaabbbba : At table 85 5 (1/8192) (3/16384) r1abbabaabbbba := cutX (region := r1abbabaabbbba) g1abbabaabbbbaa g1abbabaabbbbab
noncomputable def r1abbabaabbbbb : Panel := {r1abbabaabbbb with yl := r1abbabaabbbb.yl.mid r1abbabaabbbb.yr}
noncomputable def r1abbabaabbbbba : Panel := {r1abbabaabbbbb with xr := r1abbabaabbbbb.xl.mid r1abbabaabbbbb.xr}
noncomputable def r1abbabaabbbbbaa : Panel := {r1abbabaabbbbba with yr := r1abbabaabbbbba.yl.mid r1abbabaabbbbba.yr}
noncomputable def hg1abbabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbaa : SqPack.T5.Geo22.S349cf7cd8a35ed00.fees.valid (1/8192) (3/16384) r1abbabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S349cf7cd8a35ed00.valid
theorem cents1abbabaabbbbbaa : SqPack.T5.Geo22.S349cf7cd8a35ed00.fees.pass 85 5 (select hg1abbabaabbbbbaa hw) (select vg1abbabaabbbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbbbaa : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbaa hg1abbabaabbbbbaa vg1abbabaabbbbbaa cents1abbabaabbbbbaa
noncomputable def r1abbabaabbbbbab : Panel := {r1abbabaabbbbba with yl := r1abbabaabbbbba.yl.mid r1abbabaabbbbba.yr}
noncomputable def r1abbabaabbbbbaba : Panel := {r1abbabaabbbbbab with xr := r1abbabaabbbbbab.xl.mid r1abbabaabbbbbab.xr}
noncomputable def hg1abbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbaba : SqPack.T5.Geo22.S033f7f393d2f2b5e.fees.valid (1/8192) (3/16384) r1abbabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S033f7f393d2f2b5e.valid
theorem cents1abbabaabbbbbaba : SqPack.T5.Geo22.S033f7f393d2f2b5e.fees.pass 85 5 (select hg1abbabaabbbbbaba hw) (select vg1abbabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabaabbbbbaba : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbaba hg1abbabaabbbbbaba vg1abbabaabbbbbaba cents1abbabaabbbbbaba
noncomputable def r1abbabaabbbbbabb : Panel := {r1abbabaabbbbbab with xl := r1abbabaabbbbbab.xl.mid r1abbabaabbbbbab.xr}
noncomputable def hg1abbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbabb : SqPack.T5.Geo22.Sc32f96561a36b2d8.fees.valid (1/8192) (3/16384) r1abbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32f96561a36b2d8.valid
theorem cents1abbabaabbbbbabb : SqPack.T5.Geo22.Sc32f96561a36b2d8.fees.pass 85 5 (select hg1abbabaabbbbbabb hw) (select vg1abbabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbbbabb : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbabb hg1abbabaabbbbbabb vg1abbabaabbbbbabb cents1abbabaabbbbbabb
theorem g1abbabaabbbbbab : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbbab := cutX (region := r1abbabaabbbbbab) g1abbabaabbbbbaba g1abbabaabbbbbabb
theorem g1abbabaabbbbba : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbba := cutY (region := r1abbabaabbbbba) g1abbabaabbbbbaa g1abbabaabbbbbab
noncomputable def r1abbabaabbbbbb : Panel := {r1abbabaabbbbb with xl := r1abbabaabbbbb.xl.mid r1abbabaabbbbb.xr}
noncomputable def hg1abbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbb : SqPack.T5.Geo22.S7fce62089c81716d.fees.valid (1/8192) (3/16384) r1abbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fce62089c81716d.valid
theorem cents1abbabaabbbbbb : SqPack.T5.Geo22.S7fce62089c81716d.fees.pass 85 5 (select hg1abbabaabbbbbb hw) (select vg1abbabaabbbbbb vw) = true := by decide +kernel
theorem g1abbabaabbbbbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbb hg1abbabaabbbbbb vg1abbabaabbbbbb cents1abbabaabbbbbb
theorem g1abbabaabbbbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbbbb := cutX (region := r1abbabaabbbbb) g1abbabaabbbbba g1abbabaabbbbbb
theorem g1abbabaabbbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbbb := cutY (region := r1abbabaabbbb) g1abbabaabbbba g1abbabaabbbbb
theorem g1abbabaabbb : At table 85 5 (1/8192) (3/16384) r1abbabaabbb := cutX (region := r1abbabaabbb) g1abbabaabbba g1abbabaabbbb
theorem g1abbabaabb : At table 85 5 (1/8192) (3/16384) r1abbabaabb := cutY (region := r1abbabaabb) g1abbabaabba g1abbabaabbb
theorem g1abbabaab : At table 85 5 (1/8192) (3/16384) r1abbabaab := cutX (region := r1abbabaab) g1abbabaaba g1abbabaabb
theorem g1abbabaa : At table 85 5 (1/8192) (3/16384) r1abbabaa := cutY (region := r1abbabaa) g1abbabaaa g1abbabaab
#print axioms g1abbabaa
end SqPack.T5.Cell22.Cut85N5B0
