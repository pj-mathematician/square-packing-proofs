import SqPack.T5.Geo22.P02925
import SqPack.T5.Geo22.P02932
import SqPack.T5.Geo22.P02933
import SqPack.T5.Geo22.P02948
import SqPack.T5.Geo22.P02953
import SqPack.T5.Geo22.P02967
import SqPack.T5.Geo22.P02984
import SqPack.T5.Geo22.P02986
import SqPack.T5.Geo22.P02996
import SqPack.T5.Geo22.P02997
import SqPack.T5.Geo22.P03015
import SqPack.T5.Geo22.P03021
import SqPack.T5.Geo22.P03121
import SqPack.T5.Geo22.P03209
import SqPack.T5.Geo22.P03233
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
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with xr := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def r5bbaaaaaabaa : Panel := {r5bbaaaaaaba with yr := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def hg5bbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaa : SqPack.T5.Geo22.S3d3c1c0050084cff.fees.valid (1/1024) (5/4096) r5bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3c1c0050084cff.valid
theorem cents5bbaaaaaabaa : SqPack.T5.Geo22.S3d3c1c0050084cff.fees.pass 5 94 (select hg5bbaaaaaabaa hw) (select vg5bbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaabaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaa hg5bbaaaaaabaa vg5bbaaaaaabaa cents5bbaaaaaabaa
noncomputable def r5bbaaaaaabab : Panel := {r5bbaaaaaaba with yl := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def r5bbaaaaaababa : Panel := {r5bbaaaaaabab with xr := r5bbaaaaaabab.xl.mid r5bbaaaaaabab.xr}
noncomputable def r5bbaaaaaababaa : Panel := {r5bbaaaaaababa with yr := r5bbaaaaaababa.yl.mid r5bbaaaaaababa.yr}
noncomputable def r5bbaaaaaababaaa : Panel := {r5bbaaaaaababaa with xr := r5bbaaaaaababaa.xl.mid r5bbaaaaaababaa.xr}
noncomputable def r5bbaaaaaababaaaa : Panel := {r5bbaaaaaababaaa with yr := r5bbaaaaaababaaa.yl.mid r5bbaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaaaa : SqPack.T5.Geo22.S927183f5ad109288.fees.valid (1/1024) (5/4096) r5bbaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927183f5ad109288.valid
theorem cents5bbaaaaaababaaaa : SqPack.T5.Geo22.S927183f5ad109288.fees.pass 5 94 (select hg5bbaaaaaababaaaa hw) (select vg5bbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaababaaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaaa hg5bbaaaaaababaaaa vg5bbaaaaaababaaaa cents5bbaaaaaababaaaa
noncomputable def r5bbaaaaaababaaab : Panel := {r5bbaaaaaababaaa with yl := r5bbaaaaaababaaa.yl.mid r5bbaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaaab : SqPack.T5.Geo22.S69e9688692154b66.fees.valid (1/1024) (5/4096) r5bbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e9688692154b66.valid
theorem cents5bbaaaaaababaaab : SqPack.T5.Geo22.S69e9688692154b66.fees.pass 5 94 (select hg5bbaaaaaababaaab hw) (select vg5bbaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaaaababaaab : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaab hg5bbaaaaaababaaab vg5bbaaaaaababaaab cents5bbaaaaaababaaab
theorem g5bbaaaaaababaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababaaa := cutY (region := r5bbaaaaaababaaa) g5bbaaaaaababaaaa g5bbaaaaaababaaab
noncomputable def r5bbaaaaaababaab : Panel := {r5bbaaaaaababaa with xl := r5bbaaaaaababaa.xl.mid r5bbaaaaaababaa.xr}
noncomputable def r5bbaaaaaababaaba : Panel := {r5bbaaaaaababaab with yr := r5bbaaaaaababaab.yl.mid r5bbaaaaaababaab.yr}
noncomputable def hg5bbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaaba : SqPack.T5.Geo22.S483dd356513351cf.fees.valid (1/1024) (5/4096) r5bbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S483dd356513351cf.valid
theorem cents5bbaaaaaababaaba : SqPack.T5.Geo22.S483dd356513351cf.fees.pass 5 94 (select hg5bbaaaaaababaaba hw) (select vg5bbaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaaaababaaba : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaba hg5bbaaaaaababaaba vg5bbaaaaaababaaba cents5bbaaaaaababaaba
noncomputable def r5bbaaaaaababaabb : Panel := {r5bbaaaaaababaab with yl := r5bbaaaaaababaab.yl.mid r5bbaaaaaababaab.yr}
noncomputable def hg5bbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaabb : SqPack.T5.Geo22.Sb09d33b8b7e4576c.fees.valid (1/1024) (5/4096) r5bbaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09d33b8b7e4576c.valid
theorem cents5bbaaaaaababaabb : SqPack.T5.Geo22.Sb09d33b8b7e4576c.fees.pass 5 94 (select hg5bbaaaaaababaabb hw) (select vg5bbaaaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaaaababaabb : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaabb hg5bbaaaaaababaabb vg5bbaaaaaababaabb cents5bbaaaaaababaabb
theorem g5bbaaaaaababaab : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababaab := cutY (region := r5bbaaaaaababaab) g5bbaaaaaababaaba g5bbaaaaaababaabb
theorem g5bbaaaaaababaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababaa := cutX (region := r5bbaaaaaababaa) g5bbaaaaaababaaa g5bbaaaaaababaab
noncomputable def r5bbaaaaaababab : Panel := {r5bbaaaaaababa with yl := r5bbaaaaaababa.yl.mid r5bbaaaaaababa.yr}
noncomputable def hg5bbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababab : SqPack.T5.Geo22.Sb22dc1043f030d38.fees.valid (1/1024) (5/4096) r5bbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22dc1043f030d38.valid
theorem cents5bbaaaaaababab : SqPack.T5.Geo22.Sb22dc1043f030d38.fees.pass 5 94 (select hg5bbaaaaaababab hw) (select vg5bbaaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaaababab : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababab hg5bbaaaaaababab vg5bbaaaaaababab cents5bbaaaaaababab
theorem g5bbaaaaaababa : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababa := cutY (region := r5bbaaaaaababa) g5bbaaaaaababaa g5bbaaaaaababab
noncomputable def r5bbaaaaaababb : Panel := {r5bbaaaaaabab with xl := r5bbaaaaaabab.xl.mid r5bbaaaaaabab.xr}
noncomputable def r5bbaaaaaababba : Panel := {r5bbaaaaaababb with yr := r5bbaaaaaababb.yl.mid r5bbaaaaaababb.yr}
noncomputable def r5bbaaaaaababbaa : Panel := {r5bbaaaaaababba with xr := r5bbaaaaaababba.xl.mid r5bbaaaaaababba.xr}
noncomputable def r5bbaaaaaababbaaa : Panel := {r5bbaaaaaababbaa with yr := r5bbaaaaaababbaa.yl.mid r5bbaaaaaababbaa.yr}
noncomputable def hg5bbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbaaa : SqPack.T5.Geo22.S65e442a60f04e33f.fees.valid (1/1024) (5/4096) r5bbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e442a60f04e33f.valid
theorem cents5bbaaaaaababbaaa : SqPack.T5.Geo22.S65e442a60f04e33f.fees.pass 5 94 (select hg5bbaaaaaababbaaa hw) (select vg5bbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaababbaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbaaa hg5bbaaaaaababbaaa vg5bbaaaaaababbaaa cents5bbaaaaaababbaaa
noncomputable def r5bbaaaaaababbaab : Panel := {r5bbaaaaaababbaa with yl := r5bbaaaaaababbaa.yl.mid r5bbaaaaaababbaa.yr}
noncomputable def hg5bbaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbaab : SqPack.T5.Geo22.Se7dfefe2bef67dee.fees.valid (1/1024) (5/4096) r5bbaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7dfefe2bef67dee.valid
theorem cents5bbaaaaaababbaab : SqPack.T5.Geo22.Se7dfefe2bef67dee.fees.pass 5 94 (select hg5bbaaaaaababbaab hw) (select vg5bbaaaaaababbaab vw) = true := by decide +kernel
theorem g5bbaaaaaababbaab : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbaab hg5bbaaaaaababbaab vg5bbaaaaaababbaab cents5bbaaaaaababbaab
theorem g5bbaaaaaababbaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababbaa := cutY (region := r5bbaaaaaababbaa) g5bbaaaaaababbaaa g5bbaaaaaababbaab
noncomputable def r5bbaaaaaababbab : Panel := {r5bbaaaaaababba with xl := r5bbaaaaaababba.xl.mid r5bbaaaaaababba.xr}
noncomputable def hg5bbaaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbab : SqPack.T5.Geo22.Scab5447f272e52df.fees.valid (1/1024) (5/4096) r5bbaaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab5447f272e52df.valid
theorem cents5bbaaaaaababbab : SqPack.T5.Geo22.Scab5447f272e52df.fees.pass 5 94 (select hg5bbaaaaaababbab hw) (select vg5bbaaaaaababbab vw) = true := by decide +kernel
theorem g5bbaaaaaababbab : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbab hg5bbaaaaaababbab vg5bbaaaaaababbab cents5bbaaaaaababbab
theorem g5bbaaaaaababba : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababba := cutX (region := r5bbaaaaaababba) g5bbaaaaaababbaa g5bbaaaaaababbab
noncomputable def r5bbaaaaaababbb : Panel := {r5bbaaaaaababb with yl := r5bbaaaaaababb.yl.mid r5bbaaaaaababb.yr}
noncomputable def hg5bbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbb : SqPack.T5.Geo22.Sef7290c903804da4.fees.valid (1/1024) (5/4096) r5bbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef7290c903804da4.valid
theorem cents5bbaaaaaababbb : SqPack.T5.Geo22.Sef7290c903804da4.fees.pass 5 94 (select hg5bbaaaaaababbb hw) (select vg5bbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaaababbb : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbb hg5bbaaaaaababbb vg5bbaaaaaababbb cents5bbaaaaaababbb
theorem g5bbaaaaaababb : At table 5 94 (1/1024) (5/4096) r5bbaaaaaababb := cutY (region := r5bbaaaaaababb) g5bbaaaaaababba g5bbaaaaaababbb
theorem g5bbaaaaaabab : At table 5 94 (1/1024) (5/4096) r5bbaaaaaabab := cutX (region := r5bbaaaaaabab) g5bbaaaaaababa g5bbaaaaaababb
theorem g5bbaaaaaaba : At table 5 94 (1/1024) (5/4096) r5bbaaaaaaba := cutY (region := r5bbaaaaaaba) g5bbaaaaaabaa g5bbaaaaaabab
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with xl := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def r5bbaaaaaabba : Panel := {r5bbaaaaaabb with yr := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabba : SqPack.T5.Geo22.S0568ed2a87e45ba9.fees.valid (1/1024) (5/4096) r5bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0568ed2a87e45ba9.valid
theorem cents5bbaaaaaabba : SqPack.T5.Geo22.S0568ed2a87e45ba9.fees.pass 5 94 (select hg5bbaaaaaabba hw) (select vg5bbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaabba : At table 5 94 (1/1024) (5/4096) r5bbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabba hg5bbaaaaaabba vg5bbaaaaaabba cents5bbaaaaaabba
noncomputable def r5bbaaaaaabbb : Panel := {r5bbaaaaaabb with yl := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def r5bbaaaaaabbba : Panel := {r5bbaaaaaabbb with xr := r5bbaaaaaabbb.xl.mid r5bbaaaaaabbb.xr}
noncomputable def r5bbaaaaaabbbaa : Panel := {r5bbaaaaaabbba with yr := r5bbaaaaaabbba.yl.mid r5bbaaaaaabbba.yr}
noncomputable def hg5bbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbaa : SqPack.T5.Geo22.Sde838c8ed124f9db.fees.valid (1/1024) (5/4096) r5bbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde838c8ed124f9db.valid
theorem cents5bbaaaaaabbbaa : SqPack.T5.Geo22.Sde838c8ed124f9db.fees.pass 5 94 (select hg5bbaaaaaabbbaa hw) (select vg5bbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaabbbaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbaa hg5bbaaaaaabbbaa vg5bbaaaaaabbbaa cents5bbaaaaaabbbaa
noncomputable def r5bbaaaaaabbbab : Panel := {r5bbaaaaaabbba with yl := r5bbaaaaaabbba.yl.mid r5bbaaaaaabbba.yr}
noncomputable def hg5bbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbab : SqPack.T5.Geo22.S15698abc39c1515d.fees.valid (1/1024) (5/4096) r5bbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15698abc39c1515d.valid
theorem cents5bbaaaaaabbbab : SqPack.T5.Geo22.S15698abc39c1515d.fees.pass 5 94 (select hg5bbaaaaaabbbab hw) (select vg5bbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaabbbab : At table 5 94 (1/1024) (5/4096) r5bbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbab hg5bbaaaaaabbbab vg5bbaaaaaabbbab cents5bbaaaaaabbbab
theorem g5bbaaaaaabbba : At table 5 94 (1/1024) (5/4096) r5bbaaaaaabbba := cutY (region := r5bbaaaaaabbba) g5bbaaaaaabbbaa g5bbaaaaaabbbab
noncomputable def r5bbaaaaaabbbb : Panel := {r5bbaaaaaabbb with xl := r5bbaaaaaabbb.xl.mid r5bbaaaaaabbb.xr}
noncomputable def r5bbaaaaaabbbba : Panel := {r5bbaaaaaabbbb with yr := r5bbaaaaaabbbb.yl.mid r5bbaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbba : SqPack.T5.Geo22.S185d0e4c472c4b42.fees.valid (1/1024) (5/4096) r5bbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S185d0e4c472c4b42.valid
theorem cents5bbaaaaaabbbba : SqPack.T5.Geo22.S185d0e4c472c4b42.fees.pass 5 94 (select hg5bbaaaaaabbbba hw) (select vg5bbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaabbbba : At table 5 94 (1/1024) (5/4096) r5bbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbba hg5bbaaaaaabbbba vg5bbaaaaaabbbba cents5bbaaaaaabbbba
noncomputable def r5bbaaaaaabbbbb : Panel := {r5bbaaaaaabbbb with yl := r5bbaaaaaabbbb.yl.mid r5bbaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbbb : SqPack.T5.Geo22.S976f906081b64594.fees.valid (1/1024) (5/4096) r5bbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S976f906081b64594.valid
theorem cents5bbaaaaaabbbbb : SqPack.T5.Geo22.S976f906081b64594.fees.pass 5 94 (select hg5bbaaaaaabbbbb hw) (select vg5bbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbbbb : At table 5 94 (1/1024) (5/4096) r5bbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbbb hg5bbaaaaaabbbbb vg5bbaaaaaabbbbb cents5bbaaaaaabbbbb
theorem g5bbaaaaaabbbb : At table 5 94 (1/1024) (5/4096) r5bbaaaaaabbbb := cutY (region := r5bbaaaaaabbbb) g5bbaaaaaabbbba g5bbaaaaaabbbbb
theorem g5bbaaaaaabbb : At table 5 94 (1/1024) (5/4096) r5bbaaaaaabbb := cutX (region := r5bbaaaaaabbb) g5bbaaaaaabbba g5bbaaaaaabbbb
theorem g5bbaaaaaabb : At table 5 94 (1/1024) (5/4096) r5bbaaaaaabb := cutY (region := r5bbaaaaaabb) g5bbaaaaaabba g5bbaaaaaabbb
theorem g5bbaaaaaab : At table 5 94 (1/1024) (5/4096) r5bbaaaaaab := cutX (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
#print axioms g5bbaaaaaab
end SqPack.T5.Cell22.Cut5N94B0
