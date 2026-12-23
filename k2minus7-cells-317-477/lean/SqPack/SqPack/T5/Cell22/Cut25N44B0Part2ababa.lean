import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04629
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04676
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04799
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04835
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04867
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04909
import SqPack.T5.Geo22.P04910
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
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with xr := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with yr := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def hg2ababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg2ababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaa : SqPack.T5.Geo22.S8b445f414992dbf4.fees.valid (3/32768) (1/8192) r2ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b445f414992dbf4.valid
theorem cents2ababaaaa : SqPack.T5.Geo22.S8b445f414992dbf4.fees.pass 25 44 (select hg2ababaaaa hw) (select vg2ababaaaa vw) = true := by decide +kernel
theorem g2ababaaaa : At table 25 44 (3/32768) (1/8192) r2ababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaa hg2ababaaaa vg2ababaaaa cents2ababaaaa
noncomputable def r2ababaaab : Panel := {r2ababaaa with yl := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def r2ababaaaba : Panel := {r2ababaaab with xr := r2ababaaab.xl.mid r2ababaaab.xr}
noncomputable def r2ababaaabaa : Panel := {r2ababaaaba with yr := r2ababaaaba.yl.mid r2ababaaaba.yr}
noncomputable def hg2ababaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2ababaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabaa : SqPack.T5.Geo22.Se7b18b820d6e9804.fees.valid (3/32768) (1/8192) r2ababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b18b820d6e9804.valid
theorem cents2ababaaabaa : SqPack.T5.Geo22.Se7b18b820d6e9804.fees.pass 25 44 (select hg2ababaaabaa hw) (select vg2ababaaabaa vw) = true := by decide +kernel
theorem g2ababaaabaa : At table 25 44 (3/32768) (1/8192) r2ababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabaa hg2ababaaabaa vg2ababaaabaa cents2ababaaabaa
noncomputable def r2ababaaabab : Panel := {r2ababaaaba with yl := r2ababaaaba.yl.mid r2ababaaaba.yr}
noncomputable def hg2ababaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2ababaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabab : SqPack.T5.Geo22.S9b3cb4509bdee15a.fees.valid (3/32768) (1/8192) r2ababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3cb4509bdee15a.valid
theorem cents2ababaaabab : SqPack.T5.Geo22.S9b3cb4509bdee15a.fees.pass 25 44 (select hg2ababaaabab hw) (select vg2ababaaabab vw) = true := by decide +kernel
theorem g2ababaaabab : At table 25 44 (3/32768) (1/8192) r2ababaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabab hg2ababaaabab vg2ababaaabab cents2ababaaabab
theorem g2ababaaaba : At table 25 44 (3/32768) (1/8192) r2ababaaaba := cutY (region := r2ababaaaba) g2ababaaabaa g2ababaaabab
noncomputable def r2ababaaabb : Panel := {r2ababaaab with xl := r2ababaaab.xl.mid r2ababaaab.xr}
noncomputable def r2ababaaabba : Panel := {r2ababaaabb with yr := r2ababaaabb.yl.mid r2ababaaabb.yr}
noncomputable def hg2ababaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2ababaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabba : SqPack.T5.Geo22.Sd135cf18c9f13c07.fees.valid (3/32768) (1/8192) r2ababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd135cf18c9f13c07.valid
theorem cents2ababaaabba : SqPack.T5.Geo22.Sd135cf18c9f13c07.fees.pass 25 44 (select hg2ababaaabba hw) (select vg2ababaaabba vw) = true := by decide +kernel
theorem g2ababaaabba : At table 25 44 (3/32768) (1/8192) r2ababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabba hg2ababaaabba vg2ababaaabba cents2ababaaabba
noncomputable def r2ababaaabbb : Panel := {r2ababaaabb with yl := r2ababaaabb.yl.mid r2ababaaabb.yr}
noncomputable def hg2ababaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2ababaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbb : SqPack.T5.Geo22.S33697ed3b39930b5.fees.valid (3/32768) (1/8192) r2ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33697ed3b39930b5.valid
theorem cents2ababaaabbb : SqPack.T5.Geo22.S33697ed3b39930b5.fees.pass 25 44 (select hg2ababaaabbb hw) (select vg2ababaaabbb vw) = true := by decide +kernel
theorem g2ababaaabbb : At table 25 44 (3/32768) (1/8192) r2ababaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbb hg2ababaaabbb vg2ababaaabbb cents2ababaaabbb
theorem g2ababaaabb : At table 25 44 (3/32768) (1/8192) r2ababaaabb := cutY (region := r2ababaaabb) g2ababaaabba g2ababaaabbb
theorem g2ababaaab : At table 25 44 (3/32768) (1/8192) r2ababaaab := cutX (region := r2ababaaab) g2ababaaaba g2ababaaabb
theorem g2ababaaa : At table 25 44 (3/32768) (1/8192) r2ababaaa := cutY (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with xl := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaba : Panel := {r2ababaab with yr := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def hg2ababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2ababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaba : SqPack.T5.Geo22.Se941b41ee899f3d5.fees.valid (3/32768) (1/8192) r2ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se941b41ee899f3d5.valid
theorem cents2ababaaba : SqPack.T5.Geo22.Se941b41ee899f3d5.fees.pass 25 44 (select hg2ababaaba hw) (select vg2ababaaba vw) = true := by decide +kernel
theorem g2ababaaba : At table 25 44 (3/32768) (1/8192) r2ababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaba hg2ababaaba vg2ababaaba cents2ababaaba
noncomputable def r2ababaabb : Panel := {r2ababaab with yl := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def r2ababaabba : Panel := {r2ababaabb with xr := r2ababaabb.xl.mid r2ababaabb.xr}
noncomputable def r2ababaabbaa : Panel := {r2ababaabba with yr := r2ababaabba.yl.mid r2ababaabba.yr}
noncomputable def hg2ababaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2ababaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbaa : SqPack.T5.Geo22.S96ebc83c5633d997.fees.valid (3/32768) (1/8192) r2ababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ebc83c5633d997.valid
theorem cents2ababaabbaa : SqPack.T5.Geo22.S96ebc83c5633d997.fees.pass 25 44 (select hg2ababaabbaa hw) (select vg2ababaabbaa vw) = true := by decide +kernel
theorem g2ababaabbaa : At table 25 44 (3/32768) (1/8192) r2ababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbaa hg2ababaabbaa vg2ababaabbaa cents2ababaabbaa
noncomputable def r2ababaabbab : Panel := {r2ababaabba with yl := r2ababaabba.yl.mid r2ababaabba.yr}
noncomputable def hg2ababaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2ababaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbab : SqPack.T5.Geo22.Sc0ab3b3d31fa289c.fees.valid (3/32768) (1/8192) r2ababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ab3b3d31fa289c.valid
theorem cents2ababaabbab : SqPack.T5.Geo22.Sc0ab3b3d31fa289c.fees.pass 25 44 (select hg2ababaabbab hw) (select vg2ababaabbab vw) = true := by decide +kernel
theorem g2ababaabbab : At table 25 44 (3/32768) (1/8192) r2ababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbab hg2ababaabbab vg2ababaabbab cents2ababaabbab
theorem g2ababaabba : At table 25 44 (3/32768) (1/8192) r2ababaabba := cutY (region := r2ababaabba) g2ababaabbaa g2ababaabbab
noncomputable def r2ababaabbb : Panel := {r2ababaabb with xl := r2ababaabb.xl.mid r2ababaabb.xr}
noncomputable def r2ababaabbba : Panel := {r2ababaabbb with yr := r2ababaabbb.yl.mid r2ababaabbb.yr}
noncomputable def hg2ababaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2ababaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbba : SqPack.T5.Geo22.S0e0d2b7098e1cc3b.fees.valid (3/32768) (1/8192) r2ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0d2b7098e1cc3b.valid
theorem cents2ababaabbba : SqPack.T5.Geo22.S0e0d2b7098e1cc3b.fees.pass 25 44 (select hg2ababaabbba hw) (select vg2ababaabbba vw) = true := by decide +kernel
theorem g2ababaabbba : At table 25 44 (3/32768) (1/8192) r2ababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbba hg2ababaabbba vg2ababaabbba cents2ababaabbba
noncomputable def r2ababaabbbb : Panel := {r2ababaabbb with yl := r2ababaabbb.yl.mid r2ababaabbb.yr}
noncomputable def hg2ababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2ababaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbb : SqPack.T5.Geo22.S969077979acad27d.fees.valid (3/32768) (1/8192) r2ababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969077979acad27d.valid
theorem cents2ababaabbbb : SqPack.T5.Geo22.S969077979acad27d.fees.pass 25 44 (select hg2ababaabbbb hw) (select vg2ababaabbbb vw) = true := by decide +kernel
theorem g2ababaabbbb : At table 25 44 (3/32768) (1/8192) r2ababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbb hg2ababaabbbb vg2ababaabbbb cents2ababaabbbb
theorem g2ababaabbb : At table 25 44 (3/32768) (1/8192) r2ababaabbb := cutY (region := r2ababaabbb) g2ababaabbba g2ababaabbbb
theorem g2ababaabb : At table 25 44 (3/32768) (1/8192) r2ababaabb := cutX (region := r2ababaabb) g2ababaabba g2ababaabbb
theorem g2ababaab : At table 25 44 (3/32768) (1/8192) r2ababaab := cutY (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 25 44 (3/32768) (1/8192) r2ababaa := cutX (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababaa : Panel := {r2abababa with yr := r2abababa.yl.mid r2abababa.yr}
noncomputable def r2abababaaa : Panel := {r2abababaa with xr := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with yr := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def hg2abababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2abababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaa : SqPack.T5.Geo22.Se25081de9359e8a2.fees.valid (3/32768) (1/8192) r2abababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25081de9359e8a2.valid
theorem cents2abababaaaa : SqPack.T5.Geo22.Se25081de9359e8a2.fees.pass 25 44 (select hg2abababaaaa hw) (select vg2abababaaaa vw) = true := by decide +kernel
theorem g2abababaaaa : At table 25 44 (3/32768) (1/8192) r2abababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaa hg2abababaaaa vg2abababaaaa cents2abababaaaa
noncomputable def r2abababaaab : Panel := {r2abababaaa with yl := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def hg2abababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaab : SqPack.T5.Geo22.S51632853562d122f.fees.valid (3/32768) (1/8192) r2abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51632853562d122f.valid
theorem cents2abababaaab : SqPack.T5.Geo22.S51632853562d122f.fees.pass 25 44 (select hg2abababaaab hw) (select vg2abababaaab vw) = true := by decide +kernel
theorem g2abababaaab : At table 25 44 (3/32768) (1/8192) r2abababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaab hg2abababaaab vg2abababaaab cents2abababaaab
theorem g2abababaaa : At table 25 44 (3/32768) (1/8192) r2abababaaa := cutY (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with xl := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaba : Panel := {r2abababaab with yr := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def r2abababaabaa : Panel := {r2abababaaba with xr := r2abababaaba.xl.mid r2abababaaba.xr}
noncomputable def r2abababaabaaa : Panel := {r2abababaabaa with yr := r2abababaabaa.yl.mid r2abababaabaa.yr}
noncomputable def hg2abababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabaaa : SqPack.T5.Geo22.S380862a7d94e62e5.fees.valid (3/32768) (1/8192) r2abababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S380862a7d94e62e5.valid
theorem cents2abababaabaaa : SqPack.T5.Geo22.S380862a7d94e62e5.fees.pass 25 44 (select hg2abababaabaaa hw) (select vg2abababaabaaa vw) = true := by decide +kernel
theorem g2abababaabaaa : At table 25 44 (3/32768) (1/8192) r2abababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaaa hg2abababaabaaa vg2abababaabaaa cents2abababaabaaa
noncomputable def r2abababaabaab : Panel := {r2abababaabaa with yl := r2abababaabaa.yl.mid r2abababaabaa.yr}
noncomputable def r2abababaabaaba : Panel := {r2abababaabaab with xr := r2abababaabaab.xl.mid r2abababaabaab.xr}
noncomputable def r2abababaabaabaa : Panel := {r2abababaabaaba with yr := r2abababaabaaba.yl.mid r2abababaabaaba.yr}
noncomputable def hg2abababaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabaabaa : SqPack.T5.Geo22.S03b5bdabe7bebae5.fees.valid (3/32768) (1/8192) r2abababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b5bdabe7bebae5.valid
theorem cents2abababaabaabaa : SqPack.T5.Geo22.S03b5bdabe7bebae5.fees.pass 25 44 (select hg2abababaabaabaa hw) (select vg2abababaabaabaa vw) = true := by decide +kernel
theorem g2abababaabaabaa : At table 25 44 (3/32768) (1/8192) r2abababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaabaa hg2abababaabaabaa vg2abababaabaabaa cents2abababaabaabaa
noncomputable def r2abababaabaabab : Panel := {r2abababaabaaba with yl := r2abababaabaaba.yl.mid r2abababaabaaba.yr}
noncomputable def hg2abababaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabaabab : SqPack.T5.Geo22.S074cec34fc1b7444.fees.valid (3/32768) (1/8192) r2abababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S074cec34fc1b7444.valid
theorem cents2abababaabaabab : SqPack.T5.Geo22.S074cec34fc1b7444.fees.pass 25 44 (select hg2abababaabaabab hw) (select vg2abababaabaabab vw) = true := by decide +kernel
theorem g2abababaabaabab : At table 25 44 (3/32768) (1/8192) r2abababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaabab hg2abababaabaabab vg2abababaabaabab cents2abababaabaabab
theorem g2abababaabaaba : At table 25 44 (3/32768) (1/8192) r2abababaabaaba := cutY (region := r2abababaabaaba) g2abababaabaabaa g2abababaabaabab
noncomputable def r2abababaabaabb : Panel := {r2abababaabaab with xl := r2abababaabaab.xl.mid r2abababaabaab.xr}
noncomputable def r2abababaabaabba : Panel := {r2abababaabaabb with yr := r2abababaabaabb.yl.mid r2abababaabaabb.yr}
noncomputable def hg2abababaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabaabba : SqPack.T5.Geo22.Seaf88fa45019f513.fees.valid (3/32768) (1/8192) r2abababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf88fa45019f513.valid
theorem cents2abababaabaabba : SqPack.T5.Geo22.Seaf88fa45019f513.fees.pass 25 44 (select hg2abababaabaabba hw) (select vg2abababaabaabba vw) = true := by decide +kernel
theorem g2abababaabaabba : At table 25 44 (3/32768) (1/8192) r2abababaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaabba hg2abababaabaabba vg2abababaabaabba cents2abababaabaabba
noncomputable def r2abababaabaabbb : Panel := {r2abababaabaabb with yl := r2abababaabaabb.yl.mid r2abababaabaabb.yr}
noncomputable def hg2abababaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabaabbb : SqPack.T5.Geo22.S958ce74aa64e39ed.fees.valid (3/32768) (1/8192) r2abababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958ce74aa64e39ed.valid
theorem cents2abababaabaabbb : SqPack.T5.Geo22.S958ce74aa64e39ed.fees.pass 25 44 (select hg2abababaabaabbb hw) (select vg2abababaabaabbb vw) = true := by decide +kernel
theorem g2abababaabaabbb : At table 25 44 (3/32768) (1/8192) r2abababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaabbb hg2abababaabaabbb vg2abababaabaabbb cents2abababaabaabbb
theorem g2abababaabaabb : At table 25 44 (3/32768) (1/8192) r2abababaabaabb := cutY (region := r2abababaabaabb) g2abababaabaabba g2abababaabaabbb
theorem g2abababaabaab : At table 25 44 (3/32768) (1/8192) r2abababaabaab := cutX (region := r2abababaabaab) g2abababaabaaba g2abababaabaabb
theorem g2abababaabaa : At table 25 44 (3/32768) (1/8192) r2abababaabaa := cutY (region := r2abababaabaa) g2abababaabaaa g2abababaabaab
noncomputable def r2abababaabab : Panel := {r2abababaaba with xl := r2abababaaba.xl.mid r2abababaaba.xr}
noncomputable def r2abababaababa : Panel := {r2abababaabab with yr := r2abababaabab.yl.mid r2abababaabab.yr}
noncomputable def hg2abababaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababa : SqPack.T5.Geo22.S31c7a93557cbddf6.fees.valid (3/32768) (1/8192) r2abababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c7a93557cbddf6.valid
theorem cents2abababaababa : SqPack.T5.Geo22.S31c7a93557cbddf6.fees.pass 25 44 (select hg2abababaababa hw) (select vg2abababaababa vw) = true := by decide +kernel
theorem g2abababaababa : At table 25 44 (3/32768) (1/8192) r2abababaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababa hg2abababaababa vg2abababaababa cents2abababaababa
noncomputable def r2abababaababb : Panel := {r2abababaabab with yl := r2abababaabab.yl.mid r2abababaabab.yr}
noncomputable def r2abababaababba : Panel := {r2abababaababb with xr := r2abababaababb.xl.mid r2abababaababb.xr}
noncomputable def r2abababaababbaa : Panel := {r2abababaababba with yr := r2abababaababba.yl.mid r2abababaababba.yr}
noncomputable def hg2abababaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababbaa : SqPack.T5.Geo22.S5391e50e7c19fb5f.fees.valid (3/32768) (1/8192) r2abababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5391e50e7c19fb5f.valid
theorem cents2abababaababbaa : SqPack.T5.Geo22.S5391e50e7c19fb5f.fees.pass 25 44 (select hg2abababaababbaa hw) (select vg2abababaababbaa vw) = true := by decide +kernel
theorem g2abababaababbaa : At table 25 44 (3/32768) (1/8192) r2abababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababbaa hg2abababaababbaa vg2abababaababbaa cents2abababaababbaa
noncomputable def r2abababaababbab : Panel := {r2abababaababba with yl := r2abababaababba.yl.mid r2abababaababba.yr}
noncomputable def hg2abababaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababbab : SqPack.T5.Geo22.S5224988d687984fb.fees.valid (3/32768) (1/8192) r2abababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5224988d687984fb.valid
theorem cents2abababaababbab : SqPack.T5.Geo22.S5224988d687984fb.fees.pass 25 44 (select hg2abababaababbab hw) (select vg2abababaababbab vw) = true := by decide +kernel
theorem g2abababaababbab : At table 25 44 (3/32768) (1/8192) r2abababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababbab hg2abababaababbab vg2abababaababbab cents2abababaababbab
theorem g2abababaababba : At table 25 44 (3/32768) (1/8192) r2abababaababba := cutY (region := r2abababaababba) g2abababaababbaa g2abababaababbab
noncomputable def r2abababaababbb : Panel := {r2abababaababb with xl := r2abababaababb.xl.mid r2abababaababb.xr}
noncomputable def r2abababaababbba : Panel := {r2abababaababbb with yr := r2abababaababbb.yl.mid r2abababaababbb.yr}
noncomputable def hg2abababaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababbba : SqPack.T5.Geo22.S83766592b2f0b994.fees.valid (3/32768) (1/8192) r2abababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83766592b2f0b994.valid
theorem cents2abababaababbba : SqPack.T5.Geo22.S83766592b2f0b994.fees.pass 25 44 (select hg2abababaababbba hw) (select vg2abababaababbba vw) = true := by decide +kernel
theorem g2abababaababbba : At table 25 44 (3/32768) (1/8192) r2abababaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababbba hg2abababaababbba vg2abababaababbba cents2abababaababbba
noncomputable def r2abababaababbbb : Panel := {r2abababaababbb with yl := r2abababaababbb.yl.mid r2abababaababbb.yr}
noncomputable def hg2abababaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababbbb : SqPack.T5.Geo22.S8f6c0f7b4547035a.fees.valid (3/32768) (1/8192) r2abababaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f6c0f7b4547035a.valid
theorem cents2abababaababbbb : SqPack.T5.Geo22.S8f6c0f7b4547035a.fees.pass 25 44 (select hg2abababaababbbb hw) (select vg2abababaababbbb vw) = true := by decide +kernel
theorem g2abababaababbbb : At table 25 44 (3/32768) (1/8192) r2abababaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababbbb hg2abababaababbbb vg2abababaababbbb cents2abababaababbbb
theorem g2abababaababbb : At table 25 44 (3/32768) (1/8192) r2abababaababbb := cutY (region := r2abababaababbb) g2abababaababbba g2abababaababbbb
theorem g2abababaababb : At table 25 44 (3/32768) (1/8192) r2abababaababb := cutX (region := r2abababaababb) g2abababaababba g2abababaababbb
theorem g2abababaabab : At table 25 44 (3/32768) (1/8192) r2abababaabab := cutY (region := r2abababaabab) g2abababaababa g2abababaababb
theorem g2abababaaba : At table 25 44 (3/32768) (1/8192) r2abababaaba := cutX (region := r2abababaaba) g2abababaabaa g2abababaabab
noncomputable def r2abababaabb : Panel := {r2abababaab with yl := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def hg2abababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabb : SqPack.T5.Geo22.S7ee77835738e8f91.fees.valid (3/32768) (1/8192) r2abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee77835738e8f91.valid
theorem cents2abababaabb : SqPack.T5.Geo22.S7ee77835738e8f91.fees.pass 25 44 (select hg2abababaabb hw) (select vg2abababaabb vw) = true := by decide +kernel
theorem g2abababaabb : At table 25 44 (3/32768) (1/8192) r2abababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabb hg2abababaabb vg2abababaabb cents2abababaabb
theorem g2abababaab : At table 25 44 (3/32768) (1/8192) r2abababaab := cutY (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 25 44 (3/32768) (1/8192) r2abababaa := cutX (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with yl := r2abababa.yl.mid r2abababa.yr}
noncomputable def r2ababababa : Panel := {r2abababab with xr := r2abababab.xl.mid r2abababab.xr}
noncomputable def r2ababababaa : Panel := {r2ababababa with yr := r2ababababa.yl.mid r2ababababa.yr}
noncomputable def r2ababababaaa : Panel := {r2ababababaa with xr := r2ababababaa.xl.mid r2ababababaa.xr}
noncomputable def r2ababababaaaa : Panel := {r2ababababaaa with yr := r2ababababaaa.yl.mid r2ababababaaa.yr}
noncomputable def hg2ababababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaa : SqPack.T5.Geo22.Sb3c44f19582b9ff2.fees.valid (3/32768) (1/8192) r2ababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c44f19582b9ff2.valid
theorem cents2ababababaaaa : SqPack.T5.Geo22.Sb3c44f19582b9ff2.fees.pass 25 44 (select hg2ababababaaaa hw) (select vg2ababababaaaa vw) = true := by decide +kernel
theorem g2ababababaaaa : At table 25 44 (3/32768) (1/8192) r2ababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaa hg2ababababaaaa vg2ababababaaaa cents2ababababaaaa
noncomputable def r2ababababaaab : Panel := {r2ababababaaa with yl := r2ababababaaa.yl.mid r2ababababaaa.yr}
noncomputable def hg2ababababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaab : SqPack.T5.Geo22.S7450a0fc896cdbc6.fees.valid (3/32768) (1/8192) r2ababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7450a0fc896cdbc6.valid
theorem cents2ababababaaab : SqPack.T5.Geo22.S7450a0fc896cdbc6.fees.pass 25 44 (select hg2ababababaaab hw) (select vg2ababababaaab vw) = true := by decide +kernel
theorem g2ababababaaab : At table 25 44 (3/32768) (1/8192) r2ababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaab hg2ababababaaab vg2ababababaaab cents2ababababaaab
theorem g2ababababaaa : At table 25 44 (3/32768) (1/8192) r2ababababaaa := cutY (region := r2ababababaaa) g2ababababaaaa g2ababababaaab
noncomputable def r2ababababaab : Panel := {r2ababababaa with xl := r2ababababaa.xl.mid r2ababababaa.xr}
noncomputable def r2ababababaaba : Panel := {r2ababababaab with yr := r2ababababaab.yl.mid r2ababababaab.yr}
noncomputable def hg2ababababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaba : SqPack.T5.Geo22.Sbd1ee6a1c0a6c76f.fees.valid (3/32768) (1/8192) r2ababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd1ee6a1c0a6c76f.valid
theorem cents2ababababaaba : SqPack.T5.Geo22.Sbd1ee6a1c0a6c76f.fees.pass 25 44 (select hg2ababababaaba hw) (select vg2ababababaaba vw) = true := by decide +kernel
theorem g2ababababaaba : At table 25 44 (3/32768) (1/8192) r2ababababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaba hg2ababababaaba vg2ababababaaba cents2ababababaaba
noncomputable def r2ababababaabb : Panel := {r2ababababaab with yl := r2ababababaab.yl.mid r2ababababaab.yr}
noncomputable def hg2ababababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaabb : SqPack.T5.Geo22.Sfd35d0ad5c9f9fca.fees.valid (3/32768) (1/8192) r2ababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd35d0ad5c9f9fca.valid
theorem cents2ababababaabb : SqPack.T5.Geo22.Sfd35d0ad5c9f9fca.fees.pass 25 44 (select hg2ababababaabb hw) (select vg2ababababaabb vw) = true := by decide +kernel
theorem g2ababababaabb : At table 25 44 (3/32768) (1/8192) r2ababababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaabb hg2ababababaabb vg2ababababaabb cents2ababababaabb
theorem g2ababababaab : At table 25 44 (3/32768) (1/8192) r2ababababaab := cutY (region := r2ababababaab) g2ababababaaba g2ababababaabb
theorem g2ababababaa : At table 25 44 (3/32768) (1/8192) r2ababababaa := cutX (region := r2ababababaa) g2ababababaaa g2ababababaab
noncomputable def r2ababababab : Panel := {r2ababababa with yl := r2ababababa.yl.mid r2ababababa.yr}
noncomputable def hg2ababababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababab : SqPack.T5.Geo22.Sb13ecf663d74f80d.fees.valid (3/32768) (1/8192) r2ababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13ecf663d74f80d.valid
theorem cents2ababababab : SqPack.T5.Geo22.Sb13ecf663d74f80d.fees.pass 25 44 (select hg2ababababab hw) (select vg2ababababab vw) = true := by decide +kernel
theorem g2ababababab : At table 25 44 (3/32768) (1/8192) r2ababababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababab hg2ababababab vg2ababababab cents2ababababab
theorem g2ababababa : At table 25 44 (3/32768) (1/8192) r2ababababa := cutY (region := r2ababababa) g2ababababaa g2ababababab
noncomputable def r2ababababb : Panel := {r2abababab with xl := r2abababab.xl.mid r2abababab.xr}
noncomputable def r2ababababba : Panel := {r2ababababb with yr := r2ababababb.yl.mid r2ababababb.yr}
noncomputable def r2ababababbaa : Panel := {r2ababababba with xr := r2ababababba.xl.mid r2ababababba.xr}
noncomputable def r2ababababbaaa : Panel := {r2ababababbaa with yr := r2ababababbaa.yl.mid r2ababababbaa.yr}
noncomputable def hg2ababababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbaaa : SqPack.T5.Geo22.Sdcf492b2e6c72c6e.fees.valid (3/32768) (1/8192) r2ababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf492b2e6c72c6e.valid
theorem cents2ababababbaaa : SqPack.T5.Geo22.Sdcf492b2e6c72c6e.fees.pass 25 44 (select hg2ababababbaaa hw) (select vg2ababababbaaa vw) = true := by decide +kernel
theorem g2ababababbaaa : At table 25 44 (3/32768) (1/8192) r2ababababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbaaa hg2ababababbaaa vg2ababababbaaa cents2ababababbaaa
noncomputable def r2ababababbaab : Panel := {r2ababababbaa with yl := r2ababababbaa.yl.mid r2ababababbaa.yr}
noncomputable def hg2ababababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbaab : SqPack.T5.Geo22.S47944ffe4206c456.fees.valid (3/32768) (1/8192) r2ababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47944ffe4206c456.valid
theorem cents2ababababbaab : SqPack.T5.Geo22.S47944ffe4206c456.fees.pass 25 44 (select hg2ababababbaab hw) (select vg2ababababbaab vw) = true := by decide +kernel
theorem g2ababababbaab : At table 25 44 (3/32768) (1/8192) r2ababababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbaab hg2ababababbaab vg2ababababbaab cents2ababababbaab
theorem g2ababababbaa : At table 25 44 (3/32768) (1/8192) r2ababababbaa := cutY (region := r2ababababbaa) g2ababababbaaa g2ababababbaab
noncomputable def r2ababababbab : Panel := {r2ababababba with xl := r2ababababba.xl.mid r2ababababba.xr}
noncomputable def r2ababababbaba : Panel := {r2ababababbab with yr := r2ababababbab.yl.mid r2ababababbab.yr}
noncomputable def hg2ababababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbaba : SqPack.T5.Geo22.S9d3997eaea5d33d9.fees.valid (3/32768) (1/8192) r2ababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3997eaea5d33d9.valid
theorem cents2ababababbaba : SqPack.T5.Geo22.S9d3997eaea5d33d9.fees.pass 25 44 (select hg2ababababbaba hw) (select vg2ababababbaba vw) = true := by decide +kernel
theorem g2ababababbaba : At table 25 44 (3/32768) (1/8192) r2ababababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbaba hg2ababababbaba vg2ababababbaba cents2ababababbaba
noncomputable def r2ababababbabb : Panel := {r2ababababbab with yl := r2ababababbab.yl.mid r2ababababbab.yr}
noncomputable def hg2ababababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbabb : SqPack.T5.Geo22.Sd55d54f4e9f2c8f5.fees.valid (3/32768) (1/8192) r2ababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55d54f4e9f2c8f5.valid
theorem cents2ababababbabb : SqPack.T5.Geo22.Sd55d54f4e9f2c8f5.fees.pass 25 44 (select hg2ababababbabb hw) (select vg2ababababbabb vw) = true := by decide +kernel
theorem g2ababababbabb : At table 25 44 (3/32768) (1/8192) r2ababababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbabb hg2ababababbabb vg2ababababbabb cents2ababababbabb
theorem g2ababababbab : At table 25 44 (3/32768) (1/8192) r2ababababbab := cutY (region := r2ababababbab) g2ababababbaba g2ababababbabb
theorem g2ababababba : At table 25 44 (3/32768) (1/8192) r2ababababba := cutX (region := r2ababababba) g2ababababbaa g2ababababbab
noncomputable def r2ababababbb : Panel := {r2ababababb with yl := r2ababababb.yl.mid r2ababababb.yr}
noncomputable def hg2ababababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbb : SqPack.T5.Geo22.Sf247d9c9d8f0b445.fees.valid (3/32768) (1/8192) r2ababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf247d9c9d8f0b445.valid
theorem cents2ababababbb : SqPack.T5.Geo22.Sf247d9c9d8f0b445.fees.pass 25 44 (select hg2ababababbb hw) (select vg2ababababbb vw) = true := by decide +kernel
theorem g2ababababbb : At table 25 44 (3/32768) (1/8192) r2ababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbb hg2ababababbb vg2ababababbb cents2ababababbb
theorem g2ababababb : At table 25 44 (3/32768) (1/8192) r2ababababb := cutY (region := r2ababababb) g2ababababba g2ababababbb
theorem g2abababab : At table 25 44 (3/32768) (1/8192) r2abababab := cutX (region := r2abababab) g2ababababa g2ababababb
theorem g2abababa : At table 25 44 (3/32768) (1/8192) r2abababa := cutY (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababba : Panel := {r2abababb with yr := r2abababb.yl.mid r2abababb.yr}
noncomputable def r2abababbaa : Panel := {r2abababba with xr := r2abababba.xl.mid r2abababba.xr}
noncomputable def r2abababbaaa : Panel := {r2abababbaa with yr := r2abababbaa.yl.mid r2abababbaa.yr}
noncomputable def r2abababbaaaa : Panel := {r2abababbaaa with xr := r2abababbaaa.xl.mid r2abababbaaa.xr}
noncomputable def r2abababbaaaaa : Panel := {r2abababbaaaa with yr := r2abababbaaaa.yl.mid r2abababbaaaa.yr}
noncomputable def hg2abababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaaa : SqPack.T5.Geo22.S973153e0e38c8756.fees.valid (3/32768) (1/8192) r2abababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S973153e0e38c8756.valid
theorem cents2abababbaaaaa : SqPack.T5.Geo22.S973153e0e38c8756.fees.pass 25 44 (select hg2abababbaaaaa hw) (select vg2abababbaaaaa vw) = true := by decide +kernel
theorem g2abababbaaaaa : At table 25 44 (3/32768) (1/8192) r2abababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaaa hg2abababbaaaaa vg2abababbaaaaa cents2abababbaaaaa
noncomputable def r2abababbaaaab : Panel := {r2abababbaaaa with yl := r2abababbaaaa.yl.mid r2abababbaaaa.yr}
noncomputable def r2abababbaaaaba : Panel := {r2abababbaaaab with xr := r2abababbaaaab.xl.mid r2abababbaaaab.xr}
noncomputable def r2abababbaaaabaa : Panel := {r2abababbaaaaba with yr := r2abababbaaaaba.yl.mid r2abababbaaaaba.yr}
noncomputable def hg2abababbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaabaa : SqPack.T5.Geo22.See074ed772b7f518.fees.valid (3/32768) (1/8192) r2abababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See074ed772b7f518.valid
theorem cents2abababbaaaabaa : SqPack.T5.Geo22.See074ed772b7f518.fees.pass 25 44 (select hg2abababbaaaabaa hw) (select vg2abababbaaaabaa vw) = true := by decide +kernel
theorem g2abababbaaaabaa : At table 25 44 (3/32768) (1/8192) r2abababbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaabaa hg2abababbaaaabaa vg2abababbaaaabaa cents2abababbaaaabaa
noncomputable def r2abababbaaaabab : Panel := {r2abababbaaaaba with yl := r2abababbaaaaba.yl.mid r2abababbaaaaba.yr}
noncomputable def hg2abababbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaabab : SqPack.T5.Geo22.S0b504b9595d3ddb3.fees.valid (3/32768) (1/8192) r2abababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b504b9595d3ddb3.valid
theorem cents2abababbaaaabab : SqPack.T5.Geo22.S0b504b9595d3ddb3.fees.pass 25 44 (select hg2abababbaaaabab hw) (select vg2abababbaaaabab vw) = true := by decide +kernel
theorem g2abababbaaaabab : At table 25 44 (3/32768) (1/8192) r2abababbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaabab hg2abababbaaaabab vg2abababbaaaabab cents2abababbaaaabab
theorem g2abababbaaaaba : At table 25 44 (3/32768) (1/8192) r2abababbaaaaba := cutY (region := r2abababbaaaaba) g2abababbaaaabaa g2abababbaaaabab
noncomputable def r2abababbaaaabb : Panel := {r2abababbaaaab with xl := r2abababbaaaab.xl.mid r2abababbaaaab.xr}
noncomputable def r2abababbaaaabba : Panel := {r2abababbaaaabb with yr := r2abababbaaaabb.yl.mid r2abababbaaaabb.yr}
noncomputable def hg2abababbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaabba : SqPack.T5.Geo22.See02bc4e99a41898.fees.valid (3/32768) (1/8192) r2abababbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See02bc4e99a41898.valid
theorem cents2abababbaaaabba : SqPack.T5.Geo22.See02bc4e99a41898.fees.pass 25 44 (select hg2abababbaaaabba hw) (select vg2abababbaaaabba vw) = true := by decide +kernel
theorem g2abababbaaaabba : At table 25 44 (3/32768) (1/8192) r2abababbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaabba hg2abababbaaaabba vg2abababbaaaabba cents2abababbaaaabba
noncomputable def r2abababbaaaabbb : Panel := {r2abababbaaaabb with yl := r2abababbaaaabb.yl.mid r2abababbaaaabb.yr}
noncomputable def hg2abababbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaabbb : SqPack.T5.Geo22.S3a588fa87e46f903.fees.valid (3/32768) (1/8192) r2abababbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a588fa87e46f903.valid
theorem cents2abababbaaaabbb : SqPack.T5.Geo22.S3a588fa87e46f903.fees.pass 25 44 (select hg2abababbaaaabbb hw) (select vg2abababbaaaabbb vw) = true := by decide +kernel
theorem g2abababbaaaabbb : At table 25 44 (3/32768) (1/8192) r2abababbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaabbb hg2abababbaaaabbb vg2abababbaaaabbb cents2abababbaaaabbb
theorem g2abababbaaaabb : At table 25 44 (3/32768) (1/8192) r2abababbaaaabb := cutY (region := r2abababbaaaabb) g2abababbaaaabba g2abababbaaaabbb
theorem g2abababbaaaab : At table 25 44 (3/32768) (1/8192) r2abababbaaaab := cutX (region := r2abababbaaaab) g2abababbaaaaba g2abababbaaaabb
theorem g2abababbaaaa : At table 25 44 (3/32768) (1/8192) r2abababbaaaa := cutY (region := r2abababbaaaa) g2abababbaaaaa g2abababbaaaab
noncomputable def r2abababbaaab : Panel := {r2abababbaaa with xl := r2abababbaaa.xl.mid r2abababbaaa.xr}
noncomputable def r2abababbaaaba : Panel := {r2abababbaaab with yr := r2abababbaaab.yl.mid r2abababbaaab.yr}
noncomputable def hg2abababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaba : SqPack.T5.Geo22.S4f93e13fe50edad2.fees.valid (3/32768) (1/8192) r2abababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f93e13fe50edad2.valid
theorem cents2abababbaaaba : SqPack.T5.Geo22.S4f93e13fe50edad2.fees.pass 25 44 (select hg2abababbaaaba hw) (select vg2abababbaaaba vw) = true := by decide +kernel
theorem g2abababbaaaba : At table 25 44 (3/32768) (1/8192) r2abababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaba hg2abababbaaaba vg2abababbaaaba cents2abababbaaaba
noncomputable def r2abababbaaabb : Panel := {r2abababbaaab with yl := r2abababbaaab.yl.mid r2abababbaaab.yr}
noncomputable def r2abababbaaabba : Panel := {r2abababbaaabb with xr := r2abababbaaabb.xl.mid r2abababbaaabb.xr}
noncomputable def r2abababbaaabbaa : Panel := {r2abababbaaabba with yr := r2abababbaaabba.yl.mid r2abababbaaabba.yr}
noncomputable def hg2abababbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaabbaa : SqPack.T5.Geo22.Sb96206a2aad82d6d.fees.valid (3/32768) (1/8192) r2abababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb96206a2aad82d6d.valid
theorem cents2abababbaaabbaa : SqPack.T5.Geo22.Sb96206a2aad82d6d.fees.pass 25 44 (select hg2abababbaaabbaa hw) (select vg2abababbaaabbaa vw) = true := by decide +kernel
theorem g2abababbaaabbaa : At table 25 44 (3/32768) (1/8192) r2abababbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaabbaa hg2abababbaaabbaa vg2abababbaaabbaa cents2abababbaaabbaa
noncomputable def r2abababbaaabbab : Panel := {r2abababbaaabba with yl := r2abababbaaabba.yl.mid r2abababbaaabba.yr}
noncomputable def hg2abababbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaabbab : SqPack.T5.Geo22.S23ff6b5b86e75c19.fees.valid (3/32768) (1/8192) r2abababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ff6b5b86e75c19.valid
theorem cents2abababbaaabbab : SqPack.T5.Geo22.S23ff6b5b86e75c19.fees.pass 25 44 (select hg2abababbaaabbab hw) (select vg2abababbaaabbab vw) = true := by decide +kernel
theorem g2abababbaaabbab : At table 25 44 (3/32768) (1/8192) r2abababbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaabbab hg2abababbaaabbab vg2abababbaaabbab cents2abababbaaabbab
theorem g2abababbaaabba : At table 25 44 (3/32768) (1/8192) r2abababbaaabba := cutY (region := r2abababbaaabba) g2abababbaaabbaa g2abababbaaabbab
noncomputable def r2abababbaaabbb : Panel := {r2abababbaaabb with xl := r2abababbaaabb.xl.mid r2abababbaaabb.xr}
noncomputable def hg2abababbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2abababbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaabbb : SqPack.T5.Geo22.S8a869501bde23101.fees.valid (3/32768) (1/8192) r2abababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a869501bde23101.valid
theorem cents2abababbaaabbb : SqPack.T5.Geo22.S8a869501bde23101.fees.pass 25 44 (select hg2abababbaaabbb hw) (select vg2abababbaaabbb vw) = true := by decide +kernel
theorem g2abababbaaabbb : At table 25 44 (3/32768) (1/8192) r2abababbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaabbb hg2abababbaaabbb vg2abababbaaabbb cents2abababbaaabbb
theorem g2abababbaaabb : At table 25 44 (3/32768) (1/8192) r2abababbaaabb := cutX (region := r2abababbaaabb) g2abababbaaabba g2abababbaaabbb
theorem g2abababbaaab : At table 25 44 (3/32768) (1/8192) r2abababbaaab := cutY (region := r2abababbaaab) g2abababbaaaba g2abababbaaabb
theorem g2abababbaaa : At table 25 44 (3/32768) (1/8192) r2abababbaaa := cutX (region := r2abababbaaa) g2abababbaaaa g2abababbaaab
noncomputable def r2abababbaab : Panel := {r2abababbaa with yl := r2abababbaa.yl.mid r2abababbaa.yr}
noncomputable def hg2abababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaab : SqPack.T5.Geo22.S419764c57465861e.fees.valid (3/32768) (1/8192) r2abababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419764c57465861e.valid
theorem cents2abababbaab : SqPack.T5.Geo22.S419764c57465861e.fees.pass 25 44 (select hg2abababbaab hw) (select vg2abababbaab vw) = true := by decide +kernel
theorem g2abababbaab : At table 25 44 (3/32768) (1/8192) r2abababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaab hg2abababbaab vg2abababbaab cents2abababbaab
theorem g2abababbaa : At table 25 44 (3/32768) (1/8192) r2abababbaa := cutY (region := r2abababbaa) g2abababbaaa g2abababbaab
noncomputable def r2abababbab : Panel := {r2abababba with xl := r2abababba.xl.mid r2abababba.xr}
noncomputable def r2abababbaba : Panel := {r2abababbab with yr := r2abababbab.yl.mid r2abababbab.yr}
noncomputable def r2abababbabaa : Panel := {r2abababbaba with xr := r2abababbaba.xl.mid r2abababbaba.xr}
noncomputable def r2abababbabaaa : Panel := {r2abababbabaa with yr := r2abababbabaa.yl.mid r2abababbabaa.yr}
noncomputable def hg2abababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaaa : SqPack.T5.Geo22.Sc52d1e771513f507.fees.valid (3/32768) (1/8192) r2abababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc52d1e771513f507.valid
theorem cents2abababbabaaa : SqPack.T5.Geo22.Sc52d1e771513f507.fees.pass 25 44 (select hg2abababbabaaa hw) (select vg2abababbabaaa vw) = true := by decide +kernel
theorem g2abababbabaaa : At table 25 44 (3/32768) (1/8192) r2abababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaaa hg2abababbabaaa vg2abababbabaaa cents2abababbabaaa
noncomputable def r2abababbabaab : Panel := {r2abababbabaa with yl := r2abababbabaa.yl.mid r2abababbabaa.yr}
noncomputable def r2abababbabaaba : Panel := {r2abababbabaab with xr := r2abababbabaab.xl.mid r2abababbabaab.xr}
noncomputable def hg2abababbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2abababbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaaba : SqPack.T5.Geo22.Se16c75200e80872f.fees.valid (3/32768) (1/8192) r2abababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16c75200e80872f.valid
theorem cents2abababbabaaba : SqPack.T5.Geo22.Se16c75200e80872f.fees.pass 25 44 (select hg2abababbabaaba hw) (select vg2abababbabaaba vw) = true := by decide +kernel
theorem g2abababbabaaba : At table 25 44 (3/32768) (1/8192) r2abababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaaba hg2abababbabaaba vg2abababbabaaba cents2abababbabaaba
noncomputable def r2abababbabaabb : Panel := {r2abababbabaab with xl := r2abababbabaab.xl.mid r2abababbabaab.xr}
noncomputable def r2abababbabaabba : Panel := {r2abababbabaabb with yr := r2abababbabaabb.yl.mid r2abababbabaabb.yr}
noncomputable def hg2abababbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaabba : SqPack.T5.Geo22.S5acb114d117542a9.fees.valid (3/32768) (1/8192) r2abababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5acb114d117542a9.valid
theorem cents2abababbabaabba : SqPack.T5.Geo22.S5acb114d117542a9.fees.pass 25 44 (select hg2abababbabaabba hw) (select vg2abababbabaabba vw) = true := by decide +kernel
theorem g2abababbabaabba : At table 25 44 (3/32768) (1/8192) r2abababbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaabba hg2abababbabaabba vg2abababbabaabba cents2abababbabaabba
noncomputable def r2abababbabaabbb : Panel := {r2abababbabaabb with yl := r2abababbabaabb.yl.mid r2abababbabaabb.yr}
noncomputable def hg2abababbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaabbb : SqPack.T5.Geo22.Sd9285d6ed9e9e22c.fees.valid (3/32768) (1/8192) r2abababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9285d6ed9e9e22c.valid
theorem cents2abababbabaabbb : SqPack.T5.Geo22.Sd9285d6ed9e9e22c.fees.pass 25 44 (select hg2abababbabaabbb hw) (select vg2abababbabaabbb vw) = true := by decide +kernel
theorem g2abababbabaabbb : At table 25 44 (3/32768) (1/8192) r2abababbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaabbb hg2abababbabaabbb vg2abababbabaabbb cents2abababbabaabbb
theorem g2abababbabaabb : At table 25 44 (3/32768) (1/8192) r2abababbabaabb := cutY (region := r2abababbabaabb) g2abababbabaabba g2abababbabaabbb
theorem g2abababbabaab : At table 25 44 (3/32768) (1/8192) r2abababbabaab := cutX (region := r2abababbabaab) g2abababbabaaba g2abababbabaabb
theorem g2abababbabaa : At table 25 44 (3/32768) (1/8192) r2abababbabaa := cutY (region := r2abababbabaa) g2abababbabaaa g2abababbabaab
noncomputable def r2abababbabab : Panel := {r2abababbaba with xl := r2abababbaba.xl.mid r2abababbaba.xr}
noncomputable def r2abababbababa : Panel := {r2abababbabab with yr := r2abababbabab.yl.mid r2abababbabab.yr}
noncomputable def hg2abababbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbababa : SqPack.T5.Geo22.Se974172103fe076f.fees.valid (3/32768) (1/8192) r2abababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se974172103fe076f.valid
theorem cents2abababbababa : SqPack.T5.Geo22.Se974172103fe076f.fees.pass 25 44 (select hg2abababbababa hw) (select vg2abababbababa vw) = true := by decide +kernel
theorem g2abababbababa : At table 25 44 (3/32768) (1/8192) r2abababbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbababa hg2abababbababa vg2abababbababa cents2abababbababa
noncomputable def r2abababbababb : Panel := {r2abababbabab with yl := r2abababbabab.yl.mid r2abababbabab.yr}
noncomputable def r2abababbababba : Panel := {r2abababbababb with xr := r2abababbababb.xl.mid r2abababbababb.xr}
noncomputable def r2abababbababbaa : Panel := {r2abababbababba with yr := r2abababbababba.yl.mid r2abababbababba.yr}
noncomputable def hg2abababbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbababbaa : SqPack.T5.Geo22.Sfd00041eb8f2d2c1.fees.valid (3/32768) (1/8192) r2abababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd00041eb8f2d2c1.valid
theorem cents2abababbababbaa : SqPack.T5.Geo22.Sfd00041eb8f2d2c1.fees.pass 25 44 (select hg2abababbababbaa hw) (select vg2abababbababbaa vw) = true := by decide +kernel
theorem g2abababbababbaa : At table 25 44 (3/32768) (1/8192) r2abababbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbababbaa hg2abababbababbaa vg2abababbababbaa cents2abababbababbaa
noncomputable def r2abababbababbab : Panel := {r2abababbababba with yl := r2abababbababba.yl.mid r2abababbababba.yr}
noncomputable def hg2abababbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbababbab : SqPack.T5.Geo22.S456d534788acb381.fees.valid (3/32768) (1/8192) r2abababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S456d534788acb381.valid
theorem cents2abababbababbab : SqPack.T5.Geo22.S456d534788acb381.fees.pass 25 44 (select hg2abababbababbab hw) (select vg2abababbababbab vw) = true := by decide +kernel
theorem g2abababbababbab : At table 25 44 (3/32768) (1/8192) r2abababbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbababbab hg2abababbababbab vg2abababbababbab cents2abababbababbab
theorem g2abababbababba : At table 25 44 (3/32768) (1/8192) r2abababbababba := cutY (region := r2abababbababba) g2abababbababbaa g2abababbababbab
noncomputable def r2abababbababbb : Panel := {r2abababbababb with xl := r2abababbababb.xl.mid r2abababbababb.xr}
noncomputable def r2abababbababbba : Panel := {r2abababbababbb with yr := r2abababbababbb.yl.mid r2abababbababbb.yr}
noncomputable def hg2abababbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abababbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbababbba : SqPack.T5.Geo22.S06b422450915b757.fees.valid (3/32768) (1/8192) r2abababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06b422450915b757.valid
theorem cents2abababbababbba : SqPack.T5.Geo22.S06b422450915b757.fees.pass 25 44 (select hg2abababbababbba hw) (select vg2abababbababbba vw) = true := by decide +kernel
theorem g2abababbababbba : At table 25 44 (3/32768) (1/8192) r2abababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbababbba hg2abababbababbba vg2abababbababbba cents2abababbababbba
noncomputable def r2abababbababbbb : Panel := {r2abababbababbb with yl := r2abababbababbb.yl.mid r2abababbababbb.yr}
noncomputable def hg2abababbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbababbbb : SqPack.T5.Geo22.S32a6cba0b6ac9521.fees.valid (3/32768) (1/8192) r2abababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a6cba0b6ac9521.valid
theorem cents2abababbababbbb : SqPack.T5.Geo22.S32a6cba0b6ac9521.fees.pass 25 44 (select hg2abababbababbbb hw) (select vg2abababbababbbb vw) = true := by decide +kernel
theorem g2abababbababbbb : At table 25 44 (3/32768) (1/8192) r2abababbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbababbbb hg2abababbababbbb vg2abababbababbbb cents2abababbababbbb
theorem g2abababbababbb : At table 25 44 (3/32768) (1/8192) r2abababbababbb := cutY (region := r2abababbababbb) g2abababbababbba g2abababbababbbb
theorem g2abababbababb : At table 25 44 (3/32768) (1/8192) r2abababbababb := cutX (region := r2abababbababb) g2abababbababba g2abababbababbb
theorem g2abababbabab : At table 25 44 (3/32768) (1/8192) r2abababbabab := cutY (region := r2abababbabab) g2abababbababa g2abababbababb
theorem g2abababbaba : At table 25 44 (3/32768) (1/8192) r2abababbaba := cutX (region := r2abababbaba) g2abababbabaa g2abababbabab
noncomputable def r2abababbabb : Panel := {r2abababbab with yl := r2abababbab.yl.mid r2abababbab.yr}
noncomputable def hg2abababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabb : SqPack.T5.Geo22.S22bf7469e2d58cdf.fees.valid (3/32768) (1/8192) r2abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22bf7469e2d58cdf.valid
theorem cents2abababbabb : SqPack.T5.Geo22.S22bf7469e2d58cdf.fees.pass 25 44 (select hg2abababbabb hw) (select vg2abababbabb vw) = true := by decide +kernel
theorem g2abababbabb : At table 25 44 (3/32768) (1/8192) r2abababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabb hg2abababbabb vg2abababbabb cents2abababbabb
theorem g2abababbab : At table 25 44 (3/32768) (1/8192) r2abababbab := cutY (region := r2abababbab) g2abababbaba g2abababbabb
theorem g2abababba : At table 25 44 (3/32768) (1/8192) r2abababba := cutX (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with yl := r2abababb.yl.mid r2abababb.yr}
noncomputable def r2abababbba : Panel := {r2abababbb with xr := r2abababbb.xl.mid r2abababbb.xr}
noncomputable def r2abababbbaa : Panel := {r2abababbba with yr := r2abababbba.yl.mid r2abababbba.yr}
noncomputable def r2abababbbaaa : Panel := {r2abababbbaa with xr := r2abababbbaa.xl.mid r2abababbbaa.xr}
noncomputable def r2abababbbaaaa : Panel := {r2abababbbaaa with yr := r2abababbbaaa.yl.mid r2abababbbaaa.yr}
noncomputable def hg2abababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbaaaa : SqPack.T5.Geo22.S36c254c71c118715.fees.valid (3/32768) (1/8192) r2abababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c254c71c118715.valid
theorem cents2abababbbaaaa : SqPack.T5.Geo22.S36c254c71c118715.fees.pass 25 44 (select hg2abababbbaaaa hw) (select vg2abababbbaaaa vw) = true := by decide +kernel
theorem g2abababbbaaaa : At table 25 44 (3/32768) (1/8192) r2abababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbaaaa hg2abababbbaaaa vg2abababbbaaaa cents2abababbbaaaa
noncomputable def r2abababbbaaab : Panel := {r2abababbbaaa with yl := r2abababbbaaa.yl.mid r2abababbbaaa.yr}
noncomputable def hg2abababbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbaaab : SqPack.T5.Geo22.S45e821ac40e71990.fees.valid (3/32768) (1/8192) r2abababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e821ac40e71990.valid
theorem cents2abababbbaaab : SqPack.T5.Geo22.S45e821ac40e71990.fees.pass 25 44 (select hg2abababbbaaab hw) (select vg2abababbbaaab vw) = true := by decide +kernel
theorem g2abababbbaaab : At table 25 44 (3/32768) (1/8192) r2abababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbaaab hg2abababbbaaab vg2abababbbaaab cents2abababbbaaab
theorem g2abababbbaaa : At table 25 44 (3/32768) (1/8192) r2abababbbaaa := cutY (region := r2abababbbaaa) g2abababbbaaaa g2abababbbaaab
noncomputable def r2abababbbaab : Panel := {r2abababbbaa with xl := r2abababbbaa.xl.mid r2abababbbaa.xr}
noncomputable def r2abababbbaaba : Panel := {r2abababbbaab with yr := r2abababbbaab.yl.mid r2abababbbaab.yr}
noncomputable def hg2abababbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbaaba : SqPack.T5.Geo22.S4a75400958526829.fees.valid (3/32768) (1/8192) r2abababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a75400958526829.valid
theorem cents2abababbbaaba : SqPack.T5.Geo22.S4a75400958526829.fees.pass 25 44 (select hg2abababbbaaba hw) (select vg2abababbbaaba vw) = true := by decide +kernel
theorem g2abababbbaaba : At table 25 44 (3/32768) (1/8192) r2abababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbaaba hg2abababbbaaba vg2abababbbaaba cents2abababbbaaba
noncomputable def r2abababbbaabb : Panel := {r2abababbbaab with yl := r2abababbbaab.yl.mid r2abababbbaab.yr}
noncomputable def hg2abababbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbaabb : SqPack.T5.Geo22.Scae44308613c8f7f.fees.valid (3/32768) (1/8192) r2abababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scae44308613c8f7f.valid
theorem cents2abababbbaabb : SqPack.T5.Geo22.Scae44308613c8f7f.fees.pass 25 44 (select hg2abababbbaabb hw) (select vg2abababbbaabb vw) = true := by decide +kernel
theorem g2abababbbaabb : At table 25 44 (3/32768) (1/8192) r2abababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbaabb hg2abababbbaabb vg2abababbbaabb cents2abababbbaabb
theorem g2abababbbaab : At table 25 44 (3/32768) (1/8192) r2abababbbaab := cutY (region := r2abababbbaab) g2abababbbaaba g2abababbbaabb
theorem g2abababbbaa : At table 25 44 (3/32768) (1/8192) r2abababbbaa := cutX (region := r2abababbbaa) g2abababbbaaa g2abababbbaab
noncomputable def r2abababbbab : Panel := {r2abababbba with yl := r2abababbba.yl.mid r2abababbba.yr}
noncomputable def hg2abababbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbab : SqPack.T5.Geo22.Sfdb5adb05374f842.fees.valid (3/32768) (1/8192) r2abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb5adb05374f842.valid
theorem cents2abababbbab : SqPack.T5.Geo22.Sfdb5adb05374f842.fees.pass 25 44 (select hg2abababbbab hw) (select vg2abababbbab vw) = true := by decide +kernel
theorem g2abababbbab : At table 25 44 (3/32768) (1/8192) r2abababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbab hg2abababbbab vg2abababbbab cents2abababbbab
theorem g2abababbba : At table 25 44 (3/32768) (1/8192) r2abababbba := cutY (region := r2abababbba) g2abababbbaa g2abababbbab
noncomputable def r2abababbbb : Panel := {r2abababbb with xl := r2abababbb.xl.mid r2abababbb.xr}
noncomputable def r2abababbbba : Panel := {r2abababbbb with yr := r2abababbbb.yl.mid r2abababbbb.yr}
noncomputable def r2abababbbbaa : Panel := {r2abababbbba with xr := r2abababbbba.xl.mid r2abababbbba.xr}
noncomputable def r2abababbbbaaa : Panel := {r2abababbbbaa with yr := r2abababbbbaa.yl.mid r2abababbbbaa.yr}
noncomputable def hg2abababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaaa : SqPack.T5.Geo22.Sa363a324fab9fecb.fees.valid (3/32768) (1/8192) r2abababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa363a324fab9fecb.valid
theorem cents2abababbbbaaa : SqPack.T5.Geo22.Sa363a324fab9fecb.fees.pass 25 44 (select hg2abababbbbaaa hw) (select vg2abababbbbaaa vw) = true := by decide +kernel
theorem g2abababbbbaaa : At table 25 44 (3/32768) (1/8192) r2abababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaaa hg2abababbbbaaa vg2abababbbbaaa cents2abababbbbaaa
noncomputable def r2abababbbbaab : Panel := {r2abababbbbaa with yl := r2abababbbbaa.yl.mid r2abababbbbaa.yr}
noncomputable def hg2abababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaab : SqPack.T5.Geo22.S4a251927e2c31067.fees.valid (3/32768) (1/8192) r2abababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a251927e2c31067.valid
theorem cents2abababbbbaab : SqPack.T5.Geo22.S4a251927e2c31067.fees.pass 25 44 (select hg2abababbbbaab hw) (select vg2abababbbbaab vw) = true := by decide +kernel
theorem g2abababbbbaab : At table 25 44 (3/32768) (1/8192) r2abababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaab hg2abababbbbaab vg2abababbbbaab cents2abababbbbaab
theorem g2abababbbbaa : At table 25 44 (3/32768) (1/8192) r2abababbbbaa := cutY (region := r2abababbbbaa) g2abababbbbaaa g2abababbbbaab
noncomputable def r2abababbbbab : Panel := {r2abababbbba with xl := r2abababbbba.xl.mid r2abababbbba.xr}
noncomputable def r2abababbbbaba : Panel := {r2abababbbbab with yr := r2abababbbbab.yl.mid r2abababbbbab.yr}
noncomputable def hg2abababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaba : SqPack.T5.Geo22.S4695f5744b4f5ed4.fees.valid (3/32768) (1/8192) r2abababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4695f5744b4f5ed4.valid
theorem cents2abababbbbaba : SqPack.T5.Geo22.S4695f5744b4f5ed4.fees.pass 25 44 (select hg2abababbbbaba hw) (select vg2abababbbbaba vw) = true := by decide +kernel
theorem g2abababbbbaba : At table 25 44 (3/32768) (1/8192) r2abababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaba hg2abababbbbaba vg2abababbbbaba cents2abababbbbaba
noncomputable def r2abababbbbabb : Panel := {r2abababbbbab with yl := r2abababbbbab.yl.mid r2abababbbbab.yr}
noncomputable def hg2abababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbabb : SqPack.T5.Geo22.Sf1ed5a69e3169525.fees.valid (3/32768) (1/8192) r2abababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ed5a69e3169525.valid
theorem cents2abababbbbabb : SqPack.T5.Geo22.Sf1ed5a69e3169525.fees.pass 25 44 (select hg2abababbbbabb hw) (select vg2abababbbbabb vw) = true := by decide +kernel
theorem g2abababbbbabb : At table 25 44 (3/32768) (1/8192) r2abababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbabb hg2abababbbbabb vg2abababbbbabb cents2abababbbbabb
theorem g2abababbbbab : At table 25 44 (3/32768) (1/8192) r2abababbbbab := cutY (region := r2abababbbbab) g2abababbbbaba g2abababbbbabb
theorem g2abababbbba : At table 25 44 (3/32768) (1/8192) r2abababbbba := cutX (region := r2abababbbba) g2abababbbbaa g2abababbbbab
noncomputable def r2abababbbbb : Panel := {r2abababbbb with yl := r2abababbbb.yl.mid r2abababbbb.yr}
noncomputable def hg2abababbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abababbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbb : SqPack.T5.Geo22.Sd8902552c47b12ce.fees.valid (3/32768) (1/8192) r2abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8902552c47b12ce.valid
theorem cents2abababbbbb : SqPack.T5.Geo22.Sd8902552c47b12ce.fees.pass 25 44 (select hg2abababbbbb hw) (select vg2abababbbbb vw) = true := by decide +kernel
theorem g2abababbbbb : At table 25 44 (3/32768) (1/8192) r2abababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbb hg2abababbbbb vg2abababbbbb cents2abababbbbb
theorem g2abababbbb : At table 25 44 (3/32768) (1/8192) r2abababbbb := cutY (region := r2abababbbb) g2abababbbba g2abababbbbb
theorem g2abababbb : At table 25 44 (3/32768) (1/8192) r2abababbb := cutX (region := r2abababbb) g2abababbba g2abababbbb
theorem g2abababb : At table 25 44 (3/32768) (1/8192) r2abababb := cutY (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 25 44 (3/32768) (1/8192) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 25 44 (3/32768) (1/8192) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
#print axioms g2ababa
end SqPack.T5.Cell22.Cut25N44B0
