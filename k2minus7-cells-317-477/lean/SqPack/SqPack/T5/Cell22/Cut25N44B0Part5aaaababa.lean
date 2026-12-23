import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02549
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02829
import SqPack.T5.Geo22.P02831
import SqPack.T5.Geo22.P02862
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02979
import SqPack.T5.Geo22.P03271
import SqPack.T5.Geo22.P03272
import SqPack.T5.Geo22.P03274
import SqPack.T5.Geo22.P03283
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04814
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04884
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
noncomputable def r5aaaababa : Panel := {r5aaaabab with xr := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with yr := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with xr := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with yr := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def r5aaaababaaaaa : Panel := {r5aaaababaaaa with xr := r5aaaababaaaa.xl.mid r5aaaababaaaa.xr}
noncomputable def r5aaaababaaaaaa : Panel := {r5aaaababaaaaa with yr := r5aaaababaaaaa.yl.mid r5aaaababaaaaa.yr}
noncomputable def hg5aaaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababaaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaa : SqPack.T5.Geo22.S97f0f275a675d8d3.fees.valid (1/131072) (1/65536) r5aaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f0f275a675d8d3.valid
theorem cents5aaaababaaaaaa : SqPack.T5.Geo22.S97f0f275a675d8d3.fees.pass 25 44 (select hg5aaaababaaaaaa hw) (select vg5aaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaa hg5aaaababaaaaaa vg5aaaababaaaaaa cents5aaaababaaaaaa
noncomputable def r5aaaababaaaaab : Panel := {r5aaaababaaaaa with yl := r5aaaababaaaaa.yl.mid r5aaaababaaaaa.yr}
noncomputable def r5aaaababaaaaaba : Panel := {r5aaaababaaaaab with xr := r5aaaababaaaaab.xl.mid r5aaaababaaaaab.xr}
noncomputable def r5aaaababaaaaabaa : Panel := {r5aaaababaaaaaba with yr := r5aaaababaaaaaba.yl.mid r5aaaababaaaaaba.yr}
noncomputable def hg5aaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababaaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabaa : SqPack.T5.Geo22.Sc45d8a782803196a.fees.valid (1/131072) (1/65536) r5aaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc45d8a782803196a.valid
theorem cents5aaaababaaaaabaa : SqPack.T5.Geo22.Sc45d8a782803196a.fees.pass 25 44 (select hg5aaaababaaaaabaa hw) (select vg5aaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabaa : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabaa hg5aaaababaaaaabaa vg5aaaababaaaaabaa cents5aaaababaaaaabaa
noncomputable def r5aaaababaaaaabab : Panel := {r5aaaababaaaaaba with yl := r5aaaababaaaaaba.yl.mid r5aaaababaaaaaba.yr}
noncomputable def hg5aaaababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aaaababaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabab : SqPack.T5.Geo22.Se08e1d08080248e3.fees.valid (1/131072) (1/65536) r5aaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se08e1d08080248e3.valid
theorem cents5aaaababaaaaabab : SqPack.T5.Geo22.Se08e1d08080248e3.fees.pass 25 44 (select hg5aaaababaaaaabab hw) (select vg5aaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaababaaaaabab : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabab hg5aaaababaaaaabab vg5aaaababaaaaabab cents5aaaababaaaaabab
theorem g5aaaababaaaaaba : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaaba := cutY (region := r5aaaababaaaaaba) g5aaaababaaaaabaa g5aaaababaaaaabab
noncomputable def r5aaaababaaaaabb : Panel := {r5aaaababaaaaab with xl := r5aaaababaaaaab.xl.mid r5aaaababaaaaab.xr}
noncomputable def r5aaaababaaaaabba : Panel := {r5aaaababaaaaabb with yr := r5aaaababaaaaabb.yl.mid r5aaaababaaaaabb.yr}
noncomputable def hg5aaaababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababaaaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabba : SqPack.T5.Geo22.S877298c9db39e5d7.fees.valid (1/131072) (1/65536) r5aaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877298c9db39e5d7.valid
theorem cents5aaaababaaaaabba : SqPack.T5.Geo22.S877298c9db39e5d7.fees.pass 25 44 (select hg5aaaababaaaaabba hw) (select vg5aaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaabba : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabba hg5aaaababaaaaabba vg5aaaababaaaaabba cents5aaaababaaaaabba
noncomputable def r5aaaababaaaaabbb : Panel := {r5aaaababaaaaabb with yl := r5aaaababaaaaabb.yl.mid r5aaaababaaaaabb.yr}
noncomputable def r5aaaababaaaaabbba : Panel := {r5aaaababaaaaabbb with xr := r5aaaababaaaaabbb.xl.mid r5aaaababaaaaabbb.xr}
noncomputable def r5aaaababaaaaabbbaa : Panel := {r5aaaababaaaaabbba with yr := r5aaaababaaaaabbba.yl.mid r5aaaababaaaaabbba.yr}
noncomputable def hg5aaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaa : SqPack.T5.Geo22.S3c81f9fc52b7d7bb.fees.valid (1/131072) (1/65536) r5aaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c81f9fc52b7d7bb.valid
theorem cents5aaaababaaaaabbbaa : SqPack.T5.Geo22.S3c81f9fc52b7d7bb.fees.pass 25 44 (select hg5aaaababaaaaabbbaa hw) (select vg5aaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaa hg5aaaababaaaaabbbaa vg5aaaababaaaaabbbaa cents5aaaababaaaaabbbaa
noncomputable def r5aaaababaaaaabbbab : Panel := {r5aaaababaaaaabbba with yl := r5aaaababaaaaabbba.yl.mid r5aaaababaaaaabbba.yr}
noncomputable def hg5aaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbab : SqPack.T5.Geo22.S1f7892fdca2e48b5.fees.valid (1/131072) (1/65536) r5aaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f7892fdca2e48b5.valid
theorem cents5aaaababaaaaabbbab : SqPack.T5.Geo22.S1f7892fdca2e48b5.fees.pass 25 44 (select hg5aaaababaaaaabbbab hw) (select vg5aaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbab : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbab hg5aaaababaaaaabbbab vg5aaaababaaaaabbbab cents5aaaababaaaaabbbab
theorem g5aaaababaaaaabbba : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabbba := cutY (region := r5aaaababaaaaabbba) g5aaaababaaaaabbbaa g5aaaababaaaaabbbab
noncomputable def r5aaaababaaaaabbbb : Panel := {r5aaaababaaaaabbb with xl := r5aaaababaaaaabbb.xl.mid r5aaaababaaaaabbb.xr}
noncomputable def r5aaaababaaaaabbbba : Panel := {r5aaaababaaaaabbbb with yr := r5aaaababaaaaabbbb.yl.mid r5aaaababaaaaabbbb.yr}
noncomputable def hg5aaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbba : SqPack.T5.Geo22.S05b947d4f7d8c3f3.fees.valid (1/131072) (1/65536) r5aaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b947d4f7d8c3f3.valid
theorem cents5aaaababaaaaabbbba : SqPack.T5.Geo22.S05b947d4f7d8c3f3.fees.pass 25 44 (select hg5aaaababaaaaabbbba hw) (select vg5aaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbba : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbba hg5aaaababaaaaabbbba vg5aaaababaaaaabbbba cents5aaaababaaaaabbbba
noncomputable def r5aaaababaaaaabbbbb : Panel := {r5aaaababaaaaabbbb with yl := r5aaaababaaaaabbbb.yl.mid r5aaaababaaaaabbbb.yr}
noncomputable def hg5aaaababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbb : SqPack.T5.Geo22.Sd1f4045b5b8e3eb9.fees.valid (1/131072) (1/65536) r5aaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1f4045b5b8e3eb9.valid
theorem cents5aaaababaaaaabbbbb : SqPack.T5.Geo22.Sd1f4045b5b8e3eb9.fees.pass 25 44 (select hg5aaaababaaaaabbbbb hw) (select vg5aaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbb hg5aaaababaaaaabbbbb vg5aaaababaaaaabbbbb cents5aaaababaaaaabbbbb
theorem g5aaaababaaaaabbbb : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabbbb := cutY (region := r5aaaababaaaaabbbb) g5aaaababaaaaabbbba g5aaaababaaaaabbbbb
theorem g5aaaababaaaaabbb : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabbb := cutX (region := r5aaaababaaaaabbb) g5aaaababaaaaabbba g5aaaababaaaaabbbb
theorem g5aaaababaaaaabb : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabb := cutY (region := r5aaaababaaaaabb) g5aaaababaaaaabba g5aaaababaaaaabbb
theorem g5aaaababaaaaab : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaab := cutX (region := r5aaaababaaaaab) g5aaaababaaaaaba g5aaaababaaaaabb
theorem g5aaaababaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaa := cutY (region := r5aaaababaaaaa) g5aaaababaaaaaa g5aaaababaaaaab
noncomputable def r5aaaababaaaab : Panel := {r5aaaababaaaa with xl := r5aaaababaaaa.xl.mid r5aaaababaaaa.xr}
noncomputable def hg5aaaababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaaababaaaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaab : SqPack.T5.Geo22.Sb75b3bf72f744b9e.fees.valid (1/131072) (1/65536) r5aaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb75b3bf72f744b9e.valid
theorem cents5aaaababaaaab : SqPack.T5.Geo22.Sb75b3bf72f744b9e.fees.pass 25 44 (select hg5aaaababaaaab hw) (select vg5aaaababaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaab : At table 25 44 (1/131072) (1/65536) r5aaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaab hg5aaaababaaaab vg5aaaababaaaab cents5aaaababaaaab
theorem g5aaaababaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaaaa := cutX (region := r5aaaababaaaa) g5aaaababaaaaa g5aaaababaaaab
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with yl := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaab : SqPack.T5.Geo22.S9c7c06b09ebfba85.fees.valid (1/131072) (1/65536) r5aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c7c06b09ebfba85.valid
theorem cents5aaaababaaab : SqPack.T5.Geo22.S9c7c06b09ebfba85.fees.pass 25 44 (select hg5aaaababaaab hw) (select vg5aaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaab : At table 25 44 (1/131072) (1/65536) r5aaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaab hg5aaaababaaab vg5aaaababaaab cents5aaaababaaab
theorem g5aaaababaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaaa := cutY (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with xl := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with yr := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaba : SqPack.T5.Geo22.Sc13a4768c5ef84a8.fees.valid (1/131072) (1/65536) r5aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc13a4768c5ef84a8.valid
theorem cents5aaaababaaba : SqPack.T5.Geo22.Sc13a4768c5ef84a8.fees.pass 25 44 (select hg5aaaababaaba hw) (select vg5aaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaaba : At table 25 44 (1/131072) (1/65536) r5aaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaba hg5aaaababaaba vg5aaaababaaba cents5aaaababaaba
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with yl := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def r5aaaababaabba : Panel := {r5aaaababaabb with xr := r5aaaababaabb.xl.mid r5aaaababaabb.xr}
noncomputable def hg5aaaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabba : SqPack.T5.Geo22.S8b9d254e95f3f061.fees.valid (1/131072) (1/65536) r5aaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9d254e95f3f061.valid
theorem cents5aaaababaabba : SqPack.T5.Geo22.S8b9d254e95f3f061.fees.pass 25 44 (select hg5aaaababaabba hw) (select vg5aaaababaabba vw) = true := by decide +kernel
theorem g5aaaababaabba : At table 25 44 (1/131072) (1/65536) r5aaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabba hg5aaaababaabba vg5aaaababaabba cents5aaaababaabba
noncomputable def r5aaaababaabbb : Panel := {r5aaaababaabb with xl := r5aaaababaabb.xl.mid r5aaaababaabb.xr}
noncomputable def r5aaaababaabbba : Panel := {r5aaaababaabbb with yr := r5aaaababaabbb.yl.mid r5aaaababaabbb.yr}
noncomputable def r5aaaababaabbbaa : Panel := {r5aaaababaabbba with xr := r5aaaababaabbba.xl.mid r5aaaababaabbba.xr}
noncomputable def r5aaaababaabbbaaa : Panel := {r5aaaababaabbbaa with yr := r5aaaababaabbbaa.yl.mid r5aaaababaabbbaa.yr}
noncomputable def r5aaaababaabbbaaaa : Panel := {r5aaaababaabbbaaa with xr := r5aaaababaabbbaaa.xl.mid r5aaaababaabbbaaa.xr}
noncomputable def r5aaaababaabbbaaaaa : Panel := {r5aaaababaabbbaaaa with yr := r5aaaababaabbbaaaa.yl.mid r5aaaababaabbbaaaa.yr}
noncomputable def hg5aaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaa : SqPack.T5.Geo22.Sb01387f1c73626b9.fees.valid (1/131072) (1/65536) r5aaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01387f1c73626b9.valid
theorem cents5aaaababaabbbaaaaa : SqPack.T5.Geo22.Sb01387f1c73626b9.fees.pass 25 44 (select hg5aaaababaabbbaaaaa hw) (select vg5aaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaa hg5aaaababaabbbaaaaa vg5aaaababaabbbaaaaa cents5aaaababaabbbaaaaa
noncomputable def r5aaaababaabbbaaaab : Panel := {r5aaaababaabbbaaaa with yl := r5aaaababaabbbaaaa.yl.mid r5aaaababaabbbaaaa.yr}
noncomputable def hg5aaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaab : SqPack.T5.Geo22.S685a09de6d5463c2.fees.valid (1/131072) (1/65536) r5aaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S685a09de6d5463c2.valid
theorem cents5aaaababaabbbaaaab : SqPack.T5.Geo22.S685a09de6d5463c2.fees.pass 25 44 (select hg5aaaababaabbbaaaab hw) (select vg5aaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaab : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaab hg5aaaababaabbbaaaab vg5aaaababaabbbaaaab cents5aaaababaabbbaaaab
theorem g5aaaababaabbbaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaaaa := cutY (region := r5aaaababaabbbaaaa) g5aaaababaabbbaaaaa g5aaaababaabbbaaaab
noncomputable def r5aaaababaabbbaaab : Panel := {r5aaaababaabbbaaa with xl := r5aaaababaabbbaaa.xl.mid r5aaaababaabbbaaa.xr}
noncomputable def r5aaaababaabbbaaaba : Panel := {r5aaaababaabbbaaab with yr := r5aaaababaabbbaaab.yl.mid r5aaaababaabbbaaab.yr}
noncomputable def hg5aaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaba : SqPack.T5.Geo22.S0f4d3737b9361300.fees.valid (1/131072) (1/65536) r5aaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4d3737b9361300.valid
theorem cents5aaaababaabbbaaaba : SqPack.T5.Geo22.S0f4d3737b9361300.fees.pass 25 44 (select hg5aaaababaabbbaaaba hw) (select vg5aaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaba : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaba hg5aaaababaabbbaaaba vg5aaaababaabbbaaaba cents5aaaababaabbbaaaba
noncomputable def r5aaaababaabbbaaabb : Panel := {r5aaaababaabbbaaab with yl := r5aaaababaabbbaaab.yl.mid r5aaaababaabbbaaab.yr}
noncomputable def hg5aaaababaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabb : SqPack.T5.Geo22.S3cf5c8bb5113777a.fees.valid (1/131072) (1/65536) r5aaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf5c8bb5113777a.valid
theorem cents5aaaababaabbbaaabb : SqPack.T5.Geo22.S3cf5c8bb5113777a.fees.pass 25 44 (select hg5aaaababaabbbaaabb hw) (select vg5aaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabb : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabb hg5aaaababaabbbaaabb vg5aaaababaabbbaaabb cents5aaaababaabbbaaabb
theorem g5aaaababaabbbaaab : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaaab := cutY (region := r5aaaababaabbbaaab) g5aaaababaabbbaaaba g5aaaababaabbbaaabb
theorem g5aaaababaabbbaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaaa := cutX (region := r5aaaababaabbbaaa) g5aaaababaabbbaaaa g5aaaababaabbbaaab
noncomputable def r5aaaababaabbbaab : Panel := {r5aaaababaabbbaa with yl := r5aaaababaabbbaa.yl.mid r5aaaababaabbbaa.yr}
noncomputable def hg5aaaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaab : SqPack.T5.Geo22.Sdaac2e55fe56ea22.fees.valid (1/131072) (1/65536) r5aaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaac2e55fe56ea22.valid
theorem cents5aaaababaabbbaab : SqPack.T5.Geo22.Sdaac2e55fe56ea22.fees.pass 25 44 (select hg5aaaababaabbbaab hw) (select vg5aaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaababaabbbaab : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaab hg5aaaababaabbbaab vg5aaaababaabbbaab cents5aaaababaabbbaab
theorem g5aaaababaabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaa := cutY (region := r5aaaababaabbbaa) g5aaaababaabbbaaa g5aaaababaabbbaab
noncomputable def r5aaaababaabbbab : Panel := {r5aaaababaabbba with xl := r5aaaababaabbba.xl.mid r5aaaababaabbba.xr}
noncomputable def r5aaaababaabbbaba : Panel := {r5aaaababaabbbab with yr := r5aaaababaabbbab.yl.mid r5aaaababaabbbab.yr}
noncomputable def hg5aaaababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaaababaabbbaba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaba : SqPack.T5.Geo22.S3869ab58bcb0c3bd.fees.valid (1/131072) (1/65536) r5aaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3869ab58bcb0c3bd.valid
theorem cents5aaaababaabbbaba : SqPack.T5.Geo22.S3869ab58bcb0c3bd.fees.pass 25 44 (select hg5aaaababaabbbaba hw) (select vg5aaaababaabbbaba vw) = true := by decide +kernel
theorem g5aaaababaabbbaba : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaba hg5aaaababaabbbaba vg5aaaababaabbbaba cents5aaaababaabbbaba
noncomputable def r5aaaababaabbbabb : Panel := {r5aaaababaabbbab with yl := r5aaaababaabbbab.yl.mid r5aaaababaabbbab.yr}
noncomputable def hg5aaaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabb : SqPack.T5.Geo22.Scd774d1367099200.fees.valid (1/131072) (1/65536) r5aaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd774d1367099200.valid
theorem cents5aaaababaabbbabb : SqPack.T5.Geo22.Scd774d1367099200.fees.pass 25 44 (select hg5aaaababaabbbabb hw) (select vg5aaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaababaabbbabb : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabb hg5aaaababaabbbabb vg5aaaababaabbbabb cents5aaaababaabbbabb
theorem g5aaaababaabbbab : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbab := cutY (region := r5aaaababaabbbab) g5aaaababaabbbaba g5aaaababaabbbabb
theorem g5aaaababaabbba : At table 25 44 (1/131072) (1/65536) r5aaaababaabbba := cutX (region := r5aaaababaabbba) g5aaaababaabbbaa g5aaaababaabbbab
noncomputable def r5aaaababaabbbb : Panel := {r5aaaababaabbb with yl := r5aaaababaabbb.yl.mid r5aaaababaabbb.yr}
noncomputable def hg5aaaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbb : SqPack.T5.Geo22.Sc2b45d01d358ee5d.fees.valid (1/131072) (1/65536) r5aaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b45d01d358ee5d.valid
theorem cents5aaaababaabbbb : SqPack.T5.Geo22.Sc2b45d01d358ee5d.fees.pass 25 44 (select hg5aaaababaabbbb hw) (select vg5aaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaababaabbbb : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbb hg5aaaababaabbbb vg5aaaababaabbbb cents5aaaababaabbbb
theorem g5aaaababaabbb : At table 25 44 (1/131072) (1/65536) r5aaaababaabbb := cutY (region := r5aaaababaabbb) g5aaaababaabbba g5aaaababaabbbb
theorem g5aaaababaabb : At table 25 44 (1/131072) (1/65536) r5aaaababaabb := cutX (region := r5aaaababaabb) g5aaaababaabba g5aaaababaabbb
theorem g5aaaababaab : At table 25 44 (1/131072) (1/65536) r5aaaababaab := cutY (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 25 44 (1/131072) (1/65536) r5aaaababaa := cutX (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with yl := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with xr := r5aaaababab.xl.mid r5aaaababab.xr}
noncomputable def r5aaaabababaa : Panel := {r5aaaabababa with yr := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def r5aaaabababaaa : Panel := {r5aaaabababaa with xr := r5aaaabababaa.xl.mid r5aaaabababaa.xr}
noncomputable def r5aaaabababaaaa : Panel := {r5aaaabababaaa with yr := r5aaaabababaaa.yl.mid r5aaaabababaaa.yr}
noncomputable def r5aaaabababaaaaa : Panel := {r5aaaabababaaaa with xr := r5aaaabababaaaa.xl.mid r5aaaabababaaaa.xr}
noncomputable def r5aaaabababaaaaaa : Panel := {r5aaaabababaaaaa with yr := r5aaaabababaaaaa.yl.mid r5aaaabababaaaaa.yr}
noncomputable def hg5aaaabababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaaaaa : SqPack.T5.Geo22.S77c8e8cc3b21b188.fees.valid (1/131072) (1/65536) r5aaaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c8e8cc3b21b188.valid
theorem cents5aaaabababaaaaaa : SqPack.T5.Geo22.S77c8e8cc3b21b188.fees.pass 25 44 (select hg5aaaabababaaaaaa hw) (select vg5aaaabababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabababaaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaaaaa hg5aaaabababaaaaaa vg5aaaabababaaaaaa cents5aaaabababaaaaaa
noncomputable def r5aaaabababaaaaab : Panel := {r5aaaabababaaaaa with yl := r5aaaabababaaaaa.yl.mid r5aaaabababaaaaa.yr}
noncomputable def r5aaaabababaaaaaba : Panel := {r5aaaabababaaaaab with xr := r5aaaabababaaaaab.xl.mid r5aaaabababaaaaab.xr}
noncomputable def r5aaaabababaaaaabaa : Panel := {r5aaaabababaaaaaba with yr := r5aaaabababaaaaaba.yl.mid r5aaaabababaaaaaba.yr}
noncomputable def hg5aaaabababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaaaabaa : SqPack.T5.Geo22.S50821090fbc49fba.fees.valid (1/131072) (1/65536) r5aaaabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50821090fbc49fba.valid
theorem cents5aaaabababaaaaabaa : SqPack.T5.Geo22.S50821090fbc49fba.fees.pass 25 44 (select hg5aaaabababaaaaabaa hw) (select vg5aaaabababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabababaaaaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaaaabaa hg5aaaabababaaaaabaa vg5aaaabababaaaaabaa cents5aaaabababaaaaabaa
noncomputable def r5aaaabababaaaaabab : Panel := {r5aaaabababaaaaaba with yl := r5aaaabababaaaaaba.yl.mid r5aaaabababaaaaaba.yr}
noncomputable def hg5aaaabababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaaaabab : SqPack.T5.Geo22.S674a94232f2a1ff3.fees.valid (1/131072) (1/65536) r5aaaabababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674a94232f2a1ff3.valid
theorem cents5aaaabababaaaaabab : SqPack.T5.Geo22.S674a94232f2a1ff3.fees.pass 25 44 (select hg5aaaabababaaaaabab hw) (select vg5aaaabababaaaaabab vw) = true := by decide +kernel
theorem g5aaaabababaaaaabab : At table 25 44 (1/131072) (1/65536) r5aaaabababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaaaabab hg5aaaabababaaaaabab vg5aaaabababaaaaabab cents5aaaabababaaaaabab
theorem g5aaaabababaaaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabababaaaaaba := cutY (region := r5aaaabababaaaaaba) g5aaaabababaaaaabaa g5aaaabababaaaaabab
noncomputable def r5aaaabababaaaaabb : Panel := {r5aaaabababaaaaab with xl := r5aaaabababaaaaab.xl.mid r5aaaabababaaaaab.xr}
noncomputable def hg5aaaabababaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaaaabb : SqPack.T5.Geo22.S3ad3bf168041f680.fees.valid (1/131072) (1/65536) r5aaaabababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad3bf168041f680.valid
theorem cents5aaaabababaaaaabb : SqPack.T5.Geo22.S3ad3bf168041f680.fees.pass 25 44 (select hg5aaaabababaaaaabb hw) (select vg5aaaabababaaaaabb vw) = true := by decide +kernel
theorem g5aaaabababaaaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaaaabb hg5aaaabababaaaaabb vg5aaaabababaaaaabb cents5aaaabababaaaaabb
theorem g5aaaabababaaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabababaaaaab := cutX (region := r5aaaabababaaaaab) g5aaaabababaaaaaba g5aaaabababaaaaabb
theorem g5aaaabababaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabababaaaaa := cutY (region := r5aaaabababaaaaa) g5aaaabababaaaaaa g5aaaabababaaaaab
noncomputable def r5aaaabababaaaab : Panel := {r5aaaabababaaaa with xl := r5aaaabababaaaa.xl.mid r5aaaabababaaaa.xr}
noncomputable def hg5aaaabababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaaab : SqPack.T5.Geo22.Se412024d6f0c5967.fees.valid (1/131072) (1/65536) r5aaaabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se412024d6f0c5967.valid
theorem cents5aaaabababaaaab : SqPack.T5.Geo22.Se412024d6f0c5967.fees.pass 25 44 (select hg5aaaabababaaaab hw) (select vg5aaaabababaaaab vw) = true := by decide +kernel
theorem g5aaaabababaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaaab hg5aaaabababaaaab vg5aaaabababaaaab cents5aaaabababaaaab
theorem g5aaaabababaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabababaaaa := cutX (region := r5aaaabababaaaa) g5aaaabababaaaaa g5aaaabababaaaab
noncomputable def r5aaaabababaaab : Panel := {r5aaaabababaaa with yl := r5aaaabababaaa.yl.mid r5aaaabababaaa.yr}
noncomputable def hg5aaaabababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaab : SqPack.T5.Geo22.S15b9079cf5891cbd.fees.valid (1/131072) (1/65536) r5aaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b9079cf5891cbd.valid
theorem cents5aaaabababaaab : SqPack.T5.Geo22.S15b9079cf5891cbd.fees.pass 25 44 (select hg5aaaabababaaab hw) (select vg5aaaabababaaab vw) = true := by decide +kernel
theorem g5aaaabababaaab : At table 25 44 (1/131072) (1/65536) r5aaaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaab hg5aaaabababaaab vg5aaaabababaaab cents5aaaabababaaab
theorem g5aaaabababaaa : At table 25 44 (1/131072) (1/65536) r5aaaabababaaa := cutY (region := r5aaaabababaaa) g5aaaabababaaaa g5aaaabababaaab
noncomputable def r5aaaabababaab : Panel := {r5aaaabababaa with xl := r5aaaabababaa.xl.mid r5aaaabababaa.xr}
noncomputable def r5aaaabababaaba : Panel := {r5aaaabababaab with yr := r5aaaabababaab.yl.mid r5aaaabababaab.yr}
noncomputable def hg5aaaabababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaba : SqPack.T5.Geo22.S932855e6d4c97407.fees.valid (1/131072) (1/65536) r5aaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932855e6d4c97407.valid
theorem cents5aaaabababaaba : SqPack.T5.Geo22.S932855e6d4c97407.fees.pass 25 44 (select hg5aaaabababaaba hw) (select vg5aaaabababaaba vw) = true := by decide +kernel
theorem g5aaaabababaaba : At table 25 44 (1/131072) (1/65536) r5aaaabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaba hg5aaaabababaaba vg5aaaabababaaba cents5aaaabababaaba
noncomputable def r5aaaabababaabb : Panel := {r5aaaabababaab with yl := r5aaaabababaab.yl.mid r5aaaabababaab.yr}
noncomputable def r5aaaabababaabba : Panel := {r5aaaabababaabb with xr := r5aaaabababaabb.xl.mid r5aaaabababaabb.xr}
noncomputable def hg5aaaabababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabba : SqPack.T5.Geo22.Sb2763eb1056879b1.fees.valid (1/131072) (1/65536) r5aaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2763eb1056879b1.valid
theorem cents5aaaabababaabba : SqPack.T5.Geo22.Sb2763eb1056879b1.fees.pass 25 44 (select hg5aaaabababaabba hw) (select vg5aaaabababaabba vw) = true := by decide +kernel
theorem g5aaaabababaabba : At table 25 44 (1/131072) (1/65536) r5aaaabababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabba hg5aaaabababaabba vg5aaaabababaabba cents5aaaabababaabba
noncomputable def r5aaaabababaabbb : Panel := {r5aaaabababaabb with xl := r5aaaabababaabb.xl.mid r5aaaabababaabb.xr}
noncomputable def r5aaaabababaabbba : Panel := {r5aaaabababaabbb with yr := r5aaaabababaabbb.yl.mid r5aaaabababaabbb.yr}
noncomputable def r5aaaabababaabbbaa : Panel := {r5aaaabababaabbba with xr := r5aaaabababaabbba.xl.mid r5aaaabababaabbba.xr}
noncomputable def r5aaaabababaabbbaaa : Panel := {r5aaaabababaabbbaa with yr := r5aaaabababaabbbaa.yl.mid r5aaaabababaabbbaa.yr}
noncomputable def hg5aaaabababaabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbbaaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbbaaa : SqPack.T5.Geo22.S22f1ef074824e1d4.fees.valid (1/131072) (1/65536) r5aaaabababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f1ef074824e1d4.valid
theorem cents5aaaabababaabbbaaa : SqPack.T5.Geo22.S22f1ef074824e1d4.fees.pass 25 44 (select hg5aaaabababaabbbaaa hw) (select vg5aaaabababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabababaabbbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbbaaa hg5aaaabababaabbbaaa vg5aaaabababaabbbaaa cents5aaaabababaabbbaaa
noncomputable def r5aaaabababaabbbaab : Panel := {r5aaaabababaabbbaa with yl := r5aaaabababaabbbaa.yl.mid r5aaaabababaabbbaa.yr}
noncomputable def hg5aaaabababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbbaab : SqPack.T5.Geo22.S781d31a792ca6bc8.fees.valid (1/131072) (1/65536) r5aaaabababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S781d31a792ca6bc8.valid
theorem cents5aaaabababaabbbaab : SqPack.T5.Geo22.S781d31a792ca6bc8.fees.pass 25 44 (select hg5aaaabababaabbbaab hw) (select vg5aaaabababaabbbaab vw) = true := by decide +kernel
theorem g5aaaabababaabbbaab : At table 25 44 (1/131072) (1/65536) r5aaaabababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbbaab hg5aaaabababaabbbaab vg5aaaabababaabbbaab cents5aaaabababaabbbaab
theorem g5aaaabababaabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabababaabbbaa := cutY (region := r5aaaabababaabbbaa) g5aaaabababaabbbaaa g5aaaabababaabbbaab
noncomputable def r5aaaabababaabbbab : Panel := {r5aaaabababaabbba with xl := r5aaaabababaabbba.xl.mid r5aaaabababaabbba.xr}
noncomputable def r5aaaabababaabbbaba : Panel := {r5aaaabababaabbbab with yr := r5aaaabababaabbbab.yl.mid r5aaaabababaabbbab.yr}
noncomputable def hg5aaaabababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbbaba : SqPack.T5.Geo22.S011b634671e053df.fees.valid (1/131072) (1/65536) r5aaaabababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S011b634671e053df.valid
theorem cents5aaaabababaabbbaba : SqPack.T5.Geo22.S011b634671e053df.fees.pass 25 44 (select hg5aaaabababaabbbaba hw) (select vg5aaaabababaabbbaba vw) = true := by decide +kernel
theorem g5aaaabababaabbbaba : At table 25 44 (1/131072) (1/65536) r5aaaabababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbbaba hg5aaaabababaabbbaba vg5aaaabababaabbbaba cents5aaaabababaabbbaba
noncomputable def r5aaaabababaabbbabb : Panel := {r5aaaabababaabbbab with yl := r5aaaabababaabbbab.yl.mid r5aaaabababaabbbab.yr}
noncomputable def hg5aaaabababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbbabb : SqPack.T5.Geo22.Sbfca0722279a518a.fees.valid (1/131072) (1/65536) r5aaaabababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfca0722279a518a.valid
theorem cents5aaaabababaabbbabb : SqPack.T5.Geo22.Sbfca0722279a518a.fees.pass 25 44 (select hg5aaaabababaabbbabb hw) (select vg5aaaabababaabbbabb vw) = true := by decide +kernel
theorem g5aaaabababaabbbabb : At table 25 44 (1/131072) (1/65536) r5aaaabababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbbabb hg5aaaabababaabbbabb vg5aaaabababaabbbabb cents5aaaabababaabbbabb
theorem g5aaaabababaabbbab : At table 25 44 (1/131072) (1/65536) r5aaaabababaabbbab := cutY (region := r5aaaabababaabbbab) g5aaaabababaabbbaba g5aaaabababaabbbabb
theorem g5aaaabababaabbba : At table 25 44 (1/131072) (1/65536) r5aaaabababaabbba := cutX (region := r5aaaabababaabbba) g5aaaabababaabbbaa g5aaaabababaabbbab
noncomputable def r5aaaabababaabbbb : Panel := {r5aaaabababaabbb with yl := r5aaaabababaabbb.yl.mid r5aaaabababaabbb.yr}
noncomputable def hg5aaaabababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabbbb : SqPack.T5.Geo22.S79a2b25a93be656e.fees.valid (1/131072) (1/65536) r5aaaabababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a2b25a93be656e.valid
theorem cents5aaaabababaabbbb : SqPack.T5.Geo22.S79a2b25a93be656e.fees.pass 25 44 (select hg5aaaabababaabbbb hw) (select vg5aaaabababaabbbb vw) = true := by decide +kernel
theorem g5aaaabababaabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabbbb hg5aaaabababaabbbb vg5aaaabababaabbbb cents5aaaabababaabbbb
theorem g5aaaabababaabbb : At table 25 44 (1/131072) (1/65536) r5aaaabababaabbb := cutY (region := r5aaaabababaabbb) g5aaaabababaabbba g5aaaabababaabbbb
theorem g5aaaabababaabb : At table 25 44 (1/131072) (1/65536) r5aaaabababaabb := cutX (region := r5aaaabababaabb) g5aaaabababaabba g5aaaabababaabbb
theorem g5aaaabababaab : At table 25 44 (1/131072) (1/65536) r5aaaabababaab := cutY (region := r5aaaabababaab) g5aaaabababaaba g5aaaabababaabb
theorem g5aaaabababaa : At table 25 44 (1/131072) (1/65536) r5aaaabababaa := cutX (region := r5aaaabababaa) g5aaaabababaaa g5aaaabababaab
noncomputable def r5aaaabababab : Panel := {r5aaaabababa with yl := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def hg5aaaabababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababab : SqPack.T5.Geo22.S0218270f6542d13f.fees.valid (1/131072) (1/65536) r5aaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0218270f6542d13f.valid
theorem cents5aaaabababab : SqPack.T5.Geo22.S0218270f6542d13f.fees.pass 25 44 (select hg5aaaabababab hw) (select vg5aaaabababab vw) = true := by decide +kernel
theorem g5aaaabababab : At table 25 44 (1/131072) (1/65536) r5aaaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababab hg5aaaabababab vg5aaaabababab cents5aaaabababab
theorem g5aaaabababa : At table 25 44 (1/131072) (1/65536) r5aaaabababa := cutY (region := r5aaaabababa) g5aaaabababaa g5aaaabababab
noncomputable def r5aaaabababb : Panel := {r5aaaababab with xl := r5aaaababab.xl.mid r5aaaababab.xr}
noncomputable def r5aaaabababba : Panel := {r5aaaabababb with yr := r5aaaabababb.yl.mid r5aaaabababb.yr}
noncomputable def r5aaaabababbaa : Panel := {r5aaaabababba with xr := r5aaaabababba.xl.mid r5aaaabababba.xr}
noncomputable def r5aaaabababbaaa : Panel := {r5aaaabababbaa with yr := r5aaaabababbaa.yl.mid r5aaaabababbaa.yr}
noncomputable def hg5aaaabababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaa : SqPack.T5.Geo22.Sc5ba347184dbf529.fees.valid (1/131072) (1/65536) r5aaaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5ba347184dbf529.valid
theorem cents5aaaabababbaaa : SqPack.T5.Geo22.Sc5ba347184dbf529.fees.pass 25 44 (select hg5aaaabababbaaa hw) (select vg5aaaabababbaaa vw) = true := by decide +kernel
theorem g5aaaabababbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaa hg5aaaabababbaaa vg5aaaabababbaaa cents5aaaabababbaaa
noncomputable def r5aaaabababbaab : Panel := {r5aaaabababbaa with yl := r5aaaabababbaa.yl.mid r5aaaabababbaa.yr}
noncomputable def r5aaaabababbaaba : Panel := {r5aaaabababbaab with xr := r5aaaabababbaab.xl.mid r5aaaabababbaab.xr}
noncomputable def r5aaaabababbaabaa : Panel := {r5aaaabababbaaba with yr := r5aaaabababbaaba.yl.mid r5aaaabababbaaba.yr}
noncomputable def r5aaaabababbaabaaa : Panel := {r5aaaabababbaabaa with xr := r5aaaabababbaabaa.xl.mid r5aaaabababbaabaa.xr}
noncomputable def r5aaaabababbaabaaaa : Panel := {r5aaaabababbaabaaa with yr := r5aaaabababbaabaaa.yl.mid r5aaaabababbaabaaa.yr}
noncomputable def hg5aaaabababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabaaaa : SqPack.T5.Geo22.Se7f7dfa649427e97.fees.valid (1/131072) (1/65536) r5aaaabababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f7dfa649427e97.valid
theorem cents5aaaabababbaabaaaa : SqPack.T5.Geo22.Se7f7dfa649427e97.fees.pass 25 44 (select hg5aaaabababbaabaaaa hw) (select vg5aaaabababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabababbaabaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabaaaa hg5aaaabababbaabaaaa vg5aaaabababbaabaaaa cents5aaaabababbaabaaaa
noncomputable def r5aaaabababbaabaaab : Panel := {r5aaaabababbaabaaa with yl := r5aaaabababbaabaaa.yl.mid r5aaaabababbaabaaa.yr}
noncomputable def hg5aaaabababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabaaab : SqPack.T5.Geo22.Sab89b622cee21fe1.fees.valid (1/131072) (1/65536) r5aaaabababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab89b622cee21fe1.valid
theorem cents5aaaabababbaabaaab : SqPack.T5.Geo22.Sab89b622cee21fe1.fees.pass 25 44 (select hg5aaaabababbaabaaab hw) (select vg5aaaabababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabababbaabaaab : At table 25 44 (1/131072) (1/65536) r5aaaabababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabaaab hg5aaaabababbaabaaab vg5aaaabababbaabaaab cents5aaaabababbaabaaab
theorem g5aaaabababbaabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabababbaabaaa := cutY (region := r5aaaabababbaabaaa) g5aaaabababbaabaaaa g5aaaabababbaabaaab
noncomputable def r5aaaabababbaabaab : Panel := {r5aaaabababbaabaa with xl := r5aaaabababbaabaa.xl.mid r5aaaabababbaabaa.xr}
noncomputable def r5aaaabababbaabaaba : Panel := {r5aaaabababbaabaab with yr := r5aaaabababbaabaab.yl.mid r5aaaabababbaabaab.yr}
noncomputable def hg5aaaabababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabaaba : SqPack.T5.Geo22.S1d3c12645ac651c0.fees.valid (1/131072) (1/65536) r5aaaabababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d3c12645ac651c0.valid
theorem cents5aaaabababbaabaaba : SqPack.T5.Geo22.S1d3c12645ac651c0.fees.pass 25 44 (select hg5aaaabababbaabaaba hw) (select vg5aaaabababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabababbaabaaba : At table 25 44 (1/131072) (1/65536) r5aaaabababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabaaba hg5aaaabababbaabaaba vg5aaaabababbaabaaba cents5aaaabababbaabaaba
noncomputable def r5aaaabababbaabaabb : Panel := {r5aaaabababbaabaab with yl := r5aaaabababbaabaab.yl.mid r5aaaabababbaabaab.yr}
noncomputable def hg5aaaabababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabaabb : SqPack.T5.Geo22.S93b013bf797baa9b.fees.valid (1/131072) (1/65536) r5aaaabababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93b013bf797baa9b.valid
theorem cents5aaaabababbaabaabb : SqPack.T5.Geo22.S93b013bf797baa9b.fees.pass 25 44 (select hg5aaaabababbaabaabb hw) (select vg5aaaabababbaabaabb vw) = true := by decide +kernel
theorem g5aaaabababbaabaabb : At table 25 44 (1/131072) (1/65536) r5aaaabababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabaabb hg5aaaabababbaabaabb vg5aaaabababbaabaabb cents5aaaabababbaabaabb
theorem g5aaaabababbaabaab : At table 25 44 (1/131072) (1/65536) r5aaaabababbaabaab := cutY (region := r5aaaabababbaabaab) g5aaaabababbaabaaba g5aaaabababbaabaabb
theorem g5aaaabababbaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabababbaabaa := cutX (region := r5aaaabababbaabaa) g5aaaabababbaabaaa g5aaaabababbaabaab
noncomputable def r5aaaabababbaabab : Panel := {r5aaaabababbaaba with yl := r5aaaabababbaaba.yl.mid r5aaaabababbaaba.yr}
noncomputable def hg5aaaabababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabab : SqPack.T5.Geo22.Sb77c0633a9dc33d1.fees.valid (1/131072) (1/65536) r5aaaabababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77c0633a9dc33d1.valid
theorem cents5aaaabababbaabab : SqPack.T5.Geo22.Sb77c0633a9dc33d1.fees.pass 25 44 (select hg5aaaabababbaabab hw) (select vg5aaaabababbaabab vw) = true := by decide +kernel
theorem g5aaaabababbaabab : At table 25 44 (1/131072) (1/65536) r5aaaabababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabab hg5aaaabababbaabab vg5aaaabababbaabab cents5aaaabababbaabab
theorem g5aaaabababbaaba : At table 25 44 (1/131072) (1/65536) r5aaaabababbaaba := cutY (region := r5aaaabababbaaba) g5aaaabababbaabaa g5aaaabababbaabab
noncomputable def r5aaaabababbaabb : Panel := {r5aaaabababbaab with xl := r5aaaabababbaab.xl.mid r5aaaabababbaab.xr}
noncomputable def r5aaaabababbaabba : Panel := {r5aaaabababbaabb with yr := r5aaaabababbaabb.yl.mid r5aaaabababbaabb.yr}
noncomputable def r5aaaabababbaabbaa : Panel := {r5aaaabababbaabba with xr := r5aaaabababbaabba.xl.mid r5aaaabababbaabba.xr}
noncomputable def r5aaaabababbaabbaaa : Panel := {r5aaaabababbaabbaa with yr := r5aaaabababbaabbaa.yl.mid r5aaaabababbaabbaa.yr}
noncomputable def hg5aaaabababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbaaa : SqPack.T5.Geo22.S62c8e4afa494ca53.fees.valid (1/131072) (1/65536) r5aaaabababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c8e4afa494ca53.valid
theorem cents5aaaabababbaabbaaa : SqPack.T5.Geo22.S62c8e4afa494ca53.fees.pass 25 44 (select hg5aaaabababbaabbaaa hw) (select vg5aaaabababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabababbaabbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbaaa hg5aaaabababbaabbaaa vg5aaaabababbaabbaaa cents5aaaabababbaabbaaa
noncomputable def r5aaaabababbaabbaab : Panel := {r5aaaabababbaabbaa with yl := r5aaaabababbaabbaa.yl.mid r5aaaabababbaabbaa.yr}
noncomputable def hg5aaaabababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbaab : SqPack.T5.Geo22.S1cf17fe5b97edc8d.fees.valid (1/131072) (1/65536) r5aaaabababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf17fe5b97edc8d.valid
theorem cents5aaaabababbaabbaab : SqPack.T5.Geo22.S1cf17fe5b97edc8d.fees.pass 25 44 (select hg5aaaabababbaabbaab hw) (select vg5aaaabababbaabbaab vw) = true := by decide +kernel
theorem g5aaaabababbaabbaab : At table 25 44 (1/131072) (1/65536) r5aaaabababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbaab hg5aaaabababbaabbaab vg5aaaabababbaabbaab cents5aaaabababbaabbaab
theorem g5aaaabababbaabbaa : At table 25 44 (1/131072) (1/65536) r5aaaabababbaabbaa := cutY (region := r5aaaabababbaabbaa) g5aaaabababbaabbaaa g5aaaabababbaabbaab
noncomputable def r5aaaabababbaabbab : Panel := {r5aaaabababbaabba with xl := r5aaaabababbaabba.xl.mid r5aaaabababbaabba.xr}
noncomputable def hg5aaaabababbaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbab : SqPack.T5.Geo22.Sf1115906a05330da.fees.valid (1/131072) (1/65536) r5aaaabababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1115906a05330da.valid
theorem cents5aaaabababbaabbab : SqPack.T5.Geo22.Sf1115906a05330da.fees.pass 25 44 (select hg5aaaabababbaabbab hw) (select vg5aaaabababbaabbab vw) = true := by decide +kernel
theorem g5aaaabababbaabbab : At table 25 44 (1/131072) (1/65536) r5aaaabababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbab hg5aaaabababbaabbab vg5aaaabababbaabbab cents5aaaabababbaabbab
theorem g5aaaabababbaabba : At table 25 44 (1/131072) (1/65536) r5aaaabababbaabba := cutX (region := r5aaaabababbaabba) g5aaaabababbaabbaa g5aaaabababbaabbab
noncomputable def r5aaaabababbaabbb : Panel := {r5aaaabababbaabb with yl := r5aaaabababbaabb.yl.mid r5aaaabababbaabb.yr}
noncomputable def hg5aaaabababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbb : SqPack.T5.Geo22.S51a1ba8a80cc7dd7.fees.valid (1/131072) (1/65536) r5aaaabababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a1ba8a80cc7dd7.valid
theorem cents5aaaabababbaabbb : SqPack.T5.Geo22.S51a1ba8a80cc7dd7.fees.pass 25 44 (select hg5aaaabababbaabbb hw) (select vg5aaaabababbaabbb vw) = true := by decide +kernel
theorem g5aaaabababbaabbb : At table 25 44 (1/131072) (1/65536) r5aaaabababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbb hg5aaaabababbaabbb vg5aaaabababbaabbb cents5aaaabababbaabbb
theorem g5aaaabababbaabb : At table 25 44 (1/131072) (1/65536) r5aaaabababbaabb := cutY (region := r5aaaabababbaabb) g5aaaabababbaabba g5aaaabababbaabbb
theorem g5aaaabababbaab : At table 25 44 (1/131072) (1/65536) r5aaaabababbaab := cutX (region := r5aaaabababbaab) g5aaaabababbaaba g5aaaabababbaabb
theorem g5aaaabababbaa : At table 25 44 (1/131072) (1/65536) r5aaaabababbaa := cutY (region := r5aaaabababbaa) g5aaaabababbaaa g5aaaabababbaab
noncomputable def r5aaaabababbab : Panel := {r5aaaabababba with xl := r5aaaabababba.xl.mid r5aaaabababba.xr}
noncomputable def r5aaaabababbaba : Panel := {r5aaaabababbab with yr := r5aaaabababbab.yl.mid r5aaaabababbab.yr}
noncomputable def hg5aaaabababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaba : SqPack.T5.Geo22.S9fa58ee18d704285.fees.valid (1/131072) (1/65536) r5aaaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa58ee18d704285.valid
theorem cents5aaaabababbaba : SqPack.T5.Geo22.S9fa58ee18d704285.fees.pass 25 44 (select hg5aaaabababbaba hw) (select vg5aaaabababbaba vw) = true := by decide +kernel
theorem g5aaaabababbaba : At table 25 44 (1/131072) (1/65536) r5aaaabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaba hg5aaaabababbaba vg5aaaabababbaba cents5aaaabababbaba
noncomputable def r5aaaabababbabb : Panel := {r5aaaabababbab with yl := r5aaaabababbab.yl.mid r5aaaabababbab.yr}
noncomputable def r5aaaabababbabba : Panel := {r5aaaabababbabb with xr := r5aaaabababbabb.xl.mid r5aaaabababbabb.xr}
noncomputable def r5aaaabababbabbaa : Panel := {r5aaaabababbabba with yr := r5aaaabababbabba.yl.mid r5aaaabababbabba.yr}
noncomputable def hg5aaaabababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbabbaa : SqPack.T5.Geo22.S99ca4d1a7f17a4d1.fees.valid (1/131072) (1/65536) r5aaaabababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99ca4d1a7f17a4d1.valid
theorem cents5aaaabababbabbaa : SqPack.T5.Geo22.S99ca4d1a7f17a4d1.fees.pass 25 44 (select hg5aaaabababbabbaa hw) (select vg5aaaabababbabbaa vw) = true := by decide +kernel
theorem g5aaaabababbabbaa : At table 25 44 (1/131072) (1/65536) r5aaaabababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbabbaa hg5aaaabababbabbaa vg5aaaabababbabbaa cents5aaaabababbabbaa
noncomputable def r5aaaabababbabbab : Panel := {r5aaaabababbabba with yl := r5aaaabababbabba.yl.mid r5aaaabababbabba.yr}
noncomputable def hg5aaaabababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbabbab : SqPack.T5.Geo22.S405e4d124d06f524.fees.valid (1/131072) (1/65536) r5aaaabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405e4d124d06f524.valid
theorem cents5aaaabababbabbab : SqPack.T5.Geo22.S405e4d124d06f524.fees.pass 25 44 (select hg5aaaabababbabbab hw) (select vg5aaaabababbabbab vw) = true := by decide +kernel
theorem g5aaaabababbabbab : At table 25 44 (1/131072) (1/65536) r5aaaabababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbabbab hg5aaaabababbabbab vg5aaaabababbabbab cents5aaaabababbabbab
theorem g5aaaabababbabba : At table 25 44 (1/131072) (1/65536) r5aaaabababbabba := cutY (region := r5aaaabababbabba) g5aaaabababbabbaa g5aaaabababbabbab
noncomputable def r5aaaabababbabbb : Panel := {r5aaaabababbabb with xl := r5aaaabababbabb.xl.mid r5aaaabababbabb.xr}
noncomputable def r5aaaabababbabbba : Panel := {r5aaaabababbabbb with yr := r5aaaabababbabbb.yl.mid r5aaaabababbabbb.yr}
noncomputable def hg5aaaabababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbabbba : SqPack.T5.Geo22.S33e7f58921d9b288.fees.valid (1/131072) (1/65536) r5aaaabababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e7f58921d9b288.valid
theorem cents5aaaabababbabbba : SqPack.T5.Geo22.S33e7f58921d9b288.fees.pass 25 44 (select hg5aaaabababbabbba hw) (select vg5aaaabababbabbba vw) = true := by decide +kernel
theorem g5aaaabababbabbba : At table 25 44 (1/131072) (1/65536) r5aaaabababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbabbba hg5aaaabababbabbba vg5aaaabababbabbba cents5aaaabababbabbba
noncomputable def r5aaaabababbabbbb : Panel := {r5aaaabababbabbb with yl := r5aaaabababbabbb.yl.mid r5aaaabababbabbb.yr}
noncomputable def hg5aaaabababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbabbbb : SqPack.T5.Geo22.Sbff3df529cf6fee9.fees.valid (1/131072) (1/65536) r5aaaabababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff3df529cf6fee9.valid
theorem cents5aaaabababbabbbb : SqPack.T5.Geo22.Sbff3df529cf6fee9.fees.pass 25 44 (select hg5aaaabababbabbbb hw) (select vg5aaaabababbabbbb vw) = true := by decide +kernel
theorem g5aaaabababbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbabbbb hg5aaaabababbabbbb vg5aaaabababbabbbb cents5aaaabababbabbbb
theorem g5aaaabababbabbb : At table 25 44 (1/131072) (1/65536) r5aaaabababbabbb := cutY (region := r5aaaabababbabbb) g5aaaabababbabbba g5aaaabababbabbbb
theorem g5aaaabababbabb : At table 25 44 (1/131072) (1/65536) r5aaaabababbabb := cutX (region := r5aaaabababbabb) g5aaaabababbabba g5aaaabababbabbb
theorem g5aaaabababbab : At table 25 44 (1/131072) (1/65536) r5aaaabababbab := cutY (region := r5aaaabababbab) g5aaaabababbaba g5aaaabababbabb
theorem g5aaaabababba : At table 25 44 (1/131072) (1/65536) r5aaaabababba := cutX (region := r5aaaabababba) g5aaaabababbaa g5aaaabababbab
noncomputable def r5aaaabababbb : Panel := {r5aaaabababb with yl := r5aaaabababb.yl.mid r5aaaabababb.yr}
noncomputable def hg5aaaabababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbb : SqPack.T5.Geo22.Sda0a85858f5eb737.fees.valid (1/131072) (1/65536) r5aaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0a85858f5eb737.valid
theorem cents5aaaabababbb : SqPack.T5.Geo22.Sda0a85858f5eb737.fees.pass 25 44 (select hg5aaaabababbb hw) (select vg5aaaabababbb vw) = true := by decide +kernel
theorem g5aaaabababbb : At table 25 44 (1/131072) (1/65536) r5aaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbb hg5aaaabababbb vg5aaaabababbb cents5aaaabababbb
theorem g5aaaabababb : At table 25 44 (1/131072) (1/65536) r5aaaabababb := cutY (region := r5aaaabababb) g5aaaabababba g5aaaabababbb
theorem g5aaaababab : At table 25 44 (1/131072) (1/65536) r5aaaababab := cutX (region := r5aaaababab) g5aaaabababa g5aaaabababb
theorem g5aaaababa : At table 25 44 (1/131072) (1/65536) r5aaaababa := cutY (region := r5aaaababa) g5aaaababaa g5aaaababab
#print axioms g5aaaababa
end SqPack.T5.Cell22.Cut25N44B0
