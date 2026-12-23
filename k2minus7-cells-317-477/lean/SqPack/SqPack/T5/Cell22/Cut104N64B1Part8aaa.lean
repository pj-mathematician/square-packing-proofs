import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00230
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P06759
import SqPack.T5.Geo22.P06760
import SqPack.T5.Geo22.P06761
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P06858
import SqPack.T5.Geo22.P07365
import SqPack.T5.Geo22.P07371
import SqPack.T5.Geo22.P07373
import SqPack.T5.Geo22.P07427
import SqPack.T5.Geo22.P07631
import SqPack.T5.Geo22.P07845
import SqPack.T5.Geo22.P08353
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N64B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaaa : Panel := {r8aaaaaaa with xr := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def hg8aaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5]]
noncomputable def vg8aaaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8aaaaaaaa : SqPack.T5.Geo22.S5cebea30684f4253.fees.valid (1/128) (5/512) r8aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cebea30684f4253.valid
theorem cents8aaaaaaaa : SqPack.T5.Geo22.S5cebea30684f4253.fees.pass 104 64 (select hg8aaaaaaaa hw) (select vg8aaaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaaa : At table 104 64 (1/128) (5/512) r8aaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaa hg8aaaaaaaa vg8aaaaaaaa cents8aaaaaaaa
noncomputable def r8aaaaaaab : Panel := {r8aaaaaaa with xl := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def r8aaaaaaaba : Panel := {r8aaaaaaab with yr := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def hg8aaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8aaaaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8aaaaaaaba : SqPack.T5.Geo22.S674ff116cdd4360b.fees.valid (1/128) (5/512) r8aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674ff116cdd4360b.valid
theorem cents8aaaaaaaba : SqPack.T5.Geo22.S674ff116cdd4360b.fees.pass 104 64 (select hg8aaaaaaaba hw) (select vg8aaaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaaba : At table 104 64 (1/128) (5/512) r8aaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaba hg8aaaaaaaba vg8aaaaaaaba cents8aaaaaaaba
noncomputable def r8aaaaaaabb : Panel := {r8aaaaaaab with yl := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def hg8aaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg8aaaaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aaaaaaabb : SqPack.T5.Geo22.S5bf56b8914caa383.fees.valid (1/128) (5/512) r8aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf56b8914caa383.valid
theorem cents8aaaaaaabb : SqPack.T5.Geo22.S5bf56b8914caa383.fees.pass 104 64 (select hg8aaaaaaabb hw) (select vg8aaaaaaabb vw) = true := by decide +kernel
theorem g8aaaaaaabb : At table 104 64 (1/128) (5/512) r8aaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabb hg8aaaaaaabb vg8aaaaaaabb cents8aaaaaaabb
theorem g8aaaaaaab : At table 104 64 (1/128) (5/512) r8aaaaaaab := cutY (region := r8aaaaaaab) g8aaaaaaaba g8aaaaaaabb
theorem g8aaaaaaa : At table 104 64 (1/128) (5/512) r8aaaaaaa := cutX (region := r8aaaaaaa) g8aaaaaaaa g8aaaaaaab
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,3]]
noncomputable def vg8aaaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8aaaaaab : SqPack.T5.Geo22.S2f19ddc960281bab.fees.valid (1/128) (5/512) r8aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f19ddc960281bab.valid
theorem cents8aaaaaab : SqPack.T5.Geo22.S2f19ddc960281bab.fees.pass 104 64 (select hg8aaaaaab hw) (select vg8aaaaaab vw) = true := by decide +kernel
theorem g8aaaaaab : At table 104 64 (1/128) (5/512) r8aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaab hg8aaaaaab vg8aaaaaab cents8aaaaaab
theorem g8aaaaaa : At table 104 64 (1/128) (5/512) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabaa : Panel := {r8aaaaaba with xr := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def hg8aaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8aaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0]]
theorem geom8aaaaabaa : SqPack.T5.Geo22.Sbf9e424b8316f09d.fees.valid (1/128) (5/512) r8aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9e424b8316f09d.valid
theorem cents8aaaaabaa : SqPack.T5.Geo22.Sbf9e424b8316f09d.fees.pass 104 64 (select hg8aaaaabaa hw) (select vg8aaaaabaa vw) = true := by decide +kernel
theorem g8aaaaabaa : At table 104 64 (1/128) (5/512) r8aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaa hg8aaaaabaa vg8aaaaabaa cents8aaaaabaa
noncomputable def r8aaaaabab : Panel := {r8aaaaaba with xl := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def hg8aaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5]]
noncomputable def vg8aaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,2]]
theorem geom8aaaaabab : SqPack.T5.Geo22.S1df4925d6cea22ec.fees.valid (1/128) (5/512) r8aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df4925d6cea22ec.valid
theorem cents8aaaaabab : SqPack.T5.Geo22.S1df4925d6cea22ec.fees.pass 104 64 (select hg8aaaaabab hw) (select vg8aaaaabab vw) = true := by decide +kernel
theorem g8aaaaabab : At table 104 64 (1/128) (5/512) r8aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabab hg8aaaaabab vg8aaaaabab cents8aaaaabab
theorem g8aaaaaba : At table 104 64 (1/128) (5/512) r8aaaaaba := cutX (region := r8aaaaaba) g8aaaaabaa g8aaaaabab
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,3]]
noncomputable def vg8aaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom8aaaaabb : SqPack.T5.Geo22.S59daa34733f51d88.fees.valid (1/128) (5/512) r8aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59daa34733f51d88.valid
theorem cents8aaaaabb : SqPack.T5.Geo22.S59daa34733f51d88.fees.pass 104 64 (select hg8aaaaabb hw) (select vg8aaaaabb vw) = true := by decide +kernel
theorem g8aaaaabb : At table 104 64 (1/128) (5/512) r8aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabb hg8aaaaabb vg8aaaaabb cents8aaaaabb
theorem g8aaaaab : At table 104 64 (1/128) (5/512) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 104 64 (1/128) (5/512) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,2]]
noncomputable def vg8aaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8aaaabaa : SqPack.T5.Geo22.Se2cea486644305a0.fees.valid (1/128) (5/512) r8aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2cea486644305a0.valid
theorem cents8aaaabaa : SqPack.T5.Geo22.Se2cea486644305a0.fees.pass 104 64 (select hg8aaaabaa hw) (select vg8aaaabaa vw) = true := by decide +kernel
theorem g8aaaabaa : At table 104 64 (1/128) (5/512) r8aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaa hg8aaaabaa vg8aaaabaa cents8aaaabaa
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,1]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8aaaabab : SqPack.T5.Geo22.S46138f8116096735.fees.valid (1/128) (5/512) r8aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46138f8116096735.valid
theorem cents8aaaabab : SqPack.T5.Geo22.S46138f8116096735.fees.pass 104 64 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 104 64 (1/128) (5/512) r8aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 104 64 (1/128) (5/512) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with xr := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def hg8aaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8aaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0]]
theorem geom8aaaabbaa : SqPack.T5.Geo22.S9be03f2897f7370b.fees.valid (1/128) (5/512) r8aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be03f2897f7370b.valid
theorem cents8aaaabbaa : SqPack.T5.Geo22.S9be03f2897f7370b.fees.pass 104 64 (select hg8aaaabbaa hw) (select vg8aaaabbaa vw) = true := by decide +kernel
theorem g8aaaabbaa : At table 104 64 (1/128) (5/512) r8aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaa hg8aaaabbaa vg8aaaabbaa cents8aaaabbaa
noncomputable def r8aaaabbab : Panel := {r8aaaabba with xl := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def hg8aaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,3]]
noncomputable def vg8aaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,2]]
theorem geom8aaaabbab : SqPack.T5.Geo22.Se94960583765c4e6.fees.valid (1/128) (5/512) r8aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se94960583765c4e6.valid
theorem cents8aaaabbab : SqPack.T5.Geo22.Se94960583765c4e6.fees.pass 104 64 (select hg8aaaabbab hw) (select vg8aaaabbab vw) = true := by decide +kernel
theorem g8aaaabbab : At table 104 64 (1/128) (5/512) r8aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbab hg8aaaabbab vg8aaaabbab cents8aaaabbab
theorem g8aaaabba : At table 104 64 (1/128) (5/512) r8aaaabba := cutX (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with xr := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def hg8aaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,2]]
noncomputable def vg8aaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0]]
theorem geom8aaaabbba : SqPack.T5.Geo22.Sff8b8cea7a71b144.fees.valid (1/128) (5/512) r8aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8b8cea7a71b144.valid
theorem cents8aaaabbba : SqPack.T5.Geo22.Sff8b8cea7a71b144.fees.pass 104 64 (select hg8aaaabbba hw) (select vg8aaaabbba vw) = true := by decide +kernel
theorem g8aaaabbba : At table 104 64 (1/128) (5/512) r8aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbba hg8aaaabbba vg8aaaabbba cents8aaaabbba
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with xl := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def hg8aaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,1,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,2]]
noncomputable def vg8aaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,2]]
theorem geom8aaaabbbb : SqPack.T5.Geo22.S46e1b82d438bc68a.fees.valid (1/128) (5/512) r8aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e1b82d438bc68a.valid
theorem cents8aaaabbbb : SqPack.T5.Geo22.S46e1b82d438bc68a.fees.pass 104 64 (select hg8aaaabbbb hw) (select vg8aaaabbbb vw) = true := by decide +kernel
theorem g8aaaabbbb : At table 104 64 (1/128) (5/512) r8aaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbb hg8aaaabbbb vg8aaaabbbb cents8aaaabbbb
theorem g8aaaabbb : At table 104 64 (1/128) (5/512) r8aaaabbb := cutX (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 104 64 (1/128) (5/512) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 104 64 (1/128) (5/512) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 104 64 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with xr := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8aaabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabaaaa : SqPack.T5.Geo22.Seb32eddebef1691e.fees.valid (1/128) (5/512) r8aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb32eddebef1691e.valid
theorem cents8aaabaaaa : SqPack.T5.Geo22.Seb32eddebef1691e.fees.pass 104 64 (select hg8aaabaaaa hw) (select vg8aaabaaaa vw) = true := by decide +kernel
theorem g8aaabaaaa : At table 104 64 (1/128) (5/512) r8aaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaa hg8aaabaaaa vg8aaabaaaa cents8aaabaaaa
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with xl := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8aaabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabaaab : SqPack.T5.Geo22.S5643e435dda909ce.fees.valid (1/128) (5/512) r8aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5643e435dda909ce.valid
theorem cents8aaabaaab : SqPack.T5.Geo22.S5643e435dda909ce.fees.pass 104 64 (select hg8aaabaaab hw) (select vg8aaabaaab vw) = true := by decide +kernel
theorem g8aaabaaab : At table 104 64 (1/128) (5/512) r8aaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaab hg8aaabaaab vg8aaabaaab cents8aaabaaab
theorem g8aaabaaa : At table 104 64 (1/128) (5/512) r8aaabaaa := cutX (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,3]]
noncomputable def vg8aaabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabaab : SqPack.T5.Geo22.Sf31f47f7b5d8538e.fees.valid (1/128) (5/512) r8aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31f47f7b5d8538e.valid
theorem cents8aaabaab : SqPack.T5.Geo22.Sf31f47f7b5d8538e.fees.pass 104 64 (select hg8aaabaab hw) (select vg8aaabaab vw) = true := by decide +kernel
theorem g8aaabaab : At table 104 64 (1/128) (5/512) r8aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaab hg8aaabaab vg8aaabaab cents8aaabaab
theorem g8aaabaa : At table 104 64 (1/128) (5/512) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababaa : Panel := {r8aaababa with xr := r8aaababa.xl.mid r8aaababa.xr}
noncomputable def r8aaababaaa : Panel := {r8aaababaa with yr := r8aaababaa.yl.mid r8aaababaa.yr}
noncomputable def hg8aaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5]]
noncomputable def vg8aaababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaababaaa : SqPack.T5.Geo22.Sa3e57510b5ca2ebf.fees.valid (1/128) (5/512) r8aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e57510b5ca2ebf.valid
theorem cents8aaababaaa : SqPack.T5.Geo22.Sa3e57510b5ca2ebf.fees.pass 104 64 (select hg8aaababaaa hw) (select vg8aaababaaa vw) = true := by decide +kernel
theorem g8aaababaaa : At table 104 64 (1/128) (5/512) r8aaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaa hg8aaababaaa vg8aaababaaa cents8aaababaaa
noncomputable def r8aaababaab : Panel := {r8aaababaa with yl := r8aaababaa.yl.mid r8aaababaa.yr}
noncomputable def r8aaababaaba : Panel := {r8aaababaab with xr := r8aaababaab.xl.mid r8aaababaab.xr}
noncomputable def hg8aaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8aaababaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaababaaba : SqPack.T5.Geo22.S21f48f77b85abbf9.fees.valid (1/128) (5/512) r8aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21f48f77b85abbf9.valid
theorem cents8aaababaaba : SqPack.T5.Geo22.S21f48f77b85abbf9.fees.pass 104 64 (select hg8aaababaaba hw) (select vg8aaababaaba vw) = true := by decide +kernel
theorem g8aaababaaba : At table 104 64 (1/128) (5/512) r8aaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaba hg8aaababaaba vg8aaababaaba cents8aaababaaba
noncomputable def r8aaababaabb : Panel := {r8aaababaab with xl := r8aaababaab.xl.mid r8aaababaab.xr}
noncomputable def hg8aaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8aaababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aaababaabb : SqPack.T5.Geo22.S1162548c6b4a0385.fees.valid (1/128) (5/512) r8aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1162548c6b4a0385.valid
theorem cents8aaababaabb : SqPack.T5.Geo22.S1162548c6b4a0385.fees.pass 104 64 (select hg8aaababaabb hw) (select vg8aaababaabb vw) = true := by decide +kernel
theorem g8aaababaabb : At table 104 64 (1/128) (5/512) r8aaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaabb hg8aaababaabb vg8aaababaabb cents8aaababaabb
theorem g8aaababaab : At table 104 64 (1/128) (5/512) r8aaababaab := cutX (region := r8aaababaab) g8aaababaaba g8aaababaabb
theorem g8aaababaa : At table 104 64 (1/128) (5/512) r8aaababaa := cutY (region := r8aaababaa) g8aaababaaa g8aaababaab
noncomputable def r8aaababab : Panel := {r8aaababa with xl := r8aaababa.xl.mid r8aaababa.xr}
noncomputable def hg8aaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8aaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaababab : SqPack.T5.Geo22.Sa64a7c3352de017d.fees.valid (1/128) (5/512) r8aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa64a7c3352de017d.valid
theorem cents8aaababab : SqPack.T5.Geo22.Sa64a7c3352de017d.fees.pass 104 64 (select hg8aaababab hw) (select vg8aaababab vw) = true := by decide +kernel
theorem g8aaababab : At table 104 64 (1/128) (5/512) r8aaababab := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababab hg8aaababab vg8aaababab cents8aaababab
theorem g8aaababa : At table 104 64 (1/128) (5/512) r8aaababa := cutX (region := r8aaababa) g8aaababaa g8aaababab
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababba : Panel := {r8aaababb with xr := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbaa : Panel := {r8aaababba with yr := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def hg8aaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,3]]
noncomputable def vg8aaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aaababbaa : SqPack.T5.Geo22.Sca65e255090bc3a8.fees.valid (1/128) (5/512) r8aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca65e255090bc3a8.valid
theorem cents8aaababbaa : SqPack.T5.Geo22.Sca65e255090bc3a8.fees.pass 104 64 (select hg8aaababbaa hw) (select vg8aaababbaa vw) = true := by decide +kernel
theorem g8aaababbaa : At table 104 64 (1/128) (5/512) r8aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaa hg8aaababbaa vg8aaababbaa cents8aaababbaa
noncomputable def r8aaababbab : Panel := {r8aaababba with yl := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def r8aaababbaba : Panel := {r8aaababbab with xr := r8aaababbab.xl.mid r8aaababbab.xr}
noncomputable def hg8aaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[6,2,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8aaababbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaababbaba : SqPack.T5.Geo22.S018507056a889279.fees.valid (1/128) (5/512) r8aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018507056a889279.valid
theorem cents8aaababbaba : SqPack.T5.Geo22.S018507056a889279.fees.pass 104 64 (select hg8aaababbaba hw) (select vg8aaababbaba vw) = true := by decide +kernel
theorem g8aaababbaba : At table 104 64 (1/128) (5/512) r8aaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaba hg8aaababbaba vg8aaababbaba cents8aaababbaba
noncomputable def r8aaababbabb : Panel := {r8aaababbab with xl := r8aaababbab.xl.mid r8aaababbab.xr}
noncomputable def hg8aaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8aaababbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,2,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aaababbabb : SqPack.T5.Geo22.S3e852ac062b4f1ec.fees.valid (1/128) (5/512) r8aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e852ac062b4f1ec.valid
theorem cents8aaababbabb : SqPack.T5.Geo22.S3e852ac062b4f1ec.fees.pass 104 64 (select hg8aaababbabb hw) (select vg8aaababbabb vw) = true := by decide +kernel
theorem g8aaababbabb : At table 104 64 (1/128) (5/512) r8aaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbabb hg8aaababbabb vg8aaababbabb cents8aaababbabb
theorem g8aaababbab : At table 104 64 (1/128) (5/512) r8aaababbab := cutX (region := r8aaababbab) g8aaababbaba g8aaababbabb
theorem g8aaababba : At table 104 64 (1/128) (5/512) r8aaababba := cutY (region := r8aaababba) g8aaababbaa g8aaababbab
noncomputable def r8aaababbb : Panel := {r8aaababb with xl := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def hg8aaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8aaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,2,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaababbb : SqPack.T5.Geo22.S07adcb805484e14f.fees.valid (1/128) (5/512) r8aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07adcb805484e14f.valid
theorem cents8aaababbb : SqPack.T5.Geo22.S07adcb805484e14f.fees.pass 104 64 (select hg8aaababbb hw) (select vg8aaababbb vw) = true := by decide +kernel
theorem g8aaababbb : At table 104 64 (1/128) (5/512) r8aaababbb := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbb hg8aaababbb vg8aaababbb cents8aaababbb
theorem g8aaababb : At table 104 64 (1/128) (5/512) r8aaababb := cutX (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 104 64 (1/128) (5/512) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 104 64 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,2]]
noncomputable def vg8aaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaa : SqPack.T5.Geo22.S8c286264cb721908.fees.valid (1/128) (5/512) r8aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c286264cb721908.valid
theorem cents8aaabbaa : SqPack.T5.Geo22.S8c286264cb721908.fees.pass 104 64 (select hg8aaabbaa hw) (select vg8aaabbaa vw) = true := by decide +kernel
theorem g8aaabbaa : At table 104 64 (1/128) (5/512) r8aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaa hg8aaabbaa vg8aaabbaa cents8aaabbaa
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,1]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbab : SqPack.T5.Geo22.S60a35d0679fc4d9b.fees.valid (1/128) (5/512) r8aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a35d0679fc4d9b.valid
theorem cents8aaabbab : SqPack.T5.Geo22.S60a35d0679fc4d9b.fees.pass 104 64 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 104 64 (1/128) (5/512) r8aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 104 64 (1/128) (5/512) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,2]]
noncomputable def vg8aaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aaabbba : SqPack.T5.Geo22.S4812021a5867b957.fees.valid (1/128) (5/512) r8aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4812021a5867b957.valid
theorem cents8aaabbba : SqPack.T5.Geo22.S4812021a5867b957.fees.pass 104 64 (select hg8aaabbba hw) (select vg8aaabbba vw) = true := by decide +kernel
theorem g8aaabbba : At table 104 64 (1/128) (5/512) r8aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbba hg8aaabbba vg8aaabbba cents8aaabbba
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def r8aaabbbba : Panel := {r8aaabbbb with xr := r8aaabbbb.xl.mid r8aaabbbb.xr}
noncomputable def r8aaabbbbaa : Panel := {r8aaabbbba with yr := r8aaabbbba.yl.mid r8aaabbbba.yr}
noncomputable def hg8aaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,1]]
noncomputable def vg8aaabbbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,2]]
theorem geom8aaabbbbaa : SqPack.T5.Geo22.S49082382dc2d75f7.fees.valid (1/128) (5/512) r8aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49082382dc2d75f7.valid
theorem cents8aaabbbbaa : SqPack.T5.Geo22.S49082382dc2d75f7.fees.pass 104 64 (select hg8aaabbbbaa hw) (select vg8aaabbbbaa vw) = true := by decide +kernel
theorem g8aaabbbbaa : At table 104 64 (1/128) (5/512) r8aaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaa hg8aaabbbbaa vg8aaabbbbaa cents8aaabbbbaa
noncomputable def r8aaabbbbab : Panel := {r8aaabbbba with yl := r8aaabbbba.yl.mid r8aaabbbba.yr}
noncomputable def hg8aaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,1]]
noncomputable def vg8aaabbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,2]]
theorem geom8aaabbbbab : SqPack.T5.Geo22.S886086f92fa2aacf.fees.valid (1/128) (5/512) r8aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S886086f92fa2aacf.valid
theorem cents8aaabbbbab : SqPack.T5.Geo22.S886086f92fa2aacf.fees.pass 104 64 (select hg8aaabbbbab hw) (select vg8aaabbbbab vw) = true := by decide +kernel
theorem g8aaabbbbab : At table 104 64 (1/128) (5/512) r8aaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbab hg8aaabbbbab vg8aaabbbbab cents8aaabbbbab
theorem g8aaabbbba : At table 104 64 (1/128) (5/512) r8aaabbbba := cutY (region := r8aaabbbba) g8aaabbbbaa g8aaabbbbab
noncomputable def r8aaabbbbb : Panel := {r8aaabbbb with xl := r8aaabbbb.xl.mid r8aaabbbb.xr}
noncomputable def hg8aaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0]]
noncomputable def vg8aaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbbb : SqPack.T5.Geo22.S7672be3c78ef7150.fees.valid (1/128) (5/512) r8aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7672be3c78ef7150.valid
theorem cents8aaabbbbb : SqPack.T5.Geo22.S7672be3c78ef7150.fees.pass 104 64 (select hg8aaabbbbb hw) (select vg8aaabbbbb vw) = true := by decide +kernel
theorem g8aaabbbbb : At table 104 64 (1/128) (5/512) r8aaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbb hg8aaabbbbb vg8aaabbbbb cents8aaabbbbb
theorem g8aaabbbb : At table 104 64 (1/128) (5/512) r8aaabbbb := cutX (region := r8aaabbbb) g8aaabbbba g8aaabbbbb
theorem g8aaabbb : At table 104 64 (1/128) (5/512) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 104 64 (1/128) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 104 64 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 104 64 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 22 104 64 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
#print axioms f8aaa
end SqPack.T5.Cell22.Cut104N64B1
