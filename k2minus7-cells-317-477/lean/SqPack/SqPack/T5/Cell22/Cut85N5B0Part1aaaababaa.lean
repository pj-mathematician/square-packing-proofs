import SqPack.T5.Geo22.P06019
import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06031
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06047
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06062
import SqPack.T5.Geo22.P06063
import SqPack.T5.Geo22.P06073
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06087
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06091
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06102
import SqPack.T5.Geo22.P06106
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06519
import SqPack.T5.Geo22.P06520
import SqPack.T5.Geo22.P06521
import SqPack.T5.Geo22.P06522
import SqPack.T5.Geo22.P06523
import SqPack.T5.Geo22.P06524
import SqPack.T5.Geo22.P06526
import SqPack.T5.Geo22.P06527
import SqPack.T5.Geo22.P06528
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
noncomputable def r1aaaababaa : Panel := {r1aaaababa with xr := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with yr := r1aaaababaa.yl.mid r1aaaababaa.yr}
noncomputable def r1aaaababaaaa : Panel := {r1aaaababaaa with xr := r1aaaababaaa.xl.mid r1aaaababaaa.xr}
noncomputable def r1aaaababaaaaa : Panel := {r1aaaababaaaa with yr := r1aaaababaaaa.yl.mid r1aaaababaaaa.yr}
noncomputable def r1aaaababaaaaaa : Panel := {r1aaaababaaaaa with xr := r1aaaababaaaaa.xl.mid r1aaaababaaaaa.xr}
noncomputable def hg1aaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaaa : SqPack.T5.Geo22.Sb123da68aae27aed.fees.valid 0 (1/65536) r1aaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb123da68aae27aed.valid
theorem cents1aaaababaaaaaa : SqPack.T5.Geo22.Sb123da68aae27aed.fees.pass 85 5 (select hg1aaaababaaaaaa hw) (select vg1aaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaababaaaaaa : At table 85 5 0 (1/65536) r1aaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaaa hg1aaaababaaaaaa vg1aaaababaaaaaa cents1aaaababaaaaaa
noncomputable def r1aaaababaaaaab : Panel := {r1aaaababaaaaa with xl := r1aaaababaaaaa.xl.mid r1aaaababaaaaa.xr}
noncomputable def r1aaaababaaaaaba : Panel := {r1aaaababaaaaab with yr := r1aaaababaaaaab.yl.mid r1aaaababaaaaab.yr}
noncomputable def r1aaaababaaaaabaa : Panel := {r1aaaababaaaaaba with xr := r1aaaababaaaaaba.xl.mid r1aaaababaaaaaba.xr}
noncomputable def r1aaaababaaaaabaaa : Panel := {r1aaaababaaaaabaa with yr := r1aaaababaaaaabaa.yl.mid r1aaaababaaaaabaa.yr}
noncomputable def hg1aaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaabaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaabaaa : SqPack.T5.Geo22.S06c4d190c77879e2.fees.valid 0 (1/65536) r1aaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06c4d190c77879e2.valid
theorem cents1aaaababaaaaabaaa : SqPack.T5.Geo22.S06c4d190c77879e2.fees.pass 85 5 (select hg1aaaababaaaaabaaa hw) (select vg1aaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaababaaaaabaaa : At table 85 5 0 (1/65536) r1aaaababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaabaaa hg1aaaababaaaaabaaa vg1aaaababaaaaabaaa cents1aaaababaaaaabaaa
noncomputable def r1aaaababaaaaabaab : Panel := {r1aaaababaaaaabaa with yl := r1aaaababaaaaabaa.yl.mid r1aaaababaaaaabaa.yr}
noncomputable def r1aaaababaaaaabaaba : Panel := {r1aaaababaaaaabaab with xr := r1aaaababaaaaabaab.xl.mid r1aaaababaaaaabaab.xr}
noncomputable def hg1aaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaabaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaabaaba : SqPack.T5.Geo22.S0d452c6baf0c853d.fees.valid 0 (1/65536) r1aaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d452c6baf0c853d.valid
theorem cents1aaaababaaaaabaaba : SqPack.T5.Geo22.S0d452c6baf0c853d.fees.pass 85 5 (select hg1aaaababaaaaabaaba hw) (select vg1aaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaababaaaaabaaba : At table 85 5 0 (1/65536) r1aaaababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaabaaba hg1aaaababaaaaabaaba vg1aaaababaaaaabaaba cents1aaaababaaaaabaaba
noncomputable def r1aaaababaaaaabaabb : Panel := {r1aaaababaaaaabaab with xl := r1aaaababaaaaabaab.xl.mid r1aaaababaaaaabaab.xr}
noncomputable def r1aaaababaaaaabaabba : Panel := {r1aaaababaaaaabaabb with yr := r1aaaababaaaaabaabb.yl.mid r1aaaababaaaaabaabb.yr}
noncomputable def hg1aaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaabaabba : SqPack.T5.Geo22.Sd6978181b50efed9.fees.valid 0 (1/65536) r1aaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6978181b50efed9.valid
theorem cents1aaaababaaaaabaabba : SqPack.T5.Geo22.Sd6978181b50efed9.fees.pass 85 5 (select hg1aaaababaaaaabaabba hw) (select vg1aaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaababaaaaabaabba : At table 85 5 0 (1/65536) r1aaaababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaabaabba hg1aaaababaaaaabaabba vg1aaaababaaaaabaabba cents1aaaababaaaaabaabba
noncomputable def r1aaaababaaaaabaabbb : Panel := {r1aaaababaaaaabaabb with yl := r1aaaababaaaaabaabb.yl.mid r1aaaababaaaaabaabb.yr}
noncomputable def r1aaaababaaaaabaabbba : Panel := {r1aaaababaaaaabaabbb with xr := r1aaaababaaaaabaabbb.xl.mid r1aaaababaaaaabaabbb.xr}
noncomputable def hg1aaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaabaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaabaabbba : SqPack.T5.Geo22.Sb9307f4359bb3977.fees.valid 0 (1/65536) r1aaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9307f4359bb3977.valid
theorem cents1aaaababaaaaabaabbba : SqPack.T5.Geo22.Sb9307f4359bb3977.fees.pass 85 5 (select hg1aaaababaaaaabaabbba hw) (select vg1aaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaababaaaaabaabbba : At table 85 5 0 (1/65536) r1aaaababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaabaabbba hg1aaaababaaaaabaabbba vg1aaaababaaaaabaabbba cents1aaaababaaaaabaabbba
noncomputable def r1aaaababaaaaabaabbbb : Panel := {r1aaaababaaaaabaabbb with xl := r1aaaababaaaaabaabbb.xl.mid r1aaaababaaaaabaabbb.xr}
noncomputable def hg1aaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaabaabbbb : SqPack.T5.Geo22.S32ac7e639c50d8c2.fees.valid 0 (1/65536) r1aaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ac7e639c50d8c2.valid
theorem cents1aaaababaaaaabaabbbb : SqPack.T5.Geo22.S32ac7e639c50d8c2.fees.pass 85 5 (select hg1aaaababaaaaabaabbbb hw) (select vg1aaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaababaaaaabaabbbb : At table 85 5 0 (1/65536) r1aaaababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaabaabbbb hg1aaaababaaaaabaabbbb vg1aaaababaaaaabaabbbb cents1aaaababaaaaabaabbbb
theorem g1aaaababaaaaabaabbb : At table 85 5 0 (1/65536) r1aaaababaaaaabaabbb := cutX (region := r1aaaababaaaaabaabbb) g1aaaababaaaaabaabbba g1aaaababaaaaabaabbbb
theorem g1aaaababaaaaabaabb : At table 85 5 0 (1/65536) r1aaaababaaaaabaabb := cutY (region := r1aaaababaaaaabaabb) g1aaaababaaaaabaabba g1aaaababaaaaabaabbb
theorem g1aaaababaaaaabaab : At table 85 5 0 (1/65536) r1aaaababaaaaabaab := cutX (region := r1aaaababaaaaabaab) g1aaaababaaaaabaaba g1aaaababaaaaabaabb
theorem g1aaaababaaaaabaa : At table 85 5 0 (1/65536) r1aaaababaaaaabaa := cutY (region := r1aaaababaaaaabaa) g1aaaababaaaaabaaa g1aaaababaaaaabaab
noncomputable def r1aaaababaaaaabab : Panel := {r1aaaababaaaaaba with xl := r1aaaababaaaaaba.xl.mid r1aaaababaaaaaba.xr}
noncomputable def r1aaaababaaaaababa : Panel := {r1aaaababaaaaabab with yr := r1aaaababaaaaabab.yl.mid r1aaaababaaaaabab.yr}
noncomputable def r1aaaababaaaaababaa : Panel := {r1aaaababaaaaababa with xr := r1aaaababaaaaababa.xl.mid r1aaaababaaaaababa.xr}
noncomputable def r1aaaababaaaaababaaa : Panel := {r1aaaababaaaaababaa with yr := r1aaaababaaaaababaa.yl.mid r1aaaababaaaaababaa.yr}
noncomputable def r1aaaababaaaaababaaaa : Panel := {r1aaaababaaaaababaaa with xr := r1aaaababaaaaababaaa.xl.mid r1aaaababaaaaababaaa.xr}
noncomputable def hg1aaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaababaaaa : SqPack.T5.Geo22.S5adaea3593d2fffa.fees.valid 0 (1/65536) r1aaaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5adaea3593d2fffa.valid
theorem cents1aaaababaaaaababaaaa : SqPack.T5.Geo22.S5adaea3593d2fffa.fees.pass 85 5 (select hg1aaaababaaaaababaaaa hw) (select vg1aaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaababaaaaababaaaa : At table 85 5 0 (1/65536) r1aaaababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaababaaaa hg1aaaababaaaaababaaaa vg1aaaababaaaaababaaaa cents1aaaababaaaaababaaaa
noncomputable def r1aaaababaaaaababaaab : Panel := {r1aaaababaaaaababaaa with xl := r1aaaababaaaaababaaa.xl.mid r1aaaababaaaaababaaa.xr}
noncomputable def hg1aaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaababaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaababaaab : SqPack.T5.Geo22.S1a785eca5def630a.fees.valid 0 (1/65536) r1aaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a785eca5def630a.valid
theorem cents1aaaababaaaaababaaab : SqPack.T5.Geo22.S1a785eca5def630a.fees.pass 85 5 (select hg1aaaababaaaaababaaab hw) (select vg1aaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaababaaaaababaaab : At table 85 5 0 (1/65536) r1aaaababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaababaaab hg1aaaababaaaaababaaab vg1aaaababaaaaababaaab cents1aaaababaaaaababaaab
theorem g1aaaababaaaaababaaa : At table 85 5 0 (1/65536) r1aaaababaaaaababaaa := cutX (region := r1aaaababaaaaababaaa) g1aaaababaaaaababaaaa g1aaaababaaaaababaaab
noncomputable def r1aaaababaaaaababaab : Panel := {r1aaaababaaaaababaa with yl := r1aaaababaaaaababaa.yl.mid r1aaaababaaaaababaa.yr}
noncomputable def hg1aaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaababaab : SqPack.T5.Geo22.S53c627d34b1d122e.fees.valid 0 (1/65536) r1aaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53c627d34b1d122e.valid
theorem cents1aaaababaaaaababaab : SqPack.T5.Geo22.S53c627d34b1d122e.fees.pass 85 5 (select hg1aaaababaaaaababaab hw) (select vg1aaaababaaaaababaab vw) = true := by decide +kernel
theorem g1aaaababaaaaababaab : At table 85 5 0 (1/65536) r1aaaababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaababaab hg1aaaababaaaaababaab vg1aaaababaaaaababaab cents1aaaababaaaaababaab
theorem g1aaaababaaaaababaa : At table 85 5 0 (1/65536) r1aaaababaaaaababaa := cutY (region := r1aaaababaaaaababaa) g1aaaababaaaaababaaa g1aaaababaaaaababaab
noncomputable def r1aaaababaaaaababab : Panel := {r1aaaababaaaaababa with xl := r1aaaababaaaaababa.xl.mid r1aaaababaaaaababa.xr}
noncomputable def hg1aaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaababab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaababab : SqPack.T5.Geo22.Sbd36fa88bdc01ec1.fees.valid 0 (1/65536) r1aaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd36fa88bdc01ec1.valid
theorem cents1aaaababaaaaababab : SqPack.T5.Geo22.Sbd36fa88bdc01ec1.fees.pass 85 5 (select hg1aaaababaaaaababab hw) (select vg1aaaababaaaaababab vw) = true := by decide +kernel
theorem g1aaaababaaaaababab : At table 85 5 0 (1/65536) r1aaaababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaababab hg1aaaababaaaaababab vg1aaaababaaaaababab cents1aaaababaaaaababab
theorem g1aaaababaaaaababa : At table 85 5 0 (1/65536) r1aaaababaaaaababa := cutX (region := r1aaaababaaaaababa) g1aaaababaaaaababaa g1aaaababaaaaababab
noncomputable def r1aaaababaaaaababb : Panel := {r1aaaababaaaaabab with yl := r1aaaababaaaaabab.yl.mid r1aaaababaaaaabab.yr}
noncomputable def hg1aaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaababb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaababb : SqPack.T5.Geo22.Sb7d1e03ff920e2b1.fees.valid 0 (1/65536) r1aaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d1e03ff920e2b1.valid
theorem cents1aaaababaaaaababb : SqPack.T5.Geo22.Sb7d1e03ff920e2b1.fees.pass 85 5 (select hg1aaaababaaaaababb hw) (select vg1aaaababaaaaababb vw) = true := by decide +kernel
theorem g1aaaababaaaaababb : At table 85 5 0 (1/65536) r1aaaababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaababb hg1aaaababaaaaababb vg1aaaababaaaaababb cents1aaaababaaaaababb
theorem g1aaaababaaaaabab : At table 85 5 0 (1/65536) r1aaaababaaaaabab := cutY (region := r1aaaababaaaaabab) g1aaaababaaaaababa g1aaaababaaaaababb
theorem g1aaaababaaaaaba : At table 85 5 0 (1/65536) r1aaaababaaaaaba := cutX (region := r1aaaababaaaaaba) g1aaaababaaaaabaa g1aaaababaaaaabab
noncomputable def r1aaaababaaaaabb : Panel := {r1aaaababaaaaab with yl := r1aaaababaaaaab.yl.mid r1aaaababaaaaab.yr}
noncomputable def r1aaaababaaaaabba : Panel := {r1aaaababaaaaabb with xr := r1aaaababaaaaabb.xl.mid r1aaaababaaaaabb.xr}
noncomputable def r1aaaababaaaaabbaa : Panel := {r1aaaababaaaaabba with yr := r1aaaababaaaaabba.yl.mid r1aaaababaaaaabba.yr}
noncomputable def r1aaaababaaaaabbaaa : Panel := {r1aaaababaaaaabbaa with xr := r1aaaababaaaaabbaa.xl.mid r1aaaababaaaaabbaa.xr}
noncomputable def hg1aaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaabbaaa : SqPack.T5.Geo22.Sb0ab2e750a6bcd3c.fees.valid 0 (1/65536) r1aaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ab2e750a6bcd3c.valid
theorem cents1aaaababaaaaabbaaa : SqPack.T5.Geo22.Sb0ab2e750a6bcd3c.fees.pass 85 5 (select hg1aaaababaaaaabbaaa hw) (select vg1aaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaababaaaaabbaaa : At table 85 5 0 (1/65536) r1aaaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaabbaaa hg1aaaababaaaaabbaaa vg1aaaababaaaaabbaaa cents1aaaababaaaaabbaaa
noncomputable def r1aaaababaaaaabbaab : Panel := {r1aaaababaaaaabbaa with xl := r1aaaababaaaaabbaa.xl.mid r1aaaababaaaaabbaa.xr}
noncomputable def r1aaaababaaaaabbaaba : Panel := {r1aaaababaaaaabbaab with yr := r1aaaababaaaaabbaab.yl.mid r1aaaababaaaaabbaab.yr}
noncomputable def r1aaaababaaaaabbaabaa : Panel := {r1aaaababaaaaabbaaba with xr := r1aaaababaaaaabbaaba.xl.mid r1aaaababaaaaabbaaba.xr}
noncomputable def hg1aaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaabbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaabbaabaa : SqPack.T5.Geo22.S2d33217584ca4b13.fees.valid 0 (1/65536) r1aaaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d33217584ca4b13.valid
theorem cents1aaaababaaaaabbaabaa : SqPack.T5.Geo22.S2d33217584ca4b13.fees.pass 85 5 (select hg1aaaababaaaaabbaabaa hw) (select vg1aaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababaaaaabbaabaa : At table 85 5 0 (1/65536) r1aaaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaabbaabaa hg1aaaababaaaaabbaabaa vg1aaaababaaaaabbaabaa cents1aaaababaaaaabbaabaa
noncomputable def r1aaaababaaaaabbaabab : Panel := {r1aaaababaaaaabbaaba with xl := r1aaaababaaaaabbaaba.xl.mid r1aaaababaaaaabbaaba.xr}
noncomputable def hg1aaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaabbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaabbaabab : SqPack.T5.Geo22.Sa4e1a35b76b600aa.fees.valid 0 (1/65536) r1aaaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e1a35b76b600aa.valid
theorem cents1aaaababaaaaabbaabab : SqPack.T5.Geo22.Sa4e1a35b76b600aa.fees.pass 85 5 (select hg1aaaababaaaaabbaabab hw) (select vg1aaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaababaaaaabbaabab : At table 85 5 0 (1/65536) r1aaaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaabbaabab hg1aaaababaaaaabbaabab vg1aaaababaaaaabbaabab cents1aaaababaaaaabbaabab
theorem g1aaaababaaaaabbaaba : At table 85 5 0 (1/65536) r1aaaababaaaaabbaaba := cutX (region := r1aaaababaaaaabbaaba) g1aaaababaaaaabbaabaa g1aaaababaaaaabbaabab
noncomputable def r1aaaababaaaaabbaabb : Panel := {r1aaaababaaaaabbaab with yl := r1aaaababaaaaabbaab.yl.mid r1aaaababaaaaabbaab.yr}
noncomputable def hg1aaaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaabbaabb : SqPack.T5.Geo22.S1dac00852b840f3f.fees.valid 0 (1/65536) r1aaaababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dac00852b840f3f.valid
theorem cents1aaaababaaaaabbaabb : SqPack.T5.Geo22.S1dac00852b840f3f.fees.pass 85 5 (select hg1aaaababaaaaabbaabb hw) (select vg1aaaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaababaaaaabbaabb : At table 85 5 0 (1/65536) r1aaaababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaabbaabb hg1aaaababaaaaabbaabb vg1aaaababaaaaabbaabb cents1aaaababaaaaabbaabb
theorem g1aaaababaaaaabbaab : At table 85 5 0 (1/65536) r1aaaababaaaaabbaab := cutY (region := r1aaaababaaaaabbaab) g1aaaababaaaaabbaaba g1aaaababaaaaabbaabb
theorem g1aaaababaaaaabbaa : At table 85 5 0 (1/65536) r1aaaababaaaaabbaa := cutX (region := r1aaaababaaaaabbaa) g1aaaababaaaaabbaaa g1aaaababaaaaabbaab
noncomputable def r1aaaababaaaaabbab : Panel := {r1aaaababaaaaabba with yl := r1aaaababaaaaabba.yl.mid r1aaaababaaaaabba.yr}
noncomputable def r1aaaababaaaaabbaba : Panel := {r1aaaababaaaaabbab with xr := r1aaaababaaaaabbab.xl.mid r1aaaababaaaaabbab.xr}
noncomputable def hg1aaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaabbaba : SqPack.T5.Geo22.S84c79c45f96eb1ea.fees.valid 0 (1/65536) r1aaaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c79c45f96eb1ea.valid
theorem cents1aaaababaaaaabbaba : SqPack.T5.Geo22.S84c79c45f96eb1ea.fees.pass 85 5 (select hg1aaaababaaaaabbaba hw) (select vg1aaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaababaaaaabbaba : At table 85 5 0 (1/65536) r1aaaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaabbaba hg1aaaababaaaaabbaba vg1aaaababaaaaabbaba cents1aaaababaaaaabbaba
noncomputable def r1aaaababaaaaabbabb : Panel := {r1aaaababaaaaabbab with xl := r1aaaababaaaaabbab.xl.mid r1aaaababaaaaabbab.xr}
noncomputable def hg1aaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaabbabb : SqPack.T5.Geo22.Scaa05322d982a84d.fees.valid 0 (1/65536) r1aaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa05322d982a84d.valid
theorem cents1aaaababaaaaabbabb : SqPack.T5.Geo22.Scaa05322d982a84d.fees.pass 85 5 (select hg1aaaababaaaaabbabb hw) (select vg1aaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaababaaaaabbabb : At table 85 5 0 (1/65536) r1aaaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaabbabb hg1aaaababaaaaabbabb vg1aaaababaaaaabbabb cents1aaaababaaaaabbabb
theorem g1aaaababaaaaabbab : At table 85 5 0 (1/65536) r1aaaababaaaaabbab := cutX (region := r1aaaababaaaaabbab) g1aaaababaaaaabbaba g1aaaababaaaaabbabb
theorem g1aaaababaaaaabba : At table 85 5 0 (1/65536) r1aaaababaaaaabba := cutY (region := r1aaaababaaaaabba) g1aaaababaaaaabbaa g1aaaababaaaaabbab
noncomputable def r1aaaababaaaaabbb : Panel := {r1aaaababaaaaabb with xl := r1aaaababaaaaabb.xl.mid r1aaaababaaaaabb.xr}
noncomputable def hg1aaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaaabbb : SqPack.T5.Geo22.Sa7f95eedd50fa2ff.fees.valid 0 (1/65536) r1aaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f95eedd50fa2ff.valid
theorem cents1aaaababaaaaabbb : SqPack.T5.Geo22.Sa7f95eedd50fa2ff.fees.pass 85 5 (select hg1aaaababaaaaabbb hw) (select vg1aaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaababaaaaabbb : At table 85 5 0 (1/65536) r1aaaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaabbb hg1aaaababaaaaabbb vg1aaaababaaaaabbb cents1aaaababaaaaabbb
theorem g1aaaababaaaaabb : At table 85 5 0 (1/65536) r1aaaababaaaaabb := cutX (region := r1aaaababaaaaabb) g1aaaababaaaaabba g1aaaababaaaaabbb
theorem g1aaaababaaaaab : At table 85 5 0 (1/65536) r1aaaababaaaaab := cutY (region := r1aaaababaaaaab) g1aaaababaaaaaba g1aaaababaaaaabb
theorem g1aaaababaaaaa : At table 85 5 0 (1/65536) r1aaaababaaaaa := cutX (region := r1aaaababaaaaa) g1aaaababaaaaaa g1aaaababaaaaab
noncomputable def r1aaaababaaaab : Panel := {r1aaaababaaaa with yl := r1aaaababaaaa.yl.mid r1aaaababaaaa.yr}
noncomputable def r1aaaababaaaaba : Panel := {r1aaaababaaaab with xr := r1aaaababaaaab.xl.mid r1aaaababaaaab.xr}
noncomputable def r1aaaababaaaabaa : Panel := {r1aaaababaaaaba with yr := r1aaaababaaaaba.yl.mid r1aaaababaaaaba.yr}
noncomputable def hg1aaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaabaa : SqPack.T5.Geo22.S8dc9782e95662398.fees.valid 0 (1/65536) r1aaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc9782e95662398.valid
theorem cents1aaaababaaaabaa : SqPack.T5.Geo22.S8dc9782e95662398.fees.pass 85 5 (select hg1aaaababaaaabaa hw) (select vg1aaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaababaaaabaa : At table 85 5 0 (1/65536) r1aaaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaabaa hg1aaaababaaaabaa vg1aaaababaaaabaa cents1aaaababaaaabaa
noncomputable def r1aaaababaaaabab : Panel := {r1aaaababaaaaba with yl := r1aaaababaaaaba.yl.mid r1aaaababaaaaba.yr}
noncomputable def r1aaaababaaaababa : Panel := {r1aaaababaaaabab with xr := r1aaaababaaaabab.xl.mid r1aaaababaaaabab.xr}
noncomputable def hg1aaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaababa : SqPack.T5.Geo22.S63d97e1fa330f5b1.fees.valid 0 (1/65536) r1aaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d97e1fa330f5b1.valid
theorem cents1aaaababaaaababa : SqPack.T5.Geo22.S63d97e1fa330f5b1.fees.pass 85 5 (select hg1aaaababaaaababa hw) (select vg1aaaababaaaababa vw) = true := by decide +kernel
theorem g1aaaababaaaababa : At table 85 5 0 (1/65536) r1aaaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaababa hg1aaaababaaaababa vg1aaaababaaaababa cents1aaaababaaaababa
noncomputable def r1aaaababaaaababb : Panel := {r1aaaababaaaabab with xl := r1aaaababaaaabab.xl.mid r1aaaababaaaabab.xr}
noncomputable def r1aaaababaaaababba : Panel := {r1aaaababaaaababb with yr := r1aaaababaaaababb.yl.mid r1aaaababaaaababb.yr}
noncomputable def hg1aaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaababba : SqPack.T5.Geo22.S598d9da59ab105cf.fees.valid 0 (1/65536) r1aaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598d9da59ab105cf.valid
theorem cents1aaaababaaaababba : SqPack.T5.Geo22.S598d9da59ab105cf.fees.pass 85 5 (select hg1aaaababaaaababba hw) (select vg1aaaababaaaababba vw) = true := by decide +kernel
theorem g1aaaababaaaababba : At table 85 5 0 (1/65536) r1aaaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaababba hg1aaaababaaaababba vg1aaaababaaaababba cents1aaaababaaaababba
noncomputable def r1aaaababaaaababbb : Panel := {r1aaaababaaaababb with yl := r1aaaababaaaababb.yl.mid r1aaaababaaaababb.yr}
noncomputable def r1aaaababaaaababbba : Panel := {r1aaaababaaaababbb with xr := r1aaaababaaaababbb.xl.mid r1aaaababaaaababbb.xr}
noncomputable def hg1aaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaababbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaababbba : SqPack.T5.Geo22.S00eb5a3bf494b42b.fees.valid 0 (1/65536) r1aaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00eb5a3bf494b42b.valid
theorem cents1aaaababaaaababbba : SqPack.T5.Geo22.S00eb5a3bf494b42b.fees.pass 85 5 (select hg1aaaababaaaababbba hw) (select vg1aaaababaaaababbba vw) = true := by decide +kernel
theorem g1aaaababaaaababbba : At table 85 5 0 (1/65536) r1aaaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaababbba hg1aaaababaaaababbba vg1aaaababaaaababbba cents1aaaababaaaababbba
noncomputable def r1aaaababaaaababbbb : Panel := {r1aaaababaaaababbb with xl := r1aaaababaaaababbb.xl.mid r1aaaababaaaababbb.xr}
noncomputable def hg1aaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaababbbb : SqPack.T5.Geo22.S036efcc2e6facb07.fees.valid 0 (1/65536) r1aaaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S036efcc2e6facb07.valid
theorem cents1aaaababaaaababbbb : SqPack.T5.Geo22.S036efcc2e6facb07.fees.pass 85 5 (select hg1aaaababaaaababbbb hw) (select vg1aaaababaaaababbbb vw) = true := by decide +kernel
theorem g1aaaababaaaababbbb : At table 85 5 0 (1/65536) r1aaaababaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaababbbb hg1aaaababaaaababbbb vg1aaaababaaaababbbb cents1aaaababaaaababbbb
theorem g1aaaababaaaababbb : At table 85 5 0 (1/65536) r1aaaababaaaababbb := cutX (region := r1aaaababaaaababbb) g1aaaababaaaababbba g1aaaababaaaababbbb
theorem g1aaaababaaaababb : At table 85 5 0 (1/65536) r1aaaababaaaababb := cutY (region := r1aaaababaaaababb) g1aaaababaaaababba g1aaaababaaaababbb
theorem g1aaaababaaaabab : At table 85 5 0 (1/65536) r1aaaababaaaabab := cutX (region := r1aaaababaaaabab) g1aaaababaaaababa g1aaaababaaaababb
theorem g1aaaababaaaaba : At table 85 5 0 (1/65536) r1aaaababaaaaba := cutY (region := r1aaaababaaaaba) g1aaaababaaaabaa g1aaaababaaaabab
noncomputable def r1aaaababaaaabb : Panel := {r1aaaababaaaab with xl := r1aaaababaaaab.xl.mid r1aaaababaaaab.xr}
noncomputable def r1aaaababaaaabba : Panel := {r1aaaababaaaabb with yr := r1aaaababaaaabb.yl.mid r1aaaababaaaabb.yr}
noncomputable def r1aaaababaaaabbaa : Panel := {r1aaaababaaaabba with xr := r1aaaababaaaabba.xl.mid r1aaaababaaaabba.xr}
noncomputable def r1aaaababaaaabbaaa : Panel := {r1aaaababaaaabbaa with yr := r1aaaababaaaabbaa.yl.mid r1aaaababaaaabbaa.yr}
noncomputable def r1aaaababaaaabbaaaa : Panel := {r1aaaababaaaabbaaa with xr := r1aaaababaaaabbaaa.xl.mid r1aaaababaaaabbaaa.xr}
noncomputable def r1aaaababaaaabbaaaaa : Panel := {r1aaaababaaaabbaaaa with yr := r1aaaababaaaabbaaaa.yl.mid r1aaaababaaaabbaaaa.yr}
noncomputable def hg1aaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaabbaaaaa : SqPack.T5.Geo22.S444feb11fb1fc9eb.fees.valid 0 (1/65536) r1aaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S444feb11fb1fc9eb.valid
theorem cents1aaaababaaaabbaaaaa : SqPack.T5.Geo22.S444feb11fb1fc9eb.fees.pass 85 5 (select hg1aaaababaaaabbaaaaa hw) (select vg1aaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababaaaabbaaaaa : At table 85 5 0 (1/65536) r1aaaababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaabbaaaaa hg1aaaababaaaabbaaaaa vg1aaaababaaaabbaaaaa cents1aaaababaaaabbaaaaa
noncomputable def r1aaaababaaaabbaaaab : Panel := {r1aaaababaaaabbaaaa with yl := r1aaaababaaaabbaaaa.yl.mid r1aaaababaaaabbaaaa.yr}
noncomputable def r1aaaababaaaabbaaaaba : Panel := {r1aaaababaaaabbaaaab with xr := r1aaaababaaaabbaaaab.xl.mid r1aaaababaaaabbaaaab.xr}
noncomputable def hg1aaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaabbaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaabbaaaaba : SqPack.T5.Geo22.S18fb0dc013d12a01.fees.valid 0 (1/65536) r1aaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fb0dc013d12a01.valid
theorem cents1aaaababaaaabbaaaaba : SqPack.T5.Geo22.S18fb0dc013d12a01.fees.pass 85 5 (select hg1aaaababaaaabbaaaaba hw) (select vg1aaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababaaaabbaaaaba : At table 85 5 0 (1/65536) r1aaaababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaabbaaaaba hg1aaaababaaaabbaaaaba vg1aaaababaaaabbaaaaba cents1aaaababaaaabbaaaaba
noncomputable def r1aaaababaaaabbaaaabb : Panel := {r1aaaababaaaabbaaaab with xl := r1aaaababaaaabbaaaab.xl.mid r1aaaababaaaabbaaaab.xr}
noncomputable def hg1aaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaabbaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaabbaaaabb : SqPack.T5.Geo22.Sb51e669d20d7b2a6.fees.valid 0 (1/65536) r1aaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb51e669d20d7b2a6.valid
theorem cents1aaaababaaaabbaaaabb : SqPack.T5.Geo22.Sb51e669d20d7b2a6.fees.pass 85 5 (select hg1aaaababaaaabbaaaabb hw) (select vg1aaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababaaaabbaaaabb : At table 85 5 0 (1/65536) r1aaaababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaabbaaaabb hg1aaaababaaaabbaaaabb vg1aaaababaaaabbaaaabb cents1aaaababaaaabbaaaabb
theorem g1aaaababaaaabbaaaab : At table 85 5 0 (1/65536) r1aaaababaaaabbaaaab := cutX (region := r1aaaababaaaabbaaaab) g1aaaababaaaabbaaaaba g1aaaababaaaabbaaaabb
theorem g1aaaababaaaabbaaaa : At table 85 5 0 (1/65536) r1aaaababaaaabbaaaa := cutY (region := r1aaaababaaaabbaaaa) g1aaaababaaaabbaaaaa g1aaaababaaaabbaaaab
noncomputable def r1aaaababaaaabbaaab : Panel := {r1aaaababaaaabbaaa with xl := r1aaaababaaaabbaaa.xl.mid r1aaaababaaaabbaaa.xr}
noncomputable def hg1aaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaabbaaab : SqPack.T5.Geo22.Sadd48acae0ad1cc2.fees.valid 0 (1/65536) r1aaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd48acae0ad1cc2.valid
theorem cents1aaaababaaaabbaaab : SqPack.T5.Geo22.Sadd48acae0ad1cc2.fees.pass 85 5 (select hg1aaaababaaaabbaaab hw) (select vg1aaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaababaaaabbaaab : At table 85 5 0 (1/65536) r1aaaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaabbaaab hg1aaaababaaaabbaaab vg1aaaababaaaabbaaab cents1aaaababaaaabbaaab
theorem g1aaaababaaaabbaaa : At table 85 5 0 (1/65536) r1aaaababaaaabbaaa := cutX (region := r1aaaababaaaabbaaa) g1aaaababaaaabbaaaa g1aaaababaaaabbaaab
noncomputable def r1aaaababaaaabbaab : Panel := {r1aaaababaaaabbaa with yl := r1aaaababaaaabbaa.yl.mid r1aaaababaaaabbaa.yr}
noncomputable def hg1aaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaabbaab : SqPack.T5.Geo22.S283cbef0b8d827a1.fees.valid 0 (1/65536) r1aaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S283cbef0b8d827a1.valid
theorem cents1aaaababaaaabbaab : SqPack.T5.Geo22.S283cbef0b8d827a1.fees.pass 85 5 (select hg1aaaababaaaabbaab hw) (select vg1aaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaaababaaaabbaab : At table 85 5 0 (1/65536) r1aaaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaabbaab hg1aaaababaaaabbaab vg1aaaababaaaabbaab cents1aaaababaaaabbaab
theorem g1aaaababaaaabbaa : At table 85 5 0 (1/65536) r1aaaababaaaabbaa := cutY (region := r1aaaababaaaabbaa) g1aaaababaaaabbaaa g1aaaababaaaabbaab
noncomputable def r1aaaababaaaabbab : Panel := {r1aaaababaaaabba with xl := r1aaaababaaaabba.xl.mid r1aaaababaaaabba.xr}
noncomputable def hg1aaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaabbab : SqPack.T5.Geo22.S6c30dcf8488baaed.fees.valid 0 (1/65536) r1aaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c30dcf8488baaed.valid
theorem cents1aaaababaaaabbab : SqPack.T5.Geo22.S6c30dcf8488baaed.fees.pass 85 5 (select hg1aaaababaaaabbab hw) (select vg1aaaababaaaabbab vw) = true := by decide +kernel
theorem g1aaaababaaaabbab : At table 85 5 0 (1/65536) r1aaaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaabbab hg1aaaababaaaabbab vg1aaaababaaaabbab cents1aaaababaaaabbab
theorem g1aaaababaaaabba : At table 85 5 0 (1/65536) r1aaaababaaaabba := cutX (region := r1aaaababaaaabba) g1aaaababaaaabbaa g1aaaababaaaabbab
noncomputable def r1aaaababaaaabbb : Panel := {r1aaaababaaaabb with yl := r1aaaababaaaabb.yl.mid r1aaaababaaaabb.yr}
noncomputable def hg1aaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaaabbb : SqPack.T5.Geo22.S0573361272357111.fees.valid 0 (1/65536) r1aaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0573361272357111.valid
theorem cents1aaaababaaaabbb : SqPack.T5.Geo22.S0573361272357111.fees.pass 85 5 (select hg1aaaababaaaabbb hw) (select vg1aaaababaaaabbb vw) = true := by decide +kernel
theorem g1aaaababaaaabbb : At table 85 5 0 (1/65536) r1aaaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaabbb hg1aaaababaaaabbb vg1aaaababaaaabbb cents1aaaababaaaabbb
theorem g1aaaababaaaabb : At table 85 5 0 (1/65536) r1aaaababaaaabb := cutY (region := r1aaaababaaaabb) g1aaaababaaaabba g1aaaababaaaabbb
theorem g1aaaababaaaab : At table 85 5 0 (1/65536) r1aaaababaaaab := cutX (region := r1aaaababaaaab) g1aaaababaaaaba g1aaaababaaaabb
theorem g1aaaababaaaa : At table 85 5 0 (1/65536) r1aaaababaaaa := cutY (region := r1aaaababaaaa) g1aaaababaaaaa g1aaaababaaaab
noncomputable def r1aaaababaaab : Panel := {r1aaaababaaa with xl := r1aaaababaaa.xl.mid r1aaaababaaa.xr}
noncomputable def hg1aaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaab : SqPack.T5.Geo22.S4604ef40f8fb207f.fees.valid 0 (1/65536) r1aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4604ef40f8fb207f.valid
theorem cents1aaaababaaab : SqPack.T5.Geo22.S4604ef40f8fb207f.fees.pass 85 5 (select hg1aaaababaaab hw) (select vg1aaaababaaab vw) = true := by decide +kernel
theorem g1aaaababaaab : At table 85 5 0 (1/65536) r1aaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaab hg1aaaababaaab vg1aaaababaaab cents1aaaababaaab
theorem g1aaaababaaa : At table 85 5 0 (1/65536) r1aaaababaaa := cutX (region := r1aaaababaaa) g1aaaababaaaa g1aaaababaaab
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with yl := r1aaaababaa.yl.mid r1aaaababaa.yr}
noncomputable def r1aaaababaaba : Panel := {r1aaaababaab with xr := r1aaaababaab.xl.mid r1aaaababaab.xr}
noncomputable def r1aaaababaabaa : Panel := {r1aaaababaaba with yr := r1aaaababaaba.yl.mid r1aaaababaaba.yr}
noncomputable def r1aaaababaabaaa : Panel := {r1aaaababaabaa with xr := r1aaaababaabaa.xl.mid r1aaaababaabaa.xr}
noncomputable def r1aaaababaabaaaa : Panel := {r1aaaababaabaaa with yr := r1aaaababaabaaa.yl.mid r1aaaababaabaaa.yr}
noncomputable def r1aaaababaabaaaaa : Panel := {r1aaaababaabaaaa with xr := r1aaaababaabaaaa.xl.mid r1aaaababaabaaaa.xr}
noncomputable def hg1aaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabaaaaa : SqPack.T5.Geo22.Sd7754b27c4354a41.fees.valid 0 (1/65536) r1aaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7754b27c4354a41.valid
theorem cents1aaaababaabaaaaa : SqPack.T5.Geo22.Sd7754b27c4354a41.fees.pass 85 5 (select hg1aaaababaabaaaaa hw) (select vg1aaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaababaabaaaaa : At table 85 5 0 (1/65536) r1aaaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabaaaaa hg1aaaababaabaaaaa vg1aaaababaabaaaaa cents1aaaababaabaaaaa
noncomputable def r1aaaababaabaaaab : Panel := {r1aaaababaabaaaa with xl := r1aaaababaabaaaa.xl.mid r1aaaababaabaaaa.xr}
noncomputable def r1aaaababaabaaaaba : Panel := {r1aaaababaabaaaab with yr := r1aaaababaabaaaab.yl.mid r1aaaababaabaaaab.yr}
noncomputable def r1aaaababaabaaaabaa : Panel := {r1aaaababaabaaaaba with xr := r1aaaababaabaaaaba.xl.mid r1aaaababaabaaaaba.xr}
noncomputable def hg1aaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabaaaabaa : SqPack.T5.Geo22.S3473bb90d002206a.fees.valid 0 (1/65536) r1aaaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3473bb90d002206a.valid
theorem cents1aaaababaabaaaabaa : SqPack.T5.Geo22.S3473bb90d002206a.fees.pass 85 5 (select hg1aaaababaabaaaabaa hw) (select vg1aaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababaabaaaabaa : At table 85 5 0 (1/65536) r1aaaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabaaaabaa hg1aaaababaabaaaabaa vg1aaaababaabaaaabaa cents1aaaababaabaaaabaa
noncomputable def r1aaaababaabaaaabab : Panel := {r1aaaababaabaaaaba with xl := r1aaaababaabaaaaba.xl.mid r1aaaababaabaaaaba.xr}
noncomputable def hg1aaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabaaaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabaaaabab : SqPack.T5.Geo22.S2f845a04766a8eac.fees.valid 0 (1/65536) r1aaaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f845a04766a8eac.valid
theorem cents1aaaababaabaaaabab : SqPack.T5.Geo22.S2f845a04766a8eac.fees.pass 85 5 (select hg1aaaababaabaaaabab hw) (select vg1aaaababaabaaaabab vw) = true := by decide +kernel
theorem g1aaaababaabaaaabab : At table 85 5 0 (1/65536) r1aaaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabaaaabab hg1aaaababaabaaaabab vg1aaaababaabaaaabab cents1aaaababaabaaaabab
theorem g1aaaababaabaaaaba : At table 85 5 0 (1/65536) r1aaaababaabaaaaba := cutX (region := r1aaaababaabaaaaba) g1aaaababaabaaaabaa g1aaaababaabaaaabab
noncomputable def r1aaaababaabaaaabb : Panel := {r1aaaababaabaaaab with yl := r1aaaababaabaaaab.yl.mid r1aaaababaabaaaab.yr}
noncomputable def r1aaaababaabaaaabba : Panel := {r1aaaababaabaaaabb with xr := r1aaaababaabaaaabb.xl.mid r1aaaababaabaaaabb.xr}
noncomputable def hg1aaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabaaaabba : SqPack.T5.Geo22.S6864edcfd80deefc.fees.valid 0 (1/65536) r1aaaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6864edcfd80deefc.valid
theorem cents1aaaababaabaaaabba : SqPack.T5.Geo22.S6864edcfd80deefc.fees.pass 85 5 (select hg1aaaababaabaaaabba hw) (select vg1aaaababaabaaaabba vw) = true := by decide +kernel
theorem g1aaaababaabaaaabba : At table 85 5 0 (1/65536) r1aaaababaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabaaaabba hg1aaaababaabaaaabba vg1aaaababaabaaaabba cents1aaaababaabaaaabba
noncomputable def r1aaaababaabaaaabbb : Panel := {r1aaaababaabaaaabb with xl := r1aaaababaabaaaabb.xl.mid r1aaaababaabaaaabb.xr}
noncomputable def hg1aaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabaaaabbb : SqPack.T5.Geo22.Sdd4edc702d011086.fees.valid 0 (1/65536) r1aaaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd4edc702d011086.valid
theorem cents1aaaababaabaaaabbb : SqPack.T5.Geo22.Sdd4edc702d011086.fees.pass 85 5 (select hg1aaaababaabaaaabbb hw) (select vg1aaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaababaabaaaabbb : At table 85 5 0 (1/65536) r1aaaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabaaaabbb hg1aaaababaabaaaabbb vg1aaaababaabaaaabbb cents1aaaababaabaaaabbb
theorem g1aaaababaabaaaabb : At table 85 5 0 (1/65536) r1aaaababaabaaaabb := cutX (region := r1aaaababaabaaaabb) g1aaaababaabaaaabba g1aaaababaabaaaabbb
theorem g1aaaababaabaaaab : At table 85 5 0 (1/65536) r1aaaababaabaaaab := cutY (region := r1aaaababaabaaaab) g1aaaababaabaaaaba g1aaaababaabaaaabb
theorem g1aaaababaabaaaa : At table 85 5 0 (1/65536) r1aaaababaabaaaa := cutX (region := r1aaaababaabaaaa) g1aaaababaabaaaaa g1aaaababaabaaaab
noncomputable def r1aaaababaabaaab : Panel := {r1aaaababaabaaa with yl := r1aaaababaabaaa.yl.mid r1aaaababaabaaa.yr}
noncomputable def r1aaaababaabaaaba : Panel := {r1aaaababaabaaab with xr := r1aaaababaabaaab.xl.mid r1aaaababaabaaab.xr}
noncomputable def hg1aaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabaaaba : SqPack.T5.Geo22.Sd4026c494e313495.fees.valid 0 (1/65536) r1aaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4026c494e313495.valid
theorem cents1aaaababaabaaaba : SqPack.T5.Geo22.Sd4026c494e313495.fees.pass 85 5 (select hg1aaaababaabaaaba hw) (select vg1aaaababaabaaaba vw) = true := by decide +kernel
theorem g1aaaababaabaaaba : At table 85 5 0 (1/65536) r1aaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabaaaba hg1aaaababaabaaaba vg1aaaababaabaaaba cents1aaaababaabaaaba
noncomputable def r1aaaababaabaaabb : Panel := {r1aaaababaabaaab with xl := r1aaaababaabaaab.xl.mid r1aaaababaabaaab.xr}
noncomputable def hg1aaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabaaabb : SqPack.T5.Geo22.Sa72291e0d1a1e828.fees.valid 0 (1/65536) r1aaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa72291e0d1a1e828.valid
theorem cents1aaaababaabaaabb : SqPack.T5.Geo22.Sa72291e0d1a1e828.fees.pass 85 5 (select hg1aaaababaabaaabb hw) (select vg1aaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaaababaabaaabb : At table 85 5 0 (1/65536) r1aaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabaaabb hg1aaaababaabaaabb vg1aaaababaabaaabb cents1aaaababaabaaabb
theorem g1aaaababaabaaab : At table 85 5 0 (1/65536) r1aaaababaabaaab := cutX (region := r1aaaababaabaaab) g1aaaababaabaaaba g1aaaababaabaaabb
theorem g1aaaababaabaaa : At table 85 5 0 (1/65536) r1aaaababaabaaa := cutY (region := r1aaaababaabaaa) g1aaaababaabaaaa g1aaaababaabaaab
noncomputable def r1aaaababaabaab : Panel := {r1aaaababaabaa with xl := r1aaaababaabaa.xl.mid r1aaaababaabaa.xr}
noncomputable def hg1aaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabaab : SqPack.T5.Geo22.Sed6df52a36e4e4ba.fees.valid 0 (1/65536) r1aaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed6df52a36e4e4ba.valid
theorem cents1aaaababaabaab : SqPack.T5.Geo22.Sed6df52a36e4e4ba.fees.pass 85 5 (select hg1aaaababaabaab hw) (select vg1aaaababaabaab vw) = true := by decide +kernel
theorem g1aaaababaabaab : At table 85 5 0 (1/65536) r1aaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabaab hg1aaaababaabaab vg1aaaababaabaab cents1aaaababaabaab
theorem g1aaaababaabaa : At table 85 5 0 (1/65536) r1aaaababaabaa := cutX (region := r1aaaababaabaa) g1aaaababaabaaa g1aaaababaabaab
noncomputable def r1aaaababaabab : Panel := {r1aaaababaaba with yl := r1aaaababaaba.yl.mid r1aaaababaaba.yr}
noncomputable def r1aaaababaababa : Panel := {r1aaaababaabab with xr := r1aaaababaabab.xl.mid r1aaaababaabab.xr}
noncomputable def r1aaaababaababaa : Panel := {r1aaaababaababa with yr := r1aaaababaababa.yl.mid r1aaaababaababa.yr}
noncomputable def r1aaaababaababaaa : Panel := {r1aaaababaababaa with xr := r1aaaababaababaa.xl.mid r1aaaababaababaa.xr}
noncomputable def r1aaaababaababaaaa : Panel := {r1aaaababaababaaa with yr := r1aaaababaababaaa.yl.mid r1aaaababaababaaa.yr}
noncomputable def hg1aaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaababaaaa : SqPack.T5.Geo22.S60ec60ba4bccffc9.fees.valid 0 (1/65536) r1aaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ec60ba4bccffc9.valid
theorem cents1aaaababaababaaaa : SqPack.T5.Geo22.S60ec60ba4bccffc9.fees.pass 85 5 (select hg1aaaababaababaaaa hw) (select vg1aaaababaababaaaa vw) = true := by decide +kernel
theorem g1aaaababaababaaaa : At table 85 5 0 (1/65536) r1aaaababaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaababaaaa hg1aaaababaababaaaa vg1aaaababaababaaaa cents1aaaababaababaaaa
noncomputable def r1aaaababaababaaab : Panel := {r1aaaababaababaaa with yl := r1aaaababaababaaa.yl.mid r1aaaababaababaaa.yr}
noncomputable def r1aaaababaababaaaba : Panel := {r1aaaababaababaaab with xr := r1aaaababaababaaab.xl.mid r1aaaababaababaaab.xr}
noncomputable def hg1aaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaababaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaababaaaba : SqPack.T5.Geo22.Sfc9412615bd09f5d.fees.valid 0 (1/65536) r1aaaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc9412615bd09f5d.valid
theorem cents1aaaababaababaaaba : SqPack.T5.Geo22.Sfc9412615bd09f5d.fees.pass 85 5 (select hg1aaaababaababaaaba hw) (select vg1aaaababaababaaaba vw) = true := by decide +kernel
theorem g1aaaababaababaaaba : At table 85 5 0 (1/65536) r1aaaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaababaaaba hg1aaaababaababaaaba vg1aaaababaababaaaba cents1aaaababaababaaaba
noncomputable def r1aaaababaababaaabb : Panel := {r1aaaababaababaaab with xl := r1aaaababaababaaab.xl.mid r1aaaababaababaaab.xr}
noncomputable def hg1aaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaababaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaababaaabb : SqPack.T5.Geo22.S572182b9ac0df355.fees.valid 0 (1/65536) r1aaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572182b9ac0df355.valid
theorem cents1aaaababaababaaabb : SqPack.T5.Geo22.S572182b9ac0df355.fees.pass 85 5 (select hg1aaaababaababaaabb hw) (select vg1aaaababaababaaabb vw) = true := by decide +kernel
theorem g1aaaababaababaaabb : At table 85 5 0 (1/65536) r1aaaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaababaaabb hg1aaaababaababaaabb vg1aaaababaababaaabb cents1aaaababaababaaabb
theorem g1aaaababaababaaab : At table 85 5 0 (1/65536) r1aaaababaababaaab := cutX (region := r1aaaababaababaaab) g1aaaababaababaaaba g1aaaababaababaaabb
theorem g1aaaababaababaaa : At table 85 5 0 (1/65536) r1aaaababaababaaa := cutY (region := r1aaaababaababaaa) g1aaaababaababaaaa g1aaaababaababaaab
noncomputable def r1aaaababaababaab : Panel := {r1aaaababaababaa with xl := r1aaaababaababaa.xl.mid r1aaaababaababaa.xr}
noncomputable def hg1aaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaababaab : SqPack.T5.Geo22.Sbf3a2575b3ed7a99.fees.valid 0 (1/65536) r1aaaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3a2575b3ed7a99.valid
theorem cents1aaaababaababaab : SqPack.T5.Geo22.Sbf3a2575b3ed7a99.fees.pass 85 5 (select hg1aaaababaababaab hw) (select vg1aaaababaababaab vw) = true := by decide +kernel
theorem g1aaaababaababaab : At table 85 5 0 (1/65536) r1aaaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaababaab hg1aaaababaababaab vg1aaaababaababaab cents1aaaababaababaab
theorem g1aaaababaababaa : At table 85 5 0 (1/65536) r1aaaababaababaa := cutX (region := r1aaaababaababaa) g1aaaababaababaaa g1aaaababaababaab
noncomputable def r1aaaababaababab : Panel := {r1aaaababaababa with yl := r1aaaababaababa.yl.mid r1aaaababaababa.yr}
noncomputable def hg1aaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaababab : SqPack.T5.Geo22.S01d547adf7f4ab5b.fees.valid 0 (1/65536) r1aaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d547adf7f4ab5b.valid
theorem cents1aaaababaababab : SqPack.T5.Geo22.S01d547adf7f4ab5b.fees.pass 85 5 (select hg1aaaababaababab hw) (select vg1aaaababaababab vw) = true := by decide +kernel
theorem g1aaaababaababab : At table 85 5 0 (1/65536) r1aaaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaababab hg1aaaababaababab vg1aaaababaababab cents1aaaababaababab
theorem g1aaaababaababa : At table 85 5 0 (1/65536) r1aaaababaababa := cutY (region := r1aaaababaababa) g1aaaababaababaa g1aaaababaababab
noncomputable def r1aaaababaababb : Panel := {r1aaaababaabab with xl := r1aaaababaabab.xl.mid r1aaaababaabab.xr}
noncomputable def hg1aaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaababb : SqPack.T5.Geo22.S15847f940768d9e0.fees.valid 0 (1/65536) r1aaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15847f940768d9e0.valid
theorem cents1aaaababaababb : SqPack.T5.Geo22.S15847f940768d9e0.fees.pass 85 5 (select hg1aaaababaababb hw) (select vg1aaaababaababb vw) = true := by decide +kernel
theorem g1aaaababaababb : At table 85 5 0 (1/65536) r1aaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaababb hg1aaaababaababb vg1aaaababaababb cents1aaaababaababb
theorem g1aaaababaabab : At table 85 5 0 (1/65536) r1aaaababaabab := cutX (region := r1aaaababaabab) g1aaaababaababa g1aaaababaababb
theorem g1aaaababaaba : At table 85 5 0 (1/65536) r1aaaababaaba := cutY (region := r1aaaababaaba) g1aaaababaabaa g1aaaababaabab
noncomputable def r1aaaababaabb : Panel := {r1aaaababaab with xl := r1aaaababaab.xl.mid r1aaaababaab.xr}
noncomputable def hg1aaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaabb : SqPack.T5.Geo22.S6ecd128e317b3ad2.fees.valid 0 (1/65536) r1aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ecd128e317b3ad2.valid
theorem cents1aaaababaabb : SqPack.T5.Geo22.S6ecd128e317b3ad2.fees.pass 85 5 (select hg1aaaababaabb hw) (select vg1aaaababaabb vw) = true := by decide +kernel
theorem g1aaaababaabb : At table 85 5 0 (1/65536) r1aaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabb hg1aaaababaabb vg1aaaababaabb cents1aaaababaabb
theorem g1aaaababaab : At table 85 5 0 (1/65536) r1aaaababaab := cutX (region := r1aaaababaab) g1aaaababaaba g1aaaababaabb
theorem g1aaaababaa : At table 85 5 0 (1/65536) r1aaaababaa := cutY (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
#print axioms g1aaaababaa
end SqPack.T5.Cell22.Cut85N5B0
