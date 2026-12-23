import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02540
import SqPack.T5.Geo22.P02634
import SqPack.T5.Geo22.P02740
import SqPack.T5.Geo22.P02897
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04835
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04861
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04899
import SqPack.T5.Geo22.P04905
import SqPack.T5.Geo22.P04908
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with xr := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with yr := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaaa : Panel := {r5aaabbbbaa with xr := r5aaabbbbaa.xl.mid r5aaabbbbaa.xr}
noncomputable def r5aaabbbbaaaa : Panel := {r5aaabbbbaaa with yr := r5aaabbbbaaa.yl.mid r5aaabbbbaaa.yr}
noncomputable def hg5aaabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5aaabbbbaaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaa : SqPack.T5.Geo22.S07e5d30f1887bb60.fees.valid (3/131072) (1/32768) r5aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07e5d30f1887bb60.valid
theorem cents5aaabbbbaaaa : SqPack.T5.Geo22.S07e5d30f1887bb60.fees.pass 25 44 (select hg5aaabbbbaaaa hw) (select vg5aaabbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaa hg5aaabbbbaaaa vg5aaabbbbaaaa cents5aaabbbbaaaa
noncomputable def r5aaabbbbaaab : Panel := {r5aaabbbbaaa with yl := r5aaabbbbaaa.yl.mid r5aaabbbbaaa.yr}
noncomputable def r5aaabbbbaaaba : Panel := {r5aaabbbbaaab with xr := r5aaabbbbaaab.xl.mid r5aaabbbbaaab.xr}
noncomputable def r5aaabbbbaaabaa : Panel := {r5aaabbbbaaaba with yr := r5aaabbbbaaaba.yl.mid r5aaabbbbaaaba.yr}
noncomputable def hg5aaabbbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabaa : SqPack.T5.Geo22.S10285301119c803b.fees.valid (3/131072) (1/32768) r5aaabbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10285301119c803b.valid
theorem cents5aaabbbbaaabaa : SqPack.T5.Geo22.S10285301119c803b.fees.pass 25 44 (select hg5aaabbbbaaabaa hw) (select vg5aaabbbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabaa hg5aaabbbbaaabaa vg5aaabbbbaaabaa cents5aaabbbbaaabaa
noncomputable def r5aaabbbbaaabab : Panel := {r5aaabbbbaaaba with yl := r5aaabbbbaaaba.yl.mid r5aaabbbbaaaba.yr}
noncomputable def r5aaabbbbaaababa : Panel := {r5aaabbbbaaabab with xr := r5aaabbbbaaabab.xl.mid r5aaabbbbaaabab.xr}
noncomputable def r5aaabbbbaaababaa : Panel := {r5aaabbbbaaababa with yr := r5aaabbbbaaababa.yl.mid r5aaabbbbaaababa.yr}
noncomputable def r5aaabbbbaaababaaa : Panel := {r5aaabbbbaaababaa with xr := r5aaabbbbaaababaa.xl.mid r5aaabbbbaaababaa.xr}
noncomputable def r5aaabbbbaaababaaaa : Panel := {r5aaabbbbaaababaaa with yr := r5aaabbbbaaababaaa.yl.mid r5aaabbbbaaababaaa.yr}
noncomputable def hg5aaabbbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaababaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababaaaa : SqPack.T5.Geo22.Sbceddcdafeca734e.fees.valid (3/131072) (1/32768) r5aaabbbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbceddcdafeca734e.valid
theorem cents5aaabbbbaaababaaaa : SqPack.T5.Geo22.Sbceddcdafeca734e.fees.pass 25 44 (select hg5aaabbbbaaababaaaa hw) (select vg5aaabbbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaababaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababaaaa hg5aaabbbbaaababaaaa vg5aaabbbbaaababaaaa cents5aaabbbbaaababaaaa
noncomputable def r5aaabbbbaaababaaab : Panel := {r5aaabbbbaaababaaa with yl := r5aaabbbbaaababaaa.yl.mid r5aaabbbbaaababaaa.yr}
noncomputable def hg5aaabbbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaababaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababaaab : SqPack.T5.Geo22.S017b5fc767c67a91.fees.valid (3/131072) (1/32768) r5aaabbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017b5fc767c67a91.valid
theorem cents5aaabbbbaaababaaab : SqPack.T5.Geo22.S017b5fc767c67a91.fees.pass 25 44 (select hg5aaabbbbaaababaaab hw) (select vg5aaabbbbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaababaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababaaab hg5aaabbbbaaababaaab vg5aaabbbbaaababaaab cents5aaabbbbaaababaaab
theorem g5aaabbbbaaababaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababaaa := cutY (region := r5aaabbbbaaababaaa) g5aaabbbbaaababaaaa g5aaabbbbaaababaaab
noncomputable def r5aaabbbbaaababaab : Panel := {r5aaabbbbaaababaa with xl := r5aaabbbbaaababaa.xl.mid r5aaabbbbaaababaa.xr}
noncomputable def r5aaabbbbaaababaaba : Panel := {r5aaabbbbaaababaab with yr := r5aaabbbbaaababaab.yl.mid r5aaabbbbaaababaab.yr}
noncomputable def hg5aaabbbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababaaba : SqPack.T5.Geo22.S3d9bf891dca8c27d.fees.valid (3/131072) (1/32768) r5aaabbbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9bf891dca8c27d.valid
theorem cents5aaabbbbaaababaaba : SqPack.T5.Geo22.S3d9bf891dca8c27d.fees.pass 25 44 (select hg5aaabbbbaaababaaba hw) (select vg5aaabbbbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaababaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababaaba hg5aaabbbbaaababaaba vg5aaabbbbaaababaaba cents5aaabbbbaaababaaba
noncomputable def r5aaabbbbaaababaabb : Panel := {r5aaabbbbaaababaab with yl := r5aaabbbbaaababaab.yl.mid r5aaabbbbaaababaab.yr}
noncomputable def hg5aaabbbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaababaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababaabb : SqPack.T5.Geo22.S248af6257ccdc9e4.fees.valid (3/131072) (1/32768) r5aaabbbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248af6257ccdc9e4.valid
theorem cents5aaabbbbaaababaabb : SqPack.T5.Geo22.S248af6257ccdc9e4.fees.pass 25 44 (select hg5aaabbbbaaababaabb hw) (select vg5aaabbbbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaababaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababaabb hg5aaabbbbaaababaabb vg5aaabbbbaaababaabb cents5aaabbbbaaababaabb
theorem g5aaabbbbaaababaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababaab := cutY (region := r5aaabbbbaaababaab) g5aaabbbbaaababaaba g5aaabbbbaaababaabb
theorem g5aaabbbbaaababaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababaa := cutX (region := r5aaabbbbaaababaa) g5aaabbbbaaababaaa g5aaabbbbaaababaab
noncomputable def r5aaabbbbaaababab : Panel := {r5aaabbbbaaababa with yl := r5aaabbbbaaababa.yl.mid r5aaabbbbaaababa.yr}
noncomputable def hg5aaabbbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababab : SqPack.T5.Geo22.Sd3b59cbecd613df2.fees.valid (3/131072) (1/32768) r5aaabbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b59cbecd613df2.valid
theorem cents5aaabbbbaaababab : SqPack.T5.Geo22.Sd3b59cbecd613df2.fees.pass 25 44 (select hg5aaabbbbaaababab hw) (select vg5aaabbbbaaababab vw) = true := by decide +kernel
theorem g5aaabbbbaaababab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababab hg5aaabbbbaaababab vg5aaabbbbaaababab cents5aaabbbbaaababab
theorem g5aaabbbbaaababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababa := cutY (region := r5aaabbbbaaababa) g5aaabbbbaaababaa g5aaabbbbaaababab
noncomputable def r5aaabbbbaaababb : Panel := {r5aaabbbbaaabab with xl := r5aaabbbbaaabab.xl.mid r5aaabbbbaaabab.xr}
noncomputable def r5aaabbbbaaababba : Panel := {r5aaabbbbaaababb with yr := r5aaabbbbaaababb.yl.mid r5aaabbbbaaababb.yr}
noncomputable def hg5aaabbbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababba : SqPack.T5.Geo22.S7be7f338782d96aa.fees.valid (3/131072) (1/32768) r5aaabbbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be7f338782d96aa.valid
theorem cents5aaabbbbaaababba : SqPack.T5.Geo22.S7be7f338782d96aa.fees.pass 25 44 (select hg5aaabbbbaaababba hw) (select vg5aaabbbbaaababba vw) = true := by decide +kernel
theorem g5aaabbbbaaababba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababba hg5aaabbbbaaababba vg5aaabbbbaaababba cents5aaabbbbaaababba
noncomputable def r5aaabbbbaaababbb : Panel := {r5aaabbbbaaababb with yl := r5aaabbbbaaababb.yl.mid r5aaabbbbaaababb.yr}
noncomputable def hg5aaabbbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababbb : SqPack.T5.Geo22.Sce5bbf545e857acf.fees.valid (3/131072) (1/32768) r5aaabbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5bbf545e857acf.valid
theorem cents5aaabbbbaaababbb : SqPack.T5.Geo22.Sce5bbf545e857acf.fees.pass 25 44 (select hg5aaabbbbaaababbb hw) (select vg5aaabbbbaaababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaababbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababbb hg5aaabbbbaaababbb vg5aaabbbbaaababbb cents5aaabbbbaaababbb
theorem g5aaabbbbaaababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababb := cutY (region := r5aaabbbbaaababb) g5aaabbbbaaababba g5aaabbbbaaababbb
theorem g5aaabbbbaaabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabab := cutX (region := r5aaabbbbaaabab) g5aaabbbbaaababa g5aaabbbbaaababb
theorem g5aaabbbbaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaaba := cutY (region := r5aaabbbbaaaba) g5aaabbbbaaabaa g5aaabbbbaaabab
noncomputable def r5aaabbbbaaabb : Panel := {r5aaabbbbaaab with xl := r5aaabbbbaaab.xl.mid r5aaabbbbaaab.xr}
noncomputable def r5aaabbbbaaabba : Panel := {r5aaabbbbaaabb with yr := r5aaabbbbaaabb.yl.mid r5aaabbbbaaabb.yr}
noncomputable def hg5aaabbbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabba : SqPack.T5.Geo22.Sd5ddf6563a370176.fees.valid (3/131072) (1/32768) r5aaabbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ddf6563a370176.valid
theorem cents5aaabbbbaaabba : SqPack.T5.Geo22.Sd5ddf6563a370176.fees.pass 25 44 (select hg5aaabbbbaaabba hw) (select vg5aaabbbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabba hg5aaabbbbaaabba vg5aaabbbbaaabba cents5aaabbbbaaabba
noncomputable def r5aaabbbbaaabbb : Panel := {r5aaabbbbaaabb with yl := r5aaabbbbaaabb.yl.mid r5aaabbbbaaabb.yr}
noncomputable def r5aaabbbbaaabbba : Panel := {r5aaabbbbaaabbb with xr := r5aaabbbbaaabbb.xl.mid r5aaabbbbaaabbb.xr}
noncomputable def r5aaabbbbaaabbbaa : Panel := {r5aaabbbbaaabbba with yr := r5aaabbbbaaabbba.yl.mid r5aaabbbbaaabbba.yr}
noncomputable def hg5aaabbbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaa : SqPack.T5.Geo22.S1a53132602514c97.fees.valid (3/131072) (1/32768) r5aaabbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a53132602514c97.valid
theorem cents5aaabbbbaaabbbaa : SqPack.T5.Geo22.S1a53132602514c97.fees.pass 25 44 (select hg5aaabbbbaaabbbaa hw) (select vg5aaabbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaa hg5aaabbbbaaabbbaa vg5aaabbbbaaabbbaa cents5aaabbbbaaabbbaa
noncomputable def r5aaabbbbaaabbbab : Panel := {r5aaabbbbaaabbba with yl := r5aaabbbbaaabbba.yl.mid r5aaabbbbaaabbba.yr}
noncomputable def hg5aaabbbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbab : SqPack.T5.Geo22.S85bd5eda62f4b1e0.fees.valid (3/131072) (1/32768) r5aaabbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85bd5eda62f4b1e0.valid
theorem cents5aaabbbbaaabbbab : SqPack.T5.Geo22.S85bd5eda62f4b1e0.fees.pass 25 44 (select hg5aaabbbbaaabbbab hw) (select vg5aaabbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbab hg5aaabbbbaaabbbab vg5aaabbbbaaabbbab cents5aaabbbbaaabbbab
theorem g5aaabbbbaaabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabbba := cutY (region := r5aaabbbbaaabbba) g5aaabbbbaaabbbaa g5aaabbbbaaabbbab
noncomputable def r5aaabbbbaaabbbb : Panel := {r5aaabbbbaaabbb with xl := r5aaabbbbaaabbb.xl.mid r5aaabbbbaaabbb.xr}
noncomputable def r5aaabbbbaaabbbba : Panel := {r5aaabbbbaaabbbb with yr := r5aaabbbbaaabbbb.yl.mid r5aaabbbbaaabbbb.yr}
noncomputable def hg5aaabbbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbba : SqPack.T5.Geo22.S54513f202f5bff5d.fees.valid (3/131072) (1/32768) r5aaabbbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54513f202f5bff5d.valid
theorem cents5aaabbbbaaabbbba : SqPack.T5.Geo22.S54513f202f5bff5d.fees.pass 25 44 (select hg5aaabbbbaaabbbba hw) (select vg5aaabbbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbba hg5aaabbbbaaabbbba vg5aaabbbbaaabbbba cents5aaabbbbaaabbbba
noncomputable def r5aaabbbbaaabbbbb : Panel := {r5aaabbbbaaabbbb with yl := r5aaabbbbaaabbbb.yl.mid r5aaabbbbaaabbbb.yr}
noncomputable def hg5aaabbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbbb : SqPack.T5.Geo22.S39bb722ba3029464.fees.valid (3/131072) (1/32768) r5aaabbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39bb722ba3029464.valid
theorem cents5aaabbbbaaabbbbb : SqPack.T5.Geo22.S39bb722ba3029464.fees.pass 25 44 (select hg5aaabbbbaaabbbbb hw) (select vg5aaabbbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbbb hg5aaabbbbaaabbbbb vg5aaabbbbaaabbbbb cents5aaabbbbaaabbbbb
theorem g5aaabbbbaaabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabbbb := cutY (region := r5aaabbbbaaabbbb) g5aaabbbbaaabbbba g5aaabbbbaaabbbbb
theorem g5aaabbbbaaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabbb := cutX (region := r5aaabbbbaaabbb) g5aaabbbbaaabbba g5aaabbbbaaabbbb
theorem g5aaabbbbaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabb := cutY (region := r5aaabbbbaaabb) g5aaabbbbaaabba g5aaabbbbaaabbb
theorem g5aaabbbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaab := cutX (region := r5aaabbbbaaab) g5aaabbbbaaaba g5aaabbbbaaabb
theorem g5aaabbbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaa := cutY (region := r5aaabbbbaaa) g5aaabbbbaaaa g5aaabbbbaaab
noncomputable def r5aaabbbbaab : Panel := {r5aaabbbbaa with xl := r5aaabbbbaa.xl.mid r5aaabbbbaa.xr}
noncomputable def r5aaabbbbaaba : Panel := {r5aaabbbbaab with yr := r5aaabbbbaab.yl.mid r5aaabbbbaab.yr}
noncomputable def r5aaabbbbaabaa : Panel := {r5aaabbbbaaba with xr := r5aaabbbbaaba.xl.mid r5aaabbbbaaba.xr}
noncomputable def r5aaabbbbaabaaa : Panel := {r5aaabbbbaabaa with yr := r5aaabbbbaabaa.yl.mid r5aaabbbbaabaa.yr}
noncomputable def r5aaabbbbaabaaaa : Panel := {r5aaabbbbaabaaa with xr := r5aaabbbbaabaaa.xl.mid r5aaabbbbaabaaa.xr}
noncomputable def r5aaabbbbaabaaaaa : Panel := {r5aaabbbbaabaaaa with yr := r5aaabbbbaabaaaa.yl.mid r5aaabbbbaabaaaa.yr}
noncomputable def hg5aaabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaa : SqPack.T5.Geo22.Sf413a6313d568243.fees.valid (3/131072) (1/32768) r5aaabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf413a6313d568243.valid
theorem cents5aaabbbbaabaaaaa : SqPack.T5.Geo22.Sf413a6313d568243.fees.pass 25 44 (select hg5aaabbbbaabaaaaa hw) (select vg5aaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaa hg5aaabbbbaabaaaaa vg5aaabbbbaabaaaaa cents5aaabbbbaabaaaaa
noncomputable def r5aaabbbbaabaaaab : Panel := {r5aaabbbbaabaaaa with yl := r5aaabbbbaabaaaa.yl.mid r5aaabbbbaabaaaa.yr}
noncomputable def hg5aaabbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaab : SqPack.T5.Geo22.Seaa9de545092c1ab.fees.valid (3/131072) (1/32768) r5aaabbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa9de545092c1ab.valid
theorem cents5aaabbbbaabaaaab : SqPack.T5.Geo22.Seaa9de545092c1ab.fees.pass 25 44 (select hg5aaabbbbaabaaaab hw) (select vg5aaabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaab hg5aaabbbbaabaaaab vg5aaabbbbaabaaaab cents5aaabbbbaabaaaab
theorem g5aaabbbbaabaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaaaa := cutY (region := r5aaabbbbaabaaaa) g5aaabbbbaabaaaaa g5aaabbbbaabaaaab
noncomputable def r5aaabbbbaabaaab : Panel := {r5aaabbbbaabaaa with xl := r5aaabbbbaabaaa.xl.mid r5aaabbbbaabaaa.xr}
noncomputable def r5aaabbbbaabaaaba : Panel := {r5aaabbbbaabaaab with yr := r5aaabbbbaabaaab.yl.mid r5aaabbbbaabaaab.yr}
noncomputable def hg5aaabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaabbbbaabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaba : SqPack.T5.Geo22.Sd42df1f763739141.fees.valid (3/131072) (1/32768) r5aaabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd42df1f763739141.valid
theorem cents5aaabbbbaabaaaba : SqPack.T5.Geo22.Sd42df1f763739141.fees.pass 25 44 (select hg5aaabbbbaabaaaba hw) (select vg5aaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaba hg5aaabbbbaabaaaba vg5aaabbbbaabaaaba cents5aaabbbbaabaaaba
noncomputable def r5aaabbbbaabaaabb : Panel := {r5aaabbbbaabaaab with yl := r5aaabbbbaabaaab.yl.mid r5aaabbbbaabaaab.yr}
noncomputable def hg5aaabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5aaabbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaabb : SqPack.T5.Geo22.Secf9a8affcf22f9c.fees.valid (3/131072) (1/32768) r5aaabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf9a8affcf22f9c.valid
theorem cents5aaabbbbaabaaabb : SqPack.T5.Geo22.Secf9a8affcf22f9c.fees.pass 25 44 (select hg5aaabbbbaabaaabb hw) (select vg5aaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaabb hg5aaabbbbaabaaabb vg5aaabbbbaabaaabb cents5aaabbbbaabaaabb
theorem g5aaabbbbaabaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaaab := cutY (region := r5aaabbbbaabaaab) g5aaabbbbaabaaaba g5aaabbbbaabaaabb
theorem g5aaabbbbaabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaaa := cutX (region := r5aaabbbbaabaaa) g5aaabbbbaabaaaa g5aaabbbbaabaaab
noncomputable def r5aaabbbbaabaab : Panel := {r5aaabbbbaabaa with yl := r5aaabbbbaabaa.yl.mid r5aaabbbbaabaa.yr}
noncomputable def hg5aaabbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaab : SqPack.T5.Geo22.Se2564721306a499a.fees.valid (3/131072) (1/32768) r5aaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2564721306a499a.valid
theorem cents5aaabbbbaabaab : SqPack.T5.Geo22.Se2564721306a499a.fees.pass 25 44 (select hg5aaabbbbaabaab hw) (select vg5aaabbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaab hg5aaabbbbaabaab vg5aaabbbbaabaab cents5aaabbbbaabaab
theorem g5aaabbbbaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaa := cutY (region := r5aaabbbbaabaa) g5aaabbbbaabaaa g5aaabbbbaabaab
noncomputable def r5aaabbbbaabab : Panel := {r5aaabbbbaaba with xl := r5aaabbbbaaba.xl.mid r5aaabbbbaaba.xr}
noncomputable def r5aaabbbbaababa : Panel := {r5aaabbbbaabab with yr := r5aaabbbbaabab.yl.mid r5aaabbbbaabab.yr}
noncomputable def hg5aaabbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5aaabbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaababa : SqPack.T5.Geo22.Sef3d4d12fb0c1874.fees.valid (3/131072) (1/32768) r5aaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef3d4d12fb0c1874.valid
theorem cents5aaabbbbaababa : SqPack.T5.Geo22.Sef3d4d12fb0c1874.fees.pass 25 44 (select hg5aaabbbbaababa hw) (select vg5aaabbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbbaababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaababa hg5aaabbbbaababa vg5aaabbbbaababa cents5aaabbbbaababa
noncomputable def r5aaabbbbaababb : Panel := {r5aaabbbbaabab with yl := r5aaabbbbaabab.yl.mid r5aaabbbbaabab.yr}
noncomputable def hg5aaabbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaababb : SqPack.T5.Geo22.S4aed5dc4a586e88d.fees.valid (3/131072) (1/32768) r5aaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aed5dc4a586e88d.valid
theorem cents5aaabbbbaababb : SqPack.T5.Geo22.S4aed5dc4a586e88d.fees.pass 25 44 (select hg5aaabbbbaababb hw) (select vg5aaabbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaababb hg5aaabbbbaababb vg5aaabbbbaababb cents5aaabbbbaababb
theorem g5aaabbbbaabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabab := cutY (region := r5aaabbbbaabab) g5aaabbbbaababa g5aaabbbbaababb
theorem g5aaabbbbaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaba := cutX (region := r5aaabbbbaaba) g5aaabbbbaabaa g5aaabbbbaabab
noncomputable def r5aaabbbbaabb : Panel := {r5aaabbbbaab with yl := r5aaabbbbaab.yl.mid r5aaabbbbaab.yr}
noncomputable def r5aaabbbbaabba : Panel := {r5aaabbbbaabb with xr := r5aaabbbbaabb.xl.mid r5aaabbbbaabb.xr}
noncomputable def r5aaabbbbaabbaa : Panel := {r5aaabbbbaabba with yr := r5aaabbbbaabba.yl.mid r5aaabbbbaabba.yr}
noncomputable def hg5aaabbbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaa : SqPack.T5.Geo22.S28ae604be2d3458b.fees.valid (3/131072) (1/32768) r5aaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ae604be2d3458b.valid
theorem cents5aaabbbbaabbaa : SqPack.T5.Geo22.S28ae604be2d3458b.fees.pass 25 44 (select hg5aaabbbbaabbaa hw) (select vg5aaabbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaa hg5aaabbbbaabbaa vg5aaabbbbaabbaa cents5aaabbbbaabbaa
noncomputable def r5aaabbbbaabbab : Panel := {r5aaabbbbaabba with yl := r5aaabbbbaabba.yl.mid r5aaabbbbaabba.yr}
noncomputable def r5aaabbbbaabbaba : Panel := {r5aaabbbbaabbab with xr := r5aaabbbbaabbab.xl.mid r5aaabbbbaabbab.xr}
noncomputable def r5aaabbbbaabbabaa : Panel := {r5aaabbbbaabbaba with yr := r5aaabbbbaabbaba.yl.mid r5aaabbbbaabbaba.yr}
noncomputable def hg5aaabbbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabaa : SqPack.T5.Geo22.S9e6e497526805f82.fees.valid (3/131072) (1/32768) r5aaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6e497526805f82.valid
theorem cents5aaabbbbaabbabaa : SqPack.T5.Geo22.S9e6e497526805f82.fees.pass 25 44 (select hg5aaabbbbaabbabaa hw) (select vg5aaabbbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabaa hg5aaabbbbaabbabaa vg5aaabbbbaabbabaa cents5aaabbbbaabbabaa
noncomputable def r5aaabbbbaabbabab : Panel := {r5aaabbbbaabbaba with yl := r5aaabbbbaabbaba.yl.mid r5aaabbbbaabbaba.yr}
noncomputable def hg5aaabbbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aaabbbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabab : SqPack.T5.Geo22.S7c0f20e88c92c350.fees.valid (3/131072) (1/32768) r5aaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c0f20e88c92c350.valid
theorem cents5aaabbbbaabbabab : SqPack.T5.Geo22.S7c0f20e88c92c350.fees.pass 25 44 (select hg5aaabbbbaabbabab hw) (select vg5aaabbbbaabbabab vw) = true := by decide +kernel
theorem g5aaabbbbaabbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabab hg5aaabbbbaabbabab vg5aaabbbbaabbabab cents5aaabbbbaabbabab
theorem g5aaabbbbaabbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbaba := cutY (region := r5aaabbbbaabbaba) g5aaabbbbaabbabaa g5aaabbbbaabbabab
noncomputable def r5aaabbbbaabbabb : Panel := {r5aaabbbbaabbab with xl := r5aaabbbbaabbab.xl.mid r5aaabbbbaabbab.xr}
noncomputable def r5aaabbbbaabbabba : Panel := {r5aaabbbbaabbabb with yr := r5aaabbbbaabbabb.yl.mid r5aaabbbbaabbabb.yr}
noncomputable def hg5aaabbbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabba : SqPack.T5.Geo22.S5626e5c6d6a7e1b7.fees.valid (3/131072) (1/32768) r5aaabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5626e5c6d6a7e1b7.valid
theorem cents5aaabbbbaabbabba : SqPack.T5.Geo22.S5626e5c6d6a7e1b7.fees.pass 25 44 (select hg5aaabbbbaabbabba hw) (select vg5aaabbbbaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbaabbabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabba hg5aaabbbbaabbabba vg5aaabbbbaabbabba cents5aaabbbbaabbabba
noncomputable def r5aaabbbbaabbabbb : Panel := {r5aaabbbbaabbabb with yl := r5aaabbbbaabbabb.yl.mid r5aaabbbbaabbabb.yr}
noncomputable def r5aaabbbbaabbabbba : Panel := {r5aaabbbbaabbabbb with xr := r5aaabbbbaabbabbb.xl.mid r5aaabbbbaabbabbb.xr}
noncomputable def r5aaabbbbaabbabbbaa : Panel := {r5aaabbbbaabbabbba with yr := r5aaabbbbaabbabbba.yl.mid r5aaabbbbaabbabbba.yr}
noncomputable def hg5aaabbbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbaa : SqPack.T5.Geo22.Sba6cf0418ac60460.fees.valid (3/131072) (1/32768) r5aaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba6cf0418ac60460.valid
theorem cents5aaabbbbaabbabbbaa : SqPack.T5.Geo22.Sba6cf0418ac60460.fees.pass 25 44 (select hg5aaabbbbaabbabbbaa hw) (select vg5aaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbaa hg5aaabbbbaabbabbbaa vg5aaabbbbaabbabbbaa cents5aaabbbbaabbabbbaa
noncomputable def r5aaabbbbaabbabbbab : Panel := {r5aaabbbbaabbabbba with yl := r5aaabbbbaabbabbba.yl.mid r5aaabbbbaabbabbba.yr}
noncomputable def hg5aaabbbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbab : SqPack.T5.Geo22.S0ee7fde38bef6f57.fees.valid (3/131072) (1/32768) r5aaabbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee7fde38bef6f57.valid
theorem cents5aaabbbbaabbabbbab : SqPack.T5.Geo22.S0ee7fde38bef6f57.fees.pass 25 44 (select hg5aaabbbbaabbabbbab hw) (select vg5aaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbab hg5aaabbbbaabbabbbab vg5aaabbbbaabbabbbab cents5aaabbbbaabbabbbab
theorem g5aaabbbbaabbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabbba := cutY (region := r5aaabbbbaabbabbba) g5aaabbbbaabbabbbaa g5aaabbbbaabbabbbab
noncomputable def r5aaabbbbaabbabbbb : Panel := {r5aaabbbbaabbabbb with xl := r5aaabbbbaabbabbb.xl.mid r5aaabbbbaabbabbb.xr}
noncomputable def r5aaabbbbaabbabbbba : Panel := {r5aaabbbbaabbabbbb with yr := r5aaabbbbaabbabbbb.yl.mid r5aaabbbbaabbabbbb.yr}
noncomputable def hg5aaabbbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbba : SqPack.T5.Geo22.S445502bc6fd1c7d4.fees.valid (3/131072) (1/32768) r5aaabbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S445502bc6fd1c7d4.valid
theorem cents5aaabbbbaabbabbbba : SqPack.T5.Geo22.S445502bc6fd1c7d4.fees.pass 25 44 (select hg5aaabbbbaabbabbbba hw) (select vg5aaabbbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbba hg5aaabbbbaabbabbbba vg5aaabbbbaabbabbbba cents5aaabbbbaabbabbbba
noncomputable def r5aaabbbbaabbabbbbb : Panel := {r5aaabbbbaabbabbbb with yl := r5aaabbbbaabbabbbb.yl.mid r5aaabbbbaabbabbbb.yr}
noncomputable def hg5aaabbbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbbb : SqPack.T5.Geo22.S33c7c94426ec3ebb.fees.valid (3/131072) (1/32768) r5aaabbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c7c94426ec3ebb.valid
theorem cents5aaabbbbaabbabbbbb : SqPack.T5.Geo22.S33c7c94426ec3ebb.fees.pass 25 44 (select hg5aaabbbbaabbabbbbb hw) (select vg5aaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbbb hg5aaabbbbaabbabbbbb vg5aaabbbbaabbabbbbb cents5aaabbbbaabbabbbbb
theorem g5aaabbbbaabbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabbbb := cutY (region := r5aaabbbbaabbabbbb) g5aaabbbbaabbabbbba g5aaabbbbaabbabbbbb
theorem g5aaabbbbaabbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabbb := cutX (region := r5aaabbbbaabbabbb) g5aaabbbbaabbabbba g5aaabbbbaabbabbbb
theorem g5aaabbbbaabbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabb := cutY (region := r5aaabbbbaabbabb) g5aaabbbbaabbabba g5aaabbbbaabbabbb
theorem g5aaabbbbaabbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbab := cutX (region := r5aaabbbbaabbab) g5aaabbbbaabbaba g5aaabbbbaabbabb
theorem g5aaabbbbaabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabba := cutY (region := r5aaabbbbaabba) g5aaabbbbaabbaa g5aaabbbbaabbab
noncomputable def r5aaabbbbaabbb : Panel := {r5aaabbbbaabb with xl := r5aaabbbbaabb.xl.mid r5aaabbbbaabb.xr}
noncomputable def hg5aaabbbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbb : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbb : SqPack.T5.Geo22.S3c9d7b75329af23c.fees.valid (3/131072) (1/32768) r5aaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c9d7b75329af23c.valid
theorem cents5aaabbbbaabbb : SqPack.T5.Geo22.S3c9d7b75329af23c.fees.pass 25 44 (select hg5aaabbbbaabbb hw) (select vg5aaabbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbb hg5aaabbbbaabbb vg5aaabbbbaabbb cents5aaabbbbaabbb
theorem g5aaabbbbaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabb := cutX (region := r5aaabbbbaabb) g5aaabbbbaabba g5aaabbbbaabbb
theorem g5aaabbbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaab := cutY (region := r5aaabbbbaab) g5aaabbbbaaba g5aaabbbbaabb
theorem g5aaabbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaa := cutX (region := r5aaabbbbaa) g5aaabbbbaaa g5aaabbbbaab
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with yl := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with xr := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with yr := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaa : SqPack.T5.Geo22.S8db86154cc4c7b76.fees.valid (3/131072) (1/32768) r5aaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8db86154cc4c7b76.valid
theorem cents5aaabbbbabaa : SqPack.T5.Geo22.S8db86154cc4c7b76.fees.pass 25 44 (select hg5aaabbbbabaa hw) (select vg5aaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaa hg5aaabbbbabaa vg5aaabbbbabaa cents5aaabbbbabaa
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with yl := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def r5aaabbbbababa : Panel := {r5aaabbbbabab with xr := r5aaabbbbabab.xl.mid r5aaabbbbabab.xr}
noncomputable def r5aaabbbbababaa : Panel := {r5aaabbbbababa with yr := r5aaabbbbababa.yl.mid r5aaabbbbababa.yr}
noncomputable def r5aaabbbbababaaa : Panel := {r5aaabbbbababaa with xr := r5aaabbbbababaa.xl.mid r5aaabbbbababaa.xr}
noncomputable def r5aaabbbbababaaaa : Panel := {r5aaabbbbababaaa with yr := r5aaabbbbababaaa.yl.mid r5aaabbbbababaaa.yr}
noncomputable def hg5aaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababaaaa : SqPack.T5.Geo22.S1bb237bdf8b0d988.fees.valid (3/131072) (1/32768) r5aaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb237bdf8b0d988.valid
theorem cents5aaabbbbababaaaa : SqPack.T5.Geo22.S1bb237bdf8b0d988.fees.pass 25 44 (select hg5aaabbbbababaaaa hw) (select vg5aaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbababaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababaaaa hg5aaabbbbababaaaa vg5aaabbbbababaaaa cents5aaabbbbababaaaa
noncomputable def r5aaabbbbababaaab : Panel := {r5aaabbbbababaaa with yl := r5aaabbbbababaaa.yl.mid r5aaabbbbababaaa.yr}
noncomputable def hg5aaabbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababaaab : SqPack.T5.Geo22.Sed46f302d3f8c26f.fees.valid (3/131072) (1/32768) r5aaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed46f302d3f8c26f.valid
theorem cents5aaabbbbababaaab : SqPack.T5.Geo22.Sed46f302d3f8c26f.fees.pass 25 44 (select hg5aaabbbbababaaab hw) (select vg5aaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaabbbbababaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababaaab hg5aaabbbbababaaab vg5aaabbbbababaaab cents5aaabbbbababaaab
theorem g5aaabbbbababaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababaaa := cutY (region := r5aaabbbbababaaa) g5aaabbbbababaaaa g5aaabbbbababaaab
noncomputable def r5aaabbbbababaab : Panel := {r5aaabbbbababaa with xl := r5aaabbbbababaa.xl.mid r5aaabbbbababaa.xr}
noncomputable def r5aaabbbbababaaba : Panel := {r5aaabbbbababaab with yr := r5aaabbbbababaab.yl.mid r5aaabbbbababaab.yr}
noncomputable def hg5aaabbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababaaba : SqPack.T5.Geo22.Sd1fe123a646bf16a.fees.valid (3/131072) (1/32768) r5aaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1fe123a646bf16a.valid
theorem cents5aaabbbbababaaba : SqPack.T5.Geo22.Sd1fe123a646bf16a.fees.pass 25 44 (select hg5aaabbbbababaaba hw) (select vg5aaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaabbbbababaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababaaba hg5aaabbbbababaaba vg5aaabbbbababaaba cents5aaabbbbababaaba
noncomputable def r5aaabbbbababaabb : Panel := {r5aaabbbbababaab with yl := r5aaabbbbababaab.yl.mid r5aaabbbbababaab.yr}
noncomputable def hg5aaabbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababaabb : SqPack.T5.Geo22.Sde0f68b9faaaaef5.fees.valid (3/131072) (1/32768) r5aaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde0f68b9faaaaef5.valid
theorem cents5aaabbbbababaabb : SqPack.T5.Geo22.Sde0f68b9faaaaef5.fees.pass 25 44 (select hg5aaabbbbababaabb hw) (select vg5aaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaabbbbababaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababaabb hg5aaabbbbababaabb vg5aaabbbbababaabb cents5aaabbbbababaabb
theorem g5aaabbbbababaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbababaab := cutY (region := r5aaabbbbababaab) g5aaabbbbababaaba g5aaabbbbababaabb
theorem g5aaabbbbababaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababaa := cutX (region := r5aaabbbbababaa) g5aaabbbbababaaa g5aaabbbbababaab
noncomputable def r5aaabbbbababab : Panel := {r5aaabbbbababa with yl := r5aaabbbbababa.yl.mid r5aaabbbbababa.yr}
noncomputable def hg5aaabbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababab : SqPack.T5.Geo22.Sb163c10ca9952a23.fees.valid (3/131072) (1/32768) r5aaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb163c10ca9952a23.valid
theorem cents5aaabbbbababab : SqPack.T5.Geo22.Sb163c10ca9952a23.fees.pass 25 44 (select hg5aaabbbbababab hw) (select vg5aaabbbbababab vw) = true := by decide +kernel
theorem g5aaabbbbababab : At table 25 44 (3/131072) (1/32768) r5aaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababab hg5aaabbbbababab vg5aaabbbbababab cents5aaabbbbababab
theorem g5aaabbbbababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababa := cutY (region := r5aaabbbbababa) g5aaabbbbababaa g5aaabbbbababab
noncomputable def r5aaabbbbababb : Panel := {r5aaabbbbabab with xl := r5aaabbbbabab.xl.mid r5aaabbbbabab.xr}
noncomputable def r5aaabbbbababba : Panel := {r5aaabbbbababb with yr := r5aaabbbbababb.yl.mid r5aaabbbbababb.yr}
noncomputable def r5aaabbbbababbaa : Panel := {r5aaabbbbababba with xr := r5aaabbbbababba.xl.mid r5aaabbbbababba.xr}
noncomputable def r5aaabbbbababbaaa : Panel := {r5aaabbbbababbaa with yr := r5aaabbbbababbaa.yl.mid r5aaabbbbababbaa.yr}
noncomputable def hg5aaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaa : SqPack.T5.Geo22.Se894cab54b8f0e57.fees.valid (3/131072) (1/32768) r5aaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se894cab54b8f0e57.valid
theorem cents5aaabbbbababbaaa : SqPack.T5.Geo22.Se894cab54b8f0e57.fees.pass 25 44 (select hg5aaabbbbababbaaa hw) (select vg5aaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbababbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaa hg5aaabbbbababbaaa vg5aaabbbbababbaaa cents5aaabbbbababbaaa
noncomputable def r5aaabbbbababbaab : Panel := {r5aaabbbbababbaa with yl := r5aaabbbbababbaa.yl.mid r5aaabbbbababbaa.yr}
noncomputable def r5aaabbbbababbaaba : Panel := {r5aaabbbbababbaab with xr := r5aaabbbbababbaab.xl.mid r5aaabbbbababbaab.xr}
noncomputable def r5aaabbbbababbaabaa : Panel := {r5aaabbbbababbaaba with yr := r5aaabbbbababbaaba.yl.mid r5aaabbbbababbaaba.yr}
noncomputable def hg5aaabbbbababbaabaa : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabaa : List (List ℕ) := [[],[3,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabaa : SqPack.T5.Geo22.S96ce27f55d17dadd.fees.valid (3/131072) (1/32768) r5aaabbbbababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ce27f55d17dadd.valid
theorem cents5aaabbbbababbaabaa : SqPack.T5.Geo22.S96ce27f55d17dadd.fees.pass 25 44 (select hg5aaabbbbababbaabaa hw) (select vg5aaabbbbababbaabaa vw) = true := by decide +kernel
theorem g5aaabbbbababbaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabaa hg5aaabbbbababbaabaa vg5aaabbbbababbaabaa cents5aaabbbbababbaabaa
noncomputable def r5aaabbbbababbaabab : Panel := {r5aaabbbbababbaaba with yl := r5aaabbbbababbaaba.yl.mid r5aaabbbbababbaaba.yr}
noncomputable def hg5aaabbbbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabab : SqPack.T5.Geo22.S5444c9b1ef20b4d4.fees.valid (3/131072) (1/32768) r5aaabbbbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5444c9b1ef20b4d4.valid
theorem cents5aaabbbbababbaabab : SqPack.T5.Geo22.S5444c9b1ef20b4d4.fees.pass 25 44 (select hg5aaabbbbababbaabab hw) (select vg5aaabbbbababbaabab vw) = true := by decide +kernel
theorem g5aaabbbbababbaabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabab hg5aaabbbbababbaabab vg5aaabbbbababbaabab cents5aaabbbbababbaabab
theorem g5aaabbbbababbaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaaba := cutY (region := r5aaabbbbababbaaba) g5aaabbbbababbaabaa g5aaabbbbababbaabab
noncomputable def r5aaabbbbababbaabb : Panel := {r5aaabbbbababbaab with xl := r5aaabbbbababbaab.xl.mid r5aaabbbbababbaab.xr}
noncomputable def r5aaabbbbababbaabba : Panel := {r5aaabbbbababbaabb with yr := r5aaabbbbababbaabb.yl.mid r5aaabbbbababbaabb.yr}
noncomputable def hg5aaabbbbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabba : SqPack.T5.Geo22.Sf084455f37521fe0.fees.valid (3/131072) (1/32768) r5aaabbbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf084455f37521fe0.valid
theorem cents5aaabbbbababbaabba : SqPack.T5.Geo22.Sf084455f37521fe0.fees.pass 25 44 (select hg5aaabbbbababbaabba hw) (select vg5aaabbbbababbaabba vw) = true := by decide +kernel
theorem g5aaabbbbababbaabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabba hg5aaabbbbababbaabba vg5aaabbbbababbaabba cents5aaabbbbababbaabba
noncomputable def r5aaabbbbababbaabbb : Panel := {r5aaabbbbababbaabb with yl := r5aaabbbbababbaabb.yl.mid r5aaabbbbababbaabb.yr}
noncomputable def hg5aaabbbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabbb : SqPack.T5.Geo22.Sa537be0a462fa1ff.fees.valid (3/131072) (1/32768) r5aaabbbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa537be0a462fa1ff.valid
theorem cents5aaabbbbababbaabbb : SqPack.T5.Geo22.Sa537be0a462fa1ff.fees.pass 25 44 (select hg5aaabbbbababbaabbb hw) (select vg5aaabbbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbababbaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabbb hg5aaabbbbababbaabbb vg5aaabbbbababbaabbb cents5aaabbbbababbaabbb
theorem g5aaabbbbababbaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaabb := cutY (region := r5aaabbbbababbaabb) g5aaabbbbababbaabba g5aaabbbbababbaabbb
theorem g5aaabbbbababbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaab := cutX (region := r5aaabbbbababbaab) g5aaabbbbababbaaba g5aaabbbbababbaabb
theorem g5aaabbbbababbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaa := cutY (region := r5aaabbbbababbaa) g5aaabbbbababbaaa g5aaabbbbababbaab
noncomputable def r5aaabbbbababbab : Panel := {r5aaabbbbababba with xl := r5aaabbbbababba.xl.mid r5aaabbbbababba.xr}
noncomputable def r5aaabbbbababbaba : Panel := {r5aaabbbbababbab with yr := r5aaabbbbababbab.yl.mid r5aaabbbbababbab.yr}
noncomputable def hg5aaabbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaba : SqPack.T5.Geo22.S71204354e697d656.fees.valid (3/131072) (1/32768) r5aaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71204354e697d656.valid
theorem cents5aaabbbbababbaba : SqPack.T5.Geo22.S71204354e697d656.fees.pass 25 44 (select hg5aaabbbbababbaba hw) (select vg5aaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaabbbbababbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaba hg5aaabbbbababbaba vg5aaabbbbababbaba cents5aaabbbbababbaba
noncomputable def r5aaabbbbababbabb : Panel := {r5aaabbbbababbab with yl := r5aaabbbbababbab.yl.mid r5aaabbbbababbab.yr}
noncomputable def r5aaabbbbababbabba : Panel := {r5aaabbbbababbabb with xr := r5aaabbbbababbabb.xl.mid r5aaabbbbababbabb.xr}
noncomputable def r5aaabbbbababbabbaa : Panel := {r5aaabbbbababbabba with yr := r5aaabbbbababbabba.yl.mid r5aaabbbbababbabba.yr}
noncomputable def hg5aaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbabbaa : SqPack.T5.Geo22.S8c9506143095dd94.fees.valid (3/131072) (1/32768) r5aaabbbbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c9506143095dd94.valid
theorem cents5aaabbbbababbabbaa : SqPack.T5.Geo22.S8c9506143095dd94.fees.pass 25 44 (select hg5aaabbbbababbabbaa hw) (select vg5aaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaabbbbababbabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbabbaa hg5aaabbbbababbabbaa vg5aaabbbbababbabbaa cents5aaabbbbababbabbaa
noncomputable def r5aaabbbbababbabbab : Panel := {r5aaabbbbababbabba with yl := r5aaabbbbababbabba.yl.mid r5aaabbbbababbabba.yr}
noncomputable def hg5aaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbabbab : SqPack.T5.Geo22.S8d823c3e97dd61a8.fees.valid (3/131072) (1/32768) r5aaabbbbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d823c3e97dd61a8.valid
theorem cents5aaabbbbababbabbab : SqPack.T5.Geo22.S8d823c3e97dd61a8.fees.pass 25 44 (select hg5aaabbbbababbabbab hw) (select vg5aaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaabbbbababbabbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbabbab hg5aaabbbbababbabbab vg5aaabbbbababbabbab cents5aaabbbbababbabbab
theorem g5aaabbbbababbabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbabba := cutY (region := r5aaabbbbababbabba) g5aaabbbbababbabbaa g5aaabbbbababbabbab
noncomputable def r5aaabbbbababbabbb : Panel := {r5aaabbbbababbabb with xl := r5aaabbbbababbabb.xl.mid r5aaabbbbababbabb.xr}
noncomputable def r5aaabbbbababbabbba : Panel := {r5aaabbbbababbabbb with yr := r5aaabbbbababbabbb.yl.mid r5aaabbbbababbabbb.yr}
noncomputable def hg5aaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbabbba : SqPack.T5.Geo22.S86411a1975d746c1.fees.valid (3/131072) (1/32768) r5aaabbbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86411a1975d746c1.valid
theorem cents5aaabbbbababbabbba : SqPack.T5.Geo22.S86411a1975d746c1.fees.pass 25 44 (select hg5aaabbbbababbabbba hw) (select vg5aaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaabbbbababbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbabbba hg5aaabbbbababbabbba vg5aaabbbbababbabbba cents5aaabbbbababbabbba
noncomputable def r5aaabbbbababbabbbb : Panel := {r5aaabbbbababbabbb with yl := r5aaabbbbababbabbb.yl.mid r5aaabbbbababbabbb.yr}
noncomputable def hg5aaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbabbbb : SqPack.T5.Geo22.Sec833727edb265be.fees.valid (3/131072) (1/32768) r5aaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec833727edb265be.valid
theorem cents5aaabbbbababbabbbb : SqPack.T5.Geo22.Sec833727edb265be.fees.pass 25 44 (select hg5aaabbbbababbabbbb hw) (select vg5aaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbababbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbabbbb hg5aaabbbbababbabbbb vg5aaabbbbababbabbbb cents5aaabbbbababbabbbb
theorem g5aaabbbbababbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbabbb := cutY (region := r5aaabbbbababbabbb) g5aaabbbbababbabbba g5aaabbbbababbabbbb
theorem g5aaabbbbababbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbabb := cutX (region := r5aaabbbbababbabb) g5aaabbbbababbabba g5aaabbbbababbabbb
theorem g5aaabbbbababbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbab := cutY (region := r5aaabbbbababbab) g5aaabbbbababbaba g5aaabbbbababbabb
theorem g5aaabbbbababba : At table 25 44 (3/131072) (1/32768) r5aaabbbbababba := cutX (region := r5aaabbbbababba) g5aaabbbbababbaa g5aaabbbbababbab
noncomputable def r5aaabbbbababbb : Panel := {r5aaabbbbababb with yl := r5aaabbbbababb.yl.mid r5aaabbbbababb.yr}
noncomputable def hg5aaabbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbb : SqPack.T5.Geo22.S9e5f75a375733a87.fees.valid (3/131072) (1/32768) r5aaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5f75a375733a87.valid
theorem cents5aaabbbbababbb : SqPack.T5.Geo22.S9e5f75a375733a87.fees.pass 25 44 (select hg5aaabbbbababbb hw) (select vg5aaabbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbbababbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbb hg5aaabbbbababbb vg5aaabbbbababbb cents5aaabbbbababbb
theorem g5aaabbbbababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbababb := cutY (region := r5aaabbbbababb) g5aaabbbbababba g5aaabbbbababbb
theorem g5aaabbbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabab := cutX (region := r5aaabbbbabab) g5aaabbbbababa g5aaabbbbababb
theorem g5aaabbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaba := cutY (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with xl := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def r5aaabbbbabba : Panel := {r5aaabbbbabb with yr := r5aaabbbbabb.yl.mid r5aaabbbbabb.yr}
noncomputable def hg5aaabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabba : SqPack.T5.Geo22.Sf8e8e06a7f86dabe.fees.valid (3/131072) (1/32768) r5aaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e8e06a7f86dabe.valid
theorem cents5aaabbbbabba : SqPack.T5.Geo22.Sf8e8e06a7f86dabe.fees.pass 25 44 (select hg5aaabbbbabba hw) (select vg5aaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabba hg5aaabbbbabba vg5aaabbbbabba cents5aaabbbbabba
noncomputable def r5aaabbbbabbb : Panel := {r5aaabbbbabb with yl := r5aaabbbbabb.yl.mid r5aaabbbbabb.yr}
noncomputable def r5aaabbbbabbba : Panel := {r5aaabbbbabbb with xr := r5aaabbbbabbb.xl.mid r5aaabbbbabbb.xr}
noncomputable def r5aaabbbbabbbaa : Panel := {r5aaabbbbabbba with yr := r5aaabbbbabbba.yl.mid r5aaabbbbabbba.yr}
noncomputable def r5aaabbbbabbbaaa : Panel := {r5aaabbbbabbbaa with xr := r5aaabbbbabbbaa.xl.mid r5aaabbbbabbbaa.xr}
noncomputable def r5aaabbbbabbbaaaa : Panel := {r5aaabbbbabbbaaa with yr := r5aaabbbbabbbaaa.yl.mid r5aaabbbbabbbaaa.yr}
noncomputable def hg5aaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbaaaa : SqPack.T5.Geo22.Sd42a15367b6a56cc.fees.valid (3/131072) (1/32768) r5aaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd42a15367b6a56cc.valid
theorem cents5aaabbbbabbbaaaa : SqPack.T5.Geo22.Sd42a15367b6a56cc.fees.pass 25 44 (select hg5aaabbbbabbbaaaa hw) (select vg5aaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbaaaa hg5aaabbbbabbbaaaa vg5aaabbbbabbbaaaa cents5aaabbbbabbbaaaa
noncomputable def r5aaabbbbabbbaaab : Panel := {r5aaabbbbabbbaaa with yl := r5aaabbbbabbbaaa.yl.mid r5aaabbbbabbbaaa.yr}
noncomputable def r5aaabbbbabbbaaaba : Panel := {r5aaabbbbabbbaaab with xr := r5aaabbbbabbbaaab.xl.mid r5aaabbbbabbbaaab.xr}
noncomputable def r5aaabbbbabbbaaabaa : Panel := {r5aaabbbbabbbaaaba with yr := r5aaabbbbabbbaaaba.yl.mid r5aaabbbbabbbaaaba.yr}
noncomputable def hg5aaabbbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbaaabaa : SqPack.T5.Geo22.S7ebc5e9c5632c0b4.fees.valid (3/131072) (1/32768) r5aaabbbbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ebc5e9c5632c0b4.valid
theorem cents5aaabbbbabbbaaabaa : SqPack.T5.Geo22.S7ebc5e9c5632c0b4.fees.pass 25 44 (select hg5aaabbbbabbbaaabaa hw) (select vg5aaabbbbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbaaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbaaabaa hg5aaabbbbabbbaaabaa vg5aaabbbbabbbaaabaa cents5aaabbbbabbbaaabaa
noncomputable def r5aaabbbbabbbaaabab : Panel := {r5aaabbbbabbbaaaba with yl := r5aaabbbbabbbaaaba.yl.mid r5aaabbbbabbbaaaba.yr}
noncomputable def hg5aaabbbbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbaaabab : SqPack.T5.Geo22.Sfc1235a4866b00ca.fees.valid (3/131072) (1/32768) r5aaabbbbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1235a4866b00ca.valid
theorem cents5aaabbbbabbbaaabab : SqPack.T5.Geo22.Sfc1235a4866b00ca.fees.pass 25 44 (select hg5aaabbbbabbbaaabab hw) (select vg5aaabbbbabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbbbabbbaaabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbaaabab hg5aaabbbbabbbaaabab vg5aaabbbbabbbaaabab cents5aaabbbbabbbaaabab
theorem g5aaabbbbabbbaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaaba := cutY (region := r5aaabbbbabbbaaaba) g5aaabbbbabbbaaabaa g5aaabbbbabbbaaabab
noncomputable def r5aaabbbbabbbaaabb : Panel := {r5aaabbbbabbbaaab with xl := r5aaabbbbabbbaaab.xl.mid r5aaabbbbabbbaaab.xr}
noncomputable def hg5aaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,1,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbaaabb : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbaaabb : SqPack.T5.Geo22.S7b0f71f433f6f490.fees.valid (3/131072) (1/32768) r5aaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b0f71f433f6f490.valid
theorem cents5aaabbbbabbbaaabb : SqPack.T5.Geo22.S7b0f71f433f6f490.fees.pass 25 44 (select hg5aaabbbbabbbaaabb hw) (select vg5aaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbabbbaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbaaabb hg5aaabbbbabbbaaabb vg5aaabbbbabbbaaabb cents5aaabbbbabbbaaabb
theorem g5aaabbbbabbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaab := cutX (region := r5aaabbbbabbbaaab) g5aaabbbbabbbaaaba g5aaabbbbabbbaaabb
theorem g5aaabbbbabbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaaa := cutY (region := r5aaabbbbabbbaaa) g5aaabbbbabbbaaaa g5aaabbbbabbbaaab
noncomputable def r5aaabbbbabbbaab : Panel := {r5aaabbbbabbbaa with xl := r5aaabbbbabbbaa.xl.mid r5aaabbbbabbbaa.xr}
noncomputable def hg5aaabbbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbaab : SqPack.T5.Geo22.S3920849c73704d0b.fees.valid (3/131072) (1/32768) r5aaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3920849c73704d0b.valid
theorem cents5aaabbbbabbbaab : SqPack.T5.Geo22.S3920849c73704d0b.fees.pass 25 44 (select hg5aaabbbbabbbaab hw) (select vg5aaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbaab hg5aaabbbbabbbaab vg5aaabbbbabbbaab cents5aaabbbbabbbaab
theorem g5aaabbbbabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbaa := cutX (region := r5aaabbbbabbbaa) g5aaabbbbabbbaaa g5aaabbbbabbbaab
noncomputable def r5aaabbbbabbbab : Panel := {r5aaabbbbabbba with yl := r5aaabbbbabbba.yl.mid r5aaabbbbabbba.yr}
noncomputable def hg5aaabbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbab : SqPack.T5.Geo22.S79cc564a66644fa6.fees.valid (3/131072) (1/32768) r5aaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79cc564a66644fa6.valid
theorem cents5aaabbbbabbbab : SqPack.T5.Geo22.S79cc564a66644fa6.fees.pass 25 44 (select hg5aaabbbbabbbab hw) (select vg5aaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbab hg5aaabbbbabbbab vg5aaabbbbabbbab cents5aaabbbbabbbab
theorem g5aaabbbbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbba := cutY (region := r5aaabbbbabbba) g5aaabbbbabbbaa g5aaabbbbabbbab
noncomputable def r5aaabbbbabbbb : Panel := {r5aaabbbbabbb with xl := r5aaabbbbabbb.xl.mid r5aaabbbbabbb.xr}
noncomputable def r5aaabbbbabbbba : Panel := {r5aaabbbbabbbb with yr := r5aaabbbbabbbb.yl.mid r5aaabbbbabbbb.yr}
noncomputable def hg5aaabbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbba : SqPack.T5.Geo22.S40e13c1b8c9de41f.fees.valid (3/131072) (1/32768) r5aaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40e13c1b8c9de41f.valid
theorem cents5aaabbbbabbbba : SqPack.T5.Geo22.S40e13c1b8c9de41f.fees.pass 25 44 (select hg5aaabbbbabbbba hw) (select vg5aaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbba hg5aaabbbbabbbba vg5aaabbbbabbbba cents5aaabbbbabbbba
noncomputable def r5aaabbbbabbbbb : Panel := {r5aaabbbbabbbb with yl := r5aaabbbbabbbb.yl.mid r5aaabbbbabbbb.yr}
noncomputable def r5aaabbbbabbbbba : Panel := {r5aaabbbbabbbbb with xr := r5aaabbbbabbbbb.xl.mid r5aaabbbbabbbbb.xr}
noncomputable def hg5aaabbbbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbba : SqPack.T5.Geo22.S5fa41fd1a9601ce6.fees.valid (3/131072) (1/32768) r5aaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa41fd1a9601ce6.valid
theorem cents5aaabbbbabbbbba : SqPack.T5.Geo22.S5fa41fd1a9601ce6.fees.pass 25 44 (select hg5aaabbbbabbbbba hw) (select vg5aaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbabbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbba hg5aaabbbbabbbbba vg5aaabbbbabbbbba cents5aaabbbbabbbbba
noncomputable def r5aaabbbbabbbbbb : Panel := {r5aaabbbbabbbbb with xl := r5aaabbbbabbbbb.xl.mid r5aaabbbbabbbbb.xr}
noncomputable def r5aaabbbbabbbbbba : Panel := {r5aaabbbbabbbbbb with yr := r5aaabbbbabbbbbb.yl.mid r5aaabbbbabbbbbb.yr}
noncomputable def r5aaabbbbabbbbbbaa : Panel := {r5aaabbbbabbbbbba with xr := r5aaabbbbabbbbbba.xl.mid r5aaabbbbabbbbbba.xr}
noncomputable def r5aaabbbbabbbbbbaaa : Panel := {r5aaabbbbabbbbbbaa with yr := r5aaabbbbabbbbbbaa.yl.mid r5aaabbbbabbbbbbaa.yr}
noncomputable def r5aaabbbbabbbbbbaaaa : Panel := {r5aaabbbbabbbbbbaaa with xr := r5aaabbbbabbbbbbaaa.xl.mid r5aaabbbbabbbbbbaaa.xr}
noncomputable def hg5aaabbbbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbbaaaa : SqPack.T5.Geo22.Sefb3d487e4ef3017.fees.valid (3/131072) (1/32768) r5aaabbbbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb3d487e4ef3017.valid
theorem cents5aaabbbbabbbbbbaaaa : SqPack.T5.Geo22.Sefb3d487e4ef3017.fees.pass 25 44 (select hg5aaabbbbabbbbbbaaaa hw) (select vg5aaabbbbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbbaaaa hg5aaabbbbabbbbbbaaaa vg5aaabbbbabbbbbbaaaa cents5aaabbbbabbbbbbaaaa
noncomputable def r5aaabbbbabbbbbbaaab : Panel := {r5aaabbbbabbbbbbaaa with xl := r5aaabbbbabbbbbbaaa.xl.mid r5aaabbbbabbbbbbaaa.xr}
noncomputable def hg5aaabbbbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbbaaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbbaaab : SqPack.T5.Geo22.S68c258dcd785f3a0.fees.valid (3/131072) (1/32768) r5aaabbbbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c258dcd785f3a0.valid
theorem cents5aaabbbbabbbbbbaaab : SqPack.T5.Geo22.S68c258dcd785f3a0.fees.pass 25 44 (select hg5aaabbbbabbbbbbaaab hw) (select vg5aaabbbbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbbaaab hg5aaabbbbabbbbbbaaab vg5aaabbbbabbbbbbaaab cents5aaabbbbabbbbbbaaab
theorem g5aaabbbbabbbbbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbaaa := cutX (region := r5aaabbbbabbbbbbaaa) g5aaabbbbabbbbbbaaaa g5aaabbbbabbbbbbaaab
noncomputable def r5aaabbbbabbbbbbaab : Panel := {r5aaabbbbabbbbbbaa with yl := r5aaabbbbabbbbbbaa.yl.mid r5aaabbbbabbbbbbaa.yr}
noncomputable def hg5aaabbbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbbaab : SqPack.T5.Geo22.S2ea57a7942e7d9db.fees.valid (3/131072) (1/32768) r5aaabbbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea57a7942e7d9db.valid
theorem cents5aaabbbbabbbbbbaab : SqPack.T5.Geo22.S2ea57a7942e7d9db.fees.pass 25 44 (select hg5aaabbbbabbbbbbaab hw) (select vg5aaabbbbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbbaab hg5aaabbbbabbbbbbaab vg5aaabbbbabbbbbbaab cents5aaabbbbabbbbbbaab
theorem g5aaabbbbabbbbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbaa := cutY (region := r5aaabbbbabbbbbbaa) g5aaabbbbabbbbbbaaa g5aaabbbbabbbbbbaab
noncomputable def r5aaabbbbabbbbbbab : Panel := {r5aaabbbbabbbbbba with xl := r5aaabbbbabbbbbba.xl.mid r5aaabbbbabbbbbba.xr}
noncomputable def r5aaabbbbabbbbbbaba : Panel := {r5aaabbbbabbbbbbab with yr := r5aaabbbbabbbbbbab.yl.mid r5aaabbbbabbbbbbab.yr}
noncomputable def hg5aaabbbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbbaba : SqPack.T5.Geo22.Saefac3dfe336f895.fees.valid (3/131072) (1/32768) r5aaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saefac3dfe336f895.valid
theorem cents5aaabbbbabbbbbbaba : SqPack.T5.Geo22.Saefac3dfe336f895.fees.pass 25 44 (select hg5aaabbbbabbbbbbaba hw) (select vg5aaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbbaba hg5aaabbbbabbbbbbaba vg5aaabbbbabbbbbbaba cents5aaabbbbabbbbbbaba
noncomputable def r5aaabbbbabbbbbbabb : Panel := {r5aaabbbbabbbbbbab with yl := r5aaabbbbabbbbbbab.yl.mid r5aaabbbbabbbbbbab.yr}
noncomputable def hg5aaabbbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbbabb : SqPack.T5.Geo22.S3d3762bad9468811.fees.valid (3/131072) (1/32768) r5aaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3762bad9468811.valid
theorem cents5aaabbbbabbbbbbabb : SqPack.T5.Geo22.S3d3762bad9468811.fees.pass 25 44 (select hg5aaabbbbabbbbbbabb hw) (select vg5aaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbbabb hg5aaabbbbabbbbbbabb vg5aaabbbbabbbbbbabb cents5aaabbbbabbbbbbabb
theorem g5aaabbbbabbbbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbab := cutY (region := r5aaabbbbabbbbbbab) g5aaabbbbabbbbbbaba g5aaabbbbabbbbbbabb
theorem g5aaabbbbabbbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbba := cutX (region := r5aaabbbbabbbbbba) g5aaabbbbabbbbbbaa g5aaabbbbabbbbbbab
noncomputable def r5aaabbbbabbbbbbb : Panel := {r5aaabbbbabbbbbb with yl := r5aaabbbbabbbbbb.yl.mid r5aaabbbbabbbbbb.yr}
noncomputable def hg5aaabbbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbbbbb : SqPack.T5.Geo22.S6ca2cd4f3dff15d3.fees.valid (3/131072) (1/32768) r5aaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca2cd4f3dff15d3.valid
theorem cents5aaabbbbabbbbbbb : SqPack.T5.Geo22.S6ca2cd4f3dff15d3.fees.pass 25 44 (select hg5aaabbbbabbbbbbb hw) (select vg5aaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbabbbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbbbbb hg5aaabbbbabbbbbbb vg5aaabbbbabbbbbbb cents5aaabbbbabbbbbbb
theorem g5aaabbbbabbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbbb := cutY (region := r5aaabbbbabbbbbb) g5aaabbbbabbbbbba g5aaabbbbabbbbbbb
theorem g5aaabbbbabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbbb := cutX (region := r5aaabbbbabbbbb) g5aaabbbbabbbbba g5aaabbbbabbbbbb
theorem g5aaabbbbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbbb := cutY (region := r5aaabbbbabbbb) g5aaabbbbabbbba g5aaabbbbabbbbb
theorem g5aaabbbbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabbb := cutX (region := r5aaabbbbabbb) g5aaabbbbabbba g5aaabbbbabbbb
theorem g5aaabbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbabb := cutY (region := r5aaabbbbabb) g5aaabbbbabba g5aaabbbbabbb
theorem g5aaabbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbab := cutX (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
theorem g5aaabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbba := cutY (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
#print axioms g5aaabbbba
end SqPack.T5.Cell22.Cut25N44B0
