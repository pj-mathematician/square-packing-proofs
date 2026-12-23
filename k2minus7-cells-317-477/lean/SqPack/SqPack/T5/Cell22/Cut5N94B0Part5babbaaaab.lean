import SqPack.T5.Geo22.P02932
import SqPack.T5.Geo22.P02935
import SqPack.T5.Geo22.P02936
import SqPack.T5.Geo22.P02940
import SqPack.T5.Geo22.P02948
import SqPack.T5.Geo22.P02951
import SqPack.T5.Geo22.P02961
import SqPack.T5.Geo22.P02963
import SqPack.T5.Geo22.P02971
import SqPack.T5.Geo22.P02981
import SqPack.T5.Geo22.P02982
import SqPack.T5.Geo22.P02990
import SqPack.T5.Geo22.P02997
import SqPack.T5.Geo22.P03000
import SqPack.T5.Geo22.P03007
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
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with xr := r5babbaaaab.xl.mid r5babbaaaab.xr}
noncomputable def r5babbaaaabaa : Panel := {r5babbaaaaba with yr := r5babbaaaaba.yl.mid r5babbaaaaba.yr}
noncomputable def hg5babbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaa : SqPack.T5.Geo22.S761f0188de08879c.fees.valid (3/4096) (7/8192) r5babbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761f0188de08879c.valid
theorem cents5babbaaaabaa : SqPack.T5.Geo22.S761f0188de08879c.fees.pass 5 94 (select hg5babbaaaabaa hw) (select vg5babbaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaabaa : At table 5 94 (3/4096) (7/8192) r5babbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaa hg5babbaaaabaa vg5babbaaaabaa cents5babbaaaabaa
noncomputable def r5babbaaaabab : Panel := {r5babbaaaaba with yl := r5babbaaaaba.yl.mid r5babbaaaaba.yr}
noncomputable def r5babbaaaababa : Panel := {r5babbaaaabab with xr := r5babbaaaabab.xl.mid r5babbaaaabab.xr}
noncomputable def r5babbaaaababaa : Panel := {r5babbaaaababa with yr := r5babbaaaababa.yl.mid r5babbaaaababa.yr}
noncomputable def r5babbaaaababaaa : Panel := {r5babbaaaababaa with xr := r5babbaaaababaa.xl.mid r5babbaaaababaa.xr}
noncomputable def r5babbaaaababaaaa : Panel := {r5babbaaaababaaa with yr := r5babbaaaababaaa.yl.mid r5babbaaaababaaa.yr}
noncomputable def hg5babbaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaaaa : SqPack.T5.Geo22.S43072f86947dfe9c.fees.valid (3/4096) (7/8192) r5babbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43072f86947dfe9c.valid
theorem cents5babbaaaababaaaa : SqPack.T5.Geo22.S43072f86947dfe9c.fees.pass 5 94 (select hg5babbaaaababaaaa hw) (select vg5babbaaaababaaaa vw) = true := by decide +kernel
theorem g5babbaaaababaaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaaaa hg5babbaaaababaaaa vg5babbaaaababaaaa cents5babbaaaababaaaa
noncomputable def r5babbaaaababaaab : Panel := {r5babbaaaababaaa with yl := r5babbaaaababaaa.yl.mid r5babbaaaababaaa.yr}
noncomputable def hg5babbaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaaab : SqPack.T5.Geo22.Sb1ea5b0a56e00cba.fees.valid (3/4096) (7/8192) r5babbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1ea5b0a56e00cba.valid
theorem cents5babbaaaababaaab : SqPack.T5.Geo22.Sb1ea5b0a56e00cba.fees.pass 5 94 (select hg5babbaaaababaaab hw) (select vg5babbaaaababaaab vw) = true := by decide +kernel
theorem g5babbaaaababaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaaab hg5babbaaaababaaab vg5babbaaaababaaab cents5babbaaaababaaab
theorem g5babbaaaababaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaababaaa := cutY (region := r5babbaaaababaaa) g5babbaaaababaaaa g5babbaaaababaaab
noncomputable def r5babbaaaababaab : Panel := {r5babbaaaababaa with xl := r5babbaaaababaa.xl.mid r5babbaaaababaa.xr}
noncomputable def r5babbaaaababaaba : Panel := {r5babbaaaababaab with yr := r5babbaaaababaab.yl.mid r5babbaaaababaab.yr}
noncomputable def hg5babbaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaaba : SqPack.T5.Geo22.S8ea42e38bb2746b7.fees.valid (3/4096) (7/8192) r5babbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ea42e38bb2746b7.valid
theorem cents5babbaaaababaaba : SqPack.T5.Geo22.S8ea42e38bb2746b7.fees.pass 5 94 (select hg5babbaaaababaaba hw) (select vg5babbaaaababaaba vw) = true := by decide +kernel
theorem g5babbaaaababaaba : At table 5 94 (3/4096) (7/8192) r5babbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaaba hg5babbaaaababaaba vg5babbaaaababaaba cents5babbaaaababaaba
noncomputable def r5babbaaaababaabb : Panel := {r5babbaaaababaab with yl := r5babbaaaababaab.yl.mid r5babbaaaababaab.yr}
noncomputable def hg5babbaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaabb : SqPack.T5.Geo22.S3d130a9076b9849b.fees.valid (3/4096) (7/8192) r5babbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d130a9076b9849b.valid
theorem cents5babbaaaababaabb : SqPack.T5.Geo22.S3d130a9076b9849b.fees.pass 5 94 (select hg5babbaaaababaabb hw) (select vg5babbaaaababaabb vw) = true := by decide +kernel
theorem g5babbaaaababaabb : At table 5 94 (3/4096) (7/8192) r5babbaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaabb hg5babbaaaababaabb vg5babbaaaababaabb cents5babbaaaababaabb
theorem g5babbaaaababaab : At table 5 94 (3/4096) (7/8192) r5babbaaaababaab := cutY (region := r5babbaaaababaab) g5babbaaaababaaba g5babbaaaababaabb
theorem g5babbaaaababaa : At table 5 94 (3/4096) (7/8192) r5babbaaaababaa := cutX (region := r5babbaaaababaa) g5babbaaaababaaa g5babbaaaababaab
noncomputable def r5babbaaaababab : Panel := {r5babbaaaababa with yl := r5babbaaaababa.yl.mid r5babbaaaababa.yr}
noncomputable def hg5babbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababab : SqPack.T5.Geo22.Sc87751fa8e98a146.fees.valid (3/4096) (7/8192) r5babbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc87751fa8e98a146.valid
theorem cents5babbaaaababab : SqPack.T5.Geo22.Sc87751fa8e98a146.fees.pass 5 94 (select hg5babbaaaababab hw) (select vg5babbaaaababab vw) = true := by decide +kernel
theorem g5babbaaaababab : At table 5 94 (3/4096) (7/8192) r5babbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababab hg5babbaaaababab vg5babbaaaababab cents5babbaaaababab
theorem g5babbaaaababa : At table 5 94 (3/4096) (7/8192) r5babbaaaababa := cutY (region := r5babbaaaababa) g5babbaaaababaa g5babbaaaababab
noncomputable def r5babbaaaababb : Panel := {r5babbaaaabab with xl := r5babbaaaabab.xl.mid r5babbaaaabab.xr}
noncomputable def r5babbaaaababba : Panel := {r5babbaaaababb with yr := r5babbaaaababb.yl.mid r5babbaaaababb.yr}
noncomputable def r5babbaaaababbaa : Panel := {r5babbaaaababba with xr := r5babbaaaababba.xl.mid r5babbaaaababba.xr}
noncomputable def r5babbaaaababbaaa : Panel := {r5babbaaaababbaa with yr := r5babbaaaababbaa.yl.mid r5babbaaaababbaa.yr}
noncomputable def hg5babbaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababbaaa : SqPack.T5.Geo22.S5dbeb77203240ad2.fees.valid (3/4096) (7/8192) r5babbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dbeb77203240ad2.valid
theorem cents5babbaaaababbaaa : SqPack.T5.Geo22.S5dbeb77203240ad2.fees.pass 5 94 (select hg5babbaaaababbaaa hw) (select vg5babbaaaababbaaa vw) = true := by decide +kernel
theorem g5babbaaaababbaaa : At table 5 94 (3/4096) (7/8192) r5babbaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababbaaa hg5babbaaaababbaaa vg5babbaaaababbaaa cents5babbaaaababbaaa
noncomputable def r5babbaaaababbaab : Panel := {r5babbaaaababbaa with yl := r5babbaaaababbaa.yl.mid r5babbaaaababbaa.yr}
noncomputable def hg5babbaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababbaab : SqPack.T5.Geo22.Sb9bdee32b358877f.fees.valid (3/4096) (7/8192) r5babbaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9bdee32b358877f.valid
theorem cents5babbaaaababbaab : SqPack.T5.Geo22.Sb9bdee32b358877f.fees.pass 5 94 (select hg5babbaaaababbaab hw) (select vg5babbaaaababbaab vw) = true := by decide +kernel
theorem g5babbaaaababbaab : At table 5 94 (3/4096) (7/8192) r5babbaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababbaab hg5babbaaaababbaab vg5babbaaaababbaab cents5babbaaaababbaab
theorem g5babbaaaababbaa : At table 5 94 (3/4096) (7/8192) r5babbaaaababbaa := cutY (region := r5babbaaaababbaa) g5babbaaaababbaaa g5babbaaaababbaab
noncomputable def r5babbaaaababbab : Panel := {r5babbaaaababba with xl := r5babbaaaababba.xl.mid r5babbaaaababba.xr}
noncomputable def hg5babbaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababbab : SqPack.T5.Geo22.S1fd9c080e2327f90.fees.valid (3/4096) (7/8192) r5babbaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd9c080e2327f90.valid
theorem cents5babbaaaababbab : SqPack.T5.Geo22.S1fd9c080e2327f90.fees.pass 5 94 (select hg5babbaaaababbab hw) (select vg5babbaaaababbab vw) = true := by decide +kernel
theorem g5babbaaaababbab : At table 5 94 (3/4096) (7/8192) r5babbaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababbab hg5babbaaaababbab vg5babbaaaababbab cents5babbaaaababbab
theorem g5babbaaaababba : At table 5 94 (3/4096) (7/8192) r5babbaaaababba := cutX (region := r5babbaaaababba) g5babbaaaababbaa g5babbaaaababbab
noncomputable def r5babbaaaababbb : Panel := {r5babbaaaababb with yl := r5babbaaaababb.yl.mid r5babbaaaababb.yr}
noncomputable def hg5babbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababbb : SqPack.T5.Geo22.S15afdf000f8160c6.fees.valid (3/4096) (7/8192) r5babbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15afdf000f8160c6.valid
theorem cents5babbaaaababbb : SqPack.T5.Geo22.S15afdf000f8160c6.fees.pass 5 94 (select hg5babbaaaababbb hw) (select vg5babbaaaababbb vw) = true := by decide +kernel
theorem g5babbaaaababbb : At table 5 94 (3/4096) (7/8192) r5babbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababbb hg5babbaaaababbb vg5babbaaaababbb cents5babbaaaababbb
theorem g5babbaaaababb : At table 5 94 (3/4096) (7/8192) r5babbaaaababb := cutY (region := r5babbaaaababb) g5babbaaaababba g5babbaaaababbb
theorem g5babbaaaabab : At table 5 94 (3/4096) (7/8192) r5babbaaaabab := cutX (region := r5babbaaaabab) g5babbaaaababa g5babbaaaababb
theorem g5babbaaaaba : At table 5 94 (3/4096) (7/8192) r5babbaaaaba := cutY (region := r5babbaaaaba) g5babbaaaabaa g5babbaaaabab
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with xl := r5babbaaaab.xl.mid r5babbaaaab.xr}
noncomputable def r5babbaaaabba : Panel := {r5babbaaaabb with yr := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def hg5babbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabba : SqPack.T5.Geo22.S1dfe5de8b177a41d.fees.valid (3/4096) (7/8192) r5babbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfe5de8b177a41d.valid
theorem cents5babbaaaabba : SqPack.T5.Geo22.S1dfe5de8b177a41d.fees.pass 5 94 (select hg5babbaaaabba hw) (select vg5babbaaaabba vw) = true := by decide +kernel
theorem g5babbaaaabba : At table 5 94 (3/4096) (7/8192) r5babbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabba hg5babbaaaabba vg5babbaaaabba cents5babbaaaabba
noncomputable def r5babbaaaabbb : Panel := {r5babbaaaabb with yl := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def r5babbaaaabbba : Panel := {r5babbaaaabbb with xr := r5babbaaaabbb.xl.mid r5babbaaaabbb.xr}
noncomputable def r5babbaaaabbbaa : Panel := {r5babbaaaabbba with yr := r5babbaaaabbba.yl.mid r5babbaaaabbba.yr}
noncomputable def hg5babbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaa : SqPack.T5.Geo22.Sa26c61cd648a3cd9.fees.valid (3/4096) (7/8192) r5babbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26c61cd648a3cd9.valid
theorem cents5babbaaaabbbaa : SqPack.T5.Geo22.Sa26c61cd648a3cd9.fees.pass 5 94 (select hg5babbaaaabbbaa hw) (select vg5babbaaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaaabbbaa : At table 5 94 (3/4096) (7/8192) r5babbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaa hg5babbaaaabbbaa vg5babbaaaabbbaa cents5babbaaaabbbaa
noncomputable def r5babbaaaabbbab : Panel := {r5babbaaaabbba with yl := r5babbaaaabbba.yl.mid r5babbaaaabbba.yr}
noncomputable def hg5babbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbab : SqPack.T5.Geo22.S8c98e01022e66a22.fees.valid (3/4096) (7/8192) r5babbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c98e01022e66a22.valid
theorem cents5babbaaaabbbab : SqPack.T5.Geo22.S8c98e01022e66a22.fees.pass 5 94 (select hg5babbaaaabbbab hw) (select vg5babbaaaabbbab vw) = true := by decide +kernel
theorem g5babbaaaabbbab : At table 5 94 (3/4096) (7/8192) r5babbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbab hg5babbaaaabbbab vg5babbaaaabbbab cents5babbaaaabbbab
theorem g5babbaaaabbba : At table 5 94 (3/4096) (7/8192) r5babbaaaabbba := cutY (region := r5babbaaaabbba) g5babbaaaabbbaa g5babbaaaabbbab
noncomputable def r5babbaaaabbbb : Panel := {r5babbaaaabbb with xl := r5babbaaaabbb.xl.mid r5babbaaaabbb.xr}
noncomputable def r5babbaaaabbbba : Panel := {r5babbaaaabbbb with yr := r5babbaaaabbbb.yl.mid r5babbaaaabbbb.yr}
noncomputable def hg5babbaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbba : SqPack.T5.Geo22.S62be80b127f841ea.fees.valid (3/4096) (7/8192) r5babbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62be80b127f841ea.valid
theorem cents5babbaaaabbbba : SqPack.T5.Geo22.S62be80b127f841ea.fees.pass 5 94 (select hg5babbaaaabbbba hw) (select vg5babbaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaaabbbba : At table 5 94 (3/4096) (7/8192) r5babbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbba hg5babbaaaabbbba vg5babbaaaabbbba cents5babbaaaabbbba
noncomputable def r5babbaaaabbbbb : Panel := {r5babbaaaabbbb with yl := r5babbaaaabbbb.yl.mid r5babbaaaabbbb.yr}
noncomputable def hg5babbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbbb : SqPack.T5.Geo22.S28caad84e53977c5.fees.valid (3/4096) (7/8192) r5babbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28caad84e53977c5.valid
theorem cents5babbaaaabbbbb : SqPack.T5.Geo22.S28caad84e53977c5.fees.pass 5 94 (select hg5babbaaaabbbbb hw) (select vg5babbaaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaaabbbbb : At table 5 94 (3/4096) (7/8192) r5babbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbbb hg5babbaaaabbbbb vg5babbaaaabbbbb cents5babbaaaabbbbb
theorem g5babbaaaabbbb : At table 5 94 (3/4096) (7/8192) r5babbaaaabbbb := cutY (region := r5babbaaaabbbb) g5babbaaaabbbba g5babbaaaabbbbb
theorem g5babbaaaabbb : At table 5 94 (3/4096) (7/8192) r5babbaaaabbb := cutX (region := r5babbaaaabbb) g5babbaaaabbba g5babbaaaabbbb
theorem g5babbaaaabb : At table 5 94 (3/4096) (7/8192) r5babbaaaabb := cutY (region := r5babbaaaabb) g5babbaaaabba g5babbaaaabbb
theorem g5babbaaaab : At table 5 94 (3/4096) (7/8192) r5babbaaaab := cutX (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
#print axioms g5babbaaaab
end SqPack.T5.Cell22.Cut5N94B0
