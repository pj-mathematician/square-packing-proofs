import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02549
import SqPack.T5.Geo22.P02586
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02665
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02776
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02829
import SqPack.T5.Geo22.P02831
import SqPack.T5.Geo22.P02851
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02862
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02885
import SqPack.T5.Geo22.P02979
import SqPack.T5.Geo22.P03271
import SqPack.T5.Geo22.P03272
import SqPack.T5.Geo22.P03274
import SqPack.T5.Geo22.P03283
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame0
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with xr := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with yr := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with xr := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with yr := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def r5aaaababaaaaa : Panel := {r5aaaababaaaa with xr := r5aaaababaaaa.xl.mid r5aaaababaaaa.xr}
noncomputable def r5aaaababaaaaaa : Panel := {r5aaaababaaaaa with yr := r5aaaababaaaaa.yl.mid r5aaaababaaaaa.yr}
noncomputable def hg5aaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaa : SqPack.T5.Geo22.S97f0f275a675d8d3.fees.valid (1/131072) (1/65536) r5aaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f0f275a675d8d3.valid
theorem cents5aaaababaaaaaa : SqPack.T5.Geo22.S97f0f275a675d8d3.fees.pass 5 94 (select hg5aaaababaaaaaa hw) (select vg5aaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaa hg5aaaababaaaaaa vg5aaaababaaaaaa cents5aaaababaaaaaa
noncomputable def r5aaaababaaaaab : Panel := {r5aaaababaaaaa with yl := r5aaaababaaaaa.yl.mid r5aaaababaaaaa.yr}
noncomputable def r5aaaababaaaaaba : Panel := {r5aaaababaaaaab with xr := r5aaaababaaaaab.xl.mid r5aaaababaaaaab.xr}
noncomputable def r5aaaababaaaaabaa : Panel := {r5aaaababaaaaaba with yr := r5aaaababaaaaaba.yl.mid r5aaaababaaaaaba.yr}
noncomputable def hg5aaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabaa : SqPack.T5.Geo22.Sc45d8a782803196a.fees.valid (1/131072) (1/65536) r5aaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc45d8a782803196a.valid
theorem cents5aaaababaaaaabaa : SqPack.T5.Geo22.Sc45d8a782803196a.fees.pass 5 94 (select hg5aaaababaaaaabaa hw) (select vg5aaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabaa : At table 5 94 (1/131072) (1/65536) r5aaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabaa hg5aaaababaaaaabaa vg5aaaababaaaaabaa cents5aaaababaaaaabaa
noncomputable def r5aaaababaaaaabab : Panel := {r5aaaababaaaaaba with yl := r5aaaababaaaaaba.yl.mid r5aaaababaaaaaba.yr}
noncomputable def hg5aaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabab : SqPack.T5.Geo22.Se08e1d08080248e3.fees.valid (1/131072) (1/65536) r5aaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se08e1d08080248e3.valid
theorem cents5aaaababaaaaabab : SqPack.T5.Geo22.Se08e1d08080248e3.fees.pass 5 94 (select hg5aaaababaaaaabab hw) (select vg5aaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaababaaaaabab : At table 5 94 (1/131072) (1/65536) r5aaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabab hg5aaaababaaaaabab vg5aaaababaaaaabab cents5aaaababaaaaabab
theorem g5aaaababaaaaaba : At table 5 94 (1/131072) (1/65536) r5aaaababaaaaaba := cutY (region := r5aaaababaaaaaba) g5aaaababaaaaabaa g5aaaababaaaaabab
noncomputable def r5aaaababaaaaabb : Panel := {r5aaaababaaaaab with xl := r5aaaababaaaaab.xl.mid r5aaaababaaaaab.xr}
noncomputable def r5aaaababaaaaabba : Panel := {r5aaaababaaaaabb with yr := r5aaaababaaaaabb.yl.mid r5aaaababaaaaabb.yr}
noncomputable def hg5aaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabba : SqPack.T5.Geo22.S877298c9db39e5d7.fees.valid (1/131072) (1/65536) r5aaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877298c9db39e5d7.valid
theorem cents5aaaababaaaaabba : SqPack.T5.Geo22.S877298c9db39e5d7.fees.pass 5 94 (select hg5aaaababaaaaabba hw) (select vg5aaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaabba : At table 5 94 (1/131072) (1/65536) r5aaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabba hg5aaaababaaaaabba vg5aaaababaaaaabba cents5aaaababaaaaabba
noncomputable def r5aaaababaaaaabbb : Panel := {r5aaaababaaaaabb with yl := r5aaaababaaaaabb.yl.mid r5aaaababaaaaabb.yr}
noncomputable def r5aaaababaaaaabbba : Panel := {r5aaaababaaaaabbb with xr := r5aaaababaaaaabbb.xl.mid r5aaaababaaaaabbb.xr}
noncomputable def r5aaaababaaaaabbbaa : Panel := {r5aaaababaaaaabbba with yr := r5aaaababaaaaabbba.yl.mid r5aaaababaaaaabbba.yr}
noncomputable def hg5aaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaa : SqPack.T5.Geo22.S3c81f9fc52b7d7bb.fees.valid (1/131072) (1/65536) r5aaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c81f9fc52b7d7bb.valid
theorem cents5aaaababaaaaabbbaa : SqPack.T5.Geo22.S3c81f9fc52b7d7bb.fees.pass 5 94 (select hg5aaaababaaaaabbbaa hw) (select vg5aaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaa : At table 5 94 (1/131072) (1/65536) r5aaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaa hg5aaaababaaaaabbbaa vg5aaaababaaaaabbbaa cents5aaaababaaaaabbbaa
noncomputable def r5aaaababaaaaabbbab : Panel := {r5aaaababaaaaabbba with yl := r5aaaababaaaaabbba.yl.mid r5aaaababaaaaabbba.yr}
noncomputable def hg5aaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbab : SqPack.T5.Geo22.S1f7892fdca2e48b5.fees.valid (1/131072) (1/65536) r5aaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f7892fdca2e48b5.valid
theorem cents5aaaababaaaaabbbab : SqPack.T5.Geo22.S1f7892fdca2e48b5.fees.pass 5 94 (select hg5aaaababaaaaabbbab hw) (select vg5aaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbab : At table 5 94 (1/131072) (1/65536) r5aaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbab hg5aaaababaaaaabbbab vg5aaaababaaaaabbbab cents5aaaababaaaaabbbab
theorem g5aaaababaaaaabbba : At table 5 94 (1/131072) (1/65536) r5aaaababaaaaabbba := cutY (region := r5aaaababaaaaabbba) g5aaaababaaaaabbbaa g5aaaababaaaaabbbab
noncomputable def r5aaaababaaaaabbbb : Panel := {r5aaaababaaaaabbb with xl := r5aaaababaaaaabbb.xl.mid r5aaaababaaaaabbb.xr}
noncomputable def r5aaaababaaaaabbbba : Panel := {r5aaaababaaaaabbbb with yr := r5aaaababaaaaabbbb.yl.mid r5aaaababaaaaabbbb.yr}
noncomputable def hg5aaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbba : SqPack.T5.Geo22.S05b947d4f7d8c3f3.fees.valid (1/131072) (1/65536) r5aaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b947d4f7d8c3f3.valid
theorem cents5aaaababaaaaabbbba : SqPack.T5.Geo22.S05b947d4f7d8c3f3.fees.pass 5 94 (select hg5aaaababaaaaabbbba hw) (select vg5aaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbba : At table 5 94 (1/131072) (1/65536) r5aaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbba hg5aaaababaaaaabbbba vg5aaaababaaaaabbbba cents5aaaababaaaaabbbba
noncomputable def r5aaaababaaaaabbbbb : Panel := {r5aaaababaaaaabbbb with yl := r5aaaababaaaaabbbb.yl.mid r5aaaababaaaaabbbb.yr}
noncomputable def hg5aaaababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbb : SqPack.T5.Geo22.Sd1f4045b5b8e3eb9.fees.valid (1/131072) (1/65536) r5aaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1f4045b5b8e3eb9.valid
theorem cents5aaaababaaaaabbbbb : SqPack.T5.Geo22.Sd1f4045b5b8e3eb9.fees.pass 5 94 (select hg5aaaababaaaaabbbbb hw) (select vg5aaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbb : At table 5 94 (1/131072) (1/65536) r5aaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbb hg5aaaababaaaaabbbbb vg5aaaababaaaaabbbbb cents5aaaababaaaaabbbbb
theorem g5aaaababaaaaabbbb : At table 5 94 (1/131072) (1/65536) r5aaaababaaaaabbbb := cutY (region := r5aaaababaaaaabbbb) g5aaaababaaaaabbbba g5aaaababaaaaabbbbb
theorem g5aaaababaaaaabbb : At table 5 94 (1/131072) (1/65536) r5aaaababaaaaabbb := cutX (region := r5aaaababaaaaabbb) g5aaaababaaaaabbba g5aaaababaaaaabbbb
theorem g5aaaababaaaaabb : At table 5 94 (1/131072) (1/65536) r5aaaababaaaaabb := cutY (region := r5aaaababaaaaabb) g5aaaababaaaaabba g5aaaababaaaaabbb
theorem g5aaaababaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaababaaaaab := cutX (region := r5aaaababaaaaab) g5aaaababaaaaaba g5aaaababaaaaabb
theorem g5aaaababaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaababaaaaa := cutY (region := r5aaaababaaaaa) g5aaaababaaaaaa g5aaaababaaaaab
noncomputable def r5aaaababaaaab : Panel := {r5aaaababaaaa with xl := r5aaaababaaaa.xl.mid r5aaaababaaaa.xr}
noncomputable def hg5aaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaab : SqPack.T5.Geo22.Sb75b3bf72f744b9e.fees.valid (1/131072) (1/65536) r5aaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb75b3bf72f744b9e.valid
theorem cents5aaaababaaaab : SqPack.T5.Geo22.Sb75b3bf72f744b9e.fees.pass 5 94 (select hg5aaaababaaaab hw) (select vg5aaaababaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaab : At table 5 94 (1/131072) (1/65536) r5aaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaab hg5aaaababaaaab vg5aaaababaaaab cents5aaaababaaaab
theorem g5aaaababaaaa : At table 5 94 (1/131072) (1/65536) r5aaaababaaaa := cutX (region := r5aaaababaaaa) g5aaaababaaaaa g5aaaababaaaab
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with yl := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaab : SqPack.T5.Geo22.S9c7c06b09ebfba85.fees.valid (1/131072) (1/65536) r5aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c7c06b09ebfba85.valid
theorem cents5aaaababaaab : SqPack.T5.Geo22.S9c7c06b09ebfba85.fees.pass 5 94 (select hg5aaaababaaab hw) (select vg5aaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaab : At table 5 94 (1/131072) (1/65536) r5aaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaab hg5aaaababaaab vg5aaaababaaab cents5aaaababaaab
theorem g5aaaababaaa : At table 5 94 (1/131072) (1/65536) r5aaaababaaa := cutY (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with xl := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with yr := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaba : SqPack.T5.Geo22.Sc13a4768c5ef84a8.fees.valid (1/131072) (1/65536) r5aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc13a4768c5ef84a8.valid
theorem cents5aaaababaaba : SqPack.T5.Geo22.Sc13a4768c5ef84a8.fees.pass 5 94 (select hg5aaaababaaba hw) (select vg5aaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaaba : At table 5 94 (1/131072) (1/65536) r5aaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaba hg5aaaababaaba vg5aaaababaaba cents5aaaababaaba
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with yl := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabb : SqPack.T5.Geo22.S8ee3df57887c2c59.fees.valid (1/131072) (1/65536) r5aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee3df57887c2c59.valid
theorem cents5aaaababaabb : SqPack.T5.Geo22.S8ee3df57887c2c59.fees.pass 5 94 (select hg5aaaababaabb hw) (select vg5aaaababaabb vw) = true := by decide +kernel
theorem g5aaaababaabb : At table 5 94 (1/131072) (1/65536) r5aaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabb hg5aaaababaabb vg5aaaababaabb cents5aaaababaabb
theorem g5aaaababaab : At table 5 94 (1/131072) (1/65536) r5aaaababaab := cutY (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 5 94 (1/131072) (1/65536) r5aaaababaa := cutX (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with yl := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with xr := r5aaaababab.xl.mid r5aaaababab.xr}
noncomputable def r5aaaabababaa : Panel := {r5aaaabababa with yr := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def r5aaaabababaaa : Panel := {r5aaaabababaa with xr := r5aaaabababaa.xl.mid r5aaaabababaa.xr}
noncomputable def r5aaaabababaaaa : Panel := {r5aaaabababaaa with yr := r5aaaabababaaa.yl.mid r5aaaabababaaa.yr}
noncomputable def hg5aaaabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaaa : SqPack.T5.Geo22.Sd3ebcfe3162a994e.fees.valid (1/131072) (1/65536) r5aaaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3ebcfe3162a994e.valid
theorem cents5aaaabababaaaa : SqPack.T5.Geo22.Sd3ebcfe3162a994e.fees.pass 5 94 (select hg5aaaabababaaaa hw) (select vg5aaaabababaaaa vw) = true := by decide +kernel
theorem g5aaaabababaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaaa hg5aaaabababaaaa vg5aaaabababaaaa cents5aaaabababaaaa
noncomputable def r5aaaabababaaab : Panel := {r5aaaabababaaa with yl := r5aaaabababaaa.yl.mid r5aaaabababaaa.yr}
noncomputable def hg5aaaabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaab : SqPack.T5.Geo22.S15b9079cf5891cbd.fees.valid (1/131072) (1/65536) r5aaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b9079cf5891cbd.valid
theorem cents5aaaabababaaab : SqPack.T5.Geo22.S15b9079cf5891cbd.fees.pass 5 94 (select hg5aaaabababaaab hw) (select vg5aaaabababaaab vw) = true := by decide +kernel
theorem g5aaaabababaaab : At table 5 94 (1/131072) (1/65536) r5aaaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaab hg5aaaabababaaab vg5aaaabababaaab cents5aaaabababaaab
theorem g5aaaabababaaa : At table 5 94 (1/131072) (1/65536) r5aaaabababaaa := cutY (region := r5aaaabababaaa) g5aaaabababaaaa g5aaaabababaaab
noncomputable def r5aaaabababaab : Panel := {r5aaaabababaa with xl := r5aaaabababaa.xl.mid r5aaaabababaa.xr}
noncomputable def r5aaaabababaaba : Panel := {r5aaaabababaab with yr := r5aaaabababaab.yl.mid r5aaaabababaab.yr}
noncomputable def hg5aaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaaba : SqPack.T5.Geo22.S932855e6d4c97407.fees.valid (1/131072) (1/65536) r5aaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932855e6d4c97407.valid
theorem cents5aaaabababaaba : SqPack.T5.Geo22.S932855e6d4c97407.fees.pass 5 94 (select hg5aaaabababaaba hw) (select vg5aaaabababaaba vw) = true := by decide +kernel
theorem g5aaaabababaaba : At table 5 94 (1/131072) (1/65536) r5aaaabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaaba hg5aaaabababaaba vg5aaaabababaaba cents5aaaabababaaba
noncomputable def r5aaaabababaabb : Panel := {r5aaaabababaab with yl := r5aaaabababaab.yl.mid r5aaaabababaab.yr}
noncomputable def hg5aaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaabb : SqPack.T5.Geo22.S597304462feed403.fees.valid (1/131072) (1/65536) r5aaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S597304462feed403.valid
theorem cents5aaaabababaabb : SqPack.T5.Geo22.S597304462feed403.fees.pass 5 94 (select hg5aaaabababaabb hw) (select vg5aaaabababaabb vw) = true := by decide +kernel
theorem g5aaaabababaabb : At table 5 94 (1/131072) (1/65536) r5aaaabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaabb hg5aaaabababaabb vg5aaaabababaabb cents5aaaabababaabb
theorem g5aaaabababaab : At table 5 94 (1/131072) (1/65536) r5aaaabababaab := cutY (region := r5aaaabababaab) g5aaaabababaaba g5aaaabababaabb
theorem g5aaaabababaa : At table 5 94 (1/131072) (1/65536) r5aaaabababaa := cutX (region := r5aaaabababaa) g5aaaabababaaa g5aaaabababaab
noncomputable def r5aaaabababab : Panel := {r5aaaabababa with yl := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def hg5aaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababab : SqPack.T5.Geo22.S0218270f6542d13f.fees.valid (1/131072) (1/65536) r5aaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0218270f6542d13f.valid
theorem cents5aaaabababab : SqPack.T5.Geo22.S0218270f6542d13f.fees.pass 5 94 (select hg5aaaabababab hw) (select vg5aaaabababab vw) = true := by decide +kernel
theorem g5aaaabababab : At table 5 94 (1/131072) (1/65536) r5aaaabababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababab hg5aaaabababab vg5aaaabababab cents5aaaabababab
theorem g5aaaabababa : At table 5 94 (1/131072) (1/65536) r5aaaabababa := cutY (region := r5aaaabababa) g5aaaabababaa g5aaaabababab
noncomputable def r5aaaabababb : Panel := {r5aaaababab with xl := r5aaaababab.xl.mid r5aaaababab.xr}
noncomputable def r5aaaabababba : Panel := {r5aaaabababb with yr := r5aaaabababb.yl.mid r5aaaabababb.yr}
noncomputable def r5aaaabababbaa : Panel := {r5aaaabababba with xr := r5aaaabababba.xl.mid r5aaaabababba.xr}
noncomputable def r5aaaabababbaaa : Panel := {r5aaaabababbaa with yr := r5aaaabababbaa.yl.mid r5aaaabababbaa.yr}
noncomputable def hg5aaaabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaa : SqPack.T5.Geo22.Sc5ba347184dbf529.fees.valid (1/131072) (1/65536) r5aaaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5ba347184dbf529.valid
theorem cents5aaaabababbaaa : SqPack.T5.Geo22.Sc5ba347184dbf529.fees.pass 5 94 (select hg5aaaabababbaaa hw) (select vg5aaaabababbaaa vw) = true := by decide +kernel
theorem g5aaaabababbaaa : At table 5 94 (1/131072) (1/65536) r5aaaabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaa hg5aaaabababbaaa vg5aaaabababbaaa cents5aaaabababbaaa
noncomputable def r5aaaabababbaab : Panel := {r5aaaabababbaa with yl := r5aaaabababbaa.yl.mid r5aaaabababbaa.yr}
noncomputable def hg5aaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaab : SqPack.T5.Geo22.S5e6adac0d5872d3b.fees.valid (1/131072) (1/65536) r5aaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e6adac0d5872d3b.valid
theorem cents5aaaabababbaab : SqPack.T5.Geo22.S5e6adac0d5872d3b.fees.pass 5 94 (select hg5aaaabababbaab hw) (select vg5aaaabababbaab vw) = true := by decide +kernel
theorem g5aaaabababbaab : At table 5 94 (1/131072) (1/65536) r5aaaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaab hg5aaaabababbaab vg5aaaabababbaab cents5aaaabababbaab
theorem g5aaaabababbaa : At table 5 94 (1/131072) (1/65536) r5aaaabababbaa := cutY (region := r5aaaabababbaa) g5aaaabababbaaa g5aaaabababbaab
noncomputable def r5aaaabababbab : Panel := {r5aaaabababba with xl := r5aaaabababba.xl.mid r5aaaabababba.xr}
noncomputable def hg5aaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbab : SqPack.T5.Geo22.Sd33f51781249a386.fees.valid (1/131072) (1/65536) r5aaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd33f51781249a386.valid
theorem cents5aaaabababbab : SqPack.T5.Geo22.Sd33f51781249a386.fees.pass 5 94 (select hg5aaaabababbab hw) (select vg5aaaabababbab vw) = true := by decide +kernel
theorem g5aaaabababbab : At table 5 94 (1/131072) (1/65536) r5aaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbab hg5aaaabababbab vg5aaaabababbab cents5aaaabababbab
theorem g5aaaabababba : At table 5 94 (1/131072) (1/65536) r5aaaabababba := cutX (region := r5aaaabababba) g5aaaabababbaa g5aaaabababbab
noncomputable def r5aaaabababbb : Panel := {r5aaaabababb with yl := r5aaaabababb.yl.mid r5aaaabababb.yr}
noncomputable def hg5aaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbb : SqPack.T5.Geo22.Sda0a85858f5eb737.fees.valid (1/131072) (1/65536) r5aaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0a85858f5eb737.valid
theorem cents5aaaabababbb : SqPack.T5.Geo22.Sda0a85858f5eb737.fees.pass 5 94 (select hg5aaaabababbb hw) (select vg5aaaabababbb vw) = true := by decide +kernel
theorem g5aaaabababbb : At table 5 94 (1/131072) (1/65536) r5aaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbb hg5aaaabababbb vg5aaaabababbb cents5aaaabababbb
theorem g5aaaabababb : At table 5 94 (1/131072) (1/65536) r5aaaabababb := cutY (region := r5aaaabababb) g5aaaabababba g5aaaabababbb
theorem g5aaaababab : At table 5 94 (1/131072) (1/65536) r5aaaababab := cutX (region := r5aaaababab) g5aaaabababa g5aaaabababb
theorem g5aaaababa : At table 5 94 (1/131072) (1/65536) r5aaaababa := cutY (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with xl := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with yr := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with xr := r5aaaababba.xl.mid r5aaaababba.xr}
noncomputable def r5aaaababbaaa : Panel := {r5aaaababbaa with yr := r5aaaababbaa.yl.mid r5aaaababbaa.yr}
noncomputable def hg5aaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaa : SqPack.T5.Geo22.S49d32b25972c1821.fees.valid (1/131072) (1/65536) r5aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49d32b25972c1821.valid
theorem cents5aaaababbaaa : SqPack.T5.Geo22.S49d32b25972c1821.fees.pass 5 94 (select hg5aaaababbaaa hw) (select vg5aaaababbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaa : At table 5 94 (1/131072) (1/65536) r5aaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaa hg5aaaababbaaa vg5aaaababbaaa cents5aaaababbaaa
noncomputable def r5aaaababbaab : Panel := {r5aaaababbaa with yl := r5aaaababbaa.yl.mid r5aaaababbaa.yr}
noncomputable def r5aaaababbaaba : Panel := {r5aaaababbaab with xr := r5aaaababbaab.xl.mid r5aaaababbaab.xr}
noncomputable def r5aaaababbaabaa : Panel := {r5aaaababbaaba with yr := r5aaaababbaaba.yl.mid r5aaaababbaaba.yr}
noncomputable def r5aaaababbaabaaa : Panel := {r5aaaababbaabaa with xr := r5aaaababbaabaa.xl.mid r5aaaababbaabaa.xr}
noncomputable def hg5aaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaa : SqPack.T5.Geo22.Sb134f0579a60adb0.fees.valid (1/131072) (1/65536) r5aaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb134f0579a60adb0.valid
theorem cents5aaaababbaabaaa : SqPack.T5.Geo22.Sb134f0579a60adb0.fees.pass 5 94 (select hg5aaaababbaabaaa hw) (select vg5aaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaa : At table 5 94 (1/131072) (1/65536) r5aaaababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaa hg5aaaababbaabaaa vg5aaaababbaabaaa cents5aaaababbaabaaa
noncomputable def r5aaaababbaabaab : Panel := {r5aaaababbaabaa with xl := r5aaaababbaabaa.xl.mid r5aaaababbaabaa.xr}
noncomputable def hg5aaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaab : SqPack.T5.Geo22.Sa399e5f89906157a.fees.valid (1/131072) (1/65536) r5aaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa399e5f89906157a.valid
theorem cents5aaaababbaabaab : SqPack.T5.Geo22.Sa399e5f89906157a.fees.pass 5 94 (select hg5aaaababbaabaab hw) (select vg5aaaababbaabaab vw) = true := by decide +kernel
theorem g5aaaababbaabaab : At table 5 94 (1/131072) (1/65536) r5aaaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaab hg5aaaababbaabaab vg5aaaababbaabaab cents5aaaababbaabaab
theorem g5aaaababbaabaa : At table 5 94 (1/131072) (1/65536) r5aaaababbaabaa := cutX (region := r5aaaababbaabaa) g5aaaababbaabaaa g5aaaababbaabaab
noncomputable def r5aaaababbaabab : Panel := {r5aaaababbaaba with yl := r5aaaababbaaba.yl.mid r5aaaababbaaba.yr}
noncomputable def hg5aaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabab : SqPack.T5.Geo22.S2e4c4e3694dd33dc.fees.valid (1/131072) (1/65536) r5aaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4c4e3694dd33dc.valid
theorem cents5aaaababbaabab : SqPack.T5.Geo22.S2e4c4e3694dd33dc.fees.pass 5 94 (select hg5aaaababbaabab hw) (select vg5aaaababbaabab vw) = true := by decide +kernel
theorem g5aaaababbaabab : At table 5 94 (1/131072) (1/65536) r5aaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabab hg5aaaababbaabab vg5aaaababbaabab cents5aaaababbaabab
theorem g5aaaababbaaba : At table 5 94 (1/131072) (1/65536) r5aaaababbaaba := cutY (region := r5aaaababbaaba) g5aaaababbaabaa g5aaaababbaabab
noncomputable def r5aaaababbaabb : Panel := {r5aaaababbaab with xl := r5aaaababbaab.xl.mid r5aaaababbaab.xr}
noncomputable def r5aaaababbaabba : Panel := {r5aaaababbaabb with yr := r5aaaababbaabb.yl.mid r5aaaababbaabb.yr}
noncomputable def hg5aaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabba : SqPack.T5.Geo22.S96d6c9e71480e3e2.fees.valid (1/131072) (1/65536) r5aaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d6c9e71480e3e2.valid
theorem cents5aaaababbaabba : SqPack.T5.Geo22.S96d6c9e71480e3e2.fees.pass 5 94 (select hg5aaaababbaabba hw) (select vg5aaaababbaabba vw) = true := by decide +kernel
theorem g5aaaababbaabba : At table 5 94 (1/131072) (1/65536) r5aaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabba hg5aaaababbaabba vg5aaaababbaabba cents5aaaababbaabba
noncomputable def r5aaaababbaabbb : Panel := {r5aaaababbaabb with yl := r5aaaababbaabb.yl.mid r5aaaababbaabb.yr}
noncomputable def hg5aaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbb : SqPack.T5.Geo22.S11500169798bc3f2.fees.valid (1/131072) (1/65536) r5aaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11500169798bc3f2.valid
theorem cents5aaaababbaabbb : SqPack.T5.Geo22.S11500169798bc3f2.fees.pass 5 94 (select hg5aaaababbaabbb hw) (select vg5aaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaababbaabbb : At table 5 94 (1/131072) (1/65536) r5aaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbb hg5aaaababbaabbb vg5aaaababbaabbb cents5aaaababbaabbb
theorem g5aaaababbaabb : At table 5 94 (1/131072) (1/65536) r5aaaababbaabb := cutY (region := r5aaaababbaabb) g5aaaababbaabba g5aaaababbaabbb
theorem g5aaaababbaab : At table 5 94 (1/131072) (1/65536) r5aaaababbaab := cutX (region := r5aaaababbaab) g5aaaababbaaba g5aaaababbaabb
theorem g5aaaababbaa : At table 5 94 (1/131072) (1/65536) r5aaaababbaa := cutY (region := r5aaaababbaa) g5aaaababbaaa g5aaaababbaab
noncomputable def r5aaaababbab : Panel := {r5aaaababba with xl := r5aaaababba.xl.mid r5aaaababba.xr}
noncomputable def r5aaaababbaba : Panel := {r5aaaababbab with yr := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def hg5aaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaababbaba : SqPack.T5.Geo22.Sc1def8f4ec33ad96.fees.valid (1/131072) (1/65536) r5aaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1def8f4ec33ad96.valid
theorem cents5aaaababbaba : SqPack.T5.Geo22.Sc1def8f4ec33ad96.fees.pass 5 94 (select hg5aaaababbaba hw) (select vg5aaaababbaba vw) = true := by decide +kernel
theorem g5aaaababbaba : At table 5 94 (1/131072) (1/65536) r5aaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaba hg5aaaababbaba vg5aaaababbaba cents5aaaababbaba
noncomputable def r5aaaababbabb : Panel := {r5aaaababbab with yl := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def r5aaaababbabba : Panel := {r5aaaababbabb with xr := r5aaaababbabb.xl.mid r5aaaababbabb.xr}
noncomputable def r5aaaababbabbaa : Panel := {r5aaaababbabba with yr := r5aaaababbabba.yl.mid r5aaaababbabba.yr}
noncomputable def hg5aaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaa : SqPack.T5.Geo22.S70863e7d378a6be6.fees.valid (1/131072) (1/65536) r5aaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70863e7d378a6be6.valid
theorem cents5aaaababbabbaa : SqPack.T5.Geo22.S70863e7d378a6be6.fees.pass 5 94 (select hg5aaaababbabbaa hw) (select vg5aaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaababbabbaa : At table 5 94 (1/131072) (1/65536) r5aaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaa hg5aaaababbabbaa vg5aaaababbabbaa cents5aaaababbabbaa
noncomputable def r5aaaababbabbab : Panel := {r5aaaababbabba with yl := r5aaaababbabba.yl.mid r5aaaababbabba.yr}
noncomputable def hg5aaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbab : SqPack.T5.Geo22.Sb7c461fbb52f8048.fees.valid (1/131072) (1/65536) r5aaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c461fbb52f8048.valid
theorem cents5aaaababbabbab : SqPack.T5.Geo22.Sb7c461fbb52f8048.fees.pass 5 94 (select hg5aaaababbabbab hw) (select vg5aaaababbabbab vw) = true := by decide +kernel
theorem g5aaaababbabbab : At table 5 94 (1/131072) (1/65536) r5aaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbab hg5aaaababbabbab vg5aaaababbabbab cents5aaaababbabbab
theorem g5aaaababbabba : At table 5 94 (1/131072) (1/65536) r5aaaababbabba := cutY (region := r5aaaababbabba) g5aaaababbabbaa g5aaaababbabbab
noncomputable def r5aaaababbabbb : Panel := {r5aaaababbabb with xl := r5aaaababbabb.xl.mid r5aaaababbabb.xr}
noncomputable def r5aaaababbabbba : Panel := {r5aaaababbabbb with yr := r5aaaababbabbb.yl.mid r5aaaababbabbb.yr}
noncomputable def hg5aaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbba : SqPack.T5.Geo22.Sb7f81a4d48db9da7.fees.valid (1/131072) (1/65536) r5aaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f81a4d48db9da7.valid
theorem cents5aaaababbabbba : SqPack.T5.Geo22.Sb7f81a4d48db9da7.fees.pass 5 94 (select hg5aaaababbabbba hw) (select vg5aaaababbabbba vw) = true := by decide +kernel
theorem g5aaaababbabbba : At table 5 94 (1/131072) (1/65536) r5aaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbba hg5aaaababbabbba vg5aaaababbabbba cents5aaaababbabbba
noncomputable def r5aaaababbabbbb : Panel := {r5aaaababbabbb with yl := r5aaaababbabbb.yl.mid r5aaaababbabbb.yr}
noncomputable def hg5aaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbb : SqPack.T5.Geo22.Sd9d8beeedc38b027.fees.valid (1/131072) (1/65536) r5aaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d8beeedc38b027.valid
theorem cents5aaaababbabbbb : SqPack.T5.Geo22.Sd9d8beeedc38b027.fees.pass 5 94 (select hg5aaaababbabbbb hw) (select vg5aaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaababbabbbb : At table 5 94 (1/131072) (1/65536) r5aaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbb hg5aaaababbabbbb vg5aaaababbabbbb cents5aaaababbabbbb
theorem g5aaaababbabbb : At table 5 94 (1/131072) (1/65536) r5aaaababbabbb := cutY (region := r5aaaababbabbb) g5aaaababbabbba g5aaaababbabbbb
theorem g5aaaababbabb : At table 5 94 (1/131072) (1/65536) r5aaaababbabb := cutX (region := r5aaaababbabb) g5aaaababbabba g5aaaababbabbb
theorem g5aaaababbab : At table 5 94 (1/131072) (1/65536) r5aaaababbab := cutY (region := r5aaaababbab) g5aaaababbaba g5aaaababbabb
theorem g5aaaababba : At table 5 94 (1/131072) (1/65536) r5aaaababba := cutX (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with yl := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbba : Panel := {r5aaaababbb with xr := r5aaaababbb.xl.mid r5aaaababbb.xr}
noncomputable def r5aaaababbbaa : Panel := {r5aaaababbba with yr := r5aaaababbba.yl.mid r5aaaababbba.yr}
noncomputable def hg5aaaababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaa : SqPack.T5.Geo22.S7056d231332ccc3c.fees.valid (1/131072) (1/65536) r5aaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7056d231332ccc3c.valid
theorem cents5aaaababbbaa : SqPack.T5.Geo22.S7056d231332ccc3c.fees.pass 5 94 (select hg5aaaababbbaa hw) (select vg5aaaababbbaa vw) = true := by decide +kernel
theorem g5aaaababbbaa : At table 5 94 (1/131072) (1/65536) r5aaaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaa hg5aaaababbbaa vg5aaaababbbaa cents5aaaababbbaa
noncomputable def r5aaaababbbab : Panel := {r5aaaababbba with yl := r5aaaababbba.yl.mid r5aaaababbba.yr}
noncomputable def hg5aaaababbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaababbbab : SqPack.T5.Geo22.S9a9a5ef5a336a1d4.fees.valid (1/131072) (1/65536) r5aaaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a9a5ef5a336a1d4.valid
theorem cents5aaaababbbab : SqPack.T5.Geo22.S9a9a5ef5a336a1d4.fees.pass 5 94 (select hg5aaaababbbab hw) (select vg5aaaababbbab vw) = true := by decide +kernel
theorem g5aaaababbbab : At table 5 94 (1/131072) (1/65536) r5aaaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbab hg5aaaababbbab vg5aaaababbbab cents5aaaababbbab
theorem g5aaaababbba : At table 5 94 (1/131072) (1/65536) r5aaaababbba := cutY (region := r5aaaababbba) g5aaaababbbaa g5aaaababbbab
noncomputable def r5aaaababbbb : Panel := {r5aaaababbb with xl := r5aaaababbb.xl.mid r5aaaababbb.xr}
noncomputable def r5aaaababbbba : Panel := {r5aaaababbbb with yr := r5aaaababbbb.yl.mid r5aaaababbbb.yr}
noncomputable def hg5aaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaababbbba : SqPack.T5.Geo22.Se7d19c41d32a6de2.fees.valid (1/131072) (1/65536) r5aaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d19c41d32a6de2.valid
theorem cents5aaaababbbba : SqPack.T5.Geo22.Se7d19c41d32a6de2.fees.pass 5 94 (select hg5aaaababbbba hw) (select vg5aaaababbbba vw) = true := by decide +kernel
theorem g5aaaababbbba : At table 5 94 (1/131072) (1/65536) r5aaaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbba hg5aaaababbbba vg5aaaababbbba cents5aaaababbbba
noncomputable def r5aaaababbbbb : Panel := {r5aaaababbbb with yl := r5aaaababbbb.yl.mid r5aaaababbbb.yr}
noncomputable def hg5aaaababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbb : SqPack.T5.Geo22.S7ebcbd04dac8cb31.fees.valid (1/131072) (1/65536) r5aaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ebcbd04dac8cb31.valid
theorem cents5aaaababbbbb : SqPack.T5.Geo22.S7ebcbd04dac8cb31.fees.pass 5 94 (select hg5aaaababbbbb hw) (select vg5aaaababbbbb vw) = true := by decide +kernel
theorem g5aaaababbbbb : At table 5 94 (1/131072) (1/65536) r5aaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbb hg5aaaababbbbb vg5aaaababbbbb cents5aaaababbbbb
theorem g5aaaababbbb : At table 5 94 (1/131072) (1/65536) r5aaaababbbb := cutY (region := r5aaaababbbb) g5aaaababbbba g5aaaababbbbb
theorem g5aaaababbb : At table 5 94 (1/131072) (1/65536) r5aaaababbb := cutX (region := r5aaaababbb) g5aaaababbba g5aaaababbbb
theorem g5aaaababb : At table 5 94 (1/131072) (1/65536) r5aaaababb := cutY (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 5 94 (1/131072) (1/65536) r5aaaabab := cutX (region := r5aaaabab) g5aaaababa g5aaaababb
#print axioms g5aaaabab
end SqPack.T5.Cell22.Cut5N94B0
