import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01701
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01762
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01974
import SqPack.T5.Geo22.P02005
import SqPack.T5.Geo22.P02045
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02336
import SqPack.T5.Geo22.P02940
import SqPack.T5.Geo22.P02941
import SqPack.T5.Geo22.P02947
import SqPack.T5.Geo22.P03048
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame3
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with yl := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaba : Panel := {r5bbaabaaaaab with xr := r5bbaabaaaaab.xl.mid r5bbaabaaaaab.xr}
noncomputable def r5bbaabaaaaabaa : Panel := {r5bbaabaaaaaba with yr := r5bbaabaaaaaba.yl.mid r5bbaabaaaaaba.yr}
noncomputable def hg5bbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabaa : SqPack.T5.Geo22.S6cc2df446b6f6130.fees.valid (5/4096) (3/2048) r5bbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc2df446b6f6130.valid
theorem cents5bbaabaaaaabaa : SqPack.T5.Geo22.S6cc2df446b6f6130.fees.pass 5 94 (select hg5bbaabaaaaabaa hw) (select vg5bbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabaa hg5bbaabaaaaabaa vg5bbaabaaaaabaa cents5bbaabaaaaabaa
noncomputable def r5bbaabaaaaabab : Panel := {r5bbaabaaaaaba with yl := r5bbaabaaaaaba.yl.mid r5bbaabaaaaaba.yr}
noncomputable def r5bbaabaaaaababa : Panel := {r5bbaabaaaaabab with xr := r5bbaabaaaaabab.xl.mid r5bbaabaaaaabab.xr}
noncomputable def r5bbaabaaaaababaa : Panel := {r5bbaabaaaaababa with yr := r5bbaabaaaaababa.yl.mid r5bbaabaaaaababa.yr}
noncomputable def r5bbaabaaaaababaaa : Panel := {r5bbaabaaaaababaa with xr := r5bbaabaaaaababaa.xl.mid r5bbaabaaaaababaa.xr}
noncomputable def r5bbaabaaaaababaaaa : Panel := {r5bbaabaaaaababaaa with yr := r5bbaabaaaaababaaa.yl.mid r5bbaabaaaaababaaa.yr}
noncomputable def hg5bbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaaaa : SqPack.T5.Geo22.S844a93fe3e926660.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S844a93fe3e926660.valid
theorem cents5bbaabaaaaababaaaa : SqPack.T5.Geo22.S844a93fe3e926660.fees.pass 5 94 (select hg5bbaabaaaaababaaaa hw) (select vg5bbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaababaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaaaa hg5bbaabaaaaababaaaa vg5bbaabaaaaababaaaa cents5bbaabaaaaababaaaa
noncomputable def r5bbaabaaaaababaaab : Panel := {r5bbaabaaaaababaaa with yl := r5bbaabaaaaababaaa.yl.mid r5bbaabaaaaababaaa.yr}
noncomputable def hg5bbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaaab : SqPack.T5.Geo22.S609dbc3c2658d6dd.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609dbc3c2658d6dd.valid
theorem cents5bbaabaaaaababaaab : SqPack.T5.Geo22.S609dbc3c2658d6dd.fees.pass 5 94 (select hg5bbaabaaaaababaaab hw) (select vg5bbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaababaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaaab hg5bbaabaaaaababaaab vg5bbaabaaaaababaaab cents5bbaabaaaaababaaab
theorem g5bbaabaaaaababaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababaaa := cutY (region := r5bbaabaaaaababaaa) g5bbaabaaaaababaaaa g5bbaabaaaaababaaab
noncomputable def r5bbaabaaaaababaab : Panel := {r5bbaabaaaaababaa with xl := r5bbaabaaaaababaa.xl.mid r5bbaabaaaaababaa.xr}
noncomputable def r5bbaabaaaaababaaba : Panel := {r5bbaabaaaaababaab with yr := r5bbaabaaaaababaab.yl.mid r5bbaabaaaaababaab.yr}
noncomputable def hg5bbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaaba : SqPack.T5.Geo22.Sf36953541fb8681c.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36953541fb8681c.valid
theorem cents5bbaabaaaaababaaba : SqPack.T5.Geo22.Sf36953541fb8681c.fees.pass 5 94 (select hg5bbaabaaaaababaaba hw) (select vg5bbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaababaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaaba hg5bbaabaaaaababaaba vg5bbaabaaaaababaaba cents5bbaabaaaaababaaba
noncomputable def r5bbaabaaaaababaabb : Panel := {r5bbaabaaaaababaab with yl := r5bbaabaaaaababaab.yl.mid r5bbaabaaaaababaab.yr}
noncomputable def hg5bbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaabb : SqPack.T5.Geo22.S2b56eabc410acbf9.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b56eabc410acbf9.valid
theorem cents5bbaabaaaaababaabb : SqPack.T5.Geo22.S2b56eabc410acbf9.fees.pass 5 94 (select hg5bbaabaaaaababaabb hw) (select vg5bbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaababaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaabb hg5bbaabaaaaababaabb vg5bbaabaaaaababaabb cents5bbaabaaaaababaabb
theorem g5bbaabaaaaababaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababaab := cutY (region := r5bbaabaaaaababaab) g5bbaabaaaaababaaba g5bbaabaaaaababaabb
theorem g5bbaabaaaaababaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababaa := cutX (region := r5bbaabaaaaababaa) g5bbaabaaaaababaaa g5bbaabaaaaababaab
noncomputable def r5bbaabaaaaababab : Panel := {r5bbaabaaaaababa with yl := r5bbaabaaaaababa.yl.mid r5bbaabaaaaababa.yr}
noncomputable def hg5bbaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababab : SqPack.T5.Geo22.S3cfc87fdd2e33c00.fees.valid (5/4096) (3/2048) r5bbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cfc87fdd2e33c00.valid
theorem cents5bbaabaaaaababab : SqPack.T5.Geo22.S3cfc87fdd2e33c00.fees.pass 5 94 (select hg5bbaabaaaaababab hw) (select vg5bbaabaaaaababab vw) = true := by decide +kernel
theorem g5bbaabaaaaababab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababab hg5bbaabaaaaababab vg5bbaabaaaaababab cents5bbaabaaaaababab
theorem g5bbaabaaaaababa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababa := cutY (region := r5bbaabaaaaababa) g5bbaabaaaaababaa g5bbaabaaaaababab
noncomputable def r5bbaabaaaaababb : Panel := {r5bbaabaaaaabab with xl := r5bbaabaaaaabab.xl.mid r5bbaabaaaaabab.xr}
noncomputable def r5bbaabaaaaababba : Panel := {r5bbaabaaaaababb with yr := r5bbaabaaaaababb.yl.mid r5bbaabaaaaababb.yr}
noncomputable def r5bbaabaaaaababbaa : Panel := {r5bbaabaaaaababba with xr := r5bbaabaaaaababba.xl.mid r5bbaabaaaaababba.xr}
noncomputable def r5bbaabaaaaababbaaa : Panel := {r5bbaabaaaaababbaa with yr := r5bbaabaaaaababbaa.yl.mid r5bbaabaaaaababbaa.yr}
noncomputable def hg5bbaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbaaa : SqPack.T5.Geo22.S8187b2ab2f9cf9aa.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8187b2ab2f9cf9aa.valid
theorem cents5bbaabaaaaababbaaa : SqPack.T5.Geo22.S8187b2ab2f9cf9aa.fees.pass 5 94 (select hg5bbaabaaaaababbaaa hw) (select vg5bbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaababbaaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbaaa hg5bbaabaaaaababbaaa vg5bbaabaaaaababbaaa cents5bbaabaaaaababbaaa
noncomputable def r5bbaabaaaaababbaab : Panel := {r5bbaabaaaaababbaa with yl := r5bbaabaaaaababbaa.yl.mid r5bbaabaaaaababbaa.yr}
noncomputable def r5bbaabaaaaababbaaba : Panel := {r5bbaabaaaaababbaab with xr := r5bbaabaaaaababbaab.xl.mid r5bbaabaaaaababbaab.xr}
noncomputable def hg5bbaabaaaaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbaaba : SqPack.T5.Geo22.S111785948860df84.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111785948860df84.valid
theorem cents5bbaabaaaaababbaaba : SqPack.T5.Geo22.S111785948860df84.fees.pass 5 94 (select hg5bbaabaaaaababbaaba hw) (select vg5bbaabaaaaababbaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaababbaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbaaba hg5bbaabaaaaababbaaba vg5bbaabaaaaababbaaba cents5bbaabaaaaababbaaba
noncomputable def r5bbaabaaaaababbaabb : Panel := {r5bbaabaaaaababbaab with xl := r5bbaabaaaaababbaab.xl.mid r5bbaabaaaaababbaab.xr}
noncomputable def r5bbaabaaaaababbaabba : Panel := {r5bbaabaaaaababbaabb with yr := r5bbaabaaaaababbaabb.yl.mid r5bbaabaaaaababbaabb.yr}
noncomputable def hg5bbaabaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbaabba : SqPack.T5.Geo22.Sf51eba579efe77a9.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51eba579efe77a9.valid
theorem cents5bbaabaaaaababbaabba : SqPack.T5.Geo22.Sf51eba579efe77a9.fees.pass 5 94 (select hg5bbaabaaaaababbaabba hw) (select vg5bbaabaaaaababbaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaababbaabba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbaabba hg5bbaabaaaaababbaabba vg5bbaabaaaaababbaabba cents5bbaabaaaaababbaabba
noncomputable def r5bbaabaaaaababbaabbb : Panel := {r5bbaabaaaaababbaabb with yl := r5bbaabaaaaababbaabb.yl.mid r5bbaabaaaaababbaabb.yr}
noncomputable def hg5bbaabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbaabbb : SqPack.T5.Geo22.S36c284b8c7e3fabb.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c284b8c7e3fabb.valid
theorem cents5bbaabaaaaababbaabbb : SqPack.T5.Geo22.S36c284b8c7e3fabb.fees.pass 5 94 (select hg5bbaabaaaaababbaabbb hw) (select vg5bbaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaaababbaabbb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbaabbb hg5bbaabaaaaababbaabbb vg5bbaabaaaaababbaabbb cents5bbaabaaaaababbaabbb
theorem g5bbaabaaaaababbaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababbaabb := cutY (region := r5bbaabaaaaababbaabb) g5bbaabaaaaababbaabba g5bbaabaaaaababbaabbb
theorem g5bbaabaaaaababbaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababbaab := cutX (region := r5bbaabaaaaababbaab) g5bbaabaaaaababbaaba g5bbaabaaaaababbaabb
theorem g5bbaabaaaaababbaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababbaa := cutY (region := r5bbaabaaaaababbaa) g5bbaabaaaaababbaaa g5bbaabaaaaababbaab
noncomputable def r5bbaabaaaaababbab : Panel := {r5bbaabaaaaababba with xl := r5bbaabaaaaababba.xl.mid r5bbaabaaaaababba.xr}
noncomputable def hg5bbaabaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbab : SqPack.T5.Geo22.S2b29e6ebfa03fc00.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b29e6ebfa03fc00.valid
theorem cents5bbaabaaaaababbab : SqPack.T5.Geo22.S2b29e6ebfa03fc00.fees.pass 5 94 (select hg5bbaabaaaaababbab hw) (select vg5bbaabaaaaababbab vw) = true := by decide +kernel
theorem g5bbaabaaaaababbab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbab hg5bbaabaaaaababbab vg5bbaabaaaaababbab cents5bbaabaaaaababbab
theorem g5bbaabaaaaababba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababba := cutX (region := r5bbaabaaaaababba) g5bbaabaaaaababbaa g5bbaabaaaaababbab
noncomputable def r5bbaabaaaaababbb : Panel := {r5bbaabaaaaababb with yl := r5bbaabaaaaababb.yl.mid r5bbaabaaaaababb.yr}
noncomputable def hg5bbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababbb : SqPack.T5.Geo22.S9f5544ff86629b93.fees.valid (5/4096) (3/2048) r5bbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f5544ff86629b93.valid
theorem cents5bbaabaaaaababbb : SqPack.T5.Geo22.S9f5544ff86629b93.fees.pass 5 94 (select hg5bbaabaaaaababbb hw) (select vg5bbaabaaaaababbb vw) = true := by decide +kernel
theorem g5bbaabaaaaababbb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababbb hg5bbaabaaaaababbb vg5bbaabaaaaababbb cents5bbaabaaaaababbb
theorem g5bbaabaaaaababb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaababb := cutY (region := r5bbaabaaaaababb) g5bbaabaaaaababba g5bbaabaaaaababbb
theorem g5bbaabaaaaabab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabab := cutX (region := r5bbaabaaaaabab) g5bbaabaaaaababa g5bbaabaaaaababb
theorem g5bbaabaaaaaba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaaba := cutY (region := r5bbaabaaaaaba) g5bbaabaaaaabaa g5bbaabaaaaabab
noncomputable def r5bbaabaaaaabb : Panel := {r5bbaabaaaaab with xl := r5bbaabaaaaab.xl.mid r5bbaabaaaaab.xr}
noncomputable def r5bbaabaaaaabba : Panel := {r5bbaabaaaaabb with yr := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def hg5bbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabba : SqPack.T5.Geo22.S499c1a53507b1f28.fees.valid (5/4096) (3/2048) r5bbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499c1a53507b1f28.valid
theorem cents5bbaabaaaaabba : SqPack.T5.Geo22.S499c1a53507b1f28.fees.pass 5 94 (select hg5bbaabaaaaabba hw) (select vg5bbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaabba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabba hg5bbaabaaaaabba vg5bbaabaaaaabba cents5bbaabaaaaabba
noncomputable def r5bbaabaaaaabbb : Panel := {r5bbaabaaaaabb with yl := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def r5bbaabaaaaabbba : Panel := {r5bbaabaaaaabbb with xr := r5bbaabaaaaabbb.xl.mid r5bbaabaaaaabbb.xr}
noncomputable def r5bbaabaaaaabbbaa : Panel := {r5bbaabaaaaabbba with yr := r5bbaabaaaaabbba.yl.mid r5bbaabaaaaabbba.yr}
noncomputable def hg5bbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbaa : SqPack.T5.Geo22.S18323395a76e85f9.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18323395a76e85f9.valid
theorem cents5bbaabaaaaabbbaa : SqPack.T5.Geo22.S18323395a76e85f9.fees.pass 5 94 (select hg5bbaabaaaaabbbaa hw) (select vg5bbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbaa : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbaa hg5bbaabaaaaabbbaa vg5bbaabaaaaabbbaa cents5bbaabaaaaabbbaa
noncomputable def r5bbaabaaaaabbbab : Panel := {r5bbaabaaaaabbba with yl := r5bbaabaaaaabbba.yl.mid r5bbaabaaaaabbba.yr}
noncomputable def hg5bbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbab : SqPack.T5.Geo22.S92fc6942f7b8ae6e.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fc6942f7b8ae6e.valid
theorem cents5bbaabaaaaabbbab : SqPack.T5.Geo22.S92fc6942f7b8ae6e.fees.pass 5 94 (select hg5bbaabaaaaabbbab hw) (select vg5bbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbab hg5bbaabaaaaabbbab vg5bbaabaaaaabbbab cents5bbaabaaaaabbbab
theorem g5bbaabaaaaabbba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbba := cutY (region := r5bbaabaaaaabbba) g5bbaabaaaaabbbaa g5bbaabaaaaabbbab
noncomputable def r5bbaabaaaaabbbb : Panel := {r5bbaabaaaaabbb with xl := r5bbaabaaaaabbb.xl.mid r5bbaabaaaaabbb.xr}
noncomputable def r5bbaabaaaaabbbba : Panel := {r5bbaabaaaaabbbb with yr := r5bbaabaaaaabbbb.yl.mid r5bbaabaaaaabbbb.yr}
noncomputable def hg5bbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbba : SqPack.T5.Geo22.S89c76346cae90b31.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c76346cae90b31.valid
theorem cents5bbaabaaaaabbbba : SqPack.T5.Geo22.S89c76346cae90b31.fees.pass 5 94 (select hg5bbaabaaaaabbbba hw) (select vg5bbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbba : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbba hg5bbaabaaaaabbbba vg5bbaabaaaaabbbba cents5bbaabaaaaabbbba
noncomputable def r5bbaabaaaaabbbbb : Panel := {r5bbaabaaaaabbbb with yl := r5bbaabaaaaabbbb.yl.mid r5bbaabaaaaabbbb.yr}
noncomputable def hg5bbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbb : SqPack.T5.Geo22.S3a8abeae1eda5e9a.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8abeae1eda5e9a.valid
theorem cents5bbaabaaaaabbbbb : SqPack.T5.Geo22.S3a8abeae1eda5e9a.fees.pass 5 94 (select hg5bbaabaaaaabbbbb hw) (select vg5bbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbb hg5bbaabaaaaabbbbb vg5bbaabaaaaabbbbb cents5bbaabaaaaabbbbb
theorem g5bbaabaaaaabbbb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbbb := cutY (region := r5bbaabaaaaabbbb) g5bbaabaaaaabbbba g5bbaabaaaaabbbbb
theorem g5bbaabaaaaabbb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabbb := cutX (region := r5bbaabaaaaabbb) g5bbaabaaaaabbba g5bbaabaaaaabbbb
theorem g5bbaabaaaaabb : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaabb := cutY (region := r5bbaabaaaaabb) g5bbaabaaaaabba g5bbaabaaaaabbb
theorem g5bbaabaaaaab : At table 5 94 (5/4096) (3/2048) r5bbaabaaaaab := cutX (region := r5bbaabaaaaab) g5bbaabaaaaaba g5bbaabaaaaabb
#print axioms g5bbaabaaaaab
end SqPack.T5.Cell22.Cut5N94B0
