import SqPack.T5.Geo22.P05644
import SqPack.T5.Geo22.P05646
import SqPack.T5.Geo22.P05648
import SqPack.T5.Geo22.P05650
import SqPack.T5.Geo22.P05655
import SqPack.T5.Geo22.P05656
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05682
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05689
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05716
import SqPack.T5.Geo22.P05726
import SqPack.T5.Geo22.P05732
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05746
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05759
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05767
import SqPack.T5.Geo22.P05774
import SqPack.T5.Geo22.P05788
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05809
import SqPack.T5.Geo22.P05811
import SqPack.T5.Geo22.P05812
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05815
import SqPack.T5.Geo22.P05821
import SqPack.T5.Geo22.P05827
import SqPack.T5.Geo22.P05830
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05864
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P05867
import SqPack.T5.Geo22.P05868
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P05880
import SqPack.T5.Geo22.P05898
import SqPack.T5.Geo22.P05899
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
noncomputable def r1aabaaab : Panel := {r1aabaaa with xl := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with yr := r1aabaaab.yl.mid r1aabaaab.yr}
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with xr := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def r1aabaaabaaa : Panel := {r1aabaaabaa with yr := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def hg1aabaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabaaa : SqPack.T5.Geo22.S11e40072345bc8b8.fees.valid (1/32768) (3/65536) r1aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e40072345bc8b8.valid
theorem cents1aabaaabaaa : SqPack.T5.Geo22.S11e40072345bc8b8.fees.pass 35 25 (select hg1aabaaabaaa hw) (select vg1aabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaa hg1aabaaabaaa vg1aabaaabaaa cents1aabaaabaaa
noncomputable def r1aabaaabaab : Panel := {r1aabaaabaa with yl := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def r1aabaaabaaba : Panel := {r1aabaaabaab with xr := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def hg1aabaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabaaba : SqPack.T5.Geo22.S07148e8e03a928cf.fees.valid (1/32768) (3/65536) r1aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07148e8e03a928cf.valid
theorem cents1aabaaabaaba : SqPack.T5.Geo22.S07148e8e03a928cf.fees.pass 35 25 (select hg1aabaaabaaba hw) (select vg1aabaaabaaba vw) = true := by decide +kernel
theorem g1aabaaabaaba : At table 35 25 (1/32768) (3/65536) r1aabaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaba hg1aabaaabaaba vg1aabaaabaaba cents1aabaaabaaba
noncomputable def r1aabaaabaabb : Panel := {r1aabaaabaab with xl := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def r1aabaaabaabba : Panel := {r1aabaaabaabb with yr := r1aabaaabaabb.yl.mid r1aabaaabaabb.yr}
noncomputable def r1aabaaabaabbaa : Panel := {r1aabaaabaabba with xr := r1aabaaabaabba.xl.mid r1aabaaabaabba.xr}
noncomputable def hg1aabaaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabaabbaa : SqPack.T5.Geo22.S9f2e4c5f45a0d642.fees.valid (1/32768) (3/65536) r1aabaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2e4c5f45a0d642.valid
theorem cents1aabaaabaabbaa : SqPack.T5.Geo22.S9f2e4c5f45a0d642.fees.pass 35 25 (select hg1aabaaabaabbaa hw) (select vg1aabaaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbaa hg1aabaaabaabbaa vg1aabaaabaabbaa cents1aabaaabaabbaa
noncomputable def r1aabaaabaabbab : Panel := {r1aabaaabaabba with xl := r1aabaaabaabba.xl.mid r1aabaaabaabba.xr}
noncomputable def r1aabaaabaabbaba : Panel := {r1aabaaabaabbab with yr := r1aabaaabaabbab.yl.mid r1aabaaabaabbab.yr}
noncomputable def hg1aabaaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbaba : SqPack.T5.Geo22.S83ca702f499c56b4.fees.valid (1/32768) (3/65536) r1aabaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83ca702f499c56b4.valid
theorem cents1aabaaabaabbaba : SqPack.T5.Geo22.S83ca702f499c56b4.fees.pass 35 25 (select hg1aabaaabaabbaba hw) (select vg1aabaaabaabbaba vw) = true := by decide +kernel
theorem g1aabaaabaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbaba hg1aabaaabaabbaba vg1aabaaabaabbaba cents1aabaaabaabbaba
noncomputable def r1aabaaabaabbabb : Panel := {r1aabaaabaabbab with yl := r1aabaaabaabbab.yl.mid r1aabaaabaabbab.yr}
noncomputable def r1aabaaabaabbabba : Panel := {r1aabaaabaabbabb with xr := r1aabaaabaabbabb.xl.mid r1aabaaabaabbabb.xr}
noncomputable def hg1aabaaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabba : SqPack.T5.Geo22.Sb9548bc2a9f3cb44.fees.valid (1/32768) (3/65536) r1aabaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9548bc2a9f3cb44.valid
theorem cents1aabaaabaabbabba : SqPack.T5.Geo22.Sb9548bc2a9f3cb44.fees.pass 35 25 (select hg1aabaaabaabbabba hw) (select vg1aabaaabaabbabba vw) = true := by decide +kernel
theorem g1aabaaabaabbabba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabba hg1aabaaabaabbabba vg1aabaaabaabbabba cents1aabaaabaabbabba
noncomputable def r1aabaaabaabbabbb : Panel := {r1aabaaabaabbabb with xl := r1aabaaabaabbabb.xl.mid r1aabaaabaabbabb.xr}
noncomputable def r1aabaaabaabbabbba : Panel := {r1aabaaabaabbabbb with yr := r1aabaaabaabbabbb.yl.mid r1aabaaabaabbabbb.yr}
noncomputable def r1aabaaabaabbabbbaa : Panel := {r1aabaaabaabbabbba with xr := r1aabaaabaabbabbba.xl.mid r1aabaaabaabbabbba.xr}
noncomputable def hg1aabaaabaabbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbaa : SqPack.T5.Geo22.Se1179d13b1535ced.fees.valid (1/32768) (3/65536) r1aabaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1179d13b1535ced.valid
theorem cents1aabaaabaabbabbbaa : SqPack.T5.Geo22.Se1179d13b1535ced.fees.pass 35 25 (select hg1aabaaabaabbabbbaa hw) (select vg1aabaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbaa hg1aabaaabaabbabbbaa vg1aabaaabaabbabbbaa cents1aabaaabaabbabbbaa
noncomputable def r1aabaaabaabbabbbab : Panel := {r1aabaaabaabbabbba with xl := r1aabaaabaabbabbba.xl.mid r1aabaaabaabbabbba.xr}
noncomputable def hg1aabaaabaabbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbab : SqPack.T5.Geo22.S401e48c902f275a8.fees.valid (1/32768) (3/65536) r1aabaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S401e48c902f275a8.valid
theorem cents1aabaaabaabbabbbab : SqPack.T5.Geo22.S401e48c902f275a8.fees.pass 35 25 (select hg1aabaaabaabbabbbab hw) (select vg1aabaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbab : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbab hg1aabaaabaabbabbbab vg1aabaaabaabbabbbab cents1aabaaabaabbabbbab
theorem g1aabaaabaabbabbba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabbba := cutX (region := r1aabaaabaabbabbba) g1aabaaabaabbabbbaa g1aabaaabaabbabbbab
noncomputable def r1aabaaabaabbabbbb : Panel := {r1aabaaabaabbabbb with yl := r1aabaaabaabbabbb.yl.mid r1aabaaabaabbabbb.yr}
noncomputable def hg1aabaaabaabbabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbabbbb : SqPack.T5.Geo22.Sa545a7f612136b49.fees.valid (1/32768) (3/65536) r1aabaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa545a7f612136b49.valid
theorem cents1aabaaabaabbabbbb : SqPack.T5.Geo22.Sa545a7f612136b49.fees.pass 35 25 (select hg1aabaaabaabbabbbb hw) (select vg1aabaaabaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaabaabbabbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbabbbb hg1aabaaabaabbabbbb vg1aabaaabaabbabbbb cents1aabaaabaabbabbbb
theorem g1aabaaabaabbabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabbb := cutY (region := r1aabaaabaabbabbb) g1aabaaabaabbabbba g1aabaaabaabbabbbb
theorem g1aabaaabaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbabb := cutX (region := r1aabaaabaabbabb) g1aabaaabaabbabba g1aabaaabaabbabbb
theorem g1aabaaabaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbab := cutY (region := r1aabaaabaabbab) g1aabaaabaabbaba g1aabaaabaabbabb
theorem g1aabaaabaabba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabba := cutX (region := r1aabaaabaabba) g1aabaaabaabbaa g1aabaaabaabbab
noncomputable def r1aabaaabaabbb : Panel := {r1aabaaabaabb with yl := r1aabaaabaabb.yl.mid r1aabaaabaabb.yr}
noncomputable def r1aabaaabaabbba : Panel := {r1aabaaabaabbb with xr := r1aabaaabaabbb.xl.mid r1aabaaabaabbb.xr}
noncomputable def hg1aabaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabaabbba : SqPack.T5.Geo22.Sfff054a602edfe52.fees.valid (1/32768) (3/65536) r1aabaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff054a602edfe52.valid
theorem cents1aabaaabaabbba : SqPack.T5.Geo22.Sfff054a602edfe52.fees.pass 35 25 (select hg1aabaaabaabbba hw) (select vg1aabaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabaabbba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbba hg1aabaaabaabbba vg1aabaaabaabbba cents1aabaaabaabbba
noncomputable def r1aabaaabaabbbb : Panel := {r1aabaaabaabbb with xl := r1aabaaabaabbb.xl.mid r1aabaaabaabbb.xr}
noncomputable def r1aabaaabaabbbba : Panel := {r1aabaaabaabbbb with yr := r1aabaaabaabbbb.yl.mid r1aabaaabaabbbb.yr}
noncomputable def r1aabaaabaabbbbaa : Panel := {r1aabaaabaabbbba with xr := r1aabaaabaabbbba.xl.mid r1aabaaabaabbbba.xr}
noncomputable def hg1aabaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbaa : SqPack.T5.Geo22.Sd6b44d363d9ecf9d.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6b44d363d9ecf9d.valid
theorem cents1aabaaabaabbbbaa : SqPack.T5.Geo22.Sd6b44d363d9ecf9d.fees.pass 35 25 (select hg1aabaaabaabbbbaa hw) (select vg1aabaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbaa hg1aabaaabaabbbbaa vg1aabaaabaabbbbaa cents1aabaaabaabbbbaa
noncomputable def r1aabaaabaabbbbab : Panel := {r1aabaaabaabbbba with xl := r1aabaaabaabbbba.xl.mid r1aabaaabaabbbba.xr}
noncomputable def hg1aabaaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbab : SqPack.T5.Geo22.S4b9bcfa755982076.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b9bcfa755982076.valid
theorem cents1aabaaabaabbbbab : SqPack.T5.Geo22.S4b9bcfa755982076.fees.pass 35 25 (select hg1aabaaabaabbbbab hw) (select vg1aabaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabaabbbbab : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbab hg1aabaaabaabbbbab vg1aabaaabaabbbbab cents1aabaaabaabbbbab
theorem g1aabaaabaabbbba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbba := cutX (region := r1aabaaabaabbbba) g1aabaaabaabbbbaa g1aabaaabaabbbbab
noncomputable def r1aabaaabaabbbbb : Panel := {r1aabaaabaabbbb with yl := r1aabaaabaabbbb.yl.mid r1aabaaabaabbbb.yr}
noncomputable def r1aabaaabaabbbbba : Panel := {r1aabaaabaabbbbb with xr := r1aabaaabaabbbbb.xl.mid r1aabaaabaabbbbb.xr}
noncomputable def r1aabaaabaabbbbbaa : Panel := {r1aabaaabaabbbbba with yr := r1aabaaabaabbbbba.yl.mid r1aabaaabaabbbbba.yr}
noncomputable def hg1aabaaabaabbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbaa : SqPack.T5.Geo22.S75d56ce3ecccac11.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d56ce3ecccac11.valid
theorem cents1aabaaabaabbbbbaa : SqPack.T5.Geo22.S75d56ce3ecccac11.fees.pass 35 25 (select hg1aabaaabaabbbbbaa hw) (select vg1aabaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbaa hg1aabaaabaabbbbbaa vg1aabaaabaabbbbbaa cents1aabaaabaabbbbbaa
noncomputable def r1aabaaabaabbbbbab : Panel := {r1aabaaabaabbbbba with yl := r1aabaaabaabbbbba.yl.mid r1aabaaabaabbbbba.yr}
noncomputable def r1aabaaabaabbbbbaba : Panel := {r1aabaaabaabbbbbab with xr := r1aabaaabaabbbbbab.xl.mid r1aabaaabaabbbbbab.xr}
noncomputable def hg1aabaaabaabbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbaba : SqPack.T5.Geo22.S83cd20338363ef84.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83cd20338363ef84.valid
theorem cents1aabaaabaabbbbbaba : SqPack.T5.Geo22.S83cd20338363ef84.fees.pass 35 25 (select hg1aabaaabaabbbbbaba hw) (select vg1aabaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbaba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbaba hg1aabaaabaabbbbbaba vg1aabaaabaabbbbbaba cents1aabaaabaabbbbbaba
noncomputable def r1aabaaabaabbbbbabb : Panel := {r1aabaaabaabbbbbab with xl := r1aabaaabaabbbbbab.xl.mid r1aabaaabaabbbbbab.xr}
noncomputable def hg1aabaaabaabbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbabb : SqPack.T5.Geo22.Sdd8bf48a737d778d.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8bf48a737d778d.valid
theorem cents1aabaaabaabbbbbabb : SqPack.T5.Geo22.Sdd8bf48a737d778d.fees.pass 35 25 (select hg1aabaaabaabbbbbabb hw) (select vg1aabaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbabb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbabb hg1aabaaabaabbbbbabb vg1aabaaabaabbbbbabb cents1aabaaabaabbbbbabb
theorem g1aabaaabaabbbbbab : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbbab := cutX (region := r1aabaaabaabbbbbab) g1aabaaabaabbbbbaba g1aabaaabaabbbbbabb
theorem g1aabaaabaabbbbba : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbba := cutY (region := r1aabaaabaabbbbba) g1aabaaabaabbbbbaa g1aabaaabaabbbbbab
noncomputable def r1aabaaabaabbbbbb : Panel := {r1aabaaabaabbbbb with xl := r1aabaaabaabbbbb.xl.mid r1aabaaabaabbbbb.xr}
noncomputable def hg1aabaaabaabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbbbb : SqPack.T5.Geo22.Sebbc1b25f30f8302.fees.valid (1/32768) (3/65536) r1aabaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebbc1b25f30f8302.valid
theorem cents1aabaaabaabbbbbb : SqPack.T5.Geo22.Sebbc1b25f30f8302.fees.pass 35 25 (select hg1aabaaabaabbbbbb hw) (select vg1aabaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabaabbbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbbbb hg1aabaaabaabbbbbb vg1aabaaabaabbbbbb cents1aabaaabaabbbbbb
theorem g1aabaaabaabbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbbb := cutX (region := r1aabaaabaabbbbb) g1aabaaabaabbbbba g1aabaaabaabbbbbb
theorem g1aabaaabaabbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbbb := cutY (region := r1aabaaabaabbbb) g1aabaaabaabbbba g1aabaaabaabbbbb
theorem g1aabaaabaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabbb := cutX (region := r1aabaaabaabbb) g1aabaaabaabbba g1aabaaabaabbbb
theorem g1aabaaabaabb : At table 35 25 (1/32768) (3/65536) r1aabaaabaabb := cutY (region := r1aabaaabaabb) g1aabaaabaabba g1aabaaabaabbb
theorem g1aabaaabaab : At table 35 25 (1/32768) (3/65536) r1aabaaabaab := cutX (region := r1aabaaabaab) g1aabaaabaaba g1aabaaabaabb
theorem g1aabaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaabaa := cutY (region := r1aabaaabaa) g1aabaaabaaa g1aabaaabaab
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with xl := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def r1aabaaababa : Panel := {r1aabaaabab with yr := r1aabaaabab.yl.mid r1aabaaabab.yr}
noncomputable def r1aabaaababaa : Panel := {r1aabaaababa with xr := r1aabaaababa.xl.mid r1aabaaababa.xr}
noncomputable def r1aabaaababaaa : Panel := {r1aabaaababaa with yr := r1aabaaababaa.yl.mid r1aabaaababaa.yr}
noncomputable def r1aabaaababaaaa : Panel := {r1aabaaababaaa with xr := r1aabaaababaaa.xl.mid r1aabaaababaaa.xr}
noncomputable def r1aabaaababaaaaa : Panel := {r1aabaaababaaaa with yr := r1aabaaababaaaa.yl.mid r1aabaaababaaaa.yr}
noncomputable def r1aabaaababaaaaaa : Panel := {r1aabaaababaaaaa with xr := r1aabaaababaaaaa.xl.mid r1aabaaababaaaaa.xr}
noncomputable def hg1aabaaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaaa : SqPack.T5.Geo22.S0b6df0679229e372.fees.valid (1/32768) (3/65536) r1aabaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b6df0679229e372.valid
theorem cents1aabaaababaaaaaa : SqPack.T5.Geo22.S0b6df0679229e372.fees.pass 35 25 (select hg1aabaaababaaaaaa hw) (select vg1aabaaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaaa hg1aabaaababaaaaaa vg1aabaaababaaaaaa cents1aabaaababaaaaaa
noncomputable def r1aabaaababaaaaab : Panel := {r1aabaaababaaaaa with xl := r1aabaaababaaaaa.xl.mid r1aabaaababaaaaa.xr}
noncomputable def r1aabaaababaaaaaba : Panel := {r1aabaaababaaaaab with yr := r1aabaaababaaaaab.yl.mid r1aabaaababaaaaab.yr}
noncomputable def r1aabaaababaaaaabaa : Panel := {r1aabaaababaaaaaba with xr := r1aabaaababaaaaaba.xl.mid r1aabaaababaaaaaba.xr}
noncomputable def hg1aabaaababaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabaa : SqPack.T5.Geo22.Sb2a3727db5f45d14.fees.valid (1/32768) (3/65536) r1aabaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a3727db5f45d14.valid
theorem cents1aabaaababaaaaabaa : SqPack.T5.Geo22.Sb2a3727db5f45d14.fees.pass 35 25 (select hg1aabaaababaaaaabaa hw) (select vg1aabaaababaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababaaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabaa hg1aabaaababaaaaabaa vg1aabaaababaaaaabaa cents1aabaaababaaaaabaa
noncomputable def r1aabaaababaaaaabab : Panel := {r1aabaaababaaaaaba with xl := r1aabaaababaaaaaba.xl.mid r1aabaaababaaaaaba.xr}
noncomputable def hg1aabaaababaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabab : SqPack.T5.Geo22.Sa96d9cfc55cc2db5.fees.valid (1/32768) (3/65536) r1aabaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96d9cfc55cc2db5.valid
theorem cents1aabaaababaaaaabab : SqPack.T5.Geo22.Sa96d9cfc55cc2db5.fees.pass 35 25 (select hg1aabaaababaaaaabab hw) (select vg1aabaaababaaaaabab vw) = true := by decide +kernel
theorem g1aabaaababaaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabab hg1aabaaababaaaaabab vg1aabaaababaaaaabab cents1aabaaababaaaaabab
theorem g1aabaaababaaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaaba := cutX (region := r1aabaaababaaaaaba) g1aabaaababaaaaabaa g1aabaaababaaaaabab
noncomputable def r1aabaaababaaaaabb : Panel := {r1aabaaababaaaaab with yl := r1aabaaababaaaaab.yl.mid r1aabaaababaaaaab.yr}
noncomputable def hg1aabaaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaabb : SqPack.T5.Geo22.Sbc3e0a99f4073850.fees.valid (1/32768) (3/65536) r1aabaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc3e0a99f4073850.valid
theorem cents1aabaaababaaaaabb : SqPack.T5.Geo22.Sbc3e0a99f4073850.fees.pass 35 25 (select hg1aabaaababaaaaabb hw) (select vg1aabaaababaaaaabb vw) = true := by decide +kernel
theorem g1aabaaababaaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaabb hg1aabaaababaaaaabb vg1aabaaababaaaaabb cents1aabaaababaaaaabb
theorem g1aabaaababaaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaab := cutY (region := r1aabaaababaaaaab) g1aabaaababaaaaaba g1aabaaababaaaaabb
theorem g1aabaaababaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaa := cutX (region := r1aabaaababaaaaa) g1aabaaababaaaaaa g1aabaaababaaaaab
noncomputable def r1aabaaababaaaab : Panel := {r1aabaaababaaaa with yl := r1aabaaababaaaa.yl.mid r1aabaaababaaaa.yr}
noncomputable def r1aabaaababaaaaba : Panel := {r1aabaaababaaaab with xr := r1aabaaababaaaab.xl.mid r1aabaaababaaaab.xr}
noncomputable def hg1aabaaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaababaaaaba : SqPack.T5.Geo22.S55e0b0cf3c8490ab.fees.valid (1/32768) (3/65536) r1aabaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e0b0cf3c8490ab.valid
theorem cents1aabaaababaaaaba : SqPack.T5.Geo22.S55e0b0cf3c8490ab.fees.pass 35 25 (select hg1aabaaababaaaaba hw) (select vg1aabaaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaababaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaaba hg1aabaaababaaaaba vg1aabaaababaaaaba cents1aabaaababaaaaba
noncomputable def r1aabaaababaaaabb : Panel := {r1aabaaababaaaab with xl := r1aabaaababaaaab.xl.mid r1aabaaababaaaab.xr}
noncomputable def hg1aabaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaababaaaabb : SqPack.T5.Geo22.S6852990cbc9ae2a4.fees.valid (1/32768) (3/65536) r1aabaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6852990cbc9ae2a4.valid
theorem cents1aabaaababaaaabb : SqPack.T5.Geo22.S6852990cbc9ae2a4.fees.pass 35 25 (select hg1aabaaababaaaabb hw) (select vg1aabaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaababaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaaabb hg1aabaaababaaaabb vg1aabaaababaaaabb cents1aabaaababaaaabb
theorem g1aabaaababaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaab := cutX (region := r1aabaaababaaaab) g1aabaaababaaaaba g1aabaaababaaaabb
theorem g1aabaaababaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaaa := cutY (region := r1aabaaababaaaa) g1aabaaababaaaaa g1aabaaababaaaab
noncomputable def r1aabaaababaaab : Panel := {r1aabaaababaaa with xl := r1aabaaababaaa.xl.mid r1aabaaababaaa.xr}
noncomputable def hg1aabaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaababaaab : SqPack.T5.Geo22.S66be79abf404f226.fees.valid (1/32768) (3/65536) r1aabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66be79abf404f226.valid
theorem cents1aabaaababaaab : SqPack.T5.Geo22.S66be79abf404f226.fees.pass 35 25 (select hg1aabaaababaaab hw) (select vg1aabaaababaaab vw) = true := by decide +kernel
theorem g1aabaaababaaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaaab hg1aabaaababaaab vg1aabaaababaaab cents1aabaaababaaab
theorem g1aabaaababaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaaa := cutX (region := r1aabaaababaaa) g1aabaaababaaaa g1aabaaababaaab
noncomputable def r1aabaaababaab : Panel := {r1aabaaababaa with yl := r1aabaaababaa.yl.mid r1aabaaababaa.yr}
noncomputable def r1aabaaababaaba : Panel := {r1aabaaababaab with xr := r1aabaaababaab.xl.mid r1aabaaababaab.xr}
noncomputable def r1aabaaababaabaa : Panel := {r1aabaaababaaba with yr := r1aabaaababaaba.yl.mid r1aabaaababaaba.yr}
noncomputable def r1aabaaababaabaaa : Panel := {r1aabaaababaabaa with xr := r1aabaaababaabaa.xl.mid r1aabaaababaabaa.xr}
noncomputable def r1aabaaababaabaaaa : Panel := {r1aabaaababaabaaa with yr := r1aabaaababaabaaa.yl.mid r1aabaaababaabaaa.yr}
noncomputable def hg1aabaaababaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaa : SqPack.T5.Geo22.S73b6dbcdd20edaff.fees.valid (1/32768) (3/65536) r1aabaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b6dbcdd20edaff.valid
theorem cents1aabaaababaabaaaa : SqPack.T5.Geo22.S73b6dbcdd20edaff.fees.pass 35 25 (select hg1aabaaababaabaaaa hw) (select vg1aabaaababaabaaaa vw) = true := by decide +kernel
theorem g1aabaaababaabaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaa hg1aabaaababaabaaaa vg1aabaaababaabaaaa cents1aabaaababaabaaaa
noncomputable def r1aabaaababaabaaab : Panel := {r1aabaaababaabaaa with yl := r1aabaaababaabaaa.yl.mid r1aabaaababaabaaa.yr}
noncomputable def r1aabaaababaabaaaba : Panel := {r1aabaaababaabaaab with xr := r1aabaaababaabaaab.xl.mid r1aabaaababaabaaab.xr}
noncomputable def hg1aabaaababaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaaba : SqPack.T5.Geo22.S7b72637130398c39.fees.valid (1/32768) (3/65536) r1aabaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b72637130398c39.valid
theorem cents1aabaaababaabaaaba : SqPack.T5.Geo22.S7b72637130398c39.fees.pass 35 25 (select hg1aabaaababaabaaaba hw) (select vg1aabaaababaabaaaba vw) = true := by decide +kernel
theorem g1aabaaababaabaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaaba hg1aabaaababaabaaaba vg1aabaaababaabaaaba cents1aabaaababaabaaaba
noncomputable def r1aabaaababaabaaabb : Panel := {r1aabaaababaabaaab with xl := r1aabaaababaabaaab.xl.mid r1aabaaababaabaaab.xr}
noncomputable def hg1aabaaababaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaababaabaaabb : SqPack.T5.Geo22.S7ce5e409a8fdbe18.fees.valid (1/32768) (3/65536) r1aabaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce5e409a8fdbe18.valid
theorem cents1aabaaababaabaaabb : SqPack.T5.Geo22.S7ce5e409a8fdbe18.fees.pass 35 25 (select hg1aabaaababaabaaabb hw) (select vg1aabaaababaabaaabb vw) = true := by decide +kernel
theorem g1aabaaababaabaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaaabb hg1aabaaababaabaaabb vg1aabaaababaabaaabb cents1aabaaababaabaaabb
theorem g1aabaaababaabaaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaab := cutX (region := r1aabaaababaabaaab) g1aabaaababaabaaaba g1aabaaababaabaaabb
theorem g1aabaaababaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaaa := cutY (region := r1aabaaababaabaaa) g1aabaaababaabaaaa g1aabaaababaabaaab
noncomputable def r1aabaaababaabaab : Panel := {r1aabaaababaabaa with xl := r1aabaaababaabaa.xl.mid r1aabaaababaabaa.xr}
noncomputable def hg1aabaaababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaababaabaab : SqPack.T5.Geo22.Se068fdf657696460.fees.valid (1/32768) (3/65536) r1aabaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se068fdf657696460.valid
theorem cents1aabaaababaabaab : SqPack.T5.Geo22.Se068fdf657696460.fees.pass 35 25 (select hg1aabaaababaabaab hw) (select vg1aabaaababaabaab vw) = true := by decide +kernel
theorem g1aabaaababaabaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabaab hg1aabaaababaabaab vg1aabaaababaabaab cents1aabaaababaabaab
theorem g1aabaaababaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaabaa := cutX (region := r1aabaaababaabaa) g1aabaaababaabaaa g1aabaaababaabaab
noncomputable def r1aabaaababaabab : Panel := {r1aabaaababaaba with yl := r1aabaaababaaba.yl.mid r1aabaaababaaba.yr}
noncomputable def hg1aabaaababaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababaabab : SqPack.T5.Geo22.S75c473c71a3dfda5.fees.valid (1/32768) (3/65536) r1aabaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75c473c71a3dfda5.valid
theorem cents1aabaaababaabab : SqPack.T5.Geo22.S75c473c71a3dfda5.fees.pass 35 25 (select hg1aabaaababaabab hw) (select vg1aabaaababaabab vw) = true := by decide +kernel
theorem g1aabaaababaabab : At table 35 25 (1/32768) (3/65536) r1aabaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabab hg1aabaaababaabab vg1aabaaababaabab cents1aabaaababaabab
theorem g1aabaaababaaba : At table 35 25 (1/32768) (3/65536) r1aabaaababaaba := cutY (region := r1aabaaababaaba) g1aabaaababaabaa g1aabaaababaabab
noncomputable def r1aabaaababaabb : Panel := {r1aabaaababaab with xl := r1aabaaababaab.xl.mid r1aabaaababaab.xr}
noncomputable def hg1aabaaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaababaabb : SqPack.T5.Geo22.S92099d87470d9fb9.fees.valid (1/32768) (3/65536) r1aabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92099d87470d9fb9.valid
theorem cents1aabaaababaabb : SqPack.T5.Geo22.S92099d87470d9fb9.fees.pass 35 25 (select hg1aabaaababaabb hw) (select vg1aabaaababaabb vw) = true := by decide +kernel
theorem g1aabaaababaabb : At table 35 25 (1/32768) (3/65536) r1aabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaabb hg1aabaaababaabb vg1aabaaababaabb cents1aabaaababaabb
theorem g1aabaaababaab : At table 35 25 (1/32768) (3/65536) r1aabaaababaab := cutX (region := r1aabaaababaab) g1aabaaababaaba g1aabaaababaabb
theorem g1aabaaababaa : At table 35 25 (1/32768) (3/65536) r1aabaaababaa := cutY (region := r1aabaaababaa) g1aabaaababaaa g1aabaaababaab
noncomputable def r1aabaaababab : Panel := {r1aabaaababa with xl := r1aabaaababa.xl.mid r1aabaaababa.xr}
noncomputable def hg1aabaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaababab : SqPack.T5.Geo22.Saa4a947bf1275be4.fees.valid (1/32768) (3/65536) r1aabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa4a947bf1275be4.valid
theorem cents1aabaaababab : SqPack.T5.Geo22.Saa4a947bf1275be4.fees.pass 35 25 (select hg1aabaaababab hw) (select vg1aabaaababab vw) = true := by decide +kernel
theorem g1aabaaababab : At table 35 25 (1/32768) (3/65536) r1aabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababab hg1aabaaababab vg1aabaaababab cents1aabaaababab
theorem g1aabaaababa : At table 35 25 (1/32768) (3/65536) r1aabaaababa := cutX (region := r1aabaaababa) g1aabaaababaa g1aabaaababab
noncomputable def r1aabaaababb : Panel := {r1aabaaabab with yl := r1aabaaabab.yl.mid r1aabaaabab.yr}
noncomputable def hg1aabaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaababb : SqPack.T5.Geo22.S0530d9bd4f1752eb.fees.valid (1/32768) (3/65536) r1aabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0530d9bd4f1752eb.valid
theorem cents1aabaaababb : SqPack.T5.Geo22.S0530d9bd4f1752eb.fees.pass 35 25 (select hg1aabaaababb hw) (select vg1aabaaababb vw) = true := by decide +kernel
theorem g1aabaaababb : At table 35 25 (1/32768) (3/65536) r1aabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababb hg1aabaaababb vg1aabaaababb cents1aabaaababb
theorem g1aabaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaabab := cutY (region := r1aabaaabab) g1aabaaababa g1aabaaababb
theorem g1aabaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaba := cutX (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
noncomputable def r1aabaaabb : Panel := {r1aabaaab with yl := r1aabaaab.yl.mid r1aabaaab.yr}
noncomputable def r1aabaaabba : Panel := {r1aabaaabb with xr := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with yr := r1aabaaabba.yl.mid r1aabaaabba.yr}
noncomputable def r1aabaaabbaaa : Panel := {r1aabaaabbaa with xr := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def hg1aabaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbaaa : SqPack.T5.Geo22.Sfe76a75bcbc7963b.fees.valid (1/32768) (3/65536) r1aabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe76a75bcbc7963b.valid
theorem cents1aabaaabbaaa : SqPack.T5.Geo22.Sfe76a75bcbc7963b.fees.pass 35 25 (select hg1aabaaabbaaa hw) (select vg1aabaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaa hg1aabaaabbaaa vg1aabaaabbaaa cents1aabaaabbaaa
noncomputable def r1aabaaabbaab : Panel := {r1aabaaabbaa with xl := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def r1aabaaabbaaba : Panel := {r1aabaaabbaab with yr := r1aabaaabbaab.yl.mid r1aabaaabbaab.yr}
noncomputable def r1aabaaabbaabaa : Panel := {r1aabaaabbaaba with xr := r1aabaaabbaaba.xl.mid r1aabaaabbaaba.xr}
noncomputable def hg1aabaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaa : SqPack.T5.Geo22.S31d497ac51a6e4ae.fees.valid (1/32768) (3/65536) r1aabaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d497ac51a6e4ae.valid
theorem cents1aabaaabbaabaa : SqPack.T5.Geo22.S31d497ac51a6e4ae.fees.pass 35 25 (select hg1aabaaabbaabaa hw) (select vg1aabaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaa hg1aabaaabbaabaa vg1aabaaabbaabaa cents1aabaaabbaabaa
noncomputable def r1aabaaabbaabab : Panel := {r1aabaaabbaaba with xl := r1aabaaabbaaba.xl.mid r1aabaaabbaaba.xr}
noncomputable def hg1aabaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabab : SqPack.T5.Geo22.S1e6f3e44356771ef.fees.valid (1/32768) (3/65536) r1aabaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e6f3e44356771ef.valid
theorem cents1aabaaabbaabab : SqPack.T5.Geo22.S1e6f3e44356771ef.fees.pass 35 25 (select hg1aabaaabbaabab hw) (select vg1aabaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbaabab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabab hg1aabaaabbaabab vg1aabaaabbaabab cents1aabaaabbaabab
theorem g1aabaaabbaaba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaaba := cutX (region := r1aabaaabbaaba) g1aabaaabbaabaa g1aabaaabbaabab
noncomputable def r1aabaaabbaabb : Panel := {r1aabaaabbaab with yl := r1aabaaabbaab.yl.mid r1aabaaabbaab.yr}
noncomputable def r1aabaaabbaabba : Panel := {r1aabaaabbaabb with xr := r1aabaaabbaabb.xl.mid r1aabaaabbaabb.xr}
noncomputable def r1aabaaabbaabbaa : Panel := {r1aabaaabbaabba with yr := r1aabaaabbaabba.yl.mid r1aabaaabbaabba.yr}
noncomputable def r1aabaaabbaabbaaa : Panel := {r1aabaaabbaabbaa with xr := r1aabaaabbaabbaa.xl.mid r1aabaaabbaabbaa.xr}
noncomputable def hg1aabaaabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaaa : SqPack.T5.Geo22.Sed5aff33c30fb4c2.fees.valid (1/32768) (3/65536) r1aabaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed5aff33c30fb4c2.valid
theorem cents1aabaaabbaabbaaa : SqPack.T5.Geo22.Sed5aff33c30fb4c2.fees.pass 35 25 (select hg1aabaaabbaabbaaa hw) (select vg1aabaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaaa hg1aabaaabbaabbaaa vg1aabaaabbaabbaaa cents1aabaaabbaabbaaa
noncomputable def r1aabaaabbaabbaab : Panel := {r1aabaaabbaabbaa with xl := r1aabaaabbaabbaa.xl.mid r1aabaaabbaabbaa.xr}
noncomputable def r1aabaaabbaabbaaba : Panel := {r1aabaaabbaabbaab with yr := r1aabaaabbaabbaab.yl.mid r1aabaaabbaabbaab.yr}
noncomputable def r1aabaaabbaabbaabaa : Panel := {r1aabaaabbaabbaaba with xr := r1aabaaabbaabbaaba.xl.mid r1aabaaabbaabbaaba.xr}
noncomputable def hg1aabaaabbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaabaa : SqPack.T5.Geo22.Sc2ef6edf646c98cc.fees.valid (1/32768) (3/65536) r1aabaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ef6edf646c98cc.valid
theorem cents1aabaaabbaabbaabaa : SqPack.T5.Geo22.Sc2ef6edf646c98cc.fees.pass 35 25 (select hg1aabaaabbaabbaabaa hw) (select vg1aabaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaabaa hg1aabaaabbaabbaabaa vg1aabaaabbaabbaabaa cents1aabaaabbaabbaabaa
noncomputable def r1aabaaabbaabbaabab : Panel := {r1aabaaabbaabbaaba with xl := r1aabaaabbaabbaaba.xl.mid r1aabaaabbaabbaaba.xr}
noncomputable def hg1aabaaabbaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaabab : SqPack.T5.Geo22.S3e5f33532f4a202b.fees.valid (1/32768) (3/65536) r1aabaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5f33532f4a202b.valid
theorem cents1aabaaabbaabbaabab : SqPack.T5.Geo22.S3e5f33532f4a202b.fees.pass 35 25 (select hg1aabaaabbaabbaabab hw) (select vg1aabaaabbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbaabbaabab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaabab hg1aabaaabbaabbaabab vg1aabaaabbaabbaabab cents1aabaaabbaabbaabab
theorem g1aabaaabbaabbaaba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaaba := cutX (region := r1aabaaabbaabbaaba) g1aabaaabbaabbaabaa g1aabaaabbaabbaabab
noncomputable def r1aabaaabbaabbaabb : Panel := {r1aabaaabbaabbaab with yl := r1aabaaabbaabbaab.yl.mid r1aabaaabbaabbaab.yr}
noncomputable def hg1aabaaabbaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaabb : SqPack.T5.Geo22.Sd73fd834393f0515.fees.valid (1/32768) (3/65536) r1aabaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73fd834393f0515.valid
theorem cents1aabaaabbaabbaabb : SqPack.T5.Geo22.Sd73fd834393f0515.fees.pass 35 25 (select hg1aabaaabbaabbaabb hw) (select vg1aabaaabbaabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbaabb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaabb hg1aabaaabbaabbaabb vg1aabaaabbaabbaabb cents1aabaaabbaabbaabb
theorem g1aabaaabbaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaab := cutY (region := r1aabaaabbaabbaab) g1aabaaabbaabbaaba g1aabaaabbaabbaabb
theorem g1aabaaabbaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaa := cutX (region := r1aabaaabbaabbaa) g1aabaaabbaabbaaa g1aabaaabbaabbaab
noncomputable def r1aabaaabbaabbab : Panel := {r1aabaaabbaabba with yl := r1aabaaabbaabba.yl.mid r1aabaaabbaabba.yr}
noncomputable def r1aabaaabbaabbaba : Panel := {r1aabaaabbaabbab with xr := r1aabaaabbaabbab.xl.mid r1aabaaabbaabbab.xr}
noncomputable def hg1aabaaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaba : SqPack.T5.Geo22.Sdf7ead50091a525d.fees.valid (1/32768) (3/65536) r1aabaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7ead50091a525d.valid
theorem cents1aabaaabbaabbaba : SqPack.T5.Geo22.Sdf7ead50091a525d.fees.pass 35 25 (select hg1aabaaabbaabbaba hw) (select vg1aabaaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaba hg1aabaaabbaabbaba vg1aabaaabbaabbaba cents1aabaaabbaabbaba
noncomputable def r1aabaaabbaabbabb : Panel := {r1aabaaabbaabbab with xl := r1aabaaabbaabbab.xl.mid r1aabaaabbaabbab.xr}
noncomputable def hg1aabaaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabb : SqPack.T5.Geo22.S9ac95059c3142b0a.fees.valid (1/32768) (3/65536) r1aabaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ac95059c3142b0a.valid
theorem cents1aabaaabbaabbabb : SqPack.T5.Geo22.S9ac95059c3142b0a.fees.pass 35 25 (select hg1aabaaabbaabbabb hw) (select vg1aabaaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabb hg1aabaaabbaabbabb vg1aabaaabbaabbabb cents1aabaaabbaabbabb
theorem g1aabaaabbaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbab := cutX (region := r1aabaaabbaabbab) g1aabaaabbaabbaba g1aabaaabbaabbabb
theorem g1aabaaabbaabba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabba := cutY (region := r1aabaaabbaabba) g1aabaaabbaabbaa g1aabaaabbaabbab
noncomputable def r1aabaaabbaabbb : Panel := {r1aabaaabbaabb with xl := r1aabaaabbaabb.xl.mid r1aabaaabbaabb.xr}
noncomputable def hg1aabaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbb : SqPack.T5.Geo22.S09017bc4c8992510.fees.valid (1/32768) (3/65536) r1aabaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09017bc4c8992510.valid
theorem cents1aabaaabbaabbb : SqPack.T5.Geo22.S09017bc4c8992510.fees.pass 35 25 (select hg1aabaaabbaabbb hw) (select vg1aabaaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbb hg1aabaaabbaabbb vg1aabaaabbaabbb cents1aabaaabbaabbb
theorem g1aabaaabbaabb : At table 35 25 (1/32768) (3/65536) r1aabaaabbaabb := cutX (region := r1aabaaabbaabb) g1aabaaabbaabba g1aabaaabbaabbb
theorem g1aabaaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbaab := cutY (region := r1aabaaabbaab) g1aabaaabbaaba g1aabaaabbaabb
theorem g1aabaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbaa := cutX (region := r1aabaaabbaa) g1aabaaabbaaa g1aabaaabbaab
noncomputable def r1aabaaabbab : Panel := {r1aabaaabba with yl := r1aabaaabba.yl.mid r1aabaaabba.yr}
noncomputable def r1aabaaabbaba : Panel := {r1aabaaabbab with xr := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def r1aabaaabbabaa : Panel := {r1aabaaabbaba with yr := r1aabaaabbaba.yl.mid r1aabaaabbaba.yr}
noncomputable def hg1aabaaabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbabaa : SqPack.T5.Geo22.S04aa108e0485a2b3.fees.valid (1/32768) (3/65536) r1aabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04aa108e0485a2b3.valid
theorem cents1aabaaabbabaa : SqPack.T5.Geo22.S04aa108e0485a2b3.fees.pass 35 25 (select hg1aabaaabbabaa hw) (select vg1aabaaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbabaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaa hg1aabaaabbabaa vg1aabaaabbabaa cents1aabaaabbabaa
noncomputable def r1aabaaabbabab : Panel := {r1aabaaabbaba with yl := r1aabaaabbaba.yl.mid r1aabaaabbaba.yr}
noncomputable def r1aabaaabbababa : Panel := {r1aabaaabbabab with xr := r1aabaaabbabab.xl.mid r1aabaaabbabab.xr}
noncomputable def hg1aabaaabbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbababa : SqPack.T5.Geo22.S2dcbeeb6dffdafda.fees.valid (1/32768) (3/65536) r1aabaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dcbeeb6dffdafda.valid
theorem cents1aabaaabbababa : SqPack.T5.Geo22.S2dcbeeb6dffdafda.fees.pass 35 25 (select hg1aabaaabbababa hw) (select vg1aabaaabbababa vw) = true := by decide +kernel
theorem g1aabaaabbababa : At table 35 25 (1/32768) (3/65536) r1aabaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababa hg1aabaaabbababa vg1aabaaabbababa cents1aabaaabbababa
noncomputable def r1aabaaabbababb : Panel := {r1aabaaabbabab with xl := r1aabaaabbabab.xl.mid r1aabaaabbabab.xr}
noncomputable def r1aabaaabbababba : Panel := {r1aabaaabbababb with yr := r1aabaaabbababb.yl.mid r1aabaaabbababb.yr}
noncomputable def hg1aabaaabbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababba : SqPack.T5.Geo22.S4428a050084bc4a0.fees.valid (1/32768) (3/65536) r1aabaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4428a050084bc4a0.valid
theorem cents1aabaaabbababba : SqPack.T5.Geo22.S4428a050084bc4a0.fees.pass 35 25 (select hg1aabaaabbababba hw) (select vg1aabaaabbababba vw) = true := by decide +kernel
theorem g1aabaaabbababba : At table 35 25 (1/32768) (3/65536) r1aabaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababba hg1aabaaabbababba vg1aabaaabbababba cents1aabaaabbababba
noncomputable def r1aabaaabbababbb : Panel := {r1aabaaabbababb with yl := r1aabaaabbababb.yl.mid r1aabaaabbababb.yr}
noncomputable def r1aabaaabbababbba : Panel := {r1aabaaabbababbb with xr := r1aabaaabbababbb.xl.mid r1aabaaabbababbb.xr}
noncomputable def hg1aabaaabbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbababbba : SqPack.T5.Geo22.S105c2d02791f81fc.fees.valid (1/32768) (3/65536) r1aabaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105c2d02791f81fc.valid
theorem cents1aabaaabbababbba : SqPack.T5.Geo22.S105c2d02791f81fc.fees.pass 35 25 (select hg1aabaaabbababbba hw) (select vg1aabaaabbababbba vw) = true := by decide +kernel
theorem g1aabaaabbababbba : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbba hg1aabaaabbababbba vg1aabaaabbababbba cents1aabaaabbababbba
noncomputable def r1aabaaabbababbbb : Panel := {r1aabaaabbababbb with xl := r1aabaaabbababbb.xl.mid r1aabaaabbababbb.xr}
noncomputable def r1aabaaabbababbbba : Panel := {r1aabaaabbababbbb with yr := r1aabaaabbababbbb.yl.mid r1aabaaabbababbbb.yr}
noncomputable def hg1aabaaabbababbbba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbba : SqPack.T5.Geo22.S41c5b9cc233d8119.fees.valid (1/32768) (3/65536) r1aabaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c5b9cc233d8119.valid
theorem cents1aabaaabbababbbba : SqPack.T5.Geo22.S41c5b9cc233d8119.fees.pass 35 25 (select hg1aabaaabbababbbba hw) (select vg1aabaaabbababbbba vw) = true := by decide +kernel
theorem g1aabaaabbababbbba : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbba hg1aabaaabbababbbba vg1aabaaabbababbbba cents1aabaaabbababbbba
noncomputable def r1aabaaabbababbbbb : Panel := {r1aabaaabbababbbb with yl := r1aabaaabbababbbb.yl.mid r1aabaaabbababbbb.yr}
noncomputable def hg1aabaaabbababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbb : SqPack.T5.Geo22.S2aeae99be8219023.fees.valid (1/32768) (3/65536) r1aabaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aeae99be8219023.valid
theorem cents1aabaaabbababbbbb : SqPack.T5.Geo22.S2aeae99be8219023.fees.pass 35 25 (select hg1aabaaabbababbbbb hw) (select vg1aabaaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbb hg1aabaaabbababbbbb vg1aabaaabbababbbbb cents1aabaaabbababbbbb
theorem g1aabaaabbababbbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbbb := cutY (region := r1aabaaabbababbbb) g1aabaaabbababbbba g1aabaaabbababbbbb
theorem g1aabaaabbababbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbababbb := cutX (region := r1aabaaabbababbb) g1aabaaabbababbba g1aabaaabbababbbb
theorem g1aabaaabbababb : At table 35 25 (1/32768) (3/65536) r1aabaaabbababb := cutY (region := r1aabaaabbababb) g1aabaaabbababba g1aabaaabbababbb
theorem g1aabaaabbabab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabab := cutX (region := r1aabaaabbabab) g1aabaaabbababa g1aabaaabbababb
theorem g1aabaaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaaabbaba := cutY (region := r1aabaaabbaba) g1aabaaabbabaa g1aabaaabbabab
noncomputable def r1aabaaabbabb : Panel := {r1aabaaabbab with xl := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def r1aabaaabbabba : Panel := {r1aabaaabbabb with yr := r1aabaaabbabb.yl.mid r1aabaaabbabb.yr}
noncomputable def r1aabaaabbabbaa : Panel := {r1aabaaabbabba with xr := r1aabaaabbabba.xl.mid r1aabaaabbabba.xr}
noncomputable def r1aabaaabbabbaaa : Panel := {r1aabaaabbabbaa with yr := r1aabaaabbabbaa.yl.mid r1aabaaabbabbaa.yr}
noncomputable def r1aabaaabbabbaaaa : Panel := {r1aabaaabbabbaaa with xr := r1aabaaabbabbaaa.xl.mid r1aabaaabbabbaaa.xr}
noncomputable def r1aabaaabbabbaaaaa : Panel := {r1aabaaabbabbaaaa with yr := r1aabaaabbabbaaaa.yl.mid r1aabaaabbabbaaaa.yr}
noncomputable def hg1aabaaabbabbaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaaa : SqPack.T5.Geo22.S5ad6e4ef0a3c9024.fees.valid (1/32768) (3/65536) r1aabaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ad6e4ef0a3c9024.valid
theorem cents1aabaaabbabbaaaaa : SqPack.T5.Geo22.S5ad6e4ef0a3c9024.fees.pass 35 25 (select hg1aabaaabbabbaaaaa hw) (select vg1aabaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaaa hg1aabaaabbabbaaaaa vg1aabaaabbabbaaaaa cents1aabaaabbabbaaaaa
noncomputable def r1aabaaabbabbaaaab : Panel := {r1aabaaabbabbaaaa with yl := r1aabaaabbabbaaaa.yl.mid r1aabaaabbabbaaaa.yr}
noncomputable def r1aabaaabbabbaaaaba : Panel := {r1aabaaabbabbaaaab with xr := r1aabaaabbabbaaaab.xl.mid r1aabaaabbabbaaaab.xr}
noncomputable def hg1aabaaabbabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaaba : SqPack.T5.Geo22.Sa7cd24f51b656c12.fees.valid (1/32768) (3/65536) r1aabaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7cd24f51b656c12.valid
theorem cents1aabaaabbabbaaaaba : SqPack.T5.Geo22.Sa7cd24f51b656c12.fees.pass 35 25 (select hg1aabaaabbabbaaaaba hw) (select vg1aabaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaaba hg1aabaaabbabbaaaaba vg1aabaaabbabbaaaaba cents1aabaaabbabbaaaaba
noncomputable def r1aabaaabbabbaaaabb : Panel := {r1aabaaabbabbaaaab with xl := r1aabaaabbabbaaaab.xl.mid r1aabaaabbabbaaaab.xr}
noncomputable def hg1aabaaabbabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaabb : SqPack.T5.Geo22.S3796906712c5e415.fees.valid (1/32768) (3/65536) r1aabaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3796906712c5e415.valid
theorem cents1aabaaabbabbaaaabb : SqPack.T5.Geo22.S3796906712c5e415.fees.pass 35 25 (select hg1aabaaabbabbaaaabb hw) (select vg1aabaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaabb hg1aabaaabbabbaaaabb vg1aabaaabbabbaaaabb cents1aabaaabbabbaaaabb
theorem g1aabaaabbabbaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaaab := cutX (region := r1aabaaabbabbaaaab) g1aabaaabbabbaaaaba g1aabaaabbabbaaaabb
theorem g1aabaaabbabbaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaaa := cutY (region := r1aabaaabbabbaaaa) g1aabaaabbabbaaaaa g1aabaaabbabbaaaab
noncomputable def r1aabaaabbabbaaab : Panel := {r1aabaaabbabbaaa with xl := r1aabaaabbabbaaa.xl.mid r1aabaaabbabbaaa.xr}
noncomputable def hg1aabaaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaab : SqPack.T5.Geo22.Sd3a6920c240e5290.fees.valid (1/32768) (3/65536) r1aabaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a6920c240e5290.valid
theorem cents1aabaaabbabbaaab : SqPack.T5.Geo22.Sd3a6920c240e5290.fees.pass 35 25 (select hg1aabaaabbabbaaab hw) (select vg1aabaaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbaaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaab hg1aabaaabbabbaaab vg1aabaaabbabbaaab cents1aabaaabbabbaaab
theorem g1aabaaabbabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaaa := cutX (region := r1aabaaabbabbaaa) g1aabaaabbabbaaaa g1aabaaabbabbaaab
noncomputable def r1aabaaabbabbaab : Panel := {r1aabaaabbabbaa with yl := r1aabaaabbabbaa.yl.mid r1aabaaabbabbaa.yr}
noncomputable def hg1aabaaabbabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaab : SqPack.T5.Geo22.Sa0b175ac4c10c2c4.fees.valid (1/32768) (3/65536) r1aabaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b175ac4c10c2c4.valid
theorem cents1aabaaabbabbaab : SqPack.T5.Geo22.Sa0b175ac4c10c2c4.fees.pass 35 25 (select hg1aabaaabbabbaab hw) (select vg1aabaaabbabbaab vw) = true := by decide +kernel
theorem g1aabaaabbabbaab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaab hg1aabaaabbabbaab vg1aabaaabbabbaab cents1aabaaabbabbaab
theorem g1aabaaabbabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbaa := cutY (region := r1aabaaabbabbaa) g1aabaaabbabbaaa g1aabaaabbabbaab
noncomputable def r1aabaaabbabbab : Panel := {r1aabaaabbabba with xl := r1aabaaabbabba.xl.mid r1aabaaabbabba.xr}
noncomputable def hg1aabaaabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbabbab : SqPack.T5.Geo22.S0be33aa5a97fc3b5.fees.valid (1/32768) (3/65536) r1aabaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0be33aa5a97fc3b5.valid
theorem cents1aabaaabbabbab : SqPack.T5.Geo22.S0be33aa5a97fc3b5.fees.pass 35 25 (select hg1aabaaabbabbab hw) (select vg1aabaaabbabbab vw) = true := by decide +kernel
theorem g1aabaaabbabbab : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbab hg1aabaaabbabbab vg1aabaaabbabbab cents1aabaaabbabbab
theorem g1aabaaabbabba : At table 35 25 (1/32768) (3/65536) r1aabaaabbabba := cutX (region := r1aabaaabbabba) g1aabaaabbabbaa g1aabaaabbabbab
noncomputable def r1aabaaabbabbb : Panel := {r1aabaaabbabb with yl := r1aabaaabbabb.yl.mid r1aabaaabbabb.yr}
noncomputable def hg1aabaaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbabbb : SqPack.T5.Geo22.Sff6c2393a0a1d750.fees.valid (1/32768) (3/65536) r1aabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6c2393a0a1d750.valid
theorem cents1aabaaabbabbb : SqPack.T5.Geo22.Sff6c2393a0a1d750.fees.pass 35 25 (select hg1aabaaabbabbb hw) (select vg1aabaaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbb hg1aabaaabbabbb vg1aabaaabbabbb cents1aabaaabbabbb
theorem g1aabaaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaaabbabb := cutY (region := r1aabaaabbabb) g1aabaaabbabba g1aabaaabbabbb
theorem g1aabaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaabbab := cutX (region := r1aabaaabbab) g1aabaaabbaba g1aabaaabbabb
theorem g1aabaaabba : At table 35 25 (1/32768) (3/65536) r1aabaaabba := cutY (region := r1aabaaabba) g1aabaaabbaa g1aabaaabbab
noncomputable def r1aabaaabbb : Panel := {r1aabaaabb with xl := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def hg1aabaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbb : SqPack.T5.Geo22.Sad95eaed4dd1fdd6.fees.valid (1/32768) (3/65536) r1aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad95eaed4dd1fdd6.valid
theorem cents1aabaaabbb : SqPack.T5.Geo22.Sad95eaed4dd1fdd6.fees.pass 35 25 (select hg1aabaaabbb hw) (select vg1aabaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbb hg1aabaaabbb vg1aabaaabbb cents1aabaaabbb
theorem g1aabaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaabb := cutX (region := r1aabaaabb) g1aabaaabba g1aabaaabbb
theorem g1aabaaab : At table 35 25 (1/32768) (3/65536) r1aabaaab := cutY (region := r1aabaaab) g1aabaaaba g1aabaaabb
#print axioms g1aabaaab
end SqPack.T5.Cell22.Cut35N25B0
