import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02767
import SqPack.T5.Geo22.P02770
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02938
import SqPack.T5.Geo22.P02945
import SqPack.T5.Geo22.P02979
import SqPack.T5.Geo22.P03015
import SqPack.T5.Geo22.P03026
import SqPack.T5.Geo22.P03272
import SqPack.T5.Geo22.P03274
import SqPack.T5.Geo22.P03278
import SqPack.T5.Geo22.P03279
import SqPack.T5.Geo22.P03281
import SqPack.T5.Geo22.P03284
import SqPack.T5.Geo22.P03287
import SqPack.T5.Geo22.P03299
import SqPack.T5.Geo22.P03301
import SqPack.T5.Geo22.P03304
import SqPack.T5.Geo22.P03305
import SqPack.T5.Geo22.P03306
import SqPack.T5.Geo22.P03307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame0
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with yl := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with xr := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with yr := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaa : SqPack.T5.Geo22.S18adbf53c91ba488.fees.valid (1/65536) (3/131072) r5aaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18adbf53c91ba488.valid
theorem cents5aaabaaaaaabaa : SqPack.T5.Geo22.S18adbf53c91ba488.fees.pass 5 94 (select hg5aaabaaaaaabaa hw) (select vg5aaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaa hg5aaabaaaaaabaa vg5aaabaaaaaabaa cents5aaabaaaaaabaa
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with yl := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def r5aaabaaaaaababa : Panel := {r5aaabaaaaaabab with xr := r5aaabaaaaaabab.xl.mid r5aaabaaaaaabab.xr}
noncomputable def r5aaabaaaaaababaa : Panel := {r5aaabaaaaaababa with yr := r5aaabaaaaaababa.yl.mid r5aaabaaaaaababa.yr}
noncomputable def r5aaabaaaaaababaaa : Panel := {r5aaabaaaaaababaa with xr := r5aaabaaaaaababaa.xl.mid r5aaabaaaaaababaa.xr}
noncomputable def r5aaabaaaaaababaaaa : Panel := {r5aaabaaaaaababaaa with yr := r5aaabaaaaaababaaa.yl.mid r5aaabaaaaaababaaa.yr}
noncomputable def r5aaabaaaaaababaaaaa : Panel := {r5aaabaaaaaababaaaa with xr := r5aaabaaaaaababaaaa.xl.mid r5aaabaaaaaababaaaa.xr}
noncomputable def r5aaabaaaaaababaaaaaa : Panel := {r5aaabaaaaaababaaaaa with yr := r5aaabaaaaaababaaaaa.yl.mid r5aaabaaaaaababaaaaa.yr}
noncomputable def hg5aaabaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaaaaaa : SqPack.T5.Geo22.See597dff693f7422.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See597dff693f7422.valid
theorem cents5aaabaaaaaababaaaaaa : SqPack.T5.Geo22.See597dff693f7422.fees.pass 5 94 (select hg5aaabaaaaaababaaaaaa hw) (select vg5aaabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababaaaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaaaaaa hg5aaabaaaaaababaaaaaa vg5aaabaaaaaababaaaaaa cents5aaabaaaaaababaaaaaa
noncomputable def r5aaabaaaaaababaaaaab : Panel := {r5aaabaaaaaababaaaaa with yl := r5aaabaaaaaababaaaaa.yl.mid r5aaabaaaaaababaaaaa.yr}
noncomputable def r5aaabaaaaaababaaaaaba : Panel := {r5aaabaaaaaababaaaaab with xr := r5aaabaaaaaababaaaaab.xl.mid r5aaabaaaaaababaaaaab.xr}
noncomputable def r5aaabaaaaaababaaaaabaa : Panel := {r5aaabaaaaaababaaaaaba with yr := r5aaabaaaaaababaaaaaba.yl.mid r5aaabaaaaaababaaaaaba.yr}
noncomputable def hg5aaabaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaaaaabaa : SqPack.T5.Geo22.S2d85bc52306c02f3.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d85bc52306c02f3.valid
theorem cents5aaabaaaaaababaaaaabaa : SqPack.T5.Geo22.S2d85bc52306c02f3.fees.pass 5 94 (select hg5aaabaaaaaababaaaaabaa hw) (select vg5aaabaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababaaaaabaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaaaaabaa hg5aaabaaaaaababaaaaabaa vg5aaabaaaaaababaaaaabaa cents5aaabaaaaaababaaaaabaa
noncomputable def r5aaabaaaaaababaaaaabab : Panel := {r5aaabaaaaaababaaaaaba with yl := r5aaabaaaaaababaaaaaba.yl.mid r5aaabaaaaaababaaaaaba.yr}
noncomputable def hg5aaabaaaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaaaaabab : SqPack.T5.Geo22.Scbf0dad3a93e01cf.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbf0dad3a93e01cf.valid
theorem cents5aaabaaaaaababaaaaabab : SqPack.T5.Geo22.Scbf0dad3a93e01cf.fees.pass 5 94 (select hg5aaabaaaaaababaaaaabab hw) (select vg5aaabaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaababaaaaabab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaaaaabab hg5aaabaaaaaababaaaaabab vg5aaabaaaaaababaaaaabab cents5aaabaaaaaababaaaaabab
theorem g5aaabaaaaaababaaaaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababaaaaaba := cutY (region := r5aaabaaaaaababaaaaaba) g5aaabaaaaaababaaaaabaa g5aaabaaaaaababaaaaabab
noncomputable def r5aaabaaaaaababaaaaabb : Panel := {r5aaabaaaaaababaaaaab with xl := r5aaabaaaaaababaaaaab.xl.mid r5aaabaaaaaababaaaaab.xr}
noncomputable def hg5aaabaaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaaaaabb : SqPack.T5.Geo22.Scf54d594bb896676.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf54d594bb896676.valid
theorem cents5aaabaaaaaababaaaaabb : SqPack.T5.Geo22.Scf54d594bb896676.fees.pass 5 94 (select hg5aaabaaaaaababaaaaabb hw) (select vg5aaabaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaababaaaaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaaaaabb hg5aaabaaaaaababaaaaabb vg5aaabaaaaaababaaaaabb cents5aaabaaaaaababaaaaabb
theorem g5aaabaaaaaababaaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababaaaaab := cutX (region := r5aaabaaaaaababaaaaab) g5aaabaaaaaababaaaaaba g5aaabaaaaaababaaaaabb
theorem g5aaabaaaaaababaaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababaaaaa := cutY (region := r5aaabaaaaaababaaaaa) g5aaabaaaaaababaaaaaa g5aaabaaaaaababaaaaab
noncomputable def r5aaabaaaaaababaaaab : Panel := {r5aaabaaaaaababaaaa with xl := r5aaabaaaaaababaaaa.xl.mid r5aaabaaaaaababaaaa.xr}
noncomputable def hg5aaabaaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaaaab : SqPack.T5.Geo22.S8190c7d57bd4c5b4.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8190c7d57bd4c5b4.valid
theorem cents5aaabaaaaaababaaaab : SqPack.T5.Geo22.S8190c7d57bd4c5b4.fees.pass 5 94 (select hg5aaabaaaaaababaaaab hw) (select vg5aaabaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaababaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaaaab hg5aaabaaaaaababaaaab vg5aaabaaaaaababaaaab cents5aaabaaaaaababaaaab
theorem g5aaabaaaaaababaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababaaaa := cutX (region := r5aaabaaaaaababaaaa) g5aaabaaaaaababaaaaa g5aaabaaaaaababaaaab
noncomputable def r5aaabaaaaaababaaab : Panel := {r5aaabaaaaaababaaa with yl := r5aaabaaaaaababaaa.yl.mid r5aaabaaaaaababaaa.yr}
noncomputable def hg5aaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaaab : SqPack.T5.Geo22.Sd4464f8232d16063.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4464f8232d16063.valid
theorem cents5aaabaaaaaababaaab : SqPack.T5.Geo22.Sd4464f8232d16063.fees.pass 5 94 (select hg5aaabaaaaaababaaab hw) (select vg5aaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaababaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaaab hg5aaabaaaaaababaaab vg5aaabaaaaaababaaab cents5aaabaaaaaababaaab
theorem g5aaabaaaaaababaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababaaa := cutY (region := r5aaabaaaaaababaaa) g5aaabaaaaaababaaaa g5aaabaaaaaababaaab
noncomputable def r5aaabaaaaaababaab : Panel := {r5aaabaaaaaababaa with xl := r5aaabaaaaaababaa.xl.mid r5aaabaaaaaababaa.xr}
noncomputable def r5aaabaaaaaababaaba : Panel := {r5aaabaaaaaababaab with yr := r5aaabaaaaaababaab.yl.mid r5aaabaaaaaababaab.yr}
noncomputable def hg5aaabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaaba : SqPack.T5.Geo22.S304cef3640a7e74f.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S304cef3640a7e74f.valid
theorem cents5aaabaaaaaababaaba : SqPack.T5.Geo22.S304cef3640a7e74f.fees.pass 5 94 (select hg5aaabaaaaaababaaba hw) (select vg5aaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaababaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaaba hg5aaabaaaaaababaaba vg5aaabaaaaaababaaba cents5aaabaaaaaababaaba
noncomputable def r5aaabaaaaaababaabb : Panel := {r5aaabaaaaaababaab with yl := r5aaabaaaaaababaab.yl.mid r5aaabaaaaaababaab.yr}
noncomputable def hg5aaabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabb : SqPack.T5.Geo22.S59be2c767275f561.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59be2c767275f561.valid
theorem cents5aaabaaaaaababaabb : SqPack.T5.Geo22.S59be2c767275f561.fees.pass 5 94 (select hg5aaabaaaaaababaabb hw) (select vg5aaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabb hg5aaabaaaaaababaabb vg5aaabaaaaaababaabb cents5aaabaaaaaababaabb
theorem g5aaabaaaaaababaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababaab := cutY (region := r5aaabaaaaaababaab) g5aaabaaaaaababaaba g5aaabaaaaaababaabb
theorem g5aaabaaaaaababaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababaa := cutX (region := r5aaabaaaaaababaa) g5aaabaaaaaababaaa g5aaabaaaaaababaab
noncomputable def r5aaabaaaaaababab : Panel := {r5aaabaaaaaababa with yl := r5aaabaaaaaababa.yl.mid r5aaabaaaaaababa.yr}
noncomputable def hg5aaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababab : SqPack.T5.Geo22.S41c91483f3e056a9.fees.valid (1/65536) (3/131072) r5aaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c91483f3e056a9.valid
theorem cents5aaabaaaaaababab : SqPack.T5.Geo22.S41c91483f3e056a9.fees.pass 5 94 (select hg5aaabaaaaaababab hw) (select vg5aaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaababab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababab hg5aaabaaaaaababab vg5aaabaaaaaababab cents5aaabaaaaaababab
theorem g5aaabaaaaaababa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababa := cutY (region := r5aaabaaaaaababa) g5aaabaaaaaababaa g5aaabaaaaaababab
noncomputable def r5aaabaaaaaababb : Panel := {r5aaabaaaaaabab with xl := r5aaabaaaaaabab.xl.mid r5aaabaaaaaabab.xr}
noncomputable def r5aaabaaaaaababba : Panel := {r5aaabaaaaaababb with yr := r5aaabaaaaaababb.yl.mid r5aaabaaaaaababb.yr}
noncomputable def r5aaabaaaaaababbaa : Panel := {r5aaabaaaaaababba with xr := r5aaabaaaaaababba.xl.mid r5aaabaaaaaababba.xr}
noncomputable def r5aaabaaaaaababbaaa : Panel := {r5aaabaaaaaababbaa with yr := r5aaabaaaaaababbaa.yl.mid r5aaabaaaaaababbaa.yr}
noncomputable def hg5aaabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaaa : SqPack.T5.Geo22.S4f3cd985cb75b623.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f3cd985cb75b623.valid
theorem cents5aaabaaaaaababbaaa : SqPack.T5.Geo22.S4f3cd985cb75b623.fees.pass 5 94 (select hg5aaabaaaaaababbaaa hw) (select vg5aaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaaa hg5aaabaaaaaababbaaa vg5aaabaaaaaababbaaa cents5aaabaaaaaababbaaa
noncomputable def r5aaabaaaaaababbaab : Panel := {r5aaabaaaaaababbaa with yl := r5aaabaaaaaababbaa.yl.mid r5aaabaaaaaababbaa.yr}
noncomputable def r5aaabaaaaaababbaaba : Panel := {r5aaabaaaaaababbaab with xr := r5aaabaaaaaababbaab.xl.mid r5aaabaaaaaababbaab.xr}
noncomputable def r5aaabaaaaaababbaabaa : Panel := {r5aaabaaaaaababbaaba with yr := r5aaabaaaaaababbaaba.yl.mid r5aaabaaaaaababbaaba.yr}
noncomputable def r5aaabaaaaaababbaabaaa : Panel := {r5aaabaaaaaababbaabaa with xr := r5aaabaaaaaababbaabaa.xl.mid r5aaabaaaaaababbaabaa.xr}
noncomputable def r5aaabaaaaaababbaabaaaa : Panel := {r5aaabaaaaaababbaabaaa with yr := r5aaabaaaaaababbaabaaa.yl.mid r5aaabaaaaaababbaabaaa.yr}
noncomputable def hg5aaabaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaabaaaa : SqPack.T5.Geo22.S67e77b39b7232972.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e77b39b7232972.valid
theorem cents5aaabaaaaaababbaabaaaa : SqPack.T5.Geo22.S67e77b39b7232972.fees.pass 5 94 (select hg5aaabaaaaaababbaabaaaa hw) (select vg5aaabaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaabaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaabaaaa hg5aaabaaaaaababbaabaaaa vg5aaabaaaaaababbaabaaaa cents5aaabaaaaaababbaabaaaa
noncomputable def r5aaabaaaaaababbaabaaab : Panel := {r5aaabaaaaaababbaabaaa with yl := r5aaabaaaaaababbaabaaa.yl.mid r5aaabaaaaaababbaabaaa.yr}
noncomputable def hg5aaabaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaabaaab : SqPack.T5.Geo22.S093440e0dac1a628.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093440e0dac1a628.valid
theorem cents5aaabaaaaaababbaabaaab : SqPack.T5.Geo22.S093440e0dac1a628.fees.pass 5 94 (select hg5aaabaaaaaababbaabaaab hw) (select vg5aaabaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaabaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaabaaab hg5aaabaaaaaababbaabaaab vg5aaabaaaaaababbaabaaab cents5aaabaaaaaababbaabaaab
theorem g5aaabaaaaaababbaabaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaabaaa := cutY (region := r5aaabaaaaaababbaabaaa) g5aaabaaaaaababbaabaaaa g5aaabaaaaaababbaabaaab
noncomputable def r5aaabaaaaaababbaabaab : Panel := {r5aaabaaaaaababbaabaa with xl := r5aaabaaaaaababbaabaa.xl.mid r5aaabaaaaaababbaabaa.xr}
noncomputable def r5aaabaaaaaababbaabaaba : Panel := {r5aaabaaaaaababbaabaab with yr := r5aaabaaaaaababbaabaab.yl.mid r5aaabaaaaaababbaabaab.yr}
noncomputable def hg5aaabaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaabaaba : SqPack.T5.Geo22.S584802d7a4d556a0.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S584802d7a4d556a0.valid
theorem cents5aaabaaaaaababbaabaaba : SqPack.T5.Geo22.S584802d7a4d556a0.fees.pass 5 94 (select hg5aaabaaaaaababbaabaaba hw) (select vg5aaabaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaabaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaabaaba hg5aaabaaaaaababbaabaaba vg5aaabaaaaaababbaabaaba cents5aaabaaaaaababbaabaaba
noncomputable def r5aaabaaaaaababbaabaabb : Panel := {r5aaabaaaaaababbaabaab with yl := r5aaabaaaaaababbaabaab.yl.mid r5aaabaaaaaababbaabaab.yr}
noncomputable def hg5aaabaaaaaababbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaabaabb : SqPack.T5.Geo22.S8568874e03e3055a.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8568874e03e3055a.valid
theorem cents5aaabaaaaaababbaabaabb : SqPack.T5.Geo22.S8568874e03e3055a.fees.pass 5 94 (select hg5aaabaaaaaababbaabaabb hw) (select vg5aaabaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaabaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaabaabb hg5aaabaaaaaababbaabaabb vg5aaabaaaaaababbaabaabb cents5aaabaaaaaababbaabaabb
theorem g5aaabaaaaaababbaabaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaabaab := cutY (region := r5aaabaaaaaababbaabaab) g5aaabaaaaaababbaabaaba g5aaabaaaaaababbaabaabb
theorem g5aaabaaaaaababbaabaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaabaa := cutX (region := r5aaabaaaaaababbaabaa) g5aaabaaaaaababbaabaaa g5aaabaaaaaababbaabaab
noncomputable def r5aaabaaaaaababbaabab : Panel := {r5aaabaaaaaababbaaba with yl := r5aaabaaaaaababbaaba.yl.mid r5aaabaaaaaababbaaba.yr}
noncomputable def hg5aaabaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaabab : SqPack.T5.Geo22.Sd93e5702ec4acfbe.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93e5702ec4acfbe.valid
theorem cents5aaabaaaaaababbaabab : SqPack.T5.Geo22.Sd93e5702ec4acfbe.fees.pass 5 94 (select hg5aaabaaaaaababbaabab hw) (select vg5aaabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaabab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaabab hg5aaabaaaaaababbaabab vg5aaabaaaaaababbaabab cents5aaabaaaaaababbaabab
theorem g5aaabaaaaaababbaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaaba := cutY (region := r5aaabaaaaaababbaaba) g5aaabaaaaaababbaabaa g5aaabaaaaaababbaabab
noncomputable def r5aaabaaaaaababbaabb : Panel := {r5aaabaaaaaababbaab with xl := r5aaabaaaaaababbaab.xl.mid r5aaabaaaaaababbaab.xr}
noncomputable def r5aaabaaaaaababbaabba : Panel := {r5aaabaaaaaababbaabb with yr := r5aaabaaaaaababbaabb.yl.mid r5aaabaaaaaababbaabb.yr}
noncomputable def hg5aaabaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaabba : SqPack.T5.Geo22.S357f584e22c02c4e.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357f584e22c02c4e.valid
theorem cents5aaabaaaaaababbaabba : SqPack.T5.Geo22.S357f584e22c02c4e.fees.pass 5 94 (select hg5aaabaaaaaababbaabba hw) (select vg5aaabaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaabba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaabba hg5aaabaaaaaababbaabba vg5aaabaaaaaababbaabba cents5aaabaaaaaababbaabba
noncomputable def r5aaabaaaaaababbaabbb : Panel := {r5aaabaaaaaababbaabb with yl := r5aaabaaaaaababbaabb.yl.mid r5aaabaaaaaababbaabb.yr}
noncomputable def hg5aaabaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaabbb : SqPack.T5.Geo22.S86363c91926eca5d.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86363c91926eca5d.valid
theorem cents5aaabaaaaaababbaabbb : SqPack.T5.Geo22.S86363c91926eca5d.fees.pass 5 94 (select hg5aaabaaaaaababbaabbb hw) (select vg5aaabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaabbb hg5aaabaaaaaababbaabbb vg5aaabaaaaaababbaabbb cents5aaabaaaaaababbaabbb
theorem g5aaabaaaaaababbaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaabb := cutY (region := r5aaabaaaaaababbaabb) g5aaabaaaaaababbaabba g5aaabaaaaaababbaabbb
theorem g5aaabaaaaaababbaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaab := cutX (region := r5aaabaaaaaababbaab) g5aaabaaaaaababbaaba g5aaabaaaaaababbaabb
theorem g5aaabaaaaaababbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaa := cutY (region := r5aaabaaaaaababbaa) g5aaabaaaaaababbaaa g5aaabaaaaaababbaab
noncomputable def r5aaabaaaaaababbab : Panel := {r5aaabaaaaaababba with xl := r5aaabaaaaaababba.xl.mid r5aaabaaaaaababba.xr}
noncomputable def r5aaabaaaaaababbaba : Panel := {r5aaabaaaaaababbab with yr := r5aaabaaaaaababbab.yl.mid r5aaabaaaaaababbab.yr}
noncomputable def hg5aaabaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaba : SqPack.T5.Geo22.S44986ab654d9180a.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44986ab654d9180a.valid
theorem cents5aaabaaaaaababbaba : SqPack.T5.Geo22.S44986ab654d9180a.fees.pass 5 94 (select hg5aaabaaaaaababbaba hw) (select vg5aaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaba hg5aaabaaaaaababbaba vg5aaabaaaaaababbaba cents5aaabaaaaaababbaba
noncomputable def r5aaabaaaaaababbabb : Panel := {r5aaabaaaaaababbab with yl := r5aaabaaaaaababbab.yl.mid r5aaabaaaaaababbab.yr}
noncomputable def r5aaabaaaaaababbabba : Panel := {r5aaabaaaaaababbabb with xr := r5aaabaaaaaababbabb.xl.mid r5aaabaaaaaababbabb.xr}
noncomputable def r5aaabaaaaaababbabbaa : Panel := {r5aaabaaaaaababbabba with yr := r5aaabaaaaaababbabba.yl.mid r5aaabaaaaaababbabba.yr}
noncomputable def hg5aaabaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbabbaa : SqPack.T5.Geo22.S246038d9ef5b4c86.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246038d9ef5b4c86.valid
theorem cents5aaabaaaaaababbabbaa : SqPack.T5.Geo22.S246038d9ef5b4c86.fees.pass 5 94 (select hg5aaabaaaaaababbabbaa hw) (select vg5aaabaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababbabbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbabbaa hg5aaabaaaaaababbabbaa vg5aaabaaaaaababbabbaa cents5aaabaaaaaababbabbaa
noncomputable def r5aaabaaaaaababbabbab : Panel := {r5aaabaaaaaababbabba with yl := r5aaabaaaaaababbabba.yl.mid r5aaabaaaaaababbabba.yr}
noncomputable def hg5aaabaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbabbab : SqPack.T5.Geo22.Se1f0b9cfdd4457c7.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f0b9cfdd4457c7.valid
theorem cents5aaabaaaaaababbabbab : SqPack.T5.Geo22.Se1f0b9cfdd4457c7.fees.pass 5 94 (select hg5aaabaaaaaababbabbab hw) (select vg5aaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaababbabbab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbabbab hg5aaabaaaaaababbabbab vg5aaabaaaaaababbabbab cents5aaabaaaaaababbabbab
theorem g5aaabaaaaaababbabba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbabba := cutY (region := r5aaabaaaaaababbabba) g5aaabaaaaaababbabbaa g5aaabaaaaaababbabbab
noncomputable def r5aaabaaaaaababbabbb : Panel := {r5aaabaaaaaababbabb with xl := r5aaabaaaaaababbabb.xl.mid r5aaabaaaaaababbabb.xr}
noncomputable def r5aaabaaaaaababbabbba : Panel := {r5aaabaaaaaababbabbb with yr := r5aaabaaaaaababbabbb.yl.mid r5aaabaaaaaababbabbb.yr}
noncomputable def hg5aaabaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbabbba : SqPack.T5.Geo22.S2672aa59da57e94b.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2672aa59da57e94b.valid
theorem cents5aaabaaaaaababbabbba : SqPack.T5.Geo22.S2672aa59da57e94b.fees.pass 5 94 (select hg5aaabaaaaaababbabbba hw) (select vg5aaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaababbabbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbabbba hg5aaabaaaaaababbabbba vg5aaabaaaaaababbabbba cents5aaabaaaaaababbabbba
noncomputable def r5aaabaaaaaababbabbbb : Panel := {r5aaabaaaaaababbabbb with yl := r5aaabaaaaaababbabbb.yl.mid r5aaabaaaaaababbabbb.yr}
noncomputable def hg5aaabaaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbabbbb : SqPack.T5.Geo22.Sfafed072422d742d.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfafed072422d742d.valid
theorem cents5aaabaaaaaababbabbbb : SqPack.T5.Geo22.Sfafed072422d742d.fees.pass 5 94 (select hg5aaabaaaaaababbabbbb hw) (select vg5aaabaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaababbabbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbabbbb hg5aaabaaaaaababbabbbb vg5aaabaaaaaababbabbbb cents5aaabaaaaaababbabbbb
theorem g5aaabaaaaaababbabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbabbb := cutY (region := r5aaabaaaaaababbabbb) g5aaabaaaaaababbabbba g5aaabaaaaaababbabbbb
theorem g5aaabaaaaaababbabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbabb := cutX (region := r5aaabaaaaaababbabb) g5aaabaaaaaababbabba g5aaabaaaaaababbabbb
theorem g5aaabaaaaaababbab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbab := cutY (region := r5aaabaaaaaababbab) g5aaabaaaaaababbaba g5aaabaaaaaababbabb
theorem g5aaabaaaaaababba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababba := cutX (region := r5aaabaaaaaababba) g5aaabaaaaaababbaa g5aaabaaaaaababbab
noncomputable def r5aaabaaaaaababbb : Panel := {r5aaabaaaaaababb with yl := r5aaabaaaaaababb.yl.mid r5aaabaaaaaababb.yr}
noncomputable def hg5aaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbb : SqPack.T5.Geo22.Sb314fd2b63dfd713.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb314fd2b63dfd713.valid
theorem cents5aaabaaaaaababbb : SqPack.T5.Geo22.Sb314fd2b63dfd713.fees.pass 5 94 (select hg5aaabaaaaaababbb hw) (select vg5aaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaababbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbb hg5aaabaaaaaababbb vg5aaabaaaaaababbb cents5aaabaaaaaababbb
theorem g5aaabaaaaaababb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaababb := cutY (region := r5aaabaaaaaababb) g5aaabaaaaaababba g5aaabaaaaaababbb
theorem g5aaabaaaaaabab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabab := cutX (region := r5aaabaaaaaabab) g5aaabaaaaaababa g5aaabaaaaaababb
theorem g5aaabaaaaaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaaba := cutY (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with xl := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with yr := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabba : SqPack.T5.Geo22.S7a3a74fc2ff71957.fees.valid (1/65536) (3/131072) r5aaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3a74fc2ff71957.valid
theorem cents5aaabaaaaaabba : SqPack.T5.Geo22.S7a3a74fc2ff71957.fees.pass 5 94 (select hg5aaabaaaaaabba hw) (select vg5aaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabba hg5aaabaaaaaabba vg5aaabaaaaaabba cents5aaabaaaaaabba
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with yl := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaabbba : Panel := {r5aaabaaaaaabbb with xr := r5aaabaaaaaabbb.xl.mid r5aaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaaabbbaa : Panel := {r5aaabaaaaaabbba with yr := r5aaabaaaaaabbba.yl.mid r5aaabaaaaaabbba.yr}
noncomputable def r5aaabaaaaaabbbaaa : Panel := {r5aaabaaaaaabbbaa with xr := r5aaabaaaaaabbbaa.xl.mid r5aaabaaaaaabbbaa.xr}
noncomputable def r5aaabaaaaaabbbaaaa : Panel := {r5aaabaaaaaabbbaaa with yr := r5aaabaaaaaabbbaaa.yl.mid r5aaabaaaaaabbbaaa.yr}
noncomputable def hg5aaabaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaaa : SqPack.T5.Geo22.S36f2b39125b9c8d0.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f2b39125b9c8d0.valid
theorem cents5aaabaaaaaabbbaaaa : SqPack.T5.Geo22.S36f2b39125b9c8d0.fees.pass 5 94 (select hg5aaabaaaaaabbbaaaa hw) (select vg5aaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaaa hg5aaabaaaaaabbbaaaa vg5aaabaaaaaabbbaaaa cents5aaabaaaaaabbbaaaa
noncomputable def r5aaabaaaaaabbbaaab : Panel := {r5aaabaaaaaabbbaaa with yl := r5aaabaaaaaabbbaaa.yl.mid r5aaabaaaaaabbbaaa.yr}
noncomputable def r5aaabaaaaaabbbaaaba : Panel := {r5aaabaaaaaabbbaaab with xr := r5aaabaaaaaabbbaaab.xl.mid r5aaabaaaaaabbbaaab.xr}
noncomputable def r5aaabaaaaaabbbaaabaa : Panel := {r5aaabaaaaaabbbaaaba with yr := r5aaabaaaaaabbbaaaba.yl.mid r5aaabaaaaaabbbaaaba.yr}
noncomputable def hg5aaabaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabaa : SqPack.T5.Geo22.Sac4ba278d81e3a94.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4ba278d81e3a94.valid
theorem cents5aaabaaaaaabbbaaabaa : SqPack.T5.Geo22.Sac4ba278d81e3a94.fees.pass 5 94 (select hg5aaabaaaaaabbbaaabaa hw) (select vg5aaabaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabaa hg5aaabaaaaaabbbaaabaa vg5aaabaaaaaabbbaaabaa cents5aaabaaaaaabbbaaabaa
noncomputable def r5aaabaaaaaabbbaaabab : Panel := {r5aaabaaaaaabbbaaaba with yl := r5aaabaaaaaabbbaaaba.yl.mid r5aaabaaaaaabbbaaaba.yr}
noncomputable def hg5aaabaaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabab : SqPack.T5.Geo22.S779cc3343299c2b7.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779cc3343299c2b7.valid
theorem cents5aaabaaaaaabbbaaabab : SqPack.T5.Geo22.S779cc3343299c2b7.fees.pass 5 94 (select hg5aaabaaaaaabbbaaabab hw) (select vg5aaabaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabab hg5aaabaaaaaabbbaaabab vg5aaabaaaaaabbbaaabab cents5aaabaaaaaabbbaaabab
theorem g5aaabaaaaaabbbaaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbaaaba := cutY (region := r5aaabaaaaaabbbaaaba) g5aaabaaaaaabbbaaabaa g5aaabaaaaaabbbaaabab
noncomputable def r5aaabaaaaaabbbaaabb : Panel := {r5aaabaaaaaabbbaaab with xl := r5aaabaaaaaabbbaaab.xl.mid r5aaabaaaaaabbbaaab.xr}
noncomputable def r5aaabaaaaaabbbaaabba : Panel := {r5aaabaaaaaabbbaaabb with yr := r5aaabaaaaaabbbaaabb.yl.mid r5aaabaaaaaabbbaaabb.yr}
noncomputable def hg5aaabaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabba : SqPack.T5.Geo22.S8ecc9d556482ebb0.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ecc9d556482ebb0.valid
theorem cents5aaabaaaaaabbbaaabba : SqPack.T5.Geo22.S8ecc9d556482ebb0.fees.pass 5 94 (select hg5aaabaaaaaabbbaaabba hw) (select vg5aaabaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabba hg5aaabaaaaaabbbaaabba vg5aaabaaaaaabbbaaabba cents5aaabaaaaaabbbaaabba
noncomputable def r5aaabaaaaaabbbaaabbb : Panel := {r5aaabaaaaaabbbaaabb with yl := r5aaabaaaaaabbbaaabb.yl.mid r5aaabaaaaaabbbaaabb.yr}
noncomputable def hg5aaabaaaaaabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaaabbb : SqPack.T5.Geo22.S9d3a51013be3fb76.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3a51013be3fb76.valid
theorem cents5aaabaaaaaabbbaaabbb : SqPack.T5.Geo22.S9d3a51013be3fb76.fees.pass 5 94 (select hg5aaabaaaaaabbbaaabbb hw) (select vg5aaabaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaaabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaaabbb hg5aaabaaaaaabbbaaabbb vg5aaabaaaaaabbbaaabbb cents5aaabaaaaaabbbaaabbb
theorem g5aaabaaaaaabbbaaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbaaabb := cutY (region := r5aaabaaaaaabbbaaabb) g5aaabaaaaaabbbaaabba g5aaabaaaaaabbbaaabbb
theorem g5aaabaaaaaabbbaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbaaab := cutX (region := r5aaabaaaaaabbbaaab) g5aaabaaaaaabbbaaaba g5aaabaaaaaabbbaaabb
theorem g5aaabaaaaaabbbaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbaaa := cutY (region := r5aaabaaaaaabbbaaa) g5aaabaaaaaabbbaaaa g5aaabaaaaaabbbaaab
noncomputable def r5aaabaaaaaabbbaab : Panel := {r5aaabaaaaaabbbaa with xl := r5aaabaaaaaabbbaa.xl.mid r5aaabaaaaaabbbaa.xr}
noncomputable def hg5aaabaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaab : SqPack.T5.Geo22.S21d82a4d8ef82998.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d82a4d8ef82998.valid
theorem cents5aaabaaaaaabbbaab : SqPack.T5.Geo22.S21d82a4d8ef82998.fees.pass 5 94 (select hg5aaabaaaaaabbbaab hw) (select vg5aaabaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaab hg5aaabaaaaaabbbaab vg5aaabaaaaaabbbaab cents5aaabaaaaaabbbaab
theorem g5aaabaaaaaabbbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbaa := cutX (region := r5aaabaaaaaabbbaa) g5aaabaaaaaabbbaaa g5aaabaaaaaabbbaab
noncomputable def r5aaabaaaaaabbbab : Panel := {r5aaabaaaaaabbba with yl := r5aaabaaaaaabbba.yl.mid r5aaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbab : SqPack.T5.Geo22.S9dacf9e9feab5fe0.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dacf9e9feab5fe0.valid
theorem cents5aaabaaaaaabbbab : SqPack.T5.Geo22.S9dacf9e9feab5fe0.fees.pass 5 94 (select hg5aaabaaaaaabbbab hw) (select vg5aaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbab hg5aaabaaaaaabbbab vg5aaabaaaaaabbbab cents5aaabaaaaaabbbab
theorem g5aaabaaaaaabbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbba := cutY (region := r5aaabaaaaaabbba) g5aaabaaaaaabbbaa g5aaabaaaaaabbbab
noncomputable def r5aaabaaaaaabbbb : Panel := {r5aaabaaaaaabbb with xl := r5aaabaaaaaabbb.xl.mid r5aaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaaabbbba : Panel := {r5aaabaaaaaabbbb with yr := r5aaabaaaaaabbbb.yl.mid r5aaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbba : SqPack.T5.Geo22.S9f800c99d1f71e13.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f800c99d1f71e13.valid
theorem cents5aaabaaaaaabbbba : SqPack.T5.Geo22.S9f800c99d1f71e13.fees.pass 5 94 (select hg5aaabaaaaaabbbba hw) (select vg5aaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbba hg5aaabaaaaaabbbba vg5aaabaaaaaabbbba cents5aaabaaaaaabbbba
noncomputable def r5aaabaaaaaabbbbb : Panel := {r5aaabaaaaaabbbb with yl := r5aaabaaaaaabbbb.yl.mid r5aaabaaaaaabbbb.yr}
noncomputable def r5aaabaaaaaabbbbba : Panel := {r5aaabaaaaaabbbbb with xr := r5aaabaaaaaabbbbb.xl.mid r5aaabaaaaaabbbbb.xr}
noncomputable def hg5aaabaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbba : SqPack.T5.Geo22.S867b5df724a1ec6a.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S867b5df724a1ec6a.valid
theorem cents5aaabaaaaaabbbbba : SqPack.T5.Geo22.S867b5df724a1ec6a.fees.pass 5 94 (select hg5aaabaaaaaabbbbba hw) (select vg5aaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbba hg5aaabaaaaaabbbbba vg5aaabaaaaaabbbbba cents5aaabaaaaaabbbbba
noncomputable def r5aaabaaaaaabbbbbb : Panel := {r5aaabaaaaaabbbbb with xl := r5aaabaaaaaabbbbb.xl.mid r5aaabaaaaaabbbbb.xr}
noncomputable def r5aaabaaaaaabbbbbba : Panel := {r5aaabaaaaaabbbbbb with yr := r5aaabaaaaaabbbbbb.yl.mid r5aaabaaaaaabbbbbb.yr}
noncomputable def r5aaabaaaaaabbbbbbaa : Panel := {r5aaabaaaaaabbbbbba with xr := r5aaabaaaaaabbbbbba.xl.mid r5aaabaaaaaabbbbbba.xr}
noncomputable def hg5aaabaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbaa : SqPack.T5.Geo22.Sacca8d54bdcb1511.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacca8d54bdcb1511.valid
theorem cents5aaabaaaaaabbbbbbaa : SqPack.T5.Geo22.Sacca8d54bdcb1511.fees.pass 5 94 (select hg5aaabaaaaaabbbbbbaa hw) (select vg5aaabaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbaa hg5aaabaaaaaabbbbbbaa vg5aaabaaaaaabbbbbbaa cents5aaabaaaaaabbbbbbaa
noncomputable def r5aaabaaaaaabbbbbbab : Panel := {r5aaabaaaaaabbbbbba with xl := r5aaabaaaaaabbbbbba.xl.mid r5aaabaaaaaabbbbbba.xr}
noncomputable def r5aaabaaaaaabbbbbbaba : Panel := {r5aaabaaaaaabbbbbbab with yr := r5aaabaaaaaabbbbbbab.yl.mid r5aaabaaaaaabbbbbbab.yr}
noncomputable def hg5aaabaaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbaba : SqPack.T5.Geo22.Saffed6d59d528109.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saffed6d59d528109.valid
theorem cents5aaabaaaaaabbbbbbaba : SqPack.T5.Geo22.Saffed6d59d528109.fees.pass 5 94 (select hg5aaabaaaaaabbbbbbaba hw) (select vg5aaabaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbaba hg5aaabaaaaaabbbbbbaba vg5aaabaaaaaabbbbbbaba cents5aaabaaaaaabbbbbbaba
noncomputable def r5aaabaaaaaabbbbbbabb : Panel := {r5aaabaaaaaabbbbbbab with yl := r5aaabaaaaaabbbbbbab.yl.mid r5aaabaaaaaabbbbbbab.yr}
noncomputable def hg5aaabaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbabb : SqPack.T5.Geo22.S7448d0a42836e043.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7448d0a42836e043.valid
theorem cents5aaabaaaaaabbbbbbabb : SqPack.T5.Geo22.S7448d0a42836e043.fees.pass 5 94 (select hg5aaabaaaaaabbbbbbabb hw) (select vg5aaabaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbabb hg5aaabaaaaaabbbbbbabb vg5aaabaaaaaabbbbbbabb cents5aaabaaaaaabbbbbbabb
theorem g5aaabaaaaaabbbbbbab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbbbbab := cutY (region := r5aaabaaaaaabbbbbbab) g5aaabaaaaaabbbbbbaba g5aaabaaaaaabbbbbbabb
theorem g5aaabaaaaaabbbbbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbbbba := cutX (region := r5aaabaaaaaabbbbbba) g5aaabaaaaaabbbbbbaa g5aaabaaaaaabbbbbbab
noncomputable def r5aaabaaaaaabbbbbbb : Panel := {r5aaabaaaaaabbbbbb with yl := r5aaabaaaaaabbbbbb.yl.mid r5aaabaaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbbbb : SqPack.T5.Geo22.Sf9ddfcce2d464f08.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ddfcce2d464f08.valid
theorem cents5aaabaaaaaabbbbbbb : SqPack.T5.Geo22.Sf9ddfcce2d464f08.fees.pass 5 94 (select hg5aaabaaaaaabbbbbbb hw) (select vg5aaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbbbb hg5aaabaaaaaabbbbbbb vg5aaabaaaaaabbbbbbb cents5aaabaaaaaabbbbbbb
theorem g5aaabaaaaaabbbbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbbbb := cutY (region := r5aaabaaaaaabbbbbb) g5aaabaaaaaabbbbbba g5aaabaaaaaabbbbbbb
theorem g5aaabaaaaaabbbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbbb := cutX (region := r5aaabaaaaaabbbbb) g5aaabaaaaaabbbbba g5aaabaaaaaabbbbbb
theorem g5aaabaaaaaabbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbbb := cutY (region := r5aaabaaaaaabbbb) g5aaabaaaaaabbbba g5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabbb := cutX (region := r5aaabaaaaaabbb) g5aaabaaaaaabbba g5aaabaaaaaabbbb
theorem g5aaabaaaaaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaabb := cutY (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
theorem g5aaabaaaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaab := cutX (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
#print axioms g5aaabaaaaaab
end SqPack.T5.Cell22.Cut5N94B0
