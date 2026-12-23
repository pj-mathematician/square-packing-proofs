import SqPack.T5.Geo22.P01537
import SqPack.T5.Geo22.P01601
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01630
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01872
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P02126
import SqPack.T5.Geo22.P02257
import SqPack.T5.Geo22.P02278
import SqPack.T5.Geo22.P02329
import SqPack.T5.Geo22.P02519
import SqPack.T5.Geo22.P02556
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02584
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02610
import SqPack.T5.Geo22.P02631
import SqPack.T5.Geo22.P02644
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02650
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02659
import SqPack.T5.Geo22.P02666
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02678
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02685
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02731
import SqPack.T5.Geo22.P02753
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02790
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02846
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02895
import SqPack.T5.Geo22.P02916
import SqPack.T5.Geo22.P02920
import SqPack.T5.Geo22.P02959
import SqPack.T5.Geo22.P03106
import SqPack.T5.Geo22.P03154
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N64B0Frame3
import SqPack.T5.Cell22.Cut5N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N64B0
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with yr := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with xr := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaaa : Panel := {r5baabbbaaaa with yr := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def r5baabbbaaaaaa : Panel := {r5baabbbaaaaa with xr := r5baabbbaaaaa.xl.mid r5baabbbaaaaa.xr}
noncomputable def r5baabbbaaaaaaa : Panel := {r5baabbbaaaaaa with yr := r5baabbbaaaaaa.yl.mid r5baabbbaaaaaa.yr}
noncomputable def hg5baabbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5baabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaaa : SqPack.T5.Geo22.Sdaa97468148d357c.fees.valid (7/16384) (1/2048) r5baabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa97468148d357c.valid
theorem cents5baabbbaaaaaaa : SqPack.T5.Geo22.Sdaa97468148d357c.fees.pass 5 64 (select hg5baabbbaaaaaaa hw) (select vg5baabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaaa hg5baabbbaaaaaaa vg5baabbbaaaaaaa cents5baabbbaaaaaaa
noncomputable def r5baabbbaaaaaab : Panel := {r5baabbbaaaaaa with yl := r5baabbbaaaaaa.yl.mid r5baabbbaaaaaa.yr}
noncomputable def r5baabbbaaaaaaba : Panel := {r5baabbbaaaaaab with xr := r5baabbbaaaaaab.xl.mid r5baabbbaaaaaab.xr}
noncomputable def r5baabbbaaaaaabaa : Panel := {r5baabbbaaaaaaba with yr := r5baabbbaaaaaaba.yl.mid r5baabbbaaaaaaba.yr}
noncomputable def hg5baabbbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5baabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaabaa : SqPack.T5.Geo22.S6b4316340fea570f.fees.valid (7/16384) (1/2048) r5baabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b4316340fea570f.valid
theorem cents5baabbbaaaaaabaa : SqPack.T5.Geo22.S6b4316340fea570f.fees.pass 5 64 (select hg5baabbbaaaaaabaa hw) (select vg5baabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbbaaaaaabaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaabaa hg5baabbbaaaaaabaa vg5baabbbaaaaaabaa cents5baabbbaaaaaabaa
noncomputable def r5baabbbaaaaaabab : Panel := {r5baabbbaaaaaaba with yl := r5baabbbaaaaaaba.yl.mid r5baabbbaaaaaaba.yr}
noncomputable def r5baabbbaaaaaababa : Panel := {r5baabbbaaaaaabab with xr := r5baabbbaaaaaabab.xl.mid r5baabbbaaaaaabab.xr}
noncomputable def r5baabbbaaaaaababaa : Panel := {r5baabbbaaaaaababa with yr := r5baabbbaaaaaababa.yl.mid r5baabbbaaaaaababa.yr}
noncomputable def r5baabbbaaaaaababaaa : Panel := {r5baabbbaaaaaababaa with xr := r5baabbbaaaaaababaa.xl.mid r5baabbbaaaaaababaa.xr}
noncomputable def r5baabbbaaaaaababaaaa : Panel := {r5baabbbaaaaaababaaa with yr := r5baabbbaaaaaababaaa.yl.mid r5baabbbaaaaaababaaa.yr}
noncomputable def hg5baabbbaaaaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5baabbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaababaaaa : SqPack.T5.Geo22.S5481d74c98143127.fees.valid (7/16384) (1/2048) r5baabbbaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5481d74c98143127.valid
theorem cents5baabbbaaaaaababaaaa : SqPack.T5.Geo22.S5481d74c98143127.fees.pass 5 64 (select hg5baabbbaaaaaababaaaa hw) (select vg5baabbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaaaababaaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaababaaaa hg5baabbbaaaaaababaaaa vg5baabbbaaaaaababaaaa cents5baabbbaaaaaababaaaa
noncomputable def r5baabbbaaaaaababaaab : Panel := {r5baabbbaaaaaababaaa with yl := r5baabbbaaaaaababaaa.yl.mid r5baabbbaaaaaababaaa.yr}
noncomputable def hg5baabbbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5baabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaababaaab : SqPack.T5.Geo22.S8bc564f335e7cfc0.fees.valid (7/16384) (1/2048) r5baabbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bc564f335e7cfc0.valid
theorem cents5baabbbaaaaaababaaab : SqPack.T5.Geo22.S8bc564f335e7cfc0.fees.pass 5 64 (select hg5baabbbaaaaaababaaab hw) (select vg5baabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5baabbbaaaaaababaaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaababaaab hg5baabbbaaaaaababaaab vg5baabbbaaaaaababaaab cents5baabbbaaaaaababaaab
theorem g5baabbbaaaaaababaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaababaaa := cutY (region := r5baabbbaaaaaababaaa) g5baabbbaaaaaababaaaa g5baabbbaaaaaababaaab
noncomputable def r5baabbbaaaaaababaab : Panel := {r5baabbbaaaaaababaa with xl := r5baabbbaaaaaababaa.xl.mid r5baabbbaaaaaababaa.xr}
noncomputable def r5baabbbaaaaaababaaba : Panel := {r5baabbbaaaaaababaab with yr := r5baabbbaaaaaababaab.yl.mid r5baabbbaaaaaababaab.yr}
noncomputable def hg5baabbbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5baabbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaababaaba : SqPack.T5.Geo22.Sc1a785ee399cea70.fees.valid (7/16384) (1/2048) r5baabbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a785ee399cea70.valid
theorem cents5baabbbaaaaaababaaba : SqPack.T5.Geo22.Sc1a785ee399cea70.fees.pass 5 64 (select hg5baabbbaaaaaababaaba hw) (select vg5baabbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5baabbbaaaaaababaaba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaababaaba hg5baabbbaaaaaababaaba vg5baabbbaaaaaababaaba cents5baabbbaaaaaababaaba
noncomputable def r5baabbbaaaaaababaabb : Panel := {r5baabbbaaaaaababaab with yl := r5baabbbaaaaaababaab.yl.mid r5baabbbaaaaaababaab.yr}
noncomputable def hg5baabbbaaaaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,6,0,0]]
noncomputable def vg5baabbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaababaabb : SqPack.T5.Geo22.S67117c6dff664ffb.fees.valid (7/16384) (1/2048) r5baabbbaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67117c6dff664ffb.valid
theorem cents5baabbbaaaaaababaabb : SqPack.T5.Geo22.S67117c6dff664ffb.fees.pass 5 64 (select hg5baabbbaaaaaababaabb hw) (select vg5baabbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5baabbbaaaaaababaabb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaababaabb hg5baabbbaaaaaababaabb vg5baabbbaaaaaababaabb cents5baabbbaaaaaababaabb
theorem g5baabbbaaaaaababaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaababaab := cutY (region := r5baabbbaaaaaababaab) g5baabbbaaaaaababaaba g5baabbbaaaaaababaabb
theorem g5baabbbaaaaaababaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaababaa := cutX (region := r5baabbbaaaaaababaa) g5baabbbaaaaaababaaa g5baabbbaaaaaababaab
noncomputable def r5baabbbaaaaaababab : Panel := {r5baabbbaaaaaababa with yl := r5baabbbaaaaaababa.yl.mid r5baabbbaaaaaababa.yr}
noncomputable def hg5baabbbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaababab : SqPack.T5.Geo22.S286ab1519c848187.fees.valid (7/16384) (1/2048) r5baabbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S286ab1519c848187.valid
theorem cents5baabbbaaaaaababab : SqPack.T5.Geo22.S286ab1519c848187.fees.pass 5 64 (select hg5baabbbaaaaaababab hw) (select vg5baabbbaaaaaababab vw) = true := by decide +kernel
theorem g5baabbbaaaaaababab : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaababab hg5baabbbaaaaaababab vg5baabbbaaaaaababab cents5baabbbaaaaaababab
theorem g5baabbbaaaaaababa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaababa := cutY (region := r5baabbbaaaaaababa) g5baabbbaaaaaababaa g5baabbbaaaaaababab
noncomputable def r5baabbbaaaaaababb : Panel := {r5baabbbaaaaaabab with xl := r5baabbbaaaaaabab.xl.mid r5baabbbaaaaaabab.xr}
noncomputable def r5baabbbaaaaaababba : Panel := {r5baabbbaaaaaababb with yr := r5baabbbaaaaaababb.yl.mid r5baabbbaaaaaababb.yr}
noncomputable def hg5baabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5baabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaababba : SqPack.T5.Geo22.Sb2c69838fc5aa121.fees.valid (7/16384) (1/2048) r5baabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2c69838fc5aa121.valid
theorem cents5baabbbaaaaaababba : SqPack.T5.Geo22.Sb2c69838fc5aa121.fees.pass 5 64 (select hg5baabbbaaaaaababba hw) (select vg5baabbbaaaaaababba vw) = true := by decide +kernel
theorem g5baabbbaaaaaababba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaababba hg5baabbbaaaaaababba vg5baabbbaaaaaababba cents5baabbbaaaaaababba
noncomputable def r5baabbbaaaaaababbb : Panel := {r5baabbbaaaaaababb with yl := r5baabbbaaaaaababb.yl.mid r5baabbbaaaaaababb.yr}
noncomputable def hg5baabbbaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5baabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaababbb : SqPack.T5.Geo22.S61467d408b0b6068.fees.valid (7/16384) (1/2048) r5baabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61467d408b0b6068.valid
theorem cents5baabbbaaaaaababbb : SqPack.T5.Geo22.S61467d408b0b6068.fees.pass 5 64 (select hg5baabbbaaaaaababbb hw) (select vg5baabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5baabbbaaaaaababbb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaababbb hg5baabbbaaaaaababbb vg5baabbbaaaaaababbb cents5baabbbaaaaaababbb
theorem g5baabbbaaaaaababb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaababb := cutY (region := r5baabbbaaaaaababb) g5baabbbaaaaaababba g5baabbbaaaaaababbb
theorem g5baabbbaaaaaabab : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaabab := cutX (region := r5baabbbaaaaaabab) g5baabbbaaaaaababa g5baabbbaaaaaababb
theorem g5baabbbaaaaaaba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaaba := cutY (region := r5baabbbaaaaaaba) g5baabbbaaaaaabaa g5baabbbaaaaaabab
noncomputable def r5baabbbaaaaaabb : Panel := {r5baabbbaaaaaab with xl := r5baabbbaaaaaab.xl.mid r5baabbbaaaaaab.xr}
noncomputable def r5baabbbaaaaaabba : Panel := {r5baabbbaaaaaabb with yr := r5baabbbaaaaaabb.yl.mid r5baabbbaaaaaabb.yr}
noncomputable def hg5baabbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5baabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaabba : SqPack.T5.Geo22.Sfd3952a7edb6b475.fees.valid (7/16384) (1/2048) r5baabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3952a7edb6b475.valid
theorem cents5baabbbaaaaaabba : SqPack.T5.Geo22.Sfd3952a7edb6b475.fees.pass 5 64 (select hg5baabbbaaaaaabba hw) (select vg5baabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baabbbaaaaaabba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaabba hg5baabbbaaaaaabba vg5baabbbaaaaaabba cents5baabbbaaaaaabba
noncomputable def r5baabbbaaaaaabbb : Panel := {r5baabbbaaaaaabb with yl := r5baabbbaaaaaabb.yl.mid r5baabbbaaaaaabb.yr}
noncomputable def r5baabbbaaaaaabbba : Panel := {r5baabbbaaaaaabbb with xr := r5baabbbaaaaaabbb.xl.mid r5baabbbaaaaaabbb.xr}
noncomputable def r5baabbbaaaaaabbbaa : Panel := {r5baabbbaaaaaabbba with yr := r5baabbbaaaaaabbba.yl.mid r5baabbbaaaaaabbba.yr}
noncomputable def hg5baabbbaaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5baabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaabbbaa : SqPack.T5.Geo22.S6b2fbdcc675f77b6.fees.valid (7/16384) (1/2048) r5baabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2fbdcc675f77b6.valid
theorem cents5baabbbaaaaaabbbaa : SqPack.T5.Geo22.S6b2fbdcc675f77b6.fees.pass 5 64 (select hg5baabbbaaaaaabbbaa hw) (select vg5baabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabbbaaaaaabbbaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaabbbaa hg5baabbbaaaaaabbbaa vg5baabbbaaaaaabbbaa cents5baabbbaaaaaabbbaa
noncomputable def r5baabbbaaaaaabbbab : Panel := {r5baabbbaaaaaabbba with yl := r5baabbbaaaaaabbba.yl.mid r5baabbbaaaaaabbba.yr}
noncomputable def hg5baabbbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5baabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaabbbab : SqPack.T5.Geo22.S77a5a94122cc7b98.fees.valid (7/16384) (1/2048) r5baabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a5a94122cc7b98.valid
theorem cents5baabbbaaaaaabbbab : SqPack.T5.Geo22.S77a5a94122cc7b98.fees.pass 5 64 (select hg5baabbbaaaaaabbbab hw) (select vg5baabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabbbaaaaaabbbab : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaabbbab hg5baabbbaaaaaabbbab vg5baabbbaaaaaabbbab cents5baabbbaaaaaabbbab
theorem g5baabbbaaaaaabbba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaabbba := cutY (region := r5baabbbaaaaaabbba) g5baabbbaaaaaabbbaa g5baabbbaaaaaabbbab
noncomputable def r5baabbbaaaaaabbbb : Panel := {r5baabbbaaaaaabbb with xl := r5baabbbaaaaaabbb.xl.mid r5baabbbaaaaaabbb.xr}
noncomputable def r5baabbbaaaaaabbbba : Panel := {r5baabbbaaaaaabbbb with yr := r5baabbbaaaaaabbbb.yl.mid r5baabbbaaaaaabbbb.yr}
noncomputable def hg5baabbbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5baabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaabbbba : SqPack.T5.Geo22.S304368b350ef472b.fees.valid (7/16384) (1/2048) r5baabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S304368b350ef472b.valid
theorem cents5baabbbaaaaaabbbba : SqPack.T5.Geo22.S304368b350ef472b.fees.pass 5 64 (select hg5baabbbaaaaaabbbba hw) (select vg5baabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbbaaaaaabbbba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaabbbba hg5baabbbaaaaaabbbba vg5baabbbaaaaaabbbba cents5baabbbaaaaaabbbba
noncomputable def r5baabbbaaaaaabbbbb : Panel := {r5baabbbaaaaaabbbb with yl := r5baabbbaaaaaabbbb.yl.mid r5baabbbaaaaaabbbb.yr}
noncomputable def hg5baabbbaaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5baabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaabbbbb : SqPack.T5.Geo22.S95fb6658fb71fe9b.fees.valid (7/16384) (1/2048) r5baabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fb6658fb71fe9b.valid
theorem cents5baabbbaaaaaabbbbb : SqPack.T5.Geo22.S95fb6658fb71fe9b.fees.pass 5 64 (select hg5baabbbaaaaaabbbbb hw) (select vg5baabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbbaaaaaabbbbb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaabbbbb hg5baabbbaaaaaabbbbb vg5baabbbaaaaaabbbbb cents5baabbbaaaaaabbbbb
theorem g5baabbbaaaaaabbbb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaabbbb := cutY (region := r5baabbbaaaaaabbbb) g5baabbbaaaaaabbbba g5baabbbaaaaaabbbbb
theorem g5baabbbaaaaaabbb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaabbb := cutX (region := r5baabbbaaaaaabbb) g5baabbbaaaaaabbba g5baabbbaaaaaabbbb
theorem g5baabbbaaaaaabb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaabb := cutY (region := r5baabbbaaaaaabb) g5baabbbaaaaaabba g5baabbbaaaaaabbb
theorem g5baabbbaaaaaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaab := cutX (region := r5baabbbaaaaaab) g5baabbbaaaaaaba g5baabbbaaaaaabb
theorem g5baabbbaaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaa := cutY (region := r5baabbbaaaaaa) g5baabbbaaaaaaa g5baabbbaaaaaab
noncomputable def r5baabbbaaaaab : Panel := {r5baabbbaaaaa with xl := r5baabbbaaaaa.xl.mid r5baabbbaaaaa.xr}
noncomputable def r5baabbbaaaaaba : Panel := {r5baabbbaaaaab with yr := r5baabbbaaaaab.yl.mid r5baabbbaaaaab.yr}
noncomputable def hg5baabbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5baabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaba : SqPack.T5.Geo22.Sdf2de42dd510ec1e.fees.valid (7/16384) (1/2048) r5baabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2de42dd510ec1e.valid
theorem cents5baabbbaaaaaba : SqPack.T5.Geo22.Sdf2de42dd510ec1e.fees.pass 5 64 (select hg5baabbbaaaaaba hw) (select vg5baabbbaaaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaaaba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaba hg5baabbbaaaaaba vg5baabbbaaaaaba cents5baabbbaaaaaba
noncomputable def r5baabbbaaaaabb : Panel := {r5baabbbaaaaab with yl := r5baabbbaaaaab.yl.mid r5baabbbaaaaab.yr}
noncomputable def r5baabbbaaaaabba : Panel := {r5baabbbaaaaabb with xr := r5baabbbaaaaabb.xl.mid r5baabbbaaaaabb.xr}
noncomputable def r5baabbbaaaaabbaa : Panel := {r5baabbbaaaaabba with yr := r5baabbbaaaaabba.yl.mid r5baabbbaaaaabba.yr}
noncomputable def hg5baabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5baabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbaa : SqPack.T5.Geo22.S494a68955d9faf6d.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494a68955d9faf6d.valid
theorem cents5baabbbaaaaabbaa : SqPack.T5.Geo22.S494a68955d9faf6d.fees.pass 5 64 (select hg5baabbbaaaaabbaa hw) (select vg5baabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5baabbbaaaaabbaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbaa hg5baabbbaaaaabbaa vg5baabbbaaaaabbaa cents5baabbbaaaaabbaa
noncomputable def r5baabbbaaaaabbab : Panel := {r5baabbbaaaaabba with yl := r5baabbbaaaaabba.yl.mid r5baabbbaaaaabba.yr}
noncomputable def r5baabbbaaaaabbaba : Panel := {r5baabbbaaaaabbab with xr := r5baabbbaaaaabbab.xl.mid r5baabbbaaaaabbab.xr}
noncomputable def r5baabbbaaaaabbabaa : Panel := {r5baabbbaaaaabbaba with yr := r5baabbbaaaaabbaba.yl.mid r5baabbbaaaaabbaba.yr}
noncomputable def hg5baabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5baabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbabaa : SqPack.T5.Geo22.See7d0b896d0e2001.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7d0b896d0e2001.valid
theorem cents5baabbbaaaaabbabaa : SqPack.T5.Geo22.See7d0b896d0e2001.fees.pass 5 64 (select hg5baabbbaaaaabbabaa hw) (select vg5baabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabaa hg5baabbbaaaaabbabaa vg5baabbbaaaaabbabaa cents5baabbbaaaaabbabaa
noncomputable def r5baabbbaaaaabbabab : Panel := {r5baabbbaaaaabbaba with yl := r5baabbbaaaaabbaba.yl.mid r5baabbbaaaaabbaba.yr}
noncomputable def hg5baabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,1,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,7,0]]
noncomputable def vg5baabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbabab : SqPack.T5.Geo22.Sacc388b4eebe6920.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc388b4eebe6920.valid
theorem cents5baabbbaaaaabbabab : SqPack.T5.Geo22.Sacc388b4eebe6920.fees.pass 5 64 (select hg5baabbbaaaaabbabab hw) (select vg5baabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabab : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabab hg5baabbbaaaaabbabab vg5baabbbaaaaabbabab cents5baabbbaaaaabbabab
theorem g5baabbbaaaaabbaba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbaba := cutY (region := r5baabbbaaaaabbaba) g5baabbbaaaaabbabaa g5baabbbaaaaabbabab
noncomputable def r5baabbbaaaaabbabb : Panel := {r5baabbbaaaaabbab with xl := r5baabbbaaaaabbab.xl.mid r5baabbbaaaaabbab.xr}
noncomputable def r5baabbbaaaaabbabba : Panel := {r5baabbbaaaaabbabb with yr := r5baabbbaaaaabbabb.yl.mid r5baabbbaaaaabbabb.yr}
noncomputable def hg5baabbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5baabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbabba : SqPack.T5.Geo22.Saf7aa83b9edddceb.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf7aa83b9edddceb.valid
theorem cents5baabbbaaaaabbabba : SqPack.T5.Geo22.Saf7aa83b9edddceb.fees.pass 5 64 (select hg5baabbbaaaaabbabba hw) (select vg5baabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabba hg5baabbbaaaaabbabba vg5baabbbaaaaabbabba cents5baabbbaaaaabbabba
noncomputable def r5baabbbaaaaabbabbb : Panel := {r5baabbbaaaaabbabb with yl := r5baabbbaaaaabbabb.yl.mid r5baabbbaaaaabbabb.yr}
noncomputable def r5baabbbaaaaabbabbba : Panel := {r5baabbbaaaaabbabbb with xr := r5baabbbaaaaabbabbb.xl.mid r5baabbbaaaaabbabbb.xr}
noncomputable def hg5baabbbaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,7]]
noncomputable def vg5baabbbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbabbba : SqPack.T5.Geo22.Sff419a4203efa95c.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff419a4203efa95c.valid
theorem cents5baabbbaaaaabbabbba : SqPack.T5.Geo22.Sff419a4203efa95c.fees.pass 5 64 (select hg5baabbbaaaaabbabbba hw) (select vg5baabbbaaaaabbabbba vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabbba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabbba hg5baabbbaaaaabbabbba vg5baabbbaaaaabbabbba cents5baabbbaaaaabbabbba
noncomputable def r5baabbbaaaaabbabbbb : Panel := {r5baabbbaaaaabbabbb with xl := r5baabbbaaaaabbabbb.xl.mid r5baabbbaaaaabbabbb.xr}
noncomputable def hg5baabbbaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5baabbbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbabbbb : SqPack.T5.Geo22.Sae96a8f6f5f9aea2.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae96a8f6f5f9aea2.valid
theorem cents5baabbbaaaaabbabbbb : SqPack.T5.Geo22.Sae96a8f6f5f9aea2.fees.pass 5 64 (select hg5baabbbaaaaabbabbbb hw) (select vg5baabbbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabbbb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabbbb hg5baabbbaaaaabbabbbb vg5baabbbaaaaabbabbbb cents5baabbbaaaaabbabbbb
theorem g5baabbbaaaaabbabbb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbabbb := cutX (region := r5baabbbaaaaabbabbb) g5baabbbaaaaabbabbba g5baabbbaaaaabbabbbb
theorem g5baabbbaaaaabbabb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbabb := cutY (region := r5baabbbaaaaabbabb) g5baabbbaaaaabbabba g5baabbbaaaaabbabbb
theorem g5baabbbaaaaabbab : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbab := cutX (region := r5baabbbaaaaabbab) g5baabbbaaaaabbaba g5baabbbaaaaabbabb
theorem g5baabbbaaaaabba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabba := cutY (region := r5baabbbaaaaabba) g5baabbbaaaaabbaa g5baabbbaaaaabbab
noncomputable def r5baabbbaaaaabbb : Panel := {r5baabbbaaaaabb with xl := r5baabbbaaaaabb.xl.mid r5baabbbaaaaabb.xr}
noncomputable def hg5baabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5baabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbb : SqPack.T5.Geo22.S519176e13825fabd.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519176e13825fabd.valid
theorem cents5baabbbaaaaabbb : SqPack.T5.Geo22.S519176e13825fabd.fees.pass 5 64 (select hg5baabbbaaaaabbb hw) (select vg5baabbbaaaaabbb vw) = true := by decide +kernel
theorem g5baabbbaaaaabbb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbb hg5baabbbaaaaabbb vg5baabbbaaaaabbb cents5baabbbaaaaabbb
theorem g5baabbbaaaaabb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabb := cutX (region := r5baabbbaaaaabb) g5baabbbaaaaabba g5baabbbaaaaabbb
theorem g5baabbbaaaaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaab := cutY (region := r5baabbbaaaaab) g5baabbbaaaaaba g5baabbbaaaaabb
theorem g5baabbbaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaa := cutX (region := r5baabbbaaaaa) g5baabbbaaaaaa g5baabbbaaaaab
noncomputable def r5baabbbaaaab : Panel := {r5baabbbaaaa with yl := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaab : SqPack.T5.Geo22.S1e017bd13e1cfaf4.fees.valid (7/16384) (1/2048) r5baabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e017bd13e1cfaf4.valid
theorem cents5baabbbaaaab : SqPack.T5.Geo22.S1e017bd13e1cfaf4.fees.pass 5 64 (select hg5baabbbaaaab hw) (select vg5baabbbaaaab vw) = true := by decide +kernel
theorem g5baabbbaaaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaab hg5baabbbaaaab vg5baabbbaaaab cents5baabbbaaaab
theorem g5baabbbaaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaa := cutY (region := r5baabbbaaaa) g5baabbbaaaaa g5baabbbaaaab
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with xl := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaba : Panel := {r5baabbbaaab with yr := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5baabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaba : SqPack.T5.Geo22.Sb7ac3dee3a3d754e.fees.valid (7/16384) (1/2048) r5baabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ac3dee3a3d754e.valid
theorem cents5baabbbaaaba : SqPack.T5.Geo22.Sb7ac3dee3a3d754e.fees.pass 5 64 (select hg5baabbbaaaba hw) (select vg5baabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaba hg5baabbbaaaba vg5baabbbaaaba cents5baabbbaaaba
noncomputable def r5baabbbaaabb : Panel := {r5baabbbaaab with yl := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def r5baabbbaaabba : Panel := {r5baabbbaaabb with xr := r5baabbbaaabb.xl.mid r5baabbbaaabb.xr}
noncomputable def r5baabbbaaabbaa : Panel := {r5baabbbaaabba with yr := r5baabbbaaabba.yl.mid r5baabbbaaabba.yr}
noncomputable def r5baabbbaaabbaaa : Panel := {r5baabbbaaabbaa with xr := r5baabbbaaabbaa.xl.mid r5baabbbaaabbaa.xr}
noncomputable def hg5baabbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5baabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaaa : SqPack.T5.Geo22.S57ea4be0b9efafe8.fees.valid (7/16384) (1/2048) r5baabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ea4be0b9efafe8.valid
theorem cents5baabbbaaabbaaa : SqPack.T5.Geo22.S57ea4be0b9efafe8.fees.pass 5 64 (select hg5baabbbaaabbaaa hw) (select vg5baabbbaaabbaaa vw) = true := by decide +kernel
theorem g5baabbbaaabbaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaaa hg5baabbbaaabbaaa vg5baabbbaaabbaaa cents5baabbbaaabbaaa
noncomputable def r5baabbbaaabbaab : Panel := {r5baabbbaaabbaa with xl := r5baabbbaaabbaa.xl.mid r5baabbbaaabbaa.xr}
noncomputable def r5baabbbaaabbaaba : Panel := {r5baabbbaaabbaab with yr := r5baabbbaaabbaab.yl.mid r5baabbbaaabbaab.yr}
noncomputable def r5baabbbaaabbaabaa : Panel := {r5baabbbaaabbaaba with xr := r5baabbbaaabbaaba.xl.mid r5baabbbaaabbaaba.xr}
noncomputable def hg5baabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,4,0,0]]
noncomputable def vg5baabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[11,1,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaabaa : SqPack.T5.Geo22.S5740466b0e897505.fees.valid (7/16384) (1/2048) r5baabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5740466b0e897505.valid
theorem cents5baabbbaaabbaabaa : SqPack.T5.Geo22.S5740466b0e897505.fees.pass 5 64 (select hg5baabbbaaabbaabaa hw) (select vg5baabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5baabbbaaabbaabaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaabaa hg5baabbbaaabbaabaa vg5baabbbaaabbaabaa cents5baabbbaaabbaabaa
noncomputable def r5baabbbaaabbaabab : Panel := {r5baabbbaaabbaaba with xl := r5baabbbaaabbaaba.xl.mid r5baabbbaaabbaaba.xr}
noncomputable def r5baabbbaaabbaababa : Panel := {r5baabbbaaabbaabab with yr := r5baabbbaaabbaabab.yl.mid r5baabbbaaabbaabab.yr}
noncomputable def hg5baabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5baabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaababa : SqPack.T5.Geo22.S02ff3805c790ba16.fees.valid (7/16384) (1/2048) r5baabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02ff3805c790ba16.valid
theorem cents5baabbbaaabbaababa : SqPack.T5.Geo22.S02ff3805c790ba16.fees.pass 5 64 (select hg5baabbbaaabbaababa hw) (select vg5baabbbaaabbaababa vw) = true := by decide +kernel
theorem g5baabbbaaabbaababa : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaababa hg5baabbbaaabbaababa vg5baabbbaaabbaababa cents5baabbbaaabbaababa
noncomputable def r5baabbbaaabbaababb : Panel := {r5baabbbaaabbaabab with yl := r5baabbbaaabbaabab.yl.mid r5baabbbaaabbaabab.yr}
noncomputable def hg5baabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaababb : SqPack.T5.Geo22.S8791811b2cccae6b.fees.valid (7/16384) (1/2048) r5baabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8791811b2cccae6b.valid
theorem cents5baabbbaaabbaababb : SqPack.T5.Geo22.S8791811b2cccae6b.fees.pass 5 64 (select hg5baabbbaaabbaababb hw) (select vg5baabbbaaabbaababb vw) = true := by decide +kernel
theorem g5baabbbaaabbaababb : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaababb hg5baabbbaaabbaababb vg5baabbbaaabbaababb cents5baabbbaaabbaababb
theorem g5baabbbaaabbaabab : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaabab := cutY (region := r5baabbbaaabbaabab) g5baabbbaaabbaababa g5baabbbaaabbaababb
theorem g5baabbbaaabbaaba : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaaba := cutX (region := r5baabbbaaabbaaba) g5baabbbaaabbaabaa g5baabbbaaabbaabab
noncomputable def r5baabbbaaabbaabb : Panel := {r5baabbbaaabbaab with yl := r5baabbbaaabbaab.yl.mid r5baabbbaaabbaab.yr}
noncomputable def hg5baabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaabb : SqPack.T5.Geo22.Se305e96ec7ab4c72.fees.valid (7/16384) (1/2048) r5baabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se305e96ec7ab4c72.valid
theorem cents5baabbbaaabbaabb : SqPack.T5.Geo22.Se305e96ec7ab4c72.fees.pass 5 64 (select hg5baabbbaaabbaabb hw) (select vg5baabbbaaabbaabb vw) = true := by decide +kernel
theorem g5baabbbaaabbaabb : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaabb hg5baabbbaaabbaabb vg5baabbbaaabbaabb cents5baabbbaaabbaabb
theorem g5baabbbaaabbaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaab := cutY (region := r5baabbbaaabbaab) g5baabbbaaabbaaba g5baabbbaaabbaabb
theorem g5baabbbaaabbaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaa := cutX (region := r5baabbbaaabbaa) g5baabbbaaabbaaa g5baabbbaaabbaab
noncomputable def r5baabbbaaabbab : Panel := {r5baabbbaaabba with yl := r5baabbbaaabba.yl.mid r5baabbbaaabba.yr}
noncomputable def hg5baabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbab : SqPack.T5.Geo22.S54e088e931479208.fees.valid (7/16384) (1/2048) r5baabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54e088e931479208.valid
theorem cents5baabbbaaabbab : SqPack.T5.Geo22.S54e088e931479208.fees.pass 5 64 (select hg5baabbbaaabbab hw) (select vg5baabbbaaabbab vw) = true := by decide +kernel
theorem g5baabbbaaabbab : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbab hg5baabbbaaabbab vg5baabbbaaabbab cents5baabbbaaabbab
theorem g5baabbbaaabba : At table 5 64 (7/16384) (1/2048) r5baabbbaaabba := cutY (region := r5baabbbaaabba) g5baabbbaaabbaa g5baabbbaaabbab
noncomputable def r5baabbbaaabbb : Panel := {r5baabbbaaabb with xl := r5baabbbaaabb.xl.mid r5baabbbaaabb.xr}
noncomputable def r5baabbbaaabbba : Panel := {r5baabbbaaabbb with yr := r5baabbbaaabbb.yl.mid r5baabbbaaabbb.yr}
noncomputable def r5baabbbaaabbbaa : Panel := {r5baabbbaaabbba with xr := r5baabbbaaabbba.xl.mid r5baabbbaaabbba.xr}
noncomputable def r5baabbbaaabbbaaa : Panel := {r5baabbbaaabbbaa with yr := r5baabbbaaabbbaa.yl.mid r5baabbbaaabbbaa.yr}
noncomputable def r5baabbbaaabbbaaaa : Panel := {r5baabbbaaabbbaaa with xr := r5baabbbaaabbbaaa.xl.mid r5baabbbaaabbbaaa.xr}
noncomputable def r5baabbbaaabbbaaaaa : Panel := {r5baabbbaaabbbaaaa with yr := r5baabbbaaabbbaaaa.yl.mid r5baabbbaaabbbaaaa.yr}
noncomputable def hg5baabbbaaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5baabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbaaaaa : SqPack.T5.Geo22.Sd3621bb10790ee85.fees.valid (7/16384) (1/2048) r5baabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3621bb10790ee85.valid
theorem cents5baabbbaaabbbaaaaa : SqPack.T5.Geo22.Sd3621bb10790ee85.fees.pass 5 64 (select hg5baabbbaaabbbaaaaa hw) (select vg5baabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbaaabbbaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbaaaaa hg5baabbbaaabbbaaaaa vg5baabbbaaabbbaaaaa cents5baabbbaaabbbaaaaa
noncomputable def r5baabbbaaabbbaaaab : Panel := {r5baabbbaaabbbaaaa with yl := r5baabbbaaabbbaaaa.yl.mid r5baabbbaaabbbaaaa.yr}
noncomputable def hg5baabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbaaaab : SqPack.T5.Geo22.S9cf25a04c298247d.fees.valid (7/16384) (1/2048) r5baabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cf25a04c298247d.valid
theorem cents5baabbbaaabbbaaaab : SqPack.T5.Geo22.S9cf25a04c298247d.fees.pass 5 64 (select hg5baabbbaaabbbaaaab hw) (select vg5baabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabbbaaabbbaaaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbaaaab hg5baabbbaaabbbaaaab vg5baabbbaaabbbaaaab cents5baabbbaaabbbaaaab
theorem g5baabbbaaabbbaaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbaaaa := cutY (region := r5baabbbaaabbbaaaa) g5baabbbaaabbbaaaaa g5baabbbaaabbbaaaab
noncomputable def r5baabbbaaabbbaaab : Panel := {r5baabbbaaabbbaaa with xl := r5baabbbaaabbbaaa.xl.mid r5baabbbaaabbbaaa.xr}
noncomputable def r5baabbbaaabbbaaaba : Panel := {r5baabbbaaabbbaaab with yr := r5baabbbaaabbbaaab.yl.mid r5baabbbaaabbbaaab.yr}
noncomputable def hg5baabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5baabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbaaaba : SqPack.T5.Geo22.S9a01c2f4796f6f6a.fees.valid (7/16384) (1/2048) r5baabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a01c2f4796f6f6a.valid
theorem cents5baabbbaaabbbaaaba : SqPack.T5.Geo22.S9a01c2f4796f6f6a.fees.pass 5 64 (select hg5baabbbaaabbbaaaba hw) (select vg5baabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaaabbbaaaba : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbaaaba hg5baabbbaaabbbaaaba vg5baabbbaaabbbaaaba cents5baabbbaaabbbaaaba
noncomputable def r5baabbbaaabbbaaabb : Panel := {r5baabbbaaabbbaaab with yl := r5baabbbaaabbbaaab.yl.mid r5baabbbaaabbbaaab.yr}
noncomputable def hg5baabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5baabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbaaabb : SqPack.T5.Geo22.S539559b2707d6d56.fees.valid (7/16384) (1/2048) r5baabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539559b2707d6d56.valid
theorem cents5baabbbaaabbbaaabb : SqPack.T5.Geo22.S539559b2707d6d56.fees.pass 5 64 (select hg5baabbbaaabbbaaabb hw) (select vg5baabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5baabbbaaabbbaaabb : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbaaabb hg5baabbbaaabbbaaabb vg5baabbbaaabbbaaabb cents5baabbbaaabbbaaabb
theorem g5baabbbaaabbbaaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbaaab := cutY (region := r5baabbbaaabbbaaab) g5baabbbaaabbbaaaba g5baabbbaaabbbaaabb
theorem g5baabbbaaabbbaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbaaa := cutX (region := r5baabbbaaabbbaaa) g5baabbbaaabbbaaaa g5baabbbaaabbbaaab
noncomputable def r5baabbbaaabbbaab : Panel := {r5baabbbaaabbbaa with yl := r5baabbbaaabbbaa.yl.mid r5baabbbaaabbbaa.yr}
noncomputable def hg5baabbbaaabbbaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbaab : SqPack.T5.Geo22.Scf912aad2c53b6e4.fees.valid (7/16384) (1/2048) r5baabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf912aad2c53b6e4.valid
theorem cents5baabbbaaabbbaab : SqPack.T5.Geo22.Scf912aad2c53b6e4.fees.pass 5 64 (select hg5baabbbaaabbbaab hw) (select vg5baabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baabbbaaabbbaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbaab hg5baabbbaaabbbaab vg5baabbbaaabbbaab cents5baabbbaaabbbaab
theorem g5baabbbaaabbbaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbaa := cutY (region := r5baabbbaaabbbaa) g5baabbbaaabbbaaa g5baabbbaaabbbaab
noncomputable def r5baabbbaaabbbab : Panel := {r5baabbbaaabbba with xl := r5baabbbaaabbba.xl.mid r5baabbbaaabbba.xr}
noncomputable def r5baabbbaaabbbaba : Panel := {r5baabbbaaabbbab with yr := r5baabbbaaabbbab.yl.mid r5baabbbaaabbbab.yr}
noncomputable def r5baabbbaaabbbabaa : Panel := {r5baabbbaaabbbaba with xr := r5baabbbaaabbbaba.xl.mid r5baabbbaaabbbaba.xr}
noncomputable def r5baabbbaaabbbabaaa : Panel := {r5baabbbaaabbbabaa with yr := r5baabbbaaabbbabaa.yl.mid r5baabbbaaabbbabaa.yr}
noncomputable def hg5baabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5baabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbabaaa : SqPack.T5.Geo22.S19d13b8a63c2c519.fees.valid (7/16384) (1/2048) r5baabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d13b8a63c2c519.valid
theorem cents5baabbbaaabbbabaaa : SqPack.T5.Geo22.S19d13b8a63c2c519.fees.pass 5 64 (select hg5baabbbaaabbbabaaa hw) (select vg5baabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5baabbbaaabbbabaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbabaaa hg5baabbbaaabbbabaaa vg5baabbbaaabbbabaaa cents5baabbbaaabbbabaaa
noncomputable def r5baabbbaaabbbabaab : Panel := {r5baabbbaaabbbabaa with yl := r5baabbbaaabbbabaa.yl.mid r5baabbbaaabbbabaa.yr}
noncomputable def hg5baabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,1,0,0],[5,0,0,0,0,1],[1,7,0]]
noncomputable def vg5baabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbabaab : SqPack.T5.Geo22.S3c4c4e4299710fd9.fees.valid (7/16384) (1/2048) r5baabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c4c4e4299710fd9.valid
theorem cents5baabbbaaabbbabaab : SqPack.T5.Geo22.S3c4c4e4299710fd9.fees.pass 5 64 (select hg5baabbbaaabbbabaab hw) (select vg5baabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5baabbbaaabbbabaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbabaab hg5baabbbaaabbbabaab vg5baabbbaaabbbabaab cents5baabbbaaabbbabaab
theorem g5baabbbaaabbbabaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbabaa := cutY (region := r5baabbbaaabbbabaa) g5baabbbaaabbbabaaa g5baabbbaaabbbabaab
noncomputable def r5baabbbaaabbbabab : Panel := {r5baabbbaaabbbaba with xl := r5baabbbaaabbbaba.xl.mid r5baabbbaaabbbaba.xr}
noncomputable def r5baabbbaaabbbababa : Panel := {r5baabbbaaabbbabab with yr := r5baabbbaaabbbabab.yl.mid r5baabbbaaabbbabab.yr}
noncomputable def hg5baabbbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5baabbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbababa : SqPack.T5.Geo22.S5b009f04d33ded1b.fees.valid (7/16384) (1/2048) r5baabbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b009f04d33ded1b.valid
theorem cents5baabbbaaabbbababa : SqPack.T5.Geo22.S5b009f04d33ded1b.fees.pass 5 64 (select hg5baabbbaaabbbababa hw) (select vg5baabbbaaabbbababa vw) = true := by decide +kernel
theorem g5baabbbaaabbbababa : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbababa hg5baabbbaaabbbababa vg5baabbbaaabbbababa cents5baabbbaaabbbababa
noncomputable def r5baabbbaaabbbababb : Panel := {r5baabbbaaabbbabab with yl := r5baabbbaaabbbabab.yl.mid r5baabbbaaabbbabab.yr}
noncomputable def hg5baabbbaaabbbababb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,1,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,7]]
noncomputable def vg5baabbbaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbababb : SqPack.T5.Geo22.S2cb9c9fd2c4a69f0.fees.valid (7/16384) (1/2048) r5baabbbaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb9c9fd2c4a69f0.valid
theorem cents5baabbbaaabbbababb : SqPack.T5.Geo22.S2cb9c9fd2c4a69f0.fees.pass 5 64 (select hg5baabbbaaabbbababb hw) (select vg5baabbbaaabbbababb vw) = true := by decide +kernel
theorem g5baabbbaaabbbababb : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbababb hg5baabbbaaabbbababb vg5baabbbaaabbbababb cents5baabbbaaabbbababb
theorem g5baabbbaaabbbabab : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbabab := cutY (region := r5baabbbaaabbbabab) g5baabbbaaabbbababa g5baabbbaaabbbababb
theorem g5baabbbaaabbbaba : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbaba := cutX (region := r5baabbbaaabbbaba) g5baabbbaaabbbabaa g5baabbbaaabbbabab
noncomputable def r5baabbbaaabbbabb : Panel := {r5baabbbaaabbbab with yl := r5baabbbaaabbbab.yl.mid r5baabbbaaabbbab.yr}
noncomputable def hg5baabbbaaabbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbabb : SqPack.T5.Geo22.S95fbd243969dfea9.fees.valid (7/16384) (1/2048) r5baabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fbd243969dfea9.valid
theorem cents5baabbbaaabbbabb : SqPack.T5.Geo22.S95fbd243969dfea9.fees.pass 5 64 (select hg5baabbbaaabbbabb hw) (select vg5baabbbaaabbbabb vw) = true := by decide +kernel
theorem g5baabbbaaabbbabb : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbabb hg5baabbbaaabbbabb vg5baabbbaaabbbabb cents5baabbbaaabbbabb
theorem g5baabbbaaabbbab : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbab := cutY (region := r5baabbbaaabbbab) g5baabbbaaabbbaba g5baabbbaaabbbabb
theorem g5baabbbaaabbba : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbba := cutX (region := r5baabbbaaabbba) g5baabbbaaabbbaa g5baabbbaaabbbab
noncomputable def r5baabbbaaabbbb : Panel := {r5baabbbaaabbb with yl := r5baabbbaaabbb.yl.mid r5baabbbaaabbb.yr}
noncomputable def hg5baabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbb : SqPack.T5.Geo22.S2c4f87744da53079.fees.valid (7/16384) (1/2048) r5baabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c4f87744da53079.valid
theorem cents5baabbbaaabbbb : SqPack.T5.Geo22.S2c4f87744da53079.fees.pass 5 64 (select hg5baabbbaaabbbb hw) (select vg5baabbbaaabbbb vw) = true := by decide +kernel
theorem g5baabbbaaabbbb : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbb hg5baabbbaaabbbb vg5baabbbaaabbbb cents5baabbbaaabbbb
theorem g5baabbbaaabbb : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbb := cutY (region := r5baabbbaaabbb) g5baabbbaaabbba g5baabbbaaabbbb
theorem g5baabbbaaabb : At table 5 64 (7/16384) (1/2048) r5baabbbaaabb := cutX (region := r5baabbbaaabb) g5baabbbaaabba g5baabbbaaabbb
theorem g5baabbbaaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaab := cutY (region := r5baabbbaaab) g5baabbbaaaba g5baabbbaaabb
theorem g5baabbbaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaa := cutX (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with yl := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaba : Panel := {r5baabbbaab with xr := r5baabbbaab.xl.mid r5baabbbaab.xr}
noncomputable def r5baabbbaabaa : Panel := {r5baabbbaaba with yr := r5baabbbaaba.yl.mid r5baabbbaaba.yr}
noncomputable def r5baabbbaabaaa : Panel := {r5baabbbaabaa with xr := r5baabbbaabaa.xl.mid r5baabbbaabaa.xr}
noncomputable def r5baabbbaabaaaa : Panel := {r5baabbbaabaaa with yr := r5baabbbaabaaa.yl.mid r5baabbbaabaaa.yr}
noncomputable def hg5baabbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaa : SqPack.T5.Geo22.S5f40c78e444c2b12.fees.valid (7/16384) (1/2048) r5baabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f40c78e444c2b12.valid
theorem cents5baabbbaabaaaa : SqPack.T5.Geo22.S5f40c78e444c2b12.fees.pass 5 64 (select hg5baabbbaabaaaa hw) (select vg5baabbbaabaaaa vw) = true := by decide +kernel
theorem g5baabbbaabaaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaa hg5baabbbaabaaaa vg5baabbbaabaaaa cents5baabbbaabaaaa
noncomputable def r5baabbbaabaaab : Panel := {r5baabbbaabaaa with yl := r5baabbbaabaaa.yl.mid r5baabbbaabaaa.yr}
noncomputable def hg5baabbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaab : SqPack.T5.Geo22.Sf2e055327e218d69.fees.valid (7/16384) (1/2048) r5baabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e055327e218d69.valid
theorem cents5baabbbaabaaab : SqPack.T5.Geo22.Sf2e055327e218d69.fees.pass 5 64 (select hg5baabbbaabaaab hw) (select vg5baabbbaabaaab vw) = true := by decide +kernel
theorem g5baabbbaabaaab : At table 5 64 (7/16384) (1/2048) r5baabbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaab hg5baabbbaabaaab vg5baabbbaabaaab cents5baabbbaabaaab
theorem g5baabbbaabaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaabaaa := cutY (region := r5baabbbaabaaa) g5baabbbaabaaaa g5baabbbaabaaab
noncomputable def r5baabbbaabaab : Panel := {r5baabbbaabaa with xl := r5baabbbaabaa.xl.mid r5baabbbaabaa.xr}
noncomputable def r5baabbbaabaaba : Panel := {r5baabbbaabaab with yr := r5baabbbaabaab.yl.mid r5baabbbaabaab.yr}
noncomputable def hg5baabbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaba : SqPack.T5.Geo22.S053588275fce2a1b.fees.valid (7/16384) (1/2048) r5baabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S053588275fce2a1b.valid
theorem cents5baabbbaabaaba : SqPack.T5.Geo22.S053588275fce2a1b.fees.pass 5 64 (select hg5baabbbaabaaba hw) (select vg5baabbbaabaaba vw) = true := by decide +kernel
theorem g5baabbbaabaaba : At table 5 64 (7/16384) (1/2048) r5baabbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaba hg5baabbbaabaaba vg5baabbbaabaaba cents5baabbbaabaaba
noncomputable def r5baabbbaabaabb : Panel := {r5baabbbaabaab with yl := r5baabbbaabaab.yl.mid r5baabbbaabaab.yr}
noncomputable def hg5baabbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabb : SqPack.T5.Geo22.S5f63e9b7c344d606.fees.valid (7/16384) (1/2048) r5baabbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f63e9b7c344d606.valid
theorem cents5baabbbaabaabb : SqPack.T5.Geo22.S5f63e9b7c344d606.fees.pass 5 64 (select hg5baabbbaabaabb hw) (select vg5baabbbaabaabb vw) = true := by decide +kernel
theorem g5baabbbaabaabb : At table 5 64 (7/16384) (1/2048) r5baabbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabb hg5baabbbaabaabb vg5baabbbaabaabb cents5baabbbaabaabb
theorem g5baabbbaabaab : At table 5 64 (7/16384) (1/2048) r5baabbbaabaab := cutY (region := r5baabbbaabaab) g5baabbbaabaaba g5baabbbaabaabb
theorem g5baabbbaabaa : At table 5 64 (7/16384) (1/2048) r5baabbbaabaa := cutX (region := r5baabbbaabaa) g5baabbbaabaaa g5baabbbaabaab
noncomputable def r5baabbbaabab : Panel := {r5baabbbaaba with yl := r5baabbbaaba.yl.mid r5baabbbaaba.yr}
noncomputable def hg5baabbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabab : SqPack.T5.Geo22.S85d93b8e222bd8db.fees.valid (7/16384) (1/2048) r5baabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85d93b8e222bd8db.valid
theorem cents5baabbbaabab : SqPack.T5.Geo22.S85d93b8e222bd8db.fees.pass 5 64 (select hg5baabbbaabab hw) (select vg5baabbbaabab vw) = true := by decide +kernel
theorem g5baabbbaabab : At table 5 64 (7/16384) (1/2048) r5baabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabab hg5baabbbaabab vg5baabbbaabab cents5baabbbaabab
theorem g5baabbbaaba : At table 5 64 (7/16384) (1/2048) r5baabbbaaba := cutY (region := r5baabbbaaba) g5baabbbaabaa g5baabbbaabab
noncomputable def r5baabbbaabb : Panel := {r5baabbbaab with xl := r5baabbbaab.xl.mid r5baabbbaab.xr}
noncomputable def r5baabbbaabba : Panel := {r5baabbbaabb with yr := r5baabbbaabb.yl.mid r5baabbbaabb.yr}
noncomputable def r5baabbbaabbaa : Panel := {r5baabbbaabba with xr := r5baabbbaabba.xl.mid r5baabbbaabba.xr}
noncomputable def r5baabbbaabbaaa : Panel := {r5baabbbaabbaa with yr := r5baabbbaabbaa.yl.mid r5baabbbaabbaa.yr}
noncomputable def hg5baabbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaa : SqPack.T5.Geo22.Sdd95b788a22378d6.fees.valid (7/16384) (1/2048) r5baabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd95b788a22378d6.valid
theorem cents5baabbbaabbaaa : SqPack.T5.Geo22.Sdd95b788a22378d6.fees.pass 5 64 (select hg5baabbbaabbaaa hw) (select vg5baabbbaabbaaa vw) = true := by decide +kernel
theorem g5baabbbaabbaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaa hg5baabbbaabbaaa vg5baabbbaabbaaa cents5baabbbaabbaaa
noncomputable def r5baabbbaabbaab : Panel := {r5baabbbaabbaa with yl := r5baabbbaabbaa.yl.mid r5baabbbaabbaa.yr}
noncomputable def r5baabbbaabbaaba : Panel := {r5baabbbaabbaab with xr := r5baabbbaabbaab.xl.mid r5baabbbaabbaab.xr}
noncomputable def hg5baabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaba : SqPack.T5.Geo22.S68d358a9a66ab5aa.fees.valid (7/16384) (1/2048) r5baabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d358a9a66ab5aa.valid
theorem cents5baabbbaabbaaba : SqPack.T5.Geo22.S68d358a9a66ab5aa.fees.pass 5 64 (select hg5baabbbaabbaaba hw) (select vg5baabbbaabbaaba vw) = true := by decide +kernel
theorem g5baabbbaabbaaba : At table 5 64 (7/16384) (1/2048) r5baabbbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaba hg5baabbbaabbaaba vg5baabbbaabbaaba cents5baabbbaabbaaba
noncomputable def r5baabbbaabbaabb : Panel := {r5baabbbaabbaab with xl := r5baabbbaabbaab.xl.mid r5baabbbaabbaab.xr}
noncomputable def r5baabbbaabbaabba : Panel := {r5baabbbaabbaabb with yr := r5baabbbaabbaabb.yl.mid r5baabbbaabbaabb.yr}
noncomputable def hg5baabbbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabba : SqPack.T5.Geo22.Sc27678f6ac8480bb.fees.valid (7/16384) (1/2048) r5baabbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc27678f6ac8480bb.valid
theorem cents5baabbbaabbaabba : SqPack.T5.Geo22.Sc27678f6ac8480bb.fees.pass 5 64 (select hg5baabbbaabbaabba hw) (select vg5baabbbaabbaabba vw) = true := by decide +kernel
theorem g5baabbbaabbaabba : At table 5 64 (7/16384) (1/2048) r5baabbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabba hg5baabbbaabbaabba vg5baabbbaabbaabba cents5baabbbaabbaabba
noncomputable def r5baabbbaabbaabbb : Panel := {r5baabbbaabbaabb with yl := r5baabbbaabbaabb.yl.mid r5baabbbaabbaabb.yr}
noncomputable def hg5baabbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabbb : SqPack.T5.Geo22.S54e2ce3f1e903c0c.fees.valid (7/16384) (1/2048) r5baabbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54e2ce3f1e903c0c.valid
theorem cents5baabbbaabbaabbb : SqPack.T5.Geo22.S54e2ce3f1e903c0c.fees.pass 5 64 (select hg5baabbbaabbaabbb hw) (select vg5baabbbaabbaabbb vw) = true := by decide +kernel
theorem g5baabbbaabbaabbb : At table 5 64 (7/16384) (1/2048) r5baabbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabbb hg5baabbbaabbaabbb vg5baabbbaabbaabbb cents5baabbbaabbaabbb
theorem g5baabbbaabbaabb : At table 5 64 (7/16384) (1/2048) r5baabbbaabbaabb := cutY (region := r5baabbbaabbaabb) g5baabbbaabbaabba g5baabbbaabbaabbb
theorem g5baabbbaabbaab : At table 5 64 (7/16384) (1/2048) r5baabbbaabbaab := cutX (region := r5baabbbaabbaab) g5baabbbaabbaaba g5baabbbaabbaabb
theorem g5baabbbaabbaa : At table 5 64 (7/16384) (1/2048) r5baabbbaabbaa := cutY (region := r5baabbbaabbaa) g5baabbbaabbaaa g5baabbbaabbaab
noncomputable def r5baabbbaabbab : Panel := {r5baabbbaabba with xl := r5baabbbaabba.xl.mid r5baabbbaabba.xr}
noncomputable def r5baabbbaabbaba : Panel := {r5baabbbaabbab with yr := r5baabbbaabbab.yl.mid r5baabbbaabbab.yr}
noncomputable def hg5baabbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaba : SqPack.T5.Geo22.Se40d61fc99064de1.fees.valid (7/16384) (1/2048) r5baabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se40d61fc99064de1.valid
theorem cents5baabbbaabbaba : SqPack.T5.Geo22.Se40d61fc99064de1.fees.pass 5 64 (select hg5baabbbaabbaba hw) (select vg5baabbbaabbaba vw) = true := by decide +kernel
theorem g5baabbbaabbaba : At table 5 64 (7/16384) (1/2048) r5baabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaba hg5baabbbaabbaba vg5baabbbaabbaba cents5baabbbaabbaba
noncomputable def r5baabbbaabbabb : Panel := {r5baabbbaabbab with yl := r5baabbbaabbab.yl.mid r5baabbbaabbab.yr}
noncomputable def r5baabbbaabbabba : Panel := {r5baabbbaabbabb with xr := r5baabbbaabbabb.xl.mid r5baabbbaabbabb.xr}
noncomputable def r5baabbbaabbabbaa : Panel := {r5baabbbaabbabba with yr := r5baabbbaabbabba.yl.mid r5baabbbaabbabba.yr}
noncomputable def hg5baabbbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbaa : SqPack.T5.Geo22.S6bf907846a037e6b.fees.valid (7/16384) (1/2048) r5baabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf907846a037e6b.valid
theorem cents5baabbbaabbabbaa : SqPack.T5.Geo22.S6bf907846a037e6b.fees.pass 5 64 (select hg5baabbbaabbabbaa hw) (select vg5baabbbaabbabbaa vw) = true := by decide +kernel
theorem g5baabbbaabbabbaa : At table 5 64 (7/16384) (1/2048) r5baabbbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbaa hg5baabbbaabbabbaa vg5baabbbaabbabbaa cents5baabbbaabbabbaa
noncomputable def r5baabbbaabbabbab : Panel := {r5baabbbaabbabba with yl := r5baabbbaabbabba.yl.mid r5baabbbaabbabba.yr}
noncomputable def hg5baabbbaabbabbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbab : SqPack.T5.Geo22.S6a492050ea426824.fees.valid (7/16384) (1/2048) r5baabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a492050ea426824.valid
theorem cents5baabbbaabbabbab : SqPack.T5.Geo22.S6a492050ea426824.fees.pass 5 64 (select hg5baabbbaabbabbab hw) (select vg5baabbbaabbabbab vw) = true := by decide +kernel
theorem g5baabbbaabbabbab : At table 5 64 (7/16384) (1/2048) r5baabbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbab hg5baabbbaabbabbab vg5baabbbaabbabbab cents5baabbbaabbabbab
theorem g5baabbbaabbabba : At table 5 64 (7/16384) (1/2048) r5baabbbaabbabba := cutY (region := r5baabbbaabbabba) g5baabbbaabbabbaa g5baabbbaabbabbab
noncomputable def r5baabbbaabbabbb : Panel := {r5baabbbaabbabb with xl := r5baabbbaabbabb.xl.mid r5baabbbaabbabb.xr}
noncomputable def r5baabbbaabbabbba : Panel := {r5baabbbaabbabbb with yr := r5baabbbaabbabbb.yl.mid r5baabbbaabbabbb.yr}
noncomputable def hg5baabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbba : SqPack.T5.Geo22.S215d22b5aebc5248.fees.valid (7/16384) (1/2048) r5baabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215d22b5aebc5248.valid
theorem cents5baabbbaabbabbba : SqPack.T5.Geo22.S215d22b5aebc5248.fees.pass 5 64 (select hg5baabbbaabbabbba hw) (select vg5baabbbaabbabbba vw) = true := by decide +kernel
theorem g5baabbbaabbabbba : At table 5 64 (7/16384) (1/2048) r5baabbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbba hg5baabbbaabbabbba vg5baabbbaabbabbba cents5baabbbaabbabbba
noncomputable def r5baabbbaabbabbbb : Panel := {r5baabbbaabbabbb with yl := r5baabbbaabbabbb.yl.mid r5baabbbaabbabbb.yr}
noncomputable def hg5baabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbb : SqPack.T5.Geo22.S660305746787cee6.fees.valid (7/16384) (1/2048) r5baabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660305746787cee6.valid
theorem cents5baabbbaabbabbbb : SqPack.T5.Geo22.S660305746787cee6.fees.pass 5 64 (select hg5baabbbaabbabbbb hw) (select vg5baabbbaabbabbbb vw) = true := by decide +kernel
theorem g5baabbbaabbabbbb : At table 5 64 (7/16384) (1/2048) r5baabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbb hg5baabbbaabbabbbb vg5baabbbaabbabbbb cents5baabbbaabbabbbb
theorem g5baabbbaabbabbb : At table 5 64 (7/16384) (1/2048) r5baabbbaabbabbb := cutY (region := r5baabbbaabbabbb) g5baabbbaabbabbba g5baabbbaabbabbbb
theorem g5baabbbaabbabb : At table 5 64 (7/16384) (1/2048) r5baabbbaabbabb := cutX (region := r5baabbbaabbabb) g5baabbbaabbabba g5baabbbaabbabbb
theorem g5baabbbaabbab : At table 5 64 (7/16384) (1/2048) r5baabbbaabbab := cutY (region := r5baabbbaabbab) g5baabbbaabbaba g5baabbbaabbabb
theorem g5baabbbaabba : At table 5 64 (7/16384) (1/2048) r5baabbbaabba := cutX (region := r5baabbbaabba) g5baabbbaabbaa g5baabbbaabbab
noncomputable def r5baabbbaabbb : Panel := {r5baabbbaabb with yl := r5baabbbaabb.yl.mid r5baabbbaabb.yr}
noncomputable def hg5baabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbb : SqPack.T5.Geo22.S18f1f14339321276.fees.valid (7/16384) (1/2048) r5baabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f1f14339321276.valid
theorem cents5baabbbaabbb : SqPack.T5.Geo22.S18f1f14339321276.fees.pass 5 64 (select hg5baabbbaabbb hw) (select vg5baabbbaabbb vw) = true := by decide +kernel
theorem g5baabbbaabbb : At table 5 64 (7/16384) (1/2048) r5baabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbb hg5baabbbaabbb vg5baabbbaabbb cents5baabbbaabbb
theorem g5baabbbaabb : At table 5 64 (7/16384) (1/2048) r5baabbbaabb := cutY (region := r5baabbbaabb) g5baabbbaabba g5baabbbaabbb
theorem g5baabbbaab : At table 5 64 (7/16384) (1/2048) r5baabbbaab := cutX (region := r5baabbbaab) g5baabbbaaba g5baabbbaabb
theorem g5baabbbaa : At table 5 64 (7/16384) (1/2048) r5baabbbaa := cutY (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
#print axioms g5baabbbaa
end SqPack.T5.Cell22.Cut5N64B0
