import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04676
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04735
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04899
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P04905
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with xr := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with yr := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def hg2aaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg2aaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaa : SqPack.T5.Geo22.Sa7bd2b8fdb38b89f.fees.valid (1/65536) (1/32768) r2aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7bd2b8fdb38b89f.valid
theorem cents2aaabaaaa : SqPack.T5.Geo22.Sa7bd2b8fdb38b89f.fees.pass 25 44 (select hg2aaabaaaa hw) (select vg2aaabaaaa vw) = true := by decide +kernel
theorem g2aaabaaaa : At table 25 44 (1/65536) (1/32768) r2aaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaa hg2aaabaaaa vg2aaabaaaa cents2aaabaaaa
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with yl := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def r2aaabaaaba : Panel := {r2aaabaaab with xr := r2aaabaaab.xl.mid r2aaabaaab.xr}
noncomputable def r2aaabaaabaa : Panel := {r2aaabaaaba with yr := r2aaabaaaba.yl.mid r2aaabaaaba.yr}
noncomputable def hg2aaabaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aaabaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabaa : SqPack.T5.Geo22.S3c332a3c40e1005c.fees.valid (1/65536) (1/32768) r2aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c332a3c40e1005c.valid
theorem cents2aaabaaabaa : SqPack.T5.Geo22.S3c332a3c40e1005c.fees.pass 25 44 (select hg2aaabaaabaa hw) (select vg2aaabaaabaa vw) = true := by decide +kernel
theorem g2aaabaaabaa : At table 25 44 (1/65536) (1/32768) r2aaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabaa hg2aaabaaabaa vg2aaabaaabaa cents2aaabaaabaa
noncomputable def r2aaabaaabab : Panel := {r2aaabaaaba with yl := r2aaabaaaba.yl.mid r2aaabaaaba.yr}
noncomputable def hg2aaabaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aaabaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabab : SqPack.T5.Geo22.S09109682cd22c053.fees.valid (1/65536) (1/32768) r2aaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09109682cd22c053.valid
theorem cents2aaabaaabab : SqPack.T5.Geo22.S09109682cd22c053.fees.pass 25 44 (select hg2aaabaaabab hw) (select vg2aaabaaabab vw) = true := by decide +kernel
theorem g2aaabaaabab : At table 25 44 (1/65536) (1/32768) r2aaabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabab hg2aaabaaabab vg2aaabaaabab cents2aaabaaabab
theorem g2aaabaaaba : At table 25 44 (1/65536) (1/32768) r2aaabaaaba := cutY (region := r2aaabaaaba) g2aaabaaabaa g2aaabaaabab
noncomputable def r2aaabaaabb : Panel := {r2aaabaaab with xl := r2aaabaaab.xl.mid r2aaabaaab.xr}
noncomputable def r2aaabaaabba : Panel := {r2aaabaaabb with yr := r2aaabaaabb.yl.mid r2aaabaaabb.yr}
noncomputable def hg2aaabaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aaabaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabba : SqPack.T5.Geo22.S006ceed8d341de23.fees.valid (1/65536) (1/32768) r2aaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S006ceed8d341de23.valid
theorem cents2aaabaaabba : SqPack.T5.Geo22.S006ceed8d341de23.fees.pass 25 44 (select hg2aaabaaabba hw) (select vg2aaabaaabba vw) = true := by decide +kernel
theorem g2aaabaaabba : At table 25 44 (1/65536) (1/32768) r2aaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabba hg2aaabaaabba vg2aaabaaabba cents2aaabaaabba
noncomputable def r2aaabaaabbb : Panel := {r2aaabaaabb with yl := r2aaabaaabb.yl.mid r2aaabaaabb.yr}
noncomputable def hg2aaabaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aaabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbb : SqPack.T5.Geo22.S4b85007e24b6f71b.fees.valid (1/65536) (1/32768) r2aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b85007e24b6f71b.valid
theorem cents2aaabaaabbb : SqPack.T5.Geo22.S4b85007e24b6f71b.fees.pass 25 44 (select hg2aaabaaabbb hw) (select vg2aaabaaabbb vw) = true := by decide +kernel
theorem g2aaabaaabbb : At table 25 44 (1/65536) (1/32768) r2aaabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbb hg2aaabaaabbb vg2aaabaaabbb cents2aaabaaabbb
theorem g2aaabaaabb : At table 25 44 (1/65536) (1/32768) r2aaabaaabb := cutY (region := r2aaabaaabb) g2aaabaaabba g2aaabaaabbb
theorem g2aaabaaab : At table 25 44 (1/65536) (1/32768) r2aaabaaab := cutX (region := r2aaabaaab) g2aaabaaaba g2aaabaaabb
theorem g2aaabaaa : At table 25 44 (1/65536) (1/32768) r2aaabaaa := cutY (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with xl := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with yr := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def hg2aaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2aaabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaba : SqPack.T5.Geo22.S239770dfa5e6fe7a.fees.valid (1/65536) (1/32768) r2aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239770dfa5e6fe7a.valid
theorem cents2aaabaaba : SqPack.T5.Geo22.S239770dfa5e6fe7a.fees.pass 25 44 (select hg2aaabaaba hw) (select vg2aaabaaba vw) = true := by decide +kernel
theorem g2aaabaaba : At table 25 44 (1/65536) (1/32768) r2aaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaba hg2aaabaaba vg2aaabaaba cents2aaabaaba
noncomputable def r2aaabaabb : Panel := {r2aaabaab with yl := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def r2aaabaabba : Panel := {r2aaabaabb with xr := r2aaabaabb.xl.mid r2aaabaabb.xr}
noncomputable def r2aaabaabbaa : Panel := {r2aaabaabba with yr := r2aaabaabba.yl.mid r2aaabaabba.yr}
noncomputable def hg2aaabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aaabaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbaa : SqPack.T5.Geo22.S98329c31234cde91.fees.valid (1/65536) (1/32768) r2aaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98329c31234cde91.valid
theorem cents2aaabaabbaa : SqPack.T5.Geo22.S98329c31234cde91.fees.pass 25 44 (select hg2aaabaabbaa hw) (select vg2aaabaabbaa vw) = true := by decide +kernel
theorem g2aaabaabbaa : At table 25 44 (1/65536) (1/32768) r2aaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbaa hg2aaabaabbaa vg2aaabaabbaa cents2aaabaabbaa
noncomputable def r2aaabaabbab : Panel := {r2aaabaabba with yl := r2aaabaabba.yl.mid r2aaabaabba.yr}
noncomputable def hg2aaabaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aaabaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbab : SqPack.T5.Geo22.Sed6d6228443d8ef5.fees.valid (1/65536) (1/32768) r2aaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed6d6228443d8ef5.valid
theorem cents2aaabaabbab : SqPack.T5.Geo22.Sed6d6228443d8ef5.fees.pass 25 44 (select hg2aaabaabbab hw) (select vg2aaabaabbab vw) = true := by decide +kernel
theorem g2aaabaabbab : At table 25 44 (1/65536) (1/32768) r2aaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbab hg2aaabaabbab vg2aaabaabbab cents2aaabaabbab
theorem g2aaabaabba : At table 25 44 (1/65536) (1/32768) r2aaabaabba := cutY (region := r2aaabaabba) g2aaabaabbaa g2aaabaabbab
noncomputable def r2aaabaabbb : Panel := {r2aaabaabb with xl := r2aaabaabb.xl.mid r2aaabaabb.xr}
noncomputable def r2aaabaabbba : Panel := {r2aaabaabbb with yr := r2aaabaabbb.yl.mid r2aaabaabbb.yr}
noncomputable def hg2aaabaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aaabaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbba : SqPack.T5.Geo22.S265ec6168e43d75f.fees.valid (1/65536) (1/32768) r2aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S265ec6168e43d75f.valid
theorem cents2aaabaabbba : SqPack.T5.Geo22.S265ec6168e43d75f.fees.pass 25 44 (select hg2aaabaabbba hw) (select vg2aaabaabbba vw) = true := by decide +kernel
theorem g2aaabaabbba : At table 25 44 (1/65536) (1/32768) r2aaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbba hg2aaabaabbba vg2aaabaabbba cents2aaabaabbba
noncomputable def r2aaabaabbbb : Panel := {r2aaabaabbb with yl := r2aaabaabbb.yl.mid r2aaabaabbb.yr}
noncomputable def hg2aaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aaabaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbb : SqPack.T5.Geo22.S549be84c9304d953.fees.valid (1/65536) (1/32768) r2aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549be84c9304d953.valid
theorem cents2aaabaabbbb : SqPack.T5.Geo22.S549be84c9304d953.fees.pass 25 44 (select hg2aaabaabbbb hw) (select vg2aaabaabbbb vw) = true := by decide +kernel
theorem g2aaabaabbbb : At table 25 44 (1/65536) (1/32768) r2aaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbb hg2aaabaabbbb vg2aaabaabbbb cents2aaabaabbbb
theorem g2aaabaabbb : At table 25 44 (1/65536) (1/32768) r2aaabaabbb := cutY (region := r2aaabaabbb) g2aaabaabbba g2aaabaabbbb
theorem g2aaabaabb : At table 25 44 (1/65536) (1/32768) r2aaabaabb := cutX (region := r2aaabaabb) g2aaabaabba g2aaabaabbb
theorem g2aaabaab : At table 25 44 (1/65536) (1/32768) r2aaabaab := cutY (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 25 44 (1/65536) (1/32768) r2aaabaa := cutX (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaababa : Panel := {r2aaabab with xr := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababaa : Panel := {r2aaababa with yr := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with xr := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def r2aaababaaaa : Panel := {r2aaababaaa with yr := r2aaababaaa.yl.mid r2aaababaaa.yr}
noncomputable def hg2aaababaaaa : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaa : SqPack.T5.Geo22.S33038600c7b51aa5.fees.valid (1/65536) (1/32768) r2aaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33038600c7b51aa5.valid
theorem cents2aaababaaaa : SqPack.T5.Geo22.S33038600c7b51aa5.fees.pass 25 44 (select hg2aaababaaaa hw) (select vg2aaababaaaa vw) = true := by decide +kernel
theorem g2aaababaaaa : At table 25 44 (1/65536) (1/32768) r2aaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaa hg2aaababaaaa vg2aaababaaaa cents2aaababaaaa
noncomputable def r2aaababaaab : Panel := {r2aaababaaa with yl := r2aaababaaa.yl.mid r2aaababaaa.yr}
noncomputable def hg2aaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaab : SqPack.T5.Geo22.Seaaeec4138f318fc.fees.valid (1/65536) (1/32768) r2aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaaeec4138f318fc.valid
theorem cents2aaababaaab : SqPack.T5.Geo22.Seaaeec4138f318fc.fees.pass 25 44 (select hg2aaababaaab hw) (select vg2aaababaaab vw) = true := by decide +kernel
theorem g2aaababaaab : At table 25 44 (1/65536) (1/32768) r2aaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaab hg2aaababaaab vg2aaababaaab cents2aaababaaab
theorem g2aaababaaa : At table 25 44 (1/65536) (1/32768) r2aaababaaa := cutY (region := r2aaababaaa) g2aaababaaaa g2aaababaaab
noncomputable def r2aaababaab : Panel := {r2aaababaa with xl := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with yr := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def r2aaababaabaa : Panel := {r2aaababaaba with xr := r2aaababaaba.xl.mid r2aaababaaba.xr}
noncomputable def r2aaababaabaaa : Panel := {r2aaababaabaa with yr := r2aaababaabaa.yl.mid r2aaababaabaa.yr}
noncomputable def hg2aaababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaaa : SqPack.T5.Geo22.S95883c31d547a841.fees.valid (1/65536) (1/32768) r2aaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95883c31d547a841.valid
theorem cents2aaababaabaaa : SqPack.T5.Geo22.S95883c31d547a841.fees.pass 25 44 (select hg2aaababaabaaa hw) (select vg2aaababaabaaa vw) = true := by decide +kernel
theorem g2aaababaabaaa : At table 25 44 (1/65536) (1/32768) r2aaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaaa hg2aaababaabaaa vg2aaababaabaaa cents2aaababaabaaa
noncomputable def r2aaababaabaab : Panel := {r2aaababaabaa with yl := r2aaababaabaa.yl.mid r2aaababaabaa.yr}
noncomputable def r2aaababaabaaba : Panel := {r2aaababaabaab with xr := r2aaababaabaab.xl.mid r2aaababaabaab.xr}
noncomputable def r2aaababaabaabaa : Panel := {r2aaababaabaaba with yr := r2aaababaabaaba.yl.mid r2aaababaabaaba.yr}
noncomputable def hg2aaababaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaabaa : SqPack.T5.Geo22.S5331fb88eb0bebae.fees.valid (1/65536) (1/32768) r2aaababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5331fb88eb0bebae.valid
theorem cents2aaababaabaabaa : SqPack.T5.Geo22.S5331fb88eb0bebae.fees.pass 25 44 (select hg2aaababaabaabaa hw) (select vg2aaababaabaabaa vw) = true := by decide +kernel
theorem g2aaababaabaabaa : At table 25 44 (1/65536) (1/32768) r2aaababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaabaa hg2aaababaabaabaa vg2aaababaabaabaa cents2aaababaabaabaa
noncomputable def r2aaababaabaabab : Panel := {r2aaababaabaaba with yl := r2aaababaabaaba.yl.mid r2aaababaabaaba.yr}
noncomputable def hg2aaababaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaabab : SqPack.T5.Geo22.S0c087febdacb7898.fees.valid (1/65536) (1/32768) r2aaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c087febdacb7898.valid
theorem cents2aaababaabaabab : SqPack.T5.Geo22.S0c087febdacb7898.fees.pass 25 44 (select hg2aaababaabaabab hw) (select vg2aaababaabaabab vw) = true := by decide +kernel
theorem g2aaababaabaabab : At table 25 44 (1/65536) (1/32768) r2aaababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaabab hg2aaababaabaabab vg2aaababaabaabab cents2aaababaabaabab
theorem g2aaababaabaaba : At table 25 44 (1/65536) (1/32768) r2aaababaabaaba := cutY (region := r2aaababaabaaba) g2aaababaabaabaa g2aaababaabaabab
noncomputable def r2aaababaabaabb : Panel := {r2aaababaabaab with xl := r2aaababaabaab.xl.mid r2aaababaabaab.xr}
noncomputable def r2aaababaabaabba : Panel := {r2aaababaabaabb with yr := r2aaababaabaabb.yl.mid r2aaababaabaabb.yr}
noncomputable def hg2aaababaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaabba : SqPack.T5.Geo22.Sae549323820d8336.fees.valid (1/65536) (1/32768) r2aaababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae549323820d8336.valid
theorem cents2aaababaabaabba : SqPack.T5.Geo22.Sae549323820d8336.fees.pass 25 44 (select hg2aaababaabaabba hw) (select vg2aaababaabaabba vw) = true := by decide +kernel
theorem g2aaababaabaabba : At table 25 44 (1/65536) (1/32768) r2aaababaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaabba hg2aaababaabaabba vg2aaababaabaabba cents2aaababaabaabba
noncomputable def r2aaababaabaabbb : Panel := {r2aaababaabaabb with yl := r2aaababaabaabb.yl.mid r2aaababaabaabb.yr}
noncomputable def hg2aaababaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaabbb : SqPack.T5.Geo22.Sb174b71ce786f46d.fees.valid (1/65536) (1/32768) r2aaababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb174b71ce786f46d.valid
theorem cents2aaababaabaabbb : SqPack.T5.Geo22.Sb174b71ce786f46d.fees.pass 25 44 (select hg2aaababaabaabbb hw) (select vg2aaababaabaabbb vw) = true := by decide +kernel
theorem g2aaababaabaabbb : At table 25 44 (1/65536) (1/32768) r2aaababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaabbb hg2aaababaabaabbb vg2aaababaabaabbb cents2aaababaabaabbb
theorem g2aaababaabaabb : At table 25 44 (1/65536) (1/32768) r2aaababaabaabb := cutY (region := r2aaababaabaabb) g2aaababaabaabba g2aaababaabaabbb
theorem g2aaababaabaab : At table 25 44 (1/65536) (1/32768) r2aaababaabaab := cutX (region := r2aaababaabaab) g2aaababaabaaba g2aaababaabaabb
theorem g2aaababaabaa : At table 25 44 (1/65536) (1/32768) r2aaababaabaa := cutY (region := r2aaababaabaa) g2aaababaabaaa g2aaababaabaab
noncomputable def r2aaababaabab : Panel := {r2aaababaaba with xl := r2aaababaaba.xl.mid r2aaababaaba.xr}
noncomputable def r2aaababaababa : Panel := {r2aaababaabab with yr := r2aaababaabab.yl.mid r2aaababaabab.yr}
noncomputable def hg2aaababaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababa : SqPack.T5.Geo22.S2feb38153521a17c.fees.valid (1/65536) (1/32768) r2aaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2feb38153521a17c.valid
theorem cents2aaababaababa : SqPack.T5.Geo22.S2feb38153521a17c.fees.pass 25 44 (select hg2aaababaababa hw) (select vg2aaababaababa vw) = true := by decide +kernel
theorem g2aaababaababa : At table 25 44 (1/65536) (1/32768) r2aaababaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababa hg2aaababaababa vg2aaababaababa cents2aaababaababa
noncomputable def r2aaababaababb : Panel := {r2aaababaabab with yl := r2aaababaabab.yl.mid r2aaababaabab.yr}
noncomputable def r2aaababaababba : Panel := {r2aaababaababb with xr := r2aaababaababb.xl.mid r2aaababaababb.xr}
noncomputable def r2aaababaababbaa : Panel := {r2aaababaababba with yr := r2aaababaababba.yl.mid r2aaababaababba.yr}
noncomputable def hg2aaababaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbaa : SqPack.T5.Geo22.S0eb77abfdfde07f3.fees.valid (1/65536) (1/32768) r2aaababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eb77abfdfde07f3.valid
theorem cents2aaababaababbaa : SqPack.T5.Geo22.S0eb77abfdfde07f3.fees.pass 25 44 (select hg2aaababaababbaa hw) (select vg2aaababaababbaa vw) = true := by decide +kernel
theorem g2aaababaababbaa : At table 25 44 (1/65536) (1/32768) r2aaababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbaa hg2aaababaababbaa vg2aaababaababbaa cents2aaababaababbaa
noncomputable def r2aaababaababbab : Panel := {r2aaababaababba with yl := r2aaababaababba.yl.mid r2aaababaababba.yr}
noncomputable def hg2aaababaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbab : SqPack.T5.Geo22.S2c884f7ef44816eb.fees.valid (1/65536) (1/32768) r2aaababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c884f7ef44816eb.valid
theorem cents2aaababaababbab : SqPack.T5.Geo22.S2c884f7ef44816eb.fees.pass 25 44 (select hg2aaababaababbab hw) (select vg2aaababaababbab vw) = true := by decide +kernel
theorem g2aaababaababbab : At table 25 44 (1/65536) (1/32768) r2aaababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbab hg2aaababaababbab vg2aaababaababbab cents2aaababaababbab
theorem g2aaababaababba : At table 25 44 (1/65536) (1/32768) r2aaababaababba := cutY (region := r2aaababaababba) g2aaababaababbaa g2aaababaababbab
noncomputable def r2aaababaababbb : Panel := {r2aaababaababb with xl := r2aaababaababb.xl.mid r2aaababaababb.xr}
noncomputable def r2aaababaababbba : Panel := {r2aaababaababbb with yr := r2aaababaababbb.yl.mid r2aaababaababbb.yr}
noncomputable def hg2aaababaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbba : SqPack.T5.Geo22.Sf887fe2ab25be7d1.fees.valid (1/65536) (1/32768) r2aaababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf887fe2ab25be7d1.valid
theorem cents2aaababaababbba : SqPack.T5.Geo22.Sf887fe2ab25be7d1.fees.pass 25 44 (select hg2aaababaababbba hw) (select vg2aaababaababbba vw) = true := by decide +kernel
theorem g2aaababaababbba : At table 25 44 (1/65536) (1/32768) r2aaababaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbba hg2aaababaababbba vg2aaababaababbba cents2aaababaababbba
noncomputable def r2aaababaababbbb : Panel := {r2aaababaababbb with yl := r2aaababaababbb.yl.mid r2aaababaababbb.yr}
noncomputable def hg2aaababaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbbb : SqPack.T5.Geo22.S55db3ca0fc09f165.fees.valid (1/65536) (1/32768) r2aaababaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55db3ca0fc09f165.valid
theorem cents2aaababaababbbb : SqPack.T5.Geo22.S55db3ca0fc09f165.fees.pass 25 44 (select hg2aaababaababbbb hw) (select vg2aaababaababbbb vw) = true := by decide +kernel
theorem g2aaababaababbbb : At table 25 44 (1/65536) (1/32768) r2aaababaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbbb hg2aaababaababbbb vg2aaababaababbbb cents2aaababaababbbb
theorem g2aaababaababbb : At table 25 44 (1/65536) (1/32768) r2aaababaababbb := cutY (region := r2aaababaababbb) g2aaababaababbba g2aaababaababbbb
theorem g2aaababaababb : At table 25 44 (1/65536) (1/32768) r2aaababaababb := cutX (region := r2aaababaababb) g2aaababaababba g2aaababaababbb
theorem g2aaababaabab : At table 25 44 (1/65536) (1/32768) r2aaababaabab := cutY (region := r2aaababaabab) g2aaababaababa g2aaababaababb
theorem g2aaababaaba : At table 25 44 (1/65536) (1/32768) r2aaababaaba := cutX (region := r2aaababaaba) g2aaababaabaa g2aaababaabab
noncomputable def r2aaababaabb : Panel := {r2aaababaab with yl := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def hg2aaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabb : SqPack.T5.Geo22.Se42470d40e1f07aa.fees.valid (1/65536) (1/32768) r2aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se42470d40e1f07aa.valid
theorem cents2aaababaabb : SqPack.T5.Geo22.Se42470d40e1f07aa.fees.pass 25 44 (select hg2aaababaabb hw) (select vg2aaababaabb vw) = true := by decide +kernel
theorem g2aaababaabb : At table 25 44 (1/65536) (1/32768) r2aaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabb hg2aaababaabb vg2aaababaabb cents2aaababaabb
theorem g2aaababaab : At table 25 44 (1/65536) (1/32768) r2aaababaab := cutY (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 25 44 (1/65536) (1/32768) r2aaababaa := cutX (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with yl := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def r2aaabababa : Panel := {r2aaababab with xr := r2aaababab.xl.mid r2aaababab.xr}
noncomputable def r2aaabababaa : Panel := {r2aaabababa with yr := r2aaabababa.yl.mid r2aaabababa.yr}
noncomputable def r2aaabababaaa : Panel := {r2aaabababaa with xr := r2aaabababaa.xl.mid r2aaabababaa.xr}
noncomputable def r2aaabababaaaa : Panel := {r2aaabababaaa with yr := r2aaabababaaa.yl.mid r2aaabababaaa.yr}
noncomputable def hg2aaabababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaaa : SqPack.T5.Geo22.S36bb60969dc0c1df.fees.valid (1/65536) (1/32768) r2aaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bb60969dc0c1df.valid
theorem cents2aaabababaaaa : SqPack.T5.Geo22.S36bb60969dc0c1df.fees.pass 25 44 (select hg2aaabababaaaa hw) (select vg2aaabababaaaa vw) = true := by decide +kernel
theorem g2aaabababaaaa : At table 25 44 (1/65536) (1/32768) r2aaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaaa hg2aaabababaaaa vg2aaabababaaaa cents2aaabababaaaa
noncomputable def r2aaabababaaab : Panel := {r2aaabababaaa with yl := r2aaabababaaa.yl.mid r2aaabababaaa.yr}
noncomputable def hg2aaabababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaab : SqPack.T5.Geo22.Sf3e2035da7fc6091.fees.valid (1/65536) (1/32768) r2aaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e2035da7fc6091.valid
theorem cents2aaabababaaab : SqPack.T5.Geo22.Sf3e2035da7fc6091.fees.pass 25 44 (select hg2aaabababaaab hw) (select vg2aaabababaaab vw) = true := by decide +kernel
theorem g2aaabababaaab : At table 25 44 (1/65536) (1/32768) r2aaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaab hg2aaabababaaab vg2aaabababaaab cents2aaabababaaab
theorem g2aaabababaaa : At table 25 44 (1/65536) (1/32768) r2aaabababaaa := cutY (region := r2aaabababaaa) g2aaabababaaaa g2aaabababaaab
noncomputable def r2aaabababaab : Panel := {r2aaabababaa with xl := r2aaabababaa.xl.mid r2aaabababaa.xr}
noncomputable def r2aaabababaaba : Panel := {r2aaabababaab with yr := r2aaabababaab.yl.mid r2aaabababaab.yr}
noncomputable def hg2aaabababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaba : SqPack.T5.Geo22.Scd8d8287dd8660ed.fees.valid (1/65536) (1/32768) r2aaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8d8287dd8660ed.valid
theorem cents2aaabababaaba : SqPack.T5.Geo22.Scd8d8287dd8660ed.fees.pass 25 44 (select hg2aaabababaaba hw) (select vg2aaabababaaba vw) = true := by decide +kernel
theorem g2aaabababaaba : At table 25 44 (1/65536) (1/32768) r2aaabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaba hg2aaabababaaba vg2aaabababaaba cents2aaabababaaba
noncomputable def r2aaabababaabb : Panel := {r2aaabababaab with yl := r2aaabababaab.yl.mid r2aaabababaab.yr}
noncomputable def hg2aaabababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaabb : SqPack.T5.Geo22.S874aaee2195ee61c.fees.valid (1/65536) (1/32768) r2aaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S874aaee2195ee61c.valid
theorem cents2aaabababaabb : SqPack.T5.Geo22.S874aaee2195ee61c.fees.pass 25 44 (select hg2aaabababaabb hw) (select vg2aaabababaabb vw) = true := by decide +kernel
theorem g2aaabababaabb : At table 25 44 (1/65536) (1/32768) r2aaabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaabb hg2aaabababaabb vg2aaabababaabb cents2aaabababaabb
theorem g2aaabababaab : At table 25 44 (1/65536) (1/32768) r2aaabababaab := cutY (region := r2aaabababaab) g2aaabababaaba g2aaabababaabb
theorem g2aaabababaa : At table 25 44 (1/65536) (1/32768) r2aaabababaa := cutX (region := r2aaabababaa) g2aaabababaaa g2aaabababaab
noncomputable def r2aaabababab : Panel := {r2aaabababa with yl := r2aaabababa.yl.mid r2aaabababa.yr}
noncomputable def hg2aaabababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababab : SqPack.T5.Geo22.S1ad5ddb007eb10c4.fees.valid (1/65536) (1/32768) r2aaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad5ddb007eb10c4.valid
theorem cents2aaabababab : SqPack.T5.Geo22.S1ad5ddb007eb10c4.fees.pass 25 44 (select hg2aaabababab hw) (select vg2aaabababab vw) = true := by decide +kernel
theorem g2aaabababab : At table 25 44 (1/65536) (1/32768) r2aaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababab hg2aaabababab vg2aaabababab cents2aaabababab
theorem g2aaabababa : At table 25 44 (1/65536) (1/32768) r2aaabababa := cutY (region := r2aaabababa) g2aaabababaa g2aaabababab
noncomputable def r2aaabababb : Panel := {r2aaababab with xl := r2aaababab.xl.mid r2aaababab.xr}
noncomputable def r2aaabababba : Panel := {r2aaabababb with yr := r2aaabababb.yl.mid r2aaabababb.yr}
noncomputable def r2aaabababbaa : Panel := {r2aaabababba with xr := r2aaabababba.xl.mid r2aaabababba.xr}
noncomputable def r2aaabababbaaa : Panel := {r2aaabababbaa with yr := r2aaabababbaa.yl.mid r2aaabababbaa.yr}
noncomputable def hg2aaabababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbaaa : SqPack.T5.Geo22.S8245b4c873b9a9fd.fees.valid (1/65536) (1/32768) r2aaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8245b4c873b9a9fd.valid
theorem cents2aaabababbaaa : SqPack.T5.Geo22.S8245b4c873b9a9fd.fees.pass 25 44 (select hg2aaabababbaaa hw) (select vg2aaabababbaaa vw) = true := by decide +kernel
theorem g2aaabababbaaa : At table 25 44 (1/65536) (1/32768) r2aaabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbaaa hg2aaabababbaaa vg2aaabababbaaa cents2aaabababbaaa
noncomputable def r2aaabababbaab : Panel := {r2aaabababbaa with yl := r2aaabababbaa.yl.mid r2aaabababbaa.yr}
noncomputable def hg2aaabababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbaab : SqPack.T5.Geo22.S8a057915cb12f76d.fees.valid (1/65536) (1/32768) r2aaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a057915cb12f76d.valid
theorem cents2aaabababbaab : SqPack.T5.Geo22.S8a057915cb12f76d.fees.pass 25 44 (select hg2aaabababbaab hw) (select vg2aaabababbaab vw) = true := by decide +kernel
theorem g2aaabababbaab : At table 25 44 (1/65536) (1/32768) r2aaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbaab hg2aaabababbaab vg2aaabababbaab cents2aaabababbaab
theorem g2aaabababbaa : At table 25 44 (1/65536) (1/32768) r2aaabababbaa := cutY (region := r2aaabababbaa) g2aaabababbaaa g2aaabababbaab
noncomputable def r2aaabababbab : Panel := {r2aaabababba with xl := r2aaabababba.xl.mid r2aaabababba.xr}
noncomputable def r2aaabababbaba : Panel := {r2aaabababbab with yr := r2aaabababbab.yl.mid r2aaabababbab.yr}
noncomputable def hg2aaabababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbaba : SqPack.T5.Geo22.Se4b51b65b31fefa6.fees.valid (1/65536) (1/32768) r2aaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b51b65b31fefa6.valid
theorem cents2aaabababbaba : SqPack.T5.Geo22.Se4b51b65b31fefa6.fees.pass 25 44 (select hg2aaabababbaba hw) (select vg2aaabababbaba vw) = true := by decide +kernel
theorem g2aaabababbaba : At table 25 44 (1/65536) (1/32768) r2aaabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbaba hg2aaabababbaba vg2aaabababbaba cents2aaabababbaba
noncomputable def r2aaabababbabb : Panel := {r2aaabababbab with yl := r2aaabababbab.yl.mid r2aaabababbab.yr}
noncomputable def hg2aaabababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbabb : SqPack.T5.Geo22.Se5700ffefe255ac6.fees.valid (1/65536) (1/32768) r2aaabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5700ffefe255ac6.valid
theorem cents2aaabababbabb : SqPack.T5.Geo22.Se5700ffefe255ac6.fees.pass 25 44 (select hg2aaabababbabb hw) (select vg2aaabababbabb vw) = true := by decide +kernel
theorem g2aaabababbabb : At table 25 44 (1/65536) (1/32768) r2aaabababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbabb hg2aaabababbabb vg2aaabababbabb cents2aaabababbabb
theorem g2aaabababbab : At table 25 44 (1/65536) (1/32768) r2aaabababbab := cutY (region := r2aaabababbab) g2aaabababbaba g2aaabababbabb
theorem g2aaabababba : At table 25 44 (1/65536) (1/32768) r2aaabababba := cutX (region := r2aaabababba) g2aaabababbaa g2aaabababbab
noncomputable def r2aaabababbb : Panel := {r2aaabababb with yl := r2aaabababb.yl.mid r2aaabababb.yr}
noncomputable def hg2aaabababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbb : SqPack.T5.Geo22.S56ad47ebdd33a532.fees.valid (1/65536) (1/32768) r2aaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ad47ebdd33a532.valid
theorem cents2aaabababbb : SqPack.T5.Geo22.S56ad47ebdd33a532.fees.pass 25 44 (select hg2aaabababbb hw) (select vg2aaabababbb vw) = true := by decide +kernel
theorem g2aaabababbb : At table 25 44 (1/65536) (1/32768) r2aaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbb hg2aaabababbb vg2aaabababbb cents2aaabababbb
theorem g2aaabababb : At table 25 44 (1/65536) (1/32768) r2aaabababb := cutY (region := r2aaabababb) g2aaabababba g2aaabababbb
theorem g2aaababab : At table 25 44 (1/65536) (1/32768) r2aaababab := cutX (region := r2aaababab) g2aaabababa g2aaabababb
theorem g2aaababa : At table 25 44 (1/65536) (1/32768) r2aaababa := cutY (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with xl := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababba : Panel := {r2aaababb with yr := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with xr := r2aaababba.xl.mid r2aaababba.xr}
noncomputable def r2aaababbaaa : Panel := {r2aaababbaa with yr := r2aaababbaa.yl.mid r2aaababbaa.yr}
noncomputable def r2aaababbaaaa : Panel := {r2aaababbaaa with xr := r2aaababbaaa.xl.mid r2aaababbaaa.xr}
noncomputable def r2aaababbaaaaa : Panel := {r2aaababbaaaa with yr := r2aaababbaaaa.yl.mid r2aaababbaaaa.yr}
noncomputable def hg2aaababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaaaa : SqPack.T5.Geo22.S5bf75dd21d01ce7d.fees.valid (1/65536) (1/32768) r2aaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf75dd21d01ce7d.valid
theorem cents2aaababbaaaaa : SqPack.T5.Geo22.S5bf75dd21d01ce7d.fees.pass 25 44 (select hg2aaababbaaaaa hw) (select vg2aaababbaaaaa vw) = true := by decide +kernel
theorem g2aaababbaaaaa : At table 25 44 (1/65536) (1/32768) r2aaababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaaaa hg2aaababbaaaaa vg2aaababbaaaaa cents2aaababbaaaaa
noncomputable def r2aaababbaaaab : Panel := {r2aaababbaaaa with yl := r2aaababbaaaa.yl.mid r2aaababbaaaa.yr}
noncomputable def r2aaababbaaaaba : Panel := {r2aaababbaaaab with xr := r2aaababbaaaab.xl.mid r2aaababbaaaab.xr}
noncomputable def r2aaababbaaaabaa : Panel := {r2aaababbaaaaba with yr := r2aaababbaaaaba.yl.mid r2aaababbaaaaba.yr}
noncomputable def hg2aaababbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaaabaa : SqPack.T5.Geo22.Sbee3b2f39a657bc0.fees.valid (1/65536) (1/32768) r2aaababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee3b2f39a657bc0.valid
theorem cents2aaababbaaaabaa : SqPack.T5.Geo22.Sbee3b2f39a657bc0.fees.pass 25 44 (select hg2aaababbaaaabaa hw) (select vg2aaababbaaaabaa vw) = true := by decide +kernel
theorem g2aaababbaaaabaa : At table 25 44 (1/65536) (1/32768) r2aaababbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaaabaa hg2aaababbaaaabaa vg2aaababbaaaabaa cents2aaababbaaaabaa
noncomputable def r2aaababbaaaabab : Panel := {r2aaababbaaaaba with yl := r2aaababbaaaaba.yl.mid r2aaababbaaaaba.yr}
noncomputable def hg2aaababbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaaabab : SqPack.T5.Geo22.S0de1345e744d8699.fees.valid (1/65536) (1/32768) r2aaababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de1345e744d8699.valid
theorem cents2aaababbaaaabab : SqPack.T5.Geo22.S0de1345e744d8699.fees.pass 25 44 (select hg2aaababbaaaabab hw) (select vg2aaababbaaaabab vw) = true := by decide +kernel
theorem g2aaababbaaaabab : At table 25 44 (1/65536) (1/32768) r2aaababbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaaabab hg2aaababbaaaabab vg2aaababbaaaabab cents2aaababbaaaabab
theorem g2aaababbaaaaba : At table 25 44 (1/65536) (1/32768) r2aaababbaaaaba := cutY (region := r2aaababbaaaaba) g2aaababbaaaabaa g2aaababbaaaabab
noncomputable def r2aaababbaaaabb : Panel := {r2aaababbaaaab with xl := r2aaababbaaaab.xl.mid r2aaababbaaaab.xr}
noncomputable def r2aaababbaaaabba : Panel := {r2aaababbaaaabb with yr := r2aaababbaaaabb.yl.mid r2aaababbaaaabb.yr}
noncomputable def hg2aaababbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaaabba : SqPack.T5.Geo22.Sd0132ae4556757a6.fees.valid (1/65536) (1/32768) r2aaababbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0132ae4556757a6.valid
theorem cents2aaababbaaaabba : SqPack.T5.Geo22.Sd0132ae4556757a6.fees.pass 25 44 (select hg2aaababbaaaabba hw) (select vg2aaababbaaaabba vw) = true := by decide +kernel
theorem g2aaababbaaaabba : At table 25 44 (1/65536) (1/32768) r2aaababbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaaabba hg2aaababbaaaabba vg2aaababbaaaabba cents2aaababbaaaabba
noncomputable def r2aaababbaaaabbb : Panel := {r2aaababbaaaabb with yl := r2aaababbaaaabb.yl.mid r2aaababbaaaabb.yr}
noncomputable def hg2aaababbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaaabbb : SqPack.T5.Geo22.S8bac83046af5ff8f.fees.valid (1/65536) (1/32768) r2aaababbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bac83046af5ff8f.valid
theorem cents2aaababbaaaabbb : SqPack.T5.Geo22.S8bac83046af5ff8f.fees.pass 25 44 (select hg2aaababbaaaabbb hw) (select vg2aaababbaaaabbb vw) = true := by decide +kernel
theorem g2aaababbaaaabbb : At table 25 44 (1/65536) (1/32768) r2aaababbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaaabbb hg2aaababbaaaabbb vg2aaababbaaaabbb cents2aaababbaaaabbb
theorem g2aaababbaaaabb : At table 25 44 (1/65536) (1/32768) r2aaababbaaaabb := cutY (region := r2aaababbaaaabb) g2aaababbaaaabba g2aaababbaaaabbb
theorem g2aaababbaaaab : At table 25 44 (1/65536) (1/32768) r2aaababbaaaab := cutX (region := r2aaababbaaaab) g2aaababbaaaaba g2aaababbaaaabb
theorem g2aaababbaaaa : At table 25 44 (1/65536) (1/32768) r2aaababbaaaa := cutY (region := r2aaababbaaaa) g2aaababbaaaaa g2aaababbaaaab
noncomputable def r2aaababbaaab : Panel := {r2aaababbaaa with xl := r2aaababbaaa.xl.mid r2aaababbaaa.xr}
noncomputable def r2aaababbaaaba : Panel := {r2aaababbaaab with yr := r2aaababbaaab.yl.mid r2aaababbaaab.yr}
noncomputable def hg2aaababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaaba : SqPack.T5.Geo22.S656ad11d918c1e83.fees.valid (1/65536) (1/32768) r2aaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S656ad11d918c1e83.valid
theorem cents2aaababbaaaba : SqPack.T5.Geo22.S656ad11d918c1e83.fees.pass 25 44 (select hg2aaababbaaaba hw) (select vg2aaababbaaaba vw) = true := by decide +kernel
theorem g2aaababbaaaba : At table 25 44 (1/65536) (1/32768) r2aaababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaaba hg2aaababbaaaba vg2aaababbaaaba cents2aaababbaaaba
noncomputable def r2aaababbaaabb : Panel := {r2aaababbaaab with yl := r2aaababbaaab.yl.mid r2aaababbaaab.yr}
noncomputable def r2aaababbaaabba : Panel := {r2aaababbaaabb with xr := r2aaababbaaabb.xl.mid r2aaababbaaabb.xr}
noncomputable def r2aaababbaaabbaa : Panel := {r2aaababbaaabba with yr := r2aaababbaaabba.yl.mid r2aaababbaaabba.yr}
noncomputable def hg2aaababbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaabbaa : SqPack.T5.Geo22.S42477f2db621340e.fees.valid (1/65536) (1/32768) r2aaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42477f2db621340e.valid
theorem cents2aaababbaaabbaa : SqPack.T5.Geo22.S42477f2db621340e.fees.pass 25 44 (select hg2aaababbaaabbaa hw) (select vg2aaababbaaabbaa vw) = true := by decide +kernel
theorem g2aaababbaaabbaa : At table 25 44 (1/65536) (1/32768) r2aaababbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaabbaa hg2aaababbaaabbaa vg2aaababbaaabbaa cents2aaababbaaabbaa
noncomputable def r2aaababbaaabbab : Panel := {r2aaababbaaabba with yl := r2aaababbaaabba.yl.mid r2aaababbaaabba.yr}
noncomputable def hg2aaababbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaabbab : SqPack.T5.Geo22.Sc7a01baeb4389322.fees.valid (1/65536) (1/32768) r2aaababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a01baeb4389322.valid
theorem cents2aaababbaaabbab : SqPack.T5.Geo22.Sc7a01baeb4389322.fees.pass 25 44 (select hg2aaababbaaabbab hw) (select vg2aaababbaaabbab vw) = true := by decide +kernel
theorem g2aaababbaaabbab : At table 25 44 (1/65536) (1/32768) r2aaababbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaabbab hg2aaababbaaabbab vg2aaababbaaabbab cents2aaababbaaabbab
theorem g2aaababbaaabba : At table 25 44 (1/65536) (1/32768) r2aaababbaaabba := cutY (region := r2aaababbaaabba) g2aaababbaaabbaa g2aaababbaaabbab
noncomputable def r2aaababbaaabbb : Panel := {r2aaababbaaabb with xl := r2aaababbaaabb.xl.mid r2aaababbaaabb.xr}
noncomputable def hg2aaababbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aaababbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaabbb : SqPack.T5.Geo22.Sc19d2ca4e4e9d685.fees.valid (1/65536) (1/32768) r2aaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19d2ca4e4e9d685.valid
theorem cents2aaababbaaabbb : SqPack.T5.Geo22.Sc19d2ca4e4e9d685.fees.pass 25 44 (select hg2aaababbaaabbb hw) (select vg2aaababbaaabbb vw) = true := by decide +kernel
theorem g2aaababbaaabbb : At table 25 44 (1/65536) (1/32768) r2aaababbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaabbb hg2aaababbaaabbb vg2aaababbaaabbb cents2aaababbaaabbb
theorem g2aaababbaaabb : At table 25 44 (1/65536) (1/32768) r2aaababbaaabb := cutX (region := r2aaababbaaabb) g2aaababbaaabba g2aaababbaaabbb
theorem g2aaababbaaab : At table 25 44 (1/65536) (1/32768) r2aaababbaaab := cutY (region := r2aaababbaaab) g2aaababbaaaba g2aaababbaaabb
theorem g2aaababbaaa : At table 25 44 (1/65536) (1/32768) r2aaababbaaa := cutX (region := r2aaababbaaa) g2aaababbaaaa g2aaababbaaab
noncomputable def r2aaababbaab : Panel := {r2aaababbaa with yl := r2aaababbaa.yl.mid r2aaababbaa.yr}
noncomputable def hg2aaababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaab : SqPack.T5.Geo22.S27a8881e49489ca7.fees.valid (1/65536) (1/32768) r2aaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a8881e49489ca7.valid
theorem cents2aaababbaab : SqPack.T5.Geo22.S27a8881e49489ca7.fees.pass 25 44 (select hg2aaababbaab hw) (select vg2aaababbaab vw) = true := by decide +kernel
theorem g2aaababbaab : At table 25 44 (1/65536) (1/32768) r2aaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaab hg2aaababbaab vg2aaababbaab cents2aaababbaab
theorem g2aaababbaa : At table 25 44 (1/65536) (1/32768) r2aaababbaa := cutY (region := r2aaababbaa) g2aaababbaaa g2aaababbaab
noncomputable def r2aaababbab : Panel := {r2aaababba with xl := r2aaababba.xl.mid r2aaababba.xr}
noncomputable def r2aaababbaba : Panel := {r2aaababbab with yr := r2aaababbab.yl.mid r2aaababbab.yr}
noncomputable def r2aaababbabaa : Panel := {r2aaababbaba with xr := r2aaababbaba.xl.mid r2aaababbaba.xr}
noncomputable def r2aaababbabaaa : Panel := {r2aaababbabaa with yr := r2aaababbabaa.yl.mid r2aaababbabaa.yr}
noncomputable def hg2aaababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaaa : SqPack.T5.Geo22.Sa8f8264a3bdcfbda.fees.valid (1/65536) (1/32768) r2aaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f8264a3bdcfbda.valid
theorem cents2aaababbabaaa : SqPack.T5.Geo22.Sa8f8264a3bdcfbda.fees.pass 25 44 (select hg2aaababbabaaa hw) (select vg2aaababbabaaa vw) = true := by decide +kernel
theorem g2aaababbabaaa : At table 25 44 (1/65536) (1/32768) r2aaababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaaa hg2aaababbabaaa vg2aaababbabaaa cents2aaababbabaaa
noncomputable def r2aaababbabaab : Panel := {r2aaababbabaa with yl := r2aaababbabaa.yl.mid r2aaababbabaa.yr}
noncomputable def r2aaababbabaaba : Panel := {r2aaababbabaab with xr := r2aaababbabaab.xl.mid r2aaababbabaab.xr}
noncomputable def hg2aaababbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aaababbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaaba : SqPack.T5.Geo22.S44efd07ad1b1f985.fees.valid (1/65536) (1/32768) r2aaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44efd07ad1b1f985.valid
theorem cents2aaababbabaaba : SqPack.T5.Geo22.S44efd07ad1b1f985.fees.pass 25 44 (select hg2aaababbabaaba hw) (select vg2aaababbabaaba vw) = true := by decide +kernel
theorem g2aaababbabaaba : At table 25 44 (1/65536) (1/32768) r2aaababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaaba hg2aaababbabaaba vg2aaababbabaaba cents2aaababbabaaba
noncomputable def r2aaababbabaabb : Panel := {r2aaababbabaab with xl := r2aaababbabaab.xl.mid r2aaababbabaab.xr}
noncomputable def r2aaababbabaabba : Panel := {r2aaababbabaabb with yr := r2aaababbabaabb.yl.mid r2aaababbabaabb.yr}
noncomputable def hg2aaababbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaabba : SqPack.T5.Geo22.Sba8bde2e9fb4a39a.fees.valid (1/65536) (1/32768) r2aaababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8bde2e9fb4a39a.valid
theorem cents2aaababbabaabba : SqPack.T5.Geo22.Sba8bde2e9fb4a39a.fees.pass 25 44 (select hg2aaababbabaabba hw) (select vg2aaababbabaabba vw) = true := by decide +kernel
theorem g2aaababbabaabba : At table 25 44 (1/65536) (1/32768) r2aaababbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabba hg2aaababbabaabba vg2aaababbabaabba cents2aaababbabaabba
noncomputable def r2aaababbabaabbb : Panel := {r2aaababbabaabb with yl := r2aaababbabaabb.yl.mid r2aaababbabaabb.yr}
noncomputable def hg2aaababbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaabbb : SqPack.T5.Geo22.S36cce6ee89db0c75.fees.valid (1/65536) (1/32768) r2aaababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36cce6ee89db0c75.valid
theorem cents2aaababbabaabbb : SqPack.T5.Geo22.S36cce6ee89db0c75.fees.pass 25 44 (select hg2aaababbabaabbb hw) (select vg2aaababbabaabbb vw) = true := by decide +kernel
theorem g2aaababbabaabbb : At table 25 44 (1/65536) (1/32768) r2aaababbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabbb hg2aaababbabaabbb vg2aaababbabaabbb cents2aaababbabaabbb
theorem g2aaababbabaabb : At table 25 44 (1/65536) (1/32768) r2aaababbabaabb := cutY (region := r2aaababbabaabb) g2aaababbabaabba g2aaababbabaabbb
theorem g2aaababbabaab : At table 25 44 (1/65536) (1/32768) r2aaababbabaab := cutX (region := r2aaababbabaab) g2aaababbabaaba g2aaababbabaabb
theorem g2aaababbabaa : At table 25 44 (1/65536) (1/32768) r2aaababbabaa := cutY (region := r2aaababbabaa) g2aaababbabaaa g2aaababbabaab
noncomputable def r2aaababbabab : Panel := {r2aaababbaba with xl := r2aaababbaba.xl.mid r2aaababbaba.xr}
noncomputable def r2aaababbababa : Panel := {r2aaababbabab with yr := r2aaababbabab.yl.mid r2aaababbabab.yr}
noncomputable def hg2aaababbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbababa : SqPack.T5.Geo22.S2a2445c558c87fda.fees.valid (1/65536) (1/32768) r2aaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a2445c558c87fda.valid
theorem cents2aaababbababa : SqPack.T5.Geo22.S2a2445c558c87fda.fees.pass 25 44 (select hg2aaababbababa hw) (select vg2aaababbababa vw) = true := by decide +kernel
theorem g2aaababbababa : At table 25 44 (1/65536) (1/32768) r2aaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbababa hg2aaababbababa vg2aaababbababa cents2aaababbababa
noncomputable def r2aaababbababb : Panel := {r2aaababbabab with yl := r2aaababbabab.yl.mid r2aaababbabab.yr}
noncomputable def r2aaababbababba : Panel := {r2aaababbababb with xr := r2aaababbababb.xl.mid r2aaababbababb.xr}
noncomputable def r2aaababbababbaa : Panel := {r2aaababbababba with yr := r2aaababbababba.yl.mid r2aaababbababba.yr}
noncomputable def hg2aaababbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbababbaa : SqPack.T5.Geo22.S2fe8e128359a8295.fees.valid (1/65536) (1/32768) r2aaababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe8e128359a8295.valid
theorem cents2aaababbababbaa : SqPack.T5.Geo22.S2fe8e128359a8295.fees.pass 25 44 (select hg2aaababbababbaa hw) (select vg2aaababbababbaa vw) = true := by decide +kernel
theorem g2aaababbababbaa : At table 25 44 (1/65536) (1/32768) r2aaababbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbababbaa hg2aaababbababbaa vg2aaababbababbaa cents2aaababbababbaa
noncomputable def r2aaababbababbab : Panel := {r2aaababbababba with yl := r2aaababbababba.yl.mid r2aaababbababba.yr}
noncomputable def hg2aaababbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbababbab : SqPack.T5.Geo22.Sf47cd9d60ce6fa78.fees.valid (1/65536) (1/32768) r2aaababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47cd9d60ce6fa78.valid
theorem cents2aaababbababbab : SqPack.T5.Geo22.Sf47cd9d60ce6fa78.fees.pass 25 44 (select hg2aaababbababbab hw) (select vg2aaababbababbab vw) = true := by decide +kernel
theorem g2aaababbababbab : At table 25 44 (1/65536) (1/32768) r2aaababbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbababbab hg2aaababbababbab vg2aaababbababbab cents2aaababbababbab
theorem g2aaababbababba : At table 25 44 (1/65536) (1/32768) r2aaababbababba := cutY (region := r2aaababbababba) g2aaababbababbaa g2aaababbababbab
noncomputable def r2aaababbababbb : Panel := {r2aaababbababb with xl := r2aaababbababb.xl.mid r2aaababbababb.xr}
noncomputable def r2aaababbababbba : Panel := {r2aaababbababbb with yr := r2aaababbababbb.yl.mid r2aaababbababbb.yr}
noncomputable def hg2aaababbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaababbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbababbba : SqPack.T5.Geo22.Sbc825894f2672e4b.fees.valid (1/65536) (1/32768) r2aaababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc825894f2672e4b.valid
theorem cents2aaababbababbba : SqPack.T5.Geo22.Sbc825894f2672e4b.fees.pass 25 44 (select hg2aaababbababbba hw) (select vg2aaababbababbba vw) = true := by decide +kernel
theorem g2aaababbababbba : At table 25 44 (1/65536) (1/32768) r2aaababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbababbba hg2aaababbababbba vg2aaababbababbba cents2aaababbababbba
noncomputable def r2aaababbababbbb : Panel := {r2aaababbababbb with yl := r2aaababbababbb.yl.mid r2aaababbababbb.yr}
noncomputable def hg2aaababbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbababbbb : SqPack.T5.Geo22.S928fa7690fe08de3.fees.valid (1/65536) (1/32768) r2aaababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928fa7690fe08de3.valid
theorem cents2aaababbababbbb : SqPack.T5.Geo22.S928fa7690fe08de3.fees.pass 25 44 (select hg2aaababbababbbb hw) (select vg2aaababbababbbb vw) = true := by decide +kernel
theorem g2aaababbababbbb : At table 25 44 (1/65536) (1/32768) r2aaababbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbababbbb hg2aaababbababbbb vg2aaababbababbbb cents2aaababbababbbb
theorem g2aaababbababbb : At table 25 44 (1/65536) (1/32768) r2aaababbababbb := cutY (region := r2aaababbababbb) g2aaababbababbba g2aaababbababbbb
theorem g2aaababbababb : At table 25 44 (1/65536) (1/32768) r2aaababbababb := cutX (region := r2aaababbababb) g2aaababbababba g2aaababbababbb
theorem g2aaababbabab : At table 25 44 (1/65536) (1/32768) r2aaababbabab := cutY (region := r2aaababbabab) g2aaababbababa g2aaababbababb
theorem g2aaababbaba : At table 25 44 (1/65536) (1/32768) r2aaababbaba := cutX (region := r2aaababbaba) g2aaababbabaa g2aaababbabab
noncomputable def r2aaababbabb : Panel := {r2aaababbab with yl := r2aaababbab.yl.mid r2aaababbab.yr}
noncomputable def hg2aaababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabb : SqPack.T5.Geo22.S2fc1276925f8aea1.fees.valid (1/65536) (1/32768) r2aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc1276925f8aea1.valid
theorem cents2aaababbabb : SqPack.T5.Geo22.S2fc1276925f8aea1.fees.pass 25 44 (select hg2aaababbabb hw) (select vg2aaababbabb vw) = true := by decide +kernel
theorem g2aaababbabb : At table 25 44 (1/65536) (1/32768) r2aaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabb hg2aaababbabb vg2aaababbabb cents2aaababbabb
theorem g2aaababbab : At table 25 44 (1/65536) (1/32768) r2aaababbab := cutY (region := r2aaababbab) g2aaababbaba g2aaababbabb
theorem g2aaababba : At table 25 44 (1/65536) (1/32768) r2aaababba := cutX (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with yl := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with xr := r2aaababbb.xl.mid r2aaababbb.xr}
noncomputable def r2aaababbbaa : Panel := {r2aaababbba with yr := r2aaababbba.yl.mid r2aaababbba.yr}
noncomputable def r2aaababbbaaa : Panel := {r2aaababbbaa with xr := r2aaababbbaa.xl.mid r2aaababbbaa.xr}
noncomputable def r2aaababbbaaaa : Panel := {r2aaababbbaaa with yr := r2aaababbbaaa.yl.mid r2aaababbbaaa.yr}
noncomputable def hg2aaababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbaaaa : SqPack.T5.Geo22.S5edba58c812c7943.fees.valid (1/65536) (1/32768) r2aaababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5edba58c812c7943.valid
theorem cents2aaababbbaaaa : SqPack.T5.Geo22.S5edba58c812c7943.fees.pass 25 44 (select hg2aaababbbaaaa hw) (select vg2aaababbbaaaa vw) = true := by decide +kernel
theorem g2aaababbbaaaa : At table 25 44 (1/65536) (1/32768) r2aaababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbaaaa hg2aaababbbaaaa vg2aaababbbaaaa cents2aaababbbaaaa
noncomputable def r2aaababbbaaab : Panel := {r2aaababbbaaa with yl := r2aaababbbaaa.yl.mid r2aaababbbaaa.yr}
noncomputable def hg2aaababbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbaaab : SqPack.T5.Geo22.S1b2fe2cf87fc353c.fees.valid (1/65536) (1/32768) r2aaababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2fe2cf87fc353c.valid
theorem cents2aaababbbaaab : SqPack.T5.Geo22.S1b2fe2cf87fc353c.fees.pass 25 44 (select hg2aaababbbaaab hw) (select vg2aaababbbaaab vw) = true := by decide +kernel
theorem g2aaababbbaaab : At table 25 44 (1/65536) (1/32768) r2aaababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbaaab hg2aaababbbaaab vg2aaababbbaaab cents2aaababbbaaab
theorem g2aaababbbaaa : At table 25 44 (1/65536) (1/32768) r2aaababbbaaa := cutY (region := r2aaababbbaaa) g2aaababbbaaaa g2aaababbbaaab
noncomputable def r2aaababbbaab : Panel := {r2aaababbbaa with xl := r2aaababbbaa.xl.mid r2aaababbbaa.xr}
noncomputable def r2aaababbbaaba : Panel := {r2aaababbbaab with yr := r2aaababbbaab.yl.mid r2aaababbbaab.yr}
noncomputable def hg2aaababbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbaaba : SqPack.T5.Geo22.Sce1f84472ac37532.fees.valid (1/65536) (1/32768) r2aaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce1f84472ac37532.valid
theorem cents2aaababbbaaba : SqPack.T5.Geo22.Sce1f84472ac37532.fees.pass 25 44 (select hg2aaababbbaaba hw) (select vg2aaababbbaaba vw) = true := by decide +kernel
theorem g2aaababbbaaba : At table 25 44 (1/65536) (1/32768) r2aaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbaaba hg2aaababbbaaba vg2aaababbbaaba cents2aaababbbaaba
noncomputable def r2aaababbbaabb : Panel := {r2aaababbbaab with yl := r2aaababbbaab.yl.mid r2aaababbbaab.yr}
noncomputable def hg2aaababbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbaabb : SqPack.T5.Geo22.S0da0577f003a953d.fees.valid (1/65536) (1/32768) r2aaababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da0577f003a953d.valid
theorem cents2aaababbbaabb : SqPack.T5.Geo22.S0da0577f003a953d.fees.pass 25 44 (select hg2aaababbbaabb hw) (select vg2aaababbbaabb vw) = true := by decide +kernel
theorem g2aaababbbaabb : At table 25 44 (1/65536) (1/32768) r2aaababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbaabb hg2aaababbbaabb vg2aaababbbaabb cents2aaababbbaabb
theorem g2aaababbbaab : At table 25 44 (1/65536) (1/32768) r2aaababbbaab := cutY (region := r2aaababbbaab) g2aaababbbaaba g2aaababbbaabb
theorem g2aaababbbaa : At table 25 44 (1/65536) (1/32768) r2aaababbbaa := cutX (region := r2aaababbbaa) g2aaababbbaaa g2aaababbbaab
noncomputable def r2aaababbbab : Panel := {r2aaababbba with yl := r2aaababbba.yl.mid r2aaababbba.yr}
noncomputable def hg2aaababbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbab : SqPack.T5.Geo22.S52540817b847c7da.fees.valid (1/65536) (1/32768) r2aaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52540817b847c7da.valid
theorem cents2aaababbbab : SqPack.T5.Geo22.S52540817b847c7da.fees.pass 25 44 (select hg2aaababbbab hw) (select vg2aaababbbab vw) = true := by decide +kernel
theorem g2aaababbbab : At table 25 44 (1/65536) (1/32768) r2aaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbab hg2aaababbbab vg2aaababbbab cents2aaababbbab
theorem g2aaababbba : At table 25 44 (1/65536) (1/32768) r2aaababbba := cutY (region := r2aaababbba) g2aaababbbaa g2aaababbbab
noncomputable def r2aaababbbb : Panel := {r2aaababbb with xl := r2aaababbb.xl.mid r2aaababbb.xr}
noncomputable def r2aaababbbba : Panel := {r2aaababbbb with yr := r2aaababbbb.yl.mid r2aaababbbb.yr}
noncomputable def r2aaababbbbaa : Panel := {r2aaababbbba with xr := r2aaababbbba.xl.mid r2aaababbbba.xr}
noncomputable def r2aaababbbbaaa : Panel := {r2aaababbbbaa with yr := r2aaababbbbaa.yl.mid r2aaababbbbaa.yr}
noncomputable def hg2aaababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaaa : SqPack.T5.Geo22.S36eeb82b67db6e19.fees.valid (1/65536) (1/32768) r2aaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36eeb82b67db6e19.valid
theorem cents2aaababbbbaaa : SqPack.T5.Geo22.S36eeb82b67db6e19.fees.pass 25 44 (select hg2aaababbbbaaa hw) (select vg2aaababbbbaaa vw) = true := by decide +kernel
theorem g2aaababbbbaaa : At table 25 44 (1/65536) (1/32768) r2aaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaaa hg2aaababbbbaaa vg2aaababbbbaaa cents2aaababbbbaaa
noncomputable def r2aaababbbbaab : Panel := {r2aaababbbbaa with yl := r2aaababbbbaa.yl.mid r2aaababbbbaa.yr}
noncomputable def hg2aaababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaab : SqPack.T5.Geo22.S39728f233695d4a7.fees.valid (1/65536) (1/32768) r2aaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39728f233695d4a7.valid
theorem cents2aaababbbbaab : SqPack.T5.Geo22.S39728f233695d4a7.fees.pass 25 44 (select hg2aaababbbbaab hw) (select vg2aaababbbbaab vw) = true := by decide +kernel
theorem g2aaababbbbaab : At table 25 44 (1/65536) (1/32768) r2aaababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaab hg2aaababbbbaab vg2aaababbbbaab cents2aaababbbbaab
theorem g2aaababbbbaa : At table 25 44 (1/65536) (1/32768) r2aaababbbbaa := cutY (region := r2aaababbbbaa) g2aaababbbbaaa g2aaababbbbaab
noncomputable def r2aaababbbbab : Panel := {r2aaababbbba with xl := r2aaababbbba.xl.mid r2aaababbbba.xr}
noncomputable def r2aaababbbbaba : Panel := {r2aaababbbbab with yr := r2aaababbbbab.yl.mid r2aaababbbbab.yr}
noncomputable def hg2aaababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaba : SqPack.T5.Geo22.S4c0924cdcece5f55.fees.valid (1/65536) (1/32768) r2aaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c0924cdcece5f55.valid
theorem cents2aaababbbbaba : SqPack.T5.Geo22.S4c0924cdcece5f55.fees.pass 25 44 (select hg2aaababbbbaba hw) (select vg2aaababbbbaba vw) = true := by decide +kernel
theorem g2aaababbbbaba : At table 25 44 (1/65536) (1/32768) r2aaababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaba hg2aaababbbbaba vg2aaababbbbaba cents2aaababbbbaba
noncomputable def r2aaababbbbabb : Panel := {r2aaababbbbab with yl := r2aaababbbbab.yl.mid r2aaababbbbab.yr}
noncomputable def hg2aaababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbabb : SqPack.T5.Geo22.S3240f5fe2665735b.fees.valid (1/65536) (1/32768) r2aaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3240f5fe2665735b.valid
theorem cents2aaababbbbabb : SqPack.T5.Geo22.S3240f5fe2665735b.fees.pass 25 44 (select hg2aaababbbbabb hw) (select vg2aaababbbbabb vw) = true := by decide +kernel
theorem g2aaababbbbabb : At table 25 44 (1/65536) (1/32768) r2aaababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbabb hg2aaababbbbabb vg2aaababbbbabb cents2aaababbbbabb
theorem g2aaababbbbab : At table 25 44 (1/65536) (1/32768) r2aaababbbbab := cutY (region := r2aaababbbbab) g2aaababbbbaba g2aaababbbbabb
theorem g2aaababbbba : At table 25 44 (1/65536) (1/32768) r2aaababbbba := cutX (region := r2aaababbbba) g2aaababbbbaa g2aaababbbbab
noncomputable def r2aaababbbbb : Panel := {r2aaababbbb with yl := r2aaababbbb.yl.mid r2aaababbbb.yr}
noncomputable def hg2aaababbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbb : SqPack.T5.Geo22.Sb56047904cad66bb.fees.valid (1/65536) (1/32768) r2aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56047904cad66bb.valid
theorem cents2aaababbbbb : SqPack.T5.Geo22.Sb56047904cad66bb.fees.pass 25 44 (select hg2aaababbbbb hw) (select vg2aaababbbbb vw) = true := by decide +kernel
theorem g2aaababbbbb : At table 25 44 (1/65536) (1/32768) r2aaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbb hg2aaababbbbb vg2aaababbbbb cents2aaababbbbb
theorem g2aaababbbb : At table 25 44 (1/65536) (1/32768) r2aaababbbb := cutY (region := r2aaababbbb) g2aaababbbba g2aaababbbbb
theorem g2aaababbb : At table 25 44 (1/65536) (1/32768) r2aaababbb := cutX (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 25 44 (1/65536) (1/32768) r2aaababb := cutY (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 25 44 (1/65536) (1/32768) r2aaabab := cutX (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 25 44 (1/65536) (1/32768) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
#print axioms g2aaaba
end SqPack.T5.Cell22.Cut25N44B0
