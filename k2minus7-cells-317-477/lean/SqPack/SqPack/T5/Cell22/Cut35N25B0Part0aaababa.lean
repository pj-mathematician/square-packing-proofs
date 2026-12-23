import SqPack.T5.Geo22.P05661
import SqPack.T5.Geo22.P05680
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05691
import SqPack.T5.Geo22.P05693
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05700
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05733
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05740
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05751
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05760
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05770
import SqPack.T5.Geo22.P05776
import SqPack.T5.Geo22.P05785
import SqPack.T5.Geo22.P05793
import SqPack.T5.Geo22.P05794
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05800
import SqPack.T5.Geo22.P05806
import SqPack.T5.Geo22.P05807
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05842
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05879
import SqPack.T5.Geo22.P05884
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05888
import SqPack.T5.Geo22.P05889
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r0aaababa : Panel := {r0aaabab with xr := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababaa : Panel := {r0aaababa with yr := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaababaaa : Panel := {r0aaababaa with xr := r0aaababaa.xl.mid r0aaababaa.xr}
noncomputable def hg0aaababaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaa : SqPack.T5.Geo22.Sec357e840db5a25a.fees.valid (1/65536) (1/32768) r0aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec357e840db5a25a.valid
theorem cents0aaababaaa : SqPack.T5.Geo22.Sec357e840db5a25a.fees.pass 35 25 (select hg0aaababaaa hw) (select vg0aaababaaa vw) = true := by decide +kernel
theorem g0aaababaaa : At table 35 25 (1/65536) (1/32768) r0aaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaa hg0aaababaaa vg0aaababaaa cents0aaababaaa
noncomputable def r0aaababaab : Panel := {r0aaababaa with xl := r0aaababaa.xl.mid r0aaababaa.xr}
noncomputable def r0aaababaaba : Panel := {r0aaababaab with yr := r0aaababaab.yl.mid r0aaababaab.yr}
noncomputable def r0aaababaabaa : Panel := {r0aaababaaba with xr := r0aaababaaba.xl.mid r0aaababaaba.xr}
noncomputable def hg0aaababaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaababaabaa : SqPack.T5.Geo22.S16d2741159702773.fees.valid (1/65536) (1/32768) r0aaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d2741159702773.valid
theorem cents0aaababaabaa : SqPack.T5.Geo22.S16d2741159702773.fees.pass 35 25 (select hg0aaababaabaa hw) (select vg0aaababaabaa vw) = true := by decide +kernel
theorem g0aaababaabaa : At table 35 25 (1/65536) (1/32768) r0aaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabaa hg0aaababaabaa vg0aaababaabaa cents0aaababaabaa
noncomputable def r0aaababaabab : Panel := {r0aaababaaba with xl := r0aaababaaba.xl.mid r0aaababaaba.xr}
noncomputable def r0aaababaababa : Panel := {r0aaababaabab with yr := r0aaababaabab.yl.mid r0aaababaabab.yr}
noncomputable def hg0aaababaababa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaababa : SqPack.T5.Geo22.Sa2995cfc786ccc95.fees.valid (1/65536) (1/32768) r0aaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2995cfc786ccc95.valid
theorem cents0aaababaababa : SqPack.T5.Geo22.Sa2995cfc786ccc95.fees.pass 35 25 (select hg0aaababaababa hw) (select vg0aaababaababa vw) = true := by decide +kernel
theorem g0aaababaababa : At table 35 25 (1/65536) (1/32768) r0aaababaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaababa hg0aaababaababa vg0aaababaababa cents0aaababaababa
noncomputable def r0aaababaababb : Panel := {r0aaababaabab with yl := r0aaababaabab.yl.mid r0aaababaabab.yr}
noncomputable def r0aaababaababba : Panel := {r0aaababaababb with xr := r0aaababaababb.xl.mid r0aaababaababb.xr}
noncomputable def r0aaababaababbaa : Panel := {r0aaababaababba with yr := r0aaababaababba.yl.mid r0aaababaababba.yr}
noncomputable def hg0aaababaababbaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaababbaa : SqPack.T5.Geo22.S633f452dc52aed9b.fees.valid (1/65536) (1/32768) r0aaababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633f452dc52aed9b.valid
theorem cents0aaababaababbaa : SqPack.T5.Geo22.S633f452dc52aed9b.fees.pass 35 25 (select hg0aaababaababbaa hw) (select vg0aaababaababbaa vw) = true := by decide +kernel
theorem g0aaababaababbaa : At table 35 25 (1/65536) (1/32768) r0aaababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaababbaa hg0aaababaababbaa vg0aaababaababbaa cents0aaababaababbaa
noncomputable def r0aaababaababbab : Panel := {r0aaababaababba with yl := r0aaababaababba.yl.mid r0aaababaababba.yr}
noncomputable def hg0aaababaababbab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaababbab : SqPack.T5.Geo22.S5c1ed78ce887120a.fees.valid (1/65536) (1/32768) r0aaababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1ed78ce887120a.valid
theorem cents0aaababaababbab : SqPack.T5.Geo22.S5c1ed78ce887120a.fees.pass 35 25 (select hg0aaababaababbab hw) (select vg0aaababaababbab vw) = true := by decide +kernel
theorem g0aaababaababbab : At table 35 25 (1/65536) (1/32768) r0aaababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaababbab hg0aaababaababbab vg0aaababaababbab cents0aaababaababbab
theorem g0aaababaababba : At table 35 25 (1/65536) (1/32768) r0aaababaababba := cutY (region := r0aaababaababba) g0aaababaababbaa g0aaababaababbab
noncomputable def r0aaababaababbb : Panel := {r0aaababaababb with xl := r0aaababaababb.xl.mid r0aaababaababb.xr}
noncomputable def hg0aaababaababbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababaababbb : SqPack.T5.Geo22.S6d9c25258aff75f4.fees.valid (1/65536) (1/32768) r0aaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9c25258aff75f4.valid
theorem cents0aaababaababbb : SqPack.T5.Geo22.S6d9c25258aff75f4.fees.pass 35 25 (select hg0aaababaababbb hw) (select vg0aaababaababbb vw) = true := by decide +kernel
theorem g0aaababaababbb : At table 35 25 (1/65536) (1/32768) r0aaababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaababbb hg0aaababaababbb vg0aaababaababbb cents0aaababaababbb
theorem g0aaababaababb : At table 35 25 (1/65536) (1/32768) r0aaababaababb := cutX (region := r0aaababaababb) g0aaababaababba g0aaababaababbb
theorem g0aaababaabab : At table 35 25 (1/65536) (1/32768) r0aaababaabab := cutY (region := r0aaababaabab) g0aaababaababa g0aaababaababb
theorem g0aaababaaba : At table 35 25 (1/65536) (1/32768) r0aaababaaba := cutX (region := r0aaababaaba) g0aaababaabaa g0aaababaabab
noncomputable def r0aaababaabb : Panel := {r0aaababaab with yl := r0aaababaab.yl.mid r0aaababaab.yr}
noncomputable def r0aaababaabba : Panel := {r0aaababaabb with xr := r0aaababaabb.xl.mid r0aaababaabb.xr}
noncomputable def hg0aaababaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaababaabba : SqPack.T5.Geo22.S64b775a82bdd1752.fees.valid (1/65536) (1/32768) r0aaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b775a82bdd1752.valid
theorem cents0aaababaabba : SqPack.T5.Geo22.S64b775a82bdd1752.fees.pass 35 25 (select hg0aaababaabba hw) (select vg0aaababaabba vw) = true := by decide +kernel
theorem g0aaababaabba : At table 35 25 (1/65536) (1/32768) r0aaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabba hg0aaababaabba vg0aaababaabba cents0aaababaabba
noncomputable def r0aaababaabbb : Panel := {r0aaababaabb with xl := r0aaababaabb.xl.mid r0aaababaabb.xr}
noncomputable def r0aaababaabbba : Panel := {r0aaababaabbb with yr := r0aaababaabbb.yl.mid r0aaababaabbb.yr}
noncomputable def hg0aaababaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabbba : SqPack.T5.Geo22.S3f973d544973abce.fees.valid (1/65536) (1/32768) r0aaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f973d544973abce.valid
theorem cents0aaababaabbba : SqPack.T5.Geo22.S3f973d544973abce.fees.pass 35 25 (select hg0aaababaabbba hw) (select vg0aaababaabbba vw) = true := by decide +kernel
theorem g0aaababaabbba : At table 35 25 (1/65536) (1/32768) r0aaababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbba hg0aaababaabbba vg0aaababaabbba cents0aaababaabbba
noncomputable def r0aaababaabbbb : Panel := {r0aaababaabbb with yl := r0aaababaabbb.yl.mid r0aaababaabbb.yr}
noncomputable def r0aaababaabbbba : Panel := {r0aaababaabbbb with xr := r0aaababaabbbb.xl.mid r0aaababaabbbb.xr}
noncomputable def r0aaababaabbbbaa : Panel := {r0aaababaabbbba with yr := r0aaababaabbbba.yl.mid r0aaababaabbbba.yr}
noncomputable def r0aaababaabbbbaaa : Panel := {r0aaababaabbbbaa with xr := r0aaababaabbbbaa.xl.mid r0aaababaabbbbaa.xr}
noncomputable def hg0aaababaabbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaababaabbbbaaa : SqPack.T5.Geo22.S2c0af16496125da7.fees.valid (1/65536) (1/32768) r0aaababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c0af16496125da7.valid
theorem cents0aaababaabbbbaaa : SqPack.T5.Geo22.S2c0af16496125da7.fees.pass 35 25 (select hg0aaababaabbbbaaa hw) (select vg0aaababaabbbbaaa vw) = true := by decide +kernel
theorem g0aaababaabbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaababaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbbbaaa hg0aaababaabbbbaaa vg0aaababaabbbbaaa cents0aaababaabbbbaaa
noncomputable def r0aaababaabbbbaab : Panel := {r0aaababaabbbbaa with xl := r0aaababaabbbbaa.xl.mid r0aaababaabbbbaa.xr}
noncomputable def hg0aaababaabbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababaabbbbaab : SqPack.T5.Geo22.S652e16055fd6404e.fees.valid (1/65536) (1/32768) r0aaababaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S652e16055fd6404e.valid
theorem cents0aaababaabbbbaab : SqPack.T5.Geo22.S652e16055fd6404e.fees.pass 35 25 (select hg0aaababaabbbbaab hw) (select vg0aaababaabbbbaab vw) = true := by decide +kernel
theorem g0aaababaabbbbaab : At table 35 25 (1/65536) (1/32768) r0aaababaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbbbaab hg0aaababaabbbbaab vg0aaababaabbbbaab cents0aaababaabbbbaab
theorem g0aaababaabbbbaa : At table 35 25 (1/65536) (1/32768) r0aaababaabbbbaa := cutX (region := r0aaababaabbbbaa) g0aaababaabbbbaaa g0aaababaabbbbaab
noncomputable def r0aaababaabbbbab : Panel := {r0aaababaabbbba with yl := r0aaababaabbbba.yl.mid r0aaababaabbbba.yr}
noncomputable def r0aaababaabbbbaba : Panel := {r0aaababaabbbbab with xr := r0aaababaabbbbab.xl.mid r0aaababaabbbbab.xr}
noncomputable def hg0aaababaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaababaabbbbaba : SqPack.T5.Geo22.S7fba6bb323e0eb70.fees.valid (1/65536) (1/32768) r0aaababaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fba6bb323e0eb70.valid
theorem cents0aaababaabbbbaba : SqPack.T5.Geo22.S7fba6bb323e0eb70.fees.pass 35 25 (select hg0aaababaabbbbaba hw) (select vg0aaababaabbbbaba vw) = true := by decide +kernel
theorem g0aaababaabbbbaba : At table 35 25 (1/65536) (1/32768) r0aaababaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbbbaba hg0aaababaabbbbaba vg0aaababaabbbbaba cents0aaababaabbbbaba
noncomputable def r0aaababaabbbbabb : Panel := {r0aaababaabbbbab with xl := r0aaababaabbbbab.xl.mid r0aaababaabbbbab.xr}
noncomputable def hg0aaababaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababaabbbbabb : SqPack.T5.Geo22.S288449a4cc3922f2.fees.valid (1/65536) (1/32768) r0aaababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288449a4cc3922f2.valid
theorem cents0aaababaabbbbabb : SqPack.T5.Geo22.S288449a4cc3922f2.fees.pass 35 25 (select hg0aaababaabbbbabb hw) (select vg0aaababaabbbbabb vw) = true := by decide +kernel
theorem g0aaababaabbbbabb : At table 35 25 (1/65536) (1/32768) r0aaababaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbbbabb hg0aaababaabbbbabb vg0aaababaabbbbabb cents0aaababaabbbbabb
theorem g0aaababaabbbbab : At table 35 25 (1/65536) (1/32768) r0aaababaabbbbab := cutX (region := r0aaababaabbbbab) g0aaababaabbbbaba g0aaababaabbbbabb
theorem g0aaababaabbbba : At table 35 25 (1/65536) (1/32768) r0aaababaabbbba := cutY (region := r0aaababaabbbba) g0aaababaabbbbaa g0aaababaabbbbab
noncomputable def r0aaababaabbbbb : Panel := {r0aaababaabbbb with xl := r0aaababaabbbb.xl.mid r0aaababaabbbb.xr}
noncomputable def hg0aaababaabbbbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababaabbbbb : SqPack.T5.Geo22.S6dfbc9bfef694ae6.fees.valid (1/65536) (1/32768) r0aaababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dfbc9bfef694ae6.valid
theorem cents0aaababaabbbbb : SqPack.T5.Geo22.S6dfbc9bfef694ae6.fees.pass 35 25 (select hg0aaababaabbbbb hw) (select vg0aaababaabbbbb vw) = true := by decide +kernel
theorem g0aaababaabbbbb : At table 35 25 (1/65536) (1/32768) r0aaababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabbbbb hg0aaababaabbbbb vg0aaababaabbbbb cents0aaababaabbbbb
theorem g0aaababaabbbb : At table 35 25 (1/65536) (1/32768) r0aaababaabbbb := cutX (region := r0aaababaabbbb) g0aaababaabbbba g0aaababaabbbbb
theorem g0aaababaabbb : At table 35 25 (1/65536) (1/32768) r0aaababaabbb := cutY (region := r0aaababaabbb) g0aaababaabbba g0aaababaabbbb
theorem g0aaababaabb : At table 35 25 (1/65536) (1/32768) r0aaababaabb := cutX (region := r0aaababaabb) g0aaababaabba g0aaababaabbb
theorem g0aaababaab : At table 35 25 (1/65536) (1/32768) r0aaababaab := cutY (region := r0aaababaab) g0aaababaaba g0aaababaabb
theorem g0aaababaa : At table 35 25 (1/65536) (1/32768) r0aaababaa := cutX (region := r0aaababaa) g0aaababaaa g0aaababaab
noncomputable def r0aaababab : Panel := {r0aaababa with yl := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaabababa : Panel := {r0aaababab with xr := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababaa : Panel := {r0aaabababa with yr := r0aaabababa.yl.mid r0aaabababa.yr}
noncomputable def r0aaabababaaa : Panel := {r0aaabababaa with xr := r0aaabababaa.xl.mid r0aaabababaa.xr}
noncomputable def r0aaabababaaaa : Panel := {r0aaabababaaa with yr := r0aaabababaaa.yl.mid r0aaabababaaa.yr}
noncomputable def hg0aaabababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaaa : SqPack.T5.Geo22.S85644136ba905626.fees.valid (1/65536) (1/32768) r0aaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85644136ba905626.valid
theorem cents0aaabababaaaa : SqPack.T5.Geo22.S85644136ba905626.fees.pass 35 25 (select hg0aaabababaaaa hw) (select vg0aaabababaaaa vw) = true := by decide +kernel
theorem g0aaabababaaaa : At table 35 25 (1/65536) (1/32768) r0aaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaaa hg0aaabababaaaa vg0aaabababaaaa cents0aaabababaaaa
noncomputable def r0aaabababaaab : Panel := {r0aaabababaaa with yl := r0aaabababaaa.yl.mid r0aaabababaaa.yr}
noncomputable def hg0aaabababaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabababaaab : SqPack.T5.Geo22.Sf15ff18c2bc3d499.fees.valid (1/65536) (1/32768) r0aaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf15ff18c2bc3d499.valid
theorem cents0aaabababaaab : SqPack.T5.Geo22.Sf15ff18c2bc3d499.fees.pass 35 25 (select hg0aaabababaaab hw) (select vg0aaabababaaab vw) = true := by decide +kernel
theorem g0aaabababaaab : At table 35 25 (1/65536) (1/32768) r0aaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaab hg0aaabababaaab vg0aaabababaaab cents0aaabababaaab
theorem g0aaabababaaa : At table 35 25 (1/65536) (1/32768) r0aaabababaaa := cutY (region := r0aaabababaaa) g0aaabababaaaa g0aaabababaaab
noncomputable def r0aaabababaab : Panel := {r0aaabababaa with xl := r0aaabababaa.xl.mid r0aaabababaa.xr}
noncomputable def r0aaabababaaba : Panel := {r0aaabababaab with yr := r0aaabababaab.yl.mid r0aaabababaab.yr}
noncomputable def hg0aaabababaaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaba : SqPack.T5.Geo22.S9a2c0f8a5b9b21cf.fees.valid (1/65536) (1/32768) r0aaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2c0f8a5b9b21cf.valid
theorem cents0aaabababaaba : SqPack.T5.Geo22.S9a2c0f8a5b9b21cf.fees.pass 35 25 (select hg0aaabababaaba hw) (select vg0aaabababaaba vw) = true := by decide +kernel
theorem g0aaabababaaba : At table 35 25 (1/65536) (1/32768) r0aaabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaba hg0aaabababaaba vg0aaabababaaba cents0aaabababaaba
noncomputable def r0aaabababaabb : Panel := {r0aaabababaab with yl := r0aaabababaab.yl.mid r0aaabababaab.yr}
noncomputable def hg0aaabababaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabababaabb : SqPack.T5.Geo22.Sa9de1049606942f8.fees.valid (1/65536) (1/32768) r0aaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9de1049606942f8.valid
theorem cents0aaabababaabb : SqPack.T5.Geo22.Sa9de1049606942f8.fees.pass 35 25 (select hg0aaabababaabb hw) (select vg0aaabababaabb vw) = true := by decide +kernel
theorem g0aaabababaabb : At table 35 25 (1/65536) (1/32768) r0aaabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaabb hg0aaabababaabb vg0aaabababaabb cents0aaabababaabb
theorem g0aaabababaab : At table 35 25 (1/65536) (1/32768) r0aaabababaab := cutY (region := r0aaabababaab) g0aaabababaaba g0aaabababaabb
theorem g0aaabababaa : At table 35 25 (1/65536) (1/32768) r0aaabababaa := cutX (region := r0aaabababaa) g0aaabababaaa g0aaabababaab
noncomputable def r0aaabababab : Panel := {r0aaabababa with yl := r0aaabababa.yl.mid r0aaabababa.yr}
noncomputable def hg0aaabababab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabababab : SqPack.T5.Geo22.S5c4f9d33d9b14117.fees.valid (1/65536) (1/32768) r0aaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4f9d33d9b14117.valid
theorem cents0aaabababab : SqPack.T5.Geo22.S5c4f9d33d9b14117.fees.pass 35 25 (select hg0aaabababab hw) (select vg0aaabababab vw) = true := by decide +kernel
theorem g0aaabababab : At table 35 25 (1/65536) (1/32768) r0aaabababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababab hg0aaabababab vg0aaabababab cents0aaabababab
theorem g0aaabababa : At table 35 25 (1/65536) (1/32768) r0aaabababa := cutY (region := r0aaabababa) g0aaabababaa g0aaabababab
noncomputable def r0aaabababb : Panel := {r0aaababab with xl := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababba : Panel := {r0aaabababb with yr := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def r0aaabababbaa : Panel := {r0aaabababba with xr := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def r0aaabababbaaa : Panel := {r0aaabababbaa with yr := r0aaabababbaa.yl.mid r0aaabababbaa.yr}
noncomputable def hg0aaabababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaa : SqPack.T5.Geo22.S3cf263741fae9941.fees.valid (1/65536) (1/32768) r0aaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf263741fae9941.valid
theorem cents0aaabababbaaa : SqPack.T5.Geo22.S3cf263741fae9941.fees.pass 35 25 (select hg0aaabababbaaa hw) (select vg0aaabababbaaa vw) = true := by decide +kernel
theorem g0aaabababbaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaa hg0aaabababbaaa vg0aaabababbaaa cents0aaabababbaaa
noncomputable def r0aaabababbaab : Panel := {r0aaabababbaa with yl := r0aaabababbaa.yl.mid r0aaabababbaa.yr}
noncomputable def hg0aaabababbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabababbaab : SqPack.T5.Geo22.Sf4f159330325593d.fees.valid (1/65536) (1/32768) r0aaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f159330325593d.valid
theorem cents0aaabababbaab : SqPack.T5.Geo22.Sf4f159330325593d.fees.pass 35 25 (select hg0aaabababbaab hw) (select vg0aaabababbaab vw) = true := by decide +kernel
theorem g0aaabababbaab : At table 35 25 (1/65536) (1/32768) r0aaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaab hg0aaabababbaab vg0aaabababbaab cents0aaabababbaab
theorem g0aaabababbaa : At table 35 25 (1/65536) (1/32768) r0aaabababbaa := cutY (region := r0aaabababbaa) g0aaabababbaaa g0aaabababbaab
noncomputable def r0aaabababbab : Panel := {r0aaabababba with xl := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def r0aaabababbaba : Panel := {r0aaabababbab with yr := r0aaabababbab.yl.mid r0aaabababbab.yr}
noncomputable def r0aaabababbabaa : Panel := {r0aaabababbaba with xr := r0aaabababbaba.xl.mid r0aaabababbaba.xr}
noncomputable def r0aaabababbabaaa : Panel := {r0aaabababbabaa with yr := r0aaabababbabaa.yl.mid r0aaabababbabaa.yr}
noncomputable def r0aaabababbabaaaa : Panel := {r0aaabababbabaaa with xr := r0aaabababbabaaa.xl.mid r0aaabababbabaaa.xr}
noncomputable def hg0aaabababbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabababbabaaaa : SqPack.T5.Geo22.S340b25fd3290e3b8.fees.valid (1/65536) (1/32768) r0aaabababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S340b25fd3290e3b8.valid
theorem cents0aaabababbabaaaa : SqPack.T5.Geo22.S340b25fd3290e3b8.fees.pass 35 25 (select hg0aaabababbabaaaa hw) (select vg0aaabababbabaaaa vw) = true := by decide +kernel
theorem g0aaabababbabaaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabaaaa hg0aaabababbabaaaa vg0aaabababbabaaaa cents0aaabababbabaaaa
noncomputable def r0aaabababbabaaab : Panel := {r0aaabababbabaaa with xl := r0aaabababbabaaa.xl.mid r0aaabababbabaaa.xr}
noncomputable def hg0aaabababbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabababbabaaab : SqPack.T5.Geo22.S8f849cc9c2d04709.fees.valid (1/65536) (1/32768) r0aaabababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f849cc9c2d04709.valid
theorem cents0aaabababbabaaab : SqPack.T5.Geo22.S8f849cc9c2d04709.fees.pass 35 25 (select hg0aaabababbabaaab hw) (select vg0aaabababbabaaab vw) = true := by decide +kernel
theorem g0aaabababbabaaab : At table 35 25 (1/65536) (1/32768) r0aaabababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabaaab hg0aaabababbabaaab vg0aaabababbabaaab cents0aaabababbabaaab
theorem g0aaabababbabaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabaaa := cutX (region := r0aaabababbabaaa) g0aaabababbabaaaa g0aaabababbabaaab
noncomputable def r0aaabababbabaab : Panel := {r0aaabababbabaa with yl := r0aaabababbabaa.yl.mid r0aaabababbabaa.yr}
noncomputable def r0aaabababbabaaba : Panel := {r0aaabababbabaab with xr := r0aaabababbabaab.xl.mid r0aaabababbabaab.xr}
noncomputable def r0aaabababbabaabaa : Panel := {r0aaabababbabaaba with yr := r0aaabababbabaaba.yl.mid r0aaabababbabaaba.yr}
noncomputable def hg0aaabababbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabaabaa : SqPack.T5.Geo22.S580fb22851d1c01c.fees.valid (1/65536) (1/32768) r0aaabababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S580fb22851d1c01c.valid
theorem cents0aaabababbabaabaa : SqPack.T5.Geo22.S580fb22851d1c01c.fees.pass 35 25 (select hg0aaabababbabaabaa hw) (select vg0aaabababbabaabaa vw) = true := by decide +kernel
theorem g0aaabababbabaabaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabaabaa hg0aaabababbabaabaa vg0aaabababbabaabaa cents0aaabababbabaabaa
noncomputable def r0aaabababbabaabab : Panel := {r0aaabababbabaaba with yl := r0aaabababbabaaba.yl.mid r0aaabababbabaaba.yr}
noncomputable def hg0aaabababbabaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabaabab : SqPack.T5.Geo22.S96b063e791b20fed.fees.valid (1/65536) (1/32768) r0aaabababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b063e791b20fed.valid
theorem cents0aaabababbabaabab : SqPack.T5.Geo22.S96b063e791b20fed.fees.pass 35 25 (select hg0aaabababbabaabab hw) (select vg0aaabababbabaabab vw) = true := by decide +kernel
theorem g0aaabababbabaabab : At table 35 25 (1/65536) (1/32768) r0aaabababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabaabab hg0aaabababbabaabab vg0aaabababbabaabab cents0aaabababbabaabab
theorem g0aaabababbabaaba : At table 35 25 (1/65536) (1/32768) r0aaabababbabaaba := cutY (region := r0aaabababbabaaba) g0aaabababbabaabaa g0aaabababbabaabab
noncomputable def r0aaabababbabaabb : Panel := {r0aaabababbabaab with xl := r0aaabababbabaab.xl.mid r0aaabababbabaab.xr}
noncomputable def hg0aaabababbabaabb : List (List ℕ) := [[0,0,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabaabb : SqPack.T5.Geo22.S7351ead820947f92.fees.valid (1/65536) (1/32768) r0aaabababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7351ead820947f92.valid
theorem cents0aaabababbabaabb : SqPack.T5.Geo22.S7351ead820947f92.fees.pass 35 25 (select hg0aaabababbabaabb hw) (select vg0aaabababbabaabb vw) = true := by decide +kernel
theorem g0aaabababbabaabb : At table 35 25 (1/65536) (1/32768) r0aaabababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabaabb hg0aaabababbabaabb vg0aaabababbabaabb cents0aaabababbabaabb
theorem g0aaabababbabaab : At table 35 25 (1/65536) (1/32768) r0aaabababbabaab := cutX (region := r0aaabababbabaab) g0aaabababbabaaba g0aaabababbabaabb
theorem g0aaabababbabaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabaa := cutY (region := r0aaabababbabaa) g0aaabababbabaaa g0aaabababbabaab
noncomputable def r0aaabababbabab : Panel := {r0aaabababbaba with xl := r0aaabababbaba.xl.mid r0aaabababbaba.xr}
noncomputable def hg0aaabababbabab : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabab : SqPack.T5.Geo22.S74e1450569f1375f.fees.valid (1/65536) (1/32768) r0aaabababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e1450569f1375f.valid
theorem cents0aaabababbabab : SqPack.T5.Geo22.S74e1450569f1375f.fees.pass 35 25 (select hg0aaabababbabab hw) (select vg0aaabababbabab vw) = true := by decide +kernel
theorem g0aaabababbabab : At table 35 25 (1/65536) (1/32768) r0aaabababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabab hg0aaabababbabab vg0aaabababbabab cents0aaabababbabab
theorem g0aaabababbaba : At table 35 25 (1/65536) (1/32768) r0aaabababbaba := cutX (region := r0aaabababbaba) g0aaabababbabaa g0aaabababbabab
noncomputable def r0aaabababbabb : Panel := {r0aaabababbab with yl := r0aaabababbab.yl.mid r0aaabababbab.yr}
noncomputable def r0aaabababbabba : Panel := {r0aaabababbabb with xr := r0aaabababbabb.xl.mid r0aaabababbabb.xr}
noncomputable def r0aaabababbabbaa : Panel := {r0aaabababbabba with yr := r0aaabababbabba.yl.mid r0aaabababbabba.yr}
noncomputable def r0aaabababbabbaaa : Panel := {r0aaabababbabbaa with xr := r0aaabababbabbaa.xl.mid r0aaabababbabbaa.xr}
noncomputable def hg0aaabababbabbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabbaaa : SqPack.T5.Geo22.S3741f956e2474101.fees.valid (1/65536) (1/32768) r0aaabababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3741f956e2474101.valid
theorem cents0aaabababbabbaaa : SqPack.T5.Geo22.S3741f956e2474101.fees.pass 35 25 (select hg0aaabababbabbaaa hw) (select vg0aaabababbabbaaa vw) = true := by decide +kernel
theorem g0aaabababbabbaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabbaaa hg0aaabababbabbaaa vg0aaabababbabbaaa cents0aaabababbabbaaa
noncomputable def r0aaabababbabbaab : Panel := {r0aaabababbabbaa with xl := r0aaabababbabbaa.xl.mid r0aaabababbabbaa.xr}
noncomputable def hg0aaabababbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabababbabbaab : SqPack.T5.Geo22.S665c60d05d4ec859.fees.valid (1/65536) (1/32768) r0aaabababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665c60d05d4ec859.valid
theorem cents0aaabababbabbaab : SqPack.T5.Geo22.S665c60d05d4ec859.fees.pass 35 25 (select hg0aaabababbabbaab hw) (select vg0aaabababbabbaab vw) = true := by decide +kernel
theorem g0aaabababbabbaab : At table 35 25 (1/65536) (1/32768) r0aaabababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabbaab hg0aaabababbabbaab vg0aaabababbabbaab cents0aaabababbabbaab
theorem g0aaabababbabbaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabbaa := cutX (region := r0aaabababbabbaa) g0aaabababbabbaaa g0aaabababbabbaab
noncomputable def r0aaabababbabbab : Panel := {r0aaabababbabba with yl := r0aaabababbabba.yl.mid r0aaabababbabba.yr}
noncomputable def r0aaabababbabbaba : Panel := {r0aaabababbabbab with xr := r0aaabababbabbab.xl.mid r0aaabababbabbab.xr}
noncomputable def hg0aaabababbabbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabbaba : SqPack.T5.Geo22.S46055a2cb74398a9.fees.valid (1/65536) (1/32768) r0aaabababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46055a2cb74398a9.valid
theorem cents0aaabababbabbaba : SqPack.T5.Geo22.S46055a2cb74398a9.fees.pass 35 25 (select hg0aaabababbabbaba hw) (select vg0aaabababbabbaba vw) = true := by decide +kernel
theorem g0aaabababbabbaba : At table 35 25 (1/65536) (1/32768) r0aaabababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabbaba hg0aaabababbabbaba vg0aaabababbabbaba cents0aaabababbabbaba
noncomputable def r0aaabababbabbabb : Panel := {r0aaabababbabbab with xl := r0aaabababbabbab.xl.mid r0aaabababbabbab.xr}
noncomputable def hg0aaabababbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabababbabbabb : SqPack.T5.Geo22.Scba0693756c4692d.fees.valid (1/65536) (1/32768) r0aaabababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scba0693756c4692d.valid
theorem cents0aaabababbabbabb : SqPack.T5.Geo22.Scba0693756c4692d.fees.pass 35 25 (select hg0aaabababbabbabb hw) (select vg0aaabababbabbabb vw) = true := by decide +kernel
theorem g0aaabababbabbabb : At table 35 25 (1/65536) (1/32768) r0aaabababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabbabb hg0aaabababbabbabb vg0aaabababbabbabb cents0aaabababbabbabb
theorem g0aaabababbabbab : At table 35 25 (1/65536) (1/32768) r0aaabababbabbab := cutX (region := r0aaabababbabbab) g0aaabababbabbaba g0aaabababbabbabb
theorem g0aaabababbabba : At table 35 25 (1/65536) (1/32768) r0aaabababbabba := cutY (region := r0aaabababbabba) g0aaabababbabbaa g0aaabababbabbab
noncomputable def r0aaabababbabbb : Panel := {r0aaabababbabb with xl := r0aaabababbabb.xl.mid r0aaabababbabb.xr}
noncomputable def hg0aaabababbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabababbabbb : SqPack.T5.Geo22.S5f0624b80a3acd69.fees.valid (1/65536) (1/32768) r0aaabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f0624b80a3acd69.valid
theorem cents0aaabababbabbb : SqPack.T5.Geo22.S5f0624b80a3acd69.fees.pass 35 25 (select hg0aaabababbabbb hw) (select vg0aaabababbabbb vw) = true := by decide +kernel
theorem g0aaabababbabbb : At table 35 25 (1/65536) (1/32768) r0aaabababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabbb hg0aaabababbabbb vg0aaabababbabbb cents0aaabababbabbb
theorem g0aaabababbabb : At table 35 25 (1/65536) (1/32768) r0aaabababbabb := cutX (region := r0aaabababbabb) g0aaabababbabba g0aaabababbabbb
theorem g0aaabababbab : At table 35 25 (1/65536) (1/32768) r0aaabababbab := cutY (region := r0aaabababbab) g0aaabababbaba g0aaabababbabb
theorem g0aaabababba : At table 35 25 (1/65536) (1/32768) r0aaabababba := cutX (region := r0aaabababba) g0aaabababbaa g0aaabababbab
noncomputable def r0aaabababbb : Panel := {r0aaabababb with yl := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def r0aaabababbba : Panel := {r0aaabababbb with xr := r0aaabababbb.xl.mid r0aaabababbb.xr}
noncomputable def hg0aaabababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabababbba : SqPack.T5.Geo22.Sc210cd5ebe093ef5.fees.valid (1/65536) (1/32768) r0aaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc210cd5ebe093ef5.valid
theorem cents0aaabababbba : SqPack.T5.Geo22.Sc210cd5ebe093ef5.fees.pass 35 25 (select hg0aaabababbba hw) (select vg0aaabababbba vw) = true := by decide +kernel
theorem g0aaabababbba : At table 35 25 (1/65536) (1/32768) r0aaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbba hg0aaabababbba vg0aaabababbba cents0aaabababbba
noncomputable def r0aaabababbbb : Panel := {r0aaabababbb with xl := r0aaabababbb.xl.mid r0aaabababbb.xr}
noncomputable def r0aaabababbbba : Panel := {r0aaabababbbb with yr := r0aaabababbbb.yl.mid r0aaabababbbb.yr}
noncomputable def r0aaabababbbbaa : Panel := {r0aaabababbbba with xr := r0aaabababbbba.xl.mid r0aaabababbbba.xr}
noncomputable def r0aaabababbbbaaa : Panel := {r0aaabababbbbaa with yr := r0aaabababbbbaa.yl.mid r0aaabababbbbaa.yr}
noncomputable def r0aaabababbbbaaaa : Panel := {r0aaabababbbbaaa with xr := r0aaabababbbbaaa.xl.mid r0aaabababbbbaaa.xr}
noncomputable def hg0aaabababbbbaaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbaaaa : SqPack.T5.Geo22.Sf1dac5680d951320.fees.valid (1/65536) (1/32768) r0aaabababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1dac5680d951320.valid
theorem cents0aaabababbbbaaaa : SqPack.T5.Geo22.Sf1dac5680d951320.fees.pass 35 25 (select hg0aaabababbbbaaaa hw) (select vg0aaabababbbbaaaa vw) = true := by decide +kernel
theorem g0aaabababbbbaaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbaaaa hg0aaabababbbbaaaa vg0aaabababbbbaaaa cents0aaabababbbbaaaa
noncomputable def r0aaabababbbbaaab : Panel := {r0aaabababbbbaaa with xl := r0aaabababbbbaaa.xl.mid r0aaabababbbbaaa.xr}
noncomputable def hg0aaabababbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabababbbbaaab : SqPack.T5.Geo22.S785592c6fb4801c2.fees.valid (1/65536) (1/32768) r0aaabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S785592c6fb4801c2.valid
theorem cents0aaabababbbbaaab : SqPack.T5.Geo22.S785592c6fb4801c2.fees.pass 35 25 (select hg0aaabababbbbaaab hw) (select vg0aaabababbbbaaab vw) = true := by decide +kernel
theorem g0aaabababbbbaaab : At table 35 25 (1/65536) (1/32768) r0aaabababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbaaab hg0aaabababbbbaaab vg0aaabababbbbaaab cents0aaabababbbbaaab
theorem g0aaabababbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbbbaaa := cutX (region := r0aaabababbbbaaa) g0aaabababbbbaaaa g0aaabababbbbaaab
noncomputable def r0aaabababbbbaab : Panel := {r0aaabababbbbaa with yl := r0aaabababbbbaa.yl.mid r0aaabababbbbaa.yr}
noncomputable def r0aaabababbbbaaba : Panel := {r0aaabababbbbaab with xr := r0aaabababbbbaab.xl.mid r0aaabababbbbaab.xr}
noncomputable def hg0aaabababbbbaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbaaba : SqPack.T5.Geo22.Se65502391cc61f81.fees.valid (1/65536) (1/32768) r0aaabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se65502391cc61f81.valid
theorem cents0aaabababbbbaaba : SqPack.T5.Geo22.Se65502391cc61f81.fees.pass 35 25 (select hg0aaabababbbbaaba hw) (select vg0aaabababbbbaaba vw) = true := by decide +kernel
theorem g0aaabababbbbaaba : At table 35 25 (1/65536) (1/32768) r0aaabababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbaaba hg0aaabababbbbaaba vg0aaabababbbbaaba cents0aaabababbbbaaba
noncomputable def r0aaabababbbbaabb : Panel := {r0aaabababbbbaab with xl := r0aaabababbbbaab.xl.mid r0aaabababbbbaab.xr}
noncomputable def hg0aaabababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabababbbbaabb : SqPack.T5.Geo22.Sc81f408b8689ca26.fees.valid (1/65536) (1/32768) r0aaabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81f408b8689ca26.valid
theorem cents0aaabababbbbaabb : SqPack.T5.Geo22.Sc81f408b8689ca26.fees.pass 35 25 (select hg0aaabababbbbaabb hw) (select vg0aaabababbbbaabb vw) = true := by decide +kernel
theorem g0aaabababbbbaabb : At table 35 25 (1/65536) (1/32768) r0aaabababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbaabb hg0aaabababbbbaabb vg0aaabababbbbaabb cents0aaabababbbbaabb
theorem g0aaabababbbbaab : At table 35 25 (1/65536) (1/32768) r0aaabababbbbaab := cutX (region := r0aaabababbbbaab) g0aaabababbbbaaba g0aaabababbbbaabb
theorem g0aaabababbbbaa : At table 35 25 (1/65536) (1/32768) r0aaabababbbbaa := cutY (region := r0aaabababbbbaa) g0aaabababbbbaaa g0aaabababbbbaab
noncomputable def r0aaabababbbbab : Panel := {r0aaabababbbba with xl := r0aaabababbbba.xl.mid r0aaabababbbba.xr}
noncomputable def hg0aaabababbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabababbbbab : SqPack.T5.Geo22.S35b419004c2093d1.fees.valid (1/65536) (1/32768) r0aaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b419004c2093d1.valid
theorem cents0aaabababbbbab : SqPack.T5.Geo22.S35b419004c2093d1.fees.pass 35 25 (select hg0aaabababbbbab hw) (select vg0aaabababbbbab vw) = true := by decide +kernel
theorem g0aaabababbbbab : At table 35 25 (1/65536) (1/32768) r0aaabababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbab hg0aaabababbbbab vg0aaabababbbbab cents0aaabababbbbab
theorem g0aaabababbbba : At table 35 25 (1/65536) (1/32768) r0aaabababbbba := cutX (region := r0aaabababbbba) g0aaabababbbbaa g0aaabababbbbab
noncomputable def r0aaabababbbbb : Panel := {r0aaabababbbb with yl := r0aaabababbbb.yl.mid r0aaabababbbb.yr}
noncomputable def r0aaabababbbbba : Panel := {r0aaabababbbbb with xr := r0aaabababbbbb.xl.mid r0aaabababbbbb.xr}
noncomputable def r0aaabababbbbbaa : Panel := {r0aaabababbbbba with yr := r0aaabababbbbba.yl.mid r0aaabababbbbba.yr}
noncomputable def r0aaabababbbbbaaa : Panel := {r0aaabababbbbbaa with xr := r0aaabababbbbbaa.xl.mid r0aaabababbbbbaa.xr}
noncomputable def hg0aaabababbbbbaaa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbbaaa : SqPack.T5.Geo22.S9cb841b2f53eaf83.fees.valid (1/65536) (1/32768) r0aaabababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb841b2f53eaf83.valid
theorem cents0aaabababbbbbaaa : SqPack.T5.Geo22.S9cb841b2f53eaf83.fees.pass 35 25 (select hg0aaabababbbbbaaa hw) (select vg0aaabababbbbbaaa vw) = true := by decide +kernel
theorem g0aaabababbbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbbaaa hg0aaabababbbbbaaa vg0aaabababbbbbaaa cents0aaabababbbbbaaa
noncomputable def r0aaabababbbbbaab : Panel := {r0aaabababbbbbaa with xl := r0aaabababbbbbaa.xl.mid r0aaabababbbbbaa.xr}
noncomputable def hg0aaabababbbbbaab : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabababbbbbaab : SqPack.T5.Geo22.Sa3bacfac8d3b5c4c.fees.valid (1/65536) (1/32768) r0aaabababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3bacfac8d3b5c4c.valid
theorem cents0aaabababbbbbaab : SqPack.T5.Geo22.Sa3bacfac8d3b5c4c.fees.pass 35 25 (select hg0aaabababbbbbaab hw) (select vg0aaabababbbbbaab vw) = true := by decide +kernel
theorem g0aaabababbbbbaab : At table 35 25 (1/65536) (1/32768) r0aaabababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbbaab hg0aaabababbbbbaab vg0aaabababbbbbaab cents0aaabababbbbbaab
theorem g0aaabababbbbbaa : At table 35 25 (1/65536) (1/32768) r0aaabababbbbbaa := cutX (region := r0aaabababbbbbaa) g0aaabababbbbbaaa g0aaabababbbbbaab
noncomputable def r0aaabababbbbbab : Panel := {r0aaabababbbbba with yl := r0aaabababbbbba.yl.mid r0aaabababbbbba.yr}
noncomputable def r0aaabababbbbbaba : Panel := {r0aaabababbbbbab with xr := r0aaabababbbbbab.xl.mid r0aaabababbbbbab.xr}
noncomputable def hg0aaabababbbbbaba : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbbaba : SqPack.T5.Geo22.Sf5519125ef8df4fc.fees.valid (1/65536) (1/32768) r0aaabababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5519125ef8df4fc.valid
theorem cents0aaabababbbbbaba : SqPack.T5.Geo22.Sf5519125ef8df4fc.fees.pass 35 25 (select hg0aaabababbbbbaba hw) (select vg0aaabababbbbbaba vw) = true := by decide +kernel
theorem g0aaabababbbbbaba : At table 35 25 (1/65536) (1/32768) r0aaabababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbbaba hg0aaabababbbbbaba vg0aaabababbbbbaba cents0aaabababbbbbaba
noncomputable def r0aaabababbbbbabb : Panel := {r0aaabababbbbbab with xl := r0aaabababbbbbab.xl.mid r0aaabababbbbbab.xr}
noncomputable def hg0aaabababbbbbabb : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabababbbbbabb : SqPack.T5.Geo22.S76957a0a61d56d3a.fees.valid (1/65536) (1/32768) r0aaabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76957a0a61d56d3a.valid
theorem cents0aaabababbbbbabb : SqPack.T5.Geo22.S76957a0a61d56d3a.fees.pass 35 25 (select hg0aaabababbbbbabb hw) (select vg0aaabababbbbbabb vw) = true := by decide +kernel
theorem g0aaabababbbbbabb : At table 35 25 (1/65536) (1/32768) r0aaabababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbbabb hg0aaabababbbbbabb vg0aaabababbbbbabb cents0aaabababbbbbabb
theorem g0aaabababbbbbab : At table 35 25 (1/65536) (1/32768) r0aaabababbbbbab := cutX (region := r0aaabababbbbbab) g0aaabababbbbbaba g0aaabababbbbbabb
theorem g0aaabababbbbba : At table 35 25 (1/65536) (1/32768) r0aaabababbbbba := cutY (region := r0aaabababbbbba) g0aaabababbbbbaa g0aaabababbbbbab
noncomputable def r0aaabababbbbbb : Panel := {r0aaabababbbbb with xl := r0aaabababbbbb.xl.mid r0aaabababbbbb.xr}
noncomputable def hg0aaabababbbbbb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabababbbbbb : SqPack.T5.Geo22.S977fefc65f23e093.fees.valid (1/65536) (1/32768) r0aaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S977fefc65f23e093.valid
theorem cents0aaabababbbbbb : SqPack.T5.Geo22.S977fefc65f23e093.fees.pass 35 25 (select hg0aaabababbbbbb hw) (select vg0aaabababbbbbb vw) = true := by decide +kernel
theorem g0aaabababbbbbb : At table 35 25 (1/65536) (1/32768) r0aaabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbbb hg0aaabababbbbbb vg0aaabababbbbbb cents0aaabababbbbbb
theorem g0aaabababbbbb : At table 35 25 (1/65536) (1/32768) r0aaabababbbbb := cutX (region := r0aaabababbbbb) g0aaabababbbbba g0aaabababbbbbb
theorem g0aaabababbbb : At table 35 25 (1/65536) (1/32768) r0aaabababbbb := cutY (region := r0aaabababbbb) g0aaabababbbba g0aaabababbbbb
theorem g0aaabababbb : At table 35 25 (1/65536) (1/32768) r0aaabababbb := cutX (region := r0aaabababbb) g0aaabababbba g0aaabababbbb
theorem g0aaabababb : At table 35 25 (1/65536) (1/32768) r0aaabababb := cutY (region := r0aaabababb) g0aaabababba g0aaabababbb
theorem g0aaababab : At table 35 25 (1/65536) (1/32768) r0aaababab := cutX (region := r0aaababab) g0aaabababa g0aaabababb
theorem g0aaababa : At table 35 25 (1/65536) (1/32768) r0aaababa := cutY (region := r0aaababa) g0aaababaa g0aaababab
#print axioms g0aaababa
end SqPack.T5.Cell22.Cut35N25B0
