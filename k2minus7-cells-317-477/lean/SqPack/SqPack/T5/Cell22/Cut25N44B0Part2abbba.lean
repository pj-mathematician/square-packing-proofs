import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04814
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04861
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04904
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
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with yr := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Geo22.Sa752f3c42f91f1af.fees.valid (3/16384) (1/4096) r2abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa752f3c42f91f1af.valid
theorem cents2abbbaaaa : SqPack.T5.Geo22.Sa752f3c42f91f1af.fees.pass 25 44 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with yl := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def r2abbbaaaba : Panel := {r2abbbaaab with xr := r2abbbaaab.xl.mid r2abbbaaab.xr}
noncomputable def r2abbbaaabaa : Panel := {r2abbbaaaba with yr := r2abbbaaaba.yl.mid r2abbbaaaba.yr}
noncomputable def hg2abbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2abbbaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabaa : SqPack.T5.Geo22.S21b545c65383d18a.fees.valid (3/16384) (1/4096) r2abbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21b545c65383d18a.valid
theorem cents2abbbaaabaa : SqPack.T5.Geo22.S21b545c65383d18a.fees.pass 25 44 (select hg2abbbaaabaa hw) (select vg2abbbaaabaa vw) = true := by decide +kernel
theorem g2abbbaaabaa : At table 25 44 (3/16384) (1/4096) r2abbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabaa hg2abbbaaabaa vg2abbbaaabaa cents2abbbaaabaa
noncomputable def r2abbbaaabab : Panel := {r2abbbaaaba with yl := r2abbbaaaba.yl.mid r2abbbaaaba.yr}
noncomputable def hg2abbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2abbbaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabab : SqPack.T5.Geo22.S5a712e2ff3a739b3.fees.valid (3/16384) (1/4096) r2abbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a712e2ff3a739b3.valid
theorem cents2abbbaaabab : SqPack.T5.Geo22.S5a712e2ff3a739b3.fees.pass 25 44 (select hg2abbbaaabab hw) (select vg2abbbaaabab vw) = true := by decide +kernel
theorem g2abbbaaabab : At table 25 44 (3/16384) (1/4096) r2abbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabab hg2abbbaaabab vg2abbbaaabab cents2abbbaaabab
theorem g2abbbaaaba : At table 25 44 (3/16384) (1/4096) r2abbbaaaba := cutY (region := r2abbbaaaba) g2abbbaaabaa g2abbbaaabab
noncomputable def r2abbbaaabb : Panel := {r2abbbaaab with xl := r2abbbaaab.xl.mid r2abbbaaab.xr}
noncomputable def r2abbbaaabba : Panel := {r2abbbaaabb with yr := r2abbbaaabb.yl.mid r2abbbaaabb.yr}
noncomputable def hg2abbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2abbbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabba : SqPack.T5.Geo22.Sf7ea0d9792bf2f81.fees.valid (3/16384) (1/4096) r2abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ea0d9792bf2f81.valid
theorem cents2abbbaaabba : SqPack.T5.Geo22.Sf7ea0d9792bf2f81.fees.pass 25 44 (select hg2abbbaaabba hw) (select vg2abbbaaabba vw) = true := by decide +kernel
theorem g2abbbaaabba : At table 25 44 (3/16384) (1/4096) r2abbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabba hg2abbbaaabba vg2abbbaaabba cents2abbbaaabba
noncomputable def r2abbbaaabbb : Panel := {r2abbbaaabb with yl := r2abbbaaabb.yl.mid r2abbbaaabb.yr}
noncomputable def hg2abbbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2abbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabbb : SqPack.T5.Geo22.S3851824dcd80578c.fees.valid (3/16384) (1/4096) r2abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3851824dcd80578c.valid
theorem cents2abbbaaabbb : SqPack.T5.Geo22.S3851824dcd80578c.fees.pass 25 44 (select hg2abbbaaabbb hw) (select vg2abbbaaabbb vw) = true := by decide +kernel
theorem g2abbbaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbb hg2abbbaaabbb vg2abbbaaabbb cents2abbbaaabbb
theorem g2abbbaaabb : At table 25 44 (3/16384) (1/4096) r2abbbaaabb := cutY (region := r2abbbaaabb) g2abbbaaabba g2abbbaaabbb
theorem g2abbbaaab : At table 25 44 (3/16384) (1/4096) r2abbbaaab := cutX (region := r2abbbaaab) g2abbbaaaba g2abbbaaabb
theorem g2abbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbaaa := cutY (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2abbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaba : SqPack.T5.Geo22.S909db8c095b6e0e5.fees.valid (3/16384) (1/4096) r2abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909db8c095b6e0e5.valid
theorem cents2abbbaaba : SqPack.T5.Geo22.S909db8c095b6e0e5.fees.pass 25 44 (select hg2abbbaaba hw) (select vg2abbbaaba vw) = true := by decide +kernel
theorem g2abbbaaba : At table 25 44 (3/16384) (1/4096) r2abbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaba hg2abbbaaba vg2abbbaaba cents2abbbaaba
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with xr := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def r2abbbaabbaa : Panel := {r2abbbaabba with yr := r2abbbaabba.yl.mid r2abbbaabba.yr}
noncomputable def hg2abbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2abbbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbaa : SqPack.T5.Geo22.S76ec67ae63cabd54.fees.valid (3/16384) (1/4096) r2abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ec67ae63cabd54.valid
theorem cents2abbbaabbaa : SqPack.T5.Geo22.S76ec67ae63cabd54.fees.pass 25 44 (select hg2abbbaabbaa hw) (select vg2abbbaabbaa vw) = true := by decide +kernel
theorem g2abbbaabbaa : At table 25 44 (3/16384) (1/4096) r2abbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbaa hg2abbbaabbaa vg2abbbaabbaa cents2abbbaabbaa
noncomputable def r2abbbaabbab : Panel := {r2abbbaabba with yl := r2abbbaabba.yl.mid r2abbbaabba.yr}
noncomputable def hg2abbbaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2abbbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbab : SqPack.T5.Geo22.Sca49f27b6b7db5bf.fees.valid (3/16384) (1/4096) r2abbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca49f27b6b7db5bf.valid
theorem cents2abbbaabbab : SqPack.T5.Geo22.Sca49f27b6b7db5bf.fees.pass 25 44 (select hg2abbbaabbab hw) (select vg2abbbaabbab vw) = true := by decide +kernel
theorem g2abbbaabbab : At table 25 44 (3/16384) (1/4096) r2abbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbab hg2abbbaabbab vg2abbbaabbab cents2abbbaabbab
theorem g2abbbaabba : At table 25 44 (3/16384) (1/4096) r2abbbaabba := cutY (region := r2abbbaabba) g2abbbaabbaa g2abbbaabbab
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with xl := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def r2abbbaabbba : Panel := {r2abbbaabbb with yr := r2abbbaabbb.yl.mid r2abbbaabbb.yr}
noncomputable def hg2abbbaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2abbbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbba : SqPack.T5.Geo22.S5b41267f2f132e93.fees.valid (3/16384) (1/4096) r2abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b41267f2f132e93.valid
theorem cents2abbbaabbba : SqPack.T5.Geo22.S5b41267f2f132e93.fees.pass 25 44 (select hg2abbbaabbba hw) (select vg2abbbaabbba vw) = true := by decide +kernel
theorem g2abbbaabbba : At table 25 44 (3/16384) (1/4096) r2abbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbba hg2abbbaabbba vg2abbbaabbba cents2abbbaabbba
noncomputable def r2abbbaabbbb : Panel := {r2abbbaabbb with yl := r2abbbaabbb.yl.mid r2abbbaabbb.yr}
noncomputable def hg2abbbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2abbbaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbbb : SqPack.T5.Geo22.Sefd9703b3ce41508.fees.valid (3/16384) (1/4096) r2abbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefd9703b3ce41508.valid
theorem cents2abbbaabbbb : SqPack.T5.Geo22.Sefd9703b3ce41508.fees.pass 25 44 (select hg2abbbaabbbb hw) (select vg2abbbaabbbb vw) = true := by decide +kernel
theorem g2abbbaabbbb : At table 25 44 (3/16384) (1/4096) r2abbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbbb hg2abbbaabbbb vg2abbbaabbbb cents2abbbaabbbb
theorem g2abbbaabbb : At table 25 44 (3/16384) (1/4096) r2abbbaabbb := cutY (region := r2abbbaabbb) g2abbbaabbba g2abbbaabbbb
theorem g2abbbaabb : At table 25 44 (3/16384) (1/4096) r2abbbaabb := cutX (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 25 44 (3/16384) (1/4096) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 25 44 (3/16384) (1/4096) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with yr := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with xr := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def r2abbbabaaaa : Panel := {r2abbbabaaa with yr := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def hg2abbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2abbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaa : SqPack.T5.Geo22.S59c4a7f86f7d38a7.fees.valid (3/16384) (1/4096) r2abbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c4a7f86f7d38a7.valid
theorem cents2abbbabaaaa : SqPack.T5.Geo22.S59c4a7f86f7d38a7.fees.pass 25 44 (select hg2abbbabaaaa hw) (select vg2abbbabaaaa vw) = true := by decide +kernel
theorem g2abbbabaaaa : At table 25 44 (3/16384) (1/4096) r2abbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaa hg2abbbabaaaa vg2abbbabaaaa cents2abbbabaaaa
noncomputable def r2abbbabaaab : Panel := {r2abbbabaaa with yl := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def hg2abbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaab : SqPack.T5.Geo22.Sc17152775e7e0b32.fees.valid (3/16384) (1/4096) r2abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc17152775e7e0b32.valid
theorem cents2abbbabaaab : SqPack.T5.Geo22.Sc17152775e7e0b32.fees.pass 25 44 (select hg2abbbabaaab hw) (select vg2abbbabaaab vw) = true := by decide +kernel
theorem g2abbbabaaab : At table 25 44 (3/16384) (1/4096) r2abbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaab hg2abbbabaaab vg2abbbabaaab cents2abbbabaaab
theorem g2abbbabaaa : At table 25 44 (3/16384) (1/4096) r2abbbabaaa := cutY (region := r2abbbabaaa) g2abbbabaaaa g2abbbabaaab
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with xl := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def r2abbbabaaba : Panel := {r2abbbabaab with yr := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def r2abbbabaabaa : Panel := {r2abbbabaaba with xr := r2abbbabaaba.xl.mid r2abbbabaaba.xr}
noncomputable def r2abbbabaabaaa : Panel := {r2abbbabaabaa with yr := r2abbbabaabaa.yl.mid r2abbbabaabaa.yr}
noncomputable def hg2abbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabaaa : SqPack.T5.Geo22.Sd4e8b80de182e063.fees.valid (3/16384) (1/4096) r2abbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4e8b80de182e063.valid
theorem cents2abbbabaabaaa : SqPack.T5.Geo22.Sd4e8b80de182e063.fees.pass 25 44 (select hg2abbbabaabaaa hw) (select vg2abbbabaabaaa vw) = true := by decide +kernel
theorem g2abbbabaabaaa : At table 25 44 (3/16384) (1/4096) r2abbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaaa hg2abbbabaabaaa vg2abbbabaabaaa cents2abbbabaabaaa
noncomputable def r2abbbabaabaab : Panel := {r2abbbabaabaa with yl := r2abbbabaabaa.yl.mid r2abbbabaabaa.yr}
noncomputable def r2abbbabaabaaba : Panel := {r2abbbabaabaab with xr := r2abbbabaabaab.xl.mid r2abbbabaabaab.xr}
noncomputable def r2abbbabaabaabaa : Panel := {r2abbbabaabaaba with yr := r2abbbabaabaaba.yl.mid r2abbbabaabaaba.yr}
noncomputable def hg2abbbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabaabaa : SqPack.T5.Geo22.S8509760318b89146.fees.valid (3/16384) (1/4096) r2abbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8509760318b89146.valid
theorem cents2abbbabaabaabaa : SqPack.T5.Geo22.S8509760318b89146.fees.pass 25 44 (select hg2abbbabaabaabaa hw) (select vg2abbbabaabaabaa vw) = true := by decide +kernel
theorem g2abbbabaabaabaa : At table 25 44 (3/16384) (1/4096) r2abbbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaabaa hg2abbbabaabaabaa vg2abbbabaabaabaa cents2abbbabaabaabaa
noncomputable def r2abbbabaabaabab : Panel := {r2abbbabaabaaba with yl := r2abbbabaabaaba.yl.mid r2abbbabaabaaba.yr}
noncomputable def hg2abbbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabaabab : SqPack.T5.Geo22.S9cad90ff517c5666.fees.valid (3/16384) (1/4096) r2abbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cad90ff517c5666.valid
theorem cents2abbbabaabaabab : SqPack.T5.Geo22.S9cad90ff517c5666.fees.pass 25 44 (select hg2abbbabaabaabab hw) (select vg2abbbabaabaabab vw) = true := by decide +kernel
theorem g2abbbabaabaabab : At table 25 44 (3/16384) (1/4096) r2abbbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaabab hg2abbbabaabaabab vg2abbbabaabaabab cents2abbbabaabaabab
theorem g2abbbabaabaaba : At table 25 44 (3/16384) (1/4096) r2abbbabaabaaba := cutY (region := r2abbbabaabaaba) g2abbbabaabaabaa g2abbbabaabaabab
noncomputable def r2abbbabaabaabb : Panel := {r2abbbabaabaab with xl := r2abbbabaabaab.xl.mid r2abbbabaabaab.xr}
noncomputable def r2abbbabaabaabba : Panel := {r2abbbabaabaabb with yr := r2abbbabaabaabb.yl.mid r2abbbabaabaabb.yr}
noncomputable def hg2abbbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabaabba : SqPack.T5.Geo22.S0b9cd25c65e68723.fees.valid (3/16384) (1/4096) r2abbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b9cd25c65e68723.valid
theorem cents2abbbabaabaabba : SqPack.T5.Geo22.S0b9cd25c65e68723.fees.pass 25 44 (select hg2abbbabaabaabba hw) (select vg2abbbabaabaabba vw) = true := by decide +kernel
theorem g2abbbabaabaabba : At table 25 44 (3/16384) (1/4096) r2abbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaabba hg2abbbabaabaabba vg2abbbabaabaabba cents2abbbabaabaabba
noncomputable def r2abbbabaabaabbb : Panel := {r2abbbabaabaabb with yl := r2abbbabaabaabb.yl.mid r2abbbabaabaabb.yr}
noncomputable def hg2abbbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabaabbb : SqPack.T5.Geo22.S6e052f730b765c68.fees.valid (3/16384) (1/4096) r2abbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e052f730b765c68.valid
theorem cents2abbbabaabaabbb : SqPack.T5.Geo22.S6e052f730b765c68.fees.pass 25 44 (select hg2abbbabaabaabbb hw) (select vg2abbbabaabaabbb vw) = true := by decide +kernel
theorem g2abbbabaabaabbb : At table 25 44 (3/16384) (1/4096) r2abbbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaabbb hg2abbbabaabaabbb vg2abbbabaabaabbb cents2abbbabaabaabbb
theorem g2abbbabaabaabb : At table 25 44 (3/16384) (1/4096) r2abbbabaabaabb := cutY (region := r2abbbabaabaabb) g2abbbabaabaabba g2abbbabaabaabbb
theorem g2abbbabaabaab : At table 25 44 (3/16384) (1/4096) r2abbbabaabaab := cutX (region := r2abbbabaabaab) g2abbbabaabaaba g2abbbabaabaabb
theorem g2abbbabaabaa : At table 25 44 (3/16384) (1/4096) r2abbbabaabaa := cutY (region := r2abbbabaabaa) g2abbbabaabaaa g2abbbabaabaab
noncomputable def r2abbbabaabab : Panel := {r2abbbabaaba with xl := r2abbbabaaba.xl.mid r2abbbabaaba.xr}
noncomputable def r2abbbabaababa : Panel := {r2abbbabaabab with yr := r2abbbabaabab.yl.mid r2abbbabaabab.yr}
noncomputable def hg2abbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababa : SqPack.T5.Geo22.S3bead80f6454445d.fees.valid (3/16384) (1/4096) r2abbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bead80f6454445d.valid
theorem cents2abbbabaababa : SqPack.T5.Geo22.S3bead80f6454445d.fees.pass 25 44 (select hg2abbbabaababa hw) (select vg2abbbabaababa vw) = true := by decide +kernel
theorem g2abbbabaababa : At table 25 44 (3/16384) (1/4096) r2abbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababa hg2abbbabaababa vg2abbbabaababa cents2abbbabaababa
noncomputable def r2abbbabaababb : Panel := {r2abbbabaabab with yl := r2abbbabaabab.yl.mid r2abbbabaabab.yr}
noncomputable def r2abbbabaababba : Panel := {r2abbbabaababb with xr := r2abbbabaababb.xl.mid r2abbbabaababb.xr}
noncomputable def r2abbbabaababbaa : Panel := {r2abbbabaababba with yr := r2abbbabaababba.yl.mid r2abbbabaababba.yr}
noncomputable def hg2abbbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababbaa : SqPack.T5.Geo22.S328d688fe7c6e18f.fees.valid (3/16384) (1/4096) r2abbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S328d688fe7c6e18f.valid
theorem cents2abbbabaababbaa : SqPack.T5.Geo22.S328d688fe7c6e18f.fees.pass 25 44 (select hg2abbbabaababbaa hw) (select vg2abbbabaababbaa vw) = true := by decide +kernel
theorem g2abbbabaababbaa : At table 25 44 (3/16384) (1/4096) r2abbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababbaa hg2abbbabaababbaa vg2abbbabaababbaa cents2abbbabaababbaa
noncomputable def r2abbbabaababbab : Panel := {r2abbbabaababba with yl := r2abbbabaababba.yl.mid r2abbbabaababba.yr}
noncomputable def hg2abbbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababbab : SqPack.T5.Geo22.Se301effd55b5f010.fees.valid (3/16384) (1/4096) r2abbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se301effd55b5f010.valid
theorem cents2abbbabaababbab : SqPack.T5.Geo22.Se301effd55b5f010.fees.pass 25 44 (select hg2abbbabaababbab hw) (select vg2abbbabaababbab vw) = true := by decide +kernel
theorem g2abbbabaababbab : At table 25 44 (3/16384) (1/4096) r2abbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababbab hg2abbbabaababbab vg2abbbabaababbab cents2abbbabaababbab
theorem g2abbbabaababba : At table 25 44 (3/16384) (1/4096) r2abbbabaababba := cutY (region := r2abbbabaababba) g2abbbabaababbaa g2abbbabaababbab
noncomputable def r2abbbabaababbb : Panel := {r2abbbabaababb with xl := r2abbbabaababb.xl.mid r2abbbabaababb.xr}
noncomputable def r2abbbabaababbba : Panel := {r2abbbabaababbb with yr := r2abbbabaababbb.yl.mid r2abbbabaababbb.yr}
noncomputable def hg2abbbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababbba : SqPack.T5.Geo22.Se7f34eba33f2a734.fees.valid (3/16384) (1/4096) r2abbbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f34eba33f2a734.valid
theorem cents2abbbabaababbba : SqPack.T5.Geo22.Se7f34eba33f2a734.fees.pass 25 44 (select hg2abbbabaababbba hw) (select vg2abbbabaababbba vw) = true := by decide +kernel
theorem g2abbbabaababbba : At table 25 44 (3/16384) (1/4096) r2abbbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababbba hg2abbbabaababbba vg2abbbabaababbba cents2abbbabaababbba
noncomputable def r2abbbabaababbbb : Panel := {r2abbbabaababbb with yl := r2abbbabaababbb.yl.mid r2abbbabaababbb.yr}
noncomputable def hg2abbbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaababbbb : SqPack.T5.Geo22.Sd3f1c3daa2814487.fees.valid (3/16384) (1/4096) r2abbbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f1c3daa2814487.valid
theorem cents2abbbabaababbbb : SqPack.T5.Geo22.Sd3f1c3daa2814487.fees.pass 25 44 (select hg2abbbabaababbbb hw) (select vg2abbbabaababbbb vw) = true := by decide +kernel
theorem g2abbbabaababbbb : At table 25 44 (3/16384) (1/4096) r2abbbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaababbbb hg2abbbabaababbbb vg2abbbabaababbbb cents2abbbabaababbbb
theorem g2abbbabaababbb : At table 25 44 (3/16384) (1/4096) r2abbbabaababbb := cutY (region := r2abbbabaababbb) g2abbbabaababbba g2abbbabaababbbb
theorem g2abbbabaababb : At table 25 44 (3/16384) (1/4096) r2abbbabaababb := cutX (region := r2abbbabaababb) g2abbbabaababba g2abbbabaababbb
theorem g2abbbabaabab : At table 25 44 (3/16384) (1/4096) r2abbbabaabab := cutY (region := r2abbbabaabab) g2abbbabaababa g2abbbabaababb
theorem g2abbbabaaba : At table 25 44 (3/16384) (1/4096) r2abbbabaaba := cutX (region := r2abbbabaaba) g2abbbabaabaa g2abbbabaabab
noncomputable def r2abbbabaabb : Panel := {r2abbbabaab with yl := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def hg2abbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabb : SqPack.T5.Geo22.S5d6eee3efe9384c2.fees.valid (3/16384) (1/4096) r2abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6eee3efe9384c2.valid
theorem cents2abbbabaabb : SqPack.T5.Geo22.S5d6eee3efe9384c2.fees.pass 25 44 (select hg2abbbabaabb hw) (select vg2abbbabaabb vw) = true := by decide +kernel
theorem g2abbbabaabb : At table 25 44 (3/16384) (1/4096) r2abbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabb hg2abbbabaabb vg2abbbabaabb cents2abbbabaabb
theorem g2abbbabaab : At table 25 44 (3/16384) (1/4096) r2abbbabaab := cutY (region := r2abbbabaab) g2abbbabaaba g2abbbabaabb
theorem g2abbbabaa : At table 25 44 (3/16384) (1/4096) r2abbbabaa := cutX (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with yl := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def r2abbbababa : Panel := {r2abbbabab with xr := r2abbbabab.xl.mid r2abbbabab.xr}
noncomputable def r2abbbababaa : Panel := {r2abbbababa with yr := r2abbbababa.yl.mid r2abbbababa.yr}
noncomputable def r2abbbababaaa : Panel := {r2abbbababaa with xr := r2abbbababaa.xl.mid r2abbbababaa.xr}
noncomputable def r2abbbababaaaa : Panel := {r2abbbababaaa with yr := r2abbbababaaa.yl.mid r2abbbababaaa.yr}
noncomputable def hg2abbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaaa : SqPack.T5.Geo22.S89098c038e853655.fees.valid (3/16384) (1/4096) r2abbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89098c038e853655.valid
theorem cents2abbbababaaaa : SqPack.T5.Geo22.S89098c038e853655.fees.pass 25 44 (select hg2abbbababaaaa hw) (select vg2abbbababaaaa vw) = true := by decide +kernel
theorem g2abbbababaaaa : At table 25 44 (3/16384) (1/4096) r2abbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaaa hg2abbbababaaaa vg2abbbababaaaa cents2abbbababaaaa
noncomputable def r2abbbababaaab : Panel := {r2abbbababaaa with yl := r2abbbababaaa.yl.mid r2abbbababaaa.yr}
noncomputable def hg2abbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaab : SqPack.T5.Geo22.Sa44d29944f606710.fees.valid (3/16384) (1/4096) r2abbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa44d29944f606710.valid
theorem cents2abbbababaaab : SqPack.T5.Geo22.Sa44d29944f606710.fees.pass 25 44 (select hg2abbbababaaab hw) (select vg2abbbababaaab vw) = true := by decide +kernel
theorem g2abbbababaaab : At table 25 44 (3/16384) (1/4096) r2abbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaab hg2abbbababaaab vg2abbbababaaab cents2abbbababaaab
theorem g2abbbababaaa : At table 25 44 (3/16384) (1/4096) r2abbbababaaa := cutY (region := r2abbbababaaa) g2abbbababaaaa g2abbbababaaab
noncomputable def r2abbbababaab : Panel := {r2abbbababaa with xl := r2abbbababaa.xl.mid r2abbbababaa.xr}
noncomputable def r2abbbababaaba : Panel := {r2abbbababaab with yr := r2abbbababaab.yl.mid r2abbbababaab.yr}
noncomputable def hg2abbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaba : SqPack.T5.Geo22.Se56b85de07f21461.fees.valid (3/16384) (1/4096) r2abbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se56b85de07f21461.valid
theorem cents2abbbababaaba : SqPack.T5.Geo22.Se56b85de07f21461.fees.pass 25 44 (select hg2abbbababaaba hw) (select vg2abbbababaaba vw) = true := by decide +kernel
theorem g2abbbababaaba : At table 25 44 (3/16384) (1/4096) r2abbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaba hg2abbbababaaba vg2abbbababaaba cents2abbbababaaba
noncomputable def r2abbbababaabb : Panel := {r2abbbababaab with yl := r2abbbababaab.yl.mid r2abbbababaab.yr}
noncomputable def hg2abbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaabb : SqPack.T5.Geo22.Sf0a106b7fe06dde5.fees.valid (3/16384) (1/4096) r2abbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a106b7fe06dde5.valid
theorem cents2abbbababaabb : SqPack.T5.Geo22.Sf0a106b7fe06dde5.fees.pass 25 44 (select hg2abbbababaabb hw) (select vg2abbbababaabb vw) = true := by decide +kernel
theorem g2abbbababaabb : At table 25 44 (3/16384) (1/4096) r2abbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaabb hg2abbbababaabb vg2abbbababaabb cents2abbbababaabb
theorem g2abbbababaab : At table 25 44 (3/16384) (1/4096) r2abbbababaab := cutY (region := r2abbbababaab) g2abbbababaaba g2abbbababaabb
theorem g2abbbababaa : At table 25 44 (3/16384) (1/4096) r2abbbababaa := cutX (region := r2abbbababaa) g2abbbababaaa g2abbbababaab
noncomputable def r2abbbababab : Panel := {r2abbbababa with yl := r2abbbababa.yl.mid r2abbbababa.yr}
noncomputable def hg2abbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababab : SqPack.T5.Geo22.S8e0be89e1724243a.fees.valid (3/16384) (1/4096) r2abbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e0be89e1724243a.valid
theorem cents2abbbababab : SqPack.T5.Geo22.S8e0be89e1724243a.fees.pass 25 44 (select hg2abbbababab hw) (select vg2abbbababab vw) = true := by decide +kernel
theorem g2abbbababab : At table 25 44 (3/16384) (1/4096) r2abbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababab hg2abbbababab vg2abbbababab cents2abbbababab
theorem g2abbbababa : At table 25 44 (3/16384) (1/4096) r2abbbababa := cutY (region := r2abbbababa) g2abbbababaa g2abbbababab
noncomputable def r2abbbababb : Panel := {r2abbbabab with xl := r2abbbabab.xl.mid r2abbbabab.xr}
noncomputable def r2abbbababba : Panel := {r2abbbababb with yr := r2abbbababb.yl.mid r2abbbababb.yr}
noncomputable def r2abbbababbaa : Panel := {r2abbbababba with xr := r2abbbababba.xl.mid r2abbbababba.xr}
noncomputable def r2abbbababbaaa : Panel := {r2abbbababbaa with yr := r2abbbababbaa.yl.mid r2abbbababbaa.yr}
noncomputable def hg2abbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbaaa : SqPack.T5.Geo22.S73e7634a64f0db9c.fees.valid (3/16384) (1/4096) r2abbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e7634a64f0db9c.valid
theorem cents2abbbababbaaa : SqPack.T5.Geo22.S73e7634a64f0db9c.fees.pass 25 44 (select hg2abbbababbaaa hw) (select vg2abbbababbaaa vw) = true := by decide +kernel
theorem g2abbbababbaaa : At table 25 44 (3/16384) (1/4096) r2abbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbaaa hg2abbbababbaaa vg2abbbababbaaa cents2abbbababbaaa
noncomputable def r2abbbababbaab : Panel := {r2abbbababbaa with yl := r2abbbababbaa.yl.mid r2abbbababbaa.yr}
noncomputable def hg2abbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbaab : SqPack.T5.Geo22.S050e390ac4b48817.fees.valid (3/16384) (1/4096) r2abbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050e390ac4b48817.valid
theorem cents2abbbababbaab : SqPack.T5.Geo22.S050e390ac4b48817.fees.pass 25 44 (select hg2abbbababbaab hw) (select vg2abbbababbaab vw) = true := by decide +kernel
theorem g2abbbababbaab : At table 25 44 (3/16384) (1/4096) r2abbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbaab hg2abbbababbaab vg2abbbababbaab cents2abbbababbaab
theorem g2abbbababbaa : At table 25 44 (3/16384) (1/4096) r2abbbababbaa := cutY (region := r2abbbababbaa) g2abbbababbaaa g2abbbababbaab
noncomputable def r2abbbababbab : Panel := {r2abbbababba with xl := r2abbbababba.xl.mid r2abbbababba.xr}
noncomputable def r2abbbababbaba : Panel := {r2abbbababbab with yr := r2abbbababbab.yl.mid r2abbbababbab.yr}
noncomputable def hg2abbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbaba : SqPack.T5.Geo22.S9cbd7c2c897155d4.fees.valid (3/16384) (1/4096) r2abbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbd7c2c897155d4.valid
theorem cents2abbbababbaba : SqPack.T5.Geo22.S9cbd7c2c897155d4.fees.pass 25 44 (select hg2abbbababbaba hw) (select vg2abbbababbaba vw) = true := by decide +kernel
theorem g2abbbababbaba : At table 25 44 (3/16384) (1/4096) r2abbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbaba hg2abbbababbaba vg2abbbababbaba cents2abbbababbaba
noncomputable def r2abbbababbabb : Panel := {r2abbbababbab with yl := r2abbbababbab.yl.mid r2abbbababbab.yr}
noncomputable def hg2abbbababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbabb : SqPack.T5.Geo22.Sbbc7eff6c5653471.fees.valid (3/16384) (1/4096) r2abbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbc7eff6c5653471.valid
theorem cents2abbbababbabb : SqPack.T5.Geo22.Sbbc7eff6c5653471.fees.pass 25 44 (select hg2abbbababbabb hw) (select vg2abbbababbabb vw) = true := by decide +kernel
theorem g2abbbababbabb : At table 25 44 (3/16384) (1/4096) r2abbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbabb hg2abbbababbabb vg2abbbababbabb cents2abbbababbabb
theorem g2abbbababbab : At table 25 44 (3/16384) (1/4096) r2abbbababbab := cutY (region := r2abbbababbab) g2abbbababbaba g2abbbababbabb
theorem g2abbbababba : At table 25 44 (3/16384) (1/4096) r2abbbababba := cutX (region := r2abbbababba) g2abbbababbaa g2abbbababbab
noncomputable def r2abbbababbb : Panel := {r2abbbababb with yl := r2abbbababb.yl.mid r2abbbababb.yr}
noncomputable def hg2abbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbb : SqPack.T5.Geo22.S97adffca2b6f43f4.fees.valid (3/16384) (1/4096) r2abbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97adffca2b6f43f4.valid
theorem cents2abbbababbb : SqPack.T5.Geo22.S97adffca2b6f43f4.fees.pass 25 44 (select hg2abbbababbb hw) (select vg2abbbababbb vw) = true := by decide +kernel
theorem g2abbbababbb : At table 25 44 (3/16384) (1/4096) r2abbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbb hg2abbbababbb vg2abbbababbb cents2abbbababbb
theorem g2abbbababb : At table 25 44 (3/16384) (1/4096) r2abbbababb := cutY (region := r2abbbababb) g2abbbababba g2abbbababbb
theorem g2abbbabab : At table 25 44 (3/16384) (1/4096) r2abbbabab := cutX (region := r2abbbabab) g2abbbababa g2abbbababb
theorem g2abbbaba : At table 25 44 (3/16384) (1/4096) r2abbbaba := cutY (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with xr := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaaa : Panel := {r2abbbabbaa with yr := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def r2abbbabbaaaa : Panel := {r2abbbabbaaa with xr := r2abbbabbaaa.xl.mid r2abbbabbaaa.xr}
noncomputable def r2abbbabbaaaaa : Panel := {r2abbbabbaaaa with yr := r2abbbabbaaaa.yl.mid r2abbbabbaaaa.yr}
noncomputable def hg2abbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaaa : SqPack.T5.Geo22.S09a26c428a05d785.fees.valid (3/16384) (1/4096) r2abbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a26c428a05d785.valid
theorem cents2abbbabbaaaaa : SqPack.T5.Geo22.S09a26c428a05d785.fees.pass 25 44 (select hg2abbbabbaaaaa hw) (select vg2abbbabbaaaaa vw) = true := by decide +kernel
theorem g2abbbabbaaaaa : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaaa hg2abbbabbaaaaa vg2abbbabbaaaaa cents2abbbabbaaaaa
noncomputable def r2abbbabbaaaab : Panel := {r2abbbabbaaaa with yl := r2abbbabbaaaa.yl.mid r2abbbabbaaaa.yr}
noncomputable def r2abbbabbaaaaba : Panel := {r2abbbabbaaaab with xr := r2abbbabbaaaab.xl.mid r2abbbabbaaaab.xr}
noncomputable def r2abbbabbaaaabaa : Panel := {r2abbbabbaaaaba with yr := r2abbbabbaaaaba.yl.mid r2abbbabbaaaaba.yr}
noncomputable def hg2abbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaabaa : SqPack.T5.Geo22.S408cb9d725ec908e.fees.valid (3/16384) (1/4096) r2abbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S408cb9d725ec908e.valid
theorem cents2abbbabbaaaabaa : SqPack.T5.Geo22.S408cb9d725ec908e.fees.pass 25 44 (select hg2abbbabbaaaabaa hw) (select vg2abbbabbaaaabaa vw) = true := by decide +kernel
theorem g2abbbabbaaaabaa : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaabaa hg2abbbabbaaaabaa vg2abbbabbaaaabaa cents2abbbabbaaaabaa
noncomputable def r2abbbabbaaaabab : Panel := {r2abbbabbaaaaba with yl := r2abbbabbaaaaba.yl.mid r2abbbabbaaaaba.yr}
noncomputable def hg2abbbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaabab : SqPack.T5.Geo22.S7f33417f74dd8a0a.fees.valid (3/16384) (1/4096) r2abbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f33417f74dd8a0a.valid
theorem cents2abbbabbaaaabab : SqPack.T5.Geo22.S7f33417f74dd8a0a.fees.pass 25 44 (select hg2abbbabbaaaabab hw) (select vg2abbbabbaaaabab vw) = true := by decide +kernel
theorem g2abbbabbaaaabab : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaabab hg2abbbabbaaaabab vg2abbbabbaaaabab cents2abbbabbaaaabab
theorem g2abbbabbaaaaba : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaaba := cutY (region := r2abbbabbaaaaba) g2abbbabbaaaabaa g2abbbabbaaaabab
noncomputable def r2abbbabbaaaabb : Panel := {r2abbbabbaaaab with xl := r2abbbabbaaaab.xl.mid r2abbbabbaaaab.xr}
noncomputable def r2abbbabbaaaabba : Panel := {r2abbbabbaaaabb with yr := r2abbbabbaaaabb.yl.mid r2abbbabbaaaabb.yr}
noncomputable def hg2abbbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaabba : SqPack.T5.Geo22.S1361ca9f73a76019.fees.valid (3/16384) (1/4096) r2abbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1361ca9f73a76019.valid
theorem cents2abbbabbaaaabba : SqPack.T5.Geo22.S1361ca9f73a76019.fees.pass 25 44 (select hg2abbbabbaaaabba hw) (select vg2abbbabbaaaabba vw) = true := by decide +kernel
theorem g2abbbabbaaaabba : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaabba hg2abbbabbaaaabba vg2abbbabbaaaabba cents2abbbabbaaaabba
noncomputable def r2abbbabbaaaabbb : Panel := {r2abbbabbaaaabb with yl := r2abbbabbaaaabb.yl.mid r2abbbabbaaaabb.yr}
noncomputable def hg2abbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaabbb : SqPack.T5.Geo22.S0ad8761b031830a9.fees.valid (3/16384) (1/4096) r2abbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad8761b031830a9.valid
theorem cents2abbbabbaaaabbb : SqPack.T5.Geo22.S0ad8761b031830a9.fees.pass 25 44 (select hg2abbbabbaaaabbb hw) (select vg2abbbabbaaaabbb vw) = true := by decide +kernel
theorem g2abbbabbaaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaabbb hg2abbbabbaaaabbb vg2abbbabbaaaabbb cents2abbbabbaaaabbb
theorem g2abbbabbaaaabb : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaabb := cutY (region := r2abbbabbaaaabb) g2abbbabbaaaabba g2abbbabbaaaabbb
theorem g2abbbabbaaaab : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaab := cutX (region := r2abbbabbaaaab) g2abbbabbaaaaba g2abbbabbaaaabb
theorem g2abbbabbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbabbaaaa := cutY (region := r2abbbabbaaaa) g2abbbabbaaaaa g2abbbabbaaaab
noncomputable def r2abbbabbaaab : Panel := {r2abbbabbaaa with xl := r2abbbabbaaa.xl.mid r2abbbabbaaa.xr}
noncomputable def hg2abbbabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2abbbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaab : SqPack.T5.Geo22.S8f07bdb65b1e7053.fees.valid (3/16384) (1/4096) r2abbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f07bdb65b1e7053.valid
theorem cents2abbbabbaaab : SqPack.T5.Geo22.S8f07bdb65b1e7053.fees.pass 25 44 (select hg2abbbabbaaab hw) (select vg2abbbabbaaab vw) = true := by decide +kernel
theorem g2abbbabbaaab : At table 25 44 (3/16384) (1/4096) r2abbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaab hg2abbbabbaaab vg2abbbabbaaab cents2abbbabbaaab
theorem g2abbbabbaaa : At table 25 44 (3/16384) (1/4096) r2abbbabbaaa := cutX (region := r2abbbabbaaa) g2abbbabbaaaa g2abbbabbaaab
noncomputable def r2abbbabbaab : Panel := {r2abbbabbaa with yl := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def hg2abbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaab : SqPack.T5.Geo22.Sac5112094dfaedf4.fees.valid (3/16384) (1/4096) r2abbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5112094dfaedf4.valid
theorem cents2abbbabbaab : SqPack.T5.Geo22.Sac5112094dfaedf4.fees.pass 25 44 (select hg2abbbabbaab hw) (select vg2abbbabbaab vw) = true := by decide +kernel
theorem g2abbbabbaab : At table 25 44 (3/16384) (1/4096) r2abbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaab hg2abbbabbaab vg2abbbabbaab cents2abbbabbaab
theorem g2abbbabbaa : At table 25 44 (3/16384) (1/4096) r2abbbabbaa := cutY (region := r2abbbabbaa) g2abbbabbaaa g2abbbabbaab
noncomputable def r2abbbabbab : Panel := {r2abbbabba with xl := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaba : Panel := {r2abbbabbab with yr := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def r2abbbabbabaa : Panel := {r2abbbabbaba with xr := r2abbbabbaba.xl.mid r2abbbabbaba.xr}
noncomputable def r2abbbabbabaaa : Panel := {r2abbbabbabaa with yr := r2abbbabbabaa.yl.mid r2abbbabbabaa.yr}
noncomputable def hg2abbbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaaa : SqPack.T5.Geo22.S77bc9257300c53c5.fees.valid (3/16384) (1/4096) r2abbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77bc9257300c53c5.valid
theorem cents2abbbabbabaaa : SqPack.T5.Geo22.S77bc9257300c53c5.fees.pass 25 44 (select hg2abbbabbabaaa hw) (select vg2abbbabbabaaa vw) = true := by decide +kernel
theorem g2abbbabbabaaa : At table 25 44 (3/16384) (1/4096) r2abbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaaa hg2abbbabbabaaa vg2abbbabbabaaa cents2abbbabbabaaa
noncomputable def r2abbbabbabaab : Panel := {r2abbbabbabaa with yl := r2abbbabbabaa.yl.mid r2abbbabbabaa.yr}
noncomputable def r2abbbabbabaaba : Panel := {r2abbbabbabaab with xr := r2abbbabbabaab.xl.mid r2abbbabbabaab.xr}
noncomputable def hg2abbbabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2abbbabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaaba : SqPack.T5.Geo22.Sb74f991b507a1215.fees.valid (3/16384) (1/4096) r2abbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb74f991b507a1215.valid
theorem cents2abbbabbabaaba : SqPack.T5.Geo22.Sb74f991b507a1215.fees.pass 25 44 (select hg2abbbabbabaaba hw) (select vg2abbbabbabaaba vw) = true := by decide +kernel
theorem g2abbbabbabaaba : At table 25 44 (3/16384) (1/4096) r2abbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaaba hg2abbbabbabaaba vg2abbbabbabaaba cents2abbbabbabaaba
noncomputable def r2abbbabbabaabb : Panel := {r2abbbabbabaab with xl := r2abbbabbabaab.xl.mid r2abbbabbabaab.xr}
noncomputable def r2abbbabbabaabba : Panel := {r2abbbabbabaabb with yr := r2abbbabbabaabb.yl.mid r2abbbabbabaabb.yr}
noncomputable def hg2abbbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaabba : SqPack.T5.Geo22.Saaea94dee82a3f6a.fees.valid (3/16384) (1/4096) r2abbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaea94dee82a3f6a.valid
theorem cents2abbbabbabaabba : SqPack.T5.Geo22.Saaea94dee82a3f6a.fees.pass 25 44 (select hg2abbbabbabaabba hw) (select vg2abbbabbabaabba vw) = true := by decide +kernel
theorem g2abbbabbabaabba : At table 25 44 (3/16384) (1/4096) r2abbbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaabba hg2abbbabbabaabba vg2abbbabbabaabba cents2abbbabbabaabba
noncomputable def r2abbbabbabaabbb : Panel := {r2abbbabbabaabb with yl := r2abbbabbabaabb.yl.mid r2abbbabbabaabb.yr}
noncomputable def hg2abbbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaabbb : SqPack.T5.Geo22.S2139514a7de0f08f.fees.valid (3/16384) (1/4096) r2abbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2139514a7de0f08f.valid
theorem cents2abbbabbabaabbb : SqPack.T5.Geo22.S2139514a7de0f08f.fees.pass 25 44 (select hg2abbbabbabaabbb hw) (select vg2abbbabbabaabbb vw) = true := by decide +kernel
theorem g2abbbabbabaabbb : At table 25 44 (3/16384) (1/4096) r2abbbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaabbb hg2abbbabbabaabbb vg2abbbabbabaabbb cents2abbbabbabaabbb
theorem g2abbbabbabaabb : At table 25 44 (3/16384) (1/4096) r2abbbabbabaabb := cutY (region := r2abbbabbabaabb) g2abbbabbabaabba g2abbbabbabaabbb
theorem g2abbbabbabaab : At table 25 44 (3/16384) (1/4096) r2abbbabbabaab := cutX (region := r2abbbabbabaab) g2abbbabbabaaba g2abbbabbabaabb
theorem g2abbbabbabaa : At table 25 44 (3/16384) (1/4096) r2abbbabbabaa := cutY (region := r2abbbabbabaa) g2abbbabbabaaa g2abbbabbabaab
noncomputable def r2abbbabbabab : Panel := {r2abbbabbaba with xl := r2abbbabbaba.xl.mid r2abbbabbaba.xr}
noncomputable def r2abbbabbababa : Panel := {r2abbbabbabab with yr := r2abbbabbabab.yl.mid r2abbbabbabab.yr}
noncomputable def hg2abbbabbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbababa : SqPack.T5.Geo22.Sd2314715e347fafc.fees.valid (3/16384) (1/4096) r2abbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2314715e347fafc.valid
theorem cents2abbbabbababa : SqPack.T5.Geo22.Sd2314715e347fafc.fees.pass 25 44 (select hg2abbbabbababa hw) (select vg2abbbabbababa vw) = true := by decide +kernel
theorem g2abbbabbababa : At table 25 44 (3/16384) (1/4096) r2abbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbababa hg2abbbabbababa vg2abbbabbababa cents2abbbabbababa
noncomputable def r2abbbabbababb : Panel := {r2abbbabbabab with yl := r2abbbabbabab.yl.mid r2abbbabbabab.yr}
noncomputable def r2abbbabbababba : Panel := {r2abbbabbababb with xr := r2abbbabbababb.xl.mid r2abbbabbababb.xr}
noncomputable def r2abbbabbababbaa : Panel := {r2abbbabbababba with yr := r2abbbabbababba.yl.mid r2abbbabbababba.yr}
noncomputable def hg2abbbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbababbaa : SqPack.T5.Geo22.S47e47008abee60ac.fees.valid (3/16384) (1/4096) r2abbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e47008abee60ac.valid
theorem cents2abbbabbababbaa : SqPack.T5.Geo22.S47e47008abee60ac.fees.pass 25 44 (select hg2abbbabbababbaa hw) (select vg2abbbabbababbaa vw) = true := by decide +kernel
theorem g2abbbabbababbaa : At table 25 44 (3/16384) (1/4096) r2abbbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbababbaa hg2abbbabbababbaa vg2abbbabbababbaa cents2abbbabbababbaa
noncomputable def r2abbbabbababbab : Panel := {r2abbbabbababba with yl := r2abbbabbababba.yl.mid r2abbbabbababba.yr}
noncomputable def hg2abbbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbababbab : SqPack.T5.Geo22.Sa182ccb3564c7e5c.fees.valid (3/16384) (1/4096) r2abbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa182ccb3564c7e5c.valid
theorem cents2abbbabbababbab : SqPack.T5.Geo22.Sa182ccb3564c7e5c.fees.pass 25 44 (select hg2abbbabbababbab hw) (select vg2abbbabbababbab vw) = true := by decide +kernel
theorem g2abbbabbababbab : At table 25 44 (3/16384) (1/4096) r2abbbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbababbab hg2abbbabbababbab vg2abbbabbababbab cents2abbbabbababbab
theorem g2abbbabbababba : At table 25 44 (3/16384) (1/4096) r2abbbabbababba := cutY (region := r2abbbabbababba) g2abbbabbababbaa g2abbbabbababbab
noncomputable def r2abbbabbababbb : Panel := {r2abbbabbababb with xl := r2abbbabbababb.xl.mid r2abbbabbababb.xr}
noncomputable def r2abbbabbababbba : Panel := {r2abbbabbababbb with yr := r2abbbabbababbb.yl.mid r2abbbabbababbb.yr}
noncomputable def hg2abbbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbababbba : SqPack.T5.Geo22.S4bd721be08e3ffde.fees.valid (3/16384) (1/4096) r2abbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bd721be08e3ffde.valid
theorem cents2abbbabbababbba : SqPack.T5.Geo22.S4bd721be08e3ffde.fees.pass 25 44 (select hg2abbbabbababbba hw) (select vg2abbbabbababbba vw) = true := by decide +kernel
theorem g2abbbabbababbba : At table 25 44 (3/16384) (1/4096) r2abbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbababbba hg2abbbabbababbba vg2abbbabbababbba cents2abbbabbababbba
noncomputable def r2abbbabbababbbb : Panel := {r2abbbabbababbb with yl := r2abbbabbababbb.yl.mid r2abbbabbababbb.yr}
noncomputable def hg2abbbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbababbbb : SqPack.T5.Geo22.S69c53dc6013f4593.fees.valid (3/16384) (1/4096) r2abbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c53dc6013f4593.valid
theorem cents2abbbabbababbbb : SqPack.T5.Geo22.S69c53dc6013f4593.fees.pass 25 44 (select hg2abbbabbababbbb hw) (select vg2abbbabbababbbb vw) = true := by decide +kernel
theorem g2abbbabbababbbb : At table 25 44 (3/16384) (1/4096) r2abbbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbababbbb hg2abbbabbababbbb vg2abbbabbababbbb cents2abbbabbababbbb
theorem g2abbbabbababbb : At table 25 44 (3/16384) (1/4096) r2abbbabbababbb := cutY (region := r2abbbabbababbb) g2abbbabbababbba g2abbbabbababbbb
theorem g2abbbabbababb : At table 25 44 (3/16384) (1/4096) r2abbbabbababb := cutX (region := r2abbbabbababb) g2abbbabbababba g2abbbabbababbb
theorem g2abbbabbabab : At table 25 44 (3/16384) (1/4096) r2abbbabbabab := cutY (region := r2abbbabbabab) g2abbbabbababa g2abbbabbababb
theorem g2abbbabbaba : At table 25 44 (3/16384) (1/4096) r2abbbabbaba := cutX (region := r2abbbabbaba) g2abbbabbabaa g2abbbabbabab
noncomputable def r2abbbabbabb : Panel := {r2abbbabbab with yl := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def hg2abbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabb : SqPack.T5.Geo22.S7ad4abdf8886bce3.fees.valid (3/16384) (1/4096) r2abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad4abdf8886bce3.valid
theorem cents2abbbabbabb : SqPack.T5.Geo22.S7ad4abdf8886bce3.fees.pass 25 44 (select hg2abbbabbabb hw) (select vg2abbbabbabb vw) = true := by decide +kernel
theorem g2abbbabbabb : At table 25 44 (3/16384) (1/4096) r2abbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabb hg2abbbabbabb vg2abbbabbabb cents2abbbabbabb
theorem g2abbbabbab : At table 25 44 (3/16384) (1/4096) r2abbbabbab := cutY (region := r2abbbabbab) g2abbbabbaba g2abbbabbabb
theorem g2abbbabba : At table 25 44 (3/16384) (1/4096) r2abbbabba := cutX (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with xr := r2abbbabbb.xl.mid r2abbbabbb.xr}
noncomputable def r2abbbabbbaa : Panel := {r2abbbabbba with yr := r2abbbabbba.yl.mid r2abbbabbba.yr}
noncomputable def r2abbbabbbaaa : Panel := {r2abbbabbbaa with xr := r2abbbabbbaa.xl.mid r2abbbabbbaa.xr}
noncomputable def r2abbbabbbaaaa : Panel := {r2abbbabbbaaa with yr := r2abbbabbbaaa.yl.mid r2abbbabbbaaa.yr}
noncomputable def hg2abbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaaaa : SqPack.T5.Geo22.Sacd923075336e303.fees.valid (3/16384) (1/4096) r2abbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd923075336e303.valid
theorem cents2abbbabbbaaaa : SqPack.T5.Geo22.Sacd923075336e303.fees.pass 25 44 (select hg2abbbabbbaaaa hw) (select vg2abbbabbbaaaa vw) = true := by decide +kernel
theorem g2abbbabbbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaaaa hg2abbbabbbaaaa vg2abbbabbbaaaa cents2abbbabbbaaaa
noncomputable def r2abbbabbbaaab : Panel := {r2abbbabbbaaa with yl := r2abbbabbbaaa.yl.mid r2abbbabbbaaa.yr}
noncomputable def hg2abbbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaaab : SqPack.T5.Geo22.Sd189de103d04127b.fees.valid (3/16384) (1/4096) r2abbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd189de103d04127b.valid
theorem cents2abbbabbbaaab : SqPack.T5.Geo22.Sd189de103d04127b.fees.pass 25 44 (select hg2abbbabbbaaab hw) (select vg2abbbabbbaaab vw) = true := by decide +kernel
theorem g2abbbabbbaaab : At table 25 44 (3/16384) (1/4096) r2abbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaaab hg2abbbabbbaaab vg2abbbabbbaaab cents2abbbabbbaaab
theorem g2abbbabbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbabbbaaa := cutY (region := r2abbbabbbaaa) g2abbbabbbaaaa g2abbbabbbaaab
noncomputable def r2abbbabbbaab : Panel := {r2abbbabbbaa with xl := r2abbbabbbaa.xl.mid r2abbbabbbaa.xr}
noncomputable def r2abbbabbbaaba : Panel := {r2abbbabbbaab with yr := r2abbbabbbaab.yl.mid r2abbbabbbaab.yr}
noncomputable def hg2abbbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaaba : SqPack.T5.Geo22.S3013840cf60920eb.fees.valid (3/16384) (1/4096) r2abbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3013840cf60920eb.valid
theorem cents2abbbabbbaaba : SqPack.T5.Geo22.S3013840cf60920eb.fees.pass 25 44 (select hg2abbbabbbaaba hw) (select vg2abbbabbbaaba vw) = true := by decide +kernel
theorem g2abbbabbbaaba : At table 25 44 (3/16384) (1/4096) r2abbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaaba hg2abbbabbbaaba vg2abbbabbbaaba cents2abbbabbbaaba
noncomputable def r2abbbabbbaabb : Panel := {r2abbbabbbaab with yl := r2abbbabbbaab.yl.mid r2abbbabbbaab.yr}
noncomputable def hg2abbbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaabb : SqPack.T5.Geo22.S4a2033c2086c54a7.fees.valid (3/16384) (1/4096) r2abbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a2033c2086c54a7.valid
theorem cents2abbbabbbaabb : SqPack.T5.Geo22.S4a2033c2086c54a7.fees.pass 25 44 (select hg2abbbabbbaabb hw) (select vg2abbbabbbaabb vw) = true := by decide +kernel
theorem g2abbbabbbaabb : At table 25 44 (3/16384) (1/4096) r2abbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaabb hg2abbbabbbaabb vg2abbbabbbaabb cents2abbbabbbaabb
theorem g2abbbabbbaab : At table 25 44 (3/16384) (1/4096) r2abbbabbbaab := cutY (region := r2abbbabbbaab) g2abbbabbbaaba g2abbbabbbaabb
theorem g2abbbabbbaa : At table 25 44 (3/16384) (1/4096) r2abbbabbbaa := cutX (region := r2abbbabbbaa) g2abbbabbbaaa g2abbbabbbaab
noncomputable def r2abbbabbbab : Panel := {r2abbbabbba with yl := r2abbbabbba.yl.mid r2abbbabbba.yr}
noncomputable def hg2abbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbab : SqPack.T5.Geo22.Sf52583f04250cecb.fees.valid (3/16384) (1/4096) r2abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf52583f04250cecb.valid
theorem cents2abbbabbbab : SqPack.T5.Geo22.Sf52583f04250cecb.fees.pass 25 44 (select hg2abbbabbbab hw) (select vg2abbbabbbab vw) = true := by decide +kernel
theorem g2abbbabbbab : At table 25 44 (3/16384) (1/4096) r2abbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbab hg2abbbabbbab vg2abbbabbbab cents2abbbabbbab
theorem g2abbbabbba : At table 25 44 (3/16384) (1/4096) r2abbbabbba := cutY (region := r2abbbabbba) g2abbbabbbaa g2abbbabbbab
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with xl := r2abbbabbb.xl.mid r2abbbabbb.xr}
noncomputable def r2abbbabbbba : Panel := {r2abbbabbbb with yr := r2abbbabbbb.yl.mid r2abbbabbbb.yr}
noncomputable def r2abbbabbbbaa : Panel := {r2abbbabbbba with xr := r2abbbabbbba.xl.mid r2abbbabbbba.xr}
noncomputable def r2abbbabbbbaaa : Panel := {r2abbbabbbbaa with yr := r2abbbabbbbaa.yl.mid r2abbbabbbbaa.yr}
noncomputable def hg2abbbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaaa : SqPack.T5.Geo22.S3ab3b71c854f3340.fees.valid (3/16384) (1/4096) r2abbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab3b71c854f3340.valid
theorem cents2abbbabbbbaaa : SqPack.T5.Geo22.S3ab3b71c854f3340.fees.pass 25 44 (select hg2abbbabbbbaaa hw) (select vg2abbbabbbbaaa vw) = true := by decide +kernel
theorem g2abbbabbbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaaa hg2abbbabbbbaaa vg2abbbabbbbaaa cents2abbbabbbbaaa
noncomputable def r2abbbabbbbaab : Panel := {r2abbbabbbbaa with yl := r2abbbabbbbaa.yl.mid r2abbbabbbbaa.yr}
noncomputable def hg2abbbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaab : SqPack.T5.Geo22.Sd621daffcd23e3ff.fees.valid (3/16384) (1/4096) r2abbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd621daffcd23e3ff.valid
theorem cents2abbbabbbbaab : SqPack.T5.Geo22.Sd621daffcd23e3ff.fees.pass 25 44 (select hg2abbbabbbbaab hw) (select vg2abbbabbbbaab vw) = true := by decide +kernel
theorem g2abbbabbbbaab : At table 25 44 (3/16384) (1/4096) r2abbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaab hg2abbbabbbbaab vg2abbbabbbbaab cents2abbbabbbbaab
theorem g2abbbabbbbaa : At table 25 44 (3/16384) (1/4096) r2abbbabbbbaa := cutY (region := r2abbbabbbbaa) g2abbbabbbbaaa g2abbbabbbbaab
noncomputable def r2abbbabbbbab : Panel := {r2abbbabbbba with xl := r2abbbabbbba.xl.mid r2abbbabbbba.xr}
noncomputable def r2abbbabbbbaba : Panel := {r2abbbabbbbab with yr := r2abbbabbbbab.yl.mid r2abbbabbbbab.yr}
noncomputable def hg2abbbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaba : SqPack.T5.Geo22.S3364d3dc2c782120.fees.valid (3/16384) (1/4096) r2abbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3364d3dc2c782120.valid
theorem cents2abbbabbbbaba : SqPack.T5.Geo22.S3364d3dc2c782120.fees.pass 25 44 (select hg2abbbabbbbaba hw) (select vg2abbbabbbbaba vw) = true := by decide +kernel
theorem g2abbbabbbbaba : At table 25 44 (3/16384) (1/4096) r2abbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaba hg2abbbabbbbaba vg2abbbabbbbaba cents2abbbabbbbaba
noncomputable def r2abbbabbbbabb : Panel := {r2abbbabbbbab with yl := r2abbbabbbbab.yl.mid r2abbbabbbbab.yr}
noncomputable def hg2abbbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbabb : SqPack.T5.Geo22.S9a1fcf70725d147a.fees.valid (3/16384) (1/4096) r2abbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1fcf70725d147a.valid
theorem cents2abbbabbbbabb : SqPack.T5.Geo22.S9a1fcf70725d147a.fees.pass 25 44 (select hg2abbbabbbbabb hw) (select vg2abbbabbbbabb vw) = true := by decide +kernel
theorem g2abbbabbbbabb : At table 25 44 (3/16384) (1/4096) r2abbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbabb hg2abbbabbbbabb vg2abbbabbbbabb cents2abbbabbbbabb
theorem g2abbbabbbbab : At table 25 44 (3/16384) (1/4096) r2abbbabbbbab := cutY (region := r2abbbabbbbab) g2abbbabbbbaba g2abbbabbbbabb
theorem g2abbbabbbba : At table 25 44 (3/16384) (1/4096) r2abbbabbbba := cutX (region := r2abbbabbbba) g2abbbabbbbaa g2abbbabbbbab
noncomputable def r2abbbabbbbb : Panel := {r2abbbabbbb with yl := r2abbbabbbb.yl.mid r2abbbabbbb.yr}
noncomputable def hg2abbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbb : SqPack.T5.Geo22.S5765380561534f13.fees.valid (3/16384) (1/4096) r2abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5765380561534f13.valid
theorem cents2abbbabbbbb : SqPack.T5.Geo22.S5765380561534f13.fees.pass 25 44 (select hg2abbbabbbbb hw) (select vg2abbbabbbbb vw) = true := by decide +kernel
theorem g2abbbabbbbb : At table 25 44 (3/16384) (1/4096) r2abbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbb hg2abbbabbbbb vg2abbbabbbbb cents2abbbabbbbb
theorem g2abbbabbbb : At table 25 44 (3/16384) (1/4096) r2abbbabbbb := cutY (region := r2abbbabbbb) g2abbbabbbba g2abbbabbbbb
theorem g2abbbabbb : At table 25 44 (3/16384) (1/4096) r2abbbabbb := cutX (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 25 44 (3/16384) (1/4096) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 25 44 (3/16384) (1/4096) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 25 44 (3/16384) (1/4096) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
#print axioms g2abbba
end SqPack.T5.Cell22.Cut25N44B0
