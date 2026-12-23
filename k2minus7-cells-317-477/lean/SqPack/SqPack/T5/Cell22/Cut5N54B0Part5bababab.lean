import SqPack.T5.Geo22.P02538
import SqPack.T5.Geo22.P02552
import SqPack.T5.Geo22.P02571
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02624
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02634
import SqPack.T5.Geo22.P02639
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02655
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02722
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02757
import SqPack.T5.Geo22.P02775
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02783
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02910
import SqPack.T5.Geo22.P03054
import SqPack.T5.Geo22.P03093
import SqPack.T5.Geo22.P03105
import SqPack.T5.Geo22.P03110
import SqPack.T5.Geo22.P03188
import SqPack.T5.Geo22.P03190
import SqPack.T5.Geo22.P03238
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame3
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5babababa : Panel := {r5bababab with xr := r5bababab.xl.mid r5bababab.xr}
noncomputable def r5babababaa : Panel := {r5babababa with yr := r5babababa.yl.mid r5babababa.yr}
noncomputable def r5babababaaa : Panel := {r5babababaa with xr := r5babababaa.xl.mid r5babababaa.xr}
noncomputable def r5babababaaaa : Panel := {r5babababaaa with yr := r5babababaaa.yl.mid r5babababaaa.yr}
noncomputable def r5babababaaaaa : Panel := {r5babababaaaa with xr := r5babababaaaa.xl.mid r5babababaaaa.xr}
noncomputable def r5babababaaaaaa : Panel := {r5babababaaaaa with yr := r5babababaaaaa.yl.mid r5babababaaaaa.yr}
noncomputable def hg5babababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaaaaaa : SqPack.T5.Geo22.S4dfa0ab70caae6a1.fees.valid (5/8192) (3/4096) r5babababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dfa0ab70caae6a1.valid
theorem cents5babababaaaaaa : SqPack.T5.Geo22.S4dfa0ab70caae6a1.fees.pass 5 54 (select hg5babababaaaaaa hw) (select vg5babababaaaaaa vw) = true := by decide +kernel
theorem g5babababaaaaaa : At table 5 54 (5/8192) (3/4096) r5babababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaaaa hg5babababaaaaaa vg5babababaaaaaa cents5babababaaaaaa
noncomputable def r5babababaaaaab : Panel := {r5babababaaaaa with yl := r5babababaaaaa.yl.mid r5babababaaaaa.yr}
noncomputable def r5babababaaaaaba : Panel := {r5babababaaaaab with xr := r5babababaaaaab.xl.mid r5babababaaaaab.xr}
noncomputable def r5babababaaaaabaa : Panel := {r5babababaaaaaba with yr := r5babababaaaaaba.yl.mid r5babababaaaaaba.yr}
noncomputable def hg5babababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaaaaabaa : SqPack.T5.Geo22.S40b4f7eedb5e14a9.fees.valid (5/8192) (3/4096) r5babababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b4f7eedb5e14a9.valid
theorem cents5babababaaaaabaa : SqPack.T5.Geo22.S40b4f7eedb5e14a9.fees.pass 5 54 (select hg5babababaaaaabaa hw) (select vg5babababaaaaabaa vw) = true := by decide +kernel
theorem g5babababaaaaabaa : At table 5 54 (5/8192) (3/4096) r5babababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaaabaa hg5babababaaaaabaa vg5babababaaaaabaa cents5babababaaaaabaa
noncomputable def r5babababaaaaabab : Panel := {r5babababaaaaaba with yl := r5babababaaaaaba.yl.mid r5babababaaaaaba.yr}
noncomputable def hg5babababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaaaabab : SqPack.T5.Geo22.S3b827e1fd6499432.fees.valid (5/8192) (3/4096) r5babababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b827e1fd6499432.valid
theorem cents5babababaaaaabab : SqPack.T5.Geo22.S3b827e1fd6499432.fees.pass 5 54 (select hg5babababaaaaabab hw) (select vg5babababaaaaabab vw) = true := by decide +kernel
theorem g5babababaaaaabab : At table 5 54 (5/8192) (3/4096) r5babababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaaabab hg5babababaaaaabab vg5babababaaaaabab cents5babababaaaaabab
theorem g5babababaaaaaba : At table 5 54 (5/8192) (3/4096) r5babababaaaaaba := cutY (region := r5babababaaaaaba) g5babababaaaaabaa g5babababaaaaabab
noncomputable def r5babababaaaaabb : Panel := {r5babababaaaaab with xl := r5babababaaaaab.xl.mid r5babababaaaaab.xr}
noncomputable def r5babababaaaaabba : Panel := {r5babababaaaaabb with yr := r5babababaaaaabb.yl.mid r5babababaaaaabb.yr}
noncomputable def hg5babababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaaaaabba : SqPack.T5.Geo22.S53b2a92118004cc0.fees.valid (5/8192) (3/4096) r5babababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53b2a92118004cc0.valid
theorem cents5babababaaaaabba : SqPack.T5.Geo22.S53b2a92118004cc0.fees.pass 5 54 (select hg5babababaaaaabba hw) (select vg5babababaaaaabba vw) = true := by decide +kernel
theorem g5babababaaaaabba : At table 5 54 (5/8192) (3/4096) r5babababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaaabba hg5babababaaaaabba vg5babababaaaaabba cents5babababaaaaabba
noncomputable def r5babababaaaaabbb : Panel := {r5babababaaaaabb with yl := r5babababaaaaabb.yl.mid r5babababaaaaabb.yr}
noncomputable def r5babababaaaaabbba : Panel := {r5babababaaaaabbb with xr := r5babababaaaaabbb.xl.mid r5babababaaaaabbb.xr}
noncomputable def r5babababaaaaabbbaa : Panel := {r5babababaaaaabbba with yr := r5babababaaaaabbba.yl.mid r5babababaaaaabbba.yr}
noncomputable def hg5babababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaaaaabbbaa : SqPack.T5.Geo22.S5ab04001a07fd899.fees.valid (5/8192) (3/4096) r5babababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab04001a07fd899.valid
theorem cents5babababaaaaabbbaa : SqPack.T5.Geo22.S5ab04001a07fd899.fees.pass 5 54 (select hg5babababaaaaabbbaa hw) (select vg5babababaaaaabbbaa vw) = true := by decide +kernel
theorem g5babababaaaaabbbaa : At table 5 54 (5/8192) (3/4096) r5babababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaaabbbaa hg5babababaaaaabbbaa vg5babababaaaaabbbaa cents5babababaaaaabbbaa
noncomputable def r5babababaaaaabbbab : Panel := {r5babababaaaaabbba with yl := r5babababaaaaabbba.yl.mid r5babababaaaaabbba.yr}
noncomputable def hg5babababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaaaaabbbab : SqPack.T5.Geo22.Sede7e571f6c71c31.fees.valid (5/8192) (3/4096) r5babababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede7e571f6c71c31.valid
theorem cents5babababaaaaabbbab : SqPack.T5.Geo22.Sede7e571f6c71c31.fees.pass 5 54 (select hg5babababaaaaabbbab hw) (select vg5babababaaaaabbbab vw) = true := by decide +kernel
theorem g5babababaaaaabbbab : At table 5 54 (5/8192) (3/4096) r5babababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaaabbbab hg5babababaaaaabbbab vg5babababaaaaabbbab cents5babababaaaaabbbab
theorem g5babababaaaaabbba : At table 5 54 (5/8192) (3/4096) r5babababaaaaabbba := cutY (region := r5babababaaaaabbba) g5babababaaaaabbbaa g5babababaaaaabbbab
noncomputable def r5babababaaaaabbbb : Panel := {r5babababaaaaabbb with xl := r5babababaaaaabbb.xl.mid r5babababaaaaabbb.xr}
noncomputable def hg5babababaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaaaabbbb : SqPack.T5.Geo22.Sb5d442bbaf831afb.fees.valid (5/8192) (3/4096) r5babababaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d442bbaf831afb.valid
theorem cents5babababaaaaabbbb : SqPack.T5.Geo22.Sb5d442bbaf831afb.fees.pass 5 54 (select hg5babababaaaaabbbb hw) (select vg5babababaaaaabbbb vw) = true := by decide +kernel
theorem g5babababaaaaabbbb : At table 5 54 (5/8192) (3/4096) r5babababaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaaabbbb hg5babababaaaaabbbb vg5babababaaaaabbbb cents5babababaaaaabbbb
theorem g5babababaaaaabbb : At table 5 54 (5/8192) (3/4096) r5babababaaaaabbb := cutX (region := r5babababaaaaabbb) g5babababaaaaabbba g5babababaaaaabbbb
theorem g5babababaaaaabb : At table 5 54 (5/8192) (3/4096) r5babababaaaaabb := cutY (region := r5babababaaaaabb) g5babababaaaaabba g5babababaaaaabbb
theorem g5babababaaaaab : At table 5 54 (5/8192) (3/4096) r5babababaaaaab := cutX (region := r5babababaaaaab) g5babababaaaaaba g5babababaaaaabb
theorem g5babababaaaaa : At table 5 54 (5/8192) (3/4096) r5babababaaaaa := cutY (region := r5babababaaaaa) g5babababaaaaaa g5babababaaaaab
noncomputable def r5babababaaaab : Panel := {r5babababaaaa with xl := r5babababaaaa.xl.mid r5babababaaaa.xr}
noncomputable def hg5babababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaaaab : SqPack.T5.Geo22.S3b283a0bfcc50a39.fees.valid (5/8192) (3/4096) r5babababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b283a0bfcc50a39.valid
theorem cents5babababaaaab : SqPack.T5.Geo22.S3b283a0bfcc50a39.fees.pass 5 54 (select hg5babababaaaab hw) (select vg5babababaaaab vw) = true := by decide +kernel
theorem g5babababaaaab : At table 5 54 (5/8192) (3/4096) r5babababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaab hg5babababaaaab vg5babababaaaab cents5babababaaaab
theorem g5babababaaaa : At table 5 54 (5/8192) (3/4096) r5babababaaaa := cutX (region := r5babababaaaa) g5babababaaaaa g5babababaaaab
noncomputable def r5babababaaab : Panel := {r5babababaaa with yl := r5babababaaa.yl.mid r5babababaaa.yr}
noncomputable def hg5babababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaaab : SqPack.T5.Geo22.Sdc89b0860a77aacd.fees.valid (5/8192) (3/4096) r5babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc89b0860a77aacd.valid
theorem cents5babababaaab : SqPack.T5.Geo22.Sdc89b0860a77aacd.fees.pass 5 54 (select hg5babababaaab hw) (select vg5babababaaab vw) = true := by decide +kernel
theorem g5babababaaab : At table 5 54 (5/8192) (3/4096) r5babababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaab hg5babababaaab vg5babababaaab cents5babababaaab
theorem g5babababaaa : At table 5 54 (5/8192) (3/4096) r5babababaaa := cutY (region := r5babababaaa) g5babababaaaa g5babababaaab
noncomputable def r5babababaab : Panel := {r5babababaa with xl := r5babababaa.xl.mid r5babababaa.xr}
noncomputable def r5babababaaba : Panel := {r5babababaab with yr := r5babababaab.yl.mid r5babababaab.yr}
noncomputable def hg5babababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaaba : SqPack.T5.Geo22.Sa7d9bdd5caf8d2a7.fees.valid (5/8192) (3/4096) r5babababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d9bdd5caf8d2a7.valid
theorem cents5babababaaba : SqPack.T5.Geo22.Sa7d9bdd5caf8d2a7.fees.pass 5 54 (select hg5babababaaba hw) (select vg5babababaaba vw) = true := by decide +kernel
theorem g5babababaaba : At table 5 54 (5/8192) (3/4096) r5babababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaba hg5babababaaba vg5babababaaba cents5babababaaba
noncomputable def r5babababaabb : Panel := {r5babababaab with yl := r5babababaab.yl.mid r5babababaab.yr}
noncomputable def hg5babababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaabb : SqPack.T5.Geo22.S4865f45703513f54.fees.valid (5/8192) (3/4096) r5babababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4865f45703513f54.valid
theorem cents5babababaabb : SqPack.T5.Geo22.S4865f45703513f54.fees.pass 5 54 (select hg5babababaabb hw) (select vg5babababaabb vw) = true := by decide +kernel
theorem g5babababaabb : At table 5 54 (5/8192) (3/4096) r5babababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabb hg5babababaabb vg5babababaabb cents5babababaabb
theorem g5babababaab : At table 5 54 (5/8192) (3/4096) r5babababaab := cutY (region := r5babababaab) g5babababaaba g5babababaabb
theorem g5babababaa : At table 5 54 (5/8192) (3/4096) r5babababaa := cutX (region := r5babababaa) g5babababaaa g5babababaab
noncomputable def r5babababab : Panel := {r5babababa with yl := r5babababa.yl.mid r5babababa.yr}
noncomputable def r5bababababa : Panel := {r5babababab with xr := r5babababab.xl.mid r5babababab.xr}
noncomputable def r5bababababaa : Panel := {r5bababababa with yr := r5bababababa.yl.mid r5bababababa.yr}
noncomputable def r5bababababaaa : Panel := {r5bababababaa with xr := r5bababababaa.xl.mid r5bababababaa.xr}
noncomputable def r5bababababaaaa : Panel := {r5bababababaaa with yr := r5bababababaaa.yl.mid r5bababababaaa.yr}
noncomputable def hg5bababababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababaaaa : SqPack.T5.Geo22.Sf86c893441df97fe.fees.valid (5/8192) (3/4096) r5bababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf86c893441df97fe.valid
theorem cents5bababababaaaa : SqPack.T5.Geo22.Sf86c893441df97fe.fees.pass 5 54 (select hg5bababababaaaa hw) (select vg5bababababaaaa vw) = true := by decide +kernel
theorem g5bababababaaaa : At table 5 54 (5/8192) (3/4096) r5bababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababababaaaa hg5bababababaaaa vg5bababababaaaa cents5bababababaaaa
noncomputable def r5bababababaaab : Panel := {r5bababababaaa with yl := r5bababababaaa.yl.mid r5bababababaaa.yr}
noncomputable def hg5bababababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababababaaab : SqPack.T5.Geo22.S87407adbcad02877.fees.valid (5/8192) (3/4096) r5bababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87407adbcad02877.valid
theorem cents5bababababaaab : SqPack.T5.Geo22.S87407adbcad02877.fees.pass 5 54 (select hg5bababababaaab hw) (select vg5bababababaaab vw) = true := by decide +kernel
theorem g5bababababaaab : At table 5 54 (5/8192) (3/4096) r5bababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababababaaab hg5bababababaaab vg5bababababaaab cents5bababababaaab
theorem g5bababababaaa : At table 5 54 (5/8192) (3/4096) r5bababababaaa := cutY (region := r5bababababaaa) g5bababababaaaa g5bababababaaab
noncomputable def r5bababababaab : Panel := {r5bababababaa with xl := r5bababababaa.xl.mid r5bababababaa.xr}
noncomputable def r5bababababaaba : Panel := {r5bababababaab with yr := r5bababababaab.yl.mid r5bababababaab.yr}
noncomputable def hg5bababababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababababaaba : SqPack.T5.Geo22.S411cbc663c6e5d52.fees.valid (5/8192) (3/4096) r5bababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411cbc663c6e5d52.valid
theorem cents5bababababaaba : SqPack.T5.Geo22.S411cbc663c6e5d52.fees.pass 5 54 (select hg5bababababaaba hw) (select vg5bababababaaba vw) = true := by decide +kernel
theorem g5bababababaaba : At table 5 54 (5/8192) (3/4096) r5bababababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababababaaba hg5bababababaaba vg5bababababaaba cents5bababababaaba
noncomputable def r5bababababaabb : Panel := {r5bababababaab with yl := r5bababababaab.yl.mid r5bababababaab.yr}
noncomputable def hg5bababababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababababaabb : SqPack.T5.Geo22.S5449810b22d67058.fees.valid (5/8192) (3/4096) r5bababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5449810b22d67058.valid
theorem cents5bababababaabb : SqPack.T5.Geo22.S5449810b22d67058.fees.pass 5 54 (select hg5bababababaabb hw) (select vg5bababababaabb vw) = true := by decide +kernel
theorem g5bababababaabb : At table 5 54 (5/8192) (3/4096) r5bababababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababababaabb hg5bababababaabb vg5bababababaabb cents5bababababaabb
theorem g5bababababaab : At table 5 54 (5/8192) (3/4096) r5bababababaab := cutY (region := r5bababababaab) g5bababababaaba g5bababababaabb
theorem g5bababababaa : At table 5 54 (5/8192) (3/4096) r5bababababaa := cutX (region := r5bababababaa) g5bababababaaa g5bababababaab
noncomputable def r5bababababab : Panel := {r5bababababa with yl := r5bababababa.yl.mid r5bababababa.yr}
noncomputable def hg5bababababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababababab : SqPack.T5.Geo22.S984f44d8c1e98331.fees.valid (5/8192) (3/4096) r5bababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S984f44d8c1e98331.valid
theorem cents5bababababab : SqPack.T5.Geo22.S984f44d8c1e98331.fees.pass 5 54 (select hg5bababababab hw) (select vg5bababababab vw) = true := by decide +kernel
theorem g5bababababab : At table 5 54 (5/8192) (3/4096) r5bababababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababababab hg5bababababab vg5bababababab cents5bababababab
theorem g5bababababa : At table 5 54 (5/8192) (3/4096) r5bababababa := cutY (region := r5bababababa) g5bababababaa g5bababababab
noncomputable def r5bababababb : Panel := {r5babababab with xl := r5babababab.xl.mid r5babababab.xr}
noncomputable def r5bababababba : Panel := {r5bababababb with yr := r5bababababb.yl.mid r5bababababb.yr}
noncomputable def r5bababababbaa : Panel := {r5bababababba with xr := r5bababababba.xl.mid r5bababababba.xr}
noncomputable def r5bababababbaaa : Panel := {r5bababababbaa with yr := r5bababababbaa.yl.mid r5bababababbaa.yr}
noncomputable def hg5bababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababababbaaa : SqPack.T5.Geo22.S1811d100307b41c5.fees.valid (5/8192) (3/4096) r5bababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1811d100307b41c5.valid
theorem cents5bababababbaaa : SqPack.T5.Geo22.S1811d100307b41c5.fees.pass 5 54 (select hg5bababababbaaa hw) (select vg5bababababbaaa vw) = true := by decide +kernel
theorem g5bababababbaaa : At table 5 54 (5/8192) (3/4096) r5bababababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaaa hg5bababababbaaa vg5bababababbaaa cents5bababababbaaa
noncomputable def r5bababababbaab : Panel := {r5bababababbaa with yl := r5bababababbaa.yl.mid r5bababababbaa.yr}
noncomputable def hg5bababababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababababbaab : SqPack.T5.Geo22.S46739be5807b51d6.fees.valid (5/8192) (3/4096) r5bababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46739be5807b51d6.valid
theorem cents5bababababbaab : SqPack.T5.Geo22.S46739be5807b51d6.fees.pass 5 54 (select hg5bababababbaab hw) (select vg5bababababbaab vw) = true := by decide +kernel
theorem g5bababababbaab : At table 5 54 (5/8192) (3/4096) r5bababababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaab hg5bababababbaab vg5bababababbaab cents5bababababbaab
theorem g5bababababbaa : At table 5 54 (5/8192) (3/4096) r5bababababbaa := cutY (region := r5bababababbaa) g5bababababbaaa g5bababababbaab
noncomputable def r5bababababbab : Panel := {r5bababababba with xl := r5bababababba.xl.mid r5bababababba.xr}
noncomputable def hg5bababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbab : SqPack.T5.Geo22.Sb3ce9987ac0d729a.fees.valid (5/8192) (3/4096) r5bababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3ce9987ac0d729a.valid
theorem cents5bababababbab : SqPack.T5.Geo22.Sb3ce9987ac0d729a.fees.pass 5 54 (select hg5bababababbab hw) (select vg5bababababbab vw) = true := by decide +kernel
theorem g5bababababbab : At table 5 54 (5/8192) (3/4096) r5bababababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbab hg5bababababbab vg5bababababbab cents5bababababbab
theorem g5bababababba : At table 5 54 (5/8192) (3/4096) r5bababababba := cutX (region := r5bababababba) g5bababababbaa g5bababababbab
noncomputable def r5bababababbb : Panel := {r5bababababb with yl := r5bababababb.yl.mid r5bababababb.yr}
noncomputable def hg5bababababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababababbb : SqPack.T5.Geo22.S57fc54e62e161851.fees.valid (5/8192) (3/4096) r5bababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57fc54e62e161851.valid
theorem cents5bababababbb : SqPack.T5.Geo22.S57fc54e62e161851.fees.pass 5 54 (select hg5bababababbb hw) (select vg5bababababbb vw) = true := by decide +kernel
theorem g5bababababbb : At table 5 54 (5/8192) (3/4096) r5bababababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbb hg5bababababbb vg5bababababbb cents5bababababbb
theorem g5bababababb : At table 5 54 (5/8192) (3/4096) r5bababababb := cutY (region := r5bababababb) g5bababababba g5bababababbb
theorem g5babababab : At table 5 54 (5/8192) (3/4096) r5babababab := cutX (region := r5babababab) g5bababababa g5bababababb
theorem g5babababa : At table 5 54 (5/8192) (3/4096) r5babababa := cutY (region := r5babababa) g5babababaa g5babababab
noncomputable def r5babababb : Panel := {r5bababab with xl := r5bababab.xl.mid r5bababab.xr}
noncomputable def r5babababba : Panel := {r5babababb with yr := r5babababb.yl.mid r5babababb.yr}
noncomputable def r5babababbaa : Panel := {r5babababba with xr := r5babababba.xl.mid r5babababba.xr}
noncomputable def r5babababbaaa : Panel := {r5babababbaa with yr := r5babababbaa.yl.mid r5babababbaa.yr}
noncomputable def hg5babababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbaaa : SqPack.T5.Geo22.S66589e0a62a5d066.fees.valid (5/8192) (3/4096) r5babababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66589e0a62a5d066.valid
theorem cents5babababbaaa : SqPack.T5.Geo22.S66589e0a62a5d066.fees.pass 5 54 (select hg5babababbaaa hw) (select vg5babababbaaa vw) = true := by decide +kernel
theorem g5babababbaaa : At table 5 54 (5/8192) (3/4096) r5babababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaaa hg5babababbaaa vg5babababbaaa cents5babababbaaa
noncomputable def r5babababbaab : Panel := {r5babababbaa with yl := r5babababbaa.yl.mid r5babababbaa.yr}
noncomputable def r5babababbaaba : Panel := {r5babababbaab with xr := r5babababbaab.xl.mid r5babababbaab.xr}
noncomputable def r5babababbaabaa : Panel := {r5babababbaaba with yr := r5babababbaaba.yl.mid r5babababbaaba.yr}
noncomputable def r5babababbaabaaa : Panel := {r5babababbaabaa with xr := r5babababbaabaa.xl.mid r5babababbaabaa.xr}
noncomputable def hg5babababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabaaa : SqPack.T5.Geo22.S23d818a17158fe6e.fees.valid (5/8192) (3/4096) r5babababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d818a17158fe6e.valid
theorem cents5babababbaabaaa : SqPack.T5.Geo22.S23d818a17158fe6e.fees.pass 5 54 (select hg5babababbaabaaa hw) (select vg5babababbaabaaa vw) = true := by decide +kernel
theorem g5babababbaabaaa : At table 5 54 (5/8192) (3/4096) r5babababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabaaa hg5babababbaabaaa vg5babababbaabaaa cents5babababbaabaaa
noncomputable def r5babababbaabaab : Panel := {r5babababbaabaa with xl := r5babababbaabaa.xl.mid r5babababbaabaa.xr}
noncomputable def hg5babababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabaab : SqPack.T5.Geo22.S82675c9d0b1c2909.fees.valid (5/8192) (3/4096) r5babababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82675c9d0b1c2909.valid
theorem cents5babababbaabaab : SqPack.T5.Geo22.S82675c9d0b1c2909.fees.pass 5 54 (select hg5babababbaabaab hw) (select vg5babababbaabaab vw) = true := by decide +kernel
theorem g5babababbaabaab : At table 5 54 (5/8192) (3/4096) r5babababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabaab hg5babababbaabaab vg5babababbaabaab cents5babababbaabaab
theorem g5babababbaabaa : At table 5 54 (5/8192) (3/4096) r5babababbaabaa := cutX (region := r5babababbaabaa) g5babababbaabaaa g5babababbaabaab
noncomputable def r5babababbaabab : Panel := {r5babababbaaba with yl := r5babababbaaba.yl.mid r5babababbaaba.yr}
noncomputable def hg5babababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbaabab : SqPack.T5.Geo22.Sbd3dd17b92f70c74.fees.valid (5/8192) (3/4096) r5babababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3dd17b92f70c74.valid
theorem cents5babababbaabab : SqPack.T5.Geo22.Sbd3dd17b92f70c74.fees.pass 5 54 (select hg5babababbaabab hw) (select vg5babababbaabab vw) = true := by decide +kernel
theorem g5babababbaabab : At table 5 54 (5/8192) (3/4096) r5babababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabab hg5babababbaabab vg5babababbaabab cents5babababbaabab
theorem g5babababbaaba : At table 5 54 (5/8192) (3/4096) r5babababbaaba := cutY (region := r5babababbaaba) g5babababbaabaa g5babababbaabab
noncomputable def r5babababbaabb : Panel := {r5babababbaab with xl := r5babababbaab.xl.mid r5babababbaab.xr}
noncomputable def r5babababbaabba : Panel := {r5babababbaabb with yr := r5babababbaabb.yl.mid r5babababbaabb.yr}
noncomputable def hg5babababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbaabba : SqPack.T5.Geo22.Sde391fdde5e73501.fees.valid (5/8192) (3/4096) r5babababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde391fdde5e73501.valid
theorem cents5babababbaabba : SqPack.T5.Geo22.Sde391fdde5e73501.fees.pass 5 54 (select hg5babababbaabba hw) (select vg5babababbaabba vw) = true := by decide +kernel
theorem g5babababbaabba : At table 5 54 (5/8192) (3/4096) r5babababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabba hg5babababbaabba vg5babababbaabba cents5babababbaabba
noncomputable def r5babababbaabbb : Panel := {r5babababbaabb with yl := r5babababbaabb.yl.mid r5babababbaabb.yr}
noncomputable def hg5babababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbaabbb : SqPack.T5.Geo22.S88ce106b34aa1436.fees.valid (5/8192) (3/4096) r5babababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88ce106b34aa1436.valid
theorem cents5babababbaabbb : SqPack.T5.Geo22.S88ce106b34aa1436.fees.pass 5 54 (select hg5babababbaabbb hw) (select vg5babababbaabbb vw) = true := by decide +kernel
theorem g5babababbaabbb : At table 5 54 (5/8192) (3/4096) r5babababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabbb hg5babababbaabbb vg5babababbaabbb cents5babababbaabbb
theorem g5babababbaabb : At table 5 54 (5/8192) (3/4096) r5babababbaabb := cutY (region := r5babababbaabb) g5babababbaabba g5babababbaabbb
theorem g5babababbaab : At table 5 54 (5/8192) (3/4096) r5babababbaab := cutX (region := r5babababbaab) g5babababbaaba g5babababbaabb
theorem g5babababbaa : At table 5 54 (5/8192) (3/4096) r5babababbaa := cutY (region := r5babababbaa) g5babababbaaa g5babababbaab
noncomputable def r5babababbab : Panel := {r5babababba with xl := r5babababba.xl.mid r5babababba.xr}
noncomputable def r5babababbaba : Panel := {r5babababbab with yr := r5babababbab.yl.mid r5babababbab.yr}
noncomputable def hg5babababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbaba : SqPack.T5.Geo22.Sad98b15679af2ac1.fees.valid (5/8192) (3/4096) r5babababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad98b15679af2ac1.valid
theorem cents5babababbaba : SqPack.T5.Geo22.Sad98b15679af2ac1.fees.pass 5 54 (select hg5babababbaba hw) (select vg5babababbaba vw) = true := by decide +kernel
theorem g5babababbaba : At table 5 54 (5/8192) (3/4096) r5babababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaba hg5babababbaba vg5babababbaba cents5babababbaba
noncomputable def r5babababbabb : Panel := {r5babababbab with yl := r5babababbab.yl.mid r5babababbab.yr}
noncomputable def r5babababbabba : Panel := {r5babababbabb with xr := r5babababbabb.xl.mid r5babababbabb.xr}
noncomputable def r5babababbabbaa : Panel := {r5babababbabba with yr := r5babababbabba.yl.mid r5babababbabba.yr}
noncomputable def hg5babababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbabbaa : SqPack.T5.Geo22.S459b1dd1b7cac4a6.fees.valid (5/8192) (3/4096) r5babababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S459b1dd1b7cac4a6.valid
theorem cents5babababbabbaa : SqPack.T5.Geo22.S459b1dd1b7cac4a6.fees.pass 5 54 (select hg5babababbabbaa hw) (select vg5babababbabbaa vw) = true := by decide +kernel
theorem g5babababbabbaa : At table 5 54 (5/8192) (3/4096) r5babababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbaa hg5babababbabbaa vg5babababbabbaa cents5babababbabbaa
noncomputable def r5babababbabbab : Panel := {r5babababbabba with yl := r5babababbabba.yl.mid r5babababbabba.yr}
noncomputable def hg5babababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbabbab : SqPack.T5.Geo22.Sd58b3948e6a57681.fees.valid (5/8192) (3/4096) r5babababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58b3948e6a57681.valid
theorem cents5babababbabbab : SqPack.T5.Geo22.Sd58b3948e6a57681.fees.pass 5 54 (select hg5babababbabbab hw) (select vg5babababbabbab vw) = true := by decide +kernel
theorem g5babababbabbab : At table 5 54 (5/8192) (3/4096) r5babababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbab hg5babababbabbab vg5babababbabbab cents5babababbabbab
theorem g5babababbabba : At table 5 54 (5/8192) (3/4096) r5babababbabba := cutY (region := r5babababbabba) g5babababbabbaa g5babababbabbab
noncomputable def r5babababbabbb : Panel := {r5babababbabb with xl := r5babababbabb.xl.mid r5babababbabb.xr}
noncomputable def r5babababbabbba : Panel := {r5babababbabbb with yr := r5babababbabbb.yl.mid r5babababbabbb.yr}
noncomputable def hg5babababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbabbba : SqPack.T5.Geo22.Sa20d3b13df6892d3.fees.valid (5/8192) (3/4096) r5babababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20d3b13df6892d3.valid
theorem cents5babababbabbba : SqPack.T5.Geo22.Sa20d3b13df6892d3.fees.pass 5 54 (select hg5babababbabbba hw) (select vg5babababbabbba vw) = true := by decide +kernel
theorem g5babababbabbba : At table 5 54 (5/8192) (3/4096) r5babababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbba hg5babababbabbba vg5babababbabbba cents5babababbabbba
noncomputable def r5babababbabbbb : Panel := {r5babababbabbb with yl := r5babababbabbb.yl.mid r5babababbabbb.yr}
noncomputable def hg5babababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbabbbb : SqPack.T5.Geo22.S173dac935ff2fab0.fees.valid (5/8192) (3/4096) r5babababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173dac935ff2fab0.valid
theorem cents5babababbabbbb : SqPack.T5.Geo22.S173dac935ff2fab0.fees.pass 5 54 (select hg5babababbabbbb hw) (select vg5babababbabbbb vw) = true := by decide +kernel
theorem g5babababbabbbb : At table 5 54 (5/8192) (3/4096) r5babababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbbb hg5babababbabbbb vg5babababbabbbb cents5babababbabbbb
theorem g5babababbabbb : At table 5 54 (5/8192) (3/4096) r5babababbabbb := cutY (region := r5babababbabbb) g5babababbabbba g5babababbabbbb
theorem g5babababbabb : At table 5 54 (5/8192) (3/4096) r5babababbabb := cutX (region := r5babababbabb) g5babababbabba g5babababbabbb
theorem g5babababbab : At table 5 54 (5/8192) (3/4096) r5babababbab := cutY (region := r5babababbab) g5babababbaba g5babababbabb
theorem g5babababba : At table 5 54 (5/8192) (3/4096) r5babababba := cutX (region := r5babababba) g5babababbaa g5babababbab
noncomputable def r5babababbb : Panel := {r5babababb with yl := r5babababb.yl.mid r5babababb.yr}
noncomputable def r5babababbba : Panel := {r5babababbb with xr := r5babababbb.xl.mid r5babababbb.xr}
noncomputable def r5babababbbaa : Panel := {r5babababbba with yr := r5babababbba.yl.mid r5babababbba.yr}
noncomputable def hg5babababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbbaa : SqPack.T5.Geo22.Sa562e725883dee55.fees.valid (5/8192) (3/4096) r5babababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa562e725883dee55.valid
theorem cents5babababbbaa : SqPack.T5.Geo22.Sa562e725883dee55.fees.pass 5 54 (select hg5babababbbaa hw) (select vg5babababbbaa vw) = true := by decide +kernel
theorem g5babababbbaa : At table 5 54 (5/8192) (3/4096) r5babababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaa hg5babababbbaa vg5babababbbaa cents5babababbbaa
noncomputable def r5babababbbab : Panel := {r5babababbba with yl := r5babababbba.yl.mid r5babababbba.yr}
noncomputable def hg5babababbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbbab : SqPack.T5.Geo22.S92ed4059fe529bc9.fees.valid (5/8192) (3/4096) r5babababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ed4059fe529bc9.valid
theorem cents5babababbbab : SqPack.T5.Geo22.S92ed4059fe529bc9.fees.pass 5 54 (select hg5babababbbab hw) (select vg5babababbbab vw) = true := by decide +kernel
theorem g5babababbbab : At table 5 54 (5/8192) (3/4096) r5babababbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbab hg5babababbbab vg5babababbbab cents5babababbbab
theorem g5babababbba : At table 5 54 (5/8192) (3/4096) r5babababbba := cutY (region := r5babababbba) g5babababbbaa g5babababbbab
noncomputable def r5babababbbb : Panel := {r5babababbb with xl := r5babababbb.xl.mid r5babababbb.xr}
noncomputable def r5babababbbba : Panel := {r5babababbbb with yr := r5babababbbb.yl.mid r5babababbbb.yr}
noncomputable def hg5babababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbbba : SqPack.T5.Geo22.S0eaf738741598e94.fees.valid (5/8192) (3/4096) r5babababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eaf738741598e94.valid
theorem cents5babababbbba : SqPack.T5.Geo22.S0eaf738741598e94.fees.pass 5 54 (select hg5babababbbba hw) (select vg5babababbbba vw) = true := by decide +kernel
theorem g5babababbbba : At table 5 54 (5/8192) (3/4096) r5babababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbba hg5babababbbba vg5babababbbba cents5babababbbba
noncomputable def r5babababbbbb : Panel := {r5babababbbb with yl := r5babababbbb.yl.mid r5babababbbb.yr}
noncomputable def hg5babababbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbbbb : SqPack.T5.Geo22.S4ae72ff2025465df.fees.valid (5/8192) (3/4096) r5babababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ae72ff2025465df.valid
theorem cents5babababbbbb : SqPack.T5.Geo22.S4ae72ff2025465df.fees.pass 5 54 (select hg5babababbbbb hw) (select vg5babababbbbb vw) = true := by decide +kernel
theorem g5babababbbbb : At table 5 54 (5/8192) (3/4096) r5babababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbb hg5babababbbbb vg5babababbbbb cents5babababbbbb
theorem g5babababbbb : At table 5 54 (5/8192) (3/4096) r5babababbbb := cutY (region := r5babababbbb) g5babababbbba g5babababbbbb
theorem g5babababbb : At table 5 54 (5/8192) (3/4096) r5babababbb := cutX (region := r5babababbb) g5babababbba g5babababbbb
theorem g5babababb : At table 5 54 (5/8192) (3/4096) r5babababb := cutY (region := r5babababb) g5babababba g5babababbb
theorem g5bababab : At table 5 54 (5/8192) (3/4096) r5bababab := cutX (region := r5bababab) g5babababa g5babababb
#print axioms g5bababab
end SqPack.T5.Cell22.Cut5N54B0
