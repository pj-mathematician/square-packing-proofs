import SqPack.T5.Geo22.P05646
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05676
import SqPack.T5.Geo22.P05680
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05691
import SqPack.T5.Geo22.P05697
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05731
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05752
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05759
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05780
import SqPack.T5.Geo22.P05792
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05815
import SqPack.T5.Geo22.P05816
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05823
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P05838
import SqPack.T5.Geo22.P05842
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05849
import SqPack.T5.Geo22.P05850
import SqPack.T5.Geo22.P05855
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05863
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P05877
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P05894
import SqPack.T5.Geo22.P05897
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
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababba : Panel := {r1ababb with yr := r1ababb.yl.mid r1ababb.yr}
noncomputable def r1ababbaa : Panel := {r1ababba with xr := r1ababba.xl.mid r1ababba.xr}
noncomputable def hg1ababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaa : SqPack.T5.Geo22.S5da271c328d8985a.fees.valid (3/32768) (1/8192) r1ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da271c328d8985a.valid
theorem cents1ababbaa : SqPack.T5.Geo22.S5da271c328d8985a.fees.pass 35 25 (select hg1ababbaa hw) (select vg1ababbaa vw) = true := by decide +kernel
theorem g1ababbaa : At table 35 25 (3/32768) (1/8192) r1ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaa hg1ababbaa vg1ababbaa cents1ababbaa
noncomputable def r1ababbab : Panel := {r1ababba with xl := r1ababba.xl.mid r1ababba.xr}
noncomputable def r1ababbaba : Panel := {r1ababbab with yr := r1ababbab.yl.mid r1ababbab.yr}
noncomputable def r1ababbabaa : Panel := {r1ababbaba with xr := r1ababbaba.xl.mid r1ababbaba.xr}
noncomputable def hg1ababbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbabaa : SqPack.T5.Geo22.S65435e4bdb445a96.fees.valid (3/32768) (1/8192) r1ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65435e4bdb445a96.valid
theorem cents1ababbabaa : SqPack.T5.Geo22.S65435e4bdb445a96.fees.pass 35 25 (select hg1ababbabaa hw) (select vg1ababbabaa vw) = true := by decide +kernel
theorem g1ababbabaa : At table 35 25 (3/32768) (1/8192) r1ababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaa hg1ababbabaa vg1ababbabaa cents1ababbabaa
noncomputable def r1ababbabab : Panel := {r1ababbaba with xl := r1ababbaba.xl.mid r1ababbaba.xr}
noncomputable def r1ababbababa : Panel := {r1ababbabab with yr := r1ababbabab.yl.mid r1ababbabab.yr}
noncomputable def r1ababbababaa : Panel := {r1ababbababa with xr := r1ababbababa.xl.mid r1ababbababa.xr}
noncomputable def hg1ababbababaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbababaa : SqPack.T5.Geo22.Sadb9b5669a8b19f7.fees.valid (3/32768) (1/8192) r1ababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb9b5669a8b19f7.valid
theorem cents1ababbababaa : SqPack.T5.Geo22.Sadb9b5669a8b19f7.fees.pass 35 25 (select hg1ababbababaa hw) (select vg1ababbababaa vw) = true := by decide +kernel
theorem g1ababbababaa : At table 35 25 (3/32768) (1/8192) r1ababbababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababaa hg1ababbababaa vg1ababbababaa cents1ababbababaa
noncomputable def r1ababbababab : Panel := {r1ababbababa with xl := r1ababbababa.xl.mid r1ababbababa.xr}
noncomputable def r1ababbabababa : Panel := {r1ababbababab with yr := r1ababbababab.yl.mid r1ababbababab.yr}
noncomputable def r1ababbabababaa : Panel := {r1ababbabababa with xr := r1ababbabababa.xl.mid r1ababbabababa.xr}
noncomputable def hg1ababbabababaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbabababaa : SqPack.T5.Geo22.S73315dd7e066607d.fees.valid (3/32768) (1/8192) r1ababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73315dd7e066607d.valid
theorem cents1ababbabababaa : SqPack.T5.Geo22.S73315dd7e066607d.fees.pass 35 25 (select hg1ababbabababaa hw) (select vg1ababbabababaa vw) = true := by decide +kernel
theorem g1ababbabababaa : At table 35 25 (3/32768) (1/8192) r1ababbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababaa hg1ababbabababaa vg1ababbabababaa cents1ababbabababaa
noncomputable def r1ababbabababab : Panel := {r1ababbabababa with xl := r1ababbabababa.xl.mid r1ababbabababa.xr}
noncomputable def r1ababbababababa : Panel := {r1ababbabababab with yr := r1ababbabababab.yl.mid r1ababbabababab.yr}
noncomputable def hg1ababbababababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababa : List (List ℕ) := [[10,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababa : SqPack.T5.Geo22.Sdf7ec31132b27c3c.fees.valid (3/32768) (1/8192) r1ababbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7ec31132b27c3c.valid
theorem cents1ababbababababa : SqPack.T5.Geo22.Sdf7ec31132b27c3c.fees.pass 35 25 (select hg1ababbababababa hw) (select vg1ababbababababa vw) = true := by decide +kernel
theorem g1ababbababababa : At table 35 25 (3/32768) (1/8192) r1ababbababababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababa hg1ababbababababa vg1ababbababababa cents1ababbababababa
noncomputable def r1ababbababababb : Panel := {r1ababbabababab with yl := r1ababbabababab.yl.mid r1ababbabababab.yr}
noncomputable def r1ababbababababba : Panel := {r1ababbababababb with xr := r1ababbababababb.xl.mid r1ababbababababb.xr}
noncomputable def hg1ababbababababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababba : List (List ℕ) := [[2,6,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbababababba : SqPack.T5.Geo22.Sfa6b1df4a4488e90.fees.valid (3/32768) (1/8192) r1ababbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6b1df4a4488e90.valid
theorem cents1ababbababababba : SqPack.T5.Geo22.Sfa6b1df4a4488e90.fees.pass 35 25 (select hg1ababbababababba hw) (select vg1ababbababababba vw) = true := by decide +kernel
theorem g1ababbababababba : At table 35 25 (3/32768) (1/8192) r1ababbababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababba hg1ababbababababba vg1ababbababababba cents1ababbababababba
noncomputable def r1ababbababababbb : Panel := {r1ababbababababb with xl := r1ababbababababb.xl.mid r1ababbababababb.xr}
noncomputable def hg1ababbababababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbb : SqPack.T5.Geo22.Sd5cf02a12ebee6d1.fees.valid (3/32768) (1/8192) r1ababbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5cf02a12ebee6d1.valid
theorem cents1ababbababababbb : SqPack.T5.Geo22.Sd5cf02a12ebee6d1.fees.pass 35 25 (select hg1ababbababababbb hw) (select vg1ababbababababbb vw) = true := by decide +kernel
theorem g1ababbababababbb : At table 35 25 (3/32768) (1/8192) r1ababbababababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbb hg1ababbababababbb vg1ababbababababbb cents1ababbababababbb
theorem g1ababbababababb : At table 35 25 (3/32768) (1/8192) r1ababbababababb := cutX (region := r1ababbababababb) g1ababbababababba g1ababbababababbb
theorem g1ababbabababab : At table 35 25 (3/32768) (1/8192) r1ababbabababab := cutY (region := r1ababbabababab) g1ababbababababa g1ababbababababb
theorem g1ababbabababa : At table 35 25 (3/32768) (1/8192) r1ababbabababa := cutX (region := r1ababbabababa) g1ababbabababaa g1ababbabababab
noncomputable def r1ababbabababb : Panel := {r1ababbababab with yl := r1ababbababab.yl.mid r1ababbababab.yr}
noncomputable def r1ababbabababba : Panel := {r1ababbabababb with xr := r1ababbabababb.xl.mid r1ababbabababb.xr}
noncomputable def hg1ababbabababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbabababba : SqPack.T5.Geo22.Sad16770135773a97.fees.valid (3/32768) (1/8192) r1ababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad16770135773a97.valid
theorem cents1ababbabababba : SqPack.T5.Geo22.Sad16770135773a97.fees.pass 35 25 (select hg1ababbabababba hw) (select vg1ababbabababba vw) = true := by decide +kernel
theorem g1ababbabababba : At table 35 25 (3/32768) (1/8192) r1ababbabababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababba hg1ababbabababba vg1ababbabababba cents1ababbabababba
noncomputable def r1ababbabababbb : Panel := {r1ababbabababb with xl := r1ababbabababb.xl.mid r1ababbabababb.xr}
noncomputable def r1ababbabababbba : Panel := {r1ababbabababbb with yr := r1ababbabababbb.yl.mid r1ababbabababbb.yr}
noncomputable def r1ababbabababbbaa : Panel := {r1ababbabababbba with xr := r1ababbabababbba.xl.mid r1ababbabababbba.xr}
noncomputable def hg1ababbabababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaa : List (List ℕ) := [[2,6,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbabababbbaa : SqPack.T5.Geo22.Scef7207213043a48.fees.valid (3/32768) (1/8192) r1ababbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef7207213043a48.valid
theorem cents1ababbabababbbaa : SqPack.T5.Geo22.Scef7207213043a48.fees.pass 35 25 (select hg1ababbabababbbaa hw) (select vg1ababbabababbbaa vw) = true := by decide +kernel
theorem g1ababbabababbbaa : At table 35 25 (3/32768) (1/8192) r1ababbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaa hg1ababbabababbbaa vg1ababbabababbbaa cents1ababbabababbbaa
noncomputable def r1ababbabababbbab : Panel := {r1ababbabababbba with xl := r1ababbabababbba.xl.mid r1ababbabababbba.xr}
noncomputable def hg1ababbabababbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbab : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbabababbbab : SqPack.T5.Geo22.S5a22c11c7e7bac6d.fees.valid (3/32768) (1/8192) r1ababbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a22c11c7e7bac6d.valid
theorem cents1ababbabababbbab : SqPack.T5.Geo22.S5a22c11c7e7bac6d.fees.pass 35 25 (select hg1ababbabababbbab hw) (select vg1ababbabababbbab vw) = true := by decide +kernel
theorem g1ababbabababbbab : At table 35 25 (3/32768) (1/8192) r1ababbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbab hg1ababbabababbbab vg1ababbabababbbab cents1ababbabababbbab
theorem g1ababbabababbba : At table 35 25 (3/32768) (1/8192) r1ababbabababbba := cutX (region := r1ababbabababbba) g1ababbabababbbaa g1ababbabababbbab
noncomputable def r1ababbabababbbb : Panel := {r1ababbabababbb with yl := r1ababbabababbb.yl.mid r1ababbabababbb.yr}
noncomputable def hg1ababbabababbbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbb : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbb : SqPack.T5.Geo22.Sfdfd0e4cce78d913.fees.valid (3/32768) (1/8192) r1ababbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdfd0e4cce78d913.valid
theorem cents1ababbabababbbb : SqPack.T5.Geo22.Sfdfd0e4cce78d913.fees.pass 35 25 (select hg1ababbabababbbb hw) (select vg1ababbabababbbb vw) = true := by decide +kernel
theorem g1ababbabababbbb : At table 35 25 (3/32768) (1/8192) r1ababbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbb hg1ababbabababbbb vg1ababbabababbbb cents1ababbabababbbb
theorem g1ababbabababbb : At table 35 25 (3/32768) (1/8192) r1ababbabababbb := cutY (region := r1ababbabababbb) g1ababbabababbba g1ababbabababbbb
theorem g1ababbabababb : At table 35 25 (3/32768) (1/8192) r1ababbabababb := cutX (region := r1ababbabababb) g1ababbabababba g1ababbabababbb
theorem g1ababbababab : At table 35 25 (3/32768) (1/8192) r1ababbababab := cutY (region := r1ababbababab) g1ababbabababa g1ababbabababb
theorem g1ababbababa : At table 35 25 (3/32768) (1/8192) r1ababbababa := cutX (region := r1ababbababa) g1ababbababaa g1ababbababab
noncomputable def r1ababbababb : Panel := {r1ababbabab with yl := r1ababbabab.yl.mid r1ababbabab.yr}
noncomputable def r1ababbababba : Panel := {r1ababbababb with xr := r1ababbababb.xl.mid r1ababbababb.xr}
noncomputable def hg1ababbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbababba : SqPack.T5.Geo22.S1ce7c4d94cc5e967.fees.valid (3/32768) (1/8192) r1ababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce7c4d94cc5e967.valid
theorem cents1ababbababba : SqPack.T5.Geo22.S1ce7c4d94cc5e967.fees.pass 35 25 (select hg1ababbababba hw) (select vg1ababbababba vw) = true := by decide +kernel
theorem g1ababbababba : At table 35 25 (3/32768) (1/8192) r1ababbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababba hg1ababbababba vg1ababbababba cents1ababbababba
noncomputable def r1ababbababbb : Panel := {r1ababbababb with xl := r1ababbababb.xl.mid r1ababbababb.xr}
noncomputable def r1ababbababbba : Panel := {r1ababbababbb with yr := r1ababbababbb.yl.mid r1ababbababbb.yr}
noncomputable def r1ababbababbbaa : Panel := {r1ababbababbba with xr := r1ababbababbba.xl.mid r1ababbababbba.xr}
noncomputable def hg1ababbababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaa : SqPack.T5.Geo22.Sc3b27034dc5adb2c.fees.valid (3/32768) (1/8192) r1ababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3b27034dc5adb2c.valid
theorem cents1ababbababbbaa : SqPack.T5.Geo22.Sc3b27034dc5adb2c.fees.pass 35 25 (select hg1ababbababbbaa hw) (select vg1ababbababbbaa vw) = true := by decide +kernel
theorem g1ababbababbbaa : At table 35 25 (3/32768) (1/8192) r1ababbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaa hg1ababbababbbaa vg1ababbababbbaa cents1ababbababbbaa
noncomputable def r1ababbababbbab : Panel := {r1ababbababbba with xl := r1ababbababbba.xl.mid r1ababbababbba.xr}
noncomputable def hg1ababbababbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbab : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbab : SqPack.T5.Geo22.S84803fca85b7a846.fees.valid (3/32768) (1/8192) r1ababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84803fca85b7a846.valid
theorem cents1ababbababbbab : SqPack.T5.Geo22.S84803fca85b7a846.fees.pass 35 25 (select hg1ababbababbbab hw) (select vg1ababbababbbab vw) = true := by decide +kernel
theorem g1ababbababbbab : At table 35 25 (3/32768) (1/8192) r1ababbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbab hg1ababbababbbab vg1ababbababbbab cents1ababbababbbab
theorem g1ababbababbba : At table 35 25 (3/32768) (1/8192) r1ababbababbba := cutX (region := r1ababbababbba) g1ababbababbbaa g1ababbababbbab
noncomputable def r1ababbababbbb : Panel := {r1ababbababbb with yl := r1ababbababbb.yl.mid r1ababbababbb.yr}
noncomputable def r1ababbababbbba : Panel := {r1ababbababbbb with xr := r1ababbababbbb.xl.mid r1ababbababbbb.xr}
noncomputable def r1ababbababbbbaa : Panel := {r1ababbababbbba with yr := r1ababbababbbba.yl.mid r1ababbababbbba.yr}
noncomputable def hg1ababbababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaa : SqPack.T5.Geo22.S5d3b445c64a20254.fees.valid (3/32768) (1/8192) r1ababbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3b445c64a20254.valid
theorem cents1ababbababbbbaa : SqPack.T5.Geo22.S5d3b445c64a20254.fees.pass 35 25 (select hg1ababbababbbbaa hw) (select vg1ababbababbbbaa vw) = true := by decide +kernel
theorem g1ababbababbbbaa : At table 35 25 (3/32768) (1/8192) r1ababbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaa hg1ababbababbbbaa vg1ababbababbbbaa cents1ababbababbbbaa
noncomputable def r1ababbababbbbab : Panel := {r1ababbababbbba with yl := r1ababbababbbba.yl.mid r1ababbababbbba.yr}
noncomputable def r1ababbababbbbaba : Panel := {r1ababbababbbbab with xr := r1ababbababbbbab.xl.mid r1ababbababbbbab.xr}
noncomputable def hg1ababbababbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbababbbbaba : SqPack.T5.Geo22.S15057c3104cd16c7.fees.valid (3/32768) (1/8192) r1ababbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15057c3104cd16c7.valid
theorem cents1ababbababbbbaba : SqPack.T5.Geo22.S15057c3104cd16c7.fees.pass 35 25 (select hg1ababbababbbbaba hw) (select vg1ababbababbbbaba vw) = true := by decide +kernel
theorem g1ababbababbbbaba : At table 35 25 (3/32768) (1/8192) r1ababbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaba hg1ababbababbbbaba vg1ababbababbbbaba cents1ababbababbbbaba
noncomputable def r1ababbababbbbabb : Panel := {r1ababbababbbbab with xl := r1ababbababbbbab.xl.mid r1ababbababbbbab.xr}
noncomputable def hg1ababbababbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbababbbbabb : SqPack.T5.Geo22.Sa6c5cafa736bc942.fees.valid (3/32768) (1/8192) r1ababbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c5cafa736bc942.valid
theorem cents1ababbababbbbabb : SqPack.T5.Geo22.Sa6c5cafa736bc942.fees.pass 35 25 (select hg1ababbababbbbabb hw) (select vg1ababbababbbbabb vw) = true := by decide +kernel
theorem g1ababbababbbbabb : At table 35 25 (3/32768) (1/8192) r1ababbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabb hg1ababbababbbbabb vg1ababbababbbbabb cents1ababbababbbbabb
theorem g1ababbababbbbab : At table 35 25 (3/32768) (1/8192) r1ababbababbbbab := cutX (region := r1ababbababbbbab) g1ababbababbbbaba g1ababbababbbbabb
theorem g1ababbababbbba : At table 35 25 (3/32768) (1/8192) r1ababbababbbba := cutY (region := r1ababbababbbba) g1ababbababbbbaa g1ababbababbbbab
noncomputable def r1ababbababbbbb : Panel := {r1ababbababbbb with xl := r1ababbababbbb.xl.mid r1ababbababbbb.xr}
noncomputable def hg1ababbababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbb : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbababbbbb : SqPack.T5.Geo22.S2525810d00424d7a.fees.valid (3/32768) (1/8192) r1ababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2525810d00424d7a.valid
theorem cents1ababbababbbbb : SqPack.T5.Geo22.S2525810d00424d7a.fees.pass 35 25 (select hg1ababbababbbbb hw) (select vg1ababbababbbbb vw) = true := by decide +kernel
theorem g1ababbababbbbb : At table 35 25 (3/32768) (1/8192) r1ababbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbb hg1ababbababbbbb vg1ababbababbbbb cents1ababbababbbbb
theorem g1ababbababbbb : At table 35 25 (3/32768) (1/8192) r1ababbababbbb := cutX (region := r1ababbababbbb) g1ababbababbbba g1ababbababbbbb
theorem g1ababbababbb : At table 35 25 (3/32768) (1/8192) r1ababbababbb := cutY (region := r1ababbababbb) g1ababbababbba g1ababbababbbb
theorem g1ababbababb : At table 35 25 (3/32768) (1/8192) r1ababbababb := cutX (region := r1ababbababb) g1ababbababba g1ababbababbb
theorem g1ababbabab : At table 35 25 (3/32768) (1/8192) r1ababbabab := cutY (region := r1ababbabab) g1ababbababa g1ababbababb
theorem g1ababbaba : At table 35 25 (3/32768) (1/8192) r1ababbaba := cutX (region := r1ababbaba) g1ababbabaa g1ababbabab
noncomputable def r1ababbabb : Panel := {r1ababbab with yl := r1ababbab.yl.mid r1ababbab.yr}
noncomputable def r1ababbabba : Panel := {r1ababbabb with xr := r1ababbabb.xl.mid r1ababbabb.xr}
noncomputable def hg1ababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbabba : SqPack.T5.Geo22.Sc7d5e5b34bd166c6.fees.valid (3/32768) (1/8192) r1ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d5e5b34bd166c6.valid
theorem cents1ababbabba : SqPack.T5.Geo22.Sc7d5e5b34bd166c6.fees.pass 35 25 (select hg1ababbabba hw) (select vg1ababbabba vw) = true := by decide +kernel
theorem g1ababbabba : At table 35 25 (3/32768) (1/8192) r1ababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabba hg1ababbabba vg1ababbabba cents1ababbabba
noncomputable def r1ababbabbb : Panel := {r1ababbabb with xl := r1ababbabb.xl.mid r1ababbabb.xr}
noncomputable def r1ababbabbba : Panel := {r1ababbabbb with yr := r1ababbabbb.yl.mid r1ababbabbb.yr}
noncomputable def r1ababbabbbaa : Panel := {r1ababbabbba with xr := r1ababbabbba.xl.mid r1ababbabbba.xr}
noncomputable def hg1ababbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaa : SqPack.T5.Geo22.Sb000a82c6f1658bc.fees.valid (3/32768) (1/8192) r1ababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb000a82c6f1658bc.valid
theorem cents1ababbabbbaa : SqPack.T5.Geo22.Sb000a82c6f1658bc.fees.pass 35 25 (select hg1ababbabbbaa hw) (select vg1ababbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbbaa : At table 35 25 (3/32768) (1/8192) r1ababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaa hg1ababbabbbaa vg1ababbabbbaa cents1ababbabbbaa
noncomputable def r1ababbabbbab : Panel := {r1ababbabbba with xl := r1ababbabbba.xl.mid r1ababbabbba.xr}
noncomputable def hg1ababbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbab : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbab : SqPack.T5.Geo22.Scf042250d3d31e8c.fees.valid (3/32768) (1/8192) r1ababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf042250d3d31e8c.valid
theorem cents1ababbabbbab : SqPack.T5.Geo22.Scf042250d3d31e8c.fees.pass 35 25 (select hg1ababbabbbab hw) (select vg1ababbabbbab vw) = true := by decide +kernel
theorem g1ababbabbbab : At table 35 25 (3/32768) (1/8192) r1ababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbab hg1ababbabbbab vg1ababbabbbab cents1ababbabbbab
theorem g1ababbabbba : At table 35 25 (3/32768) (1/8192) r1ababbabbba := cutX (region := r1ababbabbba) g1ababbabbbaa g1ababbabbbab
noncomputable def r1ababbabbbb : Panel := {r1ababbabbb with yl := r1ababbabbb.yl.mid r1ababbabbb.yr}
noncomputable def r1ababbabbbba : Panel := {r1ababbabbbb with xr := r1ababbabbbb.xl.mid r1ababbabbbb.xr}
noncomputable def r1ababbabbbbaa : Panel := {r1ababbabbbba with yr := r1ababbabbbba.yl.mid r1ababbabbbba.yr}
noncomputable def r1ababbabbbbaaa : Panel := {r1ababbabbbbaa with xr := r1ababbabbbbaa.xl.mid r1ababbabbbbaa.xr}
noncomputable def hg1ababbabbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbabbbbaaa : SqPack.T5.Geo22.Sce9f6063878cad94.fees.valid (3/32768) (1/8192) r1ababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9f6063878cad94.valid
theorem cents1ababbabbbbaaa : SqPack.T5.Geo22.Sce9f6063878cad94.fees.pass 35 25 (select hg1ababbabbbbaaa hw) (select vg1ababbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaaa : At table 35 25 (3/32768) (1/8192) r1ababbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaaa hg1ababbabbbbaaa vg1ababbabbbbaaa cents1ababbabbbbaaa
noncomputable def r1ababbabbbbaab : Panel := {r1ababbabbbbaa with xl := r1ababbabbbbaa.xl.mid r1ababbabbbbaa.xr}
noncomputable def r1ababbabbbbaaba : Panel := {r1ababbabbbbaab with yr := r1ababbabbbbaab.yl.mid r1ababbabbbbaab.yr}
noncomputable def r1ababbabbbbaabaa : Panel := {r1ababbabbbbaaba with xr := r1ababbabbbbaaba.xl.mid r1ababbabbbbaaba.xr}
noncomputable def hg1ababbabbbbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaa : SqPack.T5.Geo22.S9ee68c2b24c1c579.fees.valid (3/32768) (1/8192) r1ababbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee68c2b24c1c579.valid
theorem cents1ababbabbbbaabaa : SqPack.T5.Geo22.S9ee68c2b24c1c579.fees.pass 35 25 (select hg1ababbabbbbaabaa hw) (select vg1ababbabbbbaabaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabaa : At table 35 25 (3/32768) (1/8192) r1ababbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaa hg1ababbabbbbaabaa vg1ababbabbbbaabaa cents1ababbabbbbaabaa
noncomputable def r1ababbabbbbaabab : Panel := {r1ababbabbbbaaba with xl := r1ababbabbbbaaba.xl.mid r1ababbabbbbaaba.xr}
noncomputable def hg1ababbabbbbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabab : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabab : SqPack.T5.Geo22.S39c1b6e1386e2659.fees.valid (3/32768) (1/8192) r1ababbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c1b6e1386e2659.valid
theorem cents1ababbabbbbaabab : SqPack.T5.Geo22.S39c1b6e1386e2659.fees.pass 35 25 (select hg1ababbabbbbaabab hw) (select vg1ababbabbbbaabab vw) = true := by decide +kernel
theorem g1ababbabbbbaabab : At table 35 25 (3/32768) (1/8192) r1ababbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabab hg1ababbabbbbaabab vg1ababbabbbbaabab cents1ababbabbbbaabab
theorem g1ababbabbbbaaba : At table 35 25 (3/32768) (1/8192) r1ababbabbbbaaba := cutX (region := r1ababbabbbbaaba) g1ababbabbbbaabaa g1ababbabbbbaabab
noncomputable def r1ababbabbbbaabb : Panel := {r1ababbabbbbaab with yl := r1ababbabbbbaab.yl.mid r1ababbabbbbaab.yr}
noncomputable def hg1ababbabbbbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabb : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabb : SqPack.T5.Geo22.S4cc9fb546fc878e1.fees.valid (3/32768) (1/8192) r1ababbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc9fb546fc878e1.valid
theorem cents1ababbabbbbaabb : SqPack.T5.Geo22.S4cc9fb546fc878e1.fees.pass 35 25 (select hg1ababbabbbbaabb hw) (select vg1ababbabbbbaabb vw) = true := by decide +kernel
theorem g1ababbabbbbaabb : At table 35 25 (3/32768) (1/8192) r1ababbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabb hg1ababbabbbbaabb vg1ababbabbbbaabb cents1ababbabbbbaabb
theorem g1ababbabbbbaab : At table 35 25 (3/32768) (1/8192) r1ababbabbbbaab := cutY (region := r1ababbabbbbaab) g1ababbabbbbaaba g1ababbabbbbaabb
theorem g1ababbabbbbaa : At table 35 25 (3/32768) (1/8192) r1ababbabbbbaa := cutX (region := r1ababbabbbbaa) g1ababbabbbbaaa g1ababbabbbbaab
noncomputable def r1ababbabbbbab : Panel := {r1ababbabbbba with yl := r1ababbabbbba.yl.mid r1ababbabbbba.yr}
noncomputable def r1ababbabbbbaba : Panel := {r1ababbabbbbab with xr := r1ababbabbbbab.xl.mid r1ababbabbbbab.xr}
noncomputable def hg1ababbabbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbabbbbaba : SqPack.T5.Geo22.Sd0a61524e4aa38d6.fees.valid (3/32768) (1/8192) r1ababbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a61524e4aa38d6.valid
theorem cents1ababbabbbbaba : SqPack.T5.Geo22.Sd0a61524e4aa38d6.fees.pass 35 25 (select hg1ababbabbbbaba hw) (select vg1ababbabbbbaba vw) = true := by decide +kernel
theorem g1ababbabbbbaba : At table 35 25 (3/32768) (1/8192) r1ababbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaba hg1ababbabbbbaba vg1ababbabbbbaba cents1ababbabbbbaba
noncomputable def r1ababbabbbbabb : Panel := {r1ababbabbbbab with xl := r1ababbabbbbab.xl.mid r1ababbabbbbab.xr}
noncomputable def hg1ababbabbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbabbbbabb : SqPack.T5.Geo22.Se9b87d1340bdfcd1.fees.valid (3/32768) (1/8192) r1ababbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9b87d1340bdfcd1.valid
theorem cents1ababbabbbbabb : SqPack.T5.Geo22.Se9b87d1340bdfcd1.fees.pass 35 25 (select hg1ababbabbbbabb hw) (select vg1ababbabbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbbabb : At table 35 25 (3/32768) (1/8192) r1ababbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabb hg1ababbabbbbabb vg1ababbabbbbabb cents1ababbabbbbabb
theorem g1ababbabbbbab : At table 35 25 (3/32768) (1/8192) r1ababbabbbbab := cutX (region := r1ababbabbbbab) g1ababbabbbbaba g1ababbabbbbabb
theorem g1ababbabbbba : At table 35 25 (3/32768) (1/8192) r1ababbabbbba := cutY (region := r1ababbabbbba) g1ababbabbbbaa g1ababbabbbbab
noncomputable def r1ababbabbbbb : Panel := {r1ababbabbbb with xl := r1ababbabbbb.xl.mid r1ababbabbbb.xr}
noncomputable def hg1ababbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbb : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbabbbbb : SqPack.T5.Geo22.S96055877c19599e3.fees.valid (3/32768) (1/8192) r1ababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96055877c19599e3.valid
theorem cents1ababbabbbbb : SqPack.T5.Geo22.S96055877c19599e3.fees.pass 35 25 (select hg1ababbabbbbb hw) (select vg1ababbabbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbb : At table 35 25 (3/32768) (1/8192) r1ababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbb hg1ababbabbbbb vg1ababbabbbbb cents1ababbabbbbb
theorem g1ababbabbbb : At table 35 25 (3/32768) (1/8192) r1ababbabbbb := cutX (region := r1ababbabbbb) g1ababbabbbba g1ababbabbbbb
theorem g1ababbabbb : At table 35 25 (3/32768) (1/8192) r1ababbabbb := cutY (region := r1ababbabbb) g1ababbabbba g1ababbabbbb
theorem g1ababbabb : At table 35 25 (3/32768) (1/8192) r1ababbabb := cutX (region := r1ababbabb) g1ababbabba g1ababbabbb
theorem g1ababbab : At table 35 25 (3/32768) (1/8192) r1ababbab := cutY (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 35 25 (3/32768) (1/8192) r1ababba := cutX (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with yl := r1ababb.yl.mid r1ababb.yr}
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def hg1ababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbba : SqPack.T5.Geo22.S69ad03d6b02655e4.fees.valid (3/32768) (1/8192) r1ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69ad03d6b02655e4.valid
theorem cents1ababbba : SqPack.T5.Geo22.S69ad03d6b02655e4.fees.pass 35 25 (select hg1ababbba hw) (select vg1ababbba vw) = true := by decide +kernel
theorem g1ababbba : At table 35 25 (3/32768) (1/8192) r1ababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbba hg1ababbba vg1ababbba cents1ababbba
noncomputable def r1ababbbb : Panel := {r1ababbb with xl := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with yr := r1ababbbb.yl.mid r1ababbbb.yr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with xr := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with yr := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Geo22.Seaf7a4e532948a08.fees.valid (3/32768) (1/8192) r1ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf7a4e532948a08.valid
theorem cents1ababbbbaaa : SqPack.T5.Geo22.Seaf7a4e532948a08.fees.pass 35 25 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 35 25 (3/32768) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with yl := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with xr := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def hg1ababbbbaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbaaba : SqPack.T5.Geo22.Sdcbc316a8357f245.fees.valid (3/32768) (1/8192) r1ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcbc316a8357f245.valid
theorem cents1ababbbbaaba : SqPack.T5.Geo22.Sdcbc316a8357f245.fees.pass 35 25 (select hg1ababbbbaaba hw) (select vg1ababbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbaaba : At table 35 25 (3/32768) (1/8192) r1ababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaba hg1ababbbbaaba vg1ababbbbaaba cents1ababbbbaaba
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with xl := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with yr := r1ababbbbaabb.yl.mid r1ababbbbaabb.yr}
noncomputable def hg1ababbbbaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabba : SqPack.T5.Geo22.Sb5a189b612a5d3a9.fees.valid (3/32768) (1/8192) r1ababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a189b612a5d3a9.valid
theorem cents1ababbbbaabba : SqPack.T5.Geo22.Sb5a189b612a5d3a9.fees.pass 35 25 (select hg1ababbbbaabba hw) (select vg1ababbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbaabba : At table 35 25 (3/32768) (1/8192) r1ababbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabba hg1ababbbbaabba vg1ababbbbaabba cents1ababbbbaabba
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with yl := r1ababbbbaabb.yl.mid r1ababbbbaabb.yr}
noncomputable def r1ababbbbaabbba : Panel := {r1ababbbbaabbb with xr := r1ababbbbaabbb.xl.mid r1ababbbbaabbb.xr}
noncomputable def hg1ababbbbaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbaabbba : SqPack.T5.Geo22.S1e775ed2624b6f0f.fees.valid (3/32768) (1/8192) r1ababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e775ed2624b6f0f.valid
theorem cents1ababbbbaabbba : SqPack.T5.Geo22.S1e775ed2624b6f0f.fees.pass 35 25 (select hg1ababbbbaabbba hw) (select vg1ababbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbaabbba : At table 35 25 (3/32768) (1/8192) r1ababbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbba hg1ababbbbaabbba vg1ababbbbaabbba cents1ababbbbaabbba
noncomputable def r1ababbbbaabbbb : Panel := {r1ababbbbaabbb with xl := r1ababbbbaabbb.xl.mid r1ababbbbaabbb.xr}
noncomputable def r1ababbbbaabbbba : Panel := {r1ababbbbaabbbb with yr := r1ababbbbaabbbb.yl.mid r1ababbbbaabbbb.yr}
noncomputable def r1ababbbbaabbbbaa : Panel := {r1ababbbbaabbbba with xr := r1ababbbbaabbbba.xl.mid r1ababbbbaabbbba.xr}
noncomputable def hg1ababbbbaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbaa : SqPack.T5.Geo22.S2dc296f67101f7cc.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc296f67101f7cc.valid
theorem cents1ababbbbaabbbbaa : SqPack.T5.Geo22.S2dc296f67101f7cc.fees.pass 35 25 (select hg1ababbbbaabbbbaa hw) (select vg1ababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbbbaa : At table 35 25 (3/32768) (1/8192) r1ababbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbaa hg1ababbbbaabbbbaa vg1ababbbbaabbbbaa cents1ababbbbaabbbbaa
noncomputable def r1ababbbbaabbbbab : Panel := {r1ababbbbaabbbba with xl := r1ababbbbaabbbba.xl.mid r1ababbbbaabbbba.xr}
noncomputable def hg1ababbbbaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbab : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbab : SqPack.T5.Geo22.Scb71f5be0dc7a913.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb71f5be0dc7a913.valid
theorem cents1ababbbbaabbbbab : SqPack.T5.Geo22.Scb71f5be0dc7a913.fees.pass 35 25 (select hg1ababbbbaabbbbab hw) (select vg1ababbbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbaabbbbab : At table 35 25 (3/32768) (1/8192) r1ababbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbab hg1ababbbbaabbbbab vg1ababbbbaabbbbab cents1ababbbbaabbbbab
theorem g1ababbbbaabbbba : At table 35 25 (3/32768) (1/8192) r1ababbbbaabbbba := cutX (region := r1ababbbbaabbbba) g1ababbbbaabbbbaa g1ababbbbaabbbbab
noncomputable def r1ababbbbaabbbbb : Panel := {r1ababbbbaabbbb with yl := r1ababbbbaabbbb.yl.mid r1ababbbbaabbbb.yr}
noncomputable def hg1ababbbbaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbb : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbb : SqPack.T5.Geo22.S75a303c92bd929fd.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a303c92bd929fd.valid
theorem cents1ababbbbaabbbbb : SqPack.T5.Geo22.S75a303c92bd929fd.fees.pass 35 25 (select hg1ababbbbaabbbbb hw) (select vg1ababbbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbaabbbbb : At table 35 25 (3/32768) (1/8192) r1ababbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbb hg1ababbbbaabbbbb vg1ababbbbaabbbbb cents1ababbbbaabbbbb
theorem g1ababbbbaabbbb : At table 35 25 (3/32768) (1/8192) r1ababbbbaabbbb := cutY (region := r1ababbbbaabbbb) g1ababbbbaabbbba g1ababbbbaabbbbb
theorem g1ababbbbaabbb : At table 35 25 (3/32768) (1/8192) r1ababbbbaabbb := cutX (region := r1ababbbbaabbb) g1ababbbbaabbba g1ababbbbaabbbb
theorem g1ababbbbaabb : At table 35 25 (3/32768) (1/8192) r1ababbbbaabb := cutY (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 35 25 (3/32768) (1/8192) r1ababbbbaab := cutX (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 35 25 (3/32768) (1/8192) r1ababbbbaa := cutY (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with xl := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with yr := r1ababbbbab.yl.mid r1ababbbbab.yr}
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with xr := r1ababbbbaba.xl.mid r1ababbbbaba.xr}
noncomputable def r1ababbbbabaaa : Panel := {r1ababbbbabaa with yr := r1ababbbbabaa.yl.mid r1ababbbbabaa.yr}
noncomputable def r1ababbbbabaaaa : Panel := {r1ababbbbabaaa with xr := r1ababbbbabaaa.xl.mid r1ababbbbabaaa.xr}
noncomputable def r1ababbbbabaaaaa : Panel := {r1ababbbbabaaaa with yr := r1ababbbbabaaaa.yl.mid r1ababbbbabaaaa.yr}
noncomputable def hg1ababbbbabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaa : SqPack.T5.Geo22.S66fe21c8770d1378.fees.valid (3/32768) (1/8192) r1ababbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66fe21c8770d1378.valid
theorem cents1ababbbbabaaaaa : SqPack.T5.Geo22.S66fe21c8770d1378.fees.pass 35 25 (select hg1ababbbbabaaaaa hw) (select vg1ababbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaa : At table 35 25 (3/32768) (1/8192) r1ababbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaa hg1ababbbbabaaaaa vg1ababbbbabaaaaa cents1ababbbbabaaaaa
noncomputable def r1ababbbbabaaaab : Panel := {r1ababbbbabaaaa with yl := r1ababbbbabaaaa.yl.mid r1ababbbbabaaaa.yr}
noncomputable def r1ababbbbabaaaaba : Panel := {r1ababbbbabaaaab with xr := r1ababbbbabaaaab.xl.mid r1ababbbbabaaaab.xr}
noncomputable def hg1ababbbbabaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaba : SqPack.T5.Geo22.S849ea9813bcaba5d.fees.valid (3/32768) (1/8192) r1ababbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S849ea9813bcaba5d.valid
theorem cents1ababbbbabaaaaba : SqPack.T5.Geo22.S849ea9813bcaba5d.fees.pass 35 25 (select hg1ababbbbabaaaaba hw) (select vg1ababbbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbabaaaaba : At table 35 25 (3/32768) (1/8192) r1ababbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaba hg1ababbbbabaaaaba vg1ababbbbabaaaaba cents1ababbbbabaaaaba
noncomputable def r1ababbbbabaaaabb : Panel := {r1ababbbbabaaaab with xl := r1ababbbbabaaaab.xl.mid r1ababbbbabaaaab.xr}
noncomputable def hg1ababbbbabaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabb : SqPack.T5.Geo22.Sd707b57867ccf7be.fees.valid (3/32768) (1/8192) r1ababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd707b57867ccf7be.valid
theorem cents1ababbbbabaaaabb : SqPack.T5.Geo22.Sd707b57867ccf7be.fees.pass 35 25 (select hg1ababbbbabaaaabb hw) (select vg1ababbbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaaaabb : At table 35 25 (3/32768) (1/8192) r1ababbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabb hg1ababbbbabaaaabb vg1ababbbbabaaaabb cents1ababbbbabaaaabb
theorem g1ababbbbabaaaab : At table 35 25 (3/32768) (1/8192) r1ababbbbabaaaab := cutX (region := r1ababbbbabaaaab) g1ababbbbabaaaaba g1ababbbbabaaaabb
theorem g1ababbbbabaaaa : At table 35 25 (3/32768) (1/8192) r1ababbbbabaaaa := cutY (region := r1ababbbbabaaaa) g1ababbbbabaaaaa g1ababbbbabaaaab
noncomputable def r1ababbbbabaaab : Panel := {r1ababbbbabaaa with xl := r1ababbbbabaaa.xl.mid r1ababbbbabaaa.xr}
noncomputable def hg1ababbbbabaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaab : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbabaaab : SqPack.T5.Geo22.S06c33f67dafcd638.fees.valid (3/32768) (1/8192) r1ababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06c33f67dafcd638.valid
theorem cents1ababbbbabaaab : SqPack.T5.Geo22.S06c33f67dafcd638.fees.pass 35 25 (select hg1ababbbbabaaab hw) (select vg1ababbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbabaaab : At table 35 25 (3/32768) (1/8192) r1ababbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaab hg1ababbbbabaaab vg1ababbbbabaaab cents1ababbbbabaaab
theorem g1ababbbbabaaa : At table 35 25 (3/32768) (1/8192) r1ababbbbabaaa := cutX (region := r1ababbbbabaaa) g1ababbbbabaaaa g1ababbbbabaaab
noncomputable def r1ababbbbabaab : Panel := {r1ababbbbabaa with yl := r1ababbbbabaa.yl.mid r1ababbbbabaa.yr}
noncomputable def hg1ababbbbabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaab : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaab : SqPack.T5.Geo22.S77d446498f802801.fees.valid (3/32768) (1/8192) r1ababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d446498f802801.valid
theorem cents1ababbbbabaab : SqPack.T5.Geo22.S77d446498f802801.fees.pass 35 25 (select hg1ababbbbabaab hw) (select vg1ababbbbabaab vw) = true := by decide +kernel
theorem g1ababbbbabaab : At table 35 25 (3/32768) (1/8192) r1ababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaab hg1ababbbbabaab vg1ababbbbabaab cents1ababbbbabaab
theorem g1ababbbbabaa : At table 35 25 (3/32768) (1/8192) r1ababbbbabaa := cutY (region := r1ababbbbabaa) g1ababbbbabaaa g1ababbbbabaab
noncomputable def r1ababbbbabab : Panel := {r1ababbbbaba with xl := r1ababbbbaba.xl.mid r1ababbbbaba.xr}
noncomputable def hg1ababbbbabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabab : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbabab : SqPack.T5.Geo22.Sba5d3dba0f7d283b.fees.valid (3/32768) (1/8192) r1ababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba5d3dba0f7d283b.valid
theorem cents1ababbbbabab : SqPack.T5.Geo22.Sba5d3dba0f7d283b.fees.pass 35 25 (select hg1ababbbbabab hw) (select vg1ababbbbabab vw) = true := by decide +kernel
theorem g1ababbbbabab : At table 35 25 (3/32768) (1/8192) r1ababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabab hg1ababbbbabab vg1ababbbbabab cents1ababbbbabab
theorem g1ababbbbaba : At table 35 25 (3/32768) (1/8192) r1ababbbbaba := cutX (region := r1ababbbbaba) g1ababbbbabaa g1ababbbbabab
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with yl := r1ababbbbab.yl.mid r1ababbbbab.yr}
noncomputable def hg1ababbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabb : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbabb : SqPack.T5.Geo22.Sc389681efc92240b.fees.valid (3/32768) (1/8192) r1ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc389681efc92240b.valid
theorem cents1ababbbbabb : SqPack.T5.Geo22.Sc389681efc92240b.fees.pass 35 25 (select hg1ababbbbabb hw) (select vg1ababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabb : At table 35 25 (3/32768) (1/8192) r1ababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabb hg1ababbbbabb vg1ababbbbabb cents1ababbbbabb
theorem g1ababbbbab : At table 35 25 (3/32768) (1/8192) r1ababbbbab := cutY (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 35 25 (3/32768) (1/8192) r1ababbbba := cutX (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with yl := r1ababbbb.yl.mid r1ababbbb.yr}
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with xr := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with yr := r1ababbbbba.yl.mid r1ababbbbba.yr}
noncomputable def r1ababbbbbaaa : Panel := {r1ababbbbbaa with xr := r1ababbbbbaa.xl.mid r1ababbbbbaa.xr}
noncomputable def hg1ababbbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbbaaa : SqPack.T5.Geo22.S89368761e69f4b93.fees.valid (3/32768) (1/8192) r1ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89368761e69f4b93.valid
theorem cents1ababbbbbaaa : SqPack.T5.Geo22.S89368761e69f4b93.fees.pass 35 25 (select hg1ababbbbbaaa hw) (select vg1ababbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaa : At table 35 25 (3/32768) (1/8192) r1ababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaa hg1ababbbbbaaa vg1ababbbbbaaa cents1ababbbbbaaa
noncomputable def r1ababbbbbaab : Panel := {r1ababbbbbaa with xl := r1ababbbbbaa.xl.mid r1ababbbbbaa.xr}
noncomputable def r1ababbbbbaaba : Panel := {r1ababbbbbaab with yr := r1ababbbbbaab.yl.mid r1ababbbbbaab.yr}
noncomputable def r1ababbbbbaabaa : Panel := {r1ababbbbbaaba with xr := r1ababbbbbaaba.xl.mid r1ababbbbbaaba.xr}
noncomputable def hg1ababbbbbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaa : SqPack.T5.Geo22.Seb64a731a1615388.fees.valid (3/32768) (1/8192) r1ababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb64a731a1615388.valid
theorem cents1ababbbbbaabaa : SqPack.T5.Geo22.Seb64a731a1615388.fees.pass 35 25 (select hg1ababbbbbaabaa hw) (select vg1ababbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbaabaa : At table 35 25 (3/32768) (1/8192) r1ababbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaa hg1ababbbbbaabaa vg1ababbbbbaabaa cents1ababbbbbaabaa
noncomputable def r1ababbbbbaabab : Panel := {r1ababbbbbaaba with xl := r1ababbbbbaaba.xl.mid r1ababbbbbaaba.xr}
noncomputable def hg1ababbbbbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabab : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbbaabab : SqPack.T5.Geo22.S303c0397db8caf88.fees.valid (3/32768) (1/8192) r1ababbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303c0397db8caf88.valid
theorem cents1ababbbbbaabab : SqPack.T5.Geo22.S303c0397db8caf88.fees.pass 35 25 (select hg1ababbbbbaabab hw) (select vg1ababbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbbaabab : At table 35 25 (3/32768) (1/8192) r1ababbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabab hg1ababbbbbaabab vg1ababbbbbaabab cents1ababbbbbaabab
theorem g1ababbbbbaaba : At table 35 25 (3/32768) (1/8192) r1ababbbbbaaba := cutX (region := r1ababbbbbaaba) g1ababbbbbaabaa g1ababbbbbaabab
noncomputable def r1ababbbbbaabb : Panel := {r1ababbbbbaab with yl := r1ababbbbbaab.yl.mid r1ababbbbbaab.yr}
noncomputable def r1ababbbbbaabba : Panel := {r1ababbbbbaabb with xr := r1ababbbbbaabb.xl.mid r1ababbbbbaabb.xr}
noncomputable def hg1ababbbbbaabba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabba : SqPack.T5.Geo22.S2b79801eda6caf43.fees.valid (3/32768) (1/8192) r1ababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b79801eda6caf43.valid
theorem cents1ababbbbbaabba : SqPack.T5.Geo22.S2b79801eda6caf43.fees.pass 35 25 (select hg1ababbbbbaabba hw) (select vg1ababbbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbaabba : At table 35 25 (3/32768) (1/8192) r1ababbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabba hg1ababbbbbaabba vg1ababbbbbaabba cents1ababbbbbaabba
noncomputable def r1ababbbbbaabbb : Panel := {r1ababbbbbaabb with xl := r1ababbbbbaabb.xl.mid r1ababbbbbaabb.xr}
noncomputable def hg1ababbbbbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbb : SqPack.T5.Geo22.S2919638e9c9bc046.fees.valid (3/32768) (1/8192) r1ababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2919638e9c9bc046.valid
theorem cents1ababbbbbaabbb : SqPack.T5.Geo22.S2919638e9c9bc046.fees.pass 35 25 (select hg1ababbbbbaabbb hw) (select vg1ababbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbb : At table 35 25 (3/32768) (1/8192) r1ababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbb hg1ababbbbbaabbb vg1ababbbbbaabbb cents1ababbbbbaabbb
theorem g1ababbbbbaabb : At table 35 25 (3/32768) (1/8192) r1ababbbbbaabb := cutX (region := r1ababbbbbaabb) g1ababbbbbaabba g1ababbbbbaabbb
theorem g1ababbbbbaab : At table 35 25 (3/32768) (1/8192) r1ababbbbbaab := cutY (region := r1ababbbbbaab) g1ababbbbbaaba g1ababbbbbaabb
theorem g1ababbbbbaa : At table 35 25 (3/32768) (1/8192) r1ababbbbbaa := cutX (region := r1ababbbbbaa) g1ababbbbbaaa g1ababbbbbaab
noncomputable def r1ababbbbbab : Panel := {r1ababbbbba with yl := r1ababbbbba.yl.mid r1ababbbbba.yr}
noncomputable def r1ababbbbbaba : Panel := {r1ababbbbbab with xr := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def hg1ababbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbbaba : SqPack.T5.Geo22.S341d1c59fe0edb74.fees.valid (3/32768) (1/8192) r1ababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341d1c59fe0edb74.valid
theorem cents1ababbbbbaba : SqPack.T5.Geo22.S341d1c59fe0edb74.fees.pass 35 25 (select hg1ababbbbbaba hw) (select vg1ababbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbaba : At table 35 25 (3/32768) (1/8192) r1ababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaba hg1ababbbbbaba vg1ababbbbbaba cents1ababbbbbaba
noncomputable def r1ababbbbbabb : Panel := {r1ababbbbbab with xl := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def hg1ababbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabb : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabb : SqPack.T5.Geo22.Se01dc93e8cf0b9a0.fees.valid (3/32768) (1/8192) r1ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01dc93e8cf0b9a0.valid
theorem cents1ababbbbbabb : SqPack.T5.Geo22.Se01dc93e8cf0b9a0.fees.pass 35 25 (select hg1ababbbbbabb hw) (select vg1ababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabb : At table 35 25 (3/32768) (1/8192) r1ababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabb hg1ababbbbbabb vg1ababbbbbabb cents1ababbbbbabb
theorem g1ababbbbbab : At table 35 25 (3/32768) (1/8192) r1ababbbbbab := cutX (region := r1ababbbbbab) g1ababbbbbaba g1ababbbbbabb
theorem g1ababbbbba : At table 35 25 (3/32768) (1/8192) r1ababbbbba := cutY (region := r1ababbbbba) g1ababbbbbaa g1ababbbbbab
noncomputable def r1ababbbbbb : Panel := {r1ababbbbb with xl := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def hg1ababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbb : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1ababbbbbb : SqPack.T5.Geo22.S6e17546df6c1d4cd.fees.valid (3/32768) (1/8192) r1ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e17546df6c1d4cd.valid
theorem cents1ababbbbbb : SqPack.T5.Geo22.S6e17546df6c1d4cd.fees.pass 35 25 (select hg1ababbbbbb hw) (select vg1ababbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbb : At table 35 25 (3/32768) (1/8192) r1ababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbb hg1ababbbbbb vg1ababbbbbb cents1ababbbbbb
theorem g1ababbbbb : At table 35 25 (3/32768) (1/8192) r1ababbbbb := cutX (region := r1ababbbbb) g1ababbbbba g1ababbbbbb
theorem g1ababbbb : At table 35 25 (3/32768) (1/8192) r1ababbbb := cutY (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 35 25 (3/32768) (1/8192) r1ababbb := cutX (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 35 25 (3/32768) (1/8192) r1ababb := cutY (region := r1ababb) g1ababba g1ababbb
#print axioms g1ababb
end SqPack.T5.Cell22.Cut35N25B0
