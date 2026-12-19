import SqPack.T5.Geo12.P10348
import SqPack.T5.Geo12.P10349
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N24B1
noncomputable def r2aababa : Panel := relative .left .right 0 0
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aababaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Geo12.Saa789f4cb75c68e0.fees.valid (11/1024) (23/2048) r2aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa789f4cb75c68e0.valid
theorem cents2aababaaa : SqPack.T5.Geo12.Saa789f4cb75c68e0.fees.pass 15 24 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 15 24 (11/1024) (23/2048) r2aababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaba : Panel := {r2aababaab with xr := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabaa : Panel := {r2aababaaba with yr := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def r2aababaabaaa : Panel := {r2aababaabaa with xr := r2aababaabaa.xl.mid r2aababaabaa.xr}
noncomputable def r2aababaabaaaa : Panel := {r2aababaabaaa with yr := r2aababaabaaa.yl.mid r2aababaabaaa.yr}
noncomputable def r2aababaabaaaaa : Panel := {r2aababaabaaaa with xr := r2aababaabaaaa.xl.mid r2aababaabaaaa.xr}
noncomputable def r2aababaabaaaaaa : Panel := {r2aababaabaaaaa with yr := r2aababaabaaaaa.yl.mid r2aababaabaaaaa.yr}
noncomputable def hg2aababaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaaaaaa : SqPack.T5.Geo12.Sb639ae7b09c2e68e.fees.valid (11/1024) (23/2048) r2aababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb639ae7b09c2e68e.valid
theorem cents2aababaabaaaaaa : SqPack.T5.Geo12.Sb639ae7b09c2e68e.fees.pass 15 24 (select hg2aababaabaaaaaa hw) (select vg2aababaabaaaaaa vw) = true := by decide +kernel
theorem g2aababaabaaaaaa : At table 15 24 (11/1024) (23/2048) r2aababaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaaaaaa hg2aababaabaaaaaa vg2aababaabaaaaaa cents2aababaabaaaaaa
noncomputable def r2aababaabaaaaab : Panel := {r2aababaabaaaaa with yl := r2aababaabaaaaa.yl.mid r2aababaabaaaaa.yr}
noncomputable def r2aababaabaaaaaba : Panel := {r2aababaabaaaaab with xr := r2aababaabaaaaab.xl.mid r2aababaabaaaaab.xr}
noncomputable def r2aababaabaaaaabaa : Panel := {r2aababaabaaaaaba with yr := r2aababaabaaaaaba.yl.mid r2aababaabaaaaaba.yr}
noncomputable def hg2aababaabaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaaaaabaa : SqPack.T5.Geo12.S251cbe5e61cb51c9.fees.valid (11/1024) (23/2048) r2aababaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251cbe5e61cb51c9.valid
theorem cents2aababaabaaaaabaa : SqPack.T5.Geo12.S251cbe5e61cb51c9.fees.pass 15 24 (select hg2aababaabaaaaabaa hw) (select vg2aababaabaaaaabaa vw) = true := by decide +kernel
theorem g2aababaabaaaaabaa : At table 15 24 (11/1024) (23/2048) r2aababaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaaaaabaa hg2aababaabaaaaabaa vg2aababaabaaaaabaa cents2aababaabaaaaabaa
noncomputable def r2aababaabaaaaabab : Panel := {r2aababaabaaaaaba with yl := r2aababaabaaaaaba.yl.mid r2aababaabaaaaaba.yr}
noncomputable def r2aababaabaaaaababa : Panel := {r2aababaabaaaaabab with xr := r2aababaabaaaaabab.xl.mid r2aababaabaaaaabab.xr}
noncomputable def r2aababaabaaaaababaa : Panel := {r2aababaabaaaaababa with yr := r2aababaabaaaaababa.yl.mid r2aababaabaaaaababa.yr}
noncomputable def hg2aababaabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaaaaababaa : SqPack.T5.Geo12.S724d8a17bde30e5e.fees.valid (11/1024) (23/2048) r2aababaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724d8a17bde30e5e.valid
theorem cents2aababaabaaaaababaa : SqPack.T5.Geo12.S724d8a17bde30e5e.fees.pass 15 24 (select hg2aababaabaaaaababaa hw) (select vg2aababaabaaaaababaa vw) = true := by decide +kernel
theorem g2aababaabaaaaababaa : At table 15 24 (11/1024) (23/2048) r2aababaabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaaaaababaa hg2aababaabaaaaababaa vg2aababaabaaaaababaa cents2aababaabaaaaababaa
noncomputable def r2aababaabaaaaababab : Panel := {r2aababaabaaaaababa with yl := r2aababaabaaaaababa.yl.mid r2aababaabaaaaababa.yr}
noncomputable def hg2aababaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaaaaababab : SqPack.T5.Geo12.Scdd75399d05dec6a.fees.valid (11/1024) (23/2048) r2aababaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd75399d05dec6a.valid
theorem cents2aababaabaaaaababab : SqPack.T5.Geo12.Scdd75399d05dec6a.fees.pass 15 24 (select hg2aababaabaaaaababab hw) (select vg2aababaabaaaaababab vw) = true := by decide +kernel
theorem g2aababaabaaaaababab : At table 15 24 (11/1024) (23/2048) r2aababaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaaaaababab hg2aababaabaaaaababab vg2aababaabaaaaababab cents2aababaabaaaaababab
theorem g2aababaabaaaaababa : At table 15 24 (11/1024) (23/2048) r2aababaabaaaaababa := cutY (region := r2aababaabaaaaababa) g2aababaabaaaaababaa g2aababaabaaaaababab
noncomputable def r2aababaabaaaaababb : Panel := {r2aababaabaaaaabab with xl := r2aababaabaaaaabab.xl.mid r2aababaabaaaaabab.xr}
noncomputable def r2aababaabaaaaababba : Panel := {r2aababaabaaaaababb with yr := r2aababaabaaaaababb.yl.mid r2aababaabaaaaababb.yr}
noncomputable def hg2aababaabaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababaabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaaaaababba : SqPack.T5.Geo12.S73e141768a5cb785.fees.valid (11/1024) (23/2048) r2aababaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e141768a5cb785.valid
theorem cents2aababaabaaaaababba : SqPack.T5.Geo12.S73e141768a5cb785.fees.pass 15 24 (select hg2aababaabaaaaababba hw) (select vg2aababaabaaaaababba vw) = true := by decide +kernel
theorem g2aababaabaaaaababba : At table 15 24 (11/1024) (23/2048) r2aababaabaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaaaaababba hg2aababaabaaaaababba vg2aababaabaaaaababba cents2aababaabaaaaababba
noncomputable def r2aababaabaaaaababbb : Panel := {r2aababaabaaaaababb with yl := r2aababaabaaaaababb.yl.mid r2aababaabaaaaababb.yr}
noncomputable def hg2aababaabaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaaaaababbb : SqPack.T5.Geo12.S625ab9865a16f615.fees.valid (11/1024) (23/2048) r2aababaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625ab9865a16f615.valid
theorem cents2aababaabaaaaababbb : SqPack.T5.Geo12.S625ab9865a16f615.fees.pass 15 24 (select hg2aababaabaaaaababbb hw) (select vg2aababaabaaaaababbb vw) = true := by decide +kernel
theorem g2aababaabaaaaababbb : At table 15 24 (11/1024) (23/2048) r2aababaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaaaaababbb hg2aababaabaaaaababbb vg2aababaabaaaaababbb cents2aababaabaaaaababbb
theorem g2aababaabaaaaababb : At table 15 24 (11/1024) (23/2048) r2aababaabaaaaababb := cutY (region := r2aababaabaaaaababb) g2aababaabaaaaababba g2aababaabaaaaababbb
theorem g2aababaabaaaaabab : At table 15 24 (11/1024) (23/2048) r2aababaabaaaaabab := cutX (region := r2aababaabaaaaabab) g2aababaabaaaaababa g2aababaabaaaaababb
theorem g2aababaabaaaaaba : At table 15 24 (11/1024) (23/2048) r2aababaabaaaaaba := cutY (region := r2aababaabaaaaaba) g2aababaabaaaaabaa g2aababaabaaaaabab
noncomputable def r2aababaabaaaaabb : Panel := {r2aababaabaaaaab with xl := r2aababaabaaaaab.xl.mid r2aababaabaaaaab.xr}
noncomputable def hg2aababaabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababaabaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaaaaabb : SqPack.T5.Geo12.Sdb739ddfe2256b78.fees.valid (11/1024) (23/2048) r2aababaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb739ddfe2256b78.valid
theorem cents2aababaabaaaaabb : SqPack.T5.Geo12.Sdb739ddfe2256b78.fees.pass 15 24 (select hg2aababaabaaaaabb hw) (select vg2aababaabaaaaabb vw) = true := by decide +kernel
theorem g2aababaabaaaaabb : At table 15 24 (11/1024) (23/2048) r2aababaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaaaaabb hg2aababaabaaaaabb vg2aababaabaaaaabb cents2aababaabaaaaabb
theorem g2aababaabaaaaab : At table 15 24 (11/1024) (23/2048) r2aababaabaaaaab := cutX (region := r2aababaabaaaaab) g2aababaabaaaaaba g2aababaabaaaaabb
theorem g2aababaabaaaaa : At table 15 24 (11/1024) (23/2048) r2aababaabaaaaa := cutY (region := r2aababaabaaaaa) g2aababaabaaaaaa g2aababaabaaaaab
noncomputable def r2aababaabaaaab : Panel := {r2aababaabaaaa with xl := r2aababaabaaaa.xl.mid r2aababaabaaaa.xr}
noncomputable def hg2aababaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababaabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaaaab : SqPack.T5.Geo12.Sd4d7629991124e7c.fees.valid (11/1024) (23/2048) r2aababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d7629991124e7c.valid
theorem cents2aababaabaaaab : SqPack.T5.Geo12.Sd4d7629991124e7c.fees.pass 15 24 (select hg2aababaabaaaab hw) (select vg2aababaabaaaab vw) = true := by decide +kernel
theorem g2aababaabaaaab : At table 15 24 (11/1024) (23/2048) r2aababaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaaaab hg2aababaabaaaab vg2aababaabaaaab cents2aababaabaaaab
theorem g2aababaabaaaa : At table 15 24 (11/1024) (23/2048) r2aababaabaaaa := cutX (region := r2aababaabaaaa) g2aababaabaaaaa g2aababaabaaaab
noncomputable def r2aababaabaaab : Panel := {r2aababaabaaa with yl := r2aababaabaaa.yl.mid r2aababaabaaa.yr}
noncomputable def hg2aababaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaaab : SqPack.T5.Geo12.S1ab72eb14d846964.fees.valid (11/1024) (23/2048) r2aababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab72eb14d846964.valid
theorem cents2aababaabaaab : SqPack.T5.Geo12.S1ab72eb14d846964.fees.pass 15 24 (select hg2aababaabaaab hw) (select vg2aababaabaaab vw) = true := by decide +kernel
theorem g2aababaabaaab : At table 15 24 (11/1024) (23/2048) r2aababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaaab hg2aababaabaaab vg2aababaabaaab cents2aababaabaaab
theorem g2aababaabaaa : At table 15 24 (11/1024) (23/2048) r2aababaabaaa := cutY (region := r2aababaabaaa) g2aababaabaaaa g2aababaabaaab
noncomputable def r2aababaabaab : Panel := {r2aababaabaa with xl := r2aababaabaa.xl.mid r2aababaabaa.xr}
noncomputable def r2aababaabaaba : Panel := {r2aababaabaab with yr := r2aababaabaab.yl.mid r2aababaabaab.yr}
noncomputable def hg2aababaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaaba : SqPack.T5.Geo12.S48c0e3b1d1f0c616.fees.valid (11/1024) (23/2048) r2aababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c0e3b1d1f0c616.valid
theorem cents2aababaabaaba : SqPack.T5.Geo12.S48c0e3b1d1f0c616.fees.pass 15 24 (select hg2aababaabaaba hw) (select vg2aababaabaaba vw) = true := by decide +kernel
theorem g2aababaabaaba : At table 15 24 (11/1024) (23/2048) r2aababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaaba hg2aababaabaaba vg2aababaabaaba cents2aababaabaaba
noncomputable def r2aababaabaabb : Panel := {r2aababaabaab with yl := r2aababaabaab.yl.mid r2aababaabaab.yr}
noncomputable def hg2aababaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaabb : SqPack.T5.Geo12.S48c8f2bc44230488.fees.valid (11/1024) (23/2048) r2aababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c8f2bc44230488.valid
theorem cents2aababaabaabb : SqPack.T5.Geo12.S48c8f2bc44230488.fees.pass 15 24 (select hg2aababaabaabb hw) (select vg2aababaabaabb vw) = true := by decide +kernel
theorem g2aababaabaabb : At table 15 24 (11/1024) (23/2048) r2aababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabb hg2aababaabaabb vg2aababaabaabb cents2aababaabaabb
theorem g2aababaabaab : At table 15 24 (11/1024) (23/2048) r2aababaabaab := cutY (region := r2aababaabaab) g2aababaabaaba g2aababaabaabb
theorem g2aababaabaa : At table 15 24 (11/1024) (23/2048) r2aababaabaa := cutX (region := r2aababaabaa) g2aababaabaaa g2aababaabaab
noncomputable def r2aababaabab : Panel := {r2aababaaba with yl := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def hg2aababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabab : SqPack.T5.Geo12.S7d61b55efb746db1.fees.valid (11/1024) (23/2048) r2aababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d61b55efb746db1.valid
theorem cents2aababaabab : SqPack.T5.Geo12.S7d61b55efb746db1.fees.pass 15 24 (select hg2aababaabab hw) (select vg2aababaabab vw) = true := by decide +kernel
theorem g2aababaabab : At table 15 24 (11/1024) (23/2048) r2aababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabab hg2aababaabab vg2aababaabab cents2aababaabab
theorem g2aababaaba : At table 15 24 (11/1024) (23/2048) r2aababaaba := cutY (region := r2aababaaba) g2aababaabaa g2aababaabab
noncomputable def r2aababaabb : Panel := {r2aababaab with xl := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def hg2aababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabb : SqPack.T5.Geo12.S0bd19fb9dd978d9f.fees.valid (11/1024) (23/2048) r2aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd19fb9dd978d9f.valid
theorem cents2aababaabb : SqPack.T5.Geo12.S0bd19fb9dd978d9f.fees.pass 15 24 (select hg2aababaabb hw) (select vg2aababaabb vw) = true := by decide +kernel
theorem g2aababaabb : At table 15 24 (11/1024) (23/2048) r2aababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabb hg2aababaabb vg2aababaabb cents2aababaabb
theorem g2aababaab : At table 15 24 (11/1024) (23/2048) r2aababaab := cutX (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 15 24 (11/1024) (23/2048) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aabababa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababa : SqPack.T5.Geo12.S9e4ab81bad601377.fees.valid (11/1024) (23/2048) r2aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4ab81bad601377.valid
theorem cents2aabababa : SqPack.T5.Geo12.S9e4ab81bad601377.fees.pass 15 24 (select hg2aabababa hw) (select vg2aabababa vw) = true := by decide +kernel
theorem g2aabababa : At table 15 24 (11/1024) (23/2048) r2aabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababa hg2aabababa vg2aabababa cents2aabababa
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababba : Panel := {r2aabababb with xr := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def hg2aabababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabababba : List (List ℕ) := [[3,7,0,0,0,0],[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababba : SqPack.T5.Geo12.S5633b6b8816db8bf.fees.valid (11/1024) (23/2048) r2aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5633b6b8816db8bf.valid
theorem cents2aabababba : SqPack.T5.Geo12.S5633b6b8816db8bf.fees.pass 15 24 (select hg2aabababba hw) (select vg2aabababba vw) = true := by decide +kernel
theorem g2aabababba : At table 15 24 (11/1024) (23/2048) r2aabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababba hg2aabababba vg2aabababba cents2aabababba
noncomputable def r2aabababbb : Panel := {r2aabababb with xl := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbba : Panel := {r2aabababbb with yr := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def r2aabababbbaa : Panel := {r2aabababbba with xr := r2aabababbba.xl.mid r2aabababbba.xr}
noncomputable def hg2aabababbbaa : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababbbaa : List (List ℕ) := [[2,0,7,0,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbaa : SqPack.T5.Geo12.S2840e081a6c60ac6.fees.valid (11/1024) (23/2048) r2aabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2840e081a6c60ac6.valid
theorem cents2aabababbbaa : SqPack.T5.Geo12.S2840e081a6c60ac6.fees.pass 15 24 (select hg2aabababbbaa hw) (select vg2aabababbbaa vw) = true := by decide +kernel
theorem g2aabababbbaa : At table 15 24 (11/1024) (23/2048) r2aabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbaa hg2aabababbbaa vg2aabababbbaa cents2aabababbbaa
noncomputable def r2aabababbbab : Panel := {r2aabababbba with xl := r2aabababbba.xl.mid r2aabababbba.xr}
noncomputable def r2aabababbbaba : Panel := {r2aabababbbab with yr := r2aabababbbab.yl.mid r2aabababbbab.yr}
noncomputable def hg2aabababbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabababbbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbaba : SqPack.T5.Geo12.S5f528b7840e9a2a6.fees.valid (11/1024) (23/2048) r2aabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f528b7840e9a2a6.valid
theorem cents2aabababbbaba : SqPack.T5.Geo12.S5f528b7840e9a2a6.fees.pass 15 24 (select hg2aabababbbaba hw) (select vg2aabababbbaba vw) = true := by decide +kernel
theorem g2aabababbbaba : At table 15 24 (11/1024) (23/2048) r2aabababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbaba hg2aabababbbaba vg2aabababbbaba cents2aabababbbaba
noncomputable def r2aabababbbabb : Panel := {r2aabababbbab with yl := r2aabababbbab.yl.mid r2aabababbbab.yr}
noncomputable def hg2aabababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabababbbabb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbabb : SqPack.T5.Geo12.Sea11873ca315fe61.fees.valid (11/1024) (23/2048) r2aabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea11873ca315fe61.valid
theorem cents2aabababbbabb : SqPack.T5.Geo12.Sea11873ca315fe61.fees.pass 15 24 (select hg2aabababbbabb hw) (select vg2aabababbbabb vw) = true := by decide +kernel
theorem g2aabababbbabb : At table 15 24 (11/1024) (23/2048) r2aabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbabb hg2aabababbbabb vg2aabababbbabb cents2aabababbbabb
theorem g2aabababbbab : At table 15 24 (11/1024) (23/2048) r2aabababbbab := cutY (region := r2aabababbbab) g2aabababbbaba g2aabababbbabb
theorem g2aabababbba : At table 15 24 (11/1024) (23/2048) r2aabababbba := cutX (region := r2aabababbba) g2aabababbbaa g2aabababbbab
noncomputable def r2aabababbbb : Panel := {r2aabababbb with yl := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def hg2aabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbb : SqPack.T5.Geo12.S0252d194fc824ee4.fees.valid (11/1024) (23/2048) r2aabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0252d194fc824ee4.valid
theorem cents2aabababbbb : SqPack.T5.Geo12.S0252d194fc824ee4.fees.pass 15 24 (select hg2aabababbbb hw) (select vg2aabababbbb vw) = true := by decide +kernel
theorem g2aabababbbb : At table 15 24 (11/1024) (23/2048) r2aabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbb hg2aabababbbb vg2aabababbbb cents2aabababbbb
theorem g2aabababbb : At table 15 24 (11/1024) (23/2048) r2aabababbb := cutY (region := r2aabababbb) g2aabababbba g2aabababbbb
theorem g2aabababb : At table 15 24 (11/1024) (23/2048) r2aabababb := cutX (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 15 24 (11/1024) (23/2048) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 15 24 (11/1024) (23/2048) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
theorem f2aababa : Paid table 20 15 24 .left .right (11/1024) (23/2048) := fit (wall := (259167/262144)) (by decide +kernel) (by decide +kernel) g2aababa
noncomputable def r2aababb : Panel := relative .left .right 0 0
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aababbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaa : SqPack.T5.Geo12.S5e9da085db1fa083.fees.valid (23/2048) (3/256) r2aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9da085db1fa083.valid
theorem cents2aababbaa : SqPack.T5.Geo12.S5e9da085db1fa083.fees.pass 15 24 (select hg2aababbaa hw) (select vg2aababbaa vw) = true := by decide +kernel
theorem g2aababbaa : At table 15 24 (23/2048) (3/256) r2aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaa hg2aababbaa vg2aababbaa cents2aababbaa
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaba : Panel := {r2aababbab with xr := r2aababbab.xl.mid r2aababbab.xr}
noncomputable def r2aababbabaa : Panel := {r2aababbaba with yr := r2aababbaba.yl.mid r2aababbaba.yr}
noncomputable def r2aababbabaaa : Panel := {r2aababbabaa with xr := r2aababbabaa.xl.mid r2aababbabaa.xr}
noncomputable def r2aababbabaaaa : Panel := {r2aababbabaaa with yr := r2aababbabaaa.yl.mid r2aababbabaaa.yr}
noncomputable def r2aababbabaaaaa : Panel := {r2aababbabaaaa with xr := r2aababbabaaaa.xl.mid r2aababbabaaaa.xr}
noncomputable def r2aababbabaaaaaa : Panel := {r2aababbabaaaaa with yr := r2aababbabaaaaa.yl.mid r2aababbabaaaaa.yr}
noncomputable def hg2aababbabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababbabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaaaaa : SqPack.T5.Geo12.Sffa003aca0bcb4a6.fees.valid (23/2048) (3/256) r2aababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa003aca0bcb4a6.valid
theorem cents2aababbabaaaaaa : SqPack.T5.Geo12.Sffa003aca0bcb4a6.fees.pass 15 24 (select hg2aababbabaaaaaa hw) (select vg2aababbabaaaaaa vw) = true := by decide +kernel
theorem g2aababbabaaaaaa : At table 15 24 (23/2048) (3/256) r2aababbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaaaaa hg2aababbabaaaaaa vg2aababbabaaaaaa cents2aababbabaaaaaa
noncomputable def r2aababbabaaaaab : Panel := {r2aababbabaaaaa with yl := r2aababbabaaaaa.yl.mid r2aababbabaaaaa.yr}
noncomputable def r2aababbabaaaaaba : Panel := {r2aababbabaaaaab with xr := r2aababbabaaaaab.xl.mid r2aababbabaaaaab.xr}
noncomputable def r2aababbabaaaaabaa : Panel := {r2aababbabaaaaaba with yr := r2aababbabaaaaaba.yl.mid r2aababbabaaaaaba.yr}
noncomputable def hg2aababbabaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaaaabaa : SqPack.T5.Geo12.S5a8c574411d41302.fees.valid (23/2048) (3/256) r2aababbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8c574411d41302.valid
theorem cents2aababbabaaaaabaa : SqPack.T5.Geo12.S5a8c574411d41302.fees.pass 15 24 (select hg2aababbabaaaaabaa hw) (select vg2aababbabaaaaabaa vw) = true := by decide +kernel
theorem g2aababbabaaaaabaa : At table 15 24 (23/2048) (3/256) r2aababbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaaaabaa hg2aababbabaaaaabaa vg2aababbabaaaaabaa cents2aababbabaaaaabaa
noncomputable def r2aababbabaaaaabab : Panel := {r2aababbabaaaaaba with yl := r2aababbabaaaaaba.yl.mid r2aababbabaaaaaba.yr}
noncomputable def r2aababbabaaaaababa : Panel := {r2aababbabaaaaabab with xr := r2aababbabaaaaabab.xl.mid r2aababbabaaaaabab.xr}
noncomputable def r2aababbabaaaaababaa : Panel := {r2aababbabaaaaababa with yr := r2aababbabaaaaababa.yl.mid r2aababbabaaaaababa.yr}
noncomputable def hg2aababbabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaaaababaa : SqPack.T5.Geo12.S746c102f524bbd63.fees.valid (23/2048) (3/256) r2aababbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746c102f524bbd63.valid
theorem cents2aababbabaaaaababaa : SqPack.T5.Geo12.S746c102f524bbd63.fees.pass 15 24 (select hg2aababbabaaaaababaa hw) (select vg2aababbabaaaaababaa vw) = true := by decide +kernel
theorem g2aababbabaaaaababaa : At table 15 24 (23/2048) (3/256) r2aababbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaaaababaa hg2aababbabaaaaababaa vg2aababbabaaaaababaa cents2aababbabaaaaababaa
noncomputable def r2aababbabaaaaababab : Panel := {r2aababbabaaaaababa with yl := r2aababbabaaaaababa.yl.mid r2aababbabaaaaababa.yr}
noncomputable def hg2aababbabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaaaababab : SqPack.T5.Geo12.S9327471fda3da7d9.fees.valid (23/2048) (3/256) r2aababbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9327471fda3da7d9.valid
theorem cents2aababbabaaaaababab : SqPack.T5.Geo12.S9327471fda3da7d9.fees.pass 15 24 (select hg2aababbabaaaaababab hw) (select vg2aababbabaaaaababab vw) = true := by decide +kernel
theorem g2aababbabaaaaababab : At table 15 24 (23/2048) (3/256) r2aababbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaaaababab hg2aababbabaaaaababab vg2aababbabaaaaababab cents2aababbabaaaaababab
theorem g2aababbabaaaaababa : At table 15 24 (23/2048) (3/256) r2aababbabaaaaababa := cutY (region := r2aababbabaaaaababa) g2aababbabaaaaababaa g2aababbabaaaaababab
noncomputable def r2aababbabaaaaababb : Panel := {r2aababbabaaaaabab with xl := r2aababbabaaaaabab.xl.mid r2aababbabaaaaabab.xr}
noncomputable def hg2aababbabaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbabaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaaaababb : SqPack.T5.Geo12.S600f50ecefcfa81b.fees.valid (23/2048) (3/256) r2aababbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600f50ecefcfa81b.valid
theorem cents2aababbabaaaaababb : SqPack.T5.Geo12.S600f50ecefcfa81b.fees.pass 15 24 (select hg2aababbabaaaaababb hw) (select vg2aababbabaaaaababb vw) = true := by decide +kernel
theorem g2aababbabaaaaababb : At table 15 24 (23/2048) (3/256) r2aababbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaaaababb hg2aababbabaaaaababb vg2aababbabaaaaababb cents2aababbabaaaaababb
theorem g2aababbabaaaaabab : At table 15 24 (23/2048) (3/256) r2aababbabaaaaabab := cutX (region := r2aababbabaaaaabab) g2aababbabaaaaababa g2aababbabaaaaababb
theorem g2aababbabaaaaaba : At table 15 24 (23/2048) (3/256) r2aababbabaaaaaba := cutY (region := r2aababbabaaaaaba) g2aababbabaaaaabaa g2aababbabaaaaabab
noncomputable def r2aababbabaaaaabb : Panel := {r2aababbabaaaaab with xl := r2aababbabaaaaab.xl.mid r2aababbabaaaaab.xr}
noncomputable def hg2aababbabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbabaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaaaabb : SqPack.T5.Geo12.S762e958d37c00398.fees.valid (23/2048) (3/256) r2aababbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762e958d37c00398.valid
theorem cents2aababbabaaaaabb : SqPack.T5.Geo12.S762e958d37c00398.fees.pass 15 24 (select hg2aababbabaaaaabb hw) (select vg2aababbabaaaaabb vw) = true := by decide +kernel
theorem g2aababbabaaaaabb : At table 15 24 (23/2048) (3/256) r2aababbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaaaabb hg2aababbabaaaaabb vg2aababbabaaaaabb cents2aababbabaaaaabb
theorem g2aababbabaaaaab : At table 15 24 (23/2048) (3/256) r2aababbabaaaaab := cutX (region := r2aababbabaaaaab) g2aababbabaaaaaba g2aababbabaaaaabb
theorem g2aababbabaaaaa : At table 15 24 (23/2048) (3/256) r2aababbabaaaaa := cutY (region := r2aababbabaaaaa) g2aababbabaaaaaa g2aababbabaaaaab
noncomputable def r2aababbabaaaab : Panel := {r2aababbabaaaa with xl := r2aababbabaaaa.xl.mid r2aababbabaaaa.xr}
noncomputable def hg2aababbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaaab : SqPack.T5.Geo12.Sacfe9c42789b0c15.fees.valid (23/2048) (3/256) r2aababbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacfe9c42789b0c15.valid
theorem cents2aababbabaaaab : SqPack.T5.Geo12.Sacfe9c42789b0c15.fees.pass 15 24 (select hg2aababbabaaaab hw) (select vg2aababbabaaaab vw) = true := by decide +kernel
theorem g2aababbabaaaab : At table 15 24 (23/2048) (3/256) r2aababbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaaab hg2aababbabaaaab vg2aababbabaaaab cents2aababbabaaaab
theorem g2aababbabaaaa : At table 15 24 (23/2048) (3/256) r2aababbabaaaa := cutX (region := r2aababbabaaaa) g2aababbabaaaaa g2aababbabaaaab
noncomputable def r2aababbabaaab : Panel := {r2aababbabaaa with yl := r2aababbabaaa.yl.mid r2aababbabaaa.yr}
noncomputable def hg2aababbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaab : SqPack.T5.Geo12.Sab441b32acc94bbd.fees.valid (23/2048) (3/256) r2aababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab441b32acc94bbd.valid
theorem cents2aababbabaaab : SqPack.T5.Geo12.Sab441b32acc94bbd.fees.pass 15 24 (select hg2aababbabaaab hw) (select vg2aababbabaaab vw) = true := by decide +kernel
theorem g2aababbabaaab : At table 15 24 (23/2048) (3/256) r2aababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaab hg2aababbabaaab vg2aababbabaaab cents2aababbabaaab
theorem g2aababbabaaa : At table 15 24 (23/2048) (3/256) r2aababbabaaa := cutY (region := r2aababbabaaa) g2aababbabaaaa g2aababbabaaab
noncomputable def r2aababbabaab : Panel := {r2aababbabaa with xl := r2aababbabaa.xl.mid r2aababbabaa.xr}
noncomputable def r2aababbabaaba : Panel := {r2aababbabaab with yr := r2aababbabaab.yl.mid r2aababbabaab.yr}
noncomputable def hg2aababbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaba : SqPack.T5.Geo12.S1c580875a4da8976.fees.valid (23/2048) (3/256) r2aababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c580875a4da8976.valid
theorem cents2aababbabaaba : SqPack.T5.Geo12.S1c580875a4da8976.fees.pass 15 24 (select hg2aababbabaaba hw) (select vg2aababbabaaba vw) = true := by decide +kernel
theorem g2aababbabaaba : At table 15 24 (23/2048) (3/256) r2aababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaba hg2aababbabaaba vg2aababbabaaba cents2aababbabaaba
noncomputable def r2aababbabaabb : Panel := {r2aababbabaab with yl := r2aababbabaab.yl.mid r2aababbabaab.yr}
noncomputable def hg2aababbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaabb : SqPack.T5.Geo12.S3d1982fa827c8ffd.fees.valid (23/2048) (3/256) r2aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1982fa827c8ffd.valid
theorem cents2aababbabaabb : SqPack.T5.Geo12.S3d1982fa827c8ffd.fees.pass 15 24 (select hg2aababbabaabb hw) (select vg2aababbabaabb vw) = true := by decide +kernel
theorem g2aababbabaabb : At table 15 24 (23/2048) (3/256) r2aababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaabb hg2aababbabaabb vg2aababbabaabb cents2aababbabaabb
theorem g2aababbabaab : At table 15 24 (23/2048) (3/256) r2aababbabaab := cutY (region := r2aababbabaab) g2aababbabaaba g2aababbabaabb
theorem g2aababbabaa : At table 15 24 (23/2048) (3/256) r2aababbabaa := cutX (region := r2aababbabaa) g2aababbabaaa g2aababbabaab
noncomputable def r2aababbabab : Panel := {r2aababbaba with yl := r2aababbaba.yl.mid r2aababbaba.yr}
noncomputable def hg2aababbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabab : SqPack.T5.Geo12.Sc3d23b16035f1bec.fees.valid (23/2048) (3/256) r2aababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d23b16035f1bec.valid
theorem cents2aababbabab : SqPack.T5.Geo12.Sc3d23b16035f1bec.fees.pass 15 24 (select hg2aababbabab hw) (select vg2aababbabab vw) = true := by decide +kernel
theorem g2aababbabab : At table 15 24 (23/2048) (3/256) r2aababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabab hg2aababbabab vg2aababbabab cents2aababbabab
theorem g2aababbaba : At table 15 24 (23/2048) (3/256) r2aababbaba := cutY (region := r2aababbaba) g2aababbabaa g2aababbabab
noncomputable def r2aababbabb : Panel := {r2aababbab with xl := r2aababbab.xl.mid r2aababbab.xr}
noncomputable def hg2aababbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabb : SqPack.T5.Geo12.S27f9bbebf1888f00.fees.valid (23/2048) (3/256) r2aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f9bbebf1888f00.valid
theorem cents2aababbabb : SqPack.T5.Geo12.S27f9bbebf1888f00.fees.pass 15 24 (select hg2aababbabb hw) (select vg2aababbabb vw) = true := by decide +kernel
theorem g2aababbabb : At table 15 24 (23/2048) (3/256) r2aababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabb hg2aababbabb vg2aababbabb cents2aababbabb
theorem g2aababbab : At table 15 24 (23/2048) (3/256) r2aababbab := cutX (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 15 24 (23/2048) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def hg2aababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aababbba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbba : SqPack.T5.Geo12.S1b21908f55135304.fees.valid (23/2048) (3/256) r2aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b21908f55135304.valid
theorem cents2aababbba : SqPack.T5.Geo12.S1b21908f55135304.fees.pass 15 24 (select hg2aababbba hw) (select vg2aababbba vw) = true := by decide +kernel
theorem g2aababbba : At table 15 24 (23/2048) (3/256) r2aababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbba hg2aababbba vg2aababbba cents2aababbba
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with xr := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def hg2aababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababbbba : List (List ℕ) := [[3,7,0,0,0,0],[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbba : SqPack.T5.Geo12.Sc3eff7f8d24bf2ab.fees.valid (23/2048) (3/256) r2aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3eff7f8d24bf2ab.valid
theorem cents2aababbbba : SqPack.T5.Geo12.Sc3eff7f8d24bf2ab.fees.pass 15 24 (select hg2aababbbba hw) (select vg2aababbbba vw) = true := by decide +kernel
theorem g2aababbbba : At table 15 24 (23/2048) (3/256) r2aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbba hg2aababbbba vg2aababbbba cents2aababbbba
noncomputable def r2aababbbbb : Panel := {r2aababbbb with xl := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbba : Panel := {r2aababbbbb with yr := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def r2aababbbbbaa : Panel := {r2aababbbbba with xr := r2aababbbbba.xl.mid r2aababbbbba.xr}
noncomputable def hg2aababbbbbaa : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbaa : List (List ℕ) := [[2,0,7,0,0,0],[1,5],[2,6,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaa : SqPack.T5.Geo12.S4ad719ac6829a1ba.fees.valid (23/2048) (3/256) r2aababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad719ac6829a1ba.valid
theorem cents2aababbbbbaa : SqPack.T5.Geo12.S4ad719ac6829a1ba.fees.pass 15 24 (select hg2aababbbbbaa hw) (select vg2aababbbbbaa vw) = true := by decide +kernel
theorem g2aababbbbbaa : At table 15 24 (23/2048) (3/256) r2aababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaa hg2aababbbbbaa vg2aababbbbbaa cents2aababbbbbaa
noncomputable def r2aababbbbbab : Panel := {r2aababbbbba with xl := r2aababbbbba.xl.mid r2aababbbbba.xr}
noncomputable def r2aababbbbbaba : Panel := {r2aababbbbbab with yr := r2aababbbbbab.yl.mid r2aababbbbbab.yr}
noncomputable def hg2aababbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababbbbbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaba : SqPack.T5.Geo12.Sabc1720b6b06585c.fees.valid (23/2048) (3/256) r2aababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc1720b6b06585c.valid
theorem cents2aababbbbbaba : SqPack.T5.Geo12.Sabc1720b6b06585c.fees.pass 15 24 (select hg2aababbbbbaba hw) (select vg2aababbbbbaba vw) = true := by decide +kernel
theorem g2aababbbbbaba : At table 15 24 (23/2048) (3/256) r2aababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaba hg2aababbbbbaba vg2aababbbbbaba cents2aababbbbbaba
noncomputable def r2aababbbbbabb : Panel := {r2aababbbbbab with yl := r2aababbbbbab.yl.mid r2aababbbbbab.yr}
noncomputable def hg2aababbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aababbbbbabb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabb : SqPack.T5.Geo12.S73d6936ac76143f5.fees.valid (23/2048) (3/256) r2aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d6936ac76143f5.valid
theorem cents2aababbbbbabb : SqPack.T5.Geo12.S73d6936ac76143f5.fees.pass 15 24 (select hg2aababbbbbabb hw) (select vg2aababbbbbabb vw) = true := by decide +kernel
theorem g2aababbbbbabb : At table 15 24 (23/2048) (3/256) r2aababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabb hg2aababbbbbabb vg2aababbbbbabb cents2aababbbbbabb
theorem g2aababbbbbab : At table 15 24 (23/2048) (3/256) r2aababbbbbab := cutY (region := r2aababbbbbab) g2aababbbbbaba g2aababbbbbabb
theorem g2aababbbbba : At table 15 24 (23/2048) (3/256) r2aababbbbba := cutX (region := r2aababbbbba) g2aababbbbbaa g2aababbbbbab
noncomputable def r2aababbbbbb : Panel := {r2aababbbbb with yl := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def hg2aababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbb : SqPack.T5.Geo12.S25e0b973c2747c7e.fees.valid (23/2048) (3/256) r2aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e0b973c2747c7e.valid
theorem cents2aababbbbbb : SqPack.T5.Geo12.S25e0b973c2747c7e.fees.pass 15 24 (select hg2aababbbbbb hw) (select vg2aababbbbbb vw) = true := by decide +kernel
theorem g2aababbbbbb : At table 15 24 (23/2048) (3/256) r2aababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbb hg2aababbbbbb vg2aababbbbbb cents2aababbbbbb
theorem g2aababbbbb : At table 15 24 (23/2048) (3/256) r2aababbbbb := cutY (region := r2aababbbbb) g2aababbbbba g2aababbbbbb
theorem g2aababbbb : At table 15 24 (23/2048) (3/256) r2aababbbb := cutX (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 15 24 (23/2048) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 15 24 (23/2048) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem f2aababb : Paid table 20 15 24 .left .right (23/2048) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aababb
theorem f2aabab : Paid table 20 15 24 .left .right (11/1024) (3/256) := SqPack.T5.FittedPhase.time f2aababa f2aababb
#print axioms f2aabab
end SqPack.T5.Cell20.Cut15N24B1
