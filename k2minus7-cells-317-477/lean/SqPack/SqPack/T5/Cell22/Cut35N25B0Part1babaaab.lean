import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05649
import SqPack.T5.Geo22.P05652
import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05670
import SqPack.T5.Geo22.P05671
import SqPack.T5.Geo22.P05673
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05730
import SqPack.T5.Geo22.P05731
import SqPack.T5.Geo22.P05732
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05740
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05752
import SqPack.T5.Geo22.P05759
import SqPack.T5.Geo22.P05767
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05783
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05808
import SqPack.T5.Geo22.P05812
import SqPack.T5.Geo22.P05814
import SqPack.T5.Geo22.P05817
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05820
import SqPack.T5.Geo22.P05826
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05839
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05855
import SqPack.T5.Geo22.P05858
import SqPack.T5.Geo22.P05872
import SqPack.T5.Geo22.P05876
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P05881
import SqPack.T5.Geo22.P05893
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1babaaab : Panel := {r1babaaa with xl := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaba : Panel := {r1babaaab with yr := r1babaaab.yl.mid r1babaaab.yr}
noncomputable def r1babaaabaa : Panel := {r1babaaaba with xr := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def r1babaaabaaa : Panel := {r1babaaabaa with yr := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def hg1babaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabaaa : SqPack.T5.Geo22.See7afa4fadb42ced.fees.valid (1/2048) (3/4096) r1babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7afa4fadb42ced.valid
theorem cents1babaaabaaa : SqPack.T5.Geo22.See7afa4fadb42ced.fees.pass 35 25 (select hg1babaaabaaa hw) (select vg1babaaabaaa vw) = true := by decide +kernel
theorem g1babaaabaaa : At table 35 25 (1/2048) (3/4096) r1babaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaa hg1babaaabaaa vg1babaaabaaa cents1babaaabaaa
noncomputable def r1babaaabaab : Panel := {r1babaaabaa with yl := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def r1babaaabaaba : Panel := {r1babaaabaab with xr := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def hg1babaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabaaba : SqPack.T5.Geo22.S5971ec5ca80c7df9.fees.valid (1/2048) (3/4096) r1babaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5971ec5ca80c7df9.valid
theorem cents1babaaabaaba : SqPack.T5.Geo22.S5971ec5ca80c7df9.fees.pass 35 25 (select hg1babaaabaaba hw) (select vg1babaaabaaba vw) = true := by decide +kernel
theorem g1babaaabaaba : At table 35 25 (1/2048) (3/4096) r1babaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaba hg1babaaabaaba vg1babaaabaaba cents1babaaabaaba
noncomputable def r1babaaabaabb : Panel := {r1babaaabaab with xl := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def r1babaaabaabba : Panel := {r1babaaabaabb with yr := r1babaaabaabb.yl.mid r1babaaabaabb.yr}
noncomputable def r1babaaabaabbaa : Panel := {r1babaaabaabba with xr := r1babaaabaabba.xl.mid r1babaaabaabba.xr}
noncomputable def hg1babaaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabaabbaa : SqPack.T5.Geo22.S6502baf7c19f5742.fees.valid (1/2048) (3/4096) r1babaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6502baf7c19f5742.valid
theorem cents1babaaabaabbaa : SqPack.T5.Geo22.S6502baf7c19f5742.fees.pass 35 25 (select hg1babaaabaabbaa hw) (select vg1babaaabaabbaa vw) = true := by decide +kernel
theorem g1babaaabaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbaa hg1babaaabaabbaa vg1babaaabaabbaa cents1babaaabaabbaa
noncomputable def r1babaaabaabbab : Panel := {r1babaaabaabba with xl := r1babaaabaabba.xl.mid r1babaaabaabba.xr}
noncomputable def r1babaaabaabbaba : Panel := {r1babaaabaabbab with yr := r1babaaabaabbab.yl.mid r1babaaabaabbab.yr}
noncomputable def hg1babaaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbaba : SqPack.T5.Geo22.Se55d1326269bd6ca.fees.valid (1/2048) (3/4096) r1babaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se55d1326269bd6ca.valid
theorem cents1babaaabaabbaba : SqPack.T5.Geo22.Se55d1326269bd6ca.fees.pass 35 25 (select hg1babaaabaabbaba hw) (select vg1babaaabaabbaba vw) = true := by decide +kernel
theorem g1babaaabaabbaba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbaba hg1babaaabaabbaba vg1babaaabaabbaba cents1babaaabaabbaba
noncomputable def r1babaaabaabbabb : Panel := {r1babaaabaabbab with yl := r1babaaabaabbab.yl.mid r1babaaabaabbab.yr}
noncomputable def r1babaaabaabbabba : Panel := {r1babaaabaabbabb with xr := r1babaaabaabbabb.xl.mid r1babaaabaabbabb.xr}
noncomputable def hg1babaaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabaabbabba : SqPack.T5.Geo22.S0a9be5e31a780515.fees.valid (1/2048) (3/4096) r1babaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a9be5e31a780515.valid
theorem cents1babaaabaabbabba : SqPack.T5.Geo22.S0a9be5e31a780515.fees.pass 35 25 (select hg1babaaabaabbabba hw) (select vg1babaaabaabbabba vw) = true := by decide +kernel
theorem g1babaaabaabbabba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabba hg1babaaabaabbabba vg1babaaabaabbabba cents1babaaabaabbabba
noncomputable def r1babaaabaabbabbb : Panel := {r1babaaabaabbabb with xl := r1babaaabaabbabb.xl.mid r1babaaabaabbabb.xr}
noncomputable def r1babaaabaabbabbba : Panel := {r1babaaabaabbabbb with yr := r1babaaabaabbabbb.yl.mid r1babaaabaabbabbb.yr}
noncomputable def r1babaaabaabbabbbaa : Panel := {r1babaaabaabbabbba with xr := r1babaaabaabbabbba.xl.mid r1babaaabaabbabbba.xr}
noncomputable def hg1babaaabaabbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbaa : SqPack.T5.Geo22.Seb6e631485dce128.fees.valid (1/2048) (3/4096) r1babaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb6e631485dce128.valid
theorem cents1babaaabaabbabbbaa : SqPack.T5.Geo22.Seb6e631485dce128.fees.pass 35 25 (select hg1babaaabaabbabbbaa hw) (select vg1babaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1babaaabaabbabbbaa : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbaa hg1babaaabaabbabbbaa vg1babaaabaabbabbbaa cents1babaaabaabbabbbaa
noncomputable def r1babaaabaabbabbbab : Panel := {r1babaaabaabbabbba with xl := r1babaaabaabbabbba.xl.mid r1babaaabaabbabbba.xr}
noncomputable def hg1babaaabaabbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbab : SqPack.T5.Geo22.S6f21bc42de52c3de.fees.valid (1/2048) (3/4096) r1babaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f21bc42de52c3de.valid
theorem cents1babaaabaabbabbbab : SqPack.T5.Geo22.S6f21bc42de52c3de.fees.pass 35 25 (select hg1babaaabaabbabbbab hw) (select vg1babaaabaabbabbbab vw) = true := by decide +kernel
theorem g1babaaabaabbabbbab : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbab hg1babaaabaabbabbbab vg1babaaabaabbabbbab cents1babaaabaabbabbbab
theorem g1babaaabaabbabbba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabbba := cutX (region := r1babaaabaabbabbba) g1babaaabaabbabbbaa g1babaaabaabbabbbab
noncomputable def r1babaaabaabbabbbb : Panel := {r1babaaabaabbabbb with yl := r1babaaabaabbabbb.yl.mid r1babaaabaabbabbb.yr}
noncomputable def hg1babaaabaabbabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbb : SqPack.T5.Geo22.S228fa61a1475a341.fees.valid (1/2048) (3/4096) r1babaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S228fa61a1475a341.valid
theorem cents1babaaabaabbabbbb : SqPack.T5.Geo22.S228fa61a1475a341.fees.pass 35 25 (select hg1babaaabaabbabbbb hw) (select vg1babaaabaabbabbbb vw) = true := by decide +kernel
theorem g1babaaabaabbabbbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbb hg1babaaabaabbabbbb vg1babaaabaabbabbbb cents1babaaabaabbabbbb
theorem g1babaaabaabbabbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabbb := cutY (region := r1babaaabaabbabbb) g1babaaabaabbabbba g1babaaabaabbabbbb
theorem g1babaaabaabbabb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabb := cutX (region := r1babaaabaabbabb) g1babaaabaabbabba g1babaaabaabbabbb
theorem g1babaaabaabbab : At table 35 25 (1/2048) (3/4096) r1babaaabaabbab := cutY (region := r1babaaabaabbab) g1babaaabaabbaba g1babaaabaabbabb
theorem g1babaaabaabba : At table 35 25 (1/2048) (3/4096) r1babaaabaabba := cutX (region := r1babaaabaabba) g1babaaabaabbaa g1babaaabaabbab
noncomputable def r1babaaabaabbb : Panel := {r1babaaabaabb with yl := r1babaaabaabb.yl.mid r1babaaabaabb.yr}
noncomputable def r1babaaabaabbba : Panel := {r1babaaabaabbb with xr := r1babaaabaabbb.xl.mid r1babaaabaabbb.xr}
noncomputable def hg1babaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabaabbba : SqPack.T5.Geo22.Sc048aaeca8783934.fees.valid (1/2048) (3/4096) r1babaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc048aaeca8783934.valid
theorem cents1babaaabaabbba : SqPack.T5.Geo22.Sc048aaeca8783934.fees.pass 35 25 (select hg1babaaabaabbba hw) (select vg1babaaabaabbba vw) = true := by decide +kernel
theorem g1babaaabaabbba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbba hg1babaaabaabbba vg1babaaabaabbba cents1babaaabaabbba
noncomputable def r1babaaabaabbbb : Panel := {r1babaaabaabbb with xl := r1babaaabaabbb.xl.mid r1babaaabaabbb.xr}
noncomputable def r1babaaabaabbbba : Panel := {r1babaaabaabbbb with yr := r1babaaabaabbbb.yl.mid r1babaaabaabbbb.yr}
noncomputable def r1babaaabaabbbbaa : Panel := {r1babaaabaabbbba with xr := r1babaaabaabbbba.xl.mid r1babaaabaabbbba.xr}
noncomputable def hg1babaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbaa : SqPack.T5.Geo22.S8c67ee8a75815cc2.fees.valid (1/2048) (3/4096) r1babaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c67ee8a75815cc2.valid
theorem cents1babaaabaabbbbaa : SqPack.T5.Geo22.S8c67ee8a75815cc2.fees.pass 35 25 (select hg1babaaabaabbbbaa hw) (select vg1babaaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaaabaabbbbaa : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbaa hg1babaaabaabbbbaa vg1babaaabaabbbbaa cents1babaaabaabbbbaa
noncomputable def r1babaaabaabbbbab : Panel := {r1babaaabaabbbba with xl := r1babaaabaabbbba.xl.mid r1babaaabaabbbba.xr}
noncomputable def hg1babaaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbab : SqPack.T5.Geo22.S042f9bcc8ba0d577.fees.valid (1/2048) (3/4096) r1babaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S042f9bcc8ba0d577.valid
theorem cents1babaaabaabbbbab : SqPack.T5.Geo22.S042f9bcc8ba0d577.fees.pass 35 25 (select hg1babaaabaabbbbab hw) (select vg1babaaabaabbbbab vw) = true := by decide +kernel
theorem g1babaaabaabbbbab : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbab hg1babaaabaabbbbab vg1babaaabaabbbbab cents1babaaabaabbbbab
theorem g1babaaabaabbbba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbba := cutX (region := r1babaaabaabbbba) g1babaaabaabbbbaa g1babaaabaabbbbab
noncomputable def r1babaaabaabbbbb : Panel := {r1babaaabaabbbb with yl := r1babaaabaabbbb.yl.mid r1babaaabaabbbb.yr}
noncomputable def r1babaaabaabbbbba : Panel := {r1babaaabaabbbbb with xr := r1babaaabaabbbbb.xl.mid r1babaaabaabbbbb.xr}
noncomputable def r1babaaabaabbbbbaa : Panel := {r1babaaabaabbbbba with yr := r1babaaabaabbbbba.yl.mid r1babaaabaabbbbba.yr}
noncomputable def hg1babaaabaabbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaa : SqPack.T5.Geo22.S9c59cc02154d7869.fees.valid (1/2048) (3/4096) r1babaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c59cc02154d7869.valid
theorem cents1babaaabaabbbbbaa : SqPack.T5.Geo22.S9c59cc02154d7869.fees.pass 35 25 (select hg1babaaabaabbbbbaa hw) (select vg1babaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaa : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaa hg1babaaabaabbbbbaa vg1babaaabaabbbbbaa cents1babaaabaabbbbbaa
noncomputable def r1babaaabaabbbbbab : Panel := {r1babaaabaabbbbba with yl := r1babaaabaabbbbba.yl.mid r1babaaabaabbbbba.yr}
noncomputable def r1babaaabaabbbbbaba : Panel := {r1babaaabaabbbbbab with xr := r1babaaabaabbbbbab.xl.mid r1babaaabaabbbbbab.xr}
noncomputable def hg1babaaabaabbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaba : SqPack.T5.Geo22.S3da28b9827097910.fees.valid (1/2048) (3/4096) r1babaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da28b9827097910.valid
theorem cents1babaaabaabbbbbaba : SqPack.T5.Geo22.S3da28b9827097910.fees.pass 35 25 (select hg1babaaabaabbbbbaba hw) (select vg1babaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaba hg1babaaabaabbbbbaba vg1babaaabaabbbbbaba cents1babaaabaabbbbbaba
noncomputable def r1babaaabaabbbbbabb : Panel := {r1babaaabaabbbbbab with xl := r1babaaabaabbbbbab.xl.mid r1babaaabaabbbbbab.xr}
noncomputable def hg1babaaabaabbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbabb : SqPack.T5.Geo22.Sf92f48807a16c955.fees.valid (1/2048) (3/4096) r1babaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92f48807a16c955.valid
theorem cents1babaaabaabbbbbabb : SqPack.T5.Geo22.Sf92f48807a16c955.fees.pass 35 25 (select hg1babaaabaabbbbbabb hw) (select vg1babaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1babaaabaabbbbbabb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbabb hg1babaaabaabbbbbabb vg1babaaabaabbbbbabb cents1babaaabaabbbbbabb
theorem g1babaaabaabbbbbab : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbbab := cutX (region := r1babaaabaabbbbbab) g1babaaabaabbbbbaba g1babaaabaabbbbbabb
theorem g1babaaabaabbbbba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbba := cutY (region := r1babaaabaabbbbba) g1babaaabaabbbbbaa g1babaaabaabbbbbab
noncomputable def r1babaaabaabbbbbb : Panel := {r1babaaabaabbbbb with xl := r1babaaabaabbbbb.xl.mid r1babaaabaabbbbb.xr}
noncomputable def hg1babaaabaabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbb : SqPack.T5.Geo22.S62eba3bce2567a45.fees.valid (1/2048) (3/4096) r1babaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62eba3bce2567a45.valid
theorem cents1babaaabaabbbbbb : SqPack.T5.Geo22.S62eba3bce2567a45.fees.pass 35 25 (select hg1babaaabaabbbbbb hw) (select vg1babaaabaabbbbbb vw) = true := by decide +kernel
theorem g1babaaabaabbbbbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbb hg1babaaabaabbbbbb vg1babaaabaabbbbbb cents1babaaabaabbbbbb
theorem g1babaaabaabbbbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbb := cutX (region := r1babaaabaabbbbb) g1babaaabaabbbbba g1babaaabaabbbbbb
theorem g1babaaabaabbbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbb := cutY (region := r1babaaabaabbbb) g1babaaabaabbbba g1babaaabaabbbbb
theorem g1babaaabaabbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbb := cutX (region := r1babaaabaabbb) g1babaaabaabbba g1babaaabaabbbb
theorem g1babaaabaabb : At table 35 25 (1/2048) (3/4096) r1babaaabaabb := cutY (region := r1babaaabaabb) g1babaaabaabba g1babaaabaabbb
theorem g1babaaabaab : At table 35 25 (1/2048) (3/4096) r1babaaabaab := cutX (region := r1babaaabaab) g1babaaabaaba g1babaaabaabb
theorem g1babaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaabaa := cutY (region := r1babaaabaa) g1babaaabaaa g1babaaabaab
noncomputable def r1babaaabab : Panel := {r1babaaaba with xl := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def r1babaaababa : Panel := {r1babaaabab with yr := r1babaaabab.yl.mid r1babaaabab.yr}
noncomputable def r1babaaababaa : Panel := {r1babaaababa with xr := r1babaaababa.xl.mid r1babaaababa.xr}
noncomputable def r1babaaababaaa : Panel := {r1babaaababaa with yr := r1babaaababaa.yl.mid r1babaaababaa.yr}
noncomputable def r1babaaababaaaa : Panel := {r1babaaababaaa with xr := r1babaaababaaa.xl.mid r1babaaababaaa.xr}
noncomputable def r1babaaababaaaaa : Panel := {r1babaaababaaaa with yr := r1babaaababaaaa.yl.mid r1babaaababaaaa.yr}
noncomputable def r1babaaababaaaaaa : Panel := {r1babaaababaaaaa with xr := r1babaaababaaaaa.xl.mid r1babaaababaaaaa.xr}
noncomputable def hg1babaaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaababaaaaaa : SqPack.T5.Geo22.Se891db763a37388f.fees.valid (1/2048) (3/4096) r1babaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se891db763a37388f.valid
theorem cents1babaaababaaaaaa : SqPack.T5.Geo22.Se891db763a37388f.fees.pass 35 25 (select hg1babaaababaaaaaa hw) (select vg1babaaababaaaaaa vw) = true := by decide +kernel
theorem g1babaaababaaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaaa hg1babaaababaaaaaa vg1babaaababaaaaaa cents1babaaababaaaaaa
noncomputable def r1babaaababaaaaab : Panel := {r1babaaababaaaaa with xl := r1babaaababaaaaa.xl.mid r1babaaababaaaaa.xr}
noncomputable def r1babaaababaaaaaba : Panel := {r1babaaababaaaaab with yr := r1babaaababaaaaab.yl.mid r1babaaababaaaaab.yr}
noncomputable def r1babaaababaaaaabaa : Panel := {r1babaaababaaaaaba with xr := r1babaaababaaaaaba.xl.mid r1babaaababaaaaaba.xr}
noncomputable def hg1babaaababaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabaa : SqPack.T5.Geo22.S80fea1d131051c3c.fees.valid (1/2048) (3/4096) r1babaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80fea1d131051c3c.valid
theorem cents1babaaababaaaaabaa : SqPack.T5.Geo22.S80fea1d131051c3c.fees.pass 35 25 (select hg1babaaababaaaaabaa hw) (select vg1babaaababaaaaabaa vw) = true := by decide +kernel
theorem g1babaaababaaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabaa hg1babaaababaaaaabaa vg1babaaababaaaaabaa cents1babaaababaaaaabaa
noncomputable def r1babaaababaaaaabab : Panel := {r1babaaababaaaaaba with xl := r1babaaababaaaaaba.xl.mid r1babaaababaaaaaba.xr}
noncomputable def hg1babaaababaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabab : SqPack.T5.Geo22.Sd6202ff73bc670c1.fees.valid (1/2048) (3/4096) r1babaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6202ff73bc670c1.valid
theorem cents1babaaababaaaaabab : SqPack.T5.Geo22.Sd6202ff73bc670c1.fees.pass 35 25 (select hg1babaaababaaaaabab hw) (select vg1babaaababaaaaabab vw) = true := by decide +kernel
theorem g1babaaababaaaaabab : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabab hg1babaaababaaaaabab vg1babaaababaaaaabab cents1babaaababaaaaabab
theorem g1babaaababaaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaaba := cutX (region := r1babaaababaaaaaba) g1babaaababaaaaabaa g1babaaababaaaaabab
noncomputable def r1babaaababaaaaabb : Panel := {r1babaaababaaaaab with yl := r1babaaababaaaaab.yl.mid r1babaaababaaaaab.yr}
noncomputable def hg1babaaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabb : SqPack.T5.Geo22.S168dd2c494751405.fees.valid (1/2048) (3/4096) r1babaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S168dd2c494751405.valid
theorem cents1babaaababaaaaabb : SqPack.T5.Geo22.S168dd2c494751405.fees.pass 35 25 (select hg1babaaababaaaaabb hw) (select vg1babaaababaaaaabb vw) = true := by decide +kernel
theorem g1babaaababaaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabb hg1babaaababaaaaabb vg1babaaababaaaaabb cents1babaaababaaaaabb
theorem g1babaaababaaaaab : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaab := cutY (region := r1babaaababaaaaab) g1babaaababaaaaaba g1babaaababaaaaabb
theorem g1babaaababaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaa := cutX (region := r1babaaababaaaaa) g1babaaababaaaaaa g1babaaababaaaaab
noncomputable def r1babaaababaaaab : Panel := {r1babaaababaaaa with yl := r1babaaababaaaa.yl.mid r1babaaababaaaa.yr}
noncomputable def r1babaaababaaaaba : Panel := {r1babaaababaaaab with xr := r1babaaababaaaab.xl.mid r1babaaababaaaab.xr}
noncomputable def hg1babaaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaba : SqPack.T5.Geo22.Sce7288e592579a55.fees.valid (1/2048) (3/4096) r1babaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7288e592579a55.valid
theorem cents1babaaababaaaaba : SqPack.T5.Geo22.Sce7288e592579a55.fees.pass 35 25 (select hg1babaaababaaaaba hw) (select vg1babaaababaaaaba vw) = true := by decide +kernel
theorem g1babaaababaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaba hg1babaaababaaaaba vg1babaaababaaaaba cents1babaaababaaaaba
noncomputable def r1babaaababaaaabb : Panel := {r1babaaababaaaab with xl := r1babaaababaaaab.xl.mid r1babaaababaaaab.xr}
noncomputable def hg1babaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaababaaaabb : SqPack.T5.Geo22.Sd943497496fdedd2.fees.valid (1/2048) (3/4096) r1babaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd943497496fdedd2.valid
theorem cents1babaaababaaaabb : SqPack.T5.Geo22.Sd943497496fdedd2.fees.pass 35 25 (select hg1babaaababaaaabb hw) (select vg1babaaababaaaabb vw) = true := by decide +kernel
theorem g1babaaababaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabb hg1babaaababaaaabb vg1babaaababaaaabb cents1babaaababaaaabb
theorem g1babaaababaaaab : At table 35 25 (1/2048) (3/4096) r1babaaababaaaab := cutX (region := r1babaaababaaaab) g1babaaababaaaaba g1babaaababaaaabb
theorem g1babaaababaaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaaa := cutY (region := r1babaaababaaaa) g1babaaababaaaaa g1babaaababaaaab
noncomputable def r1babaaababaaab : Panel := {r1babaaababaaa with xl := r1babaaababaaa.xl.mid r1babaaababaaa.xr}
noncomputable def hg1babaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaababaaab : SqPack.T5.Geo22.S7d4a9e0ee7cdd8d8.fees.valid (1/2048) (3/4096) r1babaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4a9e0ee7cdd8d8.valid
theorem cents1babaaababaaab : SqPack.T5.Geo22.S7d4a9e0ee7cdd8d8.fees.pass 35 25 (select hg1babaaababaaab hw) (select vg1babaaababaaab vw) = true := by decide +kernel
theorem g1babaaababaaab : At table 35 25 (1/2048) (3/4096) r1babaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaab hg1babaaababaaab vg1babaaababaaab cents1babaaababaaab
theorem g1babaaababaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaa := cutX (region := r1babaaababaaa) g1babaaababaaaa g1babaaababaaab
noncomputable def r1babaaababaab : Panel := {r1babaaababaa with yl := r1babaaababaa.yl.mid r1babaaababaa.yr}
noncomputable def r1babaaababaaba : Panel := {r1babaaababaab with xr := r1babaaababaab.xl.mid r1babaaababaab.xr}
noncomputable def r1babaaababaabaa : Panel := {r1babaaababaaba with yr := r1babaaababaaba.yl.mid r1babaaababaaba.yr}
noncomputable def r1babaaababaabaaa : Panel := {r1babaaababaabaa with xr := r1babaaababaabaa.xl.mid r1babaaababaabaa.xr}
noncomputable def r1babaaababaabaaaa : Panel := {r1babaaababaabaaa with yr := r1babaaababaabaaa.yl.mid r1babaaababaabaaa.yr}
noncomputable def hg1babaaababaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaaa : SqPack.T5.Geo22.S591c55b6ddd8159e.fees.valid (1/2048) (3/4096) r1babaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S591c55b6ddd8159e.valid
theorem cents1babaaababaabaaaa : SqPack.T5.Geo22.S591c55b6ddd8159e.fees.pass 35 25 (select hg1babaaababaabaaaa hw) (select vg1babaaababaabaaaa vw) = true := by decide +kernel
theorem g1babaaababaabaaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaaa hg1babaaababaabaaaa vg1babaaababaabaaaa cents1babaaababaabaaaa
noncomputable def r1babaaababaabaaab : Panel := {r1babaaababaabaaa with yl := r1babaaababaabaaa.yl.mid r1babaaababaabaaa.yr}
noncomputable def r1babaaababaabaaaba : Panel := {r1babaaababaabaaab with xr := r1babaaababaabaaab.xl.mid r1babaaababaabaaab.xr}
noncomputable def hg1babaaababaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaababaabaaaba : SqPack.T5.Geo22.Sab627acfa1ce32fc.fees.valid (1/2048) (3/4096) r1babaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab627acfa1ce32fc.valid
theorem cents1babaaababaabaaaba : SqPack.T5.Geo22.Sab627acfa1ce32fc.fees.pass 35 25 (select hg1babaaababaabaaaba hw) (select vg1babaaababaabaaaba vw) = true := by decide +kernel
theorem g1babaaababaabaaaba : At table 35 25 (1/2048) (3/4096) r1babaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaaba hg1babaaababaabaaaba vg1babaaababaabaaaba cents1babaaababaabaaaba
noncomputable def r1babaaababaabaaabb : Panel := {r1babaaababaabaaab with xl := r1babaaababaabaaab.xl.mid r1babaaababaabaaab.xr}
noncomputable def hg1babaaababaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaababaabaaabb : SqPack.T5.Geo22.Sb7df0fc52001bd0c.fees.valid (1/2048) (3/4096) r1babaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7df0fc52001bd0c.valid
theorem cents1babaaababaabaaabb : SqPack.T5.Geo22.Sb7df0fc52001bd0c.fees.pass 35 25 (select hg1babaaababaabaaabb hw) (select vg1babaaababaabaaabb vw) = true := by decide +kernel
theorem g1babaaababaabaaabb : At table 35 25 (1/2048) (3/4096) r1babaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaabb hg1babaaababaabaaabb vg1babaaababaabaaabb cents1babaaababaabaaabb
theorem g1babaaababaabaaab : At table 35 25 (1/2048) (3/4096) r1babaaababaabaaab := cutX (region := r1babaaababaabaaab) g1babaaababaabaaaba g1babaaababaabaaabb
theorem g1babaaababaabaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaabaaa := cutY (region := r1babaaababaabaaa) g1babaaababaabaaaa g1babaaababaabaaab
noncomputable def r1babaaababaabaab : Panel := {r1babaaababaabaa with xl := r1babaaababaabaa.xl.mid r1babaaababaabaa.xr}
noncomputable def hg1babaaababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaababaabaab : SqPack.T5.Geo22.S5bb1ce78fe09e974.fees.valid (1/2048) (3/4096) r1babaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bb1ce78fe09e974.valid
theorem cents1babaaababaabaab : SqPack.T5.Geo22.S5bb1ce78fe09e974.fees.pass 35 25 (select hg1babaaababaabaab hw) (select vg1babaaababaabaab vw) = true := by decide +kernel
theorem g1babaaababaabaab : At table 35 25 (1/2048) (3/4096) r1babaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaab hg1babaaababaabaab vg1babaaababaabaab cents1babaaababaabaab
theorem g1babaaababaabaa : At table 35 25 (1/2048) (3/4096) r1babaaababaabaa := cutX (region := r1babaaababaabaa) g1babaaababaabaaa g1babaaababaabaab
noncomputable def r1babaaababaabab : Panel := {r1babaaababaaba with yl := r1babaaababaaba.yl.mid r1babaaababaaba.yr}
noncomputable def hg1babaaababaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabab : SqPack.T5.Geo22.Sb1855f0fb90e90e8.fees.valid (1/2048) (3/4096) r1babaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1855f0fb90e90e8.valid
theorem cents1babaaababaabab : SqPack.T5.Geo22.Sb1855f0fb90e90e8.fees.pass 35 25 (select hg1babaaababaabab hw) (select vg1babaaababaabab vw) = true := by decide +kernel
theorem g1babaaababaabab : At table 35 25 (1/2048) (3/4096) r1babaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabab hg1babaaababaabab vg1babaaababaabab cents1babaaababaabab
theorem g1babaaababaaba : At table 35 25 (1/2048) (3/4096) r1babaaababaaba := cutY (region := r1babaaababaaba) g1babaaababaabaa g1babaaababaabab
noncomputable def r1babaaababaabb : Panel := {r1babaaababaab with xl := r1babaaababaab.xl.mid r1babaaababaab.xr}
noncomputable def hg1babaaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaababaabb : SqPack.T5.Geo22.Sa94ef74cb4220a26.fees.valid (1/2048) (3/4096) r1babaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa94ef74cb4220a26.valid
theorem cents1babaaababaabb : SqPack.T5.Geo22.Sa94ef74cb4220a26.fees.pass 35 25 (select hg1babaaababaabb hw) (select vg1babaaababaabb vw) = true := by decide +kernel
theorem g1babaaababaabb : At table 35 25 (1/2048) (3/4096) r1babaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabb hg1babaaababaabb vg1babaaababaabb cents1babaaababaabb
theorem g1babaaababaab : At table 35 25 (1/2048) (3/4096) r1babaaababaab := cutX (region := r1babaaababaab) g1babaaababaaba g1babaaababaabb
theorem g1babaaababaa : At table 35 25 (1/2048) (3/4096) r1babaaababaa := cutY (region := r1babaaababaa) g1babaaababaaa g1babaaababaab
noncomputable def r1babaaababab : Panel := {r1babaaababa with xl := r1babaaababa.xl.mid r1babaaababa.xr}
noncomputable def hg1babaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaababab : SqPack.T5.Geo22.S1fbfc26c8e3e3483.fees.valid (1/2048) (3/4096) r1babaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbfc26c8e3e3483.valid
theorem cents1babaaababab : SqPack.T5.Geo22.S1fbfc26c8e3e3483.fees.pass 35 25 (select hg1babaaababab hw) (select vg1babaaababab vw) = true := by decide +kernel
theorem g1babaaababab : At table 35 25 (1/2048) (3/4096) r1babaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababab hg1babaaababab vg1babaaababab cents1babaaababab
theorem g1babaaababa : At table 35 25 (1/2048) (3/4096) r1babaaababa := cutX (region := r1babaaababa) g1babaaababaa g1babaaababab
noncomputable def r1babaaababb : Panel := {r1babaaabab with yl := r1babaaabab.yl.mid r1babaaabab.yr}
noncomputable def hg1babaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaababb : SqPack.T5.Geo22.S5a660105600732ca.fees.valid (1/2048) (3/4096) r1babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a660105600732ca.valid
theorem cents1babaaababb : SqPack.T5.Geo22.S5a660105600732ca.fees.pass 35 25 (select hg1babaaababb hw) (select vg1babaaababb vw) = true := by decide +kernel
theorem g1babaaababb : At table 35 25 (1/2048) (3/4096) r1babaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababb hg1babaaababb vg1babaaababb cents1babaaababb
theorem g1babaaabab : At table 35 25 (1/2048) (3/4096) r1babaaabab := cutY (region := r1babaaabab) g1babaaababa g1babaaababb
theorem g1babaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaba := cutX (region := r1babaaaba) g1babaaabaa g1babaaabab
noncomputable def r1babaaabb : Panel := {r1babaaab with yl := r1babaaab.yl.mid r1babaaab.yr}
noncomputable def r1babaaabba : Panel := {r1babaaabb with xr := r1babaaabb.xl.mid r1babaaabb.xr}
noncomputable def r1babaaabbaa : Panel := {r1babaaabba with yr := r1babaaabba.yl.mid r1babaaabba.yr}
noncomputable def r1babaaabbaaa : Panel := {r1babaaabbaa with xr := r1babaaabbaa.xl.mid r1babaaabbaa.xr}
noncomputable def hg1babaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabbaaa : SqPack.T5.Geo22.S911570fdba538f25.fees.valid (1/2048) (3/4096) r1babaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911570fdba538f25.valid
theorem cents1babaaabbaaa : SqPack.T5.Geo22.S911570fdba538f25.fees.pass 35 25 (select hg1babaaabbaaa hw) (select vg1babaaabbaaa vw) = true := by decide +kernel
theorem g1babaaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaaa hg1babaaabbaaa vg1babaaabbaaa cents1babaaabbaaa
noncomputable def r1babaaabbaab : Panel := {r1babaaabbaa with xl := r1babaaabbaa.xl.mid r1babaaabbaa.xr}
noncomputable def r1babaaabbaaba : Panel := {r1babaaabbaab with yr := r1babaaabbaab.yl.mid r1babaaabbaab.yr}
noncomputable def r1babaaabbaabaa : Panel := {r1babaaabbaaba with xr := r1babaaabbaaba.xl.mid r1babaaabbaaba.xr}
noncomputable def hg1babaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaa : SqPack.T5.Geo22.S0dabc5bcd0a44c25.fees.valid (1/2048) (3/4096) r1babaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dabc5bcd0a44c25.valid
theorem cents1babaaabbaabaa : SqPack.T5.Geo22.S0dabc5bcd0a44c25.fees.pass 35 25 (select hg1babaaabbaabaa hw) (select vg1babaaabbaabaa vw) = true := by decide +kernel
theorem g1babaaabbaabaa : At table 35 25 (1/2048) (3/4096) r1babaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaa hg1babaaabbaabaa vg1babaaabbaabaa cents1babaaabbaabaa
noncomputable def r1babaaabbaabab : Panel := {r1babaaabbaaba with xl := r1babaaabbaaba.xl.mid r1babaaabbaaba.xr}
noncomputable def hg1babaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabab : SqPack.T5.Geo22.Sa4571e995ffcf7d3.fees.valid (1/2048) (3/4096) r1babaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4571e995ffcf7d3.valid
theorem cents1babaaabbaabab : SqPack.T5.Geo22.Sa4571e995ffcf7d3.fees.pass 35 25 (select hg1babaaabbaabab hw) (select vg1babaaabbaabab vw) = true := by decide +kernel
theorem g1babaaabbaabab : At table 35 25 (1/2048) (3/4096) r1babaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabab hg1babaaabbaabab vg1babaaabbaabab cents1babaaabbaabab
theorem g1babaaabbaaba : At table 35 25 (1/2048) (3/4096) r1babaaabbaaba := cutX (region := r1babaaabbaaba) g1babaaabbaabaa g1babaaabbaabab
noncomputable def r1babaaabbaabb : Panel := {r1babaaabbaab with yl := r1babaaabbaab.yl.mid r1babaaabbaab.yr}
noncomputable def r1babaaabbaabba : Panel := {r1babaaabbaabb with xr := r1babaaabbaabb.xl.mid r1babaaabbaabb.xr}
noncomputable def r1babaaabbaabbaa : Panel := {r1babaaabbaabba with yr := r1babaaabbaabba.yl.mid r1babaaabbaabba.yr}
noncomputable def r1babaaabbaabbaaa : Panel := {r1babaaabbaabbaa with xr := r1babaaabbaabbaa.xl.mid r1babaaabbaabbaa.xr}
noncomputable def hg1babaaabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaaa : SqPack.T5.Geo22.S1d83c3b5e44f3978.fees.valid (1/2048) (3/4096) r1babaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d83c3b5e44f3978.valid
theorem cents1babaaabbaabbaaa : SqPack.T5.Geo22.S1d83c3b5e44f3978.fees.pass 35 25 (select hg1babaaabbaabbaaa hw) (select vg1babaaabbaabbaaa vw) = true := by decide +kernel
theorem g1babaaabbaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaaa hg1babaaabbaabbaaa vg1babaaabbaabbaaa cents1babaaabbaabbaaa
noncomputable def r1babaaabbaabbaab : Panel := {r1babaaabbaabbaa with xl := r1babaaabbaabbaa.xl.mid r1babaaabbaabbaa.xr}
noncomputable def hg1babaaabbaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaab : SqPack.T5.Geo22.S87736ad95bd4b78b.fees.valid (1/2048) (3/4096) r1babaaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87736ad95bd4b78b.valid
theorem cents1babaaabbaabbaab : SqPack.T5.Geo22.S87736ad95bd4b78b.fees.pass 35 25 (select hg1babaaabbaabbaab hw) (select vg1babaaabbaabbaab vw) = true := by decide +kernel
theorem g1babaaabbaabbaab : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaab hg1babaaabbaabbaab vg1babaaabbaabbaab cents1babaaabbaabbaab
theorem g1babaaabbaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbaa := cutX (region := r1babaaabbaabbaa) g1babaaabbaabbaaa g1babaaabbaabbaab
noncomputable def r1babaaabbaabbab : Panel := {r1babaaabbaabba with yl := r1babaaabbaabba.yl.mid r1babaaabbaabba.yr}
noncomputable def r1babaaabbaabbaba : Panel := {r1babaaabbaabbab with xr := r1babaaabbaabbab.xl.mid r1babaaabbaabbab.xr}
noncomputable def hg1babaaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaba : SqPack.T5.Geo22.S1658751a64c71e3d.fees.valid (1/2048) (3/4096) r1babaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1658751a64c71e3d.valid
theorem cents1babaaabbaabbaba : SqPack.T5.Geo22.S1658751a64c71e3d.fees.pass 35 25 (select hg1babaaabbaabbaba hw) (select vg1babaaabbaabbaba vw) = true := by decide +kernel
theorem g1babaaabbaabbaba : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaba hg1babaaabbaabbaba vg1babaaabbaabbaba cents1babaaabbaabbaba
noncomputable def r1babaaabbaabbabb : Panel := {r1babaaabbaabbab with xl := r1babaaabbaabbab.xl.mid r1babaaabbaabbab.xr}
noncomputable def hg1babaaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabbaabbabb : SqPack.T5.Geo22.Sd5f299a30f44992c.fees.valid (1/2048) (3/4096) r1babaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f299a30f44992c.valid
theorem cents1babaaabbaabbabb : SqPack.T5.Geo22.Sd5f299a30f44992c.fees.pass 35 25 (select hg1babaaabbaabbabb hw) (select vg1babaaabbaabbabb vw) = true := by decide +kernel
theorem g1babaaabbaabbabb : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbabb hg1babaaabbaabbabb vg1babaaabbaabbabb cents1babaaabbaabbabb
theorem g1babaaabbaabbab : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbab := cutX (region := r1babaaabbaabbab) g1babaaabbaabbaba g1babaaabbaabbabb
theorem g1babaaabbaabba : At table 35 25 (1/2048) (3/4096) r1babaaabbaabba := cutY (region := r1babaaabbaabba) g1babaaabbaabbaa g1babaaabbaabbab
noncomputable def r1babaaabbaabbb : Panel := {r1babaaabbaabb with xl := r1babaaabbaabb.xl.mid r1babaaabbaabb.xr}
noncomputable def hg1babaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabbaabbb : SqPack.T5.Geo22.S7587305efb8b6d10.fees.valid (1/2048) (3/4096) r1babaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7587305efb8b6d10.valid
theorem cents1babaaabbaabbb : SqPack.T5.Geo22.S7587305efb8b6d10.fees.pass 35 25 (select hg1babaaabbaabbb hw) (select vg1babaaabbaabbb vw) = true := by decide +kernel
theorem g1babaaabbaabbb : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbb hg1babaaabbaabbb vg1babaaabbaabbb cents1babaaabbaabbb
theorem g1babaaabbaabb : At table 35 25 (1/2048) (3/4096) r1babaaabbaabb := cutX (region := r1babaaabbaabb) g1babaaabbaabba g1babaaabbaabbb
theorem g1babaaabbaab : At table 35 25 (1/2048) (3/4096) r1babaaabbaab := cutY (region := r1babaaabbaab) g1babaaabbaaba g1babaaabbaabb
theorem g1babaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaabbaa := cutX (region := r1babaaabbaa) g1babaaabbaaa g1babaaabbaab
noncomputable def r1babaaabbab : Panel := {r1babaaabba with yl := r1babaaabba.yl.mid r1babaaabba.yr}
noncomputable def r1babaaabbaba : Panel := {r1babaaabbab with xr := r1babaaabbab.xl.mid r1babaaabbab.xr}
noncomputable def r1babaaabbabaa : Panel := {r1babaaabbaba with yr := r1babaaabbaba.yl.mid r1babaaabbaba.yr}
noncomputable def hg1babaaabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabbabaa : SqPack.T5.Geo22.S2fd4a73c86f2046f.fees.valid (1/2048) (3/4096) r1babaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fd4a73c86f2046f.valid
theorem cents1babaaabbabaa : SqPack.T5.Geo22.S2fd4a73c86f2046f.fees.pass 35 25 (select hg1babaaabbabaa hw) (select vg1babaaabbabaa vw) = true := by decide +kernel
theorem g1babaaabbabaa : At table 35 25 (1/2048) (3/4096) r1babaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabaa hg1babaaabbabaa vg1babaaabbabaa cents1babaaabbabaa
noncomputable def r1babaaabbabab : Panel := {r1babaaabbaba with yl := r1babaaabbaba.yl.mid r1babaaabbaba.yr}
noncomputable def r1babaaabbababa : Panel := {r1babaaabbabab with xr := r1babaaabbabab.xl.mid r1babaaabbabab.xr}
noncomputable def hg1babaaabbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabbababa : SqPack.T5.Geo22.Se9276d838c8d0ea7.fees.valid (1/2048) (3/4096) r1babaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9276d838c8d0ea7.valid
theorem cents1babaaabbababa : SqPack.T5.Geo22.Se9276d838c8d0ea7.fees.pass 35 25 (select hg1babaaabbababa hw) (select vg1babaaabbababa vw) = true := by decide +kernel
theorem g1babaaabbababa : At table 35 25 (1/2048) (3/4096) r1babaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababa hg1babaaabbababa vg1babaaabbababa cents1babaaabbababa
noncomputable def r1babaaabbababb : Panel := {r1babaaabbabab with xl := r1babaaabbabab.xl.mid r1babaaabbabab.xr}
noncomputable def r1babaaabbababba : Panel := {r1babaaabbababb with yr := r1babaaabbababb.yl.mid r1babaaabbababb.yr}
noncomputable def hg1babaaabbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabbababba : SqPack.T5.Geo22.Sc5f862e572eed7c5.fees.valid (1/2048) (3/4096) r1babaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f862e572eed7c5.valid
theorem cents1babaaabbababba : SqPack.T5.Geo22.Sc5f862e572eed7c5.fees.pass 35 25 (select hg1babaaabbababba hw) (select vg1babaaabbababba vw) = true := by decide +kernel
theorem g1babaaabbababba : At table 35 25 (1/2048) (3/4096) r1babaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababba hg1babaaabbababba vg1babaaabbababba cents1babaaabbababba
noncomputable def r1babaaabbababbb : Panel := {r1babaaabbababb with yl := r1babaaabbababb.yl.mid r1babaaabbababb.yr}
noncomputable def r1babaaabbababbba : Panel := {r1babaaabbababbb with xr := r1babaaabbababbb.xl.mid r1babaaabbababbb.xr}
noncomputable def hg1babaaabbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabbababbba : SqPack.T5.Geo22.S934c039b7cb11c15.fees.valid (1/2048) (3/4096) r1babaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S934c039b7cb11c15.valid
theorem cents1babaaabbababbba : SqPack.T5.Geo22.S934c039b7cb11c15.fees.pass 35 25 (select hg1babaaabbababbba hw) (select vg1babaaabbababbba vw) = true := by decide +kernel
theorem g1babaaabbababbba : At table 35 25 (1/2048) (3/4096) r1babaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbba hg1babaaabbababbba vg1babaaabbababbba cents1babaaabbababbba
noncomputable def r1babaaabbababbbb : Panel := {r1babaaabbababbb with xl := r1babaaabbababbb.xl.mid r1babaaabbababbb.xr}
noncomputable def hg1babaaabbababbbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbb : SqPack.T5.Geo22.S915ffc2eeacf04fc.fees.valid (1/2048) (3/4096) r1babaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S915ffc2eeacf04fc.valid
theorem cents1babaaabbababbbb : SqPack.T5.Geo22.S915ffc2eeacf04fc.fees.pass 35 25 (select hg1babaaabbababbbb hw) (select vg1babaaabbababbbb vw) = true := by decide +kernel
theorem g1babaaabbababbbb : At table 35 25 (1/2048) (3/4096) r1babaaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbb hg1babaaabbababbbb vg1babaaabbababbbb cents1babaaabbababbbb
theorem g1babaaabbababbb : At table 35 25 (1/2048) (3/4096) r1babaaabbababbb := cutX (region := r1babaaabbababbb) g1babaaabbababbba g1babaaabbababbbb
theorem g1babaaabbababb : At table 35 25 (1/2048) (3/4096) r1babaaabbababb := cutY (region := r1babaaabbababb) g1babaaabbababba g1babaaabbababbb
theorem g1babaaabbabab : At table 35 25 (1/2048) (3/4096) r1babaaabbabab := cutX (region := r1babaaabbabab) g1babaaabbababa g1babaaabbababb
theorem g1babaaabbaba : At table 35 25 (1/2048) (3/4096) r1babaaabbaba := cutY (region := r1babaaabbaba) g1babaaabbabaa g1babaaabbabab
noncomputable def r1babaaabbabb : Panel := {r1babaaabbab with xl := r1babaaabbab.xl.mid r1babaaabbab.xr}
noncomputable def r1babaaabbabba : Panel := {r1babaaabbabb with yr := r1babaaabbabb.yl.mid r1babaaabbabb.yr}
noncomputable def r1babaaabbabbaa : Panel := {r1babaaabbabba with xr := r1babaaabbabba.xl.mid r1babaaabbabba.xr}
noncomputable def r1babaaabbabbaaa : Panel := {r1babaaabbabbaa with yr := r1babaaabbabbaa.yl.mid r1babaaabbabbaa.yr}
noncomputable def r1babaaabbabbaaaa : Panel := {r1babaaabbabbaaa with xr := r1babaaabbabbaaa.xl.mid r1babaaabbabbaaa.xr}
noncomputable def hg1babaaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaaa : SqPack.T5.Geo22.Sb1c2bf5844df5957.fees.valid (1/2048) (3/4096) r1babaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1c2bf5844df5957.valid
theorem cents1babaaabbabbaaaa : SqPack.T5.Geo22.Sb1c2bf5844df5957.fees.pass 35 25 (select hg1babaaabbabbaaaa hw) (select vg1babaaabbabbaaaa vw) = true := by decide +kernel
theorem g1babaaabbabbaaaa : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaaa hg1babaaabbabbaaaa vg1babaaabbabbaaaa cents1babaaabbabbaaaa
noncomputable def r1babaaabbabbaaab : Panel := {r1babaaabbabbaaa with xl := r1babaaabbabbaaa.xl.mid r1babaaabbabbaaa.xr}
noncomputable def hg1babaaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaab : SqPack.T5.Geo22.S1ff2721a4b9f146c.fees.valid (1/2048) (3/4096) r1babaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff2721a4b9f146c.valid
theorem cents1babaaabbabbaaab : SqPack.T5.Geo22.S1ff2721a4b9f146c.fees.pass 35 25 (select hg1babaaabbabbaaab hw) (select vg1babaaabbabbaaab vw) = true := by decide +kernel
theorem g1babaaabbabbaaab : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaab hg1babaaabbabbaaab vg1babaaabbabbaaab cents1babaaabbabbaaab
theorem g1babaaabbabbaaa : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaaa := cutX (region := r1babaaabbabbaaa) g1babaaabbabbaaaa g1babaaabbabbaaab
noncomputable def r1babaaabbabbaab : Panel := {r1babaaabbabbaa with yl := r1babaaabbabbaa.yl.mid r1babaaabbabbaa.yr}
noncomputable def hg1babaaabbabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaab : SqPack.T5.Geo22.S5e5cfa89418b8ea9.fees.valid (1/2048) (3/4096) r1babaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e5cfa89418b8ea9.valid
theorem cents1babaaabbabbaab : SqPack.T5.Geo22.S5e5cfa89418b8ea9.fees.pass 35 25 (select hg1babaaabbabbaab hw) (select vg1babaaabbabbaab vw) = true := by decide +kernel
theorem g1babaaabbabbaab : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaab hg1babaaabbabbaab vg1babaaabbabbaab cents1babaaabbabbaab
theorem g1babaaabbabbaa : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaa := cutY (region := r1babaaabbabbaa) g1babaaabbabbaaa g1babaaabbabbaab
noncomputable def r1babaaabbabbab : Panel := {r1babaaabbabba with xl := r1babaaabbabba.xl.mid r1babaaabbabba.xr}
noncomputable def hg1babaaabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabbabbab : SqPack.T5.Geo22.Saf0a6fb83bd1db3e.fees.valid (1/2048) (3/4096) r1babaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0a6fb83bd1db3e.valid
theorem cents1babaaabbabbab : SqPack.T5.Geo22.Saf0a6fb83bd1db3e.fees.pass 35 25 (select hg1babaaabbabbab hw) (select vg1babaaabbabbab vw) = true := by decide +kernel
theorem g1babaaabbabbab : At table 35 25 (1/2048) (3/4096) r1babaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbab hg1babaaabbabbab vg1babaaabbabbab cents1babaaabbabbab
theorem g1babaaabbabba : At table 35 25 (1/2048) (3/4096) r1babaaabbabba := cutX (region := r1babaaabbabba) g1babaaabbabbaa g1babaaabbabbab
noncomputable def r1babaaabbabbb : Panel := {r1babaaabbabb with yl := r1babaaabbabb.yl.mid r1babaaabbabb.yr}
noncomputable def hg1babaaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabbabbb : SqPack.T5.Geo22.S0d81efd7c0682969.fees.valid (1/2048) (3/4096) r1babaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d81efd7c0682969.valid
theorem cents1babaaabbabbb : SqPack.T5.Geo22.S0d81efd7c0682969.fees.pass 35 25 (select hg1babaaabbabbb hw) (select vg1babaaabbabbb vw) = true := by decide +kernel
theorem g1babaaabbabbb : At table 35 25 (1/2048) (3/4096) r1babaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbb hg1babaaabbabbb vg1babaaabbabbb cents1babaaabbabbb
theorem g1babaaabbabb : At table 35 25 (1/2048) (3/4096) r1babaaabbabb := cutY (region := r1babaaabbabb) g1babaaabbabba g1babaaabbabbb
theorem g1babaaabbab : At table 35 25 (1/2048) (3/4096) r1babaaabbab := cutX (region := r1babaaabbab) g1babaaabbaba g1babaaabbabb
theorem g1babaaabba : At table 35 25 (1/2048) (3/4096) r1babaaabba := cutY (region := r1babaaabba) g1babaaabbaa g1babaaabbab
noncomputable def r1babaaabbb : Panel := {r1babaaabb with xl := r1babaaabb.xl.mid r1babaaabb.xr}
noncomputable def hg1babaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babaaabbb : SqPack.T5.Geo22.S84fdb647c75f3fbc.fees.valid (1/2048) (3/4096) r1babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84fdb647c75f3fbc.valid
theorem cents1babaaabbb : SqPack.T5.Geo22.S84fdb647c75f3fbc.fees.pass 35 25 (select hg1babaaabbb hw) (select vg1babaaabbb vw) = true := by decide +kernel
theorem g1babaaabbb : At table 35 25 (1/2048) (3/4096) r1babaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbb hg1babaaabbb vg1babaaabbb cents1babaaabbb
theorem g1babaaabb : At table 35 25 (1/2048) (3/4096) r1babaaabb := cutX (region := r1babaaabb) g1babaaabba g1babaaabbb
theorem g1babaaab : At table 35 25 (1/2048) (3/4096) r1babaaab := cutY (region := r1babaaab) g1babaaaba g1babaaabb
#print axioms g1babaaab
end SqPack.T5.Cell22.Cut35N25B0
