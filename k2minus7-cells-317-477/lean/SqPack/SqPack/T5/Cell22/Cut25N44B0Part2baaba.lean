import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04735
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04835
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04861
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04896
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
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def r2baabaaaa : Panel := {r2baabaaa with yr := r2baabaaa.yl.mid r2baabaaa.yr}
noncomputable def hg2baabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg2baabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaa : SqPack.T5.Geo22.S0d5b6bae8ee043da.fees.valid (3/8192) (1/2048) r2baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5b6bae8ee043da.valid
theorem cents2baabaaaa : SqPack.T5.Geo22.S0d5b6bae8ee043da.fees.pass 25 44 (select hg2baabaaaa hw) (select vg2baabaaaa vw) = true := by decide +kernel
theorem g2baabaaaa : At table 25 44 (3/8192) (1/2048) r2baabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaa hg2baabaaaa vg2baabaaaa cents2baabaaaa
noncomputable def r2baabaaab : Panel := {r2baabaaa with yl := r2baabaaa.yl.mid r2baabaaa.yr}
noncomputable def r2baabaaaba : Panel := {r2baabaaab with xr := r2baabaaab.xl.mid r2baabaaab.xr}
noncomputable def r2baabaaabaa : Panel := {r2baabaaaba with yr := r2baabaaaba.yl.mid r2baabaaaba.yr}
noncomputable def hg2baabaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2baabaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabaa : SqPack.T5.Geo22.Sdd3a2366d58c3e1b.fees.valid (3/8192) (1/2048) r2baabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd3a2366d58c3e1b.valid
theorem cents2baabaaabaa : SqPack.T5.Geo22.Sdd3a2366d58c3e1b.fees.pass 25 44 (select hg2baabaaabaa hw) (select vg2baabaaabaa vw) = true := by decide +kernel
theorem g2baabaaabaa : At table 25 44 (3/8192) (1/2048) r2baabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabaa hg2baabaaabaa vg2baabaaabaa cents2baabaaabaa
noncomputable def r2baabaaabab : Panel := {r2baabaaaba with yl := r2baabaaaba.yl.mid r2baabaaaba.yr}
noncomputable def hg2baabaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2baabaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabab : SqPack.T5.Geo22.S5dc2b8508d52394a.fees.valid (3/8192) (1/2048) r2baabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc2b8508d52394a.valid
theorem cents2baabaaabab : SqPack.T5.Geo22.S5dc2b8508d52394a.fees.pass 25 44 (select hg2baabaaabab hw) (select vg2baabaaabab vw) = true := by decide +kernel
theorem g2baabaaabab : At table 25 44 (3/8192) (1/2048) r2baabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabab hg2baabaaabab vg2baabaaabab cents2baabaaabab
theorem g2baabaaaba : At table 25 44 (3/8192) (1/2048) r2baabaaaba := cutY (region := r2baabaaaba) g2baabaaabaa g2baabaaabab
noncomputable def r2baabaaabb : Panel := {r2baabaaab with xl := r2baabaaab.xl.mid r2baabaaab.xr}
noncomputable def r2baabaaabba : Panel := {r2baabaaabb with yr := r2baabaaabb.yl.mid r2baabaaabb.yr}
noncomputable def hg2baabaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2baabaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabba : SqPack.T5.Geo22.S37b03270b428017d.fees.valid (3/8192) (1/2048) r2baabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b03270b428017d.valid
theorem cents2baabaaabba : SqPack.T5.Geo22.S37b03270b428017d.fees.pass 25 44 (select hg2baabaaabba hw) (select vg2baabaaabba vw) = true := by decide +kernel
theorem g2baabaaabba : At table 25 44 (3/8192) (1/2048) r2baabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabba hg2baabaaabba vg2baabaaabba cents2baabaaabba
noncomputable def r2baabaaabbb : Panel := {r2baabaaabb with yl := r2baabaaabb.yl.mid r2baabaaabb.yr}
noncomputable def hg2baabaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2baabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabbb : SqPack.T5.Geo22.Sb4e1c6e5fff59d69.fees.valid (3/8192) (1/2048) r2baabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e1c6e5fff59d69.valid
theorem cents2baabaaabbb : SqPack.T5.Geo22.Sb4e1c6e5fff59d69.fees.pass 25 44 (select hg2baabaaabbb hw) (select vg2baabaaabbb vw) = true := by decide +kernel
theorem g2baabaaabbb : At table 25 44 (3/8192) (1/2048) r2baabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabbb hg2baabaaabbb vg2baabaaabbb cents2baabaaabbb
theorem g2baabaaabb : At table 25 44 (3/8192) (1/2048) r2baabaaabb := cutY (region := r2baabaaabb) g2baabaaabba g2baabaaabbb
theorem g2baabaaab : At table 25 44 (3/8192) (1/2048) r2baabaaab := cutX (region := r2baabaaab) g2baabaaaba g2baabaaabb
theorem g2baabaaa : At table 25 44 (3/8192) (1/2048) r2baabaaa := cutY (region := r2baabaaa) g2baabaaaa g2baabaaab
noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def r2baabaaba : Panel := {r2baabaab with yr := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def hg2baabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2baabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaba : SqPack.T5.Geo22.S05507bb63f83148b.fees.valid (3/8192) (1/2048) r2baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05507bb63f83148b.valid
theorem cents2baabaaba : SqPack.T5.Geo22.S05507bb63f83148b.fees.pass 25 44 (select hg2baabaaba hw) (select vg2baabaaba vw) = true := by decide +kernel
theorem g2baabaaba : At table 25 44 (3/8192) (1/2048) r2baabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaba hg2baabaaba vg2baabaaba cents2baabaaba
noncomputable def r2baabaabb : Panel := {r2baabaab with yl := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def r2baabaabba : Panel := {r2baabaabb with xr := r2baabaabb.xl.mid r2baabaabb.xr}
noncomputable def r2baabaabbaa : Panel := {r2baabaabba with yr := r2baabaabba.yl.mid r2baabaabba.yr}
noncomputable def hg2baabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2baabaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbaa : SqPack.T5.Geo22.S80b83ae3377497a9.fees.valid (3/8192) (1/2048) r2baabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b83ae3377497a9.valid
theorem cents2baabaabbaa : SqPack.T5.Geo22.S80b83ae3377497a9.fees.pass 25 44 (select hg2baabaabbaa hw) (select vg2baabaabbaa vw) = true := by decide +kernel
theorem g2baabaabbaa : At table 25 44 (3/8192) (1/2048) r2baabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbaa hg2baabaabbaa vg2baabaabbaa cents2baabaabbaa
noncomputable def r2baabaabbab : Panel := {r2baabaabba with yl := r2baabaabba.yl.mid r2baabaabba.yr}
noncomputable def hg2baabaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2baabaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbab : SqPack.T5.Geo22.S5d72ec04748742ef.fees.valid (3/8192) (1/2048) r2baabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d72ec04748742ef.valid
theorem cents2baabaabbab : SqPack.T5.Geo22.S5d72ec04748742ef.fees.pass 25 44 (select hg2baabaabbab hw) (select vg2baabaabbab vw) = true := by decide +kernel
theorem g2baabaabbab : At table 25 44 (3/8192) (1/2048) r2baabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbab hg2baabaabbab vg2baabaabbab cents2baabaabbab
theorem g2baabaabba : At table 25 44 (3/8192) (1/2048) r2baabaabba := cutY (region := r2baabaabba) g2baabaabbaa g2baabaabbab
noncomputable def r2baabaabbb : Panel := {r2baabaabb with xl := r2baabaabb.xl.mid r2baabaabb.xr}
noncomputable def r2baabaabbba : Panel := {r2baabaabbb with yr := r2baabaabbb.yl.mid r2baabaabbb.yr}
noncomputable def hg2baabaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2baabaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbba : SqPack.T5.Geo22.S0d57f69e3c437917.fees.valid (3/8192) (1/2048) r2baabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d57f69e3c437917.valid
theorem cents2baabaabbba : SqPack.T5.Geo22.S0d57f69e3c437917.fees.pass 25 44 (select hg2baabaabbba hw) (select vg2baabaabbba vw) = true := by decide +kernel
theorem g2baabaabbba : At table 25 44 (3/8192) (1/2048) r2baabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbba hg2baabaabbba vg2baabaabbba cents2baabaabbba
noncomputable def r2baabaabbbb : Panel := {r2baabaabbb with yl := r2baabaabbb.yl.mid r2baabaabbb.yr}
noncomputable def hg2baabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2baabaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabbbb : SqPack.T5.Geo22.S3545a82db26b6402.fees.valid (3/8192) (1/2048) r2baabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3545a82db26b6402.valid
theorem cents2baabaabbbb : SqPack.T5.Geo22.S3545a82db26b6402.fees.pass 25 44 (select hg2baabaabbbb hw) (select vg2baabaabbbb vw) = true := by decide +kernel
theorem g2baabaabbbb : At table 25 44 (3/8192) (1/2048) r2baabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbbb hg2baabaabbbb vg2baabaabbbb cents2baabaabbbb
theorem g2baabaabbb : At table 25 44 (3/8192) (1/2048) r2baabaabbb := cutY (region := r2baabaabbb) g2baabaabbba g2baabaabbbb
theorem g2baabaabb : At table 25 44 (3/8192) (1/2048) r2baabaabb := cutX (region := r2baabaabb) g2baabaabba g2baabaabbb
theorem g2baabaab : At table 25 44 (3/8192) (1/2048) r2baabaab := cutY (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 25 44 (3/8192) (1/2048) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baababa : Panel := {r2baabab with xr := r2baabab.xl.mid r2baabab.xr}
noncomputable def r2baababaa : Panel := {r2baababa with yr := r2baababa.yl.mid r2baababa.yr}
noncomputable def r2baababaaa : Panel := {r2baababaa with xr := r2baababaa.xl.mid r2baababaa.xr}
noncomputable def r2baababaaaa : Panel := {r2baababaaa with yr := r2baababaaa.yl.mid r2baababaaa.yr}
noncomputable def hg2baababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2baababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaa : SqPack.T5.Geo22.S385907ccff2e90aa.fees.valid (3/8192) (1/2048) r2baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S385907ccff2e90aa.valid
theorem cents2baababaaaa : SqPack.T5.Geo22.S385907ccff2e90aa.fees.pass 25 44 (select hg2baababaaaa hw) (select vg2baababaaaa vw) = true := by decide +kernel
theorem g2baababaaaa : At table 25 44 (3/8192) (1/2048) r2baababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaa hg2baababaaaa vg2baababaaaa cents2baababaaaa
noncomputable def r2baababaaab : Panel := {r2baababaaa with yl := r2baababaaa.yl.mid r2baababaaa.yr}
noncomputable def hg2baababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaab : SqPack.T5.Geo22.Sd0c839150cf1e26b.fees.valid (3/8192) (1/2048) r2baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c839150cf1e26b.valid
theorem cents2baababaaab : SqPack.T5.Geo22.Sd0c839150cf1e26b.fees.pass 25 44 (select hg2baababaaab hw) (select vg2baababaaab vw) = true := by decide +kernel
theorem g2baababaaab : At table 25 44 (3/8192) (1/2048) r2baababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaab hg2baababaaab vg2baababaaab cents2baababaaab
theorem g2baababaaa : At table 25 44 (3/8192) (1/2048) r2baababaaa := cutY (region := r2baababaaa) g2baababaaaa g2baababaaab
noncomputable def r2baababaab : Panel := {r2baababaa with xl := r2baababaa.xl.mid r2baababaa.xr}
noncomputable def r2baababaaba : Panel := {r2baababaab with yr := r2baababaab.yl.mid r2baababaab.yr}
noncomputable def r2baababaabaa : Panel := {r2baababaaba with xr := r2baababaaba.xl.mid r2baababaaba.xr}
noncomputable def r2baababaabaaa : Panel := {r2baababaabaa with yr := r2baababaabaa.yl.mid r2baababaabaa.yr}
noncomputable def hg2baababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baababaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabaaa : SqPack.T5.Geo22.S5f3aaaeda3e0ec22.fees.valid (3/8192) (1/2048) r2baababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f3aaaeda3e0ec22.valid
theorem cents2baababaabaaa : SqPack.T5.Geo22.S5f3aaaeda3e0ec22.fees.pass 25 44 (select hg2baababaabaaa hw) (select vg2baababaabaaa vw) = true := by decide +kernel
theorem g2baababaabaaa : At table 25 44 (3/8192) (1/2048) r2baababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabaaa hg2baababaabaaa vg2baababaabaaa cents2baababaabaaa
noncomputable def r2baababaabaab : Panel := {r2baababaabaa with yl := r2baababaabaa.yl.mid r2baababaabaa.yr}
noncomputable def r2baababaabaaba : Panel := {r2baababaabaab with xr := r2baababaabaab.xl.mid r2baababaabaab.xr}
noncomputable def r2baababaabaabaa : Panel := {r2baababaabaaba with yr := r2baababaabaaba.yl.mid r2baababaabaaba.yr}
noncomputable def hg2baababaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baababaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabaabaa : SqPack.T5.Geo22.S07fb43b50e2c58af.fees.valid (3/8192) (1/2048) r2baababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07fb43b50e2c58af.valid
theorem cents2baababaabaabaa : SqPack.T5.Geo22.S07fb43b50e2c58af.fees.pass 25 44 (select hg2baababaabaabaa hw) (select vg2baababaabaabaa vw) = true := by decide +kernel
theorem g2baababaabaabaa : At table 25 44 (3/8192) (1/2048) r2baababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabaabaa hg2baababaabaabaa vg2baababaabaabaa cents2baababaabaabaa
noncomputable def r2baababaabaabab : Panel := {r2baababaabaaba with yl := r2baababaabaaba.yl.mid r2baababaabaaba.yr}
noncomputable def hg2baababaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabaabab : SqPack.T5.Geo22.Se525c2c1eb0d1483.fees.valid (3/8192) (1/2048) r2baababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se525c2c1eb0d1483.valid
theorem cents2baababaabaabab : SqPack.T5.Geo22.Se525c2c1eb0d1483.fees.pass 25 44 (select hg2baababaabaabab hw) (select vg2baababaabaabab vw) = true := by decide +kernel
theorem g2baababaabaabab : At table 25 44 (3/8192) (1/2048) r2baababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabaabab hg2baababaabaabab vg2baababaabaabab cents2baababaabaabab
theorem g2baababaabaaba : At table 25 44 (3/8192) (1/2048) r2baababaabaaba := cutY (region := r2baababaabaaba) g2baababaabaabaa g2baababaabaabab
noncomputable def r2baababaabaabb : Panel := {r2baababaabaab with xl := r2baababaabaab.xl.mid r2baababaabaab.xr}
noncomputable def r2baababaabaabba : Panel := {r2baababaabaabb with yr := r2baababaabaabb.yl.mid r2baababaabaabb.yr}
noncomputable def hg2baababaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baababaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabaabba : SqPack.T5.Geo22.S5ff93c07545b6d7c.fees.valid (3/8192) (1/2048) r2baababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff93c07545b6d7c.valid
theorem cents2baababaabaabba : SqPack.T5.Geo22.S5ff93c07545b6d7c.fees.pass 25 44 (select hg2baababaabaabba hw) (select vg2baababaabaabba vw) = true := by decide +kernel
theorem g2baababaabaabba : At table 25 44 (3/8192) (1/2048) r2baababaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabaabba hg2baababaabaabba vg2baababaabaabba cents2baababaabaabba
noncomputable def r2baababaabaabbb : Panel := {r2baababaabaabb with yl := r2baababaabaabb.yl.mid r2baababaabaabb.yr}
noncomputable def hg2baababaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabaabbb : SqPack.T5.Geo22.Sd7d0d0776c517e5d.fees.valid (3/8192) (1/2048) r2baababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d0d0776c517e5d.valid
theorem cents2baababaabaabbb : SqPack.T5.Geo22.Sd7d0d0776c517e5d.fees.pass 25 44 (select hg2baababaabaabbb hw) (select vg2baababaabaabbb vw) = true := by decide +kernel
theorem g2baababaabaabbb : At table 25 44 (3/8192) (1/2048) r2baababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabaabbb hg2baababaabaabbb vg2baababaabaabbb cents2baababaabaabbb
theorem g2baababaabaabb : At table 25 44 (3/8192) (1/2048) r2baababaabaabb := cutY (region := r2baababaabaabb) g2baababaabaabba g2baababaabaabbb
theorem g2baababaabaab : At table 25 44 (3/8192) (1/2048) r2baababaabaab := cutX (region := r2baababaabaab) g2baababaabaaba g2baababaabaabb
theorem g2baababaabaa : At table 25 44 (3/8192) (1/2048) r2baababaabaa := cutY (region := r2baababaabaa) g2baababaabaaa g2baababaabaab
noncomputable def r2baababaabab : Panel := {r2baababaaba with xl := r2baababaaba.xl.mid r2baababaaba.xr}
noncomputable def r2baababaababa : Panel := {r2baababaabab with yr := r2baababaabab.yl.mid r2baababaabab.yr}
noncomputable def hg2baababaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baababaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaababa : SqPack.T5.Geo22.S6545540b0824767a.fees.valid (3/8192) (1/2048) r2baababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6545540b0824767a.valid
theorem cents2baababaababa : SqPack.T5.Geo22.S6545540b0824767a.fees.pass 25 44 (select hg2baababaababa hw) (select vg2baababaababa vw) = true := by decide +kernel
theorem g2baababaababa : At table 25 44 (3/8192) (1/2048) r2baababaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaababa hg2baababaababa vg2baababaababa cents2baababaababa
noncomputable def r2baababaababb : Panel := {r2baababaabab with yl := r2baababaabab.yl.mid r2baababaabab.yr}
noncomputable def r2baababaababba : Panel := {r2baababaababb with xr := r2baababaababb.xl.mid r2baababaababb.xr}
noncomputable def r2baababaababbaa : Panel := {r2baababaababba with yr := r2baababaababba.yl.mid r2baababaababba.yr}
noncomputable def hg2baababaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baababaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaababbaa : SqPack.T5.Geo22.Sdd1835213e3e9504.fees.valid (3/8192) (1/2048) r2baababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd1835213e3e9504.valid
theorem cents2baababaababbaa : SqPack.T5.Geo22.Sdd1835213e3e9504.fees.pass 25 44 (select hg2baababaababbaa hw) (select vg2baababaababbaa vw) = true := by decide +kernel
theorem g2baababaababbaa : At table 25 44 (3/8192) (1/2048) r2baababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaababbaa hg2baababaababbaa vg2baababaababbaa cents2baababaababbaa
noncomputable def r2baababaababbab : Panel := {r2baababaababba with yl := r2baababaababba.yl.mid r2baababaababba.yr}
noncomputable def hg2baababaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaababbab : SqPack.T5.Geo22.Sc15b3aec5067faf4.fees.valid (3/8192) (1/2048) r2baababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc15b3aec5067faf4.valid
theorem cents2baababaababbab : SqPack.T5.Geo22.Sc15b3aec5067faf4.fees.pass 25 44 (select hg2baababaababbab hw) (select vg2baababaababbab vw) = true := by decide +kernel
theorem g2baababaababbab : At table 25 44 (3/8192) (1/2048) r2baababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaababbab hg2baababaababbab vg2baababaababbab cents2baababaababbab
theorem g2baababaababba : At table 25 44 (3/8192) (1/2048) r2baababaababba := cutY (region := r2baababaababba) g2baababaababbaa g2baababaababbab
noncomputable def r2baababaababbb : Panel := {r2baababaababb with xl := r2baababaababb.xl.mid r2baababaababb.xr}
noncomputable def r2baababaababbba : Panel := {r2baababaababbb with yr := r2baababaababbb.yl.mid r2baababaababbb.yr}
noncomputable def hg2baababaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baababaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaababbba : SqPack.T5.Geo22.S27f4718983d7906b.fees.valid (3/8192) (1/2048) r2baababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f4718983d7906b.valid
theorem cents2baababaababbba : SqPack.T5.Geo22.S27f4718983d7906b.fees.pass 25 44 (select hg2baababaababbba hw) (select vg2baababaababbba vw) = true := by decide +kernel
theorem g2baababaababbba : At table 25 44 (3/8192) (1/2048) r2baababaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaababbba hg2baababaababbba vg2baababaababbba cents2baababaababbba
noncomputable def r2baababaababbbb : Panel := {r2baababaababbb with yl := r2baababaababbb.yl.mid r2baababaababbb.yr}
noncomputable def hg2baababaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaababbbb : SqPack.T5.Geo22.S56229e8366070b2c.fees.valid (3/8192) (1/2048) r2baababaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56229e8366070b2c.valid
theorem cents2baababaababbbb : SqPack.T5.Geo22.S56229e8366070b2c.fees.pass 25 44 (select hg2baababaababbbb hw) (select vg2baababaababbbb vw) = true := by decide +kernel
theorem g2baababaababbbb : At table 25 44 (3/8192) (1/2048) r2baababaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaababbbb hg2baababaababbbb vg2baababaababbbb cents2baababaababbbb
theorem g2baababaababbb : At table 25 44 (3/8192) (1/2048) r2baababaababbb := cutY (region := r2baababaababbb) g2baababaababbba g2baababaababbbb
theorem g2baababaababb : At table 25 44 (3/8192) (1/2048) r2baababaababb := cutX (region := r2baababaababb) g2baababaababba g2baababaababbb
theorem g2baababaabab : At table 25 44 (3/8192) (1/2048) r2baababaabab := cutY (region := r2baababaabab) g2baababaababa g2baababaababb
theorem g2baababaaba : At table 25 44 (3/8192) (1/2048) r2baababaaba := cutX (region := r2baababaaba) g2baababaabaa g2baababaabab
noncomputable def r2baababaabb : Panel := {r2baababaab with yl := r2baababaab.yl.mid r2baababaab.yr}
noncomputable def hg2baababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabb : SqPack.T5.Geo22.S80d88546a5666dd7.fees.valid (3/8192) (1/2048) r2baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80d88546a5666dd7.valid
theorem cents2baababaabb : SqPack.T5.Geo22.S80d88546a5666dd7.fees.pass 25 44 (select hg2baababaabb hw) (select vg2baababaabb vw) = true := by decide +kernel
theorem g2baababaabb : At table 25 44 (3/8192) (1/2048) r2baababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabb hg2baababaabb vg2baababaabb cents2baababaabb
theorem g2baababaab : At table 25 44 (3/8192) (1/2048) r2baababaab := cutY (region := r2baababaab) g2baababaaba g2baababaabb
theorem g2baababaa : At table 25 44 (3/8192) (1/2048) r2baababaa := cutX (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with yl := r2baababa.yl.mid r2baababa.yr}
noncomputable def r2baabababa : Panel := {r2baababab with xr := r2baababab.xl.mid r2baababab.xr}
noncomputable def r2baabababaa : Panel := {r2baabababa with yr := r2baabababa.yl.mid r2baabababa.yr}
noncomputable def r2baabababaaa : Panel := {r2baabababaa with xr := r2baabababaa.xl.mid r2baabababaa.xr}
noncomputable def r2baabababaaaa : Panel := {r2baabababaaa with yr := r2baabababaaa.yl.mid r2baabababaaa.yr}
noncomputable def hg2baabababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababaaaa : SqPack.T5.Geo22.S0a1542580f1dff54.fees.valid (3/8192) (1/2048) r2baabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1542580f1dff54.valid
theorem cents2baabababaaaa : SqPack.T5.Geo22.S0a1542580f1dff54.fees.pass 25 44 (select hg2baabababaaaa hw) (select vg2baabababaaaa vw) = true := by decide +kernel
theorem g2baabababaaaa : At table 25 44 (3/8192) (1/2048) r2baabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaaaa hg2baabababaaaa vg2baabababaaaa cents2baabababaaaa
noncomputable def r2baabababaaab : Panel := {r2baabababaaa with yl := r2baabababaaa.yl.mid r2baabababaaa.yr}
noncomputable def hg2baabababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababaaab : SqPack.T5.Geo22.Sb18c6543b61d4eec.fees.valid (3/8192) (1/2048) r2baabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18c6543b61d4eec.valid
theorem cents2baabababaaab : SqPack.T5.Geo22.Sb18c6543b61d4eec.fees.pass 25 44 (select hg2baabababaaab hw) (select vg2baabababaaab vw) = true := by decide +kernel
theorem g2baabababaaab : At table 25 44 (3/8192) (1/2048) r2baabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaaab hg2baabababaaab vg2baabababaaab cents2baabababaaab
theorem g2baabababaaa : At table 25 44 (3/8192) (1/2048) r2baabababaaa := cutY (region := r2baabababaaa) g2baabababaaaa g2baabababaaab
noncomputable def r2baabababaab : Panel := {r2baabababaa with xl := r2baabababaa.xl.mid r2baabababaa.xr}
noncomputable def r2baabababaaba : Panel := {r2baabababaab with yr := r2baabababaab.yl.mid r2baabababaab.yr}
noncomputable def hg2baabababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababaaba : SqPack.T5.Geo22.S9b204d2b65d2e829.fees.valid (3/8192) (1/2048) r2baabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b204d2b65d2e829.valid
theorem cents2baabababaaba : SqPack.T5.Geo22.S9b204d2b65d2e829.fees.pass 25 44 (select hg2baabababaaba hw) (select vg2baabababaaba vw) = true := by decide +kernel
theorem g2baabababaaba : At table 25 44 (3/8192) (1/2048) r2baabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaaba hg2baabababaaba vg2baabababaaba cents2baabababaaba
noncomputable def r2baabababaabb : Panel := {r2baabababaab with yl := r2baabababaab.yl.mid r2baabababaab.yr}
noncomputable def hg2baabababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababaabb : SqPack.T5.Geo22.S9ee8bf8b899c56a1.fees.valid (3/8192) (1/2048) r2baabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee8bf8b899c56a1.valid
theorem cents2baabababaabb : SqPack.T5.Geo22.S9ee8bf8b899c56a1.fees.pass 25 44 (select hg2baabababaabb hw) (select vg2baabababaabb vw) = true := by decide +kernel
theorem g2baabababaabb : At table 25 44 (3/8192) (1/2048) r2baabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaabb hg2baabababaabb vg2baabababaabb cents2baabababaabb
theorem g2baabababaab : At table 25 44 (3/8192) (1/2048) r2baabababaab := cutY (region := r2baabababaab) g2baabababaaba g2baabababaabb
theorem g2baabababaa : At table 25 44 (3/8192) (1/2048) r2baabababaa := cutX (region := r2baabababaa) g2baabababaaa g2baabababaab
noncomputable def r2baabababab : Panel := {r2baabababa with yl := r2baabababa.yl.mid r2baabababa.yr}
noncomputable def hg2baabababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababab : SqPack.T5.Geo22.Sb1c4a2c939ead76c.fees.valid (3/8192) (1/2048) r2baabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1c4a2c939ead76c.valid
theorem cents2baabababab : SqPack.T5.Geo22.Sb1c4a2c939ead76c.fees.pass 25 44 (select hg2baabababab hw) (select vg2baabababab vw) = true := by decide +kernel
theorem g2baabababab : At table 25 44 (3/8192) (1/2048) r2baabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabababab hg2baabababab vg2baabababab cents2baabababab
theorem g2baabababa : At table 25 44 (3/8192) (1/2048) r2baabababa := cutY (region := r2baabababa) g2baabababaa g2baabababab
noncomputable def r2baabababb : Panel := {r2baababab with xl := r2baababab.xl.mid r2baababab.xr}
noncomputable def r2baabababba : Panel := {r2baabababb with yr := r2baabababb.yl.mid r2baabababb.yr}
noncomputable def r2baabababbaa : Panel := {r2baabababba with xr := r2baabababba.xl.mid r2baabababba.xr}
noncomputable def r2baabababbaaa : Panel := {r2baabababbaa with yr := r2baabababbaa.yl.mid r2baabababbaa.yr}
noncomputable def hg2baabababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbaaa : SqPack.T5.Geo22.Sc385747b3a403e1e.fees.valid (3/8192) (1/2048) r2baabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc385747b3a403e1e.valid
theorem cents2baabababbaaa : SqPack.T5.Geo22.Sc385747b3a403e1e.fees.pass 25 44 (select hg2baabababbaaa hw) (select vg2baabababbaaa vw) = true := by decide +kernel
theorem g2baabababbaaa : At table 25 44 (3/8192) (1/2048) r2baabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbaaa hg2baabababbaaa vg2baabababbaaa cents2baabababbaaa
noncomputable def r2baabababbaab : Panel := {r2baabababbaa with yl := r2baabababbaa.yl.mid r2baabababbaa.yr}
noncomputable def hg2baabababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbaab : SqPack.T5.Geo22.S4c45c0e3e9a2d181.fees.valid (3/8192) (1/2048) r2baabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c45c0e3e9a2d181.valid
theorem cents2baabababbaab : SqPack.T5.Geo22.S4c45c0e3e9a2d181.fees.pass 25 44 (select hg2baabababbaab hw) (select vg2baabababbaab vw) = true := by decide +kernel
theorem g2baabababbaab : At table 25 44 (3/8192) (1/2048) r2baabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbaab hg2baabababbaab vg2baabababbaab cents2baabababbaab
theorem g2baabababbaa : At table 25 44 (3/8192) (1/2048) r2baabababbaa := cutY (region := r2baabababbaa) g2baabababbaaa g2baabababbaab
noncomputable def r2baabababbab : Panel := {r2baabababba with xl := r2baabababba.xl.mid r2baabababba.xr}
noncomputable def r2baabababbaba : Panel := {r2baabababbab with yr := r2baabababbab.yl.mid r2baabababbab.yr}
noncomputable def hg2baabababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbaba : SqPack.T5.Geo22.Sea13c627ad3a2e6a.fees.valid (3/8192) (1/2048) r2baabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea13c627ad3a2e6a.valid
theorem cents2baabababbaba : SqPack.T5.Geo22.Sea13c627ad3a2e6a.fees.pass 25 44 (select hg2baabababbaba hw) (select vg2baabababbaba vw) = true := by decide +kernel
theorem g2baabababbaba : At table 25 44 (3/8192) (1/2048) r2baabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbaba hg2baabababbaba vg2baabababbaba cents2baabababbaba
noncomputable def r2baabababbabb : Panel := {r2baabababbab with yl := r2baabababbab.yl.mid r2baabababbab.yr}
noncomputable def hg2baabababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbabb : SqPack.T5.Geo22.Sbcf248268961cbf0.fees.valid (3/8192) (1/2048) r2baabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf248268961cbf0.valid
theorem cents2baabababbabb : SqPack.T5.Geo22.Sbcf248268961cbf0.fees.pass 25 44 (select hg2baabababbabb hw) (select vg2baabababbabb vw) = true := by decide +kernel
theorem g2baabababbabb : At table 25 44 (3/8192) (1/2048) r2baabababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbabb hg2baabababbabb vg2baabababbabb cents2baabababbabb
theorem g2baabababbab : At table 25 44 (3/8192) (1/2048) r2baabababbab := cutY (region := r2baabababbab) g2baabababbaba g2baabababbabb
theorem g2baabababba : At table 25 44 (3/8192) (1/2048) r2baabababba := cutX (region := r2baabababba) g2baabababbaa g2baabababbab
noncomputable def r2baabababbb : Panel := {r2baabababb with yl := r2baabababb.yl.mid r2baabababb.yr}
noncomputable def hg2baabababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbb : SqPack.T5.Geo22.S17a18b192723fc6d.fees.valid (3/8192) (1/2048) r2baabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17a18b192723fc6d.valid
theorem cents2baabababbb : SqPack.T5.Geo22.S17a18b192723fc6d.fees.pass 25 44 (select hg2baabababbb hw) (select vg2baabababbb vw) = true := by decide +kernel
theorem g2baabababbb : At table 25 44 (3/8192) (1/2048) r2baabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbb hg2baabababbb vg2baabababbb cents2baabababbb
theorem g2baabababb : At table 25 44 (3/8192) (1/2048) r2baabababb := cutY (region := r2baabababb) g2baabababba g2baabababbb
theorem g2baababab : At table 25 44 (3/8192) (1/2048) r2baababab := cutX (region := r2baababab) g2baabababa g2baabababb
theorem g2baababa : At table 25 44 (3/8192) (1/2048) r2baababa := cutY (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with xl := r2baabab.xl.mid r2baabab.xr}
noncomputable def r2baababba : Panel := {r2baababb with yr := r2baababb.yl.mid r2baababb.yr}
noncomputable def r2baababbaa : Panel := {r2baababba with xr := r2baababba.xl.mid r2baababba.xr}
noncomputable def r2baababbaaa : Panel := {r2baababbaa with yr := r2baababbaa.yl.mid r2baababbaa.yr}
noncomputable def r2baababbaaaa : Panel := {r2baababbaaa with xr := r2baababbaaa.xl.mid r2baababbaaa.xr}
noncomputable def r2baababbaaaaa : Panel := {r2baababbaaaa with yr := r2baababbaaaa.yl.mid r2baababbaaaa.yr}
noncomputable def hg2baababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baababbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaaaa : SqPack.T5.Geo22.S18526c5383c2dee9.fees.valid (3/8192) (1/2048) r2baababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18526c5383c2dee9.valid
theorem cents2baababbaaaaa : SqPack.T5.Geo22.S18526c5383c2dee9.fees.pass 25 44 (select hg2baababbaaaaa hw) (select vg2baababbaaaaa vw) = true := by decide +kernel
theorem g2baababbaaaaa : At table 25 44 (3/8192) (1/2048) r2baababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaaaa hg2baababbaaaaa vg2baababbaaaaa cents2baababbaaaaa
noncomputable def r2baababbaaaab : Panel := {r2baababbaaaa with yl := r2baababbaaaa.yl.mid r2baababbaaaa.yr}
noncomputable def r2baababbaaaaba : Panel := {r2baababbaaaab with xr := r2baababbaaaab.xl.mid r2baababbaaaab.xr}
noncomputable def r2baababbaaaabaa : Panel := {r2baababbaaaaba with yr := r2baababbaaaaba.yl.mid r2baababbaaaaba.yr}
noncomputable def hg2baababbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baababbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaaabaa : SqPack.T5.Geo22.Sf185389a99cd6a05.fees.valid (3/8192) (1/2048) r2baababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf185389a99cd6a05.valid
theorem cents2baababbaaaabaa : SqPack.T5.Geo22.Sf185389a99cd6a05.fees.pass 25 44 (select hg2baababbaaaabaa hw) (select vg2baababbaaaabaa vw) = true := by decide +kernel
theorem g2baababbaaaabaa : At table 25 44 (3/8192) (1/2048) r2baababbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaaabaa hg2baababbaaaabaa vg2baababbaaaabaa cents2baababbaaaabaa
noncomputable def r2baababbaaaabab : Panel := {r2baababbaaaaba with yl := r2baababbaaaaba.yl.mid r2baababbaaaaba.yr}
noncomputable def hg2baababbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaaabab : SqPack.T5.Geo22.S39e3fc261804590d.fees.valid (3/8192) (1/2048) r2baababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e3fc261804590d.valid
theorem cents2baababbaaaabab : SqPack.T5.Geo22.S39e3fc261804590d.fees.pass 25 44 (select hg2baababbaaaabab hw) (select vg2baababbaaaabab vw) = true := by decide +kernel
theorem g2baababbaaaabab : At table 25 44 (3/8192) (1/2048) r2baababbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaaabab hg2baababbaaaabab vg2baababbaaaabab cents2baababbaaaabab
theorem g2baababbaaaaba : At table 25 44 (3/8192) (1/2048) r2baababbaaaaba := cutY (region := r2baababbaaaaba) g2baababbaaaabaa g2baababbaaaabab
noncomputable def r2baababbaaaabb : Panel := {r2baababbaaaab with xl := r2baababbaaaab.xl.mid r2baababbaaaab.xr}
noncomputable def r2baababbaaaabba : Panel := {r2baababbaaaabb with yr := r2baababbaaaabb.yl.mid r2baababbaaaabb.yr}
noncomputable def hg2baababbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baababbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaaabba : SqPack.T5.Geo22.S8d7bb5bd105366a2.fees.valid (3/8192) (1/2048) r2baababbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d7bb5bd105366a2.valid
theorem cents2baababbaaaabba : SqPack.T5.Geo22.S8d7bb5bd105366a2.fees.pass 25 44 (select hg2baababbaaaabba hw) (select vg2baababbaaaabba vw) = true := by decide +kernel
theorem g2baababbaaaabba : At table 25 44 (3/8192) (1/2048) r2baababbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaaabba hg2baababbaaaabba vg2baababbaaaabba cents2baababbaaaabba
noncomputable def r2baababbaaaabbb : Panel := {r2baababbaaaabb with yl := r2baababbaaaabb.yl.mid r2baababbaaaabb.yr}
noncomputable def hg2baababbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaaabbb : SqPack.T5.Geo22.Seba664e5b46836c5.fees.valid (3/8192) (1/2048) r2baababbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seba664e5b46836c5.valid
theorem cents2baababbaaaabbb : SqPack.T5.Geo22.Seba664e5b46836c5.fees.pass 25 44 (select hg2baababbaaaabbb hw) (select vg2baababbaaaabbb vw) = true := by decide +kernel
theorem g2baababbaaaabbb : At table 25 44 (3/8192) (1/2048) r2baababbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaaabbb hg2baababbaaaabbb vg2baababbaaaabbb cents2baababbaaaabbb
theorem g2baababbaaaabb : At table 25 44 (3/8192) (1/2048) r2baababbaaaabb := cutY (region := r2baababbaaaabb) g2baababbaaaabba g2baababbaaaabbb
theorem g2baababbaaaab : At table 25 44 (3/8192) (1/2048) r2baababbaaaab := cutX (region := r2baababbaaaab) g2baababbaaaaba g2baababbaaaabb
theorem g2baababbaaaa : At table 25 44 (3/8192) (1/2048) r2baababbaaaa := cutY (region := r2baababbaaaa) g2baababbaaaaa g2baababbaaaab
noncomputable def r2baababbaaab : Panel := {r2baababbaaa with xl := r2baababbaaa.xl.mid r2baababbaaa.xr}
noncomputable def hg2baababbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2baababbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaab : SqPack.T5.Geo22.S7091023963a6288a.fees.valid (3/8192) (1/2048) r2baababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7091023963a6288a.valid
theorem cents2baababbaaab : SqPack.T5.Geo22.S7091023963a6288a.fees.pass 25 44 (select hg2baababbaaab hw) (select vg2baababbaaab vw) = true := by decide +kernel
theorem g2baababbaaab : At table 25 44 (3/8192) (1/2048) r2baababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaab hg2baababbaaab vg2baababbaaab cents2baababbaaab
theorem g2baababbaaa : At table 25 44 (3/8192) (1/2048) r2baababbaaa := cutX (region := r2baababbaaa) g2baababbaaaa g2baababbaaab
noncomputable def r2baababbaab : Panel := {r2baababbaa with yl := r2baababbaa.yl.mid r2baababbaa.yr}
noncomputable def hg2baababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaab : SqPack.T5.Geo22.Sa90a00a91c8772ad.fees.valid (3/8192) (1/2048) r2baababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90a00a91c8772ad.valid
theorem cents2baababbaab : SqPack.T5.Geo22.Sa90a00a91c8772ad.fees.pass 25 44 (select hg2baababbaab hw) (select vg2baababbaab vw) = true := by decide +kernel
theorem g2baababbaab : At table 25 44 (3/8192) (1/2048) r2baababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaab hg2baababbaab vg2baababbaab cents2baababbaab
theorem g2baababbaa : At table 25 44 (3/8192) (1/2048) r2baababbaa := cutY (region := r2baababbaa) g2baababbaaa g2baababbaab
noncomputable def r2baababbab : Panel := {r2baababba with xl := r2baababba.xl.mid r2baababba.xr}
noncomputable def r2baababbaba : Panel := {r2baababbab with yr := r2baababbab.yl.mid r2baababbab.yr}
noncomputable def r2baababbabaa : Panel := {r2baababbaba with xr := r2baababbaba.xl.mid r2baababbaba.xr}
noncomputable def r2baababbabaaa : Panel := {r2baababbabaa with yr := r2baababbabaa.yl.mid r2baababbabaa.yr}
noncomputable def hg2baababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaaa : SqPack.T5.Geo22.S52042e81078b8d1f.fees.valid (3/8192) (1/2048) r2baababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52042e81078b8d1f.valid
theorem cents2baababbabaaa : SqPack.T5.Geo22.S52042e81078b8d1f.fees.pass 25 44 (select hg2baababbabaaa hw) (select vg2baababbabaaa vw) = true := by decide +kernel
theorem g2baababbabaaa : At table 25 44 (3/8192) (1/2048) r2baababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaaa hg2baababbabaaa vg2baababbabaaa cents2baababbabaaa
noncomputable def r2baababbabaab : Panel := {r2baababbabaa with yl := r2baababbabaa.yl.mid r2baababbabaa.yr}
noncomputable def r2baababbabaaba : Panel := {r2baababbabaab with xr := r2baababbabaab.xl.mid r2baababbabaab.xr}
noncomputable def hg2baababbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2baababbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaaba : SqPack.T5.Geo22.Sd2fb3d492137e9cb.fees.valid (3/8192) (1/2048) r2baababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2fb3d492137e9cb.valid
theorem cents2baababbabaaba : SqPack.T5.Geo22.Sd2fb3d492137e9cb.fees.pass 25 44 (select hg2baababbabaaba hw) (select vg2baababbabaaba vw) = true := by decide +kernel
theorem g2baababbabaaba : At table 25 44 (3/8192) (1/2048) r2baababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaaba hg2baababbabaaba vg2baababbabaaba cents2baababbabaaba
noncomputable def r2baababbabaabb : Panel := {r2baababbabaab with xl := r2baababbabaab.xl.mid r2baababbabaab.xr}
noncomputable def r2baababbabaabba : Panel := {r2baababbabaabb with yr := r2baababbabaabb.yl.mid r2baababbabaabb.yr}
noncomputable def hg2baababbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baababbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaabba : SqPack.T5.Geo22.S01e595aafa40c202.fees.valid (3/8192) (1/2048) r2baababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e595aafa40c202.valid
theorem cents2baababbabaabba : SqPack.T5.Geo22.S01e595aafa40c202.fees.pass 25 44 (select hg2baababbabaabba hw) (select vg2baababbabaabba vw) = true := by decide +kernel
theorem g2baababbabaabba : At table 25 44 (3/8192) (1/2048) r2baababbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaabba hg2baababbabaabba vg2baababbabaabba cents2baababbabaabba
noncomputable def r2baababbabaabbb : Panel := {r2baababbabaabb with yl := r2baababbabaabb.yl.mid r2baababbabaabb.yr}
noncomputable def hg2baababbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabaabbb : SqPack.T5.Geo22.S9c03df3afb2863c6.fees.valid (3/8192) (1/2048) r2baababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c03df3afb2863c6.valid
theorem cents2baababbabaabbb : SqPack.T5.Geo22.S9c03df3afb2863c6.fees.pass 25 44 (select hg2baababbabaabbb hw) (select vg2baababbabaabbb vw) = true := by decide +kernel
theorem g2baababbabaabbb : At table 25 44 (3/8192) (1/2048) r2baababbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabaabbb hg2baababbabaabbb vg2baababbabaabbb cents2baababbabaabbb
theorem g2baababbabaabb : At table 25 44 (3/8192) (1/2048) r2baababbabaabb := cutY (region := r2baababbabaabb) g2baababbabaabba g2baababbabaabbb
theorem g2baababbabaab : At table 25 44 (3/8192) (1/2048) r2baababbabaab := cutX (region := r2baababbabaab) g2baababbabaaba g2baababbabaabb
theorem g2baababbabaa : At table 25 44 (3/8192) (1/2048) r2baababbabaa := cutY (region := r2baababbabaa) g2baababbabaaa g2baababbabaab
noncomputable def r2baababbabab : Panel := {r2baababbaba with xl := r2baababbaba.xl.mid r2baababbaba.xr}
noncomputable def r2baababbababa : Panel := {r2baababbabab with yr := r2baababbabab.yl.mid r2baababbabab.yr}
noncomputable def hg2baababbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baababbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbababa : SqPack.T5.Geo22.S979c262dafdbfc43.fees.valid (3/8192) (1/2048) r2baababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S979c262dafdbfc43.valid
theorem cents2baababbababa : SqPack.T5.Geo22.S979c262dafdbfc43.fees.pass 25 44 (select hg2baababbababa hw) (select vg2baababbababa vw) = true := by decide +kernel
theorem g2baababbababa : At table 25 44 (3/8192) (1/2048) r2baababbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbababa hg2baababbababa vg2baababbababa cents2baababbababa
noncomputable def r2baababbababb : Panel := {r2baababbabab with yl := r2baababbabab.yl.mid r2baababbabab.yr}
noncomputable def r2baababbababba : Panel := {r2baababbababb with xr := r2baababbababb.xl.mid r2baababbababb.xr}
noncomputable def r2baababbababbaa : Panel := {r2baababbababba with yr := r2baababbababba.yl.mid r2baababbababba.yr}
noncomputable def hg2baababbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baababbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbababbaa : SqPack.T5.Geo22.S1061e331524ecf2c.fees.valid (3/8192) (1/2048) r2baababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1061e331524ecf2c.valid
theorem cents2baababbababbaa : SqPack.T5.Geo22.S1061e331524ecf2c.fees.pass 25 44 (select hg2baababbababbaa hw) (select vg2baababbababbaa vw) = true := by decide +kernel
theorem g2baababbababbaa : At table 25 44 (3/8192) (1/2048) r2baababbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbababbaa hg2baababbababbaa vg2baababbababbaa cents2baababbababbaa
noncomputable def r2baababbababbab : Panel := {r2baababbababba with yl := r2baababbababba.yl.mid r2baababbababba.yr}
noncomputable def hg2baababbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2baababbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbababbab : SqPack.T5.Geo22.S8c4dee69937f8860.fees.valid (3/8192) (1/2048) r2baababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4dee69937f8860.valid
theorem cents2baababbababbab : SqPack.T5.Geo22.S8c4dee69937f8860.fees.pass 25 44 (select hg2baababbababbab hw) (select vg2baababbababbab vw) = true := by decide +kernel
theorem g2baababbababbab : At table 25 44 (3/8192) (1/2048) r2baababbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbababbab hg2baababbababbab vg2baababbababbab cents2baababbababbab
theorem g2baababbababba : At table 25 44 (3/8192) (1/2048) r2baababbababba := cutY (region := r2baababbababba) g2baababbababbaa g2baababbababbab
noncomputable def r2baababbababbb : Panel := {r2baababbababb with xl := r2baababbababb.xl.mid r2baababbababb.xr}
noncomputable def r2baababbababbba : Panel := {r2baababbababbb with yr := r2baababbababbb.yl.mid r2baababbababbb.yr}
noncomputable def hg2baababbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baababbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbababbba : SqPack.T5.Geo22.Sba710a0062b9c132.fees.valid (3/8192) (1/2048) r2baababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba710a0062b9c132.valid
theorem cents2baababbababbba : SqPack.T5.Geo22.Sba710a0062b9c132.fees.pass 25 44 (select hg2baababbababbba hw) (select vg2baababbababbba vw) = true := by decide +kernel
theorem g2baababbababbba : At table 25 44 (3/8192) (1/2048) r2baababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbababbba hg2baababbababbba vg2baababbababbba cents2baababbababbba
noncomputable def r2baababbababbbb : Panel := {r2baababbababbb with yl := r2baababbababbb.yl.mid r2baababbababbb.yr}
noncomputable def hg2baababbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbababbbb : SqPack.T5.Geo22.S8627fd27bbb1db22.fees.valid (3/8192) (1/2048) r2baababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8627fd27bbb1db22.valid
theorem cents2baababbababbbb : SqPack.T5.Geo22.S8627fd27bbb1db22.fees.pass 25 44 (select hg2baababbababbbb hw) (select vg2baababbababbbb vw) = true := by decide +kernel
theorem g2baababbababbbb : At table 25 44 (3/8192) (1/2048) r2baababbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbababbbb hg2baababbababbbb vg2baababbababbbb cents2baababbababbbb
theorem g2baababbababbb : At table 25 44 (3/8192) (1/2048) r2baababbababbb := cutY (region := r2baababbababbb) g2baababbababbba g2baababbababbbb
theorem g2baababbababb : At table 25 44 (3/8192) (1/2048) r2baababbababb := cutX (region := r2baababbababb) g2baababbababba g2baababbababbb
theorem g2baababbabab : At table 25 44 (3/8192) (1/2048) r2baababbabab := cutY (region := r2baababbabab) g2baababbababa g2baababbababb
theorem g2baababbaba : At table 25 44 (3/8192) (1/2048) r2baababbaba := cutX (region := r2baababbaba) g2baababbabaa g2baababbabab
noncomputable def r2baababbabb : Panel := {r2baababbab with yl := r2baababbab.yl.mid r2baababbab.yr}
noncomputable def hg2baababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabb : SqPack.T5.Geo22.S6aa9cfbacfcc2f99.fees.valid (3/8192) (1/2048) r2baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa9cfbacfcc2f99.valid
theorem cents2baababbabb : SqPack.T5.Geo22.S6aa9cfbacfcc2f99.fees.pass 25 44 (select hg2baababbabb hw) (select vg2baababbabb vw) = true := by decide +kernel
theorem g2baababbabb : At table 25 44 (3/8192) (1/2048) r2baababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabb hg2baababbabb vg2baababbabb cents2baababbabb
theorem g2baababbab : At table 25 44 (3/8192) (1/2048) r2baababbab := cutY (region := r2baababbab) g2baababbaba g2baababbabb
theorem g2baababba : At table 25 44 (3/8192) (1/2048) r2baababba := cutX (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with yl := r2baababb.yl.mid r2baababb.yr}
noncomputable def r2baababbba : Panel := {r2baababbb with xr := r2baababbb.xl.mid r2baababbb.xr}
noncomputable def r2baababbbaa : Panel := {r2baababbba with yr := r2baababbba.yl.mid r2baababbba.yr}
noncomputable def r2baababbbaaa : Panel := {r2baababbbaa with xr := r2baababbbaa.xl.mid r2baababbbaa.xr}
noncomputable def r2baababbbaaaa : Panel := {r2baababbbaaa with yr := r2baababbbaaa.yl.mid r2baababbbaaa.yr}
noncomputable def hg2baababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbaaaa : SqPack.T5.Geo22.S98f730530338a95f.fees.valid (3/8192) (1/2048) r2baababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f730530338a95f.valid
theorem cents2baababbbaaaa : SqPack.T5.Geo22.S98f730530338a95f.fees.pass 25 44 (select hg2baababbbaaaa hw) (select vg2baababbbaaaa vw) = true := by decide +kernel
theorem g2baababbbaaaa : At table 25 44 (3/8192) (1/2048) r2baababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbaaaa hg2baababbbaaaa vg2baababbbaaaa cents2baababbbaaaa
noncomputable def r2baababbbaaab : Panel := {r2baababbbaaa with yl := r2baababbbaaa.yl.mid r2baababbbaaa.yr}
noncomputable def hg2baababbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbaaab : SqPack.T5.Geo22.Sc067481b10d4cf4f.fees.valid (3/8192) (1/2048) r2baababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc067481b10d4cf4f.valid
theorem cents2baababbbaaab : SqPack.T5.Geo22.Sc067481b10d4cf4f.fees.pass 25 44 (select hg2baababbbaaab hw) (select vg2baababbbaaab vw) = true := by decide +kernel
theorem g2baababbbaaab : At table 25 44 (3/8192) (1/2048) r2baababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbaaab hg2baababbbaaab vg2baababbbaaab cents2baababbbaaab
theorem g2baababbbaaa : At table 25 44 (3/8192) (1/2048) r2baababbbaaa := cutY (region := r2baababbbaaa) g2baababbbaaaa g2baababbbaaab
noncomputable def r2baababbbaab : Panel := {r2baababbbaa with xl := r2baababbbaa.xl.mid r2baababbbaa.xr}
noncomputable def r2baababbbaaba : Panel := {r2baababbbaab with yr := r2baababbbaab.yl.mid r2baababbbaab.yr}
noncomputable def hg2baababbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbaaba : SqPack.T5.Geo22.S04ff01cfb7573e73.fees.valid (3/8192) (1/2048) r2baababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ff01cfb7573e73.valid
theorem cents2baababbbaaba : SqPack.T5.Geo22.S04ff01cfb7573e73.fees.pass 25 44 (select hg2baababbbaaba hw) (select vg2baababbbaaba vw) = true := by decide +kernel
theorem g2baababbbaaba : At table 25 44 (3/8192) (1/2048) r2baababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbaaba hg2baababbbaaba vg2baababbbaaba cents2baababbbaaba
noncomputable def r2baababbbaabb : Panel := {r2baababbbaab with yl := r2baababbbaab.yl.mid r2baababbbaab.yr}
noncomputable def hg2baababbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbaabb : SqPack.T5.Geo22.S8466f9c06e2a73b7.fees.valid (3/8192) (1/2048) r2baababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8466f9c06e2a73b7.valid
theorem cents2baababbbaabb : SqPack.T5.Geo22.S8466f9c06e2a73b7.fees.pass 25 44 (select hg2baababbbaabb hw) (select vg2baababbbaabb vw) = true := by decide +kernel
theorem g2baababbbaabb : At table 25 44 (3/8192) (1/2048) r2baababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbaabb hg2baababbbaabb vg2baababbbaabb cents2baababbbaabb
theorem g2baababbbaab : At table 25 44 (3/8192) (1/2048) r2baababbbaab := cutY (region := r2baababbbaab) g2baababbbaaba g2baababbbaabb
theorem g2baababbbaa : At table 25 44 (3/8192) (1/2048) r2baababbbaa := cutX (region := r2baababbbaa) g2baababbbaaa g2baababbbaab
noncomputable def r2baababbbab : Panel := {r2baababbba with yl := r2baababbba.yl.mid r2baababbba.yr}
noncomputable def hg2baababbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbab : SqPack.T5.Geo22.S40cbd8fa2e2c4a30.fees.valid (3/8192) (1/2048) r2baababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40cbd8fa2e2c4a30.valid
theorem cents2baababbbab : SqPack.T5.Geo22.S40cbd8fa2e2c4a30.fees.pass 25 44 (select hg2baababbbab hw) (select vg2baababbbab vw) = true := by decide +kernel
theorem g2baababbbab : At table 25 44 (3/8192) (1/2048) r2baababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbab hg2baababbbab vg2baababbbab cents2baababbbab
theorem g2baababbba : At table 25 44 (3/8192) (1/2048) r2baababbba := cutY (region := r2baababbba) g2baababbbaa g2baababbbab
noncomputable def r2baababbbb : Panel := {r2baababbb with xl := r2baababbb.xl.mid r2baababbb.xr}
noncomputable def r2baababbbba : Panel := {r2baababbbb with yr := r2baababbbb.yl.mid r2baababbbb.yr}
noncomputable def r2baababbbbaa : Panel := {r2baababbbba with xr := r2baababbbba.xl.mid r2baababbbba.xr}
noncomputable def r2baababbbbaaa : Panel := {r2baababbbbaa with yr := r2baababbbbaa.yl.mid r2baababbbbaa.yr}
noncomputable def hg2baababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbaaa : SqPack.T5.Geo22.S4084efd739372fa3.fees.valid (3/8192) (1/2048) r2baababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4084efd739372fa3.valid
theorem cents2baababbbbaaa : SqPack.T5.Geo22.S4084efd739372fa3.fees.pass 25 44 (select hg2baababbbbaaa hw) (select vg2baababbbbaaa vw) = true := by decide +kernel
theorem g2baababbbbaaa : At table 25 44 (3/8192) (1/2048) r2baababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbaaa hg2baababbbbaaa vg2baababbbbaaa cents2baababbbbaaa
noncomputable def r2baababbbbaab : Panel := {r2baababbbbaa with yl := r2baababbbbaa.yl.mid r2baababbbbaa.yr}
noncomputable def hg2baababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbaab : SqPack.T5.Geo22.Se6e50b7fe01cedd3.fees.valid (3/8192) (1/2048) r2baababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e50b7fe01cedd3.valid
theorem cents2baababbbbaab : SqPack.T5.Geo22.Se6e50b7fe01cedd3.fees.pass 25 44 (select hg2baababbbbaab hw) (select vg2baababbbbaab vw) = true := by decide +kernel
theorem g2baababbbbaab : At table 25 44 (3/8192) (1/2048) r2baababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbaab hg2baababbbbaab vg2baababbbbaab cents2baababbbbaab
theorem g2baababbbbaa : At table 25 44 (3/8192) (1/2048) r2baababbbbaa := cutY (region := r2baababbbbaa) g2baababbbbaaa g2baababbbbaab
noncomputable def r2baababbbbab : Panel := {r2baababbbba with xl := r2baababbbba.xl.mid r2baababbbba.xr}
noncomputable def r2baababbbbaba : Panel := {r2baababbbbab with yr := r2baababbbbab.yl.mid r2baababbbbab.yr}
noncomputable def hg2baababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baababbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbaba : SqPack.T5.Geo22.S31403cedc0ad7936.fees.valid (3/8192) (1/2048) r2baababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31403cedc0ad7936.valid
theorem cents2baababbbbaba : SqPack.T5.Geo22.S31403cedc0ad7936.fees.pass 25 44 (select hg2baababbbbaba hw) (select vg2baababbbbaba vw) = true := by decide +kernel
theorem g2baababbbbaba : At table 25 44 (3/8192) (1/2048) r2baababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbaba hg2baababbbbaba vg2baababbbbaba cents2baababbbbaba
noncomputable def r2baababbbbabb : Panel := {r2baababbbbab with yl := r2baababbbbab.yl.mid r2baababbbbab.yr}
noncomputable def hg2baababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbabb : SqPack.T5.Geo22.S609b8fdf14804ae9.fees.valid (3/8192) (1/2048) r2baababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609b8fdf14804ae9.valid
theorem cents2baababbbbabb : SqPack.T5.Geo22.S609b8fdf14804ae9.fees.pass 25 44 (select hg2baababbbbabb hw) (select vg2baababbbbabb vw) = true := by decide +kernel
theorem g2baababbbbabb : At table 25 44 (3/8192) (1/2048) r2baababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbabb hg2baababbbbabb vg2baababbbbabb cents2baababbbbabb
theorem g2baababbbbab : At table 25 44 (3/8192) (1/2048) r2baababbbbab := cutY (region := r2baababbbbab) g2baababbbbaba g2baababbbbabb
theorem g2baababbbba : At table 25 44 (3/8192) (1/2048) r2baababbbba := cutX (region := r2baababbbba) g2baababbbbaa g2baababbbbab
noncomputable def r2baababbbbb : Panel := {r2baababbbb with yl := r2baababbbb.yl.mid r2baababbbb.yr}
noncomputable def hg2baababbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baababbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbbb : SqPack.T5.Geo22.S5a6753a7c07601f3.fees.valid (3/8192) (1/2048) r2baababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6753a7c07601f3.valid
theorem cents2baababbbbb : SqPack.T5.Geo22.S5a6753a7c07601f3.fees.pass 25 44 (select hg2baababbbbb hw) (select vg2baababbbbb vw) = true := by decide +kernel
theorem g2baababbbbb : At table 25 44 (3/8192) (1/2048) r2baababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbbb hg2baababbbbb vg2baababbbbb cents2baababbbbb
theorem g2baababbbb : At table 25 44 (3/8192) (1/2048) r2baababbbb := cutY (region := r2baababbbb) g2baababbbba g2baababbbbb
theorem g2baababbb : At table 25 44 (3/8192) (1/2048) r2baababbb := cutX (region := r2baababbb) g2baababbba g2baababbbb
theorem g2baababb : At table 25 44 (3/8192) (1/2048) r2baababb := cutY (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 25 44 (3/8192) (1/2048) r2baabab := cutX (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 25 44 (3/8192) (1/2048) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
#print axioms g2baaba
end SqPack.T5.Cell22.Cut25N44B0
