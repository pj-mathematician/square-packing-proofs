import SqPack.T5.Geo12.P10349
import SqPack.T5.Geo12.P10350
import SqPack.T5.Geo12.P10351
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
noncomputable def r2aabbaa : Panel := relative .left .right 0 0
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaa : SqPack.T5.Geo12.S77ec3edbfd885c4c.fees.valid (3/256) (25/2048) r2aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ec3edbfd885c4c.valid
theorem cents2aabbaaaa : SqPack.T5.Geo12.S77ec3edbfd885c4c.fees.pass 15 24 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 15 24 (3/256) (25/2048) r2aabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def r2aabbaaaba : Panel := {r2aabbaaab with xr := r2aabbaaab.xl.mid r2aabbaaab.xr}
noncomputable def r2aabbaaabaa : Panel := {r2aabbaaaba with yr := r2aabbaaaba.yl.mid r2aabbaaaba.yr}
noncomputable def r2aabbaaabaaa : Panel := {r2aabbaaabaa with xr := r2aabbaaabaa.xl.mid r2aabbaaabaa.xr}
noncomputable def r2aabbaaabaaaa : Panel := {r2aabbaaabaaa with yr := r2aabbaaabaaa.yl.mid r2aabbaaabaaa.yr}
noncomputable def r2aabbaaabaaaaa : Panel := {r2aabbaaabaaaa with xr := r2aabbaaabaaaa.xl.mid r2aabbaaabaaaa.xr}
noncomputable def r2aabbaaabaaaaaa : Panel := {r2aabbaaabaaaaa with yr := r2aabbaaabaaaaa.yl.mid r2aabbaaabaaaaa.yr}
noncomputable def hg2aabbaaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabaaaaaa : SqPack.T5.Geo12.Sf13275004a1edcf9.fees.valid (3/256) (25/2048) r2aabbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13275004a1edcf9.valid
theorem cents2aabbaaabaaaaaa : SqPack.T5.Geo12.Sf13275004a1edcf9.fees.pass 15 24 (select hg2aabbaaabaaaaaa hw) (select vg2aabbaaabaaaaaa vw) = true := by decide +kernel
theorem g2aabbaaabaaaaaa : At table 15 24 (3/256) (25/2048) r2aabbaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabaaaaaa hg2aabbaaabaaaaaa vg2aabbaaabaaaaaa cents2aabbaaabaaaaaa
noncomputable def r2aabbaaabaaaaab : Panel := {r2aabbaaabaaaaa with yl := r2aabbaaabaaaaa.yl.mid r2aabbaaabaaaaa.yr}
noncomputable def r2aabbaaabaaaaaba : Panel := {r2aabbaaabaaaaab with xr := r2aabbaaabaaaaab.xl.mid r2aabbaaabaaaaab.xr}
noncomputable def r2aabbaaabaaaaabaa : Panel := {r2aabbaaabaaaaaba with yr := r2aabbaaabaaaaaba.yl.mid r2aabbaaabaaaaaba.yr}
noncomputable def hg2aabbaaabaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabaaaaabaa : SqPack.T5.Geo12.S1abb5683fd5b90f0.fees.valid (3/256) (25/2048) r2aabbaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abb5683fd5b90f0.valid
theorem cents2aabbaaabaaaaabaa : SqPack.T5.Geo12.S1abb5683fd5b90f0.fees.pass 15 24 (select hg2aabbaaabaaaaabaa hw) (select vg2aabbaaabaaaaabaa vw) = true := by decide +kernel
theorem g2aabbaaabaaaaabaa : At table 15 24 (3/256) (25/2048) r2aabbaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabaaaaabaa hg2aabbaaabaaaaabaa vg2aabbaaabaaaaabaa cents2aabbaaabaaaaabaa
noncomputable def r2aabbaaabaaaaabab : Panel := {r2aabbaaabaaaaaba with yl := r2aabbaaabaaaaaba.yl.mid r2aabbaaabaaaaaba.yr}
noncomputable def r2aabbaaabaaaaababa : Panel := {r2aabbaaabaaaaabab with xr := r2aabbaaabaaaaabab.xl.mid r2aabbaaabaaaaabab.xr}
noncomputable def r2aabbaaabaaaaababaa : Panel := {r2aabbaaabaaaaababa with yr := r2aabbaaabaaaaababa.yl.mid r2aabbaaabaaaaababa.yr}
noncomputable def hg2aabbaaabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabaaaaababaa : SqPack.T5.Geo12.S240623f0359e092d.fees.valid (3/256) (25/2048) r2aabbaaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240623f0359e092d.valid
theorem cents2aabbaaabaaaaababaa : SqPack.T5.Geo12.S240623f0359e092d.fees.pass 15 24 (select hg2aabbaaabaaaaababaa hw) (select vg2aabbaaabaaaaababaa vw) = true := by decide +kernel
theorem g2aabbaaabaaaaababaa : At table 15 24 (3/256) (25/2048) r2aabbaaabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabaaaaababaa hg2aabbaaabaaaaababaa vg2aabbaaabaaaaababaa cents2aabbaaabaaaaababaa
noncomputable def r2aabbaaabaaaaababab : Panel := {r2aabbaaabaaaaababa with yl := r2aabbaaabaaaaababa.yl.mid r2aabbaaabaaaaababa.yr}
noncomputable def hg2aabbaaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabaaaaababab : SqPack.T5.Geo12.S78d484e619bf9880.fees.valid (3/256) (25/2048) r2aabbaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d484e619bf9880.valid
theorem cents2aabbaaabaaaaababab : SqPack.T5.Geo12.S78d484e619bf9880.fees.pass 15 24 (select hg2aabbaaabaaaaababab hw) (select vg2aabbaaabaaaaababab vw) = true := by decide +kernel
theorem g2aabbaaabaaaaababab : At table 15 24 (3/256) (25/2048) r2aabbaaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabaaaaababab hg2aabbaaabaaaaababab vg2aabbaaabaaaaababab cents2aabbaaabaaaaababab
theorem g2aabbaaabaaaaababa : At table 15 24 (3/256) (25/2048) r2aabbaaabaaaaababa := cutY (region := r2aabbaaabaaaaababa) g2aabbaaabaaaaababaa g2aabbaaabaaaaababab
noncomputable def r2aabbaaabaaaaababb : Panel := {r2aabbaaabaaaaabab with xl := r2aabbaaabaaaaabab.xl.mid r2aabbaaabaaaaabab.xr}
noncomputable def hg2aabbaaabaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaaabaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabaaaaababb : SqPack.T5.Geo12.S2262fef263b543c4.fees.valid (3/256) (25/2048) r2aabbaaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2262fef263b543c4.valid
theorem cents2aabbaaabaaaaababb : SqPack.T5.Geo12.S2262fef263b543c4.fees.pass 15 24 (select hg2aabbaaabaaaaababb hw) (select vg2aabbaaabaaaaababb vw) = true := by decide +kernel
theorem g2aabbaaabaaaaababb : At table 15 24 (3/256) (25/2048) r2aabbaaabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabaaaaababb hg2aabbaaabaaaaababb vg2aabbaaabaaaaababb cents2aabbaaabaaaaababb
theorem g2aabbaaabaaaaabab : At table 15 24 (3/256) (25/2048) r2aabbaaabaaaaabab := cutX (region := r2aabbaaabaaaaabab) g2aabbaaabaaaaababa g2aabbaaabaaaaababb
theorem g2aabbaaabaaaaaba : At table 15 24 (3/256) (25/2048) r2aabbaaabaaaaaba := cutY (region := r2aabbaaabaaaaaba) g2aabbaaabaaaaabaa g2aabbaaabaaaaabab
noncomputable def r2aabbaaabaaaaabb : Panel := {r2aabbaaabaaaaab with xl := r2aabbaaabaaaaab.xl.mid r2aabbaaabaaaaab.xr}
noncomputable def hg2aabbaaabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaaabaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabaaaaabb : SqPack.T5.Geo12.S12b5cf12b8b5d635.fees.valid (3/256) (25/2048) r2aabbaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b5cf12b8b5d635.valid
theorem cents2aabbaaabaaaaabb : SqPack.T5.Geo12.S12b5cf12b8b5d635.fees.pass 15 24 (select hg2aabbaaabaaaaabb hw) (select vg2aabbaaabaaaaabb vw) = true := by decide +kernel
theorem g2aabbaaabaaaaabb : At table 15 24 (3/256) (25/2048) r2aabbaaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabaaaaabb hg2aabbaaabaaaaabb vg2aabbaaabaaaaabb cents2aabbaaabaaaaabb
theorem g2aabbaaabaaaaab : At table 15 24 (3/256) (25/2048) r2aabbaaabaaaaab := cutX (region := r2aabbaaabaaaaab) g2aabbaaabaaaaaba g2aabbaaabaaaaabb
theorem g2aabbaaabaaaaa : At table 15 24 (3/256) (25/2048) r2aabbaaabaaaaa := cutY (region := r2aabbaaabaaaaa) g2aabbaaabaaaaaa g2aabbaaabaaaaab
noncomputable def r2aabbaaabaaaab : Panel := {r2aabbaaabaaaa with xl := r2aabbaaabaaaa.xl.mid r2aabbaaabaaaa.xr}
noncomputable def hg2aabbaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaaabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabaaaab : SqPack.T5.Geo12.S7ddbd6b860a271ff.fees.valid (3/256) (25/2048) r2aabbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ddbd6b860a271ff.valid
theorem cents2aabbaaabaaaab : SqPack.T5.Geo12.S7ddbd6b860a271ff.fees.pass 15 24 (select hg2aabbaaabaaaab hw) (select vg2aabbaaabaaaab vw) = true := by decide +kernel
theorem g2aabbaaabaaaab : At table 15 24 (3/256) (25/2048) r2aabbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabaaaab hg2aabbaaabaaaab vg2aabbaaabaaaab cents2aabbaaabaaaab
theorem g2aabbaaabaaaa : At table 15 24 (3/256) (25/2048) r2aabbaaabaaaa := cutX (region := r2aabbaaabaaaa) g2aabbaaabaaaaa g2aabbaaabaaaab
noncomputable def r2aabbaaabaaab : Panel := {r2aabbaaabaaa with yl := r2aabbaaabaaa.yl.mid r2aabbaaabaaa.yr}
noncomputable def hg2aabbaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabaaab : SqPack.T5.Geo12.S62cc6f5c049647b4.fees.valid (3/256) (25/2048) r2aabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cc6f5c049647b4.valid
theorem cents2aabbaaabaaab : SqPack.T5.Geo12.S62cc6f5c049647b4.fees.pass 15 24 (select hg2aabbaaabaaab hw) (select vg2aabbaaabaaab vw) = true := by decide +kernel
theorem g2aabbaaabaaab : At table 15 24 (3/256) (25/2048) r2aabbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabaaab hg2aabbaaabaaab vg2aabbaaabaaab cents2aabbaaabaaab
theorem g2aabbaaabaaa : At table 15 24 (3/256) (25/2048) r2aabbaaabaaa := cutY (region := r2aabbaaabaaa) g2aabbaaabaaaa g2aabbaaabaaab
noncomputable def r2aabbaaabaab : Panel := {r2aabbaaabaa with xl := r2aabbaaabaa.xl.mid r2aabbaaabaa.xr}
noncomputable def r2aabbaaabaaba : Panel := {r2aabbaaabaab with yr := r2aabbaaabaab.yl.mid r2aabbaaabaab.yr}
noncomputable def hg2aabbaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabaaba : SqPack.T5.Geo12.Sb9122c876c4723b0.fees.valid (3/256) (25/2048) r2aabbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9122c876c4723b0.valid
theorem cents2aabbaaabaaba : SqPack.T5.Geo12.Sb9122c876c4723b0.fees.pass 15 24 (select hg2aabbaaabaaba hw) (select vg2aabbaaabaaba vw) = true := by decide +kernel
theorem g2aabbaaabaaba : At table 15 24 (3/256) (25/2048) r2aabbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabaaba hg2aabbaaabaaba vg2aabbaaabaaba cents2aabbaaabaaba
noncomputable def r2aabbaaabaabb : Panel := {r2aabbaaabaab with yl := r2aabbaaabaab.yl.mid r2aabbaaabaab.yr}
noncomputable def hg2aabbaaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabaabb : SqPack.T5.Geo12.S8bf0b2c18c390d04.fees.valid (3/256) (25/2048) r2aabbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf0b2c18c390d04.valid
theorem cents2aabbaaabaabb : SqPack.T5.Geo12.S8bf0b2c18c390d04.fees.pass 15 24 (select hg2aabbaaabaabb hw) (select vg2aabbaaabaabb vw) = true := by decide +kernel
theorem g2aabbaaabaabb : At table 15 24 (3/256) (25/2048) r2aabbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabaabb hg2aabbaaabaabb vg2aabbaaabaabb cents2aabbaaabaabb
theorem g2aabbaaabaab : At table 15 24 (3/256) (25/2048) r2aabbaaabaab := cutY (region := r2aabbaaabaab) g2aabbaaabaaba g2aabbaaabaabb
theorem g2aabbaaabaa : At table 15 24 (3/256) (25/2048) r2aabbaaabaa := cutX (region := r2aabbaaabaa) g2aabbaaabaaa g2aabbaaabaab
noncomputable def r2aabbaaabab : Panel := {r2aabbaaaba with yl := r2aabbaaaba.yl.mid r2aabbaaaba.yr}
noncomputable def hg2aabbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabab : SqPack.T5.Geo12.Sb6ab29234b66fc06.fees.valid (3/256) (25/2048) r2aabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ab29234b66fc06.valid
theorem cents2aabbaaabab : SqPack.T5.Geo12.Sb6ab29234b66fc06.fees.pass 15 24 (select hg2aabbaaabab hw) (select vg2aabbaaabab vw) = true := by decide +kernel
theorem g2aabbaaabab : At table 15 24 (3/256) (25/2048) r2aabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabab hg2aabbaaabab vg2aabbaaabab cents2aabbaaabab
theorem g2aabbaaaba : At table 15 24 (3/256) (25/2048) r2aabbaaaba := cutY (region := r2aabbaaaba) g2aabbaaabaa g2aabbaaabab
noncomputable def r2aabbaaabb : Panel := {r2aabbaaab with xl := r2aabbaaab.xl.mid r2aabbaaab.xr}
noncomputable def hg2aabbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabb : SqPack.T5.Geo12.S7d26d135af2222df.fees.valid (3/256) (25/2048) r2aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d26d135af2222df.valid
theorem cents2aabbaaabb : SqPack.T5.Geo12.S7d26d135af2222df.fees.pass 15 24 (select hg2aabbaaabb hw) (select vg2aabbaaabb vw) = true := by decide +kernel
theorem g2aabbaaabb : At table 15 24 (3/256) (25/2048) r2aabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabb hg2aabbaaabb vg2aabbaaabb cents2aabbaaabb
theorem g2aabbaaab : At table 15 24 (3/256) (25/2048) r2aabbaaab := cutX (region := r2aabbaaab) g2aabbaaaba g2aabbaaabb
theorem g2aabbaaa : At table 15 24 (3/256) (25/2048) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aabbaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaba : SqPack.T5.Geo12.S7ac1d2ba11897061.fees.valid (3/256) (25/2048) r2aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac1d2ba11897061.valid
theorem cents2aabbaaba : SqPack.T5.Geo12.S7ac1d2ba11897061.fees.pass 15 24 (select hg2aabbaaba hw) (select vg2aabbaaba vw) = true := by decide +kernel
theorem g2aabbaaba : At table 15 24 (3/256) (25/2048) r2aabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaba hg2aabbaaba vg2aabbaaba cents2aabbaaba
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with xr := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[3,7,0,0,0,0],[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabba : SqPack.T5.Geo12.S627d52bce595fd1c.fees.valid (3/256) (25/2048) r2aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627d52bce595fd1c.valid
theorem cents2aabbaabba : SqPack.T5.Geo12.S627d52bce595fd1c.fees.pass 15 24 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 15 24 (3/256) (25/2048) r2aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with xl := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def r2aabbaabbba : Panel := {r2aabbaabbb with yr := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def r2aabbaabbbaa : Panel := {r2aabbaabbba with xr := r2aabbaabbba.xl.mid r2aabbaabbba.xr}
noncomputable def hg2aabbaabbbaa : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaabbbaa : List (List ℕ) := [[2,0,7,0,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbaa : SqPack.T5.Geo12.S8836fb8d51692567.fees.valid (3/256) (25/2048) r2aabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8836fb8d51692567.valid
theorem cents2aabbaabbbaa : SqPack.T5.Geo12.S8836fb8d51692567.fees.pass 15 24 (select hg2aabbaabbbaa hw) (select vg2aabbaabbbaa vw) = true := by decide +kernel
theorem g2aabbaabbbaa : At table 15 24 (3/256) (25/2048) r2aabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbaa hg2aabbaabbbaa vg2aabbaabbbaa cents2aabbaabbbaa
noncomputable def r2aabbaabbbab : Panel := {r2aabbaabbba with xl := r2aabbaabbba.xl.mid r2aabbaabbba.xr}
noncomputable def r2aabbaabbbaba : Panel := {r2aabbaabbbab with yr := r2aabbaabbbab.yl.mid r2aabbaabbbab.yr}
noncomputable def hg2aabbaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbaabbbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbaba : SqPack.T5.Geo12.S89b494c6c5f2f960.fees.valid (3/256) (25/2048) r2aabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b494c6c5f2f960.valid
theorem cents2aabbaabbbaba : SqPack.T5.Geo12.S89b494c6c5f2f960.fees.pass 15 24 (select hg2aabbaabbbaba hw) (select vg2aabbaabbbaba vw) = true := by decide +kernel
theorem g2aabbaabbbaba : At table 15 24 (3/256) (25/2048) r2aabbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbaba hg2aabbaabbbaba vg2aabbaabbbaba cents2aabbaabbbaba
noncomputable def r2aabbaabbbabb : Panel := {r2aabbaabbbab with yl := r2aabbaabbbab.yl.mid r2aabbaabbbab.yr}
noncomputable def hg2aabbaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbaabbbabb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbabb : SqPack.T5.Geo12.S74675c8ccb6ef69f.fees.valid (3/256) (25/2048) r2aabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74675c8ccb6ef69f.valid
theorem cents2aabbaabbbabb : SqPack.T5.Geo12.S74675c8ccb6ef69f.fees.pass 15 24 (select hg2aabbaabbbabb hw) (select vg2aabbaabbbabb vw) = true := by decide +kernel
theorem g2aabbaabbbabb : At table 15 24 (3/256) (25/2048) r2aabbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbabb hg2aabbaabbbabb vg2aabbaabbbabb cents2aabbaabbbabb
theorem g2aabbaabbbab : At table 15 24 (3/256) (25/2048) r2aabbaabbbab := cutY (region := r2aabbaabbbab) g2aabbaabbbaba g2aabbaabbbabb
theorem g2aabbaabbba : At table 15 24 (3/256) (25/2048) r2aabbaabbba := cutX (region := r2aabbaabbba) g2aabbaabbbaa g2aabbaabbbab
noncomputable def r2aabbaabbbb : Panel := {r2aabbaabbb with yl := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def hg2aabbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaabbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbb : SqPack.T5.Geo12.S6a1cb0debd487582.fees.valid (3/256) (25/2048) r2aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1cb0debd487582.valid
theorem cents2aabbaabbbb : SqPack.T5.Geo12.S6a1cb0debd487582.fees.pass 15 24 (select hg2aabbaabbbb hw) (select vg2aabbaabbbb vw) = true := by decide +kernel
theorem g2aabbaabbbb : At table 15 24 (3/256) (25/2048) r2aabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbb hg2aabbaabbbb vg2aabbaabbbb cents2aabbaabbbb
theorem g2aabbaabbb : At table 15 24 (3/256) (25/2048) r2aabbaabbb := cutY (region := r2aabbaabbb) g2aabbaabbba g2aabbaabbbb
theorem g2aabbaabb : At table 15 24 (3/256) (25/2048) r2aabbaabb := cutX (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 15 24 (3/256) (25/2048) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 15 24 (3/256) (25/2048) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
theorem f2aabbaa : Paid table 20 15 24 .left .right (3/256) (25/2048) := fit (wall := (258905/262144)) (by decide +kernel) (by decide +kernel) g2aabbaa
noncomputable def r2aabbab : Panel := relative .left .right 0 0
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aabbabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaa : SqPack.T5.Geo12.S20bc9f8cf007791a.fees.valid (25/2048) (13/1024) r2aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20bc9f8cf007791a.valid
theorem cents2aabbabaa : SqPack.T5.Geo12.S20bc9f8cf007791a.fees.pass 15 24 (select hg2aabbabaa hw) (select vg2aabbabaa vw) = true := by decide +kernel
theorem g2aabbabaa : At table 15 24 (25/2048) (13/1024) r2aabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaa hg2aabbabaa vg2aabbabaa cents2aabbabaa
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with xr := r2aabbabab.xl.mid r2aabbabab.xr}
noncomputable def r2aabbababaa : Panel := {r2aabbababa with yr := r2aabbababa.yl.mid r2aabbababa.yr}
noncomputable def r2aabbababaaa : Panel := {r2aabbababaa with xr := r2aabbababaa.xl.mid r2aabbababaa.xr}
noncomputable def r2aabbababaaaa : Panel := {r2aabbababaaa with yr := r2aabbababaaa.yl.mid r2aabbababaaa.yr}
noncomputable def r2aabbababaaaaa : Panel := {r2aabbababaaaa with xr := r2aabbababaaaa.xl.mid r2aabbababaaaa.xr}
noncomputable def r2aabbababaaaaaa : Panel := {r2aabbababaaaaa with yr := r2aabbababaaaaa.yl.mid r2aabbababaaaaa.yr}
noncomputable def hg2aabbababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaaaa : SqPack.T5.Geo12.S5f919046c1484c0a.fees.valid (25/2048) (13/1024) r2aabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f919046c1484c0a.valid
theorem cents2aabbababaaaaaa : SqPack.T5.Geo12.S5f919046c1484c0a.fees.pass 15 24 (select hg2aabbababaaaaaa hw) (select vg2aabbababaaaaaa vw) = true := by decide +kernel
theorem g2aabbababaaaaaa : At table 15 24 (25/2048) (13/1024) r2aabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaaaa hg2aabbababaaaaaa vg2aabbababaaaaaa cents2aabbababaaaaaa
noncomputable def r2aabbababaaaaab : Panel := {r2aabbababaaaaa with yl := r2aabbababaaaaa.yl.mid r2aabbababaaaaa.yr}
noncomputable def r2aabbababaaaaaba : Panel := {r2aabbababaaaaab with xr := r2aabbababaaaaab.xl.mid r2aabbababaaaaab.xr}
noncomputable def r2aabbababaaaaabaa : Panel := {r2aabbababaaaaaba with yr := r2aabbababaaaaaba.yl.mid r2aabbababaaaaaba.yr}
noncomputable def hg2aabbababaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaaabaa : SqPack.T5.Geo12.S71a9d50fbb9d1119.fees.valid (25/2048) (13/1024) r2aabbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a9d50fbb9d1119.valid
theorem cents2aabbababaaaaabaa : SqPack.T5.Geo12.S71a9d50fbb9d1119.fees.pass 15 24 (select hg2aabbababaaaaabaa hw) (select vg2aabbababaaaaabaa vw) = true := by decide +kernel
theorem g2aabbababaaaaabaa : At table 15 24 (25/2048) (13/1024) r2aabbababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaaabaa hg2aabbababaaaaabaa vg2aabbababaaaaabaa cents2aabbababaaaaabaa
noncomputable def r2aabbababaaaaabab : Panel := {r2aabbababaaaaaba with yl := r2aabbababaaaaaba.yl.mid r2aabbababaaaaaba.yr}
noncomputable def r2aabbababaaaaababa : Panel := {r2aabbababaaaaabab with xr := r2aabbababaaaaabab.xl.mid r2aabbababaaaaabab.xr}
noncomputable def r2aabbababaaaaababaa : Panel := {r2aabbababaaaaababa with yr := r2aabbababaaaaababa.yl.mid r2aabbababaaaaababa.yr}
noncomputable def hg2aabbababaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbababaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaaababaa : SqPack.T5.Geo12.S21ab136dc952ef67.fees.valid (25/2048) (13/1024) r2aabbababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ab136dc952ef67.valid
theorem cents2aabbababaaaaababaa : SqPack.T5.Geo12.S21ab136dc952ef67.fees.pass 15 24 (select hg2aabbababaaaaababaa hw) (select vg2aabbababaaaaababaa vw) = true := by decide +kernel
theorem g2aabbababaaaaababaa : At table 15 24 (25/2048) (13/1024) r2aabbababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaaababaa hg2aabbababaaaaababaa vg2aabbababaaaaababaa cents2aabbababaaaaababaa
noncomputable def r2aabbababaaaaababab : Panel := {r2aabbababaaaaababa with yl := r2aabbababaaaaababa.yl.mid r2aabbababaaaaababa.yr}
noncomputable def hg2aabbababaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaaababab : SqPack.T5.Geo12.S0a533f845317f21d.fees.valid (25/2048) (13/1024) r2aabbababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a533f845317f21d.valid
theorem cents2aabbababaaaaababab : SqPack.T5.Geo12.S0a533f845317f21d.fees.pass 15 24 (select hg2aabbababaaaaababab hw) (select vg2aabbababaaaaababab vw) = true := by decide +kernel
theorem g2aabbababaaaaababab : At table 15 24 (25/2048) (13/1024) r2aabbababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaaababab hg2aabbababaaaaababab vg2aabbababaaaaababab cents2aabbababaaaaababab
theorem g2aabbababaaaaababa : At table 15 24 (25/2048) (13/1024) r2aabbababaaaaababa := cutY (region := r2aabbababaaaaababa) g2aabbababaaaaababaa g2aabbababaaaaababab
noncomputable def r2aabbababaaaaababb : Panel := {r2aabbababaaaaabab with xl := r2aabbababaaaaabab.xl.mid r2aabbababaaaaabab.xr}
noncomputable def hg2aabbababaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbababaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaaababb : SqPack.T5.Geo12.S7b879963a63c1561.fees.valid (25/2048) (13/1024) r2aabbababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b879963a63c1561.valid
theorem cents2aabbababaaaaababb : SqPack.T5.Geo12.S7b879963a63c1561.fees.pass 15 24 (select hg2aabbababaaaaababb hw) (select vg2aabbababaaaaababb vw) = true := by decide +kernel
theorem g2aabbababaaaaababb : At table 15 24 (25/2048) (13/1024) r2aabbababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaaababb hg2aabbababaaaaababb vg2aabbababaaaaababb cents2aabbababaaaaababb
theorem g2aabbababaaaaabab : At table 15 24 (25/2048) (13/1024) r2aabbababaaaaabab := cutX (region := r2aabbababaaaaabab) g2aabbababaaaaababa g2aabbababaaaaababb
theorem g2aabbababaaaaaba : At table 15 24 (25/2048) (13/1024) r2aabbababaaaaaba := cutY (region := r2aabbababaaaaaba) g2aabbababaaaaabaa g2aabbababaaaaabab
noncomputable def r2aabbababaaaaabb : Panel := {r2aabbababaaaaab with xl := r2aabbababaaaaab.xl.mid r2aabbababaaaaab.xr}
noncomputable def hg2aabbababaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbababaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaaabb : SqPack.T5.Geo12.Scf4c9dbda5e4cc27.fees.valid (25/2048) (13/1024) r2aabbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4c9dbda5e4cc27.valid
theorem cents2aabbababaaaaabb : SqPack.T5.Geo12.Scf4c9dbda5e4cc27.fees.pass 15 24 (select hg2aabbababaaaaabb hw) (select vg2aabbababaaaaabb vw) = true := by decide +kernel
theorem g2aabbababaaaaabb : At table 15 24 (25/2048) (13/1024) r2aabbababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaaabb hg2aabbababaaaaabb vg2aabbababaaaaabb cents2aabbababaaaaabb
theorem g2aabbababaaaaab : At table 15 24 (25/2048) (13/1024) r2aabbababaaaaab := cutX (region := r2aabbababaaaaab) g2aabbababaaaaaba g2aabbababaaaaabb
theorem g2aabbababaaaaa : At table 15 24 (25/2048) (13/1024) r2aabbababaaaaa := cutY (region := r2aabbababaaaaa) g2aabbababaaaaaa g2aabbababaaaaab
noncomputable def r2aabbababaaaab : Panel := {r2aabbababaaaa with xl := r2aabbababaaaa.xl.mid r2aabbababaaaa.xr}
noncomputable def hg2aabbababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbababaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaab : SqPack.T5.Geo12.S147b9c38b7bbf955.fees.valid (25/2048) (13/1024) r2aabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147b9c38b7bbf955.valid
theorem cents2aabbababaaaab : SqPack.T5.Geo12.S147b9c38b7bbf955.fees.pass 15 24 (select hg2aabbababaaaab hw) (select vg2aabbababaaaab vw) = true := by decide +kernel
theorem g2aabbababaaaab : At table 15 24 (25/2048) (13/1024) r2aabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaab hg2aabbababaaaab vg2aabbababaaaab cents2aabbababaaaab
theorem g2aabbababaaaa : At table 15 24 (25/2048) (13/1024) r2aabbababaaaa := cutX (region := r2aabbababaaaa) g2aabbababaaaaa g2aabbababaaaab
noncomputable def r2aabbababaaab : Panel := {r2aabbababaaa with yl := r2aabbababaaa.yl.mid r2aabbababaaa.yr}
noncomputable def hg2aabbababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaab : SqPack.T5.Geo12.Se025ccdddd30fa4e.fees.valid (25/2048) (13/1024) r2aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se025ccdddd30fa4e.valid
theorem cents2aabbababaaab : SqPack.T5.Geo12.Se025ccdddd30fa4e.fees.pass 15 24 (select hg2aabbababaaab hw) (select vg2aabbababaaab vw) = true := by decide +kernel
theorem g2aabbababaaab : At table 15 24 (25/2048) (13/1024) r2aabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaab hg2aabbababaaab vg2aabbababaaab cents2aabbababaaab
theorem g2aabbababaaa : At table 15 24 (25/2048) (13/1024) r2aabbababaaa := cutY (region := r2aabbababaaa) g2aabbababaaaa g2aabbababaaab
noncomputable def r2aabbababaab : Panel := {r2aabbababaa with xl := r2aabbababaa.xl.mid r2aabbababaa.xr}
noncomputable def r2aabbababaaba : Panel := {r2aabbababaab with yr := r2aabbababaab.yl.mid r2aabbababaab.yr}
noncomputable def hg2aabbababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaba : SqPack.T5.Geo12.Sc973985cc4c4ac51.fees.valid (25/2048) (13/1024) r2aabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc973985cc4c4ac51.valid
theorem cents2aabbababaaba : SqPack.T5.Geo12.Sc973985cc4c4ac51.fees.pass 15 24 (select hg2aabbababaaba hw) (select vg2aabbababaaba vw) = true := by decide +kernel
theorem g2aabbababaaba : At table 15 24 (25/2048) (13/1024) r2aabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaba hg2aabbababaaba vg2aabbababaaba cents2aabbababaaba
noncomputable def r2aabbababaabb : Panel := {r2aabbababaab with yl := r2aabbababaab.yl.mid r2aabbababaab.yr}
noncomputable def hg2aabbababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaabb : SqPack.T5.Geo12.S7986db9b728d7da5.fees.valid (25/2048) (13/1024) r2aabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7986db9b728d7da5.valid
theorem cents2aabbababaabb : SqPack.T5.Geo12.S7986db9b728d7da5.fees.pass 15 24 (select hg2aabbababaabb hw) (select vg2aabbababaabb vw) = true := by decide +kernel
theorem g2aabbababaabb : At table 15 24 (25/2048) (13/1024) r2aabbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaabb hg2aabbababaabb vg2aabbababaabb cents2aabbababaabb
theorem g2aabbababaab : At table 15 24 (25/2048) (13/1024) r2aabbababaab := cutY (region := r2aabbababaab) g2aabbababaaba g2aabbababaabb
theorem g2aabbababaa : At table 15 24 (25/2048) (13/1024) r2aabbababaa := cutX (region := r2aabbababaa) g2aabbababaaa g2aabbababaab
noncomputable def r2aabbababab : Panel := {r2aabbababa with yl := r2aabbababa.yl.mid r2aabbababa.yr}
noncomputable def hg2aabbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababab : SqPack.T5.Geo12.S42bb56a9c9a6e89b.fees.valid (25/2048) (13/1024) r2aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42bb56a9c9a6e89b.valid
theorem cents2aabbababab : SqPack.T5.Geo12.S42bb56a9c9a6e89b.fees.pass 15 24 (select hg2aabbababab hw) (select vg2aabbababab vw) = true := by decide +kernel
theorem g2aabbababab : At table 15 24 (25/2048) (13/1024) r2aabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababab hg2aabbababab vg2aabbababab cents2aabbababab
theorem g2aabbababa : At table 15 24 (25/2048) (13/1024) r2aabbababa := cutY (region := r2aabbababa) g2aabbababaa g2aabbababab
noncomputable def r2aabbababb : Panel := {r2aabbabab with xl := r2aabbabab.xl.mid r2aabbabab.xr}
noncomputable def hg2aabbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababb : SqPack.T5.Geo12.Sa7c6d76070c866f7.fees.valid (25/2048) (13/1024) r2aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c6d76070c866f7.valid
theorem cents2aabbababb : SqPack.T5.Geo12.Sa7c6d76070c866f7.fees.pass 15 24 (select hg2aabbababb hw) (select vg2aabbababb vw) = true := by decide +kernel
theorem g2aabbababb : At table 15 24 (25/2048) (13/1024) r2aabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababb hg2aabbababb vg2aabbababb cents2aabbababb
theorem g2aabbabab : At table 15 24 (25/2048) (13/1024) r2aabbabab := cutX (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 15 24 (25/2048) (13/1024) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aabbabba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabba : SqPack.T5.Geo12.S0e074856fdbc17c1.fees.valid (25/2048) (13/1024) r2aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e074856fdbc17c1.valid
theorem cents2aabbabba : SqPack.T5.Geo12.S0e074856fdbc17c1.fees.pass 15 24 (select hg2aabbabba hw) (select vg2aabbabba vw) = true := by decide +kernel
theorem g2aabbabba : At table 15 24 (25/2048) (13/1024) r2aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabba hg2aabbabba vg2aabbabba cents2aabbabba
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with xr := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def hg2aabbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[7],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbba : SqPack.T5.Geo12.S57a9e592e6ef63cf.fees.valid (25/2048) (13/1024) r2aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a9e592e6ef63cf.valid
theorem cents2aabbabbba : SqPack.T5.Geo12.S57a9e592e6ef63cf.fees.pass 15 24 (select hg2aabbabbba hw) (select vg2aabbabbba vw) = true := by decide +kernel
theorem g2aabbabbba : At table 15 24 (25/2048) (13/1024) r2aabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbba hg2aabbabbba vg2aabbabbba cents2aabbabbba
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with xl := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def r2aabbabbbba : Panel := {r2aabbabbbb with yr := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def r2aabbabbbbaa : Panel := {r2aabbabbbba with xr := r2aabbabbbba.xl.mid r2aabbabbbba.xr}
noncomputable def hg2aabbabbbbaa : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbabbbbaa : List (List ℕ) := [[2,0,7,0,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaa : SqPack.T5.Geo12.S4d483e6217d8be6d.fees.valid (25/2048) (13/1024) r2aabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d483e6217d8be6d.valid
theorem cents2aabbabbbbaa : SqPack.T5.Geo12.S4d483e6217d8be6d.fees.pass 15 24 (select hg2aabbabbbbaa hw) (select vg2aabbabbbbaa vw) = true := by decide +kernel
theorem g2aabbabbbbaa : At table 15 24 (25/2048) (13/1024) r2aabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaa hg2aabbabbbbaa vg2aabbabbbbaa cents2aabbabbbbaa
noncomputable def r2aabbabbbbab : Panel := {r2aabbabbbba with xl := r2aabbabbbba.xl.mid r2aabbabbbba.xr}
noncomputable def r2aabbabbbbaba : Panel := {r2aabbabbbbab with yr := r2aabbabbbbab.yl.mid r2aabbabbbbab.yr}
noncomputable def hg2aabbabbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbabbbbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaba : SqPack.T5.Geo12.S5bdf4615a5ae14e1.fees.valid (25/2048) (13/1024) r2aabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bdf4615a5ae14e1.valid
theorem cents2aabbabbbbaba : SqPack.T5.Geo12.S5bdf4615a5ae14e1.fees.pass 15 24 (select hg2aabbabbbbaba hw) (select vg2aabbabbbbaba vw) = true := by decide +kernel
theorem g2aabbabbbbaba : At table 15 24 (25/2048) (13/1024) r2aabbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaba hg2aabbabbbbaba vg2aabbabbbbaba cents2aabbabbbbaba
noncomputable def r2aabbabbbbabb : Panel := {r2aabbabbbbab with yl := r2aabbabbbbab.yl.mid r2aabbabbbbab.yr}
noncomputable def hg2aabbabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbabbbbabb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbabb : SqPack.T5.Geo12.S55e1013ac3179c94.fees.valid (25/2048) (13/1024) r2aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e1013ac3179c94.valid
theorem cents2aabbabbbbabb : SqPack.T5.Geo12.S55e1013ac3179c94.fees.pass 15 24 (select hg2aabbabbbbabb hw) (select vg2aabbabbbbabb vw) = true := by decide +kernel
theorem g2aabbabbbbabb : At table 15 24 (25/2048) (13/1024) r2aabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbabb hg2aabbabbbbabb vg2aabbabbbbabb cents2aabbabbbbabb
theorem g2aabbabbbbab : At table 15 24 (25/2048) (13/1024) r2aabbabbbbab := cutY (region := r2aabbabbbbab) g2aabbabbbbaba g2aabbabbbbabb
theorem g2aabbabbbba : At table 15 24 (25/2048) (13/1024) r2aabbabbbba := cutX (region := r2aabbabbbba) g2aabbabbbbaa g2aabbabbbbab
noncomputable def r2aabbabbbbb : Panel := {r2aabbabbbb with yl := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def hg2aabbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbabbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbb : SqPack.T5.Geo12.S66bb0225590077cc.fees.valid (25/2048) (13/1024) r2aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bb0225590077cc.valid
theorem cents2aabbabbbbb : SqPack.T5.Geo12.S66bb0225590077cc.fees.pass 15 24 (select hg2aabbabbbbb hw) (select vg2aabbabbbbb vw) = true := by decide +kernel
theorem g2aabbabbbbb : At table 15 24 (25/2048) (13/1024) r2aabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbb hg2aabbabbbbb vg2aabbabbbbb cents2aabbabbbbb
theorem g2aabbabbbb : At table 15 24 (25/2048) (13/1024) r2aabbabbbb := cutY (region := r2aabbabbbb) g2aabbabbbba g2aabbabbbbb
theorem g2aabbabbb : At table 15 24 (25/2048) (13/1024) r2aabbabbb := cutX (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 15 24 (25/2048) (13/1024) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 15 24 (25/2048) (13/1024) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem f2aabbab : Paid table 20 15 24 .left .right (25/2048) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g2aabbab
theorem f2aabba : Paid table 20 15 24 .left .right (3/256) (13/1024) := SqPack.T5.FittedPhase.time f2aabbaa f2aabbab
#print axioms f2aabba
end SqPack.T5.Cell20.Cut15N24B1
