import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01661
import SqPack.T5.Geo22.P01753
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01909
import SqPack.T5.Geo22.P01987
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02317
import SqPack.T5.Geo22.P02323
import SqPack.T5.Geo22.P02337
import SqPack.T5.Geo22.P02342
import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02532
import SqPack.T5.Geo22.P02540
import SqPack.T5.Geo22.P02541
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02552
import SqPack.T5.Geo22.P02563
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02612
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02634
import SqPack.T5.Geo22.P02635
import SqPack.T5.Geo22.P02646
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02661
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02723
import SqPack.T5.Geo22.P02731
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02777
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02841
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02912
import SqPack.T5.Geo22.P02920
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5bbabbaa : Panel := {r5bbabba with xr := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with yr := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with xr := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with yr := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def r5bbabbaaaaaa : Panel := {r5bbabbaaaaa with xr := r5bbabbaaaaa.xl.mid r5bbabbaaaaa.xr}
noncomputable def r5bbabbaaaaaaa : Panel := {r5bbabbaaaaaa with yr := r5bbabbaaaaaa.yl.mid r5bbabbaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaa : SqPack.T5.Geo22.S19016d44df3c7318.fees.valid (3/2048) (1/512) r5bbabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19016d44df3c7318.valid
theorem cents5bbabbaaaaaaa : SqPack.T5.Geo22.S19016d44df3c7318.fees.pass 5 34 (select hg5bbabbaaaaaaa hw) (select vg5bbabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaa hg5bbabbaaaaaaa vg5bbabbaaaaaaa cents5bbabbaaaaaaa
noncomputable def r5bbabbaaaaaab : Panel := {r5bbabbaaaaaa with yl := r5bbabbaaaaaa.yl.mid r5bbabbaaaaaa.yr}
noncomputable def r5bbabbaaaaaaba : Panel := {r5bbabbaaaaaab with xr := r5bbabbaaaaaab.xl.mid r5bbabbaaaaaab.xr}
noncomputable def r5bbabbaaaaaabaa : Panel := {r5bbabbaaaaaaba with yr := r5bbabbaaaaaaba.yl.mid r5bbabbaaaaaaba.yr}
noncomputable def hg5bbabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaa : SqPack.T5.Geo22.S8c4a50d98d29499a.fees.valid (3/2048) (1/512) r5bbabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4a50d98d29499a.valid
theorem cents5bbabbaaaaaabaa : SqPack.T5.Geo22.S8c4a50d98d29499a.fees.pass 5 34 (select hg5bbabbaaaaaabaa hw) (select vg5bbabbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaa hg5bbabbaaaaaabaa vg5bbabbaaaaaabaa cents5bbabbaaaaaabaa
noncomputable def r5bbabbaaaaaabab : Panel := {r5bbabbaaaaaaba with yl := r5bbabbaaaaaaba.yl.mid r5bbabbaaaaaaba.yr}
noncomputable def r5bbabbaaaaaababa : Panel := {r5bbabbaaaaaabab with xr := r5bbabbaaaaaabab.xl.mid r5bbabbaaaaaabab.xr}
noncomputable def r5bbabbaaaaaababaa : Panel := {r5bbabbaaaaaababa with yr := r5bbabbaaaaaababa.yl.mid r5bbabbaaaaaababa.yr}
noncomputable def r5bbabbaaaaaababaaa : Panel := {r5bbabbaaaaaababaa with xr := r5bbabbaaaaaababaa.xl.mid r5bbabbaaaaaababaa.xr}
noncomputable def hg5bbabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5bbabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaababaaa : SqPack.T5.Geo22.S1f012bd1c9f0553d.fees.valid (3/2048) (1/512) r5bbabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f012bd1c9f0553d.valid
theorem cents5bbabbaaaaaababaaa : SqPack.T5.Geo22.S1f012bd1c9f0553d.fees.pass 5 34 (select hg5bbabbaaaaaababaaa hw) (select vg5bbabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaababaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaababaaa hg5bbabbaaaaaababaaa vg5bbabbaaaaaababaaa cents5bbabbaaaaaababaaa
noncomputable def r5bbabbaaaaaababaab : Panel := {r5bbabbaaaaaababaa with xl := r5bbabbaaaaaababaa.xl.mid r5bbabbaaaaaababaa.xr}
noncomputable def hg5bbabbaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaababaab : SqPack.T5.Geo22.S5bf45f13daf071b0.fees.valid (3/2048) (1/512) r5bbabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf45f13daf071b0.valid
theorem cents5bbabbaaaaaababaab : SqPack.T5.Geo22.S5bf45f13daf071b0.fees.pass 5 34 (select hg5bbabbaaaaaababaab hw) (select vg5bbabbaaaaaababaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaababaab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaababaab hg5bbabbaaaaaababaab vg5bbabbaaaaaababaab cents5bbabbaaaaaababaab
theorem g5bbabbaaaaaababaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaababaa := cutX (region := r5bbabbaaaaaababaa) g5bbabbaaaaaababaaa g5bbabbaaaaaababaab
noncomputable def r5bbabbaaaaaababab : Panel := {r5bbabbaaaaaababa with yl := r5bbabbaaaaaababa.yl.mid r5bbabbaaaaaababa.yr}
noncomputable def hg5bbabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaababab : SqPack.T5.Geo22.S3d7f07c76fb73929.fees.valid (3/2048) (1/512) r5bbabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d7f07c76fb73929.valid
theorem cents5bbabbaaaaaababab : SqPack.T5.Geo22.S3d7f07c76fb73929.fees.pass 5 34 (select hg5bbabbaaaaaababab hw) (select vg5bbabbaaaaaababab vw) = true := by decide +kernel
theorem g5bbabbaaaaaababab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaababab hg5bbabbaaaaaababab vg5bbabbaaaaaababab cents5bbabbaaaaaababab
theorem g5bbabbaaaaaababa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaababa := cutY (region := r5bbabbaaaaaababa) g5bbabbaaaaaababaa g5bbabbaaaaaababab
noncomputable def r5bbabbaaaaaababb : Panel := {r5bbabbaaaaaabab with xl := r5bbabbaaaaaabab.xl.mid r5bbabbaaaaaabab.xr}
noncomputable def r5bbabbaaaaaababba : Panel := {r5bbabbaaaaaababb with yr := r5bbabbaaaaaababb.yl.mid r5bbabbaaaaaababb.yr}
noncomputable def hg5bbabbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaababba : SqPack.T5.Geo22.S4b5350b0a6c6785b.fees.valid (3/2048) (1/512) r5bbabbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5350b0a6c6785b.valid
theorem cents5bbabbaaaaaababba : SqPack.T5.Geo22.S4b5350b0a6c6785b.fees.pass 5 34 (select hg5bbabbaaaaaababba hw) (select vg5bbabbaaaaaababba vw) = true := by decide +kernel
theorem g5bbabbaaaaaababba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaababba hg5bbabbaaaaaababba vg5bbabbaaaaaababba cents5bbabbaaaaaababba
noncomputable def r5bbabbaaaaaababbb : Panel := {r5bbabbaaaaaababb with yl := r5bbabbaaaaaababb.yl.mid r5bbabbaaaaaababb.yr}
noncomputable def hg5bbabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaababbb : SqPack.T5.Geo22.S4362d97e2aa8fd78.fees.valid (3/2048) (1/512) r5bbabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4362d97e2aa8fd78.valid
theorem cents5bbabbaaaaaababbb : SqPack.T5.Geo22.S4362d97e2aa8fd78.fees.pass 5 34 (select hg5bbabbaaaaaababbb hw) (select vg5bbabbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbabbaaaaaababbb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaababbb hg5bbabbaaaaaababbb vg5bbabbaaaaaababbb cents5bbabbaaaaaababbb
theorem g5bbabbaaaaaababb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaababb := cutY (region := r5bbabbaaaaaababb) g5bbabbaaaaaababba g5bbabbaaaaaababbb
theorem g5bbabbaaaaaabab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaabab := cutX (region := r5bbabbaaaaaabab) g5bbabbaaaaaababa g5bbabbaaaaaababb
theorem g5bbabbaaaaaaba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaaba := cutY (region := r5bbabbaaaaaaba) g5bbabbaaaaaabaa g5bbabbaaaaaabab
noncomputable def r5bbabbaaaaaabb : Panel := {r5bbabbaaaaaab with xl := r5bbabbaaaaaab.xl.mid r5bbabbaaaaaab.xr}
noncomputable def r5bbabbaaaaaabba : Panel := {r5bbabbaaaaaabb with yr := r5bbabbaaaaaabb.yl.mid r5bbabbaaaaaabb.yr}
noncomputable def hg5bbabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabba : SqPack.T5.Geo22.Sd7997b696f8ec6dd.fees.valid (3/2048) (1/512) r5bbabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7997b696f8ec6dd.valid
theorem cents5bbabbaaaaaabba : SqPack.T5.Geo22.Sd7997b696f8ec6dd.fees.pass 5 34 (select hg5bbabbaaaaaabba hw) (select vg5bbabbaaaaaabba vw) = true := by decide +kernel
theorem g5bbabbaaaaaabba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabba hg5bbabbaaaaaabba vg5bbabbaaaaaabba cents5bbabbaaaaaabba
noncomputable def r5bbabbaaaaaabbb : Panel := {r5bbabbaaaaaabb with yl := r5bbabbaaaaaabb.yl.mid r5bbabbaaaaaabb.yr}
noncomputable def r5bbabbaaaaaabbba : Panel := {r5bbabbaaaaaabbb with xr := r5bbabbaaaaaabbb.xl.mid r5bbabbaaaaaabbb.xr}
noncomputable def r5bbabbaaaaaabbbaa : Panel := {r5bbabbaaaaaabbba with yr := r5bbabbaaaaaabbba.yl.mid r5bbabbaaaaaabbba.yr}
noncomputable def hg5bbabbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabbbaa : SqPack.T5.Geo22.S83751e730e011389.fees.valid (3/2048) (1/512) r5bbabbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83751e730e011389.valid
theorem cents5bbabbaaaaaabbbaa : SqPack.T5.Geo22.S83751e730e011389.fees.pass 5 34 (select hg5bbabbaaaaaabbbaa hw) (select vg5bbabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaabbbaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabbbaa hg5bbabbaaaaaabbbaa vg5bbabbaaaaaabbbaa cents5bbabbaaaaaabbbaa
noncomputable def r5bbabbaaaaaabbbab : Panel := {r5bbabbaaaaaabbba with yl := r5bbabbaaaaaabbba.yl.mid r5bbabbaaaaaabbba.yr}
noncomputable def hg5bbabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabbbab : SqPack.T5.Geo22.Sc562160021322ce1.fees.valid (3/2048) (1/512) r5bbabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc562160021322ce1.valid
theorem cents5bbabbaaaaaabbbab : SqPack.T5.Geo22.Sc562160021322ce1.fees.pass 5 34 (select hg5bbabbaaaaaabbbab hw) (select vg5bbabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbabbaaaaaabbbab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabbbab hg5bbabbaaaaaabbbab vg5bbabbaaaaaabbbab cents5bbabbaaaaaabbbab
theorem g5bbabbaaaaaabbba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaabbba := cutY (region := r5bbabbaaaaaabbba) g5bbabbaaaaaabbbaa g5bbabbaaaaaabbbab
noncomputable def r5bbabbaaaaaabbbb : Panel := {r5bbabbaaaaaabbb with xl := r5bbabbaaaaaabbb.xl.mid r5bbabbaaaaaabbb.xr}
noncomputable def r5bbabbaaaaaabbbba : Panel := {r5bbabbaaaaaabbbb with yr := r5bbabbaaaaaabbbb.yl.mid r5bbabbaaaaaabbbb.yr}
noncomputable def hg5bbabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabbbba : SqPack.T5.Geo22.Sff9bb646a1fc8b39.fees.valid (3/2048) (1/512) r5bbabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9bb646a1fc8b39.valid
theorem cents5bbabbaaaaaabbbba : SqPack.T5.Geo22.Sff9bb646a1fc8b39.fees.pass 5 34 (select hg5bbabbaaaaaabbbba hw) (select vg5bbabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabbaaaaaabbbba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabbbba hg5bbabbaaaaaabbbba vg5bbabbaaaaaabbbba cents5bbabbaaaaaabbbba
noncomputable def r5bbabbaaaaaabbbbb : Panel := {r5bbabbaaaaaabbbb with yl := r5bbabbaaaaaabbbb.yl.mid r5bbabbaaaaaabbbb.yr}
noncomputable def hg5bbabbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5bbabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabbbbb : SqPack.T5.Geo22.Sa435da78bf5ac83d.fees.valid (3/2048) (1/512) r5bbabbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa435da78bf5ac83d.valid
theorem cents5bbabbaaaaaabbbbb : SqPack.T5.Geo22.Sa435da78bf5ac83d.fees.pass 5 34 (select hg5bbabbaaaaaabbbbb hw) (select vg5bbabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbaaaaaabbbbb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabbbbb hg5bbabbaaaaaabbbbb vg5bbabbaaaaaabbbbb cents5bbabbaaaaaabbbbb
theorem g5bbabbaaaaaabbbb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaabbbb := cutY (region := r5bbabbaaaaaabbbb) g5bbabbaaaaaabbbba g5bbabbaaaaaabbbbb
theorem g5bbabbaaaaaabbb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaabbb := cutX (region := r5bbabbaaaaaabbb) g5bbabbaaaaaabbba g5bbabbaaaaaabbbb
theorem g5bbabbaaaaaabb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaabb := cutY (region := r5bbabbaaaaaabb) g5bbabbaaaaaabba g5bbabbaaaaaabbb
theorem g5bbabbaaaaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaab := cutX (region := r5bbabbaaaaaab) g5bbabbaaaaaaba g5bbabbaaaaaabb
theorem g5bbabbaaaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaa := cutY (region := r5bbabbaaaaaa) g5bbabbaaaaaaa g5bbabbaaaaaab
noncomputable def r5bbabbaaaaab : Panel := {r5bbabbaaaaa with xl := r5bbabbaaaaa.xl.mid r5bbabbaaaaa.xr}
noncomputable def r5bbabbaaaaaba : Panel := {r5bbabbaaaaab with yr := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def hg5bbabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaba : SqPack.T5.Geo22.S0a85b2efefb491d1.fees.valid (3/2048) (1/512) r5bbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a85b2efefb491d1.valid
theorem cents5bbabbaaaaaba : SqPack.T5.Geo22.S0a85b2efefb491d1.fees.pass 5 34 (select hg5bbabbaaaaaba hw) (select vg5bbabbaaaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaba hg5bbabbaaaaaba vg5bbabbaaaaaba cents5bbabbaaaaaba
noncomputable def r5bbabbaaaaabb : Panel := {r5bbabbaaaaab with yl := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def r5bbabbaaaaabba : Panel := {r5bbabbaaaaabb with xr := r5bbabbaaaaabb.xl.mid r5bbabbaaaaabb.xr}
noncomputable def r5bbabbaaaaabbaa : Panel := {r5bbabbaaaaabba with yr := r5bbabbaaaaabba.yl.mid r5bbabbaaaaabba.yr}
noncomputable def hg5bbabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbaa : SqPack.T5.Geo22.Scccd47efc288d852.fees.valid (3/2048) (1/512) r5bbabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scccd47efc288d852.valid
theorem cents5bbabbaaaaabbaa : SqPack.T5.Geo22.Scccd47efc288d852.fees.pass 5 34 (select hg5bbabbaaaaabbaa hw) (select vg5bbabbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaa hg5bbabbaaaaabbaa vg5bbabbaaaaabbaa cents5bbabbaaaaabbaa
noncomputable def r5bbabbaaaaabbab : Panel := {r5bbabbaaaaabba with yl := r5bbabbaaaaabba.yl.mid r5bbabbaaaaabba.yr}
noncomputable def r5bbabbaaaaabbaba : Panel := {r5bbabbaaaaabbab with xr := r5bbabbaaaaabbab.xl.mid r5bbabbaaaaabbab.xr}
noncomputable def r5bbabbaaaaabbabaa : Panel := {r5bbabbaaaaabbaba with yr := r5bbabbaaaaabbaba.yl.mid r5bbabbaaaaabbaba.yr}
noncomputable def hg5bbabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbabaa : SqPack.T5.Geo22.S97bfd8bfd8900f2c.fees.valid (3/2048) (1/512) r5bbabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97bfd8bfd8900f2c.valid
theorem cents5bbabbaaaaabbabaa : SqPack.T5.Geo22.S97bfd8bfd8900f2c.fees.pass 5 34 (select hg5bbabbaaaaabbabaa hw) (select vg5bbabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabbabaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbabaa hg5bbabbaaaaabbabaa vg5bbabbaaaaabbabaa cents5bbabbaaaaabbabaa
noncomputable def r5bbabbaaaaabbabab : Panel := {r5bbabbaaaaabbaba with yl := r5bbabbaaaaabbaba.yl.mid r5bbabbaaaaabbaba.yr}
noncomputable def hg5bbabbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5bbabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbabab : SqPack.T5.Geo22.S817d69af63235179.fees.valid (3/2048) (1/512) r5bbabbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S817d69af63235179.valid
theorem cents5bbabbaaaaabbabab : SqPack.T5.Geo22.S817d69af63235179.fees.pass 5 34 (select hg5bbabbaaaaabbabab hw) (select vg5bbabbaaaaabbabab vw) = true := by decide +kernel
theorem g5bbabbaaaaabbabab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbabab hg5bbabbaaaaabbabab vg5bbabbaaaaabbabab cents5bbabbaaaaabbabab
theorem g5bbabbaaaaabbaba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbaba := cutY (region := r5bbabbaaaaabbaba) g5bbabbaaaaabbabaa g5bbabbaaaaabbabab
noncomputable def r5bbabbaaaaabbabb : Panel := {r5bbabbaaaaabbab with xl := r5bbabbaaaaabbab.xl.mid r5bbabbaaaaabbab.xr}
noncomputable def r5bbabbaaaaabbabba : Panel := {r5bbabbaaaaabbabb with yr := r5bbabbaaaaabbabb.yl.mid r5bbabbaaaaabbabb.yr}
noncomputable def hg5bbabbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbabba : SqPack.T5.Geo22.S409876ada75b42c9.fees.valid (3/2048) (1/512) r5bbabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409876ada75b42c9.valid
theorem cents5bbabbaaaaabbabba : SqPack.T5.Geo22.S409876ada75b42c9.fees.pass 5 34 (select hg5bbabbaaaaabbabba hw) (select vg5bbabbaaaaabbabba vw) = true := by decide +kernel
theorem g5bbabbaaaaabbabba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbabba hg5bbabbaaaaabbabba vg5bbabbaaaaabbabba cents5bbabbaaaaabbabba
noncomputable def r5bbabbaaaaabbabbb : Panel := {r5bbabbaaaaabbabb with yl := r5bbabbaaaaabbabb.yl.mid r5bbabbaaaaabbabb.yr}
noncomputable def hg5bbabbaaaaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5bbabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbabbb : SqPack.T5.Geo22.S7596619881bed95c.fees.valid (3/2048) (1/512) r5bbabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7596619881bed95c.valid
theorem cents5bbabbaaaaabbabbb : SqPack.T5.Geo22.S7596619881bed95c.fees.pass 5 34 (select hg5bbabbaaaaabbabbb hw) (select vg5bbabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbabbaaaaabbabbb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbabbb hg5bbabbaaaaabbabbb vg5bbabbaaaaabbabbb cents5bbabbaaaaabbabbb
theorem g5bbabbaaaaabbabb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbabb := cutY (region := r5bbabbaaaaabbabb) g5bbabbaaaaabbabba g5bbabbaaaaabbabbb
theorem g5bbabbaaaaabbab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbab := cutX (region := r5bbabbaaaaabbab) g5bbabbaaaaabbaba g5bbabbaaaaabbabb
theorem g5bbabbaaaaabba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabba := cutY (region := r5bbabbaaaaabba) g5bbabbaaaaabbaa g5bbabbaaaaabbab
noncomputable def r5bbabbaaaaabbb : Panel := {r5bbabbaaaaabb with xl := r5bbabbaaaaabb.xl.mid r5bbabbaaaaabb.xr}
noncomputable def hg5bbabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbb : SqPack.T5.Geo22.Sf9f79621be9a6b1c.fees.valid (3/2048) (1/512) r5bbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9f79621be9a6b1c.valid
theorem cents5bbabbaaaaabbb : SqPack.T5.Geo22.Sf9f79621be9a6b1c.fees.pass 5 34 (select hg5bbabbaaaaabbb hw) (select vg5bbabbaaaaabbb vw) = true := by decide +kernel
theorem g5bbabbaaaaabbb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbb hg5bbabbaaaaabbb vg5bbabbaaaaabbb cents5bbabbaaaaabbb
theorem g5bbabbaaaaabb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabb := cutX (region := r5bbabbaaaaabb) g5bbabbaaaaabba g5bbabbaaaaabbb
theorem g5bbabbaaaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaab := cutY (region := r5bbabbaaaaab) g5bbabbaaaaaba g5bbabbaaaaabb
theorem g5bbabbaaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaa := cutX (region := r5bbabbaaaaa) g5bbabbaaaaaa g5bbabbaaaaab
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with yl := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def hg5bbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaab : SqPack.T5.Geo22.S8d8b137d94008fa1.fees.valid (3/2048) (1/512) r5bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8b137d94008fa1.valid
theorem cents5bbabbaaaab : SqPack.T5.Geo22.S8d8b137d94008fa1.fees.pass 5 34 (select hg5bbabbaaaab hw) (select vg5bbabbaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaab hg5bbabbaaaab vg5bbabbaaaab cents5bbabbaaaab
theorem g5bbabbaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaa := cutY (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with xl := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with yr := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def hg5bbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaba : SqPack.T5.Geo22.S0c52d1f083ac2f48.fees.valid (3/2048) (1/512) r5bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c52d1f083ac2f48.valid
theorem cents5bbabbaaaba : SqPack.T5.Geo22.S0c52d1f083ac2f48.fees.pass 5 34 (select hg5bbabbaaaba hw) (select vg5bbabbaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaba : At table 5 34 (3/2048) (1/512) r5bbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaba hg5bbabbaaaba vg5bbabbaaaba cents5bbabbaaaba
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with yl := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def r5bbabbaaabba : Panel := {r5bbabbaaabb with xr := r5bbabbaaabb.xl.mid r5bbabbaaabb.xr}
noncomputable def r5bbabbaaabbaa : Panel := {r5bbabbaaabba with yr := r5bbabbaaabba.yl.mid r5bbabbaaabba.yr}
noncomputable def r5bbabbaaabbaaa : Panel := {r5bbabbaaabbaa with xr := r5bbabbaaabbaa.xl.mid r5bbabbaaabbaa.xr}
noncomputable def hg5bbabbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbaaa : SqPack.T5.Geo22.S12e817a222df5ffb.fees.valid (3/2048) (1/512) r5bbabbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12e817a222df5ffb.valid
theorem cents5bbabbaaabbaaa : SqPack.T5.Geo22.S12e817a222df5ffb.fees.pass 5 34 (select hg5bbabbaaabbaaa hw) (select vg5bbabbaaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaaabbaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaaa hg5bbabbaaabbaaa vg5bbabbaaabbaaa cents5bbabbaaabbaaa
noncomputable def r5bbabbaaabbaab : Panel := {r5bbabbaaabbaa with xl := r5bbabbaaabbaa.xl.mid r5bbabbaaabbaa.xr}
noncomputable def r5bbabbaaabbaaba : Panel := {r5bbabbaaabbaab with yr := r5bbabbaaabbaab.yl.mid r5bbabbaaabbaab.yr}
noncomputable def r5bbabbaaabbaabaa : Panel := {r5bbabbaaabbaaba with xr := r5bbabbaaabbaaba.xl.mid r5bbabbaaabbaaba.xr}
noncomputable def hg5bbabbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5bbabbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbaabaa : SqPack.T5.Geo22.S2d9cda5f88ee7d3c.fees.valid (3/2048) (1/512) r5bbabbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d9cda5f88ee7d3c.valid
theorem cents5bbabbaaabbaabaa : SqPack.T5.Geo22.S2d9cda5f88ee7d3c.fees.pass 5 34 (select hg5bbabbaaabbaabaa hw) (select vg5bbabbaaabbaabaa vw) = true := by decide +kernel
theorem g5bbabbaaabbaabaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaabaa hg5bbabbaaabbaabaa vg5bbabbaaabbaabaa cents5bbabbaaabbaabaa
noncomputable def r5bbabbaaabbaabab : Panel := {r5bbabbaaabbaaba with xl := r5bbabbaaabbaaba.xl.mid r5bbabbaaabbaaba.xr}
noncomputable def r5bbabbaaabbaababa : Panel := {r5bbabbaaabbaabab with yr := r5bbabbaaabbaabab.yl.mid r5bbabbaaabbaabab.yr}
noncomputable def hg5bbabbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbaababa : SqPack.T5.Geo22.S90361b2f8fec5567.fees.valid (3/2048) (1/512) r5bbabbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90361b2f8fec5567.valid
theorem cents5bbabbaaabbaababa : SqPack.T5.Geo22.S90361b2f8fec5567.fees.pass 5 34 (select hg5bbabbaaabbaababa hw) (select vg5bbabbaaabbaababa vw) = true := by decide +kernel
theorem g5bbabbaaabbaababa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaababa hg5bbabbaaabbaababa vg5bbabbaaabbaababa cents5bbabbaaabbaababa
noncomputable def r5bbabbaaabbaababb : Panel := {r5bbabbaaabbaabab with yl := r5bbabbaaabbaabab.yl.mid r5bbabbaaabbaabab.yr}
noncomputable def hg5bbabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbaababb : SqPack.T5.Geo22.Sd7a7009c1beee8a9.fees.valid (3/2048) (1/512) r5bbabbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a7009c1beee8a9.valid
theorem cents5bbabbaaabbaababb : SqPack.T5.Geo22.Sd7a7009c1beee8a9.fees.pass 5 34 (select hg5bbabbaaabbaababb hw) (select vg5bbabbaaabbaababb vw) = true := by decide +kernel
theorem g5bbabbaaabbaababb : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaababb hg5bbabbaaabbaababb vg5bbabbaaabbaababb cents5bbabbaaabbaababb
theorem g5bbabbaaabbaabab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaabab := cutY (region := r5bbabbaaabbaabab) g5bbabbaaabbaababa g5bbabbaaabbaababb
theorem g5bbabbaaabbaaba : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaaba := cutX (region := r5bbabbaaabbaaba) g5bbabbaaabbaabaa g5bbabbaaabbaabab
noncomputable def r5bbabbaaabbaabb : Panel := {r5bbabbaaabbaab with yl := r5bbabbaaabbaab.yl.mid r5bbabbaaabbaab.yr}
noncomputable def hg5bbabbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbaabb : SqPack.T5.Geo22.S2837fa2aebc24be1.fees.valid (3/2048) (1/512) r5bbabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2837fa2aebc24be1.valid
theorem cents5bbabbaaabbaabb : SqPack.T5.Geo22.S2837fa2aebc24be1.fees.pass 5 34 (select hg5bbabbaaabbaabb hw) (select vg5bbabbaaabbaabb vw) = true := by decide +kernel
theorem g5bbabbaaabbaabb : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaabb hg5bbabbaaabbaabb vg5bbabbaaabbaabb cents5bbabbaaabbaabb
theorem g5bbabbaaabbaab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaab := cutY (region := r5bbabbaaabbaab) g5bbabbaaabbaaba g5bbabbaaabbaabb
theorem g5bbabbaaabbaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaa := cutX (region := r5bbabbaaabbaa) g5bbabbaaabbaaa g5bbabbaaabbaab
noncomputable def r5bbabbaaabbab : Panel := {r5bbabbaaabba with yl := r5bbabbaaabba.yl.mid r5bbabbaaabba.yr}
noncomputable def hg5bbabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbab : SqPack.T5.Geo22.S879e05726c7deffe.fees.valid (3/2048) (1/512) r5bbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S879e05726c7deffe.valid
theorem cents5bbabbaaabbab : SqPack.T5.Geo22.S879e05726c7deffe.fees.pass 5 34 (select hg5bbabbaaabbab hw) (select vg5bbabbaaabbab vw) = true := by decide +kernel
theorem g5bbabbaaabbab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbab hg5bbabbaaabbab vg5bbabbaaabbab cents5bbabbaaabbab
theorem g5bbabbaaabba : At table 5 34 (3/2048) (1/512) r5bbabbaaabba := cutY (region := r5bbabbaaabba) g5bbabbaaabbaa g5bbabbaaabbab
noncomputable def r5bbabbaaabbb : Panel := {r5bbabbaaabb with xl := r5bbabbaaabb.xl.mid r5bbabbaaabb.xr}
noncomputable def r5bbabbaaabbba : Panel := {r5bbabbaaabbb with yr := r5bbabbaaabbb.yl.mid r5bbabbaaabbb.yr}
noncomputable def r5bbabbaaabbbaa : Panel := {r5bbabbaaabbba with xr := r5bbabbaaabbba.xl.mid r5bbabbaaabbba.xr}
noncomputable def r5bbabbaaabbbaaa : Panel := {r5bbabbaaabbbaa with yr := r5bbabbaaabbbaa.yl.mid r5bbabbaaabbbaa.yr}
noncomputable def r5bbabbaaabbbaaaa : Panel := {r5bbabbaaabbbaaa with xr := r5bbabbaaabbbaaa.xl.mid r5bbabbaaabbbaaa.xr}
noncomputable def r5bbabbaaabbbaaaaa : Panel := {r5bbabbaaabbbaaaa with yr := r5bbabbaaabbbaaaa.yl.mid r5bbabbaaabbbaaaa.yr}
noncomputable def hg5bbabbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbaaaaa : SqPack.T5.Geo22.Sa4f05dea3fbe493c.fees.valid (3/2048) (1/512) r5bbabbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f05dea3fbe493c.valid
theorem cents5bbabbaaabbbaaaaa : SqPack.T5.Geo22.Sa4f05dea3fbe493c.fees.pass 5 34 (select hg5bbabbaaabbbaaaaa hw) (select vg5bbabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaabbbaaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbaaaaa hg5bbabbaaabbbaaaaa vg5bbabbaaabbbaaaaa cents5bbabbaaabbbaaaaa
noncomputable def r5bbabbaaabbbaaaab : Panel := {r5bbabbaaabbbaaaa with yl := r5bbabbaaabbbaaaa.yl.mid r5bbabbaaabbbaaaa.yr}
noncomputable def hg5bbabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbaaaab : SqPack.T5.Geo22.Scbf16864c7bf0f17.fees.valid (3/2048) (1/512) r5bbabbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbf16864c7bf0f17.valid
theorem cents5bbabbaaabbbaaaab : SqPack.T5.Geo22.Scbf16864c7bf0f17.fees.pass 5 34 (select hg5bbabbaaabbbaaaab hw) (select vg5bbabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbabbaaabbbaaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbaaaab hg5bbabbaaabbbaaaab vg5bbabbaaabbbaaaab cents5bbabbaaabbbaaaab
theorem g5bbabbaaabbbaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbaaaa := cutY (region := r5bbabbaaabbbaaaa) g5bbabbaaabbbaaaaa g5bbabbaaabbbaaaab
noncomputable def r5bbabbaaabbbaaab : Panel := {r5bbabbaaabbbaaa with xl := r5bbabbaaabbbaaa.xl.mid r5bbabbaaabbbaaa.xr}
noncomputable def r5bbabbaaabbbaaaba : Panel := {r5bbabbaaabbbaaab with yr := r5bbabbaaabbbaaab.yl.mid r5bbabbaaabbbaaab.yr}
noncomputable def hg5bbabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbaaaba : SqPack.T5.Geo22.Sba1561ce6934dda2.fees.valid (3/2048) (1/512) r5bbabbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1561ce6934dda2.valid
theorem cents5bbabbaaabbbaaaba : SqPack.T5.Geo22.Sba1561ce6934dda2.fees.pass 5 34 (select hg5bbabbaaabbbaaaba hw) (select vg5bbabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbabbaaabbbaaaba : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbaaaba hg5bbabbaaabbbaaaba vg5bbabbaaabbbaaaba cents5bbabbaaabbbaaaba
noncomputable def r5bbabbaaabbbaaabb : Panel := {r5bbabbaaabbbaaab with yl := r5bbabbaaabbbaaab.yl.mid r5bbabbaaabbbaaab.yr}
noncomputable def hg5bbabbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5bbabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbaaabb : SqPack.T5.Geo22.Sa9a9f13a779e6d08.fees.valid (3/2048) (1/512) r5bbabbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a9f13a779e6d08.valid
theorem cents5bbabbaaabbbaaabb : SqPack.T5.Geo22.Sa9a9f13a779e6d08.fees.pass 5 34 (select hg5bbabbaaabbbaaabb hw) (select vg5bbabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbabbaaabbbaaabb : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbaaabb hg5bbabbaaabbbaaabb vg5bbabbaaabbbaaabb cents5bbabbaaabbbaaabb
theorem g5bbabbaaabbbaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbaaab := cutY (region := r5bbabbaaabbbaaab) g5bbabbaaabbbaaaba g5bbabbaaabbbaaabb
theorem g5bbabbaaabbbaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbaaa := cutX (region := r5bbabbaaabbbaaa) g5bbabbaaabbbaaaa g5bbabbaaabbbaaab
noncomputable def r5bbabbaaabbbaab : Panel := {r5bbabbaaabbbaa with yl := r5bbabbaaabbbaa.yl.mid r5bbabbaaabbbaa.yr}
noncomputable def hg5bbabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbaab : SqPack.T5.Geo22.S4bebcdf8f5d6ace0.fees.valid (3/2048) (1/512) r5bbabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bebcdf8f5d6ace0.valid
theorem cents5bbabbaaabbbaab : SqPack.T5.Geo22.S4bebcdf8f5d6ace0.fees.pass 5 34 (select hg5bbabbaaabbbaab hw) (select vg5bbabbaaabbbaab vw) = true := by decide +kernel
theorem g5bbabbaaabbbaab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbaab hg5bbabbaaabbbaab vg5bbabbaaabbbaab cents5bbabbaaabbbaab
theorem g5bbabbaaabbbaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbaa := cutY (region := r5bbabbaaabbbaa) g5bbabbaaabbbaaa g5bbabbaaabbbaab
noncomputable def r5bbabbaaabbbab : Panel := {r5bbabbaaabbba with xl := r5bbabbaaabbba.xl.mid r5bbabbaaabbba.xr}
noncomputable def r5bbabbaaabbbaba : Panel := {r5bbabbaaabbbab with yr := r5bbabbaaabbbab.yl.mid r5bbabbaaabbbab.yr}
noncomputable def r5bbabbaaabbbabaa : Panel := {r5bbabbaaabbbaba with xr := r5bbabbaaabbbaba.xl.mid r5bbabbaaabbbaba.xr}
noncomputable def r5bbabbaaabbbabaaa : Panel := {r5bbabbaaabbbabaa with yr := r5bbabbaaabbbabaa.yl.mid r5bbabbaaabbbabaa.yr}
noncomputable def hg5bbabbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbabaaa : SqPack.T5.Geo22.S0fb2614c7613109c.fees.valid (3/2048) (1/512) r5bbabbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb2614c7613109c.valid
theorem cents5bbabbaaabbbabaaa : SqPack.T5.Geo22.S0fb2614c7613109c.fees.pass 5 34 (select hg5bbabbaaabbbabaaa hw) (select vg5bbabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbabbaaabbbabaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbabaaa hg5bbabbaaabbbabaaa vg5bbabbaaabbbabaaa cents5bbabbaaabbbabaaa
noncomputable def r5bbabbaaabbbabaab : Panel := {r5bbabbaaabbbabaa with yl := r5bbabbaaabbbabaa.yl.mid r5bbabbaaabbbabaa.yr}
noncomputable def hg5bbabbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5bbabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbabaab : SqPack.T5.Geo22.S5a1496cca0498350.fees.valid (3/2048) (1/512) r5bbabbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1496cca0498350.valid
theorem cents5bbabbaaabbbabaab : SqPack.T5.Geo22.S5a1496cca0498350.fees.pass 5 34 (select hg5bbabbaaabbbabaab hw) (select vg5bbabbaaabbbabaab vw) = true := by decide +kernel
theorem g5bbabbaaabbbabaab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbabaab hg5bbabbaaabbbabaab vg5bbabbaaabbbabaab cents5bbabbaaabbbabaab
theorem g5bbabbaaabbbabaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbabaa := cutY (region := r5bbabbaaabbbabaa) g5bbabbaaabbbabaaa g5bbabbaaabbbabaab
noncomputable def r5bbabbaaabbbabab : Panel := {r5bbabbaaabbbaba with xl := r5bbabbaaabbbaba.xl.mid r5bbabbaaabbbaba.xr}
noncomputable def r5bbabbaaabbbababa : Panel := {r5bbabbaaabbbabab with yr := r5bbabbaaabbbabab.yl.mid r5bbabbaaabbbabab.yr}
noncomputable def hg5bbabbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbababa : SqPack.T5.Geo22.S9b8e2e7cd4832aed.fees.valid (3/2048) (1/512) r5bbabbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8e2e7cd4832aed.valid
theorem cents5bbabbaaabbbababa : SqPack.T5.Geo22.S9b8e2e7cd4832aed.fees.pass 5 34 (select hg5bbabbaaabbbababa hw) (select vg5bbabbaaabbbababa vw) = true := by decide +kernel
theorem g5bbabbaaabbbababa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbababa hg5bbabbaaabbbababa vg5bbabbaaabbbababa cents5bbabbaaabbbababa
noncomputable def r5bbabbaaabbbababb : Panel := {r5bbabbaaabbbabab with yl := r5bbabbaaabbbabab.yl.mid r5bbabbaaabbbabab.yr}
noncomputable def hg5bbabbaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5bbabbaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,1,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbababb : SqPack.T5.Geo22.S1061845d70407be1.fees.valid (3/2048) (1/512) r5bbabbaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1061845d70407be1.valid
theorem cents5bbabbaaabbbababb : SqPack.T5.Geo22.S1061845d70407be1.fees.pass 5 34 (select hg5bbabbaaabbbababb hw) (select vg5bbabbaaabbbababb vw) = true := by decide +kernel
theorem g5bbabbaaabbbababb : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbababb hg5bbabbaaabbbababb vg5bbabbaaabbbababb cents5bbabbaaabbbababb
theorem g5bbabbaaabbbabab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbabab := cutY (region := r5bbabbaaabbbabab) g5bbabbaaabbbababa g5bbabbaaabbbababb
theorem g5bbabbaaabbbaba : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbaba := cutX (region := r5bbabbaaabbbaba) g5bbabbaaabbbabaa g5bbabbaaabbbabab
noncomputable def r5bbabbaaabbbabb : Panel := {r5bbabbaaabbbab with yl := r5bbabbaaabbbab.yl.mid r5bbabbaaabbbab.yr}
noncomputable def hg5bbabbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbabb : SqPack.T5.Geo22.Sac2ebacaf4a90f01.fees.valid (3/2048) (1/512) r5bbabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac2ebacaf4a90f01.valid
theorem cents5bbabbaaabbbabb : SqPack.T5.Geo22.Sac2ebacaf4a90f01.fees.pass 5 34 (select hg5bbabbaaabbbabb hw) (select vg5bbabbaaabbbabb vw) = true := by decide +kernel
theorem g5bbabbaaabbbabb : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbabb hg5bbabbaaabbbabb vg5bbabbaaabbbabb cents5bbabbaaabbbabb
theorem g5bbabbaaabbbab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbab := cutY (region := r5bbabbaaabbbab) g5bbabbaaabbbaba g5bbabbaaabbbabb
theorem g5bbabbaaabbba : At table 5 34 (3/2048) (1/512) r5bbabbaaabbba := cutX (region := r5bbabbaaabbba) g5bbabbaaabbbaa g5bbabbaaabbbab
noncomputable def r5bbabbaaabbbb : Panel := {r5bbabbaaabbb with yl := r5bbabbaaabbb.yl.mid r5bbabbaaabbb.yr}
noncomputable def hg5bbabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbb : SqPack.T5.Geo22.Se8609e8d1dee86ee.fees.valid (3/2048) (1/512) r5bbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8609e8d1dee86ee.valid
theorem cents5bbabbaaabbbb : SqPack.T5.Geo22.Se8609e8d1dee86ee.fees.pass 5 34 (select hg5bbabbaaabbbb hw) (select vg5bbabbaaabbbb vw) = true := by decide +kernel
theorem g5bbabbaaabbbb : At table 5 34 (3/2048) (1/512) r5bbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbb hg5bbabbaaabbbb vg5bbabbaaabbbb cents5bbabbaaabbbb
theorem g5bbabbaaabbb : At table 5 34 (3/2048) (1/512) r5bbabbaaabbb := cutY (region := r5bbabbaaabbb) g5bbabbaaabbba g5bbabbaaabbbb
theorem g5bbabbaaabb : At table 5 34 (3/2048) (1/512) r5bbabbaaabb := cutX (region := r5bbabbaaabb) g5bbabbaaabba g5bbabbaaabbb
theorem g5bbabbaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaab := cutY (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaa := cutX (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with yl := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with xr := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with yr := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def r5bbabbaabaaa : Panel := {r5bbabbaabaa with xr := r5bbabbaabaa.xl.mid r5bbabbaabaa.xr}
noncomputable def r5bbabbaabaaaa : Panel := {r5bbabbaabaaa with yr := r5bbabbaabaaa.yl.mid r5bbabbaabaaa.yr}
noncomputable def hg5bbabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaa : SqPack.T5.Geo22.Scd8870520f400624.fees.valid (3/2048) (1/512) r5bbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8870520f400624.valid
theorem cents5bbabbaabaaaa : SqPack.T5.Geo22.Scd8870520f400624.fees.pass 5 34 (select hg5bbabbaabaaaa hw) (select vg5bbabbaabaaaa vw) = true := by decide +kernel
theorem g5bbabbaabaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaa hg5bbabbaabaaaa vg5bbabbaabaaaa cents5bbabbaabaaaa
noncomputable def r5bbabbaabaaab : Panel := {r5bbabbaabaaa with yl := r5bbabbaabaaa.yl.mid r5bbabbaabaaa.yr}
noncomputable def hg5bbabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaab : SqPack.T5.Geo22.S9020a17458d429ce.fees.valid (3/2048) (1/512) r5bbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9020a17458d429ce.valid
theorem cents5bbabbaabaaab : SqPack.T5.Geo22.S9020a17458d429ce.fees.pass 5 34 (select hg5bbabbaabaaab hw) (select vg5bbabbaabaaab vw) = true := by decide +kernel
theorem g5bbabbaabaaab : At table 5 34 (3/2048) (1/512) r5bbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaab hg5bbabbaabaaab vg5bbabbaabaaab cents5bbabbaabaaab
theorem g5bbabbaabaaa : At table 5 34 (3/2048) (1/512) r5bbabbaabaaa := cutY (region := r5bbabbaabaaa) g5bbabbaabaaaa g5bbabbaabaaab
noncomputable def r5bbabbaabaab : Panel := {r5bbabbaabaa with xl := r5bbabbaabaa.xl.mid r5bbabbaabaa.xr}
noncomputable def r5bbabbaabaaba : Panel := {r5bbabbaabaab with yr := r5bbabbaabaab.yl.mid r5bbabbaabaab.yr}
noncomputable def hg5bbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaba : SqPack.T5.Geo22.S73dd3838d3b1ccae.fees.valid (3/2048) (1/512) r5bbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73dd3838d3b1ccae.valid
theorem cents5bbabbaabaaba : SqPack.T5.Geo22.S73dd3838d3b1ccae.fees.pass 5 34 (select hg5bbabbaabaaba hw) (select vg5bbabbaabaaba vw) = true := by decide +kernel
theorem g5bbabbaabaaba : At table 5 34 (3/2048) (1/512) r5bbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaba hg5bbabbaabaaba vg5bbabbaabaaba cents5bbabbaabaaba
noncomputable def r5bbabbaabaabb : Panel := {r5bbabbaabaab with yl := r5bbabbaabaab.yl.mid r5bbabbaabaab.yr}
noncomputable def hg5bbabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabb : SqPack.T5.Geo22.Sd078835ea96e4577.fees.valid (3/2048) (1/512) r5bbabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd078835ea96e4577.valid
theorem cents5bbabbaabaabb : SqPack.T5.Geo22.Sd078835ea96e4577.fees.pass 5 34 (select hg5bbabbaabaabb hw) (select vg5bbabbaabaabb vw) = true := by decide +kernel
theorem g5bbabbaabaabb : At table 5 34 (3/2048) (1/512) r5bbabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabb hg5bbabbaabaabb vg5bbabbaabaabb cents5bbabbaabaabb
theorem g5bbabbaabaab : At table 5 34 (3/2048) (1/512) r5bbabbaabaab := cutY (region := r5bbabbaabaab) g5bbabbaabaaba g5bbabbaabaabb
theorem g5bbabbaabaa : At table 5 34 (3/2048) (1/512) r5bbabbaabaa := cutX (region := r5bbabbaabaa) g5bbabbaabaaa g5bbabbaabaab
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with yl := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def hg5bbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabab : SqPack.T5.Geo22.Sef9f3be0fed498b3.fees.valid (3/2048) (1/512) r5bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef9f3be0fed498b3.valid
theorem cents5bbabbaabab : SqPack.T5.Geo22.Sef9f3be0fed498b3.fees.pass 5 34 (select hg5bbabbaabab hw) (select vg5bbabbaabab vw) = true := by decide +kernel
theorem g5bbabbaabab : At table 5 34 (3/2048) (1/512) r5bbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabab hg5bbabbaabab vg5bbabbaabab cents5bbabbaabab
theorem g5bbabbaaba : At table 5 34 (3/2048) (1/512) r5bbabbaaba := cutY (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with xl := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def r5bbabbaabba : Panel := {r5bbabbaabb with yr := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def r5bbabbaabbaa : Panel := {r5bbabbaabba with xr := r5bbabbaabba.xl.mid r5bbabbaabba.xr}
noncomputable def r5bbabbaabbaaa : Panel := {r5bbabbaabbaa with yr := r5bbabbaabbaa.yl.mid r5bbabbaabbaa.yr}
noncomputable def hg5bbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaa : SqPack.T5.Geo22.Sc8ccafc1ce446d08.fees.valid (3/2048) (1/512) r5bbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ccafc1ce446d08.valid
theorem cents5bbabbaabbaaa : SqPack.T5.Geo22.Sc8ccafc1ce446d08.fees.pass 5 34 (select hg5bbabbaabbaaa hw) (select vg5bbabbaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaabbaaa : At table 5 34 (3/2048) (1/512) r5bbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaa hg5bbabbaabbaaa vg5bbabbaabbaaa cents5bbabbaabbaaa
noncomputable def r5bbabbaabbaab : Panel := {r5bbabbaabbaa with yl := r5bbabbaabbaa.yl.mid r5bbabbaabbaa.yr}
noncomputable def r5bbabbaabbaaba : Panel := {r5bbabbaabbaab with xr := r5bbabbaabbaab.xl.mid r5bbabbaabbaab.xr}
noncomputable def hg5bbabbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaba : SqPack.T5.Geo22.S52b5185586293dd1.fees.valid (3/2048) (1/512) r5bbabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b5185586293dd1.valid
theorem cents5bbabbaabbaaba : SqPack.T5.Geo22.S52b5185586293dd1.fees.pass 5 34 (select hg5bbabbaabbaaba hw) (select vg5bbabbaabbaaba vw) = true := by decide +kernel
theorem g5bbabbaabbaaba : At table 5 34 (3/2048) (1/512) r5bbabbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaba hg5bbabbaabbaaba vg5bbabbaabbaaba cents5bbabbaabbaaba
noncomputable def r5bbabbaabbaabb : Panel := {r5bbabbaabbaab with xl := r5bbabbaabbaab.xl.mid r5bbabbaabbaab.xr}
noncomputable def r5bbabbaabbaabba : Panel := {r5bbabbaabbaabb with yr := r5bbabbaabbaabb.yl.mid r5bbabbaabbaabb.yr}
noncomputable def hg5bbabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabba : SqPack.T5.Geo22.S1744babb0b79ceb9.fees.valid (3/2048) (1/512) r5bbabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1744babb0b79ceb9.valid
theorem cents5bbabbaabbaabba : SqPack.T5.Geo22.S1744babb0b79ceb9.fees.pass 5 34 (select hg5bbabbaabbaabba hw) (select vg5bbabbaabbaabba vw) = true := by decide +kernel
theorem g5bbabbaabbaabba : At table 5 34 (3/2048) (1/512) r5bbabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabba hg5bbabbaabbaabba vg5bbabbaabbaabba cents5bbabbaabbaabba
noncomputable def r5bbabbaabbaabbb : Panel := {r5bbabbaabbaabb with yl := r5bbabbaabbaabb.yl.mid r5bbabbaabbaabb.yr}
noncomputable def hg5bbabbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabbb : SqPack.T5.Geo22.Sf6e8e54405552508.fees.valid (3/2048) (1/512) r5bbabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6e8e54405552508.valid
theorem cents5bbabbaabbaabbb : SqPack.T5.Geo22.Sf6e8e54405552508.fees.pass 5 34 (select hg5bbabbaabbaabbb hw) (select vg5bbabbaabbaabbb vw) = true := by decide +kernel
theorem g5bbabbaabbaabbb : At table 5 34 (3/2048) (1/512) r5bbabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabbb hg5bbabbaabbaabbb vg5bbabbaabbaabbb cents5bbabbaabbaabbb
theorem g5bbabbaabbaabb : At table 5 34 (3/2048) (1/512) r5bbabbaabbaabb := cutY (region := r5bbabbaabbaabb) g5bbabbaabbaabba g5bbabbaabbaabbb
theorem g5bbabbaabbaab : At table 5 34 (3/2048) (1/512) r5bbabbaabbaab := cutX (region := r5bbabbaabbaab) g5bbabbaabbaaba g5bbabbaabbaabb
theorem g5bbabbaabbaa : At table 5 34 (3/2048) (1/512) r5bbabbaabbaa := cutY (region := r5bbabbaabbaa) g5bbabbaabbaaa g5bbabbaabbaab
noncomputable def r5bbabbaabbab : Panel := {r5bbabbaabba with xl := r5bbabbaabba.xl.mid r5bbabbaabba.xr}
noncomputable def r5bbabbaabbaba : Panel := {r5bbabbaabbab with yr := r5bbabbaabbab.yl.mid r5bbabbaabbab.yr}
noncomputable def hg5bbabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaba : SqPack.T5.Geo22.S2a4f58eb237d9eda.fees.valid (3/2048) (1/512) r5bbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a4f58eb237d9eda.valid
theorem cents5bbabbaabbaba : SqPack.T5.Geo22.S2a4f58eb237d9eda.fees.pass 5 34 (select hg5bbabbaabbaba hw) (select vg5bbabbaabbaba vw) = true := by decide +kernel
theorem g5bbabbaabbaba : At table 5 34 (3/2048) (1/512) r5bbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaba hg5bbabbaabbaba vg5bbabbaabbaba cents5bbabbaabbaba
noncomputable def r5bbabbaabbabb : Panel := {r5bbabbaabbab with yl := r5bbabbaabbab.yl.mid r5bbabbaabbab.yr}
noncomputable def r5bbabbaabbabba : Panel := {r5bbabbaabbabb with xr := r5bbabbaabbabb.xl.mid r5bbabbaabbabb.xr}
noncomputable def r5bbabbaabbabbaa : Panel := {r5bbabbaabbabba with yr := r5bbabbaabbabba.yl.mid r5bbabbaabbabba.yr}
noncomputable def hg5bbabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbaa : SqPack.T5.Geo22.S3a706f74846bf955.fees.valid (3/2048) (1/512) r5bbabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a706f74846bf955.valid
theorem cents5bbabbaabbabbaa : SqPack.T5.Geo22.S3a706f74846bf955.fees.pass 5 34 (select hg5bbabbaabbabbaa hw) (select vg5bbabbaabbabbaa vw) = true := by decide +kernel
theorem g5bbabbaabbabbaa : At table 5 34 (3/2048) (1/512) r5bbabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbaa hg5bbabbaabbabbaa vg5bbabbaabbabbaa cents5bbabbaabbabbaa
noncomputable def r5bbabbaabbabbab : Panel := {r5bbabbaabbabba with yl := r5bbabbaabbabba.yl.mid r5bbabbaabbabba.yr}
noncomputable def hg5bbabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbab : SqPack.T5.Geo22.S75e805742ebc3f8c.fees.valid (3/2048) (1/512) r5bbabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75e805742ebc3f8c.valid
theorem cents5bbabbaabbabbab : SqPack.T5.Geo22.S75e805742ebc3f8c.fees.pass 5 34 (select hg5bbabbaabbabbab hw) (select vg5bbabbaabbabbab vw) = true := by decide +kernel
theorem g5bbabbaabbabbab : At table 5 34 (3/2048) (1/512) r5bbabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbab hg5bbabbaabbabbab vg5bbabbaabbabbab cents5bbabbaabbabbab
theorem g5bbabbaabbabba : At table 5 34 (3/2048) (1/512) r5bbabbaabbabba := cutY (region := r5bbabbaabbabba) g5bbabbaabbabbaa g5bbabbaabbabbab
noncomputable def r5bbabbaabbabbb : Panel := {r5bbabbaabbabb with xl := r5bbabbaabbabb.xl.mid r5bbabbaabbabb.xr}
noncomputable def r5bbabbaabbabbba : Panel := {r5bbabbaabbabbb with yr := r5bbabbaabbabbb.yl.mid r5bbabbaabbabbb.yr}
noncomputable def hg5bbabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbba : SqPack.T5.Geo22.Sf14ccbe9e6906995.fees.valid (3/2048) (1/512) r5bbabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf14ccbe9e6906995.valid
theorem cents5bbabbaabbabbba : SqPack.T5.Geo22.Sf14ccbe9e6906995.fees.pass 5 34 (select hg5bbabbaabbabbba hw) (select vg5bbabbaabbabbba vw) = true := by decide +kernel
theorem g5bbabbaabbabbba : At table 5 34 (3/2048) (1/512) r5bbabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbba hg5bbabbaabbabbba vg5bbabbaabbabbba cents5bbabbaabbabbba
noncomputable def r5bbabbaabbabbbb : Panel := {r5bbabbaabbabbb with yl := r5bbabbaabbabbb.yl.mid r5bbabbaabbabbb.yr}
noncomputable def hg5bbabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbbb : SqPack.T5.Geo22.S46d5ed60e2ab227d.fees.valid (3/2048) (1/512) r5bbabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d5ed60e2ab227d.valid
theorem cents5bbabbaabbabbbb : SqPack.T5.Geo22.S46d5ed60e2ab227d.fees.pass 5 34 (select hg5bbabbaabbabbbb hw) (select vg5bbabbaabbabbbb vw) = true := by decide +kernel
theorem g5bbabbaabbabbbb : At table 5 34 (3/2048) (1/512) r5bbabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbbb hg5bbabbaabbabbbb vg5bbabbaabbabbbb cents5bbabbaabbabbbb
theorem g5bbabbaabbabbb : At table 5 34 (3/2048) (1/512) r5bbabbaabbabbb := cutY (region := r5bbabbaabbabbb) g5bbabbaabbabbba g5bbabbaabbabbbb
theorem g5bbabbaabbabb : At table 5 34 (3/2048) (1/512) r5bbabbaabbabb := cutX (region := r5bbabbaabbabb) g5bbabbaabbabba g5bbabbaabbabbb
theorem g5bbabbaabbab : At table 5 34 (3/2048) (1/512) r5bbabbaabbab := cutY (region := r5bbabbaabbab) g5bbabbaabbaba g5bbabbaabbabb
theorem g5bbabbaabba : At table 5 34 (3/2048) (1/512) r5bbabbaabba := cutX (region := r5bbabbaabba) g5bbabbaabbaa g5bbabbaabbab
noncomputable def r5bbabbaabbb : Panel := {r5bbabbaabb with yl := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def hg5bbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbb : SqPack.T5.Geo22.Sf5868e3eeea7dd66.fees.valid (3/2048) (1/512) r5bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5868e3eeea7dd66.valid
theorem cents5bbabbaabbb : SqPack.T5.Geo22.Sf5868e3eeea7dd66.fees.pass 5 34 (select hg5bbabbaabbb hw) (select vg5bbabbaabbb vw) = true := by decide +kernel
theorem g5bbabbaabbb : At table 5 34 (3/2048) (1/512) r5bbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbb hg5bbabbaabbb vg5bbabbaabbb cents5bbabbaabbb
theorem g5bbabbaabb : At table 5 34 (3/2048) (1/512) r5bbabbaabb := cutY (region := r5bbabbaabb) g5bbabbaabba g5bbabbaabbb
theorem g5bbabbaab : At table 5 34 (3/2048) (1/512) r5bbabbaab := cutX (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 5 34 (3/2048) (1/512) r5bbabbaa := cutY (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
#print axioms g5bbabbaa
end SqPack.T5.Cell22.Cut5N34B0
