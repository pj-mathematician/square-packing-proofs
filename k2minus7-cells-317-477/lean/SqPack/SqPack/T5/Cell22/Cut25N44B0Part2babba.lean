import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P04624
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04893
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04904
import SqPack.T5.Geo22.P04911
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
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with yr := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def hg2babbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0]]
noncomputable def vg2babbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaa : SqPack.T5.Geo22.S5b358d80de1da13d.fees.valid (3/4096) (1/1024) r2babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b358d80de1da13d.valid
theorem cents2babbaaaa : SqPack.T5.Geo22.S5b358d80de1da13d.fees.pass 25 44 (select hg2babbaaaa hw) (select vg2babbaaaa vw) = true := by decide +kernel
theorem g2babbaaaa : At table 25 44 (3/4096) (1/1024) r2babbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaa hg2babbaaaa vg2babbaaaa cents2babbaaaa
noncomputable def r2babbaaab : Panel := {r2babbaaa with yl := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with xr := r2babbaaab.xl.mid r2babbaaab.xr}
noncomputable def r2babbaaabaa : Panel := {r2babbaaaba with yr := r2babbaaaba.yl.mid r2babbaaaba.yr}
noncomputable def hg2babbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2babbaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabaa : SqPack.T5.Geo22.S8e227f25924132e7.fees.valid (3/4096) (1/1024) r2babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e227f25924132e7.valid
theorem cents2babbaaabaa : SqPack.T5.Geo22.S8e227f25924132e7.fees.pass 25 44 (select hg2babbaaabaa hw) (select vg2babbaaabaa vw) = true := by decide +kernel
theorem g2babbaaabaa : At table 25 44 (3/4096) (1/1024) r2babbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabaa hg2babbaaabaa vg2babbaaabaa cents2babbaaabaa
noncomputable def r2babbaaabab : Panel := {r2babbaaaba with yl := r2babbaaaba.yl.mid r2babbaaaba.yr}
noncomputable def hg2babbaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2babbaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabab : SqPack.T5.Geo22.S524ae5e0f709429d.fees.valid (3/4096) (1/1024) r2babbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S524ae5e0f709429d.valid
theorem cents2babbaaabab : SqPack.T5.Geo22.S524ae5e0f709429d.fees.pass 25 44 (select hg2babbaaabab hw) (select vg2babbaaabab vw) = true := by decide +kernel
theorem g2babbaaabab : At table 25 44 (3/4096) (1/1024) r2babbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabab hg2babbaaabab vg2babbaaabab cents2babbaaabab
theorem g2babbaaaba : At table 25 44 (3/4096) (1/1024) r2babbaaaba := cutY (region := r2babbaaaba) g2babbaaabaa g2babbaaabab
noncomputable def r2babbaaabb : Panel := {r2babbaaab with xl := r2babbaaab.xl.mid r2babbaaab.xr}
noncomputable def r2babbaaabba : Panel := {r2babbaaabb with yr := r2babbaaabb.yl.mid r2babbaaabb.yr}
noncomputable def hg2babbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2babbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabba : SqPack.T5.Geo22.S861387c12dece63d.fees.valid (3/4096) (1/1024) r2babbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861387c12dece63d.valid
theorem cents2babbaaabba : SqPack.T5.Geo22.S861387c12dece63d.fees.pass 25 44 (select hg2babbaaabba hw) (select vg2babbaaabba vw) = true := by decide +kernel
theorem g2babbaaabba : At table 25 44 (3/4096) (1/1024) r2babbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabba hg2babbaaabba vg2babbaaabba cents2babbaaabba
noncomputable def r2babbaaabbb : Panel := {r2babbaaabb with yl := r2babbaaabb.yl.mid r2babbaaabb.yr}
noncomputable def hg2babbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2babbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbb : SqPack.T5.Geo22.S0807a6576310e245.fees.valid (3/4096) (1/1024) r2babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0807a6576310e245.valid
theorem cents2babbaaabbb : SqPack.T5.Geo22.S0807a6576310e245.fees.pass 25 44 (select hg2babbaaabbb hw) (select vg2babbaaabbb vw) = true := by decide +kernel
theorem g2babbaaabbb : At table 25 44 (3/4096) (1/1024) r2babbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbb hg2babbaaabbb vg2babbaaabbb cents2babbaaabbb
theorem g2babbaaabb : At table 25 44 (3/4096) (1/1024) r2babbaaabb := cutY (region := r2babbaaabb) g2babbaaabba g2babbaaabbb
theorem g2babbaaab : At table 25 44 (3/4096) (1/1024) r2babbaaab := cutX (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 25 44 (3/4096) (1/1024) r2babbaaa := cutY (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with yr := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def hg2babbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2babbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaba : SqPack.T5.Geo22.S6fc516104f8f3cb5.fees.valid (3/4096) (1/1024) r2babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc516104f8f3cb5.valid
theorem cents2babbaaba : SqPack.T5.Geo22.S6fc516104f8f3cb5.fees.pass 25 44 (select hg2babbaaba hw) (select vg2babbaaba vw) = true := by decide +kernel
theorem g2babbaaba : At table 25 44 (3/4096) (1/1024) r2babbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaba hg2babbaaba vg2babbaaba cents2babbaaba
noncomputable def r2babbaabb : Panel := {r2babbaab with yl := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with xr := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def r2babbaabbaa : Panel := {r2babbaabba with yr := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def hg2babbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2babbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaa : SqPack.T5.Geo22.Sb1b8a5d4a919ee6c.fees.valid (3/4096) (1/1024) r2babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1b8a5d4a919ee6c.valid
theorem cents2babbaabbaa : SqPack.T5.Geo22.Sb1b8a5d4a919ee6c.fees.pass 25 44 (select hg2babbaabbaa hw) (select vg2babbaabbaa vw) = true := by decide +kernel
theorem g2babbaabbaa : At table 25 44 (3/4096) (1/1024) r2babbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaa hg2babbaabbaa vg2babbaabbaa cents2babbaabbaa
noncomputable def r2babbaabbab : Panel := {r2babbaabba with yl := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def hg2babbaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2babbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbab : SqPack.T5.Geo22.Sd004a16fe5f92e9c.fees.valid (3/4096) (1/1024) r2babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd004a16fe5f92e9c.valid
theorem cents2babbaabbab : SqPack.T5.Geo22.Sd004a16fe5f92e9c.fees.pass 25 44 (select hg2babbaabbab hw) (select vg2babbaabbab vw) = true := by decide +kernel
theorem g2babbaabbab : At table 25 44 (3/4096) (1/1024) r2babbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbab hg2babbaabbab vg2babbaabbab cents2babbaabbab
theorem g2babbaabba : At table 25 44 (3/4096) (1/1024) r2babbaabba := cutY (region := r2babbaabba) g2babbaabbaa g2babbaabbab
noncomputable def r2babbaabbb : Panel := {r2babbaabb with xl := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def r2babbaabbba : Panel := {r2babbaabbb with yr := r2babbaabbb.yl.mid r2babbaabbb.yr}
noncomputable def hg2babbaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2babbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbba : SqPack.T5.Geo22.S54524acd4199e429.fees.valid (3/4096) (1/1024) r2babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54524acd4199e429.valid
theorem cents2babbaabbba : SqPack.T5.Geo22.S54524acd4199e429.fees.pass 25 44 (select hg2babbaabbba hw) (select vg2babbaabbba vw) = true := by decide +kernel
theorem g2babbaabbba : At table 25 44 (3/4096) (1/1024) r2babbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbba hg2babbaabbba vg2babbaabbba cents2babbaabbba
noncomputable def r2babbaabbbb : Panel := {r2babbaabbb with yl := r2babbaabbb.yl.mid r2babbaabbb.yr}
noncomputable def hg2babbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2babbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbb : SqPack.T5.Geo22.Se406672017d45ac5.fees.valid (3/4096) (1/1024) r2babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se406672017d45ac5.valid
theorem cents2babbaabbbb : SqPack.T5.Geo22.Se406672017d45ac5.fees.pass 25 44 (select hg2babbaabbbb hw) (select vg2babbaabbbb vw) = true := by decide +kernel
theorem g2babbaabbbb : At table 25 44 (3/4096) (1/1024) r2babbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbb hg2babbaabbbb vg2babbaabbbb cents2babbaabbbb
theorem g2babbaabbb : At table 25 44 (3/4096) (1/1024) r2babbaabbb := cutY (region := r2babbaabbb) g2babbaabbba g2babbaabbbb
theorem g2babbaabb : At table 25 44 (3/4096) (1/1024) r2babbaabb := cutX (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 25 44 (3/4096) (1/1024) r2babbaab := cutY (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 25 44 (3/4096) (1/1024) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with xr := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaaa : Panel := {r2babbabaaa with yr := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def hg2babbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2babbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaa : SqPack.T5.Geo22.S311c2f7f9bbc860f.fees.valid (3/4096) (1/1024) r2babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311c2f7f9bbc860f.valid
theorem cents2babbabaaaa : SqPack.T5.Geo22.S311c2f7f9bbc860f.fees.pass 25 44 (select hg2babbabaaaa hw) (select vg2babbabaaaa vw) = true := by decide +kernel
theorem g2babbabaaaa : At table 25 44 (3/4096) (1/1024) r2babbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaa hg2babbabaaaa vg2babbabaaaa cents2babbabaaaa
noncomputable def r2babbabaaab : Panel := {r2babbabaaa with yl := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def hg2babbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaab : SqPack.T5.Geo22.S93547cfed8fbf735.fees.valid (3/4096) (1/1024) r2babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93547cfed8fbf735.valid
theorem cents2babbabaaab : SqPack.T5.Geo22.S93547cfed8fbf735.fees.pass 25 44 (select hg2babbabaaab hw) (select vg2babbabaaab vw) = true := by decide +kernel
theorem g2babbabaaab : At table 25 44 (3/4096) (1/1024) r2babbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaab hg2babbabaaab vg2babbabaaab cents2babbabaaab
theorem g2babbabaaa : At table 25 44 (3/4096) (1/1024) r2babbabaaa := cutY (region := r2babbabaaa) g2babbabaaaa g2babbabaaab
noncomputable def r2babbabaab : Panel := {r2babbabaa with xl := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaba : Panel := {r2babbabaab with yr := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def r2babbabaabaa : Panel := {r2babbabaaba with xr := r2babbabaaba.xl.mid r2babbabaaba.xr}
noncomputable def r2babbabaabaaa : Panel := {r2babbabaabaa with yr := r2babbabaabaa.yl.mid r2babbabaabaa.yr}
noncomputable def hg2babbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babbabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaaa : SqPack.T5.Geo22.S1300f9c3e491e4cf.fees.valid (3/4096) (1/1024) r2babbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1300f9c3e491e4cf.valid
theorem cents2babbabaabaaa : SqPack.T5.Geo22.S1300f9c3e491e4cf.fees.pass 25 44 (select hg2babbabaabaaa hw) (select vg2babbabaabaaa vw) = true := by decide +kernel
theorem g2babbabaabaaa : At table 25 44 (3/4096) (1/1024) r2babbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaaa hg2babbabaabaaa vg2babbabaabaaa cents2babbabaabaaa
noncomputable def r2babbabaabaab : Panel := {r2babbabaabaa with yl := r2babbabaabaa.yl.mid r2babbabaabaa.yr}
noncomputable def r2babbabaabaaba : Panel := {r2babbabaabaab with xr := r2babbabaabaab.xl.mid r2babbabaabaab.xr}
noncomputable def r2babbabaabaabaa : Panel := {r2babbabaabaaba with yr := r2babbabaabaaba.yl.mid r2babbabaabaaba.yr}
noncomputable def hg2babbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabaa : SqPack.T5.Geo22.S050ac6d36cb048b5.fees.valid (3/4096) (1/1024) r2babbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050ac6d36cb048b5.valid
theorem cents2babbabaabaabaa : SqPack.T5.Geo22.S050ac6d36cb048b5.fees.pass 25 44 (select hg2babbabaabaabaa hw) (select vg2babbabaabaabaa vw) = true := by decide +kernel
theorem g2babbabaabaabaa : At table 25 44 (3/4096) (1/1024) r2babbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabaa hg2babbabaabaabaa vg2babbabaabaabaa cents2babbabaabaabaa
noncomputable def r2babbabaabaabab : Panel := {r2babbabaabaaba with yl := r2babbabaabaaba.yl.mid r2babbabaabaaba.yr}
noncomputable def hg2babbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabab : SqPack.T5.Geo22.Sc88a2b3721d126d5.fees.valid (3/4096) (1/1024) r2babbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc88a2b3721d126d5.valid
theorem cents2babbabaabaabab : SqPack.T5.Geo22.Sc88a2b3721d126d5.fees.pass 25 44 (select hg2babbabaabaabab hw) (select vg2babbabaabaabab vw) = true := by decide +kernel
theorem g2babbabaabaabab : At table 25 44 (3/4096) (1/1024) r2babbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabab hg2babbabaabaabab vg2babbabaabaabab cents2babbabaabaabab
theorem g2babbabaabaaba : At table 25 44 (3/4096) (1/1024) r2babbabaabaaba := cutY (region := r2babbabaabaaba) g2babbabaabaabaa g2babbabaabaabab
noncomputable def r2babbabaabaabb : Panel := {r2babbabaabaab with xl := r2babbabaabaab.xl.mid r2babbabaabaab.xr}
noncomputable def r2babbabaabaabba : Panel := {r2babbabaabaabb with yr := r2babbabaabaabb.yl.mid r2babbabaabaabb.yr}
noncomputable def hg2babbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babbabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabba : SqPack.T5.Geo22.S5e851794039aa1d5.fees.valid (3/4096) (1/1024) r2babbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e851794039aa1d5.valid
theorem cents2babbabaabaabba : SqPack.T5.Geo22.S5e851794039aa1d5.fees.pass 25 44 (select hg2babbabaabaabba hw) (select vg2babbabaabaabba vw) = true := by decide +kernel
theorem g2babbabaabaabba : At table 25 44 (3/4096) (1/1024) r2babbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabba hg2babbabaabaabba vg2babbabaabaabba cents2babbabaabaabba
noncomputable def r2babbabaabaabbb : Panel := {r2babbabaabaabb with yl := r2babbabaabaabb.yl.mid r2babbabaabaabb.yr}
noncomputable def hg2babbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2babbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabbb : SqPack.T5.Geo22.S580ce229e8e79a95.fees.valid (3/4096) (1/1024) r2babbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S580ce229e8e79a95.valid
theorem cents2babbabaabaabbb : SqPack.T5.Geo22.S580ce229e8e79a95.fees.pass 25 44 (select hg2babbabaabaabbb hw) (select vg2babbabaabaabbb vw) = true := by decide +kernel
theorem g2babbabaabaabbb : At table 25 44 (3/4096) (1/1024) r2babbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabbb hg2babbabaabaabbb vg2babbabaabaabbb cents2babbabaabaabbb
theorem g2babbabaabaabb : At table 25 44 (3/4096) (1/1024) r2babbabaabaabb := cutY (region := r2babbabaabaabb) g2babbabaabaabba g2babbabaabaabbb
theorem g2babbabaabaab : At table 25 44 (3/4096) (1/1024) r2babbabaabaab := cutX (region := r2babbabaabaab) g2babbabaabaaba g2babbabaabaabb
theorem g2babbabaabaa : At table 25 44 (3/4096) (1/1024) r2babbabaabaa := cutY (region := r2babbabaabaa) g2babbabaabaaa g2babbabaabaab
noncomputable def r2babbabaabab : Panel := {r2babbabaaba with xl := r2babbabaaba.xl.mid r2babbabaaba.xr}
noncomputable def r2babbabaababa : Panel := {r2babbabaabab with yr := r2babbabaabab.yl.mid r2babbabaabab.yr}
noncomputable def hg2babbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababa : SqPack.T5.Geo22.S494b4552136a3066.fees.valid (3/4096) (1/1024) r2babbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494b4552136a3066.valid
theorem cents2babbabaababa : SqPack.T5.Geo22.S494b4552136a3066.fees.pass 25 44 (select hg2babbabaababa hw) (select vg2babbabaababa vw) = true := by decide +kernel
theorem g2babbabaababa : At table 25 44 (3/4096) (1/1024) r2babbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababa hg2babbabaababa vg2babbabaababa cents2babbabaababa
noncomputable def r2babbabaababb : Panel := {r2babbabaabab with yl := r2babbabaabab.yl.mid r2babbabaabab.yr}
noncomputable def r2babbabaababba : Panel := {r2babbabaababb with xr := r2babbabaababb.xl.mid r2babbabaababb.xr}
noncomputable def r2babbabaababbaa : Panel := {r2babbabaababba with yr := r2babbabaababba.yl.mid r2babbabaababba.yr}
noncomputable def hg2babbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babbabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbaa : SqPack.T5.Geo22.S0b7d390644a41608.fees.valid (3/4096) (1/1024) r2babbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b7d390644a41608.valid
theorem cents2babbabaababbaa : SqPack.T5.Geo22.S0b7d390644a41608.fees.pass 25 44 (select hg2babbabaababbaa hw) (select vg2babbabaababbaa vw) = true := by decide +kernel
theorem g2babbabaababbaa : At table 25 44 (3/4096) (1/1024) r2babbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbaa hg2babbabaababbaa vg2babbabaababbaa cents2babbabaababbaa
noncomputable def r2babbabaababbab : Panel := {r2babbabaababba with yl := r2babbabaababba.yl.mid r2babbabaababba.yr}
noncomputable def hg2babbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbab : SqPack.T5.Geo22.S005b9a18128af491.fees.valid (3/4096) (1/1024) r2babbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S005b9a18128af491.valid
theorem cents2babbabaababbab : SqPack.T5.Geo22.S005b9a18128af491.fees.pass 25 44 (select hg2babbabaababbab hw) (select vg2babbabaababbab vw) = true := by decide +kernel
theorem g2babbabaababbab : At table 25 44 (3/4096) (1/1024) r2babbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbab hg2babbabaababbab vg2babbabaababbab cents2babbabaababbab
theorem g2babbabaababba : At table 25 44 (3/4096) (1/1024) r2babbabaababba := cutY (region := r2babbabaababba) g2babbabaababbaa g2babbabaababbab
noncomputable def r2babbabaababbb : Panel := {r2babbabaababb with xl := r2babbabaababb.xl.mid r2babbabaababb.xr}
noncomputable def r2babbabaababbba : Panel := {r2babbabaababbb with yr := r2babbabaababbb.yl.mid r2babbabaababbb.yr}
noncomputable def hg2babbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babbabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbba : SqPack.T5.Geo22.Sce19abe2a2165364.fees.valid (3/4096) (1/1024) r2babbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce19abe2a2165364.valid
theorem cents2babbabaababbba : SqPack.T5.Geo22.Sce19abe2a2165364.fees.pass 25 44 (select hg2babbabaababbba hw) (select vg2babbabaababbba vw) = true := by decide +kernel
theorem g2babbabaababbba : At table 25 44 (3/4096) (1/1024) r2babbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbba hg2babbabaababbba vg2babbabaababbba cents2babbabaababbba
noncomputable def r2babbabaababbbb : Panel := {r2babbabaababbb with yl := r2babbabaababbb.yl.mid r2babbabaababbb.yr}
noncomputable def hg2babbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2babbabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbbb : SqPack.T5.Geo22.S9c75aa8f1256dabf.fees.valid (3/4096) (1/1024) r2babbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c75aa8f1256dabf.valid
theorem cents2babbabaababbbb : SqPack.T5.Geo22.S9c75aa8f1256dabf.fees.pass 25 44 (select hg2babbabaababbbb hw) (select vg2babbabaababbbb vw) = true := by decide +kernel
theorem g2babbabaababbbb : At table 25 44 (3/4096) (1/1024) r2babbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbbb hg2babbabaababbbb vg2babbabaababbbb cents2babbabaababbbb
theorem g2babbabaababbb : At table 25 44 (3/4096) (1/1024) r2babbabaababbb := cutY (region := r2babbabaababbb) g2babbabaababbba g2babbabaababbbb
theorem g2babbabaababb : At table 25 44 (3/4096) (1/1024) r2babbabaababb := cutX (region := r2babbabaababb) g2babbabaababba g2babbabaababbb
theorem g2babbabaabab : At table 25 44 (3/4096) (1/1024) r2babbabaabab := cutY (region := r2babbabaabab) g2babbabaababa g2babbabaababb
theorem g2babbabaaba : At table 25 44 (3/4096) (1/1024) r2babbabaaba := cutX (region := r2babbabaaba) g2babbabaabaa g2babbabaabab
noncomputable def r2babbabaabb : Panel := {r2babbabaab with yl := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def hg2babbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabb : SqPack.T5.Geo22.S2b1b27c4f9da2ce7.fees.valid (3/4096) (1/1024) r2babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b1b27c4f9da2ce7.valid
theorem cents2babbabaabb : SqPack.T5.Geo22.S2b1b27c4f9da2ce7.fees.pass 25 44 (select hg2babbabaabb hw) (select vg2babbabaabb vw) = true := by decide +kernel
theorem g2babbabaabb : At table 25 44 (3/4096) (1/1024) r2babbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabb hg2babbabaabb vg2babbabaabb cents2babbabaabb
theorem g2babbabaab : At table 25 44 (3/4096) (1/1024) r2babbabaab := cutY (region := r2babbabaab) g2babbabaaba g2babbabaabb
theorem g2babbabaa : At table 25 44 (3/4096) (1/1024) r2babbabaa := cutX (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbababa : Panel := {r2babbabab with xr := r2babbabab.xl.mid r2babbabab.xr}
noncomputable def r2babbababaa : Panel := {r2babbababa with yr := r2babbababa.yl.mid r2babbababa.yr}
noncomputable def r2babbababaaa : Panel := {r2babbababaa with xr := r2babbababaa.xl.mid r2babbababaa.xr}
noncomputable def r2babbababaaaa : Panel := {r2babbababaaa with yr := r2babbababaaa.yl.mid r2babbababaaa.yr}
noncomputable def hg2babbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaaa : SqPack.T5.Geo22.Scfefe4c306fe7e9b.fees.valid (3/4096) (1/1024) r2babbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfefe4c306fe7e9b.valid
theorem cents2babbababaaaa : SqPack.T5.Geo22.Scfefe4c306fe7e9b.fees.pass 25 44 (select hg2babbababaaaa hw) (select vg2babbababaaaa vw) = true := by decide +kernel
theorem g2babbababaaaa : At table 25 44 (3/4096) (1/1024) r2babbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaaa hg2babbababaaaa vg2babbababaaaa cents2babbababaaaa
noncomputable def r2babbababaaab : Panel := {r2babbababaaa with yl := r2babbababaaa.yl.mid r2babbababaaa.yr}
noncomputable def hg2babbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaab : SqPack.T5.Geo22.Sf803153f71c447e2.fees.valid (3/4096) (1/1024) r2babbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf803153f71c447e2.valid
theorem cents2babbababaaab : SqPack.T5.Geo22.Sf803153f71c447e2.fees.pass 25 44 (select hg2babbababaaab hw) (select vg2babbababaaab vw) = true := by decide +kernel
theorem g2babbababaaab : At table 25 44 (3/4096) (1/1024) r2babbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaab hg2babbababaaab vg2babbababaaab cents2babbababaaab
theorem g2babbababaaa : At table 25 44 (3/4096) (1/1024) r2babbababaaa := cutY (region := r2babbababaaa) g2babbababaaaa g2babbababaaab
noncomputable def r2babbababaab : Panel := {r2babbababaa with xl := r2babbababaa.xl.mid r2babbababaa.xr}
noncomputable def r2babbababaaba : Panel := {r2babbababaab with yr := r2babbababaab.yl.mid r2babbababaab.yr}
noncomputable def hg2babbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaba : SqPack.T5.Geo22.Sef209d6ed1120b9f.fees.valid (3/4096) (1/1024) r2babbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef209d6ed1120b9f.valid
theorem cents2babbababaaba : SqPack.T5.Geo22.Sef209d6ed1120b9f.fees.pass 25 44 (select hg2babbababaaba hw) (select vg2babbababaaba vw) = true := by decide +kernel
theorem g2babbababaaba : At table 25 44 (3/4096) (1/1024) r2babbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaba hg2babbababaaba vg2babbababaaba cents2babbababaaba
noncomputable def r2babbababaabb : Panel := {r2babbababaab with yl := r2babbababaab.yl.mid r2babbababaab.yr}
noncomputable def hg2babbababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaabb : SqPack.T5.Geo22.S17838737112098b2.fees.valid (3/4096) (1/1024) r2babbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17838737112098b2.valid
theorem cents2babbababaabb : SqPack.T5.Geo22.S17838737112098b2.fees.pass 25 44 (select hg2babbababaabb hw) (select vg2babbababaabb vw) = true := by decide +kernel
theorem g2babbababaabb : At table 25 44 (3/4096) (1/1024) r2babbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaabb hg2babbababaabb vg2babbababaabb cents2babbababaabb
theorem g2babbababaab : At table 25 44 (3/4096) (1/1024) r2babbababaab := cutY (region := r2babbababaab) g2babbababaaba g2babbababaabb
theorem g2babbababaa : At table 25 44 (3/4096) (1/1024) r2babbababaa := cutX (region := r2babbababaa) g2babbababaaa g2babbababaab
noncomputable def r2babbababab : Panel := {r2babbababa with yl := r2babbababa.yl.mid r2babbababa.yr}
noncomputable def hg2babbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababab : SqPack.T5.Geo22.S62271b00261a7be3.fees.valid (3/4096) (1/1024) r2babbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62271b00261a7be3.valid
theorem cents2babbababab : SqPack.T5.Geo22.S62271b00261a7be3.fees.pass 25 44 (select hg2babbababab hw) (select vg2babbababab vw) = true := by decide +kernel
theorem g2babbababab : At table 25 44 (3/4096) (1/1024) r2babbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababab hg2babbababab vg2babbababab cents2babbababab
theorem g2babbababa : At table 25 44 (3/4096) (1/1024) r2babbababa := cutY (region := r2babbababa) g2babbababaa g2babbababab
noncomputable def r2babbababb : Panel := {r2babbabab with xl := r2babbabab.xl.mid r2babbabab.xr}
noncomputable def r2babbababba : Panel := {r2babbababb with yr := r2babbababb.yl.mid r2babbababb.yr}
noncomputable def r2babbababbaa : Panel := {r2babbababba with xr := r2babbababba.xl.mid r2babbababba.xr}
noncomputable def r2babbababbaaa : Panel := {r2babbababbaa with yr := r2babbababbaa.yl.mid r2babbababbaa.yr}
noncomputable def hg2babbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbaaa : SqPack.T5.Geo22.S9af8888c6c1d5647.fees.valid (3/4096) (1/1024) r2babbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9af8888c6c1d5647.valid
theorem cents2babbababbaaa : SqPack.T5.Geo22.S9af8888c6c1d5647.fees.pass 25 44 (select hg2babbababbaaa hw) (select vg2babbababbaaa vw) = true := by decide +kernel
theorem g2babbababbaaa : At table 25 44 (3/4096) (1/1024) r2babbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbaaa hg2babbababbaaa vg2babbababbaaa cents2babbababbaaa
noncomputable def r2babbababbaab : Panel := {r2babbababbaa with yl := r2babbababbaa.yl.mid r2babbababbaa.yr}
noncomputable def hg2babbababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbaab : SqPack.T5.Geo22.S8141a6aa9f9d4e5b.fees.valid (3/4096) (1/1024) r2babbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8141a6aa9f9d4e5b.valid
theorem cents2babbababbaab : SqPack.T5.Geo22.S8141a6aa9f9d4e5b.fees.pass 25 44 (select hg2babbababbaab hw) (select vg2babbababbaab vw) = true := by decide +kernel
theorem g2babbababbaab : At table 25 44 (3/4096) (1/1024) r2babbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbaab hg2babbababbaab vg2babbababbaab cents2babbababbaab
theorem g2babbababbaa : At table 25 44 (3/4096) (1/1024) r2babbababbaa := cutY (region := r2babbababbaa) g2babbababbaaa g2babbababbaab
noncomputable def r2babbababbab : Panel := {r2babbababba with xl := r2babbababba.xl.mid r2babbababba.xr}
noncomputable def r2babbababbaba : Panel := {r2babbababbab with yr := r2babbababbab.yl.mid r2babbababbab.yr}
noncomputable def hg2babbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbaba : SqPack.T5.Geo22.Sa4a16e42331796b3.fees.valid (3/4096) (1/1024) r2babbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a16e42331796b3.valid
theorem cents2babbababbaba : SqPack.T5.Geo22.Sa4a16e42331796b3.fees.pass 25 44 (select hg2babbababbaba hw) (select vg2babbababbaba vw) = true := by decide +kernel
theorem g2babbababbaba : At table 25 44 (3/4096) (1/1024) r2babbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbaba hg2babbababbaba vg2babbababbaba cents2babbababbaba
noncomputable def r2babbababbabb : Panel := {r2babbababbab with yl := r2babbababbab.yl.mid r2babbababbab.yr}
noncomputable def hg2babbababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbabb : SqPack.T5.Geo22.Sc24ca0208e722d44.fees.valid (3/4096) (1/1024) r2babbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24ca0208e722d44.valid
theorem cents2babbababbabb : SqPack.T5.Geo22.Sc24ca0208e722d44.fees.pass 25 44 (select hg2babbababbabb hw) (select vg2babbababbabb vw) = true := by decide +kernel
theorem g2babbababbabb : At table 25 44 (3/4096) (1/1024) r2babbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbabb hg2babbababbabb vg2babbababbabb cents2babbababbabb
theorem g2babbababbab : At table 25 44 (3/4096) (1/1024) r2babbababbab := cutY (region := r2babbababbab) g2babbababbaba g2babbababbabb
theorem g2babbababba : At table 25 44 (3/4096) (1/1024) r2babbababba := cutX (region := r2babbababba) g2babbababbaa g2babbababbab
noncomputable def r2babbababbb : Panel := {r2babbababb with yl := r2babbababb.yl.mid r2babbababb.yr}
noncomputable def hg2babbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbb : SqPack.T5.Geo22.S7bbd46bb358fd203.fees.valid (3/4096) (1/1024) r2babbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbd46bb358fd203.valid
theorem cents2babbababbb : SqPack.T5.Geo22.S7bbd46bb358fd203.fees.pass 25 44 (select hg2babbababbb hw) (select vg2babbababbb vw) = true := by decide +kernel
theorem g2babbababbb : At table 25 44 (3/4096) (1/1024) r2babbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbb hg2babbababbb vg2babbababbb cents2babbababbb
theorem g2babbababb : At table 25 44 (3/4096) (1/1024) r2babbababb := cutY (region := r2babbababb) g2babbababba g2babbababbb
theorem g2babbabab : At table 25 44 (3/4096) (1/1024) r2babbabab := cutX (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 25 44 (3/4096) (1/1024) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with xr := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with yr := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def r2babbabbaaaa : Panel := {r2babbabbaaa with xr := r2babbabbaaa.xl.mid r2babbabbaaa.xr}
noncomputable def r2babbabbaaaaa : Panel := {r2babbabbaaaa with yr := r2babbabbaaaa.yl.mid r2babbabbaaaa.yr}
noncomputable def hg2babbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaaa : SqPack.T5.Geo22.Sbf9740543902fa65.fees.valid (3/4096) (1/1024) r2babbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9740543902fa65.valid
theorem cents2babbabbaaaaa : SqPack.T5.Geo22.Sbf9740543902fa65.fees.pass 25 44 (select hg2babbabbaaaaa hw) (select vg2babbabbaaaaa vw) = true := by decide +kernel
theorem g2babbabbaaaaa : At table 25 44 (3/4096) (1/1024) r2babbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaaa hg2babbabbaaaaa vg2babbabbaaaaa cents2babbabbaaaaa
noncomputable def r2babbabbaaaab : Panel := {r2babbabbaaaa with yl := r2babbabbaaaa.yl.mid r2babbabbaaaa.yr}
noncomputable def r2babbabbaaaaba : Panel := {r2babbabbaaaab with xr := r2babbabbaaaab.xl.mid r2babbabbaaaab.xr}
noncomputable def r2babbabbaaaabaa : Panel := {r2babbabbaaaaba with yr := r2babbabbaaaaba.yl.mid r2babbabbaaaaba.yr}
noncomputable def hg2babbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaabaa : SqPack.T5.Geo22.S8ead953dee73ae14.fees.valid (3/4096) (1/1024) r2babbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ead953dee73ae14.valid
theorem cents2babbabbaaaabaa : SqPack.T5.Geo22.S8ead953dee73ae14.fees.pass 25 44 (select hg2babbabbaaaabaa hw) (select vg2babbabbaaaabaa vw) = true := by decide +kernel
theorem g2babbabbaaaabaa : At table 25 44 (3/4096) (1/1024) r2babbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaabaa hg2babbabbaaaabaa vg2babbabbaaaabaa cents2babbabbaaaabaa
noncomputable def r2babbabbaaaabab : Panel := {r2babbabbaaaaba with yl := r2babbabbaaaaba.yl.mid r2babbabbaaaaba.yr}
noncomputable def hg2babbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2babbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaabab : SqPack.T5.Geo22.Sf57260955cbde56b.fees.valid (3/4096) (1/1024) r2babbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf57260955cbde56b.valid
theorem cents2babbabbaaaabab : SqPack.T5.Geo22.Sf57260955cbde56b.fees.pass 25 44 (select hg2babbabbaaaabab hw) (select vg2babbabbaaaabab vw) = true := by decide +kernel
theorem g2babbabbaaaabab : At table 25 44 (3/4096) (1/1024) r2babbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaabab hg2babbabbaaaabab vg2babbabbaaaabab cents2babbabbaaaabab
theorem g2babbabbaaaaba : At table 25 44 (3/4096) (1/1024) r2babbabbaaaaba := cutY (region := r2babbabbaaaaba) g2babbabbaaaabaa g2babbabbaaaabab
noncomputable def r2babbabbaaaabb : Panel := {r2babbabbaaaab with xl := r2babbabbaaaab.xl.mid r2babbabbaaaab.xr}
noncomputable def hg2babbabbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2babbabbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaabb : SqPack.T5.Geo22.S2489e476a80893c7.fees.valid (3/4096) (1/1024) r2babbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2489e476a80893c7.valid
theorem cents2babbabbaaaabb : SqPack.T5.Geo22.S2489e476a80893c7.fees.pass 25 44 (select hg2babbabbaaaabb hw) (select vg2babbabbaaaabb vw) = true := by decide +kernel
theorem g2babbabbaaaabb : At table 25 44 (3/4096) (1/1024) r2babbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaabb hg2babbabbaaaabb vg2babbabbaaaabb cents2babbabbaaaabb
theorem g2babbabbaaaab : At table 25 44 (3/4096) (1/1024) r2babbabbaaaab := cutX (region := r2babbabbaaaab) g2babbabbaaaaba g2babbabbaaaabb
theorem g2babbabbaaaa : At table 25 44 (3/4096) (1/1024) r2babbabbaaaa := cutY (region := r2babbabbaaaa) g2babbabbaaaaa g2babbabbaaaab
noncomputable def r2babbabbaaab : Panel := {r2babbabbaaa with xl := r2babbabbaaa.xl.mid r2babbabbaaa.xr}
noncomputable def hg2babbabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2babbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaab : SqPack.T5.Geo22.S82e3dbab0098b5fa.fees.valid (3/4096) (1/1024) r2babbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e3dbab0098b5fa.valid
theorem cents2babbabbaaab : SqPack.T5.Geo22.S82e3dbab0098b5fa.fees.pass 25 44 (select hg2babbabbaaab hw) (select vg2babbabbaaab vw) = true := by decide +kernel
theorem g2babbabbaaab : At table 25 44 (3/4096) (1/1024) r2babbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaab hg2babbabbaaab vg2babbabbaaab cents2babbabbaaab
theorem g2babbabbaaa : At table 25 44 (3/4096) (1/1024) r2babbabbaaa := cutX (region := r2babbabbaaa) g2babbabbaaaa g2babbabbaaab
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with yl := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def hg2babbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaab : SqPack.T5.Geo22.Sff4e0491d2d6dedb.fees.valid (3/4096) (1/1024) r2babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff4e0491d2d6dedb.valid
theorem cents2babbabbaab : SqPack.T5.Geo22.Sff4e0491d2d6dedb.fees.pass 25 44 (select hg2babbabbaab hw) (select vg2babbabbaab vw) = true := by decide +kernel
theorem g2babbabbaab : At table 25 44 (3/4096) (1/1024) r2babbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaab hg2babbabbaab vg2babbabbaab cents2babbabbaab
theorem g2babbabbaa : At table 25 44 (3/4096) (1/1024) r2babbabbaa := cutY (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with xl := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaba : Panel := {r2babbabbab with yr := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def r2babbabbabaa : Panel := {r2babbabbaba with xr := r2babbabbaba.xl.mid r2babbabbaba.xr}
noncomputable def r2babbabbabaaa : Panel := {r2babbabbabaa with yr := r2babbabbabaa.yl.mid r2babbabbabaa.yr}
noncomputable def hg2babbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaaa : SqPack.T5.Geo22.S87de0e8548329fae.fees.valid (3/4096) (1/1024) r2babbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87de0e8548329fae.valid
theorem cents2babbabbabaaa : SqPack.T5.Geo22.S87de0e8548329fae.fees.pass 25 44 (select hg2babbabbabaaa hw) (select vg2babbabbabaaa vw) = true := by decide +kernel
theorem g2babbabbabaaa : At table 25 44 (3/4096) (1/1024) r2babbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaaa hg2babbabbabaaa vg2babbabbabaaa cents2babbabbabaaa
noncomputable def r2babbabbabaab : Panel := {r2babbabbabaa with yl := r2babbabbabaa.yl.mid r2babbabbabaa.yr}
noncomputable def r2babbabbabaaba : Panel := {r2babbabbabaab with xr := r2babbabbabaab.xl.mid r2babbabbabaab.xr}
noncomputable def hg2babbabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2babbabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaaba : SqPack.T5.Geo22.Scf1871dab77c30c2.fees.valid (3/4096) (1/1024) r2babbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf1871dab77c30c2.valid
theorem cents2babbabbabaaba : SqPack.T5.Geo22.Scf1871dab77c30c2.fees.pass 25 44 (select hg2babbabbabaaba hw) (select vg2babbabbabaaba vw) = true := by decide +kernel
theorem g2babbabbabaaba : At table 25 44 (3/4096) (1/1024) r2babbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaaba hg2babbabbabaaba vg2babbabbabaaba cents2babbabbabaaba
noncomputable def r2babbabbabaabb : Panel := {r2babbabbabaab with xl := r2babbabbabaab.xl.mid r2babbabbabaab.xr}
noncomputable def hg2babbabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2babbabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaabb : SqPack.T5.Geo22.Sca7721ea80c617bd.fees.valid (3/4096) (1/1024) r2babbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca7721ea80c617bd.valid
theorem cents2babbabbabaabb : SqPack.T5.Geo22.Sca7721ea80c617bd.fees.pass 25 44 (select hg2babbabbabaabb hw) (select vg2babbabbabaabb vw) = true := by decide +kernel
theorem g2babbabbabaabb : At table 25 44 (3/4096) (1/1024) r2babbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabb hg2babbabbabaabb vg2babbabbabaabb cents2babbabbabaabb
theorem g2babbabbabaab : At table 25 44 (3/4096) (1/1024) r2babbabbabaab := cutX (region := r2babbabbabaab) g2babbabbabaaba g2babbabbabaabb
theorem g2babbabbabaa : At table 25 44 (3/4096) (1/1024) r2babbabbabaa := cutY (region := r2babbabbabaa) g2babbabbabaaa g2babbabbabaab
noncomputable def r2babbabbabab : Panel := {r2babbabbaba with xl := r2babbabbaba.xl.mid r2babbabbaba.xr}
noncomputable def r2babbabbababa : Panel := {r2babbabbabab with yr := r2babbabbabab.yl.mid r2babbabbabab.yr}
noncomputable def hg2babbabbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babbabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbababa : SqPack.T5.Geo22.Sa04795e1d94e73db.fees.valid (3/4096) (1/1024) r2babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04795e1d94e73db.valid
theorem cents2babbabbababa : SqPack.T5.Geo22.Sa04795e1d94e73db.fees.pass 25 44 (select hg2babbabbababa hw) (select vg2babbabbababa vw) = true := by decide +kernel
theorem g2babbabbababa : At table 25 44 (3/4096) (1/1024) r2babbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababa hg2babbabbababa vg2babbabbababa cents2babbabbababa
noncomputable def r2babbabbababb : Panel := {r2babbabbabab with yl := r2babbabbabab.yl.mid r2babbabbabab.yr}
noncomputable def r2babbabbababba : Panel := {r2babbabbababb with xr := r2babbabbababb.xl.mid r2babbabbababb.xr}
noncomputable def r2babbabbababbaa : Panel := {r2babbabbababba with yr := r2babbabbababba.yl.mid r2babbabbababba.yr}
noncomputable def hg2babbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babbabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbababbaa : SqPack.T5.Geo22.S1fdae0c7c838627d.fees.valid (3/4096) (1/1024) r2babbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fdae0c7c838627d.valid
theorem cents2babbabbababbaa : SqPack.T5.Geo22.S1fdae0c7c838627d.fees.pass 25 44 (select hg2babbabbababbaa hw) (select vg2babbabbababbaa vw) = true := by decide +kernel
theorem g2babbabbababbaa : At table 25 44 (3/4096) (1/1024) r2babbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababbaa hg2babbabbababbaa vg2babbabbababbaa cents2babbabbababbaa
noncomputable def r2babbabbababbab : Panel := {r2babbabbababba with yl := r2babbabbababba.yl.mid r2babbabbababba.yr}
noncomputable def hg2babbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2babbabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbababbab : SqPack.T5.Geo22.S54ad2d586873e63d.fees.valid (3/4096) (1/1024) r2babbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54ad2d586873e63d.valid
theorem cents2babbabbababbab : SqPack.T5.Geo22.S54ad2d586873e63d.fees.pass 25 44 (select hg2babbabbababbab hw) (select vg2babbabbababbab vw) = true := by decide +kernel
theorem g2babbabbababbab : At table 25 44 (3/4096) (1/1024) r2babbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababbab hg2babbabbababbab vg2babbabbababbab cents2babbabbababbab
theorem g2babbabbababba : At table 25 44 (3/4096) (1/1024) r2babbabbababba := cutY (region := r2babbabbababba) g2babbabbababbaa g2babbabbababbab
noncomputable def r2babbabbababbb : Panel := {r2babbabbababb with xl := r2babbabbababb.xl.mid r2babbabbababb.xr}
noncomputable def r2babbabbababbba : Panel := {r2babbabbababbb with yr := r2babbabbababbb.yl.mid r2babbabbababbb.yr}
noncomputable def hg2babbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2babbabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbababbba : SqPack.T5.Geo22.S7faaa4b0187f3c5d.fees.valid (3/4096) (1/1024) r2babbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7faaa4b0187f3c5d.valid
theorem cents2babbabbababbba : SqPack.T5.Geo22.S7faaa4b0187f3c5d.fees.pass 25 44 (select hg2babbabbababbba hw) (select vg2babbabbababbba vw) = true := by decide +kernel
theorem g2babbabbababbba : At table 25 44 (3/4096) (1/1024) r2babbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababbba hg2babbabbababbba vg2babbabbababbba cents2babbabbababbba
noncomputable def r2babbabbababbbb : Panel := {r2babbabbababbb with yl := r2babbabbababbb.yl.mid r2babbabbababbb.yr}
noncomputable def hg2babbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbababbbb : SqPack.T5.Geo22.S18bc222f29546a4d.fees.valid (3/4096) (1/1024) r2babbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18bc222f29546a4d.valid
theorem cents2babbabbababbbb : SqPack.T5.Geo22.S18bc222f29546a4d.fees.pass 25 44 (select hg2babbabbababbbb hw) (select vg2babbabbababbbb vw) = true := by decide +kernel
theorem g2babbabbababbbb : At table 25 44 (3/4096) (1/1024) r2babbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababbbb hg2babbabbababbbb vg2babbabbababbbb cents2babbabbababbbb
theorem g2babbabbababbb : At table 25 44 (3/4096) (1/1024) r2babbabbababbb := cutY (region := r2babbabbababbb) g2babbabbababbba g2babbabbababbbb
theorem g2babbabbababb : At table 25 44 (3/4096) (1/1024) r2babbabbababb := cutX (region := r2babbabbababb) g2babbabbababba g2babbabbababbb
theorem g2babbabbabab : At table 25 44 (3/4096) (1/1024) r2babbabbabab := cutY (region := r2babbabbabab) g2babbabbababa g2babbabbababb
theorem g2babbabbaba : At table 25 44 (3/4096) (1/1024) r2babbabbaba := cutX (region := r2babbabbaba) g2babbabbabaa g2babbabbabab
noncomputable def r2babbabbabb : Panel := {r2babbabbab with yl := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def hg2babbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabb : SqPack.T5.Geo22.S03456d946c7811d5.fees.valid (3/4096) (1/1024) r2babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03456d946c7811d5.valid
theorem cents2babbabbabb : SqPack.T5.Geo22.S03456d946c7811d5.fees.pass 25 44 (select hg2babbabbabb hw) (select vg2babbabbabb vw) = true := by decide +kernel
theorem g2babbabbabb : At table 25 44 (3/4096) (1/1024) r2babbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabb hg2babbabbabb vg2babbabbabb cents2babbabbabb
theorem g2babbabbab : At table 25 44 (3/4096) (1/1024) r2babbabbab := cutY (region := r2babbabbab) g2babbabbaba g2babbabbabb
theorem g2babbabba : At table 25 44 (3/4096) (1/1024) r2babbabba := cutX (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with xr := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def r2babbabbbaa : Panel := {r2babbabbba with yr := r2babbabbba.yl.mid r2babbabbba.yr}
noncomputable def r2babbabbbaaa : Panel := {r2babbabbbaa with xr := r2babbabbbaa.xl.mid r2babbabbbaa.xr}
noncomputable def r2babbabbbaaaa : Panel := {r2babbabbbaaa with yr := r2babbabbbaaa.yl.mid r2babbabbbaaa.yr}
noncomputable def hg2babbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaaaa : SqPack.T5.Geo22.S0dfd4ffd481655da.fees.valid (3/4096) (1/1024) r2babbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dfd4ffd481655da.valid
theorem cents2babbabbbaaaa : SqPack.T5.Geo22.S0dfd4ffd481655da.fees.pass 25 44 (select hg2babbabbbaaaa hw) (select vg2babbabbbaaaa vw) = true := by decide +kernel
theorem g2babbabbbaaaa : At table 25 44 (3/4096) (1/1024) r2babbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaaaa hg2babbabbbaaaa vg2babbabbbaaaa cents2babbabbbaaaa
noncomputable def r2babbabbbaaab : Panel := {r2babbabbbaaa with yl := r2babbabbbaaa.yl.mid r2babbabbbaaa.yr}
noncomputable def hg2babbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaaab : SqPack.T5.Geo22.Sbe4510ac02190bec.fees.valid (3/4096) (1/1024) r2babbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe4510ac02190bec.valid
theorem cents2babbabbbaaab : SqPack.T5.Geo22.Sbe4510ac02190bec.fees.pass 25 44 (select hg2babbabbbaaab hw) (select vg2babbabbbaaab vw) = true := by decide +kernel
theorem g2babbabbbaaab : At table 25 44 (3/4096) (1/1024) r2babbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaaab hg2babbabbbaaab vg2babbabbbaaab cents2babbabbbaaab
theorem g2babbabbbaaa : At table 25 44 (3/4096) (1/1024) r2babbabbbaaa := cutY (region := r2babbabbbaaa) g2babbabbbaaaa g2babbabbbaaab
noncomputable def r2babbabbbaab : Panel := {r2babbabbbaa with xl := r2babbabbbaa.xl.mid r2babbabbbaa.xr}
noncomputable def r2babbabbbaaba : Panel := {r2babbabbbaab with yr := r2babbabbbaab.yl.mid r2babbabbbaab.yr}
noncomputable def hg2babbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaaba : SqPack.T5.Geo22.Scc06cd081e1b903d.fees.valid (3/4096) (1/1024) r2babbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc06cd081e1b903d.valid
theorem cents2babbabbbaaba : SqPack.T5.Geo22.Scc06cd081e1b903d.fees.pass 25 44 (select hg2babbabbbaaba hw) (select vg2babbabbbaaba vw) = true := by decide +kernel
theorem g2babbabbbaaba : At table 25 44 (3/4096) (1/1024) r2babbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaaba hg2babbabbbaaba vg2babbabbbaaba cents2babbabbbaaba
noncomputable def r2babbabbbaabb : Panel := {r2babbabbbaab with yl := r2babbabbbaab.yl.mid r2babbabbbaab.yr}
noncomputable def hg2babbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaabb : SqPack.T5.Geo22.Sa73c4533abcd334e.fees.valid (3/4096) (1/1024) r2babbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73c4533abcd334e.valid
theorem cents2babbabbbaabb : SqPack.T5.Geo22.Sa73c4533abcd334e.fees.pass 25 44 (select hg2babbabbbaabb hw) (select vg2babbabbbaabb vw) = true := by decide +kernel
theorem g2babbabbbaabb : At table 25 44 (3/4096) (1/1024) r2babbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaabb hg2babbabbbaabb vg2babbabbbaabb cents2babbabbbaabb
theorem g2babbabbbaab : At table 25 44 (3/4096) (1/1024) r2babbabbbaab := cutY (region := r2babbabbbaab) g2babbabbbaaba g2babbabbbaabb
theorem g2babbabbbaa : At table 25 44 (3/4096) (1/1024) r2babbabbbaa := cutX (region := r2babbabbbaa) g2babbabbbaaa g2babbabbbaab
noncomputable def r2babbabbbab : Panel := {r2babbabbba with yl := r2babbabbba.yl.mid r2babbabbba.yr}
noncomputable def hg2babbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbab : SqPack.T5.Geo22.S9f2b2bbc9b6edaac.fees.valid (3/4096) (1/1024) r2babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2b2bbc9b6edaac.valid
theorem cents2babbabbbab : SqPack.T5.Geo22.S9f2b2bbc9b6edaac.fees.pass 25 44 (select hg2babbabbbab hw) (select vg2babbabbbab vw) = true := by decide +kernel
theorem g2babbabbbab : At table 25 44 (3/4096) (1/1024) r2babbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbab hg2babbabbbab vg2babbabbbab cents2babbabbbab
theorem g2babbabbba : At table 25 44 (3/4096) (1/1024) r2babbabbba := cutY (region := r2babbabbba) g2babbabbbaa g2babbabbbab
noncomputable def r2babbabbbb : Panel := {r2babbabbb with xl := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def r2babbabbbba : Panel := {r2babbabbbb with yr := r2babbabbbb.yl.mid r2babbabbbb.yr}
noncomputable def r2babbabbbbaa : Panel := {r2babbabbbba with xr := r2babbabbbba.xl.mid r2babbabbbba.xr}
noncomputable def r2babbabbbbaaa : Panel := {r2babbabbbbaa with yr := r2babbabbbbaa.yl.mid r2babbabbbbaa.yr}
noncomputable def hg2babbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbaaa : SqPack.T5.Geo22.S461074e9ee4b8f71.fees.valid (3/4096) (1/1024) r2babbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461074e9ee4b8f71.valid
theorem cents2babbabbbbaaa : SqPack.T5.Geo22.S461074e9ee4b8f71.fees.pass 25 44 (select hg2babbabbbbaaa hw) (select vg2babbabbbbaaa vw) = true := by decide +kernel
theorem g2babbabbbbaaa : At table 25 44 (3/4096) (1/1024) r2babbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaaa hg2babbabbbbaaa vg2babbabbbbaaa cents2babbabbbbaaa
noncomputable def r2babbabbbbaab : Panel := {r2babbabbbbaa with yl := r2babbabbbbaa.yl.mid r2babbabbbbaa.yr}
noncomputable def hg2babbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbaab : SqPack.T5.Geo22.S894c6b089e526e12.fees.valid (3/4096) (1/1024) r2babbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894c6b089e526e12.valid
theorem cents2babbabbbbaab : SqPack.T5.Geo22.S894c6b089e526e12.fees.pass 25 44 (select hg2babbabbbbaab hw) (select vg2babbabbbbaab vw) = true := by decide +kernel
theorem g2babbabbbbaab : At table 25 44 (3/4096) (1/1024) r2babbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaab hg2babbabbbbaab vg2babbabbbbaab cents2babbabbbbaab
theorem g2babbabbbbaa : At table 25 44 (3/4096) (1/1024) r2babbabbbbaa := cutY (region := r2babbabbbbaa) g2babbabbbbaaa g2babbabbbbaab
noncomputable def r2babbabbbbab : Panel := {r2babbabbbba with xl := r2babbabbbba.xl.mid r2babbabbbba.xr}
noncomputable def r2babbabbbbaba : Panel := {r2babbabbbbab with yr := r2babbabbbbab.yl.mid r2babbabbbbab.yr}
noncomputable def hg2babbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbaba : SqPack.T5.Geo22.S6e235a6c9e34e72b.fees.valid (3/4096) (1/1024) r2babbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e235a6c9e34e72b.valid
theorem cents2babbabbbbaba : SqPack.T5.Geo22.S6e235a6c9e34e72b.fees.pass 25 44 (select hg2babbabbbbaba hw) (select vg2babbabbbbaba vw) = true := by decide +kernel
theorem g2babbabbbbaba : At table 25 44 (3/4096) (1/1024) r2babbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaba hg2babbabbbbaba vg2babbabbbbaba cents2babbabbbbaba
noncomputable def r2babbabbbbabb : Panel := {r2babbabbbbab with yl := r2babbabbbbab.yl.mid r2babbabbbbab.yr}
noncomputable def hg2babbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbabb : SqPack.T5.Geo22.S08d3484e2f366031.fees.valid (3/4096) (1/1024) r2babbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08d3484e2f366031.valid
theorem cents2babbabbbbabb : SqPack.T5.Geo22.S08d3484e2f366031.fees.pass 25 44 (select hg2babbabbbbabb hw) (select vg2babbabbbbabb vw) = true := by decide +kernel
theorem g2babbabbbbabb : At table 25 44 (3/4096) (1/1024) r2babbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbabb hg2babbabbbbabb vg2babbabbbbabb cents2babbabbbbabb
theorem g2babbabbbbab : At table 25 44 (3/4096) (1/1024) r2babbabbbbab := cutY (region := r2babbabbbbab) g2babbabbbbaba g2babbabbbbabb
theorem g2babbabbbba : At table 25 44 (3/4096) (1/1024) r2babbabbbba := cutX (region := r2babbabbbba) g2babbabbbbaa g2babbabbbbab
noncomputable def r2babbabbbbb : Panel := {r2babbabbbb with yl := r2babbabbbb.yl.mid r2babbabbbb.yr}
noncomputable def hg2babbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbb : SqPack.T5.Geo22.S0a05693702498b1d.fees.valid (3/4096) (1/1024) r2babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a05693702498b1d.valid
theorem cents2babbabbbbb : SqPack.T5.Geo22.S0a05693702498b1d.fees.pass 25 44 (select hg2babbabbbbb hw) (select vg2babbabbbbb vw) = true := by decide +kernel
theorem g2babbabbbbb : At table 25 44 (3/4096) (1/1024) r2babbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbb hg2babbabbbbb vg2babbabbbbb cents2babbabbbbb
theorem g2babbabbbb : At table 25 44 (3/4096) (1/1024) r2babbabbbb := cutY (region := r2babbabbbb) g2babbabbbba g2babbabbbbb
theorem g2babbabbb : At table 25 44 (3/4096) (1/1024) r2babbabbb := cutX (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 25 44 (3/4096) (1/1024) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 25 44 (3/4096) (1/1024) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 25 44 (3/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
#print axioms g2babba
end SqPack.T5.Cell22.Cut25N44B0
