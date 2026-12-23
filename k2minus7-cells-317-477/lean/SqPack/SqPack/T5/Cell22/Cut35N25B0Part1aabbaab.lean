import SqPack.T5.Geo22.P05641
import SqPack.T5.Geo22.P05642
import SqPack.T5.Geo22.P05661
import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05672
import SqPack.T5.Geo22.P05673
import SqPack.T5.Geo22.P05674
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05696
import SqPack.T5.Geo22.P05698
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05706
import SqPack.T5.Geo22.P05708
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05711
import SqPack.T5.Geo22.P05720
import SqPack.T5.Geo22.P05721
import SqPack.T5.Geo22.P05722
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05752
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05774
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05786
import SqPack.T5.Geo22.P05791
import SqPack.T5.Geo22.P05792
import SqPack.T5.Geo22.P05796
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05800
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05806
import SqPack.T5.Geo22.P05814
import SqPack.T5.Geo22.P05816
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05830
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05860
import SqPack.T5.Geo22.P05869
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05881
import SqPack.T5.Geo22.P05887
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
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with yr := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with xr := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with yr := r1aabbaabaa.yl.mid r1aabbaabaa.yr}
noncomputable def hg1aabbaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabaaa : SqPack.T5.Geo22.Sc0c4d3550af1bcab.fees.valid (3/65536) (1/16384) r1aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0c4d3550af1bcab.valid
theorem cents1aabbaabaaa : SqPack.T5.Geo22.Sc0c4d3550af1bcab.fees.pass 35 25 (select hg1aabbaabaaa hw) (select vg1aabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaa hg1aabbaabaaa vg1aabbaabaaa cents1aabbaabaaa
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with yl := r1aabbaabaa.yl.mid r1aabbaabaa.yr}
noncomputable def r1aabbaabaaba : Panel := {r1aabbaabaab with xr := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def hg1aabbaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabaaba : SqPack.T5.Geo22.S7783190a20e9ce4b.fees.valid (3/65536) (1/16384) r1aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7783190a20e9ce4b.valid
theorem cents1aabbaabaaba : SqPack.T5.Geo22.S7783190a20e9ce4b.fees.pass 35 25 (select hg1aabbaabaaba hw) (select vg1aabbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabaaba : At table 35 25 (3/65536) (1/16384) r1aabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaba hg1aabbaabaaba vg1aabbaabaaba cents1aabbaabaaba
noncomputable def r1aabbaabaabb : Panel := {r1aabbaabaab with xl := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def r1aabbaabaabba : Panel := {r1aabbaabaabb with yr := r1aabbaabaabb.yl.mid r1aabbaabaabb.yr}
noncomputable def r1aabbaabaabbaa : Panel := {r1aabbaabaabba with xr := r1aabbaabaabba.xl.mid r1aabbaabaabba.xr}
noncomputable def hg1aabbaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabaabbaa : SqPack.T5.Geo22.Sbeafabcbc67008c8.fees.valid (3/65536) (1/16384) r1aabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeafabcbc67008c8.valid
theorem cents1aabbaabaabbaa : SqPack.T5.Geo22.Sbeafabcbc67008c8.fees.pass 35 25 (select hg1aabbaabaabbaa hw) (select vg1aabbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbaa hg1aabbaabaabbaa vg1aabbaabaabbaa cents1aabbaabaabbaa
noncomputable def r1aabbaabaabbab : Panel := {r1aabbaabaabba with xl := r1aabbaabaabba.xl.mid r1aabbaabaabba.xr}
noncomputable def r1aabbaabaabbaba : Panel := {r1aabbaabaabbab with yr := r1aabbaabaabbab.yl.mid r1aabbaabaabbab.yr}
noncomputable def hg1aabbaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbaba : SqPack.T5.Geo22.S3bdcd760e0e29aed.fees.valid (3/65536) (1/16384) r1aabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bdcd760e0e29aed.valid
theorem cents1aabbaabaabbaba : SqPack.T5.Geo22.S3bdcd760e0e29aed.fees.pass 35 25 (select hg1aabbaabaabbaba hw) (select vg1aabbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbaabaabbaba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbaba hg1aabbaabaabbaba vg1aabbaabaabbaba cents1aabbaabaabbaba
noncomputable def r1aabbaabaabbabb : Panel := {r1aabbaabaabbab with yl := r1aabbaabaabbab.yl.mid r1aabbaabaabbab.yr}
noncomputable def r1aabbaabaabbabba : Panel := {r1aabbaabaabbabb with xr := r1aabbaabaabbabb.xl.mid r1aabbaabaabbabb.xr}
noncomputable def hg1aabbaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabba : SqPack.T5.Geo22.S46f1dcb5277a293a.fees.valid (3/65536) (1/16384) r1aabbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f1dcb5277a293a.valid
theorem cents1aabbaabaabbabba : SqPack.T5.Geo22.S46f1dcb5277a293a.fees.pass 35 25 (select hg1aabbaabaabbabba hw) (select vg1aabbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbaabaabbabba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabba hg1aabbaabaabbabba vg1aabbaabaabbabba cents1aabbaabaabbabba
noncomputable def r1aabbaabaabbabbb : Panel := {r1aabbaabaabbabb with xl := r1aabbaabaabbabb.xl.mid r1aabbaabaabbabb.xr}
noncomputable def r1aabbaabaabbabbba : Panel := {r1aabbaabaabbabbb with yr := r1aabbaabaabbabbb.yl.mid r1aabbaabaabbabbb.yr}
noncomputable def r1aabbaabaabbabbbaa : Panel := {r1aabbaabaabbabbba with xr := r1aabbaabaabbabbba.xl.mid r1aabbaabaabbabbba.xr}
noncomputable def hg1aabbaabaabbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbaa : SqPack.T5.Geo22.Sc96aab1e25825ccb.fees.valid (3/65536) (1/16384) r1aabbaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc96aab1e25825ccb.valid
theorem cents1aabbaabaabbabbbaa : SqPack.T5.Geo22.Sc96aab1e25825ccb.fees.pass 35 25 (select hg1aabbaabaabbabbbaa hw) (select vg1aabbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbaa hg1aabbaabaabbabbbaa vg1aabbaabaabbabbbaa cents1aabbaabaabbabbbaa
noncomputable def r1aabbaabaabbabbbab : Panel := {r1aabbaabaabbabbba with xl := r1aabbaabaabbabbba.xl.mid r1aabbaabaabbabbba.xr}
noncomputable def hg1aabbaabaabbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbab : SqPack.T5.Geo22.S4393e14b2bf8685c.fees.valid (3/65536) (1/16384) r1aabbaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4393e14b2bf8685c.valid
theorem cents1aabbaabaabbabbbab : SqPack.T5.Geo22.S4393e14b2bf8685c.fees.pass 35 25 (select hg1aabbaabaabbabbbab hw) (select vg1aabbaabaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbab : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbab hg1aabbaabaabbabbbab vg1aabbaabaabbabbbab cents1aabbaabaabbabbbab
theorem g1aabbaabaabbabbba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabbba := cutX (region := r1aabbaabaabbabbba) g1aabbaabaabbabbbaa g1aabbaabaabbabbbab
noncomputable def r1aabbaabaabbabbbb : Panel := {r1aabbaabaabbabbb with yl := r1aabbaabaabbabbb.yl.mid r1aabbaabaabbabbb.yr}
noncomputable def hg1aabbaabaabbabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbb : SqPack.T5.Geo22.S954c3cef1ecafa22.fees.valid (3/65536) (1/16384) r1aabbaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954c3cef1ecafa22.valid
theorem cents1aabbaabaabbabbbb : SqPack.T5.Geo22.S954c3cef1ecafa22.fees.pass 35 25 (select hg1aabbaabaabbabbbb hw) (select vg1aabbaabaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbb hg1aabbaabaabbabbbb vg1aabbaabaabbabbbb cents1aabbaabaabbabbbb
theorem g1aabbaabaabbabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabbb := cutY (region := r1aabbaabaabbabbb) g1aabbaabaabbabbba g1aabbaabaabbabbbb
theorem g1aabbaabaabbabb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabb := cutX (region := r1aabbaabaabbabb) g1aabbaabaabbabba g1aabbaabaabbabbb
theorem g1aabbaabaabbab : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbab := cutY (region := r1aabbaabaabbab) g1aabbaabaabbaba g1aabbaabaabbabb
theorem g1aabbaabaabba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabba := cutX (region := r1aabbaabaabba) g1aabbaabaabbaa g1aabbaabaabbab
noncomputable def r1aabbaabaabbb : Panel := {r1aabbaabaabb with yl := r1aabbaabaabb.yl.mid r1aabbaabaabb.yr}
noncomputable def r1aabbaabaabbba : Panel := {r1aabbaabaabbb with xr := r1aabbaabaabbb.xl.mid r1aabbaabaabbb.xr}
noncomputable def hg1aabbaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabaabbba : SqPack.T5.Geo22.S9d5ff0f80255fcbd.fees.valid (3/65536) (1/16384) r1aabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5ff0f80255fcbd.valid
theorem cents1aabbaabaabbba : SqPack.T5.Geo22.S9d5ff0f80255fcbd.fees.pass 35 25 (select hg1aabbaabaabbba hw) (select vg1aabbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabaabbba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbba hg1aabbaabaabbba vg1aabbaabaabbba cents1aabbaabaabbba
noncomputable def r1aabbaabaabbbb : Panel := {r1aabbaabaabbb with xl := r1aabbaabaabbb.xl.mid r1aabbaabaabbb.xr}
noncomputable def r1aabbaabaabbbba : Panel := {r1aabbaabaabbbb with yr := r1aabbaabaabbbb.yl.mid r1aabbaabaabbbb.yr}
noncomputable def r1aabbaabaabbbbaa : Panel := {r1aabbaabaabbbba with xr := r1aabbaabaabbbba.xl.mid r1aabbaabaabbbba.xr}
noncomputable def hg1aabbaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbaa : SqPack.T5.Geo22.S508926e62fcbac2a.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508926e62fcbac2a.valid
theorem cents1aabbaabaabbbbaa : SqPack.T5.Geo22.S508926e62fcbac2a.fees.pass 35 25 (select hg1aabbaabaabbbbaa hw) (select vg1aabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbaa hg1aabbaabaabbbbaa vg1aabbaabaabbbbaa cents1aabbaabaabbbbaa
noncomputable def r1aabbaabaabbbbab : Panel := {r1aabbaabaabbbba with xl := r1aabbaabaabbbba.xl.mid r1aabbaabaabbbba.xr}
noncomputable def hg1aabbaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbab : SqPack.T5.Geo22.Saddd977bd43b0e33.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saddd977bd43b0e33.valid
theorem cents1aabbaabaabbbbab : SqPack.T5.Geo22.Saddd977bd43b0e33.fees.pass 35 25 (select hg1aabbaabaabbbbab hw) (select vg1aabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabaabbbbab : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbab hg1aabbaabaabbbbab vg1aabbaabaabbbbab cents1aabbaabaabbbbab
theorem g1aabbaabaabbbba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbba := cutX (region := r1aabbaabaabbbba) g1aabbaabaabbbbaa g1aabbaabaabbbbab
noncomputable def r1aabbaabaabbbbb : Panel := {r1aabbaabaabbbb with yl := r1aabbaabaabbbb.yl.mid r1aabbaabaabbbb.yr}
noncomputable def r1aabbaabaabbbbba : Panel := {r1aabbaabaabbbbb with xr := r1aabbaabaabbbbb.xl.mid r1aabbaabaabbbbb.xr}
noncomputable def r1aabbaabaabbbbbaa : Panel := {r1aabbaabaabbbbba with yr := r1aabbaabaabbbbba.yl.mid r1aabbaabaabbbbba.yr}
noncomputable def hg1aabbaabaabbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbaa : SqPack.T5.Geo22.S6f25705087914dde.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f25705087914dde.valid
theorem cents1aabbaabaabbbbbaa : SqPack.T5.Geo22.S6f25705087914dde.fees.pass 35 25 (select hg1aabbaabaabbbbbaa hw) (select vg1aabbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbaa hg1aabbaabaabbbbbaa vg1aabbaabaabbbbbaa cents1aabbaabaabbbbbaa
noncomputable def r1aabbaabaabbbbbab : Panel := {r1aabbaabaabbbbba with yl := r1aabbaabaabbbbba.yl.mid r1aabbaabaabbbbba.yr}
noncomputable def r1aabbaabaabbbbbaba : Panel := {r1aabbaabaabbbbbab with xr := r1aabbaabaabbbbbab.xl.mid r1aabbaabaabbbbbab.xr}
noncomputable def hg1aabbaabaabbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbaba : SqPack.T5.Geo22.Scd9a1ab30f03917e.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9a1ab30f03917e.valid
theorem cents1aabbaabaabbbbbaba : SqPack.T5.Geo22.Scd9a1ab30f03917e.fees.pass 35 25 (select hg1aabbaabaabbbbbaba hw) (select vg1aabbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbaba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbaba hg1aabbaabaabbbbbaba vg1aabbaabaabbbbbaba cents1aabbaabaabbbbbaba
noncomputable def r1aabbaabaabbbbbabb : Panel := {r1aabbaabaabbbbbab with xl := r1aabbaabaabbbbbab.xl.mid r1aabbaabaabbbbbab.xr}
noncomputable def hg1aabbaabaabbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbabb : SqPack.T5.Geo22.S2e0ae49406cf13ed.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e0ae49406cf13ed.valid
theorem cents1aabbaabaabbbbbabb : SqPack.T5.Geo22.S2e0ae49406cf13ed.fees.pass 35 25 (select hg1aabbaabaabbbbbabb hw) (select vg1aabbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbabb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbabb hg1aabbaabaabbbbbabb vg1aabbaabaabbbbbabb cents1aabbaabaabbbbbabb
theorem g1aabbaabaabbbbbab : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbbab := cutX (region := r1aabbaabaabbbbbab) g1aabbaabaabbbbbaba g1aabbaabaabbbbbabb
theorem g1aabbaabaabbbbba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbba := cutY (region := r1aabbaabaabbbbba) g1aabbaabaabbbbbaa g1aabbaabaabbbbbab
noncomputable def r1aabbaabaabbbbbb : Panel := {r1aabbaabaabbbbb with xl := r1aabbaabaabbbbb.xl.mid r1aabbaabaabbbbb.xr}
noncomputable def hg1aabbaabaabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbb : SqPack.T5.Geo22.Sa143a8d3f73cc310.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa143a8d3f73cc310.valid
theorem cents1aabbaabaabbbbbb : SqPack.T5.Geo22.Sa143a8d3f73cc310.fees.pass 35 25 (select hg1aabbaabaabbbbbb hw) (select vg1aabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbb hg1aabbaabaabbbbbb vg1aabbaabaabbbbbb cents1aabbaabaabbbbbb
theorem g1aabbaabaabbbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbb := cutX (region := r1aabbaabaabbbbb) g1aabbaabaabbbbba g1aabbaabaabbbbbb
theorem g1aabbaabaabbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbb := cutY (region := r1aabbaabaabbbb) g1aabbaabaabbbba g1aabbaabaabbbbb
theorem g1aabbaabaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbb := cutX (region := r1aabbaabaabbb) g1aabbaabaabbba g1aabbaabaabbbb
theorem g1aabbaabaabb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabb := cutY (region := r1aabbaabaabb) g1aabbaabaabba g1aabbaabaabbb
theorem g1aabbaabaab : At table 35 25 (3/65536) (1/16384) r1aabbaabaab := cutX (region := r1aabbaabaab) g1aabbaabaaba g1aabbaabaabb
theorem g1aabbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaa := cutY (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with xl := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def r1aabbaababa : Panel := {r1aabbaabab with yr := r1aabbaabab.yl.mid r1aabbaabab.yr}
noncomputable def r1aabbaababaa : Panel := {r1aabbaababa with xr := r1aabbaababa.xl.mid r1aabbaababa.xr}
noncomputable def r1aabbaababaaa : Panel := {r1aabbaababaa with yr := r1aabbaababaa.yl.mid r1aabbaababaa.yr}
noncomputable def r1aabbaababaaaa : Panel := {r1aabbaababaaa with xr := r1aabbaababaaa.xl.mid r1aabbaababaaa.xr}
noncomputable def r1aabbaababaaaaa : Panel := {r1aabbaababaaaa with yr := r1aabbaababaaaa.yl.mid r1aabbaababaaaa.yr}
noncomputable def r1aabbaababaaaaaa : Panel := {r1aabbaababaaaaa with xr := r1aabbaababaaaaa.xl.mid r1aabbaababaaaaa.xr}
noncomputable def hg1aabbaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaaa : SqPack.T5.Geo22.S5c91a1d287aadd06.fees.valid (3/65536) (1/16384) r1aabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c91a1d287aadd06.valid
theorem cents1aabbaababaaaaaa : SqPack.T5.Geo22.S5c91a1d287aadd06.fees.pass 35 25 (select hg1aabbaababaaaaaa hw) (select vg1aabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaaa hg1aabbaababaaaaaa vg1aabbaababaaaaaa cents1aabbaababaaaaaa
noncomputable def r1aabbaababaaaaab : Panel := {r1aabbaababaaaaa with xl := r1aabbaababaaaaa.xl.mid r1aabbaababaaaaa.xr}
noncomputable def r1aabbaababaaaaaba : Panel := {r1aabbaababaaaaab with yr := r1aabbaababaaaaab.yl.mid r1aabbaababaaaaab.yr}
noncomputable def r1aabbaababaaaaabaa : Panel := {r1aabbaababaaaaaba with xr := r1aabbaababaaaaaba.xl.mid r1aabbaababaaaaaba.xr}
noncomputable def hg1aabbaababaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabaa : SqPack.T5.Geo22.S71864540bcbe4539.fees.valid (3/65536) (1/16384) r1aabbaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71864540bcbe4539.valid
theorem cents1aabbaababaaaaabaa : SqPack.T5.Geo22.S71864540bcbe4539.fees.pass 35 25 (select hg1aabbaababaaaaabaa hw) (select vg1aabbaababaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabaa hg1aabbaababaaaaabaa vg1aabbaababaaaaabaa cents1aabbaababaaaaabaa
noncomputable def r1aabbaababaaaaabab : Panel := {r1aabbaababaaaaaba with xl := r1aabbaababaaaaaba.xl.mid r1aabbaababaaaaaba.xr}
noncomputable def hg1aabbaababaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabab : SqPack.T5.Geo22.S382028f199d1b9d8.fees.valid (3/65536) (1/16384) r1aabbaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382028f199d1b9d8.valid
theorem cents1aabbaababaaaaabab : SqPack.T5.Geo22.S382028f199d1b9d8.fees.pass 35 25 (select hg1aabbaababaaaaabab hw) (select vg1aabbaababaaaaabab vw) = true := by decide +kernel
theorem g1aabbaababaaaaabab : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabab hg1aabbaababaaaaabab vg1aabbaababaaaaabab cents1aabbaababaaaaabab
theorem g1aabbaababaaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaaba := cutX (region := r1aabbaababaaaaaba) g1aabbaababaaaaabaa g1aabbaababaaaaabab
noncomputable def r1aabbaababaaaaabb : Panel := {r1aabbaababaaaaab with yl := r1aabbaababaaaaab.yl.mid r1aabbaababaaaaab.yr}
noncomputable def hg1aabbaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabb : SqPack.T5.Geo22.S215cb2543c07792e.fees.valid (3/65536) (1/16384) r1aabbaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215cb2543c07792e.valid
theorem cents1aabbaababaaaaabb : SqPack.T5.Geo22.S215cb2543c07792e.fees.pass 35 25 (select hg1aabbaababaaaaabb hw) (select vg1aabbaababaaaaabb vw) = true := by decide +kernel
theorem g1aabbaababaaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabb hg1aabbaababaaaaabb vg1aabbaababaaaaabb cents1aabbaababaaaaabb
theorem g1aabbaababaaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaab := cutY (region := r1aabbaababaaaaab) g1aabbaababaaaaaba g1aabbaababaaaaabb
theorem g1aabbaababaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaa := cutX (region := r1aabbaababaaaaa) g1aabbaababaaaaaa g1aabbaababaaaaab
noncomputable def r1aabbaababaaaab : Panel := {r1aabbaababaaaa with yl := r1aabbaababaaaa.yl.mid r1aabbaababaaaa.yr}
noncomputable def r1aabbaababaaaaba : Panel := {r1aabbaababaaaab with xr := r1aabbaababaaaab.xl.mid r1aabbaababaaaab.xr}
noncomputable def hg1aabbaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaba : SqPack.T5.Geo22.Sa2efd12738bfa303.fees.valid (3/65536) (1/16384) r1aabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2efd12738bfa303.valid
theorem cents1aabbaababaaaaba : SqPack.T5.Geo22.Sa2efd12738bfa303.fees.pass 35 25 (select hg1aabbaababaaaaba hw) (select vg1aabbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaababaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaba hg1aabbaababaaaaba vg1aabbaababaaaaba cents1aabbaababaaaaba
noncomputable def r1aabbaababaaaabb : Panel := {r1aabbaababaaaab with xl := r1aabbaababaaaab.xl.mid r1aabbaababaaaab.xr}
noncomputable def hg1aabbaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabb : SqPack.T5.Geo22.S16d681279c347375.fees.valid (3/65536) (1/16384) r1aabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d681279c347375.valid
theorem cents1aabbaababaaaabb : SqPack.T5.Geo22.S16d681279c347375.fees.pass 35 25 (select hg1aabbaababaaaabb hw) (select vg1aabbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaababaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabb hg1aabbaababaaaabb vg1aabbaababaaaabb cents1aabbaababaaaabb
theorem g1aabbaababaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaab := cutX (region := r1aabbaababaaaab) g1aabbaababaaaaba g1aabbaababaaaabb
theorem g1aabbaababaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaa := cutY (region := r1aabbaababaaaa) g1aabbaababaaaaa g1aabbaababaaaab
noncomputable def r1aabbaababaaab : Panel := {r1aabbaababaaa with xl := r1aabbaababaaa.xl.mid r1aabbaababaaa.xr}
noncomputable def hg1aabbaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaababaaab : SqPack.T5.Geo22.Se21c6b2bd1f9f29c.fees.valid (3/65536) (1/16384) r1aabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se21c6b2bd1f9f29c.valid
theorem cents1aabbaababaaab : SqPack.T5.Geo22.Se21c6b2bd1f9f29c.fees.pass 35 25 (select hg1aabbaababaaab hw) (select vg1aabbaababaaab vw) = true := by decide +kernel
theorem g1aabbaababaaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaab hg1aabbaababaaab vg1aabbaababaaab cents1aabbaababaaab
theorem g1aabbaababaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaa := cutX (region := r1aabbaababaaa) g1aabbaababaaaa g1aabbaababaaab
noncomputable def r1aabbaababaab : Panel := {r1aabbaababaa with yl := r1aabbaababaa.yl.mid r1aabbaababaa.yr}
noncomputable def r1aabbaababaaba : Panel := {r1aabbaababaab with xr := r1aabbaababaab.xl.mid r1aabbaababaab.xr}
noncomputable def r1aabbaababaabaa : Panel := {r1aabbaababaaba with yr := r1aabbaababaaba.yl.mid r1aabbaababaaba.yr}
noncomputable def r1aabbaababaabaaa : Panel := {r1aabbaababaabaa with xr := r1aabbaababaabaa.xl.mid r1aabbaababaabaa.xr}
noncomputable def r1aabbaababaabaaaa : Panel := {r1aabbaababaabaaa with yr := r1aabbaababaabaaa.yl.mid r1aabbaababaabaaa.yr}
noncomputable def hg1aabbaababaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaa : SqPack.T5.Geo22.See4655b4e0d0ff40.fees.valid (3/65536) (1/16384) r1aabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4655b4e0d0ff40.valid
theorem cents1aabbaababaabaaaa : SqPack.T5.Geo22.See4655b4e0d0ff40.fees.pass 35 25 (select hg1aabbaababaabaaaa hw) (select vg1aabbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabbaababaabaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaa hg1aabbaababaabaaaa vg1aabbaababaabaaaa cents1aabbaababaabaaaa
noncomputable def r1aabbaababaabaaab : Panel := {r1aabbaababaabaaa with yl := r1aabbaababaabaaa.yl.mid r1aabbaababaabaaa.yr}
noncomputable def r1aabbaababaabaaaba : Panel := {r1aabbaababaabaaab with xr := r1aabbaababaabaaab.xl.mid r1aabbaababaabaaab.xr}
noncomputable def hg1aabbaababaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaba : SqPack.T5.Geo22.Sa26175f5500aa091.fees.valid (3/65536) (1/16384) r1aabbaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26175f5500aa091.valid
theorem cents1aabbaababaabaaaba : SqPack.T5.Geo22.Sa26175f5500aa091.fees.pass 35 25 (select hg1aabbaababaabaaaba hw) (select vg1aabbaababaabaaaba vw) = true := by decide +kernel
theorem g1aabbaababaabaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaba hg1aabbaababaabaaaba vg1aabbaababaabaaaba cents1aabbaababaabaaaba
noncomputable def r1aabbaababaabaaabb : Panel := {r1aabbaababaabaaab with xl := r1aabbaababaabaaab.xl.mid r1aabbaababaabaaab.xr}
noncomputable def hg1aabbaababaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaabb : SqPack.T5.Geo22.S4f6f78b4fa83f0b3.fees.valid (3/65536) (1/16384) r1aabbaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6f78b4fa83f0b3.valid
theorem cents1aabbaababaabaaabb : SqPack.T5.Geo22.S4f6f78b4fa83f0b3.fees.pass 35 25 (select hg1aabbaababaabaaabb hw) (select vg1aabbaababaabaaabb vw) = true := by decide +kernel
theorem g1aabbaababaabaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaabb hg1aabbaababaabaaabb vg1aabbaababaabaaabb cents1aabbaababaabaaabb
theorem g1aabbaababaabaaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaab := cutX (region := r1aabbaababaabaaab) g1aabbaababaabaaaba g1aabbaababaabaaabb
theorem g1aabbaababaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaa := cutY (region := r1aabbaababaabaaa) g1aabbaababaabaaaa g1aabbaababaabaaab
noncomputable def r1aabbaababaabaab : Panel := {r1aabbaababaabaa with xl := r1aabbaababaabaa.xl.mid r1aabbaababaabaa.xr}
noncomputable def hg1aabbaababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaababaabaab : SqPack.T5.Geo22.S8fa5e4ab2dc2d0c0.fees.valid (3/65536) (1/16384) r1aabbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa5e4ab2dc2d0c0.valid
theorem cents1aabbaababaabaab : SqPack.T5.Geo22.S8fa5e4ab2dc2d0c0.fees.pass 35 25 (select hg1aabbaababaabaab hw) (select vg1aabbaababaabaab vw) = true := by decide +kernel
theorem g1aabbaababaabaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaab hg1aabbaababaabaab vg1aabbaababaabaab cents1aabbaababaabaab
theorem g1aabbaababaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaa := cutX (region := r1aabbaababaabaa) g1aabbaababaabaaa g1aabbaababaabaab
noncomputable def r1aabbaababaabab : Panel := {r1aabbaababaaba with yl := r1aabbaababaaba.yl.mid r1aabbaababaaba.yr}
noncomputable def hg1aabbaababaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabab : SqPack.T5.Geo22.Sd9924f91d52a63c1.fees.valid (3/65536) (1/16384) r1aabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9924f91d52a63c1.valid
theorem cents1aabbaababaabab : SqPack.T5.Geo22.Sd9924f91d52a63c1.fees.pass 35 25 (select hg1aabbaababaabab hw) (select vg1aabbaababaabab vw) = true := by decide +kernel
theorem g1aabbaababaabab : At table 35 25 (3/65536) (1/16384) r1aabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabab hg1aabbaababaabab vg1aabbaababaabab cents1aabbaababaabab
theorem g1aabbaababaaba : At table 35 25 (3/65536) (1/16384) r1aabbaababaaba := cutY (region := r1aabbaababaaba) g1aabbaababaabaa g1aabbaababaabab
noncomputable def r1aabbaababaabb : Panel := {r1aabbaababaab with xl := r1aabbaababaab.xl.mid r1aabbaababaab.xr}
noncomputable def hg1aabbaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaababaabb : SqPack.T5.Geo22.S647d0935c51dfd0b.fees.valid (3/65536) (1/16384) r1aabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S647d0935c51dfd0b.valid
theorem cents1aabbaababaabb : SqPack.T5.Geo22.S647d0935c51dfd0b.fees.pass 35 25 (select hg1aabbaababaabb hw) (select vg1aabbaababaabb vw) = true := by decide +kernel
theorem g1aabbaababaabb : At table 35 25 (3/65536) (1/16384) r1aabbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabb hg1aabbaababaabb vg1aabbaababaabb cents1aabbaababaabb
theorem g1aabbaababaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaab := cutX (region := r1aabbaababaab) g1aabbaababaaba g1aabbaababaabb
theorem g1aabbaababaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaa := cutY (region := r1aabbaababaa) g1aabbaababaaa g1aabbaababaab
noncomputable def r1aabbaababab : Panel := {r1aabbaababa with xl := r1aabbaababa.xl.mid r1aabbaababa.xr}
noncomputable def hg1aabbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaababab : SqPack.T5.Geo22.S520e7426ccd9db7c.fees.valid (3/65536) (1/16384) r1aabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S520e7426ccd9db7c.valid
theorem cents1aabbaababab : SqPack.T5.Geo22.S520e7426ccd9db7c.fees.pass 35 25 (select hg1aabbaababab hw) (select vg1aabbaababab vw) = true := by decide +kernel
theorem g1aabbaababab : At table 35 25 (3/65536) (1/16384) r1aabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababab hg1aabbaababab vg1aabbaababab cents1aabbaababab
theorem g1aabbaababa : At table 35 25 (3/65536) (1/16384) r1aabbaababa := cutX (region := r1aabbaababa) g1aabbaababaa g1aabbaababab
noncomputable def r1aabbaababb : Panel := {r1aabbaabab with yl := r1aabbaabab.yl.mid r1aabbaabab.yr}
noncomputable def hg1aabbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaababb : SqPack.T5.Geo22.Sabd63aa5ed9d62b8.fees.valid (3/65536) (1/16384) r1aabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd63aa5ed9d62b8.valid
theorem cents1aabbaababb : SqPack.T5.Geo22.Sabd63aa5ed9d62b8.fees.pass 35 25 (select hg1aabbaababb hw) (select vg1aabbaababb vw) = true := by decide +kernel
theorem g1aabbaababb : At table 35 25 (3/65536) (1/16384) r1aabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababb hg1aabbaababb vg1aabbaababb cents1aabbaababb
theorem g1aabbaabab : At table 35 25 (3/65536) (1/16384) r1aabbaabab := cutY (region := r1aabbaabab) g1aabbaababa g1aabbaababb
theorem g1aabbaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaba := cutX (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with yl := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with xr := r1aabbaabb.xl.mid r1aabbaabb.xr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with yr := r1aabbaabba.yl.mid r1aabbaabba.yr}
noncomputable def r1aabbaabbaaa : Panel := {r1aabbaabbaa with xr := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def hg1aabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbaaa : SqPack.T5.Geo22.S1abfe55626487ef8.fees.valid (3/65536) (1/16384) r1aabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abfe55626487ef8.valid
theorem cents1aabbaabbaaa : SqPack.T5.Geo22.S1abfe55626487ef8.fees.pass 35 25 (select hg1aabbaabbaaa hw) (select vg1aabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaa hg1aabbaabbaaa vg1aabbaabbaaa cents1aabbaabbaaa
noncomputable def r1aabbaabbaab : Panel := {r1aabbaabbaa with xl := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def r1aabbaabbaaba : Panel := {r1aabbaabbaab with yr := r1aabbaabbaab.yl.mid r1aabbaabbaab.yr}
noncomputable def r1aabbaabbaabaa : Panel := {r1aabbaabbaaba with xr := r1aabbaabbaaba.xl.mid r1aabbaabbaaba.xr}
noncomputable def hg1aabbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaa : SqPack.T5.Geo22.S4494fc12348dbb2f.fees.valid (3/65536) (1/16384) r1aabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4494fc12348dbb2f.valid
theorem cents1aabbaabbaabaa : SqPack.T5.Geo22.S4494fc12348dbb2f.fees.pass 35 25 (select hg1aabbaabbaabaa hw) (select vg1aabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaa hg1aabbaabbaabaa vg1aabbaabbaabaa cents1aabbaabbaabaa
noncomputable def r1aabbaabbaabab : Panel := {r1aabbaabbaaba with xl := r1aabbaabbaaba.xl.mid r1aabbaabbaaba.xr}
noncomputable def hg1aabbaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabab : SqPack.T5.Geo22.S030e3fa01a7f6282.fees.valid (3/65536) (1/16384) r1aabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S030e3fa01a7f6282.valid
theorem cents1aabbaabbaabab : SqPack.T5.Geo22.S030e3fa01a7f6282.fees.pass 35 25 (select hg1aabbaabbaabab hw) (select vg1aabbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbaabab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabab hg1aabbaabbaabab vg1aabbaabbaabab cents1aabbaabbaabab
theorem g1aabbaabbaaba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaaba := cutX (region := r1aabbaabbaaba) g1aabbaabbaabaa g1aabbaabbaabab
noncomputable def r1aabbaabbaabb : Panel := {r1aabbaabbaab with yl := r1aabbaabbaab.yl.mid r1aabbaabbaab.yr}
noncomputable def r1aabbaabbaabba : Panel := {r1aabbaabbaabb with xr := r1aabbaabbaabb.xl.mid r1aabbaabbaabb.xr}
noncomputable def r1aabbaabbaabbaa : Panel := {r1aabbaabbaabba with yr := r1aabbaabbaabba.yl.mid r1aabbaabbaabba.yr}
noncomputable def r1aabbaabbaabbaaa : Panel := {r1aabbaabbaabbaa with xr := r1aabbaabbaabbaa.xl.mid r1aabbaabbaabbaa.xr}
noncomputable def hg1aabbaabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaaa : SqPack.T5.Geo22.S99b9aa310dce9e43.fees.valid (3/65536) (1/16384) r1aabbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b9aa310dce9e43.valid
theorem cents1aabbaabbaabbaaa : SqPack.T5.Geo22.S99b9aa310dce9e43.fees.pass 35 25 (select hg1aabbaabbaabbaaa hw) (select vg1aabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaaa hg1aabbaabbaabbaaa vg1aabbaabbaabbaaa cents1aabbaabbaabbaaa
noncomputable def r1aabbaabbaabbaab : Panel := {r1aabbaabbaabbaa with xl := r1aabbaabbaabbaa.xl.mid r1aabbaabbaabbaa.xr}
noncomputable def r1aabbaabbaabbaaba : Panel := {r1aabbaabbaabbaab with yr := r1aabbaabbaabbaab.yl.mid r1aabbaabbaabbaab.yr}
noncomputable def r1aabbaabbaabbaabaa : Panel := {r1aabbaabbaabbaaba with xr := r1aabbaabbaabbaaba.xl.mid r1aabbaabbaabbaaba.xr}
noncomputable def hg1aabbaabbaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaabaa : SqPack.T5.Geo22.S840dedac84899d0c.fees.valid (3/65536) (1/16384) r1aabbaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840dedac84899d0c.valid
theorem cents1aabbaabbaabbaabaa : SqPack.T5.Geo22.S840dedac84899d0c.fees.pass 35 25 (select hg1aabbaabbaabbaabaa hw) (select vg1aabbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaabaa hg1aabbaabbaabbaabaa vg1aabbaabbaabbaabaa cents1aabbaabbaabbaabaa
noncomputable def r1aabbaabbaabbaabab : Panel := {r1aabbaabbaabbaaba with xl := r1aabbaabbaabbaaba.xl.mid r1aabbaabbaabbaaba.xr}
noncomputable def hg1aabbaabbaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaabab : SqPack.T5.Geo22.S392443db98b00b52.fees.valid (3/65536) (1/16384) r1aabbaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S392443db98b00b52.valid
theorem cents1aabbaabbaabbaabab : SqPack.T5.Geo22.S392443db98b00b52.fees.pass 35 25 (select hg1aabbaabbaabbaabab hw) (select vg1aabbaabbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbaabbaabab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaabab hg1aabbaabbaabbaabab vg1aabbaabbaabbaabab cents1aabbaabbaabbaabab
theorem g1aabbaabbaabbaaba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaaba := cutX (region := r1aabbaabbaabbaaba) g1aabbaabbaabbaabaa g1aabbaabbaabbaabab
noncomputable def r1aabbaabbaabbaabb : Panel := {r1aabbaabbaabbaab with yl := r1aabbaabbaabbaab.yl.mid r1aabbaabbaabbaab.yr}
noncomputable def hg1aabbaabbaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaabb : SqPack.T5.Geo22.S01aacf7c48cb7612.fees.valid (3/65536) (1/16384) r1aabbaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01aacf7c48cb7612.valid
theorem cents1aabbaabbaabbaabb : SqPack.T5.Geo22.S01aacf7c48cb7612.fees.pass 35 25 (select hg1aabbaabbaabbaabb hw) (select vg1aabbaabbaabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbaabb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaabb hg1aabbaabbaabbaabb vg1aabbaabbaabbaabb cents1aabbaabbaabbaabb
theorem g1aabbaabbaabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaab := cutY (region := r1aabbaabbaabbaab) g1aabbaabbaabbaaba g1aabbaabbaabbaabb
theorem g1aabbaabbaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaa := cutX (region := r1aabbaabbaabbaa) g1aabbaabbaabbaaa g1aabbaabbaabbaab
noncomputable def r1aabbaabbaabbab : Panel := {r1aabbaabbaabba with yl := r1aabbaabbaabba.yl.mid r1aabbaabbaabba.yr}
noncomputable def r1aabbaabbaabbaba : Panel := {r1aabbaabbaabbab with xr := r1aabbaabbaabbab.xl.mid r1aabbaabbaabbab.xr}
noncomputable def hg1aabbaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaba : SqPack.T5.Geo22.S9bffea424b60cd8e.fees.valid (3/65536) (1/16384) r1aabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bffea424b60cd8e.valid
theorem cents1aabbaabbaabbaba : SqPack.T5.Geo22.S9bffea424b60cd8e.fees.pass 35 25 (select hg1aabbaabbaabbaba hw) (select vg1aabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbaba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaba hg1aabbaabbaabbaba vg1aabbaabbaabbaba cents1aabbaabbaabbaba
noncomputable def r1aabbaabbaabbabb : Panel := {r1aabbaabbaabbab with xl := r1aabbaabbaabbab.xl.mid r1aabbaabbaabbab.xr}
noncomputable def hg1aabbaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabb : SqPack.T5.Geo22.S2290788822addf72.fees.valid (3/65536) (1/16384) r1aabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2290788822addf72.valid
theorem cents1aabbaabbaabbabb : SqPack.T5.Geo22.S2290788822addf72.fees.pass 35 25 (select hg1aabbaabbaabbabb hw) (select vg1aabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbabb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabb hg1aabbaabbaabbabb vg1aabbaabbaabbabb cents1aabbaabbaabbabb
theorem g1aabbaabbaabbab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbab := cutX (region := r1aabbaabbaabbab) g1aabbaabbaabbaba g1aabbaabbaabbabb
theorem g1aabbaabbaabba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabba := cutY (region := r1aabbaabbaabba) g1aabbaabbaabbaa g1aabbaabbaabbab
noncomputable def r1aabbaabbaabbb : Panel := {r1aabbaabbaabb with xl := r1aabbaabbaabb.xl.mid r1aabbaabbaabb.xr}
noncomputable def hg1aabbaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbb : SqPack.T5.Geo22.Sb09fdd454535604c.fees.valid (3/65536) (1/16384) r1aabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09fdd454535604c.valid
theorem cents1aabbaabbaabbb : SqPack.T5.Geo22.Sb09fdd454535604c.fees.pass 35 25 (select hg1aabbaabbaabbb hw) (select vg1aabbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbb hg1aabbaabbaabbb vg1aabbaabbaabbb cents1aabbaabbaabbb
theorem g1aabbaabbaabb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabb := cutX (region := r1aabbaabbaabb) g1aabbaabbaabba g1aabbaabbaabbb
theorem g1aabbaabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaab := cutY (region := r1aabbaabbaab) g1aabbaabbaaba g1aabbaabbaabb
theorem g1aabbaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaa := cutX (region := r1aabbaabbaa) g1aabbaabbaaa g1aabbaabbaab
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with yl := r1aabbaabba.yl.mid r1aabbaabba.yr}
noncomputable def r1aabbaabbaba : Panel := {r1aabbaabbab with xr := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def r1aabbaabbabaa : Panel := {r1aabbaabbaba with yr := r1aabbaabbaba.yl.mid r1aabbaabbaba.yr}
noncomputable def hg1aabbaabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbabaa : SqPack.T5.Geo22.S45c477638c698722.fees.valid (3/65536) (1/16384) r1aabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c477638c698722.valid
theorem cents1aabbaabbabaa : SqPack.T5.Geo22.S45c477638c698722.fees.pass 35 25 (select hg1aabbaabbabaa hw) (select vg1aabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbabaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaa hg1aabbaabbabaa vg1aabbaabbabaa cents1aabbaabbabaa
noncomputable def r1aabbaabbabab : Panel := {r1aabbaabbaba with yl := r1aabbaabbaba.yl.mid r1aabbaabbaba.yr}
noncomputable def r1aabbaabbababa : Panel := {r1aabbaabbabab with xr := r1aabbaabbabab.xl.mid r1aabbaabbabab.xr}
noncomputable def hg1aabbaabbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbababa : SqPack.T5.Geo22.S226aeb4cb73d4454.fees.valid (3/65536) (1/16384) r1aabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226aeb4cb73d4454.valid
theorem cents1aabbaabbababa : SqPack.T5.Geo22.S226aeb4cb73d4454.fees.pass 35 25 (select hg1aabbaabbababa hw) (select vg1aabbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabbababa : At table 35 25 (3/65536) (1/16384) r1aabbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababa hg1aabbaabbababa vg1aabbaabbababa cents1aabbaabbababa
noncomputable def r1aabbaabbababb : Panel := {r1aabbaabbabab with xl := r1aabbaabbabab.xl.mid r1aabbaabbabab.xr}
noncomputable def r1aabbaabbababba : Panel := {r1aabbaabbababb with yr := r1aabbaabbababb.yl.mid r1aabbaabbababb.yr}
noncomputable def hg1aabbaabbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababba : SqPack.T5.Geo22.S64df248fb51eaab3.fees.valid (3/65536) (1/16384) r1aabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64df248fb51eaab3.valid
theorem cents1aabbaabbababba : SqPack.T5.Geo22.S64df248fb51eaab3.fees.pass 35 25 (select hg1aabbaabbababba hw) (select vg1aabbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbababba : At table 35 25 (3/65536) (1/16384) r1aabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababba hg1aabbaabbababba vg1aabbaabbababba cents1aabbaabbababba
noncomputable def r1aabbaabbababbb : Panel := {r1aabbaabbababb with yl := r1aabbaabbababb.yl.mid r1aabbaabbababb.yr}
noncomputable def r1aabbaabbababbba : Panel := {r1aabbaabbababbb with xr := r1aabbaabbababbb.xl.mid r1aabbaabbababbb.xr}
noncomputable def hg1aabbaabbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbababbba : SqPack.T5.Geo22.S951f4a15f0a0c56a.fees.valid (3/65536) (1/16384) r1aabbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951f4a15f0a0c56a.valid
theorem cents1aabbaabbababbba : SqPack.T5.Geo22.S951f4a15f0a0c56a.fees.pass 35 25 (select hg1aabbaabbababbba hw) (select vg1aabbaabbababbba vw) = true := by decide +kernel
theorem g1aabbaabbababbba : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbba hg1aabbaabbababbba vg1aabbaabbababbba cents1aabbaabbababbba
noncomputable def r1aabbaabbababbbb : Panel := {r1aabbaabbababbb with xl := r1aabbaabbababbb.xl.mid r1aabbaabbababbb.xr}
noncomputable def r1aabbaabbababbbba : Panel := {r1aabbaabbababbbb with yr := r1aabbaabbababbbb.yl.mid r1aabbaabbababbbb.yr}
noncomputable def hg1aabbaabbababbbba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbba : SqPack.T5.Geo22.Sf33c0138c7d89def.fees.valid (3/65536) (1/16384) r1aabbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf33c0138c7d89def.valid
theorem cents1aabbaabbababbbba : SqPack.T5.Geo22.Sf33c0138c7d89def.fees.pass 35 25 (select hg1aabbaabbababbbba hw) (select vg1aabbaabbababbbba vw) = true := by decide +kernel
theorem g1aabbaabbababbbba : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbba hg1aabbaabbababbbba vg1aabbaabbababbbba cents1aabbaabbababbbba
noncomputable def r1aabbaabbababbbbb : Panel := {r1aabbaabbababbbb with yl := r1aabbaabbababbbb.yl.mid r1aabbaabbababbbb.yr}
noncomputable def hg1aabbaabbababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbb : SqPack.T5.Geo22.Se6118a435468a445.fees.valid (3/65536) (1/16384) r1aabbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6118a435468a445.valid
theorem cents1aabbaabbababbbbb : SqPack.T5.Geo22.Se6118a435468a445.fees.pass 35 25 (select hg1aabbaabbababbbbb hw) (select vg1aabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbb hg1aabbaabbababbbbb vg1aabbaabbababbbbb cents1aabbaabbababbbbb
theorem g1aabbaabbababbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbbb := cutY (region := r1aabbaabbababbbb) g1aabbaabbababbbba g1aabbaabbababbbbb
theorem g1aabbaabbababbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbb := cutX (region := r1aabbaabbababbb) g1aabbaabbababbba g1aabbaabbababbbb
theorem g1aabbaabbababb : At table 35 25 (3/65536) (1/16384) r1aabbaabbababb := cutY (region := r1aabbaabbababb) g1aabbaabbababba g1aabbaabbababbb
theorem g1aabbaabbabab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabab := cutX (region := r1aabbaabbabab) g1aabbaabbababa g1aabbaabbababb
theorem g1aabbaabbaba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaba := cutY (region := r1aabbaabbaba) g1aabbaabbabaa g1aabbaabbabab
noncomputable def r1aabbaabbabb : Panel := {r1aabbaabbab with xl := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def r1aabbaabbabba : Panel := {r1aabbaabbabb with yr := r1aabbaabbabb.yl.mid r1aabbaabbabb.yr}
noncomputable def r1aabbaabbabbaa : Panel := {r1aabbaabbabba with xr := r1aabbaabbabba.xl.mid r1aabbaabbabba.xr}
noncomputable def r1aabbaabbabbaaa : Panel := {r1aabbaabbabbaa with yr := r1aabbaabbabbaa.yl.mid r1aabbaabbabbaa.yr}
noncomputable def r1aabbaabbabbaaaa : Panel := {r1aabbaabbabbaaa with xr := r1aabbaabbabbaaa.xl.mid r1aabbaabbabbaaa.xr}
noncomputable def r1aabbaabbabbaaaaa : Panel := {r1aabbaabbabbaaaa with yr := r1aabbaabbabbaaaa.yl.mid r1aabbaabbabbaaaa.yr}
noncomputable def hg1aabbaabbabbaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaaa : SqPack.T5.Geo22.Sda6b770cec73b13b.fees.valid (3/65536) (1/16384) r1aabbaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda6b770cec73b13b.valid
theorem cents1aabbaabbabbaaaaa : SqPack.T5.Geo22.Sda6b770cec73b13b.fees.pass 35 25 (select hg1aabbaabbabbaaaaa hw) (select vg1aabbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaaa hg1aabbaabbabbaaaaa vg1aabbaabbabbaaaaa cents1aabbaabbabbaaaaa
noncomputable def r1aabbaabbabbaaaab : Panel := {r1aabbaabbabbaaaa with yl := r1aabbaabbabbaaaa.yl.mid r1aabbaabbabbaaaa.yr}
noncomputable def r1aabbaabbabbaaaaba : Panel := {r1aabbaabbabbaaaab with xr := r1aabbaabbabbaaaab.xl.mid r1aabbaabbabbaaaab.xr}
noncomputable def hg1aabbaabbabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaaba : SqPack.T5.Geo22.Scdb49b2882bf7c89.fees.valid (3/65536) (1/16384) r1aabbaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdb49b2882bf7c89.valid
theorem cents1aabbaabbabbaaaaba : SqPack.T5.Geo22.Scdb49b2882bf7c89.fees.pass 35 25 (select hg1aabbaabbabbaaaaba hw) (select vg1aabbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaaba hg1aabbaabbabbaaaaba vg1aabbaabbabbaaaaba cents1aabbaabbabbaaaaba
noncomputable def r1aabbaabbabbaaaabb : Panel := {r1aabbaabbabbaaaab with xl := r1aabbaabbabbaaaab.xl.mid r1aabbaabbabbaaaab.xr}
noncomputable def hg1aabbaabbabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaabb : SqPack.T5.Geo22.S7b387908a4d70e79.fees.valid (3/65536) (1/16384) r1aabbaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b387908a4d70e79.valid
theorem cents1aabbaabbabbaaaabb : SqPack.T5.Geo22.S7b387908a4d70e79.fees.pass 35 25 (select hg1aabbaabbabbaaaabb hw) (select vg1aabbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaabb hg1aabbaabbabbaaaabb vg1aabbaabbabbaaaabb cents1aabbaabbabbaaaabb
theorem g1aabbaabbabbaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaaab := cutX (region := r1aabbaabbabbaaaab) g1aabbaabbabbaaaaba g1aabbaabbabbaaaabb
theorem g1aabbaabbabbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaaa := cutY (region := r1aabbaabbabbaaaa) g1aabbaabbabbaaaaa g1aabbaabbabbaaaab
noncomputable def r1aabbaabbabbaaab : Panel := {r1aabbaabbabbaaa with xl := r1aabbaabbabbaaa.xl.mid r1aabbaabbabbaaa.xr}
noncomputable def hg1aabbaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaab : SqPack.T5.Geo22.S021a167e0df06a35.fees.valid (3/65536) (1/16384) r1aabbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S021a167e0df06a35.valid
theorem cents1aabbaabbabbaaab : SqPack.T5.Geo22.S021a167e0df06a35.fees.pass 35 25 (select hg1aabbaabbabbaaab hw) (select vg1aabbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbaaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaab hg1aabbaabbabbaaab vg1aabbaabbabbaaab cents1aabbaabbabbaaab
theorem g1aabbaabbabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaa := cutX (region := r1aabbaabbabbaaa) g1aabbaabbabbaaaa g1aabbaabbabbaaab
noncomputable def r1aabbaabbabbaab : Panel := {r1aabbaabbabbaa with yl := r1aabbaabbabbaa.yl.mid r1aabbaabbabbaa.yr}
noncomputable def hg1aabbaabbabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaab : SqPack.T5.Geo22.Sbbe38b94989fafae.fees.valid (3/65536) (1/16384) r1aabbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbe38b94989fafae.valid
theorem cents1aabbaabbabbaab : SqPack.T5.Geo22.Sbbe38b94989fafae.fees.pass 35 25 (select hg1aabbaabbabbaab hw) (select vg1aabbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbaabbabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaab hg1aabbaabbabbaab vg1aabbaabbabbaab cents1aabbaabbabbaab
theorem g1aabbaabbabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaa := cutY (region := r1aabbaabbabbaa) g1aabbaabbabbaaa g1aabbaabbabbaab
noncomputable def r1aabbaabbabbab : Panel := {r1aabbaabbabba with xl := r1aabbaabbabba.xl.mid r1aabbaabbabba.xr}
noncomputable def hg1aabbaabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbabbab : SqPack.T5.Geo22.Sb00cfed8707d7254.fees.valid (3/65536) (1/16384) r1aabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00cfed8707d7254.valid
theorem cents1aabbaabbabbab : SqPack.T5.Geo22.Sb00cfed8707d7254.fees.pass 35 25 (select hg1aabbaabbabbab hw) (select vg1aabbaabbabbab vw) = true := by decide +kernel
theorem g1aabbaabbabbab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbab hg1aabbaabbabbab vg1aabbaabbabbab cents1aabbaabbabbab
theorem g1aabbaabbabba : At table 35 25 (3/65536) (1/16384) r1aabbaabbabba := cutX (region := r1aabbaabbabba) g1aabbaabbabbaa g1aabbaabbabbab
noncomputable def r1aabbaabbabbb : Panel := {r1aabbaabbabb with yl := r1aabbaabbabb.yl.mid r1aabbaabbabb.yr}
noncomputable def hg1aabbaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbabbb : SqPack.T5.Geo22.S8a743c17ec219dc2.fees.valid (3/65536) (1/16384) r1aabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a743c17ec219dc2.valid
theorem cents1aabbaabbabbb : SqPack.T5.Geo22.S8a743c17ec219dc2.fees.pass 35 25 (select hg1aabbaabbabbb hw) (select vg1aabbaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbb hg1aabbaabbabbb vg1aabbaabbabbb cents1aabbaabbabbb
theorem g1aabbaabbabb : At table 35 25 (3/65536) (1/16384) r1aabbaabbabb := cutY (region := r1aabbaabbabb) g1aabbaabbabba g1aabbaabbabbb
theorem g1aabbaabbab : At table 35 25 (3/65536) (1/16384) r1aabbaabbab := cutX (region := r1aabbaabbab) g1aabbaabbaba g1aabbaabbabb
theorem g1aabbaabba : At table 35 25 (3/65536) (1/16384) r1aabbaabba := cutY (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with xl := r1aabbaabb.xl.mid r1aabbaabb.xr}
noncomputable def hg1aabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaabbb : SqPack.T5.Geo22.S3ff206b91bfae3bd.fees.valid (3/65536) (1/16384) r1aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff206b91bfae3bd.valid
theorem cents1aabbaabbb : SqPack.T5.Geo22.S3ff206b91bfae3bd.fees.pass 35 25 (select hg1aabbaabbb hw) (select vg1aabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbb hg1aabbaabbb vg1aabbaabbb cents1aabbaabbb
theorem g1aabbaabb : At table 35 25 (3/65536) (1/16384) r1aabbaabb := cutX (region := r1aabbaabb) g1aabbaabba g1aabbaabbb
theorem g1aabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaab := cutY (region := r1aabbaab) g1aabbaaba g1aabbaabb
#print axioms g1aabbaab
end SqPack.T5.Cell22.Cut35N25B0
