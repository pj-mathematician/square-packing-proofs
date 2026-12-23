import SqPack.T5.Geo22.P03312
import SqPack.T5.Geo22.P03314
import SqPack.T5.Geo22.P03315
import SqPack.T5.Geo22.P03317
import SqPack.T5.Geo22.P03318
import SqPack.T5.Geo22.P03319
import SqPack.T5.Geo22.P03320
import SqPack.T5.Geo22.P03324
import SqPack.T5.Geo22.P03326
import SqPack.T5.Geo22.P03327
import SqPack.T5.Geo22.P03328
import SqPack.T5.Geo22.P03329
import SqPack.T5.Geo22.P03331
import SqPack.T5.Geo22.P03332
import SqPack.T5.Geo22.P03333
import SqPack.T5.Geo22.P03334
import SqPack.T5.Geo22.P03336
import SqPack.T5.Geo22.P03337
import SqPack.T5.Geo22.P03340
import SqPack.T5.Geo22.P03342
import SqPack.T5.Geo22.P03343
import SqPack.T5.Geo22.P03344
import SqPack.T5.Geo22.P03347
import SqPack.T5.Geo22.P03348
import SqPack.T5.Geo22.P03350
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N14B0Frame0
import SqPack.T5.Cell22.Cut6N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N14B0
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5baaaaba : SqPack.T5.Geo22.S15cd537b0afe9067.fees.valid (1/4096) (1/2048) r5baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15cd537b0afe9067.valid
theorem cents5baaaaba : SqPack.T5.Geo22.S15cd537b0afe9067.fees.pass 6 14 (select hg5baaaaba hw) (select vg5baaaaba vw) = true := by decide +kernel
theorem g5baaaaba : At table 6 14 (1/4096) (1/2048) r5baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaba hg5baaaaba vg5baaaaba cents5baaaaba
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with xr := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with yr := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def hg5baaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5baaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbaa : SqPack.T5.Geo22.S7f75d274ade98b55.fees.valid (1/4096) (1/2048) r5baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f75d274ade98b55.valid
theorem cents5baaaabbaa : SqPack.T5.Geo22.S7f75d274ade98b55.fees.pass 6 14 (select hg5baaaabbaa hw) (select vg5baaaabbaa vw) = true := by decide +kernel
theorem g5baaaabbaa : At table 6 14 (1/4096) (1/2048) r5baaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaa hg5baaaabbaa vg5baaaabbaa cents5baaaabbaa
noncomputable def r5baaaabbab : Panel := {r5baaaabba with yl := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with xr := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def r5baaaabbabaa : Panel := {r5baaaabbaba with yr := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbabaa : SqPack.T5.Geo22.Sfedcec8b2874d815.fees.valid (1/4096) (1/2048) r5baaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfedcec8b2874d815.valid
theorem cents5baaaabbabaa : SqPack.T5.Geo22.Sfedcec8b2874d815.fees.pass 6 14 (select hg5baaaabbabaa hw) (select vg5baaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbabaa : At table 6 14 (1/4096) (1/2048) r5baaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaa hg5baaaabbabaa vg5baaaabbabaa cents5baaaabbabaa
noncomputable def r5baaaabbabab : Panel := {r5baaaabbaba with yl := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def r5baaaabbababa : Panel := {r5baaaabbabab with xr := r5baaaabbabab.xl.mid r5baaaabbabab.xr}
noncomputable def r5baaaabbababaa : Panel := {r5baaaabbababa with yr := r5baaaabbababa.yl.mid r5baaaabbababa.yr}
noncomputable def r5baaaabbababaaa : Panel := {r5baaaabbababaa with xr := r5baaaabbababaa.xl.mid r5baaaabbababaa.xr}
noncomputable def r5baaaabbababaaaa : Panel := {r5baaaabbababaaa with yr := r5baaaabbababaaa.yl.mid r5baaaabbababaaa.yr}
noncomputable def hg5baaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbababaaaa : SqPack.T5.Geo22.Sa2f4eff4c64523df.fees.valid (1/4096) (1/2048) r5baaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2f4eff4c64523df.valid
theorem cents5baaaabbababaaaa : SqPack.T5.Geo22.Sa2f4eff4c64523df.fees.pass 6 14 (select hg5baaaabbababaaaa hw) (select vg5baaaabbababaaaa vw) = true := by decide +kernel
theorem g5baaaabbababaaaa : At table 6 14 (1/4096) (1/2048) r5baaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababaaaa hg5baaaabbababaaaa vg5baaaabbababaaaa cents5baaaabbababaaaa
noncomputable def r5baaaabbababaaab : Panel := {r5baaaabbababaaa with yl := r5baaaabbababaaa.yl.mid r5baaaabbababaaa.yr}
noncomputable def hg5baaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbababaaab : SqPack.T5.Geo22.S5d5ce4dd4884a8a3.fees.valid (1/4096) (1/2048) r5baaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5ce4dd4884a8a3.valid
theorem cents5baaaabbababaaab : SqPack.T5.Geo22.S5d5ce4dd4884a8a3.fees.pass 6 14 (select hg5baaaabbababaaab hw) (select vg5baaaabbababaaab vw) = true := by decide +kernel
theorem g5baaaabbababaaab : At table 6 14 (1/4096) (1/2048) r5baaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababaaab hg5baaaabbababaaab vg5baaaabbababaaab cents5baaaabbababaaab
theorem g5baaaabbababaaa : At table 6 14 (1/4096) (1/2048) r5baaaabbababaaa := cutY (region := r5baaaabbababaaa) g5baaaabbababaaaa g5baaaabbababaaab
noncomputable def r5baaaabbababaab : Panel := {r5baaaabbababaa with xl := r5baaaabbababaa.xl.mid r5baaaabbababaa.xr}
noncomputable def r5baaaabbababaaba : Panel := {r5baaaabbababaab with yr := r5baaaabbababaab.yl.mid r5baaaabbababaab.yr}
noncomputable def hg5baaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbababaaba : SqPack.T5.Geo22.S01fbae564e8f0f05.fees.valid (1/4096) (1/2048) r5baaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01fbae564e8f0f05.valid
theorem cents5baaaabbababaaba : SqPack.T5.Geo22.S01fbae564e8f0f05.fees.pass 6 14 (select hg5baaaabbababaaba hw) (select vg5baaaabbababaaba vw) = true := by decide +kernel
theorem g5baaaabbababaaba : At table 6 14 (1/4096) (1/2048) r5baaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababaaba hg5baaaabbababaaba vg5baaaabbababaaba cents5baaaabbababaaba
noncomputable def r5baaaabbababaabb : Panel := {r5baaaabbababaab with yl := r5baaaabbababaab.yl.mid r5baaaabbababaab.yr}
noncomputable def hg5baaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbababaabb : SqPack.T5.Geo22.S6fbae4558c59b2ba.fees.valid (1/4096) (1/2048) r5baaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fbae4558c59b2ba.valid
theorem cents5baaaabbababaabb : SqPack.T5.Geo22.S6fbae4558c59b2ba.fees.pass 6 14 (select hg5baaaabbababaabb hw) (select vg5baaaabbababaabb vw) = true := by decide +kernel
theorem g5baaaabbababaabb : At table 6 14 (1/4096) (1/2048) r5baaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababaabb hg5baaaabbababaabb vg5baaaabbababaabb cents5baaaabbababaabb
theorem g5baaaabbababaab : At table 6 14 (1/4096) (1/2048) r5baaaabbababaab := cutY (region := r5baaaabbababaab) g5baaaabbababaaba g5baaaabbababaabb
theorem g5baaaabbababaa : At table 6 14 (1/4096) (1/2048) r5baaaabbababaa := cutX (region := r5baaaabbababaa) g5baaaabbababaaa g5baaaabbababaab
noncomputable def r5baaaabbababab : Panel := {r5baaaabbababa with yl := r5baaaabbababa.yl.mid r5baaaabbababa.yr}
noncomputable def hg5baaaabbababab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbababab : SqPack.T5.Geo22.S9eba39c093c1bedf.fees.valid (1/4096) (1/2048) r5baaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eba39c093c1bedf.valid
theorem cents5baaaabbababab : SqPack.T5.Geo22.S9eba39c093c1bedf.fees.pass 6 14 (select hg5baaaabbababab hw) (select vg5baaaabbababab vw) = true := by decide +kernel
theorem g5baaaabbababab : At table 6 14 (1/4096) (1/2048) r5baaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababab hg5baaaabbababab vg5baaaabbababab cents5baaaabbababab
theorem g5baaaabbababa : At table 6 14 (1/4096) (1/2048) r5baaaabbababa := cutY (region := r5baaaabbababa) g5baaaabbababaa g5baaaabbababab
noncomputable def r5baaaabbababb : Panel := {r5baaaabbabab with xl := r5baaaabbabab.xl.mid r5baaaabbabab.xr}
noncomputable def r5baaaabbababba : Panel := {r5baaaabbababb with yr := r5baaaabbababb.yl.mid r5baaaabbababb.yr}
noncomputable def r5baaaabbababbaa : Panel := {r5baaaabbababba with xr := r5baaaabbababba.xl.mid r5baaaabbababba.xr}
noncomputable def r5baaaabbababbaaa : Panel := {r5baaaabbababbaa with yr := r5baaaabbababbaa.yl.mid r5baaaabbababbaa.yr}
noncomputable def hg5baaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbababbaaa : SqPack.T5.Geo22.S66c2fc92b8186b42.fees.valid (1/4096) (1/2048) r5baaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c2fc92b8186b42.valid
theorem cents5baaaabbababbaaa : SqPack.T5.Geo22.S66c2fc92b8186b42.fees.pass 6 14 (select hg5baaaabbababbaaa hw) (select vg5baaaabbababbaaa vw) = true := by decide +kernel
theorem g5baaaabbababbaaa : At table 6 14 (1/4096) (1/2048) r5baaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbaaa hg5baaaabbababbaaa vg5baaaabbababbaaa cents5baaaabbababbaaa
noncomputable def r5baaaabbababbaab : Panel := {r5baaaabbababbaa with yl := r5baaaabbababbaa.yl.mid r5baaaabbababbaa.yr}
noncomputable def hg5baaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbababbaab : SqPack.T5.Geo22.S33ac3b94cf852d24.fees.valid (1/4096) (1/2048) r5baaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ac3b94cf852d24.valid
theorem cents5baaaabbababbaab : SqPack.T5.Geo22.S33ac3b94cf852d24.fees.pass 6 14 (select hg5baaaabbababbaab hw) (select vg5baaaabbababbaab vw) = true := by decide +kernel
theorem g5baaaabbababbaab : At table 6 14 (1/4096) (1/2048) r5baaaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbaab hg5baaaabbababbaab vg5baaaabbababbaab cents5baaaabbababbaab
theorem g5baaaabbababbaa : At table 6 14 (1/4096) (1/2048) r5baaaabbababbaa := cutY (region := r5baaaabbababbaa) g5baaaabbababbaaa g5baaaabbababbaab
noncomputable def r5baaaabbababbab : Panel := {r5baaaabbababba with xl := r5baaaabbababba.xl.mid r5baaaabbababba.xr}
noncomputable def hg5baaaabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbababbab : SqPack.T5.Geo22.S90ff6d8679152c79.fees.valid (1/4096) (1/2048) r5baaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ff6d8679152c79.valid
theorem cents5baaaabbababbab : SqPack.T5.Geo22.S90ff6d8679152c79.fees.pass 6 14 (select hg5baaaabbababbab hw) (select vg5baaaabbababbab vw) = true := by decide +kernel
theorem g5baaaabbababbab : At table 6 14 (1/4096) (1/2048) r5baaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbab hg5baaaabbababbab vg5baaaabbababbab cents5baaaabbababbab
theorem g5baaaabbababba : At table 6 14 (1/4096) (1/2048) r5baaaabbababba := cutX (region := r5baaaabbababba) g5baaaabbababbaa g5baaaabbababbab
noncomputable def r5baaaabbababbb : Panel := {r5baaaabbababb with yl := r5baaaabbababb.yl.mid r5baaaabbababb.yr}
noncomputable def hg5baaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbababbb : SqPack.T5.Geo22.Sa727299dbbea9d1b.fees.valid (1/4096) (1/2048) r5baaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa727299dbbea9d1b.valid
theorem cents5baaaabbababbb : SqPack.T5.Geo22.Sa727299dbbea9d1b.fees.pass 6 14 (select hg5baaaabbababbb hw) (select vg5baaaabbababbb vw) = true := by decide +kernel
theorem g5baaaabbababbb : At table 6 14 (1/4096) (1/2048) r5baaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbb hg5baaaabbababbb vg5baaaabbababbb cents5baaaabbababbb
theorem g5baaaabbababb : At table 6 14 (1/4096) (1/2048) r5baaaabbababb := cutY (region := r5baaaabbababb) g5baaaabbababba g5baaaabbababbb
theorem g5baaaabbabab : At table 6 14 (1/4096) (1/2048) r5baaaabbabab := cutX (region := r5baaaabbabab) g5baaaabbababa g5baaaabbababb
theorem g5baaaabbaba : At table 6 14 (1/4096) (1/2048) r5baaaabbaba := cutY (region := r5baaaabbaba) g5baaaabbabaa g5baaaabbabab
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with xl := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def r5baaaabbabba : Panel := {r5baaaabbabb with yr := r5baaaabbabb.yl.mid r5baaaabbabb.yr}
noncomputable def hg5baaaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbabba : SqPack.T5.Geo22.Sc60d9289f1a11170.fees.valid (1/4096) (1/2048) r5baaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60d9289f1a11170.valid
theorem cents5baaaabbabba : SqPack.T5.Geo22.Sc60d9289f1a11170.fees.pass 6 14 (select hg5baaaabbabba hw) (select vg5baaaabbabba vw) = true := by decide +kernel
theorem g5baaaabbabba : At table 6 14 (1/4096) (1/2048) r5baaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabba hg5baaaabbabba vg5baaaabbabba cents5baaaabbabba
noncomputable def r5baaaabbabbb : Panel := {r5baaaabbabb with yl := r5baaaabbabb.yl.mid r5baaaabbabb.yr}
noncomputable def r5baaaabbabbba : Panel := {r5baaaabbabbb with xr := r5baaaabbabbb.xl.mid r5baaaabbabbb.xr}
noncomputable def r5baaaabbabbbaa : Panel := {r5baaaabbabbba with yr := r5baaaabbabbba.yl.mid r5baaaabbabbba.yr}
noncomputable def hg5baaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbabbbaa : SqPack.T5.Geo22.S5fbc8f2da2ea13ad.fees.valid (1/4096) (1/2048) r5baaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fbc8f2da2ea13ad.valid
theorem cents5baaaabbabbbaa : SqPack.T5.Geo22.S5fbc8f2da2ea13ad.fees.pass 6 14 (select hg5baaaabbabbbaa hw) (select vg5baaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaabbabbbaa : At table 6 14 (1/4096) (1/2048) r5baaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbaa hg5baaaabbabbbaa vg5baaaabbabbbaa cents5baaaabbabbbaa
noncomputable def r5baaaabbabbbab : Panel := {r5baaaabbabbba with yl := r5baaaabbabbba.yl.mid r5baaaabbabbba.yr}
noncomputable def hg5baaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbabbbab : SqPack.T5.Geo22.Sed62c0a97d2a9eb3.fees.valid (1/4096) (1/2048) r5baaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed62c0a97d2a9eb3.valid
theorem cents5baaaabbabbbab : SqPack.T5.Geo22.Sed62c0a97d2a9eb3.fees.pass 6 14 (select hg5baaaabbabbbab hw) (select vg5baaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaabbabbbab : At table 6 14 (1/4096) (1/2048) r5baaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbab hg5baaaabbabbbab vg5baaaabbabbbab cents5baaaabbabbbab
theorem g5baaaabbabbba : At table 6 14 (1/4096) (1/2048) r5baaaabbabbba := cutY (region := r5baaaabbabbba) g5baaaabbabbbaa g5baaaabbabbbab
noncomputable def r5baaaabbabbbb : Panel := {r5baaaabbabbb with xl := r5baaaabbabbb.xl.mid r5baaaabbabbb.xr}
noncomputable def r5baaaabbabbbba : Panel := {r5baaaabbabbbb with yr := r5baaaabbabbbb.yl.mid r5baaaabbabbbb.yr}
noncomputable def hg5baaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbabbbba : SqPack.T5.Geo22.S1d5ea709be143eb1.fees.valid (1/4096) (1/2048) r5baaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d5ea709be143eb1.valid
theorem cents5baaaabbabbbba : SqPack.T5.Geo22.S1d5ea709be143eb1.fees.pass 6 14 (select hg5baaaabbabbbba hw) (select vg5baaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaabbabbbba : At table 6 14 (1/4096) (1/2048) r5baaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbba hg5baaaabbabbbba vg5baaaabbabbbba cents5baaaabbabbbba
noncomputable def r5baaaabbabbbbb : Panel := {r5baaaabbabbbb with yl := r5baaaabbabbbb.yl.mid r5baaaabbabbbb.yr}
noncomputable def hg5baaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbabbbbb : SqPack.T5.Geo22.S664e0c9a54d2b83b.fees.valid (1/4096) (1/2048) r5baaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S664e0c9a54d2b83b.valid
theorem cents5baaaabbabbbbb : SqPack.T5.Geo22.S664e0c9a54d2b83b.fees.pass 6 14 (select hg5baaaabbabbbbb hw) (select vg5baaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaabbabbbbb : At table 6 14 (1/4096) (1/2048) r5baaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbb hg5baaaabbabbbbb vg5baaaabbabbbbb cents5baaaabbabbbbb
theorem g5baaaabbabbbb : At table 6 14 (1/4096) (1/2048) r5baaaabbabbbb := cutY (region := r5baaaabbabbbb) g5baaaabbabbbba g5baaaabbabbbbb
theorem g5baaaabbabbb : At table 6 14 (1/4096) (1/2048) r5baaaabbabbb := cutX (region := r5baaaabbabbb) g5baaaabbabbba g5baaaabbabbbb
theorem g5baaaabbabb : At table 6 14 (1/4096) (1/2048) r5baaaabbabb := cutY (region := r5baaaabbabb) g5baaaabbabba g5baaaabbabbb
theorem g5baaaabbab : At table 6 14 (1/4096) (1/2048) r5baaaabbab := cutX (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 6 14 (1/4096) (1/2048) r5baaaabba := cutY (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with xl := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with yr := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def hg5baaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5baaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbba : SqPack.T5.Geo22.S9441f9e2559d1157.fees.valid (1/4096) (1/2048) r5baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9441f9e2559d1157.valid
theorem cents5baaaabbba : SqPack.T5.Geo22.S9441f9e2559d1157.fees.pass 6 14 (select hg5baaaabbba hw) (select vg5baaaabbba vw) = true := by decide +kernel
theorem g5baaaabbba : At table 6 14 (1/4096) (1/2048) r5baaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbba hg5baaaabbba vg5baaaabbba cents5baaaabbba
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with yl := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def r5baaaabbbba : Panel := {r5baaaabbbb with xr := r5baaaabbbb.xl.mid r5baaaabbbb.xr}
noncomputable def r5baaaabbbbaa : Panel := {r5baaaabbbba with yr := r5baaaabbbba.yl.mid r5baaaabbbba.yr}
noncomputable def hg5baaaabbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbbaa : SqPack.T5.Geo22.S0213f54b67c8a27a.fees.valid (1/4096) (1/2048) r5baaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0213f54b67c8a27a.valid
theorem cents5baaaabbbbaa : SqPack.T5.Geo22.S0213f54b67c8a27a.fees.pass 6 14 (select hg5baaaabbbbaa hw) (select vg5baaaabbbbaa vw) = true := by decide +kernel
theorem g5baaaabbbbaa : At table 6 14 (1/4096) (1/2048) r5baaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbaa hg5baaaabbbbaa vg5baaaabbbbaa cents5baaaabbbbaa
noncomputable def r5baaaabbbbab : Panel := {r5baaaabbbba with yl := r5baaaabbbba.yl.mid r5baaaabbbba.yr}
noncomputable def r5baaaabbbbaba : Panel := {r5baaaabbbbab with xr := r5baaaabbbbab.xl.mid r5baaaabbbbab.xr}
noncomputable def r5baaaabbbbabaa : Panel := {r5baaaabbbbaba with yr := r5baaaabbbbaba.yl.mid r5baaaabbbbaba.yr}
noncomputable def hg5baaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbbabaa : SqPack.T5.Geo22.S2cbc503836792297.fees.valid (1/4096) (1/2048) r5baaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbc503836792297.valid
theorem cents5baaaabbbbabaa : SqPack.T5.Geo22.S2cbc503836792297.fees.pass 6 14 (select hg5baaaabbbbabaa hw) (select vg5baaaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaabbbbabaa : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbabaa hg5baaaabbbbabaa vg5baaaabbbbabaa cents5baaaabbbbabaa
noncomputable def r5baaaabbbbabab : Panel := {r5baaaabbbbaba with yl := r5baaaabbbbaba.yl.mid r5baaaabbbbaba.yr}
noncomputable def r5baaaabbbbababa : Panel := {r5baaaabbbbabab with xr := r5baaaabbbbabab.xl.mid r5baaaabbbbabab.xr}
noncomputable def hg5baaaabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbbbababa : SqPack.T5.Geo22.S745a2e8a2474d16b.fees.valid (1/4096) (1/2048) r5baaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S745a2e8a2474d16b.valid
theorem cents5baaaabbbbababa : SqPack.T5.Geo22.S745a2e8a2474d16b.fees.pass 6 14 (select hg5baaaabbbbababa hw) (select vg5baaaabbbbababa vw) = true := by decide +kernel
theorem g5baaaabbbbababa : At table 6 14 (1/4096) (1/2048) r5baaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbababa hg5baaaabbbbababa vg5baaaabbbbababa cents5baaaabbbbababa
noncomputable def r5baaaabbbbababb : Panel := {r5baaaabbbbabab with xl := r5baaaabbbbabab.xl.mid r5baaaabbbbabab.xr}
noncomputable def r5baaaabbbbababba : Panel := {r5baaaabbbbababb with yr := r5baaaabbbbababb.yl.mid r5baaaabbbbababb.yr}
noncomputable def hg5baaaabbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbbbababba : SqPack.T5.Geo22.S3d1bb54f3c0c82d7.fees.valid (1/4096) (1/2048) r5baaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d1bb54f3c0c82d7.valid
theorem cents5baaaabbbbababba : SqPack.T5.Geo22.S3d1bb54f3c0c82d7.fees.pass 6 14 (select hg5baaaabbbbababba hw) (select vg5baaaabbbbababba vw) = true := by decide +kernel
theorem g5baaaabbbbababba : At table 6 14 (1/4096) (1/2048) r5baaaabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbababba hg5baaaabbbbababba vg5baaaabbbbababba cents5baaaabbbbababba
noncomputable def r5baaaabbbbababbb : Panel := {r5baaaabbbbababb with yl := r5baaaabbbbababb.yl.mid r5baaaabbbbababb.yr}
noncomputable def hg5baaaabbbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbbbababbb : SqPack.T5.Geo22.Sd06c822190e3b77a.fees.valid (1/4096) (1/2048) r5baaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06c822190e3b77a.valid
theorem cents5baaaabbbbababbb : SqPack.T5.Geo22.Sd06c822190e3b77a.fees.pass 6 14 (select hg5baaaabbbbababbb hw) (select vg5baaaabbbbababbb vw) = true := by decide +kernel
theorem g5baaaabbbbababbb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbababbb hg5baaaabbbbababbb vg5baaaabbbbababbb cents5baaaabbbbababbb
theorem g5baaaabbbbababb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbababb := cutY (region := r5baaaabbbbababb) g5baaaabbbbababba g5baaaabbbbababbb
theorem g5baaaabbbbabab : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabab := cutX (region := r5baaaabbbbabab) g5baaaabbbbababa g5baaaabbbbababb
theorem g5baaaabbbbaba : At table 6 14 (1/4096) (1/2048) r5baaaabbbbaba := cutY (region := r5baaaabbbbaba) g5baaaabbbbabaa g5baaaabbbbabab
noncomputable def r5baaaabbbbabb : Panel := {r5baaaabbbbab with xl := r5baaaabbbbab.xl.mid r5baaaabbbbab.xr}
noncomputable def r5baaaabbbbabba : Panel := {r5baaaabbbbabb with yr := r5baaaabbbbabb.yl.mid r5baaaabbbbabb.yr}
noncomputable def hg5baaaabbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbbabba : SqPack.T5.Geo22.S22f4124a8a7d562f.fees.valid (1/4096) (1/2048) r5baaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f4124a8a7d562f.valid
theorem cents5baaaabbbbabba : SqPack.T5.Geo22.S22f4124a8a7d562f.fees.pass 6 14 (select hg5baaaabbbbabba hw) (select vg5baaaabbbbabba vw) = true := by decide +kernel
theorem g5baaaabbbbabba : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbabba hg5baaaabbbbabba vg5baaaabbbbabba cents5baaaabbbbabba
noncomputable def r5baaaabbbbabbb : Panel := {r5baaaabbbbabb with yl := r5baaaabbbbabb.yl.mid r5baaaabbbbabb.yr}
noncomputable def r5baaaabbbbabbba : Panel := {r5baaaabbbbabbb with xr := r5baaaabbbbabbb.xl.mid r5baaaabbbbabbb.xr}
noncomputable def r5baaaabbbbabbbaa : Panel := {r5baaaabbbbabbba with yr := r5baaaabbbbabbba.yl.mid r5baaaabbbbabbba.yr}
noncomputable def hg5baaaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbbbabbbaa : SqPack.T5.Geo22.Se7635ee47beec26a.fees.valid (1/4096) (1/2048) r5baaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7635ee47beec26a.valid
theorem cents5baaaabbbbabbbaa : SqPack.T5.Geo22.Se7635ee47beec26a.fees.pass 6 14 (select hg5baaaabbbbabbbaa hw) (select vg5baaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baaaabbbbabbbaa : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbabbbaa hg5baaaabbbbabbbaa vg5baaaabbbbabbbaa cents5baaaabbbbabbbaa
noncomputable def r5baaaabbbbabbbab : Panel := {r5baaaabbbbabbba with yl := r5baaaabbbbabbba.yl.mid r5baaaabbbbabbba.yr}
noncomputable def hg5baaaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbbbabbbab : SqPack.T5.Geo22.S19c2af1d5db6e302.fees.valid (1/4096) (1/2048) r5baaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c2af1d5db6e302.valid
theorem cents5baaaabbbbabbbab : SqPack.T5.Geo22.S19c2af1d5db6e302.fees.pass 6 14 (select hg5baaaabbbbabbbab hw) (select vg5baaaabbbbabbbab vw) = true := by decide +kernel
theorem g5baaaabbbbabbbab : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbabbbab hg5baaaabbbbabbbab vg5baaaabbbbabbbab cents5baaaabbbbabbbab
theorem g5baaaabbbbabbba : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabbba := cutY (region := r5baaaabbbbabbba) g5baaaabbbbabbbaa g5baaaabbbbabbbab
noncomputable def r5baaaabbbbabbbb : Panel := {r5baaaabbbbabbb with xl := r5baaaabbbbabbb.xl.mid r5baaaabbbbabbb.xr}
noncomputable def r5baaaabbbbabbbba : Panel := {r5baaaabbbbabbbb with yr := r5baaaabbbbabbbb.yl.mid r5baaaabbbbabbbb.yr}
noncomputable def hg5baaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbbbabbbba : SqPack.T5.Geo22.S1bdf3eea71fdf2a5.fees.valid (1/4096) (1/2048) r5baaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdf3eea71fdf2a5.valid
theorem cents5baaaabbbbabbbba : SqPack.T5.Geo22.S1bdf3eea71fdf2a5.fees.pass 6 14 (select hg5baaaabbbbabbbba hw) (select vg5baaaabbbbabbbba vw) = true := by decide +kernel
theorem g5baaaabbbbabbbba : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbabbbba hg5baaaabbbbabbbba vg5baaaabbbbabbbba cents5baaaabbbbabbbba
noncomputable def r5baaaabbbbabbbbb : Panel := {r5baaaabbbbabbbb with yl := r5baaaabbbbabbbb.yl.mid r5baaaabbbbabbbb.yr}
noncomputable def hg5baaaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbbbabbbbb : SqPack.T5.Geo22.See488dba3d151bd2.fees.valid (1/4096) (1/2048) r5baaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See488dba3d151bd2.valid
theorem cents5baaaabbbbabbbbb : SqPack.T5.Geo22.See488dba3d151bd2.fees.pass 6 14 (select hg5baaaabbbbabbbbb hw) (select vg5baaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5baaaabbbbabbbbb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbabbbbb hg5baaaabbbbabbbbb vg5baaaabbbbabbbbb cents5baaaabbbbabbbbb
theorem g5baaaabbbbabbbb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabbbb := cutY (region := r5baaaabbbbabbbb) g5baaaabbbbabbbba g5baaaabbbbabbbbb
theorem g5baaaabbbbabbb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabbb := cutX (region := r5baaaabbbbabbb) g5baaaabbbbabbba g5baaaabbbbabbbb
theorem g5baaaabbbbabb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbabb := cutY (region := r5baaaabbbbabb) g5baaaabbbbabba g5baaaabbbbabbb
theorem g5baaaabbbbab : At table 6 14 (1/4096) (1/2048) r5baaaabbbbab := cutX (region := r5baaaabbbbab) g5baaaabbbbaba g5baaaabbbbabb
theorem g5baaaabbbba : At table 6 14 (1/4096) (1/2048) r5baaaabbbba := cutY (region := r5baaaabbbba) g5baaaabbbbaa g5baaaabbbbab
noncomputable def r5baaaabbbbb : Panel := {r5baaaabbbb with xl := r5baaaabbbb.xl.mid r5baaaabbbb.xr}
noncomputable def r5baaaabbbbba : Panel := {r5baaaabbbbb with yr := r5baaaabbbbb.yl.mid r5baaaabbbbb.yr}
noncomputable def hg5baaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbbba : SqPack.T5.Geo22.Scaac20cc34973066.fees.valid (1/4096) (1/2048) r5baaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaac20cc34973066.valid
theorem cents5baaaabbbbba : SqPack.T5.Geo22.Scaac20cc34973066.fees.pass 6 14 (select hg5baaaabbbbba hw) (select vg5baaaabbbbba vw) = true := by decide +kernel
theorem g5baaaabbbbba : At table 6 14 (1/4096) (1/2048) r5baaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbba hg5baaaabbbbba vg5baaaabbbbba cents5baaaabbbbba
noncomputable def r5baaaabbbbbb : Panel := {r5baaaabbbbb with yl := r5baaaabbbbb.yl.mid r5baaaabbbbb.yr}
noncomputable def r5baaaabbbbbba : Panel := {r5baaaabbbbbb with xr := r5baaaabbbbbb.xl.mid r5baaaabbbbbb.xr}
noncomputable def r5baaaabbbbbbaa : Panel := {r5baaaabbbbbba with yr := r5baaaabbbbbba.yl.mid r5baaaabbbbbba.yr}
noncomputable def hg5baaaabbbbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbbbbaa : SqPack.T5.Geo22.S8a68632b63bd11df.fees.valid (1/4096) (1/2048) r5baaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a68632b63bd11df.valid
theorem cents5baaaabbbbbbaa : SqPack.T5.Geo22.S8a68632b63bd11df.fees.pass 6 14 (select hg5baaaabbbbbbaa hw) (select vg5baaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaaabbbbbbaa : At table 6 14 (1/4096) (1/2048) r5baaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbaa hg5baaaabbbbbbaa vg5baaaabbbbbbaa cents5baaaabbbbbbaa
noncomputable def r5baaaabbbbbbab : Panel := {r5baaaabbbbbba with yl := r5baaaabbbbbba.yl.mid r5baaaabbbbbba.yr}
noncomputable def r5baaaabbbbbbaba : Panel := {r5baaaabbbbbbab with xr := r5baaaabbbbbbab.xl.mid r5baaaabbbbbbab.xr}
noncomputable def r5baaaabbbbbbabaa : Panel := {r5baaaabbbbbbaba with yr := r5baaaabbbbbbaba.yl.mid r5baaaabbbbbbaba.yr}
noncomputable def hg5baaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaabbbbbbabaa : SqPack.T5.Geo22.Sc132713ef9a5ea55.fees.valid (1/4096) (1/2048) r5baaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc132713ef9a5ea55.valid
theorem cents5baaaabbbbbbabaa : SqPack.T5.Geo22.Sc132713ef9a5ea55.fees.pass 6 14 (select hg5baaaabbbbbbabaa hw) (select vg5baaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5baaaabbbbbbabaa : At table 6 14 (1/4096) (1/2048) r5baaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbabaa hg5baaaabbbbbbabaa vg5baaaabbbbbbabaa cents5baaaabbbbbbabaa
noncomputable def r5baaaabbbbbbabab : Panel := {r5baaaabbbbbbaba with yl := r5baaaabbbbbbaba.yl.mid r5baaaabbbbbbaba.yr}
noncomputable def hg5baaaabbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbbbbbabab : SqPack.T5.Geo22.S5c755e2cfb8c252f.fees.valid (1/4096) (1/2048) r5baaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c755e2cfb8c252f.valid
theorem cents5baaaabbbbbbabab : SqPack.T5.Geo22.S5c755e2cfb8c252f.fees.pass 6 14 (select hg5baaaabbbbbbabab hw) (select vg5baaaabbbbbbabab vw) = true := by decide +kernel
theorem g5baaaabbbbbbabab : At table 6 14 (1/4096) (1/2048) r5baaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbabab hg5baaaabbbbbbabab vg5baaaabbbbbbabab cents5baaaabbbbbbabab
theorem g5baaaabbbbbbaba : At table 6 14 (1/4096) (1/2048) r5baaaabbbbbbaba := cutY (region := r5baaaabbbbbbaba) g5baaaabbbbbbabaa g5baaaabbbbbbabab
noncomputable def r5baaaabbbbbbabb : Panel := {r5baaaabbbbbbab with xl := r5baaaabbbbbbab.xl.mid r5baaaabbbbbbab.xr}
noncomputable def hg5baaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbbbbbabb : SqPack.T5.Geo22.S5283890c61976e61.fees.valid (1/4096) (1/2048) r5baaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5283890c61976e61.valid
theorem cents5baaaabbbbbbabb : SqPack.T5.Geo22.S5283890c61976e61.fees.pass 6 14 (select hg5baaaabbbbbbabb hw) (select vg5baaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baaaabbbbbbabb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbabb hg5baaaabbbbbbabb vg5baaaabbbbbbabb cents5baaaabbbbbbabb
theorem g5baaaabbbbbbab : At table 6 14 (1/4096) (1/2048) r5baaaabbbbbbab := cutX (region := r5baaaabbbbbbab) g5baaaabbbbbbaba g5baaaabbbbbbabb
theorem g5baaaabbbbbba : At table 6 14 (1/4096) (1/2048) r5baaaabbbbbba := cutY (region := r5baaaabbbbbba) g5baaaabbbbbbaa g5baaaabbbbbbab
noncomputable def r5baaaabbbbbbb : Panel := {r5baaaabbbbbb with xl := r5baaaabbbbbb.xl.mid r5baaaabbbbbb.xr}
noncomputable def hg5baaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaabbbbbbb : SqPack.T5.Geo22.Sb8a40a1aff5780c4.fees.valid (1/4096) (1/2048) r5baaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a40a1aff5780c4.valid
theorem cents5baaaabbbbbbb : SqPack.T5.Geo22.Sb8a40a1aff5780c4.fees.pass 6 14 (select hg5baaaabbbbbbb hw) (select vg5baaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaabbbbbbb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbb hg5baaaabbbbbbb vg5baaaabbbbbbb cents5baaaabbbbbbb
theorem g5baaaabbbbbb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbbb := cutX (region := r5baaaabbbbbb) g5baaaabbbbbba g5baaaabbbbbbb
theorem g5baaaabbbbb : At table 6 14 (1/4096) (1/2048) r5baaaabbbbb := cutY (region := r5baaaabbbbb) g5baaaabbbbba g5baaaabbbbbb
theorem g5baaaabbbb : At table 6 14 (1/4096) (1/2048) r5baaaabbbb := cutX (region := r5baaaabbbb) g5baaaabbbba g5baaaabbbbb
theorem g5baaaabbb : At table 6 14 (1/4096) (1/2048) r5baaaabbb := cutY (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 6 14 (1/4096) (1/2048) r5baaaabb := cutX (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 6 14 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
#print axioms g5baaaab
end SqPack.T5.Cell22.Cut6N14B0
