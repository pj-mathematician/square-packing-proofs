import SqPack.T5.Geo22.P05341
import SqPack.T5.Geo22.P05391
import SqPack.T5.Geo22.P05566
import SqPack.T5.Geo22.P05644
import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05662
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05670
import SqPack.T5.Geo22.P05677
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05722
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05739
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05752
import SqPack.T5.Geo22.P05754
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05767
import SqPack.T5.Geo22.P05768
import SqPack.T5.Geo22.P05770
import SqPack.T5.Geo22.P05779
import SqPack.T5.Geo22.P05791
import SqPack.T5.Geo22.P05796
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05806
import SqPack.T5.Geo22.P05809
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05812
import SqPack.T5.Geo22.P05824
import SqPack.T5.Geo22.P05829
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05842
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05850
import SqPack.T5.Geo22.P05855
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05864
import SqPack.T5.Geo22.P05871
import SqPack.T5.Geo22.P05872
import SqPack.T5.Geo22.P05879
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05889
import SqPack.T5.Geo22.P05892
import SqPack.T5.Geo22.P05893
import SqPack.T5.Geo22.P05896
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
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabaa : Panel := {r1babbaba with yr := r1babbaba.yl.mid r1babbaba.yr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with xr := r1babbabaa.xl.mid r1babbabaa.xr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with yr := r1babbabaaa.yl.mid r1babbabaaa.yr}
noncomputable def r1babbabaaaaa : Panel := {r1babbabaaaa with xr := r1babbabaaaa.xl.mid r1babbabaaaa.xr}
noncomputable def hg1babbabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbabaaaaa : SqPack.T5.Geo22.Scde1a137604cb53b.fees.valid (3/4096) (1/1024) r1babbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde1a137604cb53b.valid
theorem cents1babbabaaaaa : SqPack.T5.Geo22.Scde1a137604cb53b.fees.pass 35 25 (select hg1babbabaaaaa hw) (select vg1babbabaaaaa vw) = true := by decide +kernel
theorem g1babbabaaaaa : At table 35 25 (3/4096) (1/1024) r1babbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaa hg1babbabaaaaa vg1babbabaaaaa cents1babbabaaaaa
noncomputable def r1babbabaaaab : Panel := {r1babbabaaaa with xl := r1babbabaaaa.xl.mid r1babbabaaaa.xr}
noncomputable def r1babbabaaaaba : Panel := {r1babbabaaaab with yr := r1babbabaaaab.yl.mid r1babbabaaaab.yr}
noncomputable def r1babbabaaaabaa : Panel := {r1babbabaaaaba with xr := r1babbabaaaaba.xl.mid r1babbabaaaaba.xr}
noncomputable def hg1babbabaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbabaaaabaa : SqPack.T5.Geo22.S6e37bd36b6d63674.fees.valid (3/4096) (1/1024) r1babbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e37bd36b6d63674.valid
theorem cents1babbabaaaabaa : SqPack.T5.Geo22.S6e37bd36b6d63674.fees.pass 35 25 (select hg1babbabaaaabaa hw) (select vg1babbabaaaabaa vw) = true := by decide +kernel
theorem g1babbabaaaabaa : At table 35 25 (3/4096) (1/1024) r1babbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabaa hg1babbabaaaabaa vg1babbabaaaabaa cents1babbabaaaabaa
noncomputable def r1babbabaaaabab : Panel := {r1babbabaaaaba with xl := r1babbabaaaaba.xl.mid r1babbabaaaaba.xr}
noncomputable def hg1babbabaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabaaaabab : SqPack.T5.Geo22.Sc81c941311a81aa3.fees.valid (3/4096) (1/1024) r1babbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81c941311a81aa3.valid
theorem cents1babbabaaaabab : SqPack.T5.Geo22.Sc81c941311a81aa3.fees.pass 35 25 (select hg1babbabaaaabab hw) (select vg1babbabaaaabab vw) = true := by decide +kernel
theorem g1babbabaaaabab : At table 35 25 (3/4096) (1/1024) r1babbabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabab hg1babbabaaaabab vg1babbabaaaabab cents1babbabaaaabab
theorem g1babbabaaaaba : At table 35 25 (3/4096) (1/1024) r1babbabaaaaba := cutX (region := r1babbabaaaaba) g1babbabaaaabaa g1babbabaaaabab
noncomputable def r1babbabaaaabb : Panel := {r1babbabaaaab with yl := r1babbabaaaab.yl.mid r1babbabaaaab.yr}
noncomputable def r1babbabaaaabba : Panel := {r1babbabaaaabb with xr := r1babbabaaaabb.xl.mid r1babbabaaaabb.xr}
noncomputable def r1babbabaaaabbaa : Panel := {r1babbabaaaabba with yr := r1babbabaaaabba.yl.mid r1babbabaaaabba.yr}
noncomputable def hg1babbabaaaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabbaa : SqPack.T5.Geo22.Scce760b81be97ba6.fees.valid (3/4096) (1/1024) r1babbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scce760b81be97ba6.valid
theorem cents1babbabaaaabbaa : SqPack.T5.Geo22.Scce760b81be97ba6.fees.pass 35 25 (select hg1babbabaaaabbaa hw) (select vg1babbabaaaabbaa vw) = true := by decide +kernel
theorem g1babbabaaaabbaa : At table 35 25 (3/4096) (1/1024) r1babbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabbaa hg1babbabaaaabbaa vg1babbabaaaabbaa cents1babbabaaaabbaa
noncomputable def r1babbabaaaabbab : Panel := {r1babbabaaaabba with yl := r1babbabaaaabba.yl.mid r1babbabaaaabba.yr}
noncomputable def r1babbabaaaabbaba : Panel := {r1babbabaaaabbab with xr := r1babbabaaaabbab.xl.mid r1babbabaaaabbab.xr}
noncomputable def hg1babbabaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbabaaaabbaba : SqPack.T5.Geo22.S72f71d7d1c6c88cb.fees.valid (3/4096) (1/1024) r1babbabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f71d7d1c6c88cb.valid
theorem cents1babbabaaaabbaba : SqPack.T5.Geo22.S72f71d7d1c6c88cb.fees.pass 35 25 (select hg1babbabaaaabbaba hw) (select vg1babbabaaaabbaba vw) = true := by decide +kernel
theorem g1babbabaaaabbaba : At table 35 25 (3/4096) (1/1024) r1babbabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabbaba hg1babbabaaaabbaba vg1babbabaaaabbaba cents1babbabaaaabbaba
noncomputable def r1babbabaaaabbabb : Panel := {r1babbabaaaabbab with xl := r1babbabaaaabbab.xl.mid r1babbabaaaabbab.xr}
noncomputable def hg1babbabaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabaaaabbabb : SqPack.T5.Geo22.S7f77da04624c1b86.fees.valid (3/4096) (1/1024) r1babbabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f77da04624c1b86.valid
theorem cents1babbabaaaabbabb : SqPack.T5.Geo22.S7f77da04624c1b86.fees.pass 35 25 (select hg1babbabaaaabbabb hw) (select vg1babbabaaaabbabb vw) = true := by decide +kernel
theorem g1babbabaaaabbabb : At table 35 25 (3/4096) (1/1024) r1babbabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabbabb hg1babbabaaaabbabb vg1babbabaaaabbabb cents1babbabaaaabbabb
theorem g1babbabaaaabbab : At table 35 25 (3/4096) (1/1024) r1babbabaaaabbab := cutX (region := r1babbabaaaabbab) g1babbabaaaabbaba g1babbabaaaabbabb
theorem g1babbabaaaabba : At table 35 25 (3/4096) (1/1024) r1babbabaaaabba := cutY (region := r1babbabaaaabba) g1babbabaaaabbaa g1babbabaaaabbab
noncomputable def r1babbabaaaabbb : Panel := {r1babbabaaaabb with xl := r1babbabaaaabb.xl.mid r1babbabaaaabb.xr}
noncomputable def hg1babbabaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabaaaabbb : SqPack.T5.Geo22.S1e660ceaefcee3ff.fees.valid (3/4096) (1/1024) r1babbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e660ceaefcee3ff.valid
theorem cents1babbabaaaabbb : SqPack.T5.Geo22.S1e660ceaefcee3ff.fees.pass 35 25 (select hg1babbabaaaabbb hw) (select vg1babbabaaaabbb vw) = true := by decide +kernel
theorem g1babbabaaaabbb : At table 35 25 (3/4096) (1/1024) r1babbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabbb hg1babbabaaaabbb vg1babbabaaaabbb cents1babbabaaaabbb
theorem g1babbabaaaabb : At table 35 25 (3/4096) (1/1024) r1babbabaaaabb := cutX (region := r1babbabaaaabb) g1babbabaaaabba g1babbabaaaabbb
theorem g1babbabaaaab : At table 35 25 (3/4096) (1/1024) r1babbabaaaab := cutY (region := r1babbabaaaab) g1babbabaaaaba g1babbabaaaabb
theorem g1babbabaaaa : At table 35 25 (3/4096) (1/1024) r1babbabaaaa := cutX (region := r1babbabaaaa) g1babbabaaaaa g1babbabaaaab
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with yl := r1babbabaaa.yl.mid r1babbabaaa.yr}
noncomputable def r1babbabaaaba : Panel := {r1babbabaaab with xr := r1babbabaaab.xl.mid r1babbabaaab.xr}
noncomputable def hg1babbabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaba : SqPack.T5.Geo22.S6b55a4e6a1d1d8c1.fees.valid (3/4096) (1/1024) r1babbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b55a4e6a1d1d8c1.valid
theorem cents1babbabaaaba : SqPack.T5.Geo22.S6b55a4e6a1d1d8c1.fees.pass 35 25 (select hg1babbabaaaba hw) (select vg1babbabaaaba vw) = true := by decide +kernel
theorem g1babbabaaaba : At table 35 25 (3/4096) (1/1024) r1babbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaba hg1babbabaaaba vg1babbabaaaba cents1babbabaaaba
noncomputable def r1babbabaaabb : Panel := {r1babbabaaab with xl := r1babbabaaab.xl.mid r1babbabaaab.xr}
noncomputable def hg1babbabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaabb : SqPack.T5.Geo22.Sa0af762163fe7e11.fees.valid (3/4096) (1/1024) r1babbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0af762163fe7e11.valid
theorem cents1babbabaaabb : SqPack.T5.Geo22.Sa0af762163fe7e11.fees.pass 35 25 (select hg1babbabaaabb hw) (select vg1babbabaaabb vw) = true := by decide +kernel
theorem g1babbabaaabb : At table 35 25 (3/4096) (1/1024) r1babbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaabb hg1babbabaaabb vg1babbabaaabb cents1babbabaaabb
theorem g1babbabaaab : At table 35 25 (3/4096) (1/1024) r1babbabaaab := cutX (region := r1babbabaaab) g1babbabaaaba g1babbabaaabb
theorem g1babbabaaa : At table 35 25 (3/4096) (1/1024) r1babbabaaa := cutY (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with xl := r1babbabaa.xl.mid r1babbabaa.xr}
noncomputable def hg1babbabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabaab : SqPack.T5.Geo22.S5a9e2e43f1142633.fees.valid (3/4096) (1/1024) r1babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9e2e43f1142633.valid
theorem cents1babbabaab : SqPack.T5.Geo22.S5a9e2e43f1142633.fees.pass 35 25 (select hg1babbabaab hw) (select vg1babbabaab vw) = true := by decide +kernel
theorem g1babbabaab : At table 35 25 (3/4096) (1/1024) r1babbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaab hg1babbabaab vg1babbabaab cents1babbabaab
theorem g1babbabaa : At table 35 25 (3/4096) (1/1024) r1babbabaa := cutX (region := r1babbabaa) g1babbabaaa g1babbabaab
noncomputable def r1babbabab : Panel := {r1babbaba with yl := r1babbaba.yl.mid r1babbaba.yr}
noncomputable def r1babbababa : Panel := {r1babbabab with xr := r1babbabab.xl.mid r1babbabab.xr}
noncomputable def r1babbababaa : Panel := {r1babbababa with yr := r1babbababa.yl.mid r1babbababa.yr}
noncomputable def r1babbababaaa : Panel := {r1babbababaa with xr := r1babbababaa.xl.mid r1babbababaa.xr}
noncomputable def r1babbababaaaa : Panel := {r1babbababaaa with yr := r1babbababaaa.yl.mid r1babbababaaa.yr}
noncomputable def r1babbababaaaaa : Panel := {r1babbababaaaa with xr := r1babbababaaaa.xl.mid r1babbababaaaa.xr}
noncomputable def hg1babbababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbababaaaaa : SqPack.T5.Geo22.S6d2c5e2b5a7d3e4c.fees.valid (3/4096) (1/1024) r1babbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d2c5e2b5a7d3e4c.valid
theorem cents1babbababaaaaa : SqPack.T5.Geo22.S6d2c5e2b5a7d3e4c.fees.pass 35 25 (select hg1babbababaaaaa hw) (select vg1babbababaaaaa vw) = true := by decide +kernel
theorem g1babbababaaaaa : At table 35 25 (3/4096) (1/1024) r1babbababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaaa hg1babbababaaaaa vg1babbababaaaaa cents1babbababaaaaa
noncomputable def r1babbababaaaab : Panel := {r1babbababaaaa with xl := r1babbababaaaa.xl.mid r1babbababaaaa.xr}
noncomputable def r1babbababaaaaba : Panel := {r1babbababaaaab with yr := r1babbababaaaab.yl.mid r1babbababaaaab.yr}
noncomputable def r1babbababaaaabaa : Panel := {r1babbababaaaaba with xr := r1babbababaaaaba.xl.mid r1babbababaaaaba.xr}
noncomputable def hg1babbababaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbababaaaabaa : SqPack.T5.Geo22.Sa5a8fbd64d1d602f.fees.valid (3/4096) (1/1024) r1babbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a8fbd64d1d602f.valid
theorem cents1babbababaaaabaa : SqPack.T5.Geo22.Sa5a8fbd64d1d602f.fees.pass 35 25 (select hg1babbababaaaabaa hw) (select vg1babbababaaaabaa vw) = true := by decide +kernel
theorem g1babbababaaaabaa : At table 35 25 (3/4096) (1/1024) r1babbababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaabaa hg1babbababaaaabaa vg1babbababaaaabaa cents1babbababaaaabaa
noncomputable def r1babbababaaaabab : Panel := {r1babbababaaaaba with xl := r1babbababaaaaba.xl.mid r1babbababaaaaba.xr}
noncomputable def hg1babbababaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbababaaaabab : SqPack.T5.Geo22.Se4ddfc8c35896897.fees.valid (3/4096) (1/1024) r1babbababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ddfc8c35896897.valid
theorem cents1babbababaaaabab : SqPack.T5.Geo22.Se4ddfc8c35896897.fees.pass 35 25 (select hg1babbababaaaabab hw) (select vg1babbababaaaabab vw) = true := by decide +kernel
theorem g1babbababaaaabab : At table 35 25 (3/4096) (1/1024) r1babbababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaabab hg1babbababaaaabab vg1babbababaaaabab cents1babbababaaaabab
theorem g1babbababaaaaba : At table 35 25 (3/4096) (1/1024) r1babbababaaaaba := cutX (region := r1babbababaaaaba) g1babbababaaaabaa g1babbababaaaabab
noncomputable def r1babbababaaaabb : Panel := {r1babbababaaaab with yl := r1babbababaaaab.yl.mid r1babbababaaaab.yr}
noncomputable def hg1babbababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaabb : SqPack.T5.Geo22.S3e6b6906543cbff9.fees.valid (3/4096) (1/1024) r1babbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6b6906543cbff9.valid
theorem cents1babbababaaaabb : SqPack.T5.Geo22.S3e6b6906543cbff9.fees.pass 35 25 (select hg1babbababaaaabb hw) (select vg1babbababaaaabb vw) = true := by decide +kernel
theorem g1babbababaaaabb : At table 35 25 (3/4096) (1/1024) r1babbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaabb hg1babbababaaaabb vg1babbababaaaabb cents1babbababaaaabb
theorem g1babbababaaaab : At table 35 25 (3/4096) (1/1024) r1babbababaaaab := cutY (region := r1babbababaaaab) g1babbababaaaaba g1babbababaaaabb
theorem g1babbababaaaa : At table 35 25 (3/4096) (1/1024) r1babbababaaaa := cutX (region := r1babbababaaaa) g1babbababaaaaa g1babbababaaaab
noncomputable def r1babbababaaab : Panel := {r1babbababaaa with yl := r1babbababaaa.yl.mid r1babbababaaa.yr}
noncomputable def r1babbababaaaba : Panel := {r1babbababaaab with xr := r1babbababaaab.xl.mid r1babbababaaab.xr}
noncomputable def hg1babbababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbababaaaba : SqPack.T5.Geo22.S7cc3bfa1348a5c18.fees.valid (3/4096) (1/1024) r1babbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cc3bfa1348a5c18.valid
theorem cents1babbababaaaba : SqPack.T5.Geo22.S7cc3bfa1348a5c18.fees.pass 35 25 (select hg1babbababaaaba hw) (select vg1babbababaaaba vw) = true := by decide +kernel
theorem g1babbababaaaba : At table 35 25 (3/4096) (1/1024) r1babbababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaba hg1babbababaaaba vg1babbababaaaba cents1babbababaaaba
noncomputable def r1babbababaaabb : Panel := {r1babbababaaab with xl := r1babbababaaab.xl.mid r1babbababaaab.xr}
noncomputable def hg1babbababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbababaaabb : SqPack.T5.Geo22.Sf882238c7783b95d.fees.valid (3/4096) (1/1024) r1babbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf882238c7783b95d.valid
theorem cents1babbababaaabb : SqPack.T5.Geo22.Sf882238c7783b95d.fees.pass 35 25 (select hg1babbababaaabb hw) (select vg1babbababaaabb vw) = true := by decide +kernel
theorem g1babbababaaabb : At table 35 25 (3/4096) (1/1024) r1babbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaabb hg1babbababaaabb vg1babbababaaabb cents1babbababaaabb
theorem g1babbababaaab : At table 35 25 (3/4096) (1/1024) r1babbababaaab := cutX (region := r1babbababaaab) g1babbababaaaba g1babbababaaabb
theorem g1babbababaaa : At table 35 25 (3/4096) (1/1024) r1babbababaaa := cutY (region := r1babbababaaa) g1babbababaaaa g1babbababaaab
noncomputable def r1babbababaab : Panel := {r1babbababaa with xl := r1babbababaa.xl.mid r1babbababaa.xr}
noncomputable def hg1babbababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbababaab : SqPack.T5.Geo22.Sb67ddb94805c6363.fees.valid (3/4096) (1/1024) r1babbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67ddb94805c6363.valid
theorem cents1babbababaab : SqPack.T5.Geo22.Sb67ddb94805c6363.fees.pass 35 25 (select hg1babbababaab hw) (select vg1babbababaab vw) = true := by decide +kernel
theorem g1babbababaab : At table 35 25 (3/4096) (1/1024) r1babbababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaab hg1babbababaab vg1babbababaab cents1babbababaab
theorem g1babbababaa : At table 35 25 (3/4096) (1/1024) r1babbababaa := cutX (region := r1babbababaa) g1babbababaaa g1babbababaab
noncomputable def r1babbababab : Panel := {r1babbababa with yl := r1babbababa.yl.mid r1babbababa.yr}
noncomputable def r1babbabababa : Panel := {r1babbababab with xr := r1babbababab.xl.mid r1babbababab.xr}
noncomputable def r1babbabababaa : Panel := {r1babbabababa with yr := r1babbabababa.yl.mid r1babbabababa.yr}
noncomputable def r1babbabababaaa : Panel := {r1babbabababaa with xr := r1babbabababaa.xl.mid r1babbabababaa.xr}
noncomputable def r1babbabababaaaa : Panel := {r1babbabababaaa with yr := r1babbabababaaa.yl.mid r1babbabababaaa.yr}
noncomputable def hg1babbabababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbabababaaaa : SqPack.T5.Geo22.S1696d7ee8d339bfd.fees.valid (3/4096) (1/1024) r1babbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1696d7ee8d339bfd.valid
theorem cents1babbabababaaaa : SqPack.T5.Geo22.S1696d7ee8d339bfd.fees.pass 35 25 (select hg1babbabababaaaa hw) (select vg1babbabababaaaa vw) = true := by decide +kernel
theorem g1babbabababaaaa : At table 35 25 (3/4096) (1/1024) r1babbabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababaaaa hg1babbabababaaaa vg1babbabababaaaa cents1babbabababaaaa
noncomputable def r1babbabababaaab : Panel := {r1babbabababaaa with yl := r1babbabababaaa.yl.mid r1babbabababaaa.yr}
noncomputable def r1babbabababaaaba : Panel := {r1babbabababaaab with xr := r1babbabababaaab.xl.mid r1babbabababaaab.xr}
noncomputable def hg1babbabababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1babbabababaaaba : SqPack.T5.Geo22.S179cadb76abec8d2.fees.valid (3/4096) (1/1024) r1babbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179cadb76abec8d2.valid
theorem cents1babbabababaaaba : SqPack.T5.Geo22.S179cadb76abec8d2.fees.pass 35 25 (select hg1babbabababaaaba hw) (select vg1babbabababaaaba vw) = true := by decide +kernel
theorem g1babbabababaaaba : At table 35 25 (3/4096) (1/1024) r1babbabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababaaaba hg1babbabababaaaba vg1babbabababaaaba cents1babbabababaaaba
noncomputable def r1babbabababaaabb : Panel := {r1babbabababaaab with xl := r1babbabababaaab.xl.mid r1babbabababaaab.xr}
noncomputable def hg1babbabababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabababaaabb : SqPack.T5.Geo22.Secb06c5b877e6066.fees.valid (3/4096) (1/1024) r1babbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb06c5b877e6066.valid
theorem cents1babbabababaaabb : SqPack.T5.Geo22.Secb06c5b877e6066.fees.pass 35 25 (select hg1babbabababaaabb hw) (select vg1babbabababaaabb vw) = true := by decide +kernel
theorem g1babbabababaaabb : At table 35 25 (3/4096) (1/1024) r1babbabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababaaabb hg1babbabababaaabb vg1babbabababaaabb cents1babbabababaaabb
theorem g1babbabababaaab : At table 35 25 (3/4096) (1/1024) r1babbabababaaab := cutX (region := r1babbabababaaab) g1babbabababaaaba g1babbabababaaabb
theorem g1babbabababaaa : At table 35 25 (3/4096) (1/1024) r1babbabababaaa := cutY (region := r1babbabababaaa) g1babbabababaaaa g1babbabababaaab
noncomputable def r1babbabababaab : Panel := {r1babbabababaa with xl := r1babbabababaa.xl.mid r1babbabababaa.xr}
noncomputable def hg1babbabababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabababaab : SqPack.T5.Geo22.S1f67e5d3078e05dd.fees.valid (3/4096) (1/1024) r1babbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f67e5d3078e05dd.valid
theorem cents1babbabababaab : SqPack.T5.Geo22.S1f67e5d3078e05dd.fees.pass 35 25 (select hg1babbabababaab hw) (select vg1babbabababaab vw) = true := by decide +kernel
theorem g1babbabababaab : At table 35 25 (3/4096) (1/1024) r1babbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababaab hg1babbabababaab vg1babbabababaab cents1babbabababaab
theorem g1babbabababaa : At table 35 25 (3/4096) (1/1024) r1babbabababaa := cutX (region := r1babbabababaa) g1babbabababaaa g1babbabababaab
noncomputable def r1babbabababab : Panel := {r1babbabababa with yl := r1babbabababa.yl.mid r1babbabababa.yr}
noncomputable def hg1babbabababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababab : SqPack.T5.Geo22.Sa2a996245c96b964.fees.valid (3/4096) (1/1024) r1babbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a996245c96b964.valid
theorem cents1babbabababab : SqPack.T5.Geo22.Sa2a996245c96b964.fees.pass 35 25 (select hg1babbabababab hw) (select vg1babbabababab vw) = true := by decide +kernel
theorem g1babbabababab : At table 35 25 (3/4096) (1/1024) r1babbabababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababab hg1babbabababab vg1babbabababab cents1babbabababab
theorem g1babbabababa : At table 35 25 (3/4096) (1/1024) r1babbabababa := cutY (region := r1babbabababa) g1babbabababaa g1babbabababab
noncomputable def r1babbabababb : Panel := {r1babbababab with xl := r1babbababab.xl.mid r1babbababab.xr}
noncomputable def hg1babbabababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabababb : SqPack.T5.Geo22.Sa6bf657b8bcc14b5.fees.valid (3/4096) (1/1024) r1babbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6bf657b8bcc14b5.valid
theorem cents1babbabababb : SqPack.T5.Geo22.Sa6bf657b8bcc14b5.fees.pass 35 25 (select hg1babbabababb hw) (select vg1babbabababb vw) = true := by decide +kernel
theorem g1babbabababb : At table 35 25 (3/4096) (1/1024) r1babbabababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababb hg1babbabababb vg1babbabababb cents1babbabababb
theorem g1babbababab : At table 35 25 (3/4096) (1/1024) r1babbababab := cutX (region := r1babbababab) g1babbabababa g1babbabababb
theorem g1babbababa : At table 35 25 (3/4096) (1/1024) r1babbababa := cutY (region := r1babbababa) g1babbababaa g1babbababab
noncomputable def r1babbababb : Panel := {r1babbabab with xl := r1babbabab.xl.mid r1babbabab.xr}
noncomputable def r1babbababba : Panel := {r1babbababb with yr := r1babbababb.yl.mid r1babbababb.yr}
noncomputable def r1babbababbaa : Panel := {r1babbababba with xr := r1babbababba.xl.mid r1babbababba.xr}
noncomputable def hg1babbababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbababbaa : SqPack.T5.Geo22.S9a3e0c3981207e86.fees.valid (3/4096) (1/1024) r1babbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3e0c3981207e86.valid
theorem cents1babbababbaa : SqPack.T5.Geo22.S9a3e0c3981207e86.fees.pass 35 25 (select hg1babbababbaa hw) (select vg1babbababbaa vw) = true := by decide +kernel
theorem g1babbababbaa : At table 35 25 (3/4096) (1/1024) r1babbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbaa hg1babbababbaa vg1babbababbaa cents1babbababbaa
noncomputable def r1babbababbab : Panel := {r1babbababba with xl := r1babbababba.xl.mid r1babbababba.xr}
noncomputable def r1babbababbaba : Panel := {r1babbababbab with yr := r1babbababbab.yl.mid r1babbababbab.yr}
noncomputable def hg1babbababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbaba : SqPack.T5.Geo22.S25f4550a864822cd.fees.valid (3/4096) (1/1024) r1babbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f4550a864822cd.valid
theorem cents1babbababbaba : SqPack.T5.Geo22.S25f4550a864822cd.fees.pass 35 25 (select hg1babbababbaba hw) (select vg1babbababbaba vw) = true := by decide +kernel
theorem g1babbababbaba : At table 35 25 (3/4096) (1/1024) r1babbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbaba hg1babbababbaba vg1babbababbaba cents1babbababbaba
noncomputable def r1babbababbabb : Panel := {r1babbababbab with yl := r1babbababbab.yl.mid r1babbababbab.yr}
noncomputable def r1babbababbabba : Panel := {r1babbababbabb with xr := r1babbababbabb.xl.mid r1babbababbabb.xr}
noncomputable def hg1babbababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbababbabba : SqPack.T5.Geo22.Se42889037824776a.fees.valid (3/4096) (1/1024) r1babbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se42889037824776a.valid
theorem cents1babbababbabba : SqPack.T5.Geo22.Se42889037824776a.fees.pass 35 25 (select hg1babbababbabba hw) (select vg1babbababbabba vw) = true := by decide +kernel
theorem g1babbababbabba : At table 35 25 (3/4096) (1/1024) r1babbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabba hg1babbababbabba vg1babbababbabba cents1babbababbabba
noncomputable def r1babbababbabbb : Panel := {r1babbababbabb with xl := r1babbababbabb.xl.mid r1babbababbabb.xr}
noncomputable def r1babbababbabbba : Panel := {r1babbababbabbb with yr := r1babbababbabbb.yl.mid r1babbababbabbb.yr}
noncomputable def r1babbababbabbbaa : Panel := {r1babbababbabbba with xr := r1babbababbabbba.xl.mid r1babbababbabbba.xr}
noncomputable def hg1babbababbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbababbabbbaa : SqPack.T5.Geo22.Sd5ee94f700a6dd35.fees.valid (3/4096) (1/1024) r1babbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ee94f700a6dd35.valid
theorem cents1babbababbabbbaa : SqPack.T5.Geo22.Sd5ee94f700a6dd35.fees.pass 35 25 (select hg1babbababbabbbaa hw) (select vg1babbababbabbbaa vw) = true := by decide +kernel
theorem g1babbababbabbbaa : At table 35 25 (3/4096) (1/1024) r1babbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabbbaa hg1babbababbabbbaa vg1babbababbabbbaa cents1babbababbabbbaa
noncomputable def r1babbababbabbbab : Panel := {r1babbababbabbba with xl := r1babbababbabbba.xl.mid r1babbababbabbba.xr}
noncomputable def hg1babbababbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbababbabbbab : SqPack.T5.Geo22.S88a974dccbc1ce77.fees.valid (3/4096) (1/1024) r1babbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a974dccbc1ce77.valid
theorem cents1babbababbabbbab : SqPack.T5.Geo22.S88a974dccbc1ce77.fees.pass 35 25 (select hg1babbababbabbbab hw) (select vg1babbababbabbbab vw) = true := by decide +kernel
theorem g1babbababbabbbab : At table 35 25 (3/4096) (1/1024) r1babbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabbbab hg1babbababbabbbab vg1babbababbabbbab cents1babbababbabbbab
theorem g1babbababbabbba : At table 35 25 (3/4096) (1/1024) r1babbababbabbba := cutX (region := r1babbababbabbba) g1babbababbabbbaa g1babbababbabbbab
noncomputable def r1babbababbabbbb : Panel := {r1babbababbabbb with yl := r1babbababbabbb.yl.mid r1babbababbabbb.yr}
noncomputable def r1babbababbabbbba : Panel := {r1babbababbabbbb with xr := r1babbababbabbbb.xl.mid r1babbababbabbbb.xr}
noncomputable def hg1babbababbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbababbabbbba : SqPack.T5.Geo22.S6222d4faad434bf4.fees.valid (3/4096) (1/1024) r1babbababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6222d4faad434bf4.valid
theorem cents1babbababbabbbba : SqPack.T5.Geo22.S6222d4faad434bf4.fees.pass 35 25 (select hg1babbababbabbbba hw) (select vg1babbababbabbbba vw) = true := by decide +kernel
theorem g1babbababbabbbba : At table 35 25 (3/4096) (1/1024) r1babbababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabbbba hg1babbababbabbbba vg1babbababbabbbba cents1babbababbabbbba
noncomputable def r1babbababbabbbbb : Panel := {r1babbababbabbbb with xl := r1babbababbabbbb.xl.mid r1babbababbabbbb.xr}
noncomputable def hg1babbababbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbababbabbbbb : SqPack.T5.Geo22.S730d84cdc435e77d.fees.valid (3/4096) (1/1024) r1babbababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S730d84cdc435e77d.valid
theorem cents1babbababbabbbbb : SqPack.T5.Geo22.S730d84cdc435e77d.fees.pass 35 25 (select hg1babbababbabbbbb hw) (select vg1babbababbabbbbb vw) = true := by decide +kernel
theorem g1babbababbabbbbb : At table 35 25 (3/4096) (1/1024) r1babbababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabbbbb hg1babbababbabbbbb vg1babbababbabbbbb cents1babbababbabbbbb
theorem g1babbababbabbbb : At table 35 25 (3/4096) (1/1024) r1babbababbabbbb := cutX (region := r1babbababbabbbb) g1babbababbabbbba g1babbababbabbbbb
theorem g1babbababbabbb : At table 35 25 (3/4096) (1/1024) r1babbababbabbb := cutY (region := r1babbababbabbb) g1babbababbabbba g1babbababbabbbb
theorem g1babbababbabb : At table 35 25 (3/4096) (1/1024) r1babbababbabb := cutX (region := r1babbababbabb) g1babbababbabba g1babbababbabbb
theorem g1babbababbab : At table 35 25 (3/4096) (1/1024) r1babbababbab := cutY (region := r1babbababbab) g1babbababbaba g1babbababbabb
theorem g1babbababba : At table 35 25 (3/4096) (1/1024) r1babbababba := cutX (region := r1babbababba) g1babbababbaa g1babbababbab
noncomputable def r1babbababbb : Panel := {r1babbababb with yl := r1babbababb.yl.mid r1babbababb.yr}
noncomputable def r1babbababbba : Panel := {r1babbababbb with xr := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def hg1babbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbababbba : SqPack.T5.Geo22.S770f7ae29fd92267.fees.valid (3/4096) (1/1024) r1babbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770f7ae29fd92267.valid
theorem cents1babbababbba : SqPack.T5.Geo22.S770f7ae29fd92267.fees.pass 35 25 (select hg1babbababbba hw) (select vg1babbababbba vw) = true := by decide +kernel
theorem g1babbababbba : At table 35 25 (3/4096) (1/1024) r1babbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbba hg1babbababbba vg1babbababbba cents1babbababbba
noncomputable def r1babbababbbb : Panel := {r1babbababbb with xl := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def r1babbababbbba : Panel := {r1babbababbbb with yr := r1babbababbbb.yl.mid r1babbababbbb.yr}
noncomputable def r1babbababbbbaa : Panel := {r1babbababbbba with xr := r1babbababbbba.xl.mid r1babbababbbba.xr}
noncomputable def hg1babbababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbababbbbaa : SqPack.T5.Geo22.S704021df2aab1321.fees.valid (3/4096) (1/1024) r1babbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S704021df2aab1321.valid
theorem cents1babbababbbbaa : SqPack.T5.Geo22.S704021df2aab1321.fees.pass 35 25 (select hg1babbababbbbaa hw) (select vg1babbababbbbaa vw) = true := by decide +kernel
theorem g1babbababbbbaa : At table 35 25 (3/4096) (1/1024) r1babbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaa hg1babbababbbbaa vg1babbababbbbaa cents1babbababbbbaa
noncomputable def r1babbababbbbab : Panel := {r1babbababbbba with xl := r1babbababbbba.xl.mid r1babbababbbba.xr}
noncomputable def hg1babbababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbababbbbab : SqPack.T5.Geo22.Sc2b886ac3b75f0a4.fees.valid (3/4096) (1/1024) r1babbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b886ac3b75f0a4.valid
theorem cents1babbababbbbab : SqPack.T5.Geo22.Sc2b886ac3b75f0a4.fees.pass 35 25 (select hg1babbababbbbab hw) (select vg1babbababbbbab vw) = true := by decide +kernel
theorem g1babbababbbbab : At table 35 25 (3/4096) (1/1024) r1babbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbab hg1babbababbbbab vg1babbababbbbab cents1babbababbbbab
theorem g1babbababbbba : At table 35 25 (3/4096) (1/1024) r1babbababbbba := cutX (region := r1babbababbbba) g1babbababbbbaa g1babbababbbbab
noncomputable def r1babbababbbbb : Panel := {r1babbababbbb with yl := r1babbababbbb.yl.mid r1babbababbbb.yr}
noncomputable def r1babbababbbbba : Panel := {r1babbababbbbb with xr := r1babbababbbbb.xl.mid r1babbababbbbb.xr}
noncomputable def r1babbababbbbbaa : Panel := {r1babbababbbbba with yr := r1babbababbbbba.yl.mid r1babbababbbbba.yr}
noncomputable def hg1babbababbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbbaa : SqPack.T5.Geo22.Sbb3e87bf6b3b0936.fees.valid (3/4096) (1/1024) r1babbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb3e87bf6b3b0936.valid
theorem cents1babbababbbbbaa : SqPack.T5.Geo22.Sbb3e87bf6b3b0936.fees.pass 35 25 (select hg1babbababbbbbaa hw) (select vg1babbababbbbbaa vw) = true := by decide +kernel
theorem g1babbababbbbbaa : At table 35 25 (3/4096) (1/1024) r1babbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbaa hg1babbababbbbbaa vg1babbababbbbbaa cents1babbababbbbbaa
noncomputable def r1babbababbbbbab : Panel := {r1babbababbbbba with yl := r1babbababbbbba.yl.mid r1babbababbbbba.yr}
noncomputable def r1babbababbbbbaba : Panel := {r1babbababbbbbab with xr := r1babbababbbbbab.xl.mid r1babbababbbbbab.xr}
noncomputable def hg1babbababbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbababbbbbaba : SqPack.T5.Geo22.Sfcb933dc64b64373.fees.valid (3/4096) (1/1024) r1babbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb933dc64b64373.valid
theorem cents1babbababbbbbaba : SqPack.T5.Geo22.Sfcb933dc64b64373.fees.pass 35 25 (select hg1babbababbbbbaba hw) (select vg1babbababbbbbaba vw) = true := by decide +kernel
theorem g1babbababbbbbaba : At table 35 25 (3/4096) (1/1024) r1babbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbaba hg1babbababbbbbaba vg1babbababbbbbaba cents1babbababbbbbaba
noncomputable def r1babbababbbbbabb : Panel := {r1babbababbbbbab with xl := r1babbababbbbbab.xl.mid r1babbababbbbbab.xr}
noncomputable def hg1babbababbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbababbbbbabb : SqPack.T5.Geo22.Sf1ba8381ae66daea.fees.valid (3/4096) (1/1024) r1babbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ba8381ae66daea.valid
theorem cents1babbababbbbbabb : SqPack.T5.Geo22.Sf1ba8381ae66daea.fees.pass 35 25 (select hg1babbababbbbbabb hw) (select vg1babbababbbbbabb vw) = true := by decide +kernel
theorem g1babbababbbbbabb : At table 35 25 (3/4096) (1/1024) r1babbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbabb hg1babbababbbbbabb vg1babbababbbbbabb cents1babbababbbbbabb
theorem g1babbababbbbbab : At table 35 25 (3/4096) (1/1024) r1babbababbbbbab := cutX (region := r1babbababbbbbab) g1babbababbbbbaba g1babbababbbbbabb
theorem g1babbababbbbba : At table 35 25 (3/4096) (1/1024) r1babbababbbbba := cutY (region := r1babbababbbbba) g1babbababbbbbaa g1babbababbbbbab
noncomputable def r1babbababbbbbb : Panel := {r1babbababbbbb with xl := r1babbababbbbb.xl.mid r1babbababbbbb.xr}
noncomputable def hg1babbababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbababbbbbb : SqPack.T5.Geo22.S9a78c8eb420cc411.fees.valid (3/4096) (1/1024) r1babbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a78c8eb420cc411.valid
theorem cents1babbababbbbbb : SqPack.T5.Geo22.S9a78c8eb420cc411.fees.pass 35 25 (select hg1babbababbbbbb hw) (select vg1babbababbbbbb vw) = true := by decide +kernel
theorem g1babbababbbbbb : At table 35 25 (3/4096) (1/1024) r1babbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbb hg1babbababbbbbb vg1babbababbbbbb cents1babbababbbbbb
theorem g1babbababbbbb : At table 35 25 (3/4096) (1/1024) r1babbababbbbb := cutX (region := r1babbababbbbb) g1babbababbbbba g1babbababbbbbb
theorem g1babbababbbb : At table 35 25 (3/4096) (1/1024) r1babbababbbb := cutY (region := r1babbababbbb) g1babbababbbba g1babbababbbbb
theorem g1babbababbb : At table 35 25 (3/4096) (1/1024) r1babbababbb := cutX (region := r1babbababbb) g1babbababbba g1babbababbbb
theorem g1babbababb : At table 35 25 (3/4096) (1/1024) r1babbababb := cutY (region := r1babbababb) g1babbababba g1babbababbb
theorem g1babbabab : At table 35 25 (3/4096) (1/1024) r1babbabab := cutX (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 35 25 (3/4096) (1/1024) r1babbaba := cutY (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with yr := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with xr := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def r1babbabbaaa : Panel := {r1babbabbaa with yr := r1babbabbaa.yl.mid r1babbabbaa.yr}
noncomputable def r1babbabbaaaa : Panel := {r1babbabbaaa with xr := r1babbabbaaa.xl.mid r1babbabbaaa.xr}
noncomputable def r1babbabbaaaaa : Panel := {r1babbabbaaaa with yr := r1babbabbaaaa.yl.mid r1babbabbaaaa.yr}
noncomputable def r1babbabbaaaaaa : Panel := {r1babbabbaaaaa with xr := r1babbabbaaaaa.xl.mid r1babbabbaaaaa.xr}
noncomputable def hg1babbabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabbaaaaaa : SqPack.T5.Geo22.S5cb470fb4c26d6e7.fees.valid (3/4096) (1/1024) r1babbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb470fb4c26d6e7.valid
theorem cents1babbabbaaaaaa : SqPack.T5.Geo22.S5cb470fb4c26d6e7.fees.pass 35 25 (select hg1babbabbaaaaaa hw) (select vg1babbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbabbaaaaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaaa hg1babbabbaaaaaa vg1babbabbaaaaaa cents1babbabbaaaaaa
noncomputable def r1babbabbaaaaab : Panel := {r1babbabbaaaaa with xl := r1babbabbaaaaa.xl.mid r1babbabbaaaaa.xr}
noncomputable def r1babbabbaaaaaba : Panel := {r1babbabbaaaaab with yr := r1babbabbaaaaab.yl.mid r1babbabbaaaaab.yr}
noncomputable def r1babbabbaaaaabaa : Panel := {r1babbabbaaaaaba with xr := r1babbabbaaaaaba.xl.mid r1babbabbaaaaaba.xr}
noncomputable def hg1babbabbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabaa : SqPack.T5.Geo22.S0527fc2c4423f24f.fees.valid (3/4096) (1/1024) r1babbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0527fc2c4423f24f.valid
theorem cents1babbabbaaaaabaa : SqPack.T5.Geo22.S0527fc2c4423f24f.fees.pass 35 25 (select hg1babbabbaaaaabaa hw) (select vg1babbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babbabbaaaaabaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabaa hg1babbabbaaaaabaa vg1babbabbaaaaabaa cents1babbabbaaaaabaa
noncomputable def r1babbabbaaaaabab : Panel := {r1babbabbaaaaaba with xl := r1babbabbaaaaaba.xl.mid r1babbabbaaaaaba.xr}
noncomputable def hg1babbabbaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabab : SqPack.T5.Geo22.Sf8e55de52568e50b.fees.valid (3/4096) (1/1024) r1babbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e55de52568e50b.valid
theorem cents1babbabbaaaaabab : SqPack.T5.Geo22.Sf8e55de52568e50b.fees.pass 35 25 (select hg1babbabbaaaaabab hw) (select vg1babbabbaaaaabab vw) = true := by decide +kernel
theorem g1babbabbaaaaabab : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabab hg1babbabbaaaaabab vg1babbabbaaaaabab cents1babbabbaaaaabab
theorem g1babbabbaaaaaba : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaaba := cutX (region := r1babbabbaaaaaba) g1babbabbaaaaabaa g1babbabbaaaaabab
noncomputable def r1babbabbaaaaabb : Panel := {r1babbabbaaaaab with yl := r1babbabbaaaaab.yl.mid r1babbabbaaaaab.yr}
noncomputable def r1babbabbaaaaabba : Panel := {r1babbabbaaaaabb with xr := r1babbabbaaaaabb.xl.mid r1babbabbaaaaabb.xr}
noncomputable def hg1babbabbaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabba : SqPack.T5.Geo22.Sf591f5392b8295ba.fees.valid (3/4096) (1/1024) r1babbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf591f5392b8295ba.valid
theorem cents1babbabbaaaaabba : SqPack.T5.Geo22.Sf591f5392b8295ba.fees.pass 35 25 (select hg1babbabbaaaaabba hw) (select vg1babbabbaaaaabba vw) = true := by decide +kernel
theorem g1babbabbaaaaabba : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabba hg1babbabbaaaaabba vg1babbabbaaaaabba cents1babbabbaaaaabba
noncomputable def r1babbabbaaaaabbb : Panel := {r1babbabbaaaaabb with xl := r1babbabbaaaaabb.xl.mid r1babbabbaaaaabb.xr}
noncomputable def hg1babbabbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabbb : SqPack.T5.Geo22.S4ed5d1ddde74a108.fees.valid (3/4096) (1/1024) r1babbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed5d1ddde74a108.valid
theorem cents1babbabbaaaaabbb : SqPack.T5.Geo22.S4ed5d1ddde74a108.fees.pass 35 25 (select hg1babbabbaaaaabbb hw) (select vg1babbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babbabbaaaaabbb : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabbb hg1babbabbaaaaabbb vg1babbabbaaaaabbb cents1babbabbaaaaabbb
theorem g1babbabbaaaaabb : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaabb := cutX (region := r1babbabbaaaaabb) g1babbabbaaaaabba g1babbabbaaaaabbb
theorem g1babbabbaaaaab : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaab := cutY (region := r1babbabbaaaaab) g1babbabbaaaaaba g1babbabbaaaaabb
theorem g1babbabbaaaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaa := cutX (region := r1babbabbaaaaa) g1babbabbaaaaaa g1babbabbaaaaab
noncomputable def r1babbabbaaaab : Panel := {r1babbabbaaaa with yl := r1babbabbaaaa.yl.mid r1babbabbaaaa.yr}
noncomputable def r1babbabbaaaaba : Panel := {r1babbabbaaaab with xr := r1babbabbaaaab.xl.mid r1babbabbaaaab.xr}
noncomputable def hg1babbabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabbaaaaba : SqPack.T5.Geo22.Sa9472cef06fbbb4f.fees.valid (3/4096) (1/1024) r1babbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9472cef06fbbb4f.valid
theorem cents1babbabbaaaaba : SqPack.T5.Geo22.Sa9472cef06fbbb4f.fees.pass 35 25 (select hg1babbabbaaaaba hw) (select vg1babbabbaaaaba vw) = true := by decide +kernel
theorem g1babbabbaaaaba : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaba hg1babbabbaaaaba vg1babbabbaaaaba cents1babbabbaaaaba
noncomputable def r1babbabbaaaabb : Panel := {r1babbabbaaaab with xl := r1babbabbaaaab.xl.mid r1babbabbaaaab.xr}
noncomputable def hg1babbabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaabb : SqPack.T5.Geo22.S332df437c4249ba9.fees.valid (3/4096) (1/1024) r1babbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332df437c4249ba9.valid
theorem cents1babbabbaaaabb : SqPack.T5.Geo22.S332df437c4249ba9.fees.pass 35 25 (select hg1babbabbaaaabb hw) (select vg1babbabbaaaabb vw) = true := by decide +kernel
theorem g1babbabbaaaabb : At table 35 25 (3/4096) (1/1024) r1babbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaabb hg1babbabbaaaabb vg1babbabbaaaabb cents1babbabbaaaabb
theorem g1babbabbaaaab : At table 35 25 (3/4096) (1/1024) r1babbabbaaaab := cutX (region := r1babbabbaaaab) g1babbabbaaaaba g1babbabbaaaabb
theorem g1babbabbaaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaaa := cutY (region := r1babbabbaaaa) g1babbabbaaaaa g1babbabbaaaab
noncomputable def r1babbabbaaab : Panel := {r1babbabbaaa with xl := r1babbabbaaa.xl.mid r1babbabbaaa.xr}
noncomputable def hg1babbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabbaaab : SqPack.T5.Geo22.S7c59e154ae260ab1.fees.valid (3/4096) (1/1024) r1babbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c59e154ae260ab1.valid
theorem cents1babbabbaaab : SqPack.T5.Geo22.S7c59e154ae260ab1.fees.pass 35 25 (select hg1babbabbaaab hw) (select vg1babbabbaaab vw) = true := by decide +kernel
theorem g1babbabbaaab : At table 35 25 (3/4096) (1/1024) r1babbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaab hg1babbabbaaab vg1babbabbaaab cents1babbabbaaab
theorem g1babbabbaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaa := cutX (region := r1babbabbaaa) g1babbabbaaaa g1babbabbaaab
noncomputable def r1babbabbaab : Panel := {r1babbabbaa with yl := r1babbabbaa.yl.mid r1babbabbaa.yr}
noncomputable def r1babbabbaaba : Panel := {r1babbabbaab with xr := r1babbabbaab.xl.mid r1babbabbaab.xr}
noncomputable def r1babbabbaabaa : Panel := {r1babbabbaaba with yr := r1babbabbaaba.yl.mid r1babbabbaaba.yr}
noncomputable def r1babbabbaabaaa : Panel := {r1babbabbaabaa with xr := r1babbabbaabaa.xl.mid r1babbabbaabaa.xr}
noncomputable def r1babbabbaabaaaa : Panel := {r1babbabbaabaaa with yr := r1babbabbaabaaa.yl.mid r1babbabbaabaaa.yr}
noncomputable def hg1babbabbaabaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaaa : SqPack.T5.Geo22.Sddfba739f219d69e.fees.valid (3/4096) (1/1024) r1babbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddfba739f219d69e.valid
theorem cents1babbabbaabaaaa : SqPack.T5.Geo22.Sddfba739f219d69e.fees.pass 35 25 (select hg1babbabbaabaaaa hw) (select vg1babbabbaabaaaa vw) = true := by decide +kernel
theorem g1babbabbaabaaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaaa hg1babbabbaabaaaa vg1babbabbaabaaaa cents1babbabbaabaaaa
noncomputable def r1babbabbaabaaab : Panel := {r1babbabbaabaaa with yl := r1babbabbaabaaa.yl.mid r1babbabbaabaaa.yr}
noncomputable def r1babbabbaabaaaba : Panel := {r1babbabbaabaaab with xr := r1babbabbaabaaab.xl.mid r1babbabbaabaaab.xr}
noncomputable def hg1babbabbaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabbaabaaaba : SqPack.T5.Geo22.Sd1663f1c7b449783.fees.valid (3/4096) (1/1024) r1babbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1663f1c7b449783.valid
theorem cents1babbabbaabaaaba : SqPack.T5.Geo22.Sd1663f1c7b449783.fees.pass 35 25 (select hg1babbabbaabaaaba hw) (select vg1babbabbaabaaaba vw) = true := by decide +kernel
theorem g1babbabbaabaaaba : At table 35 25 (3/4096) (1/1024) r1babbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaaba hg1babbabbaabaaaba vg1babbabbaabaaaba cents1babbabbaabaaaba
noncomputable def r1babbabbaabaaabb : Panel := {r1babbabbaabaaab with xl := r1babbabbaabaaab.xl.mid r1babbabbaabaaab.xr}
noncomputable def hg1babbabbaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabbaabaaabb : SqPack.T5.Geo22.S732649aa3399cdfb.fees.valid (3/4096) (1/1024) r1babbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S732649aa3399cdfb.valid
theorem cents1babbabbaabaaabb : SqPack.T5.Geo22.S732649aa3399cdfb.fees.pass 35 25 (select hg1babbabbaabaaabb hw) (select vg1babbabbaabaaabb vw) = true := by decide +kernel
theorem g1babbabbaabaaabb : At table 35 25 (3/4096) (1/1024) r1babbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaabb hg1babbabbaabaaabb vg1babbabbaabaaabb cents1babbabbaabaaabb
theorem g1babbabbaabaaab : At table 35 25 (3/4096) (1/1024) r1babbabbaabaaab := cutX (region := r1babbabbaabaaab) g1babbabbaabaaaba g1babbabbaabaaabb
theorem g1babbabbaabaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaabaaa := cutY (region := r1babbabbaabaaa) g1babbabbaabaaaa g1babbabbaabaaab
noncomputable def r1babbabbaabaab : Panel := {r1babbabbaabaa with xl := r1babbabbaabaa.xl.mid r1babbabbaabaa.xr}
noncomputable def hg1babbabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabbaabaab : SqPack.T5.Geo22.S5145755fe42f8806.fees.valid (3/4096) (1/1024) r1babbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5145755fe42f8806.valid
theorem cents1babbabbaabaab : SqPack.T5.Geo22.S5145755fe42f8806.fees.pass 35 25 (select hg1babbabbaabaab hw) (select vg1babbabbaabaab vw) = true := by decide +kernel
theorem g1babbabbaabaab : At table 35 25 (3/4096) (1/1024) r1babbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaab hg1babbabbaabaab vg1babbabbaabaab cents1babbabbaabaab
theorem g1babbabbaabaa : At table 35 25 (3/4096) (1/1024) r1babbabbaabaa := cutX (region := r1babbabbaabaa) g1babbabbaabaaa g1babbabbaabaab
noncomputable def r1babbabbaabab : Panel := {r1babbabbaaba with yl := r1babbabbaaba.yl.mid r1babbabbaaba.yr}
noncomputable def r1babbabbaababa : Panel := {r1babbabbaabab with xr := r1babbabbaabab.xl.mid r1babbabbaabab.xr}
noncomputable def r1babbabbaababaa : Panel := {r1babbabbaababa with yr := r1babbabbaababa.yl.mid r1babbabbaababa.yr}
noncomputable def r1babbabbaababaaa : Panel := {r1babbabbaababaa with xr := r1babbabbaababaa.xl.mid r1babbabbaababaa.xr}
noncomputable def hg1babbabbaababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaaa : SqPack.T5.Geo22.Sf4f6cbb0c8802ce6.fees.valid (3/4096) (1/1024) r1babbabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f6cbb0c8802ce6.valid
theorem cents1babbabbaababaaa : SqPack.T5.Geo22.Sf4f6cbb0c8802ce6.fees.pass 35 25 (select hg1babbabbaababaaa hw) (select vg1babbabbaababaaa vw) = true := by decide +kernel
theorem g1babbabbaababaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaaa hg1babbabbaababaaa vg1babbabbaababaaa cents1babbabbaababaaa
noncomputable def r1babbabbaababaab : Panel := {r1babbabbaababaa with xl := r1babbabbaababaa.xl.mid r1babbabbaababaa.xr}
noncomputable def hg1babbabbaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabbaababaab : SqPack.T5.Geo22.S945b1e8486eb1f8e.fees.valid (3/4096) (1/1024) r1babbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S945b1e8486eb1f8e.valid
theorem cents1babbabbaababaab : SqPack.T5.Geo22.S945b1e8486eb1f8e.fees.pass 35 25 (select hg1babbabbaababaab hw) (select vg1babbabbaababaab vw) = true := by decide +kernel
theorem g1babbabbaababaab : At table 35 25 (3/4096) (1/1024) r1babbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaab hg1babbabbaababaab vg1babbabbaababaab cents1babbabbaababaab
theorem g1babbabbaababaa : At table 35 25 (3/4096) (1/1024) r1babbabbaababaa := cutX (region := r1babbabbaababaa) g1babbabbaababaaa g1babbabbaababaab
noncomputable def r1babbabbaababab : Panel := {r1babbabbaababa with yl := r1babbabbaababa.yl.mid r1babbabbaababa.yr}
noncomputable def hg1babbabbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababab : SqPack.T5.Geo22.S99488c7735f13d38.fees.valid (3/4096) (1/1024) r1babbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99488c7735f13d38.valid
theorem cents1babbabbaababab : SqPack.T5.Geo22.S99488c7735f13d38.fees.pass 35 25 (select hg1babbabbaababab hw) (select vg1babbabbaababab vw) = true := by decide +kernel
theorem g1babbabbaababab : At table 35 25 (3/4096) (1/1024) r1babbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababab hg1babbabbaababab vg1babbabbaababab cents1babbabbaababab
theorem g1babbabbaababa : At table 35 25 (3/4096) (1/1024) r1babbabbaababa := cutY (region := r1babbabbaababa) g1babbabbaababaa g1babbabbaababab
noncomputable def r1babbabbaababb : Panel := {r1babbabbaabab with xl := r1babbabbaabab.xl.mid r1babbabbaabab.xr}
noncomputable def hg1babbabbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabbaababb : SqPack.T5.Geo22.S4cf893f01f4af913.fees.valid (3/4096) (1/1024) r1babbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cf893f01f4af913.valid
theorem cents1babbabbaababb : SqPack.T5.Geo22.S4cf893f01f4af913.fees.pass 35 25 (select hg1babbabbaababb hw) (select vg1babbabbaababb vw) = true := by decide +kernel
theorem g1babbabbaababb : At table 35 25 (3/4096) (1/1024) r1babbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababb hg1babbabbaababb vg1babbabbaababb cents1babbabbaababb
theorem g1babbabbaabab : At table 35 25 (3/4096) (1/1024) r1babbabbaabab := cutX (region := r1babbabbaabab) g1babbabbaababa g1babbabbaababb
theorem g1babbabbaaba : At table 35 25 (3/4096) (1/1024) r1babbabbaaba := cutY (region := r1babbabbaaba) g1babbabbaabaa g1babbabbaabab
noncomputable def r1babbabbaabb : Panel := {r1babbabbaab with xl := r1babbabbaab.xl.mid r1babbabbaab.xr}
noncomputable def hg1babbabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabbaabb : SqPack.T5.Geo22.Sdc588bf900e1996e.fees.valid (3/4096) (1/1024) r1babbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc588bf900e1996e.valid
theorem cents1babbabbaabb : SqPack.T5.Geo22.Sdc588bf900e1996e.fees.pass 35 25 (select hg1babbabbaabb hw) (select vg1babbabbaabb vw) = true := by decide +kernel
theorem g1babbabbaabb : At table 35 25 (3/4096) (1/1024) r1babbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabb hg1babbabbaabb vg1babbabbaabb cents1babbabbaabb
theorem g1babbabbaab : At table 35 25 (3/4096) (1/1024) r1babbabbaab := cutX (region := r1babbabbaab) g1babbabbaaba g1babbabbaabb
theorem g1babbabbaa : At table 35 25 (3/4096) (1/1024) r1babbabbaa := cutY (region := r1babbabbaa) g1babbabbaaa g1babbabbaab
noncomputable def r1babbabbab : Panel := {r1babbabba with xl := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def hg1babbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabbab : SqPack.T5.Geo22.Sfbb21889acbbbf09.fees.valid (3/4096) (1/1024) r1babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb21889acbbbf09.valid
theorem cents1babbabbab : SqPack.T5.Geo22.Sfbb21889acbbbf09.fees.pass 35 25 (select hg1babbabbab hw) (select vg1babbabbab vw) = true := by decide +kernel
theorem g1babbabbab : At table 35 25 (3/4096) (1/1024) r1babbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbab hg1babbabbab vg1babbabbab cents1babbabbab
theorem g1babbabba : At table 35 25 (3/4096) (1/1024) r1babbabba := cutX (region := r1babbabba) g1babbabbaa g1babbabbab
noncomputable def r1babbabbb : Panel := {r1babbabb with yl := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def hg1babbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1babbabbb : SqPack.T5.Geo22.S7e09b3a217934bd0.fees.valid (3/4096) (1/1024) r1babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e09b3a217934bd0.valid
theorem cents1babbabbb : SqPack.T5.Geo22.S7e09b3a217934bd0.fees.pass 35 25 (select hg1babbabbb hw) (select vg1babbabbb vw) = true := by decide +kernel
theorem g1babbabbb : At table 35 25 (3/4096) (1/1024) r1babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbb hg1babbabbb vg1babbabbb cents1babbabbb
theorem g1babbabb : At table 35 25 (3/4096) (1/1024) r1babbabb := cutY (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 35 25 (3/4096) (1/1024) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
#print axioms g1babbab
end SqPack.T5.Cell22.Cut35N25B0
