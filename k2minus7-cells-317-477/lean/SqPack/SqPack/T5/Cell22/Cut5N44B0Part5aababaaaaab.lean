import SqPack.T5.Geo22.P02564
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02595
import SqPack.T5.Geo22.P02610
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02900
import SqPack.T5.Geo22.P02939
import SqPack.T5.Geo22.P02943
import SqPack.T5.Geo22.P02961
import SqPack.T5.Geo22.P03004
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03014
import SqPack.T5.Geo22.P03016
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with yl := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with xr := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabaa : Panel := {r5aababaaaaaba with yr := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaa : SqPack.T5.Geo22.Sf1dcf3027cab153e.fees.valid (5/131072) (3/65536) r5aababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1dcf3027cab153e.valid
theorem cents5aababaaaaabaa : SqPack.T5.Geo22.Sf1dcf3027cab153e.fees.pass 5 44 (select hg5aababaaaaabaa hw) (select vg5aababaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaa hg5aababaaaaabaa vg5aababaaaaabaa cents5aababaaaaabaa
noncomputable def r5aababaaaaabab : Panel := {r5aababaaaaaba with yl := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def r5aababaaaaababa : Panel := {r5aababaaaaabab with xr := r5aababaaaaabab.xl.mid r5aababaaaaabab.xr}
noncomputable def r5aababaaaaababaa : Panel := {r5aababaaaaababa with yr := r5aababaaaaababa.yl.mid r5aababaaaaababa.yr}
noncomputable def r5aababaaaaababaaa : Panel := {r5aababaaaaababaa with xr := r5aababaaaaababaa.xl.mid r5aababaaaaababaa.xr}
noncomputable def r5aababaaaaababaaaa : Panel := {r5aababaaaaababaaa with yr := r5aababaaaaababaaa.yl.mid r5aababaaaaababaaa.yr}
noncomputable def hg5aababaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaaaa : SqPack.T5.Geo22.S2793366d7c61fed1.fees.valid (5/131072) (3/65536) r5aababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2793366d7c61fed1.valid
theorem cents5aababaaaaababaaaa : SqPack.T5.Geo22.S2793366d7c61fed1.fees.pass 5 44 (select hg5aababaaaaababaaaa hw) (select vg5aababaaaaababaaaa vw) = true := by decide +kernel
theorem g5aababaaaaababaaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaaaa hg5aababaaaaababaaaa vg5aababaaaaababaaaa cents5aababaaaaababaaaa
noncomputable def r5aababaaaaababaaab : Panel := {r5aababaaaaababaaa with yl := r5aababaaaaababaaa.yl.mid r5aababaaaaababaaa.yr}
noncomputable def hg5aababaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaaab : SqPack.T5.Geo22.S7a5b9a4072594a45.fees.valid (5/131072) (3/65536) r5aababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5b9a4072594a45.valid
theorem cents5aababaaaaababaaab : SqPack.T5.Geo22.S7a5b9a4072594a45.fees.pass 5 44 (select hg5aababaaaaababaaab hw) (select vg5aababaaaaababaaab vw) = true := by decide +kernel
theorem g5aababaaaaababaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaaab hg5aababaaaaababaaab vg5aababaaaaababaaab cents5aababaaaaababaaab
theorem g5aababaaaaababaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaababaaa := cutY (region := r5aababaaaaababaaa) g5aababaaaaababaaaa g5aababaaaaababaaab
noncomputable def r5aababaaaaababaab : Panel := {r5aababaaaaababaa with xl := r5aababaaaaababaa.xl.mid r5aababaaaaababaa.xr}
noncomputable def r5aababaaaaababaaba : Panel := {r5aababaaaaababaab with yr := r5aababaaaaababaab.yl.mid r5aababaaaaababaab.yr}
noncomputable def hg5aababaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaaba : SqPack.T5.Geo22.S7acc126bf19d6925.fees.valid (5/131072) (3/65536) r5aababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7acc126bf19d6925.valid
theorem cents5aababaaaaababaaba : SqPack.T5.Geo22.S7acc126bf19d6925.fees.pass 5 44 (select hg5aababaaaaababaaba hw) (select vg5aababaaaaababaaba vw) = true := by decide +kernel
theorem g5aababaaaaababaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaaba hg5aababaaaaababaaba vg5aababaaaaababaaba cents5aababaaaaababaaba
noncomputable def r5aababaaaaababaabb : Panel := {r5aababaaaaababaab with yl := r5aababaaaaababaab.yl.mid r5aababaaaaababaab.yr}
noncomputable def hg5aababaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaabb : SqPack.T5.Geo22.S33a6968d23674209.fees.valid (5/131072) (3/65536) r5aababaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a6968d23674209.valid
theorem cents5aababaaaaababaabb : SqPack.T5.Geo22.S33a6968d23674209.fees.pass 5 44 (select hg5aababaaaaababaabb hw) (select vg5aababaaaaababaabb vw) = true := by decide +kernel
theorem g5aababaaaaababaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaabb hg5aababaaaaababaabb vg5aababaaaaababaabb cents5aababaaaaababaabb
theorem g5aababaaaaababaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaababaab := cutY (region := r5aababaaaaababaab) g5aababaaaaababaaba g5aababaaaaababaabb
theorem g5aababaaaaababaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaababaa := cutX (region := r5aababaaaaababaa) g5aababaaaaababaaa g5aababaaaaababaab
noncomputable def r5aababaaaaababab : Panel := {r5aababaaaaababa with yl := r5aababaaaaababa.yl.mid r5aababaaaaababa.yr}
noncomputable def hg5aababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababab : SqPack.T5.Geo22.S3c62156e35246d21.fees.valid (5/131072) (3/65536) r5aababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c62156e35246d21.valid
theorem cents5aababaaaaababab : SqPack.T5.Geo22.S3c62156e35246d21.fees.pass 5 44 (select hg5aababaaaaababab hw) (select vg5aababaaaaababab vw) = true := by decide +kernel
theorem g5aababaaaaababab : At table 5 44 (5/131072) (3/65536) r5aababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababab hg5aababaaaaababab vg5aababaaaaababab cents5aababaaaaababab
theorem g5aababaaaaababa : At table 5 44 (5/131072) (3/65536) r5aababaaaaababa := cutY (region := r5aababaaaaababa) g5aababaaaaababaa g5aababaaaaababab
noncomputable def r5aababaaaaababb : Panel := {r5aababaaaaabab with xl := r5aababaaaaabab.xl.mid r5aababaaaaabab.xr}
noncomputable def r5aababaaaaababba : Panel := {r5aababaaaaababb with yr := r5aababaaaaababb.yl.mid r5aababaaaaababb.yr}
noncomputable def r5aababaaaaababbaa : Panel := {r5aababaaaaababba with xr := r5aababaaaaababba.xl.mid r5aababaaaaababba.xr}
noncomputable def r5aababaaaaababbaaa : Panel := {r5aababaaaaababbaa with yr := r5aababaaaaababbaa.yl.mid r5aababaaaaababbaa.yr}
noncomputable def hg5aababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaaa : SqPack.T5.Geo22.S1f687f67c672e0e5.fees.valid (5/131072) (3/65536) r5aababaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f687f67c672e0e5.valid
theorem cents5aababaaaaababbaaa : SqPack.T5.Geo22.S1f687f67c672e0e5.fees.pass 5 44 (select hg5aababaaaaababbaaa hw) (select vg5aababaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababaaaaababbaaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaaa hg5aababaaaaababbaaa vg5aababaaaaababbaaa cents5aababaaaaababbaaa
noncomputable def r5aababaaaaababbaab : Panel := {r5aababaaaaababbaa with yl := r5aababaaaaababbaa.yl.mid r5aababaaaaababbaa.yr}
noncomputable def r5aababaaaaababbaaba : Panel := {r5aababaaaaababbaab with xr := r5aababaaaaababbaab.xl.mid r5aababaaaaababbaab.xr}
noncomputable def hg5aababaaaaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaaba : SqPack.T5.Geo22.S5d74b246bcaf02ba.fees.valid (5/131072) (3/65536) r5aababaaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d74b246bcaf02ba.valid
theorem cents5aababaaaaababbaaba : SqPack.T5.Geo22.S5d74b246bcaf02ba.fees.pass 5 44 (select hg5aababaaaaababbaaba hw) (select vg5aababaaaaababbaaba vw) = true := by decide +kernel
theorem g5aababaaaaababbaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaaba hg5aababaaaaababbaaba vg5aababaaaaababbaaba cents5aababaaaaababbaaba
noncomputable def r5aababaaaaababbaabb : Panel := {r5aababaaaaababbaab with xl := r5aababaaaaababbaab.xl.mid r5aababaaaaababbaab.xr}
noncomputable def r5aababaaaaababbaabba : Panel := {r5aababaaaaababbaabb with yr := r5aababaaaaababbaabb.yl.mid r5aababaaaaababbaabb.yr}
noncomputable def hg5aababaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaabba : SqPack.T5.Geo22.S30fa913f884d032c.fees.valid (5/131072) (3/65536) r5aababaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30fa913f884d032c.valid
theorem cents5aababaaaaababbaabba : SqPack.T5.Geo22.S30fa913f884d032c.fees.pass 5 44 (select hg5aababaaaaababbaabba hw) (select vg5aababaaaaababbaabba vw) = true := by decide +kernel
theorem g5aababaaaaababbaabba : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaabba hg5aababaaaaababbaabba vg5aababaaaaababbaabba cents5aababaaaaababbaabba
noncomputable def r5aababaaaaababbaabbb : Panel := {r5aababaaaaababbaabb with yl := r5aababaaaaababbaabb.yl.mid r5aababaaaaababbaabb.yr}
noncomputable def hg5aababaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaabbb : SqPack.T5.Geo22.Sc4024afc3c657433.fees.valid (5/131072) (3/65536) r5aababaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4024afc3c657433.valid
theorem cents5aababaaaaababbaabbb : SqPack.T5.Geo22.Sc4024afc3c657433.fees.pass 5 44 (select hg5aababaaaaababbaabbb hw) (select vg5aababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aababaaaaababbaabbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaabbb hg5aababaaaaababbaabbb vg5aababaaaaababbaabbb cents5aababaaaaababbaabbb
theorem g5aababaaaaababbaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbaabb := cutY (region := r5aababaaaaababbaabb) g5aababaaaaababbaabba g5aababaaaaababbaabbb
theorem g5aababaaaaababbaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbaab := cutX (region := r5aababaaaaababbaab) g5aababaaaaababbaaba g5aababaaaaababbaabb
theorem g5aababaaaaababbaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbaa := cutY (region := r5aababaaaaababbaa) g5aababaaaaababbaaa g5aababaaaaababbaab
noncomputable def r5aababaaaaababbab : Panel := {r5aababaaaaababba with xl := r5aababaaaaababba.xl.mid r5aababaaaaababba.xr}
noncomputable def r5aababaaaaababbaba : Panel := {r5aababaaaaababbab with yr := r5aababaaaaababbab.yl.mid r5aababaaaaababbab.yr}
noncomputable def hg5aababaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbaba : SqPack.T5.Geo22.S1f70bd47a5625fde.fees.valid (5/131072) (3/65536) r5aababaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f70bd47a5625fde.valid
theorem cents5aababaaaaababbaba : SqPack.T5.Geo22.S1f70bd47a5625fde.fees.pass 5 44 (select hg5aababaaaaababbaba hw) (select vg5aababaaaaababbaba vw) = true := by decide +kernel
theorem g5aababaaaaababbaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbaba hg5aababaaaaababbaba vg5aababaaaaababbaba cents5aababaaaaababbaba
noncomputable def r5aababaaaaababbabb : Panel := {r5aababaaaaababbab with yl := r5aababaaaaababbab.yl.mid r5aababaaaaababbab.yr}
noncomputable def r5aababaaaaababbabba : Panel := {r5aababaaaaababbabb with xr := r5aababaaaaababbabb.xl.mid r5aababaaaaababbabb.xr}
noncomputable def r5aababaaaaababbabbaa : Panel := {r5aababaaaaababbabba with yr := r5aababaaaaababbabba.yl.mid r5aababaaaaababbabba.yr}
noncomputable def hg5aababaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbabbaa : SqPack.T5.Geo22.Sdd9191d2c22e63a0.fees.valid (5/131072) (3/65536) r5aababaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9191d2c22e63a0.valid
theorem cents5aababaaaaababbabbaa : SqPack.T5.Geo22.Sdd9191d2c22e63a0.fees.pass 5 44 (select hg5aababaaaaababbabbaa hw) (select vg5aababaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aababaaaaababbabbaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbabbaa hg5aababaaaaababbabbaa vg5aababaaaaababbabbaa cents5aababaaaaababbabbaa
noncomputable def r5aababaaaaababbabbab : Panel := {r5aababaaaaababbabba with yl := r5aababaaaaababbabba.yl.mid r5aababaaaaababbabba.yr}
noncomputable def hg5aababaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbabbab : SqPack.T5.Geo22.Se207df26b9f65b1e.fees.valid (5/131072) (3/65536) r5aababaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se207df26b9f65b1e.valid
theorem cents5aababaaaaababbabbab : SqPack.T5.Geo22.Se207df26b9f65b1e.fees.pass 5 44 (select hg5aababaaaaababbabbab hw) (select vg5aababaaaaababbabbab vw) = true := by decide +kernel
theorem g5aababaaaaababbabbab : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbabbab hg5aababaaaaababbabbab vg5aababaaaaababbabbab cents5aababaaaaababbabbab
theorem g5aababaaaaababbabba : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbabba := cutY (region := r5aababaaaaababbabba) g5aababaaaaababbabbaa g5aababaaaaababbabbab
noncomputable def r5aababaaaaababbabbb : Panel := {r5aababaaaaababbabb with xl := r5aababaaaaababbabb.xl.mid r5aababaaaaababbabb.xr}
noncomputable def r5aababaaaaababbabbba : Panel := {r5aababaaaaababbabbb with yr := r5aababaaaaababbabbb.yl.mid r5aababaaaaababbabbb.yr}
noncomputable def hg5aababaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbabbba : SqPack.T5.Geo22.S2753a4d6f51a67f4.fees.valid (5/131072) (3/65536) r5aababaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2753a4d6f51a67f4.valid
theorem cents5aababaaaaababbabbba : SqPack.T5.Geo22.S2753a4d6f51a67f4.fees.pass 5 44 (select hg5aababaaaaababbabbba hw) (select vg5aababaaaaababbabbba vw) = true := by decide +kernel
theorem g5aababaaaaababbabbba : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbabbba hg5aababaaaaababbabbba vg5aababaaaaababbabbba cents5aababaaaaababbabbba
noncomputable def r5aababaaaaababbabbbb : Panel := {r5aababaaaaababbabbb with yl := r5aababaaaaababbabbb.yl.mid r5aababaaaaababbabbb.yr}
noncomputable def hg5aababaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbabbbb : SqPack.T5.Geo22.Sc2c83012f5280f44.fees.valid (5/131072) (3/65536) r5aababaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c83012f5280f44.valid
theorem cents5aababaaaaababbabbbb : SqPack.T5.Geo22.Sc2c83012f5280f44.fees.pass 5 44 (select hg5aababaaaaababbabbbb hw) (select vg5aababaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aababaaaaababbabbbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbabbbb hg5aababaaaaababbabbbb vg5aababaaaaababbabbbb cents5aababaaaaababbabbbb
theorem g5aababaaaaababbabbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbabbb := cutY (region := r5aababaaaaababbabbb) g5aababaaaaababbabbba g5aababaaaaababbabbbb
theorem g5aababaaaaababbabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbabb := cutX (region := r5aababaaaaababbabb) g5aababaaaaababbabba g5aababaaaaababbabbb
theorem g5aababaaaaababbab : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbab := cutY (region := r5aababaaaaababbab) g5aababaaaaababbaba g5aababaaaaababbabb
theorem g5aababaaaaababba : At table 5 44 (5/131072) (3/65536) r5aababaaaaababba := cutX (region := r5aababaaaaababba) g5aababaaaaababbaa g5aababaaaaababbab
noncomputable def r5aababaaaaababbb : Panel := {r5aababaaaaababb with yl := r5aababaaaaababb.yl.mid r5aababaaaaababb.yr}
noncomputable def hg5aababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbb : SqPack.T5.Geo22.Sa4a5f2169be8234d.fees.valid (5/131072) (3/65536) r5aababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a5f2169be8234d.valid
theorem cents5aababaaaaababbb : SqPack.T5.Geo22.Sa4a5f2169be8234d.fees.pass 5 44 (select hg5aababaaaaababbb hw) (select vg5aababaaaaababbb vw) = true := by decide +kernel
theorem g5aababaaaaababbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbb hg5aababaaaaababbb vg5aababaaaaababbb cents5aababaaaaababbb
theorem g5aababaaaaababb : At table 5 44 (5/131072) (3/65536) r5aababaaaaababb := cutY (region := r5aababaaaaababb) g5aababaaaaababba g5aababaaaaababbb
theorem g5aababaaaaabab : At table 5 44 (5/131072) (3/65536) r5aababaaaaabab := cutX (region := r5aababaaaaabab) g5aababaaaaababa g5aababaaaaababb
theorem g5aababaaaaaba : At table 5 44 (5/131072) (3/65536) r5aababaaaaaba := cutY (region := r5aababaaaaaba) g5aababaaaaabaa g5aababaaaaabab
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with xl := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with yr := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def hg5aababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabba : SqPack.T5.Geo22.Sb0f6ba02e391bd02.fees.valid (5/131072) (3/65536) r5aababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f6ba02e391bd02.valid
theorem cents5aababaaaaabba : SqPack.T5.Geo22.Sb0f6ba02e391bd02.fees.pass 5 44 (select hg5aababaaaaabba hw) (select vg5aababaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabba : At table 5 44 (5/131072) (3/65536) r5aababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabba hg5aababaaaaabba vg5aababaaaaabba cents5aababaaaaabba
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with yl := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def r5aababaaaaabbba : Panel := {r5aababaaaaabbb with xr := r5aababaaaaabbb.xl.mid r5aababaaaaabbb.xr}
noncomputable def r5aababaaaaabbbaa : Panel := {r5aababaaaaabbba with yr := r5aababaaaaabbba.yl.mid r5aababaaaaabbba.yr}
noncomputable def hg5aababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaa : SqPack.T5.Geo22.Sa57e9e1a2c7d82b2.fees.valid (5/131072) (3/65536) r5aababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa57e9e1a2c7d82b2.valid
theorem cents5aababaaaaabbbaa : SqPack.T5.Geo22.Sa57e9e1a2c7d82b2.fees.pass 5 44 (select hg5aababaaaaabbbaa hw) (select vg5aababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbaa : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaa hg5aababaaaaabbbaa vg5aababaaaaabbbaa cents5aababaaaaabbbaa
noncomputable def r5aababaaaaabbbab : Panel := {r5aababaaaaabbba with yl := r5aababaaaaabbba.yl.mid r5aababaaaaabbba.yr}
noncomputable def hg5aababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbab : SqPack.T5.Geo22.S20de80ab0f53456b.fees.valid (5/131072) (3/65536) r5aababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20de80ab0f53456b.valid
theorem cents5aababaaaaabbbab : SqPack.T5.Geo22.S20de80ab0f53456b.fees.pass 5 44 (select hg5aababaaaaabbbab hw) (select vg5aababaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbab : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbab hg5aababaaaaabbbab vg5aababaaaaabbbab cents5aababaaaaabbbab
theorem g5aababaaaaabbba : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbba := cutY (region := r5aababaaaaabbba) g5aababaaaaabbbaa g5aababaaaaabbbab
noncomputable def r5aababaaaaabbbb : Panel := {r5aababaaaaabbb with xl := r5aababaaaaabbb.xl.mid r5aababaaaaabbb.xr}
noncomputable def r5aababaaaaabbbba : Panel := {r5aababaaaaabbbb with yr := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def hg5aababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbba : SqPack.T5.Geo22.S7a038be308ad654f.fees.valid (5/131072) (3/65536) r5aababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a038be308ad654f.valid
theorem cents5aababaaaaabbbba : SqPack.T5.Geo22.S7a038be308ad654f.fees.pass 5 44 (select hg5aababaaaaabbbba hw) (select vg5aababaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbba : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbba hg5aababaaaaabbbba vg5aababaaaaabbbba cents5aababaaaaabbbba
noncomputable def r5aababaaaaabbbbb : Panel := {r5aababaaaaabbbb with yl := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def hg5aababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbb : SqPack.T5.Geo22.S8ff016d60eebd12c.fees.valid (5/131072) (3/65536) r5aababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff016d60eebd12c.valid
theorem cents5aababaaaaabbbbb : SqPack.T5.Geo22.S8ff016d60eebd12c.fees.pass 5 44 (select hg5aababaaaaabbbbb hw) (select vg5aababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbb hg5aababaaaaabbbbb vg5aababaaaaabbbbb cents5aababaaaaabbbbb
theorem g5aababaaaaabbbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbbb := cutY (region := r5aababaaaaabbbb) g5aababaaaaabbbba g5aababaaaaabbbbb
theorem g5aababaaaaabbb : At table 5 44 (5/131072) (3/65536) r5aababaaaaabbb := cutX (region := r5aababaaaaabbb) g5aababaaaaabbba g5aababaaaaabbbb
theorem g5aababaaaaabb : At table 5 44 (5/131072) (3/65536) r5aababaaaaabb := cutY (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
theorem g5aababaaaaab : At table 5 44 (5/131072) (3/65536) r5aababaaaaab := cutX (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
#print axioms g5aababaaaaab
end SqPack.T5.Cell22.Cut5N44B0
