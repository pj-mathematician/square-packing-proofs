import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03030
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03032
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03669
import SqPack.T5.Geo22.P03671
import SqPack.T5.Geo22.P03685
import SqPack.T5.Geo22.P03687
import SqPack.T5.Geo22.P03691
import SqPack.T5.Geo22.P04555
import SqPack.T5.Geo22.P04557
import SqPack.T5.Geo22.P05074
import SqPack.T5.Geo22.P05075
import SqPack.T5.Geo22.P05076
import SqPack.T5.Geo22.P05077
import SqPack.T5.Geo22.P05079
import SqPack.T5.Geo22.P05080
import SqPack.T5.Geo22.P05082
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut26N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut26N104B0
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[9,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg5baaa : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Geo22.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c445e955a4642b.valid
theorem cents5baaa : SqPack.T5.Geo22.S62c445e955a4642b.fees.pass 26 104 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 26 104 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,1,1,6,0]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[8,0,0],[]]
theorem geom5baabaa : SqPack.T5.Geo22.Sdd3e64af91955014.fees.valid (1/4096) (1/1024) r5baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd3e64af91955014.valid
theorem cents5baabaa : SqPack.T5.Geo22.Sdd3e64af91955014.fees.pass 26 104 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 26 104 (1/4096) (1/1024) r5baabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[9,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,10,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[8,0,0,0,0],[]]
theorem geom5baabab : SqPack.T5.Geo22.S70be0f5b1a67a2fc.fees.valid (1/4096) (1/1024) r5baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70be0f5b1a67a2fc.valid
theorem cents5baabab : SqPack.T5.Geo22.S70be0f5b1a67a2fc.fees.pass 26 104 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 26 104 (1/4096) (1/1024) r5baabab := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 26 104 (1/4096) (1/1024) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,5,1]]
noncomputable def vg5baabb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[]]
theorem geom5baabb : SqPack.T5.Geo22.S2b9c06a606b3d95a.fees.valid (1/4096) (1/1024) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b9c06a606b3d95a.valid
theorem cents5baabb : SqPack.T5.Geo22.S2b9c06a606b3d95a.fees.pass 26 104 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 26 104 (1/4096) (1/1024) r5baabb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 26 104 (1/4096) (1/1024) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 26 104 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,5,1]]
noncomputable def vg5babaa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[9,0],[]]
theorem geom5babaa : SqPack.T5.Geo22.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c86b07da332d87.valid
theorem cents5babaa : SqPack.T5.Geo22.S51c86b07da332d87.fees.pass 26 104 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 26 104 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,1,3,0,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[8,0,0],[]]
theorem geom5bababa : SqPack.T5.Geo22.S4bed830ea4fe4b90.fees.valid (1/4096) (1/1024) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bed830ea4fe4b90.valid
theorem cents5bababa : SqPack.T5.Geo22.S4bed830ea4fe4b90.fees.pass 26 104 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 26 104 (1/4096) (1/1024) r5bababa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,5,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[]]
theorem geom5bababb : SqPack.T5.Geo22.Sd0c3ff0345083611.fees.valid (1/4096) (1/1024) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c3ff0345083611.valid
theorem cents5bababb : SqPack.T5.Geo22.Sd0c3ff0345083611.fees.pass 26 104 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 26 104 (1/4096) (1/1024) r5bababb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 26 104 (1/4096) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 26 104 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,3,1]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[9,0],[]]
theorem geom5babbaa : SqPack.T5.Geo22.Sf50fc821ffbcf2c2.fees.valid (1/4096) (1/1024) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50fc821ffbcf2c2.valid
theorem cents5babbaa : SqPack.T5.Geo22.Sf50fc821ffbcf2c2.fees.pass 26 104 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 26 104 (1/4096) (1/1024) r5babbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaba : Panel := {r5babbab with xr := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def hg5babbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0]]
noncomputable def vg5babbabaa : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom5babbabaa : SqPack.T5.Geo22.Sd29254b89d6da355.fees.valid (1/4096) (1/1024) r5babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29254b89d6da355.valid
theorem cents5babbabaa : SqPack.T5.Geo22.Sd29254b89d6da355.fees.pass 26 104 (select hg5babbabaa hw) (select vg5babbabaa vw) = true := by decide +kernel
theorem g5babbabaa : At table 26 104 (1/4096) (1/1024) r5babbabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaa hg5babbabaa vg5babbabaa cents5babbabaa
noncomputable def r5babbabab : Panel := {r5babbaba with xl := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def hg5babbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg5babbabab : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[8,0,0],[]]
theorem geom5babbabab : SqPack.T5.Geo22.S011f3fd9c1185813.fees.valid (1/4096) (1/1024) r5babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S011f3fd9c1185813.valid
theorem cents5babbabab : SqPack.T5.Geo22.S011f3fd9c1185813.fees.pass 26 104 (select hg5babbabab hw) (select vg5babbabab vw) = true := by decide +kernel
theorem g5babbabab : At table 26 104 (1/4096) (1/1024) r5babbabab := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbabab hg5babbabab vg5babbabab cents5babbabab
theorem g5babbaba : At table 26 104 (1/4096) (1/1024) r5babbaba := cutX (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with xl := r5babbab.xl.mid r5babbab.xr}
noncomputable def hg5babbabb : List (List ℕ) := [[],[1,0,0,1,1,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,1,3,0,0]]
noncomputable def vg5babbabb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[10,1,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[]]
theorem geom5babbabb : SqPack.T5.Geo22.S72409c15f3c620f2.fees.valid (1/4096) (1/1024) r5babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72409c15f3c620f2.valid
theorem cents5babbabb : SqPack.T5.Geo22.S72409c15f3c620f2.fees.pass 26 104 (select hg5babbabb hw) (select vg5babbabb vw) = true := by decide +kernel
theorem g5babbabb : At table 26 104 (1/4096) (1/1024) r5babbabb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbabb hg5babbabb vg5babbabb cents5babbabb
theorem g5babbab : At table 26 104 (1/4096) (1/1024) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 26 104 (1/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[9,0],[]]
theorem geom5babbba : SqPack.T5.Geo22.Se9ac41034cdee890.fees.valid (1/4096) (1/1024) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ac41034cdee890.valid
theorem cents5babbba : SqPack.T5.Geo22.Se9ac41034cdee890.fees.pass 26 104 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 26 104 (1/4096) (1/1024) r5babbba := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0],[]]
theorem geom5babbbba : SqPack.T5.Geo22.Sd44f486b267f10eb.fees.valid (1/4096) (1/1024) r5babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd44f486b267f10eb.valid
theorem cents5babbbba : SqPack.T5.Geo22.Sd44f486b267f10eb.fees.pass 26 104 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 26 104 (1/4096) (1/1024) r5babbbba := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[8,0,0,0,0],[]]
theorem geom5babbbbb : SqPack.T5.Geo22.S3a2f6abeff3c5375.fees.valid (1/4096) (1/1024) r5babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2f6abeff3c5375.valid
theorem cents5babbbbb : SqPack.T5.Geo22.S3a2f6abeff3c5375.fees.pass 26 104 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 26 104 (1/4096) (1/1024) r5babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 26 104 (1/4096) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 26 104 (1/4096) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 26 104 (1/4096) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 26 104 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 26 104 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 26 104 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo22.Sba1726498633323e.fees.valid (1/1024) (1/512) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1726498633323e.valid
theorem cents5bbaaa : SqPack.T5.Geo22.Sba1726498633323e.fees.pass 26 104 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 26 104 (1/1024) (1/512) r5bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def hg5bbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,1,1,6,0]]
noncomputable def vg5bbaabaa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[8,0,0],[]]
theorem geom5bbaabaa : SqPack.T5.Geo22.S636cbfcf7d909369.fees.valid (1/1024) (1/512) r5bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636cbfcf7d909369.valid
theorem cents5bbaabaa : SqPack.T5.Geo22.S636cbfcf7d909369.fees.pass 26 104 (select hg5bbaabaa hw) (select vg5bbaabaa vw) = true := by decide +kernel
theorem g5bbaabaa : At table 26 104 (1/1024) (1/512) r5bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaa hg5bbaabaa vg5bbaabaa cents5bbaabaa
noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def hg5bbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[9,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,10,0]]
noncomputable def vg5bbaabab : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbaabab : SqPack.T5.Geo22.S12e554529d1d156d.fees.valid (1/1024) (1/512) r5bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12e554529d1d156d.valid
theorem cents5bbaabab : SqPack.T5.Geo22.S12e554529d1d156d.fees.pass 26 104 (select hg5bbaabab hw) (select vg5bbaabab vw) = true := by decide +kernel
theorem g5bbaabab : At table 26 104 (1/1024) (1/512) r5bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabab hg5bbaabab vg5bbaabab cents5bbaabab
theorem g5bbaaba : At table 26 104 (1/1024) (1/512) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,5,1]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[9,0],[]]
theorem geom5bbaabb : SqPack.T5.Geo22.Sdcf4edf19f1634d0.fees.valid (1/1024) (1/512) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf4edf19f1634d0.valid
theorem cents5bbaabb : SqPack.T5.Geo22.Sdcf4edf19f1634d0.fees.pass 26 104 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 26 104 (1/1024) (1/512) r5bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 26 104 (1/1024) (1/512) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 26 104 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,5,1]]
noncomputable def vg5bbabaa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[9,0],[]]
theorem geom5bbabaa : SqPack.T5.Geo22.Sf1180f12f884f784.fees.valid (1/1024) (1/512) r5bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1180f12f884f784.valid
theorem cents5bbabaa : SqPack.T5.Geo22.Sf1180f12f884f784.fees.pass 26 104 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
theorem g5bbabaa : At table 26 104 (1/1024) (1/512) r5bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbababa : Panel := {r5bbabab with xr := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def hg5bbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,1,3,0,0]]
noncomputable def vg5bbababa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[8,0,0],[]]
theorem geom5bbababa : SqPack.T5.Geo22.Sb0fc52ae99258584.fees.valid (1/1024) (1/512) r5bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0fc52ae99258584.valid
theorem cents5bbababa : SqPack.T5.Geo22.Sb0fc52ae99258584.fees.pass 26 104 (select hg5bbababa hw) (select vg5bbababa vw) = true := by decide +kernel
theorem g5bbababa : At table 26 104 (1/1024) (1/512) r5bbababa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababa hg5bbababa vg5bbababa cents5bbababa
noncomputable def r5bbababb : Panel := {r5bbabab with xl := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def hg5bbababb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,5,0,0]]
noncomputable def vg5bbababb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[]]
theorem geom5bbababb : SqPack.T5.Geo22.Sff3bd7981c5f3775.fees.valid (1/1024) (1/512) r5bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3bd7981c5f3775.valid
theorem cents5bbababb : SqPack.T5.Geo22.Sff3bd7981c5f3775.fees.pass 26 104 (select hg5bbababb hw) (select vg5bbababb vw) = true := by decide +kernel
theorem g5bbababb : At table 26 104 (1/1024) (1/512) r5bbababb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababb hg5bbababb vg5bbababb cents5bbababb
theorem g5bbabab : At table 26 104 (1/1024) (1/512) r5bbabab := cutX (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 26 104 (1/1024) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with xr := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with yr := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def hg5bbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,3,1]]
noncomputable def vg5bbabbaaa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[9,0],[]]
theorem geom5bbabbaaa : SqPack.T5.Geo22.Sc9511f75c70c46ae.fees.valid (1/1024) (1/512) r5bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9511f75c70c46ae.valid
theorem cents5bbabbaaa : SqPack.T5.Geo22.Sc9511f75c70c46ae.fees.pass 26 104 (select hg5bbabbaaa hw) (select vg5bbabbaaa vw) = true := by decide +kernel
theorem g5bbabbaaa : At table 26 104 (1/1024) (1/512) r5bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaa hg5bbabbaaa vg5bbabbaaa cents5bbabbaaa
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with yl := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with xr := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def hg5bbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0]]
noncomputable def vg5bbabbaaba : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom5bbabbaaba : SqPack.T5.Geo22.S3da7504570c3c673.fees.valid (1/1024) (1/512) r5bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da7504570c3c673.valid
theorem cents5bbabbaaba : SqPack.T5.Geo22.S3da7504570c3c673.fees.pass 26 104 (select hg5bbabbaaba hw) (select vg5bbabbaaba vw) = true := by decide +kernel
theorem g5bbabbaaba : At table 26 104 (1/1024) (1/512) r5bbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaba hg5bbabbaaba vg5bbabbaaba cents5bbabbaaba
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with xl := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def hg5bbabbaabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg5bbabbaabb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[8,0,0],[]]
theorem geom5bbabbaabb : SqPack.T5.Geo22.S24a4ffc72426d2e0.fees.valid (1/1024) (1/512) r5bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a4ffc72426d2e0.valid
theorem cents5bbabbaabb : SqPack.T5.Geo22.S24a4ffc72426d2e0.fees.pass 26 104 (select hg5bbabbaabb hw) (select vg5bbabbaabb vw) = true := by decide +kernel
theorem g5bbabbaabb : At table 26 104 (1/1024) (1/512) r5bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabb hg5bbabbaabb vg5bbabbaabb cents5bbabbaabb
theorem g5bbabbaab : At table 26 104 (1/1024) (1/512) r5bbabbaab := cutX (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 26 104 (1/1024) (1/512) r5bbabbaa := cutY (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with xl := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def hg5bbabbab : List (List ℕ) := [[],[1,0,0,1,1,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,1,3,0,0]]
noncomputable def vg5bbabbab : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,4,0,1,0,0,1,0],[10,1,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[]]
theorem geom5bbabbab : SqPack.T5.Geo22.S380940848b29ef91.fees.valid (1/1024) (1/512) r5bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S380940848b29ef91.valid
theorem cents5bbabbab : SqPack.T5.Geo22.S380940848b29ef91.fees.pass 26 104 (select hg5bbabbab hw) (select vg5bbabbab vw) = true := by decide +kernel
theorem g5bbabbab : At table 26 104 (1/1024) (1/512) r5bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbab hg5bbabbab vg5bbabbab cents5bbabbab
theorem g5bbabba : At table 26 104 (1/1024) (1/512) r5bbabba := cutX (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[9,0],[]]
theorem geom5bbabbba : SqPack.T5.Geo22.S64afb6218dd8691e.fees.valid (1/1024) (1/512) r5bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64afb6218dd8691e.valid
theorem cents5bbabbba : SqPack.T5.Geo22.S64afb6218dd8691e.fees.pass 26 104 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 26 104 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Geo22.S67ffb02660c87314.fees.valid (1/1024) (1/512) r5bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ffb02660c87314.valid
theorem cents5bbabbbba : SqPack.T5.Geo22.S67ffb02660c87314.fees.pass 26 104 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 26 104 (1/1024) (1/512) r5bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbb : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[8,0,0,0,0],[]]
theorem geom5bbabbbbb : SqPack.T5.Geo22.S535601afe7faea89.fees.valid (1/1024) (1/512) r5bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535601afe7faea89.valid
theorem cents5bbabbbbb : SqPack.T5.Geo22.S535601afe7faea89.fees.pass 26 104 (select hg5bbabbbbb hw) (select vg5bbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbb : At table 26 104 (1/1024) (1/512) r5bbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbb hg5bbabbbbb vg5bbabbbbb cents5bbabbbbb
theorem g5bbabbbb : At table 26 104 (1/1024) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 26 104 (1/1024) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 26 104 (1/1024) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 26 104 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 26 104 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 26 104 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Geo22.Saa816efaa976f743.fees.valid (1/512) (1/256) r5bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa816efaa976f743.valid
theorem cents5bbbaaa : SqPack.T5.Geo22.Saa816efaa976f743.fees.pass 26 104 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 26 104 (1/512) (1/256) r5bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,1,1,6,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0],[]]
theorem geom5bbbaabaa : SqPack.T5.Geo22.S864d7d8ed90994f4.fees.valid (1/512) (1/256) r5bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864d7d8ed90994f4.valid
theorem cents5bbbaabaa : SqPack.T5.Geo22.S864d7d8ed90994f4.fees.pass 26 104 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 26 104 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,10,0]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbaabab : SqPack.T5.Geo22.S4ba96cc527ef5dce.fees.valid (1/512) (1/256) r5bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba96cc527ef5dce.valid
theorem cents5bbbaabab : SqPack.T5.Geo22.S4ba96cc527ef5dce.fees.pass 26 104 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 26 104 (1/512) (1/256) r5bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 26 104 (1/512) (1/256) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,5,1]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[9,0],[]]
theorem geom5bbbaabb : SqPack.T5.Geo22.S7616848c0e9d4c91.fees.valid (1/512) (1/256) r5bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7616848c0e9d4c91.valid
theorem cents5bbbaabb : SqPack.T5.Geo22.S7616848c0e9d4c91.fees.pass 26 104 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 26 104 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 26 104 (1/512) (1/256) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 26 104 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,5,1]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[9,0],[]]
theorem geom5bbbabaa : SqPack.T5.Geo22.Sbb6dde0d7f54561a.fees.valid (1/512) (1/256) r5bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6dde0d7f54561a.valid
theorem cents5bbbabaa : SqPack.T5.Geo22.Sbb6dde0d7f54561a.fees.pass 26 104 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 26 104 (1/512) (1/256) r5bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with xr := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def hg5bbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,1,3,0,0]]
noncomputable def vg5bbbababa : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[8,0,0],[]]
theorem geom5bbbababa : SqPack.T5.Geo22.Sf66ffd5377ee1315.fees.valid (1/512) (1/256) r5bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66ffd5377ee1315.valid
theorem cents5bbbababa : SqPack.T5.Geo22.Sf66ffd5377ee1315.fees.pass 26 104 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
theorem g5bbbababa : At table 26 104 (1/512) (1/256) r5bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
noncomputable def r5bbbababb : Panel := {r5bbbabab with xl := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def hg5bbbababb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,5,0,0]]
noncomputable def vg5bbbababb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[9,0],[]]
theorem geom5bbbababb : SqPack.T5.Geo22.S049e5c774a891aa3.fees.valid (1/512) (1/256) r5bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049e5c774a891aa3.valid
theorem cents5bbbababb : SqPack.T5.Geo22.S049e5c774a891aa3.fees.pass 26 104 (select hg5bbbababb hw) (select vg5bbbababb vw) = true := by decide +kernel
theorem g5bbbababb : At table 26 104 (1/512) (1/256) r5bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababb hg5bbbababb vg5bbbababb cents5bbbababb
theorem g5bbbabab : At table 26 104 (1/512) (1/256) r5bbbabab := cutX (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 26 104 (1/512) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with xr := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def hg5bbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,3,1]]
noncomputable def vg5bbbabbaaa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[9,0],[]]
theorem geom5bbbabbaaa : SqPack.T5.Geo22.S32c84b16f6261f20.fees.valid (1/512) (1/256) r5bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c84b16f6261f20.valid
theorem cents5bbbabbaaa : SqPack.T5.Geo22.S32c84b16f6261f20.fees.pass 26 104 (select hg5bbbabbaaa hw) (select vg5bbbabbaaa vw) = true := by decide +kernel
theorem g5bbbabbaaa : At table 26 104 (1/512) (1/256) r5bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaa hg5bbbabbaaa vg5bbbabbaaa cents5bbbabbaaa
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with xr := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def hg5bbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0]]
noncomputable def vg5bbbabbaaba : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[8,0,0,0,0],[]]
theorem geom5bbbabbaaba : SqPack.T5.Geo22.Sf3c0802e6af6ef0f.fees.valid (1/512) (1/256) r5bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c0802e6af6ef0f.valid
theorem cents5bbbabbaaba : SqPack.T5.Geo22.Sf3c0802e6af6ef0f.fees.pass 26 104 (select hg5bbbabbaaba hw) (select vg5bbbabbaaba vw) = true := by decide +kernel
theorem g5bbbabbaaba : At table 26 104 (1/512) (1/256) r5bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaba hg5bbbabbaaba vg5bbbabbaaba cents5bbbabbaaba
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with xl := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def hg5bbbabbaabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg5bbbabbaabb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[8,0,0],[]]
theorem geom5bbbabbaabb : SqPack.T5.Geo22.Sd41cfd915f054dce.fees.valid (1/512) (1/256) r5bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd41cfd915f054dce.valid
theorem cents5bbbabbaabb : SqPack.T5.Geo22.Sd41cfd915f054dce.fees.pass 26 104 (select hg5bbbabbaabb hw) (select vg5bbbabbaabb vw) = true := by decide +kernel
theorem g5bbbabbaabb : At table 26 104 (1/512) (1/256) r5bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabb hg5bbbabbaabb vg5bbbabbaabb cents5bbbabbaabb
theorem g5bbbabbaab : At table 26 104 (1/512) (1/256) r5bbbabbaab := cutX (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 26 104 (1/512) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with xl := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,3,1,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,1,3,0,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,1,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[]]
theorem geom5bbbabbab : SqPack.T5.Geo22.Sdf46a0acb8f06cef.fees.valid (1/512) (1/256) r5bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf46a0acb8f06cef.valid
theorem cents5bbbabbab : SqPack.T5.Geo22.Sdf46a0acb8f06cef.fees.pass 26 104 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 26 104 (1/512) (1/256) r5bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 26 104 (1/512) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[9,0],[]]
theorem geom5bbbabbba : SqPack.T5.Geo22.S88210b995b1324ac.fees.valid (1/512) (1/256) r5bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88210b995b1324ac.valid
theorem cents5bbbabbba : SqPack.T5.Geo22.S88210b995b1324ac.fees.pass 26 104 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 26 104 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0,1],[]]
theorem geom5bbbabbbba : SqPack.T5.Geo22.S0dd91405fdfbfd49.fees.valid (1/512) (1/256) r5bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dd91405fdfbfd49.valid
theorem cents5bbbabbbba : SqPack.T5.Geo22.S0dd91405fdfbfd49.fees.pass 26 104 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 26 104 (1/512) (1/256) r5bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[8,0,0,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Geo22.Sd8f8694dc0a4d0f4.fees.valid (1/512) (1/256) r5bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8694dc0a4d0f4.valid
theorem cents5bbbabbbbb : SqPack.T5.Geo22.Sd8f8694dc0a4d0f4.fees.pass 26 104 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 26 104 (1/512) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 26 104 (1/512) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 26 104 (1/512) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 26 104 (1/512) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 26 104 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 26 104 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 22 26 104 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def hg5bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg5bbbbaaaa : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[8,0,0,0,0],[]]
theorem geom5bbbbaaaa : SqPack.T5.Geo22.Sf411c85c78269381.fees.valid (1/256) (1/128) r5bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf411c85c78269381.valid
theorem cents5bbbbaaaa : SqPack.T5.Geo22.Sf411c85c78269381.fees.pass 26 104 (select hg5bbbbaaaa hw) (select vg5bbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaa : At table 26 104 (1/256) (1/128) r5bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaa hg5bbbbaaaa vg5bbbbaaaa cents5bbbbaaaa
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def hg5bbbbaaab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,10,0]]
noncomputable def vg5bbbbaaab : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[]]
theorem geom5bbbbaaab : SqPack.T5.Geo22.S03b9c16c68631d20.fees.valid (1/256) (1/128) r5bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b9c16c68631d20.valid
theorem cents5bbbbaaab : SqPack.T5.Geo22.S03b9c16c68631d20.fees.pass 26 104 (select hg5bbbbaaab hw) (select vg5bbbbaaab vw) = true := by decide +kernel
theorem g5bbbbaaab : At table 26 104 (1/256) (1/128) r5bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaab hg5bbbbaaab vg5bbbbaaab cents5bbbbaaab
theorem g5bbbbaaa : At table 26 104 (1/256) (1/128) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,11]]
noncomputable def vg5bbbbaab : List (List ℕ) := [[],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbbaab : SqPack.T5.Geo22.S1e88b68aee7b89ca.fees.valid (1/256) (1/128) r5bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e88b68aee7b89ca.valid
theorem cents5bbbbaab : SqPack.T5.Geo22.S1e88b68aee7b89ca.fees.pass 26 104 (select hg5bbbbaab hw) (select vg5bbbbaab vw) = true := by decide +kernel
theorem g5bbbbaab : At table 26 104 (1/256) (1/128) r5bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaab hg5bbbbaab vg5bbbbaab cents5bbbbaab
theorem g5bbbbaa : At table 26 104 (1/256) (1/128) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def hg5bbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,1,1,6,0]]
noncomputable def vg5bbbbabaa : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom5bbbbabaa : SqPack.T5.Geo22.S374319c385fe26e8.fees.valid (1/256) (1/128) r5bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S374319c385fe26e8.valid
theorem cents5bbbbabaa : SqPack.T5.Geo22.S374319c385fe26e8.fees.pass 26 104 (select hg5bbbbabaa hw) (select vg5bbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabaa : At table 26 104 (1/256) (1/128) r5bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaa hg5bbbbabaa vg5bbbbabaa cents5bbbbabaa
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,10,0]]
noncomputable def vg5bbbbababa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[]]
theorem geom5bbbbababa : SqPack.T5.Geo22.Seed3d6ef997e724d.fees.valid (1/256) (1/128) r5bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed3d6ef997e724d.valid
theorem cents5bbbbababa : SqPack.T5.Geo22.Seed3d6ef997e724d.fees.pass 26 104 (select hg5bbbbababa hw) (select vg5bbbbababa vw) = true := by decide +kernel
theorem g5bbbbababa : At table 26 104 (1/256) (1/128) r5bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababa hg5bbbbababa vg5bbbbababa cents5bbbbababa
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,1,0,0,0],[1,3,6,0]]
noncomputable def vg5bbbbababb : List (List ℕ) := [[],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbbababb : SqPack.T5.Geo22.Sb6e963f075d44720.fees.valid (1/256) (1/128) r5bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6e963f075d44720.valid
theorem cents5bbbbababb : SqPack.T5.Geo22.Sb6e963f075d44720.fees.pass 26 104 (select hg5bbbbababb hw) (select vg5bbbbababb vw) = true := by decide +kernel
theorem g5bbbbababb : At table 26 104 (1/256) (1/128) r5bbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababb hg5bbbbababb vg5bbbbababb cents5bbbbababb
theorem g5bbbbabab : At table 26 104 (1/256) (1/128) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 26 104 (1/256) (1/128) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def hg5bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,5,1]]
noncomputable def vg5bbbbabb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[8,0,0],[]]
theorem geom5bbbbabb : SqPack.T5.Geo22.Sc2bf549b6e5f0a0f.fees.valid (1/256) (1/128) r5bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2bf549b6e5f0a0f.valid
theorem cents5bbbbabb : SqPack.T5.Geo22.Sc2bf549b6e5f0a0f.fees.pass 26 104 (select hg5bbbbabb hw) (select vg5bbbbabb vw) = true := by decide +kernel
theorem g5bbbbabb : At table 26 104 (1/256) (1/128) r5bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabb hg5bbbbabb vg5bbbbabb cents5bbbbabb
theorem g5bbbbab : At table 26 104 (1/256) (1/128) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 26 104 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,5,1]]
noncomputable def vg5bbbbbaa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[8,0,0],[]]
theorem geom5bbbbbaa : SqPack.T5.Geo22.S061dfbad63ec4e94.fees.valid (1/256) (1/128) r5bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S061dfbad63ec4e94.valid
theorem cents5bbbbbaa : SqPack.T5.Geo22.S061dfbad63ec4e94.fees.pass 26 104 (select hg5bbbbbaa hw) (select vg5bbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaa : At table 26 104 (1/256) (1/128) r5bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaa hg5bbbbbaa vg5bbbbbaa cents5bbbbbaa
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with xr := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def hg5bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,1,3,0,0]]
noncomputable def vg5bbbbbaba : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom5bbbbbaba : SqPack.T5.Geo22.Sc7c57ab34c3275a9.fees.valid (1/256) (1/128) r5bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7c57ab34c3275a9.valid
theorem cents5bbbbbaba : SqPack.T5.Geo22.Sc7c57ab34c3275a9.fees.pass 26 104 (select hg5bbbbbaba hw) (select vg5bbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbaba : At table 26 104 (1/256) (1/128) r5bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaba hg5bbbbbaba vg5bbbbbaba cents5bbbbbaba
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with xl := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def hg5bbbbbabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,5,0,0]]
noncomputable def vg5bbbbbabb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[8,0,0],[]]
theorem geom5bbbbbabb : SqPack.T5.Geo22.S1a36e3975596f387.fees.valid (1/256) (1/128) r5bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a36e3975596f387.valid
theorem cents5bbbbbabb : SqPack.T5.Geo22.S1a36e3975596f387.fees.pass 26 104 (select hg5bbbbbabb hw) (select vg5bbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbabb : At table 26 104 (1/256) (1/128) r5bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabb hg5bbbbbabb vg5bbbbbabb cents5bbbbbabb
theorem g5bbbbbab : At table 26 104 (1/256) (1/128) r5bbbbbab := cutX (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 26 104 (1/256) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,3,1]]
noncomputable def vg5bbbbbbaaa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[9,0],[]]
theorem geom5bbbbbbaaa : SqPack.T5.Geo22.Sa5ed53df87e1f124.fees.valid (1/256) (1/128) r5bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ed53df87e1f124.valid
theorem cents5bbbbbbaaa : SqPack.T5.Geo22.Sa5ed53df87e1f124.fees.pass 26 104 (select hg5bbbbbbaaa hw) (select vg5bbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaa : At table 26 104 (1/256) (1/128) r5bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaa hg5bbbbbbaaa vg5bbbbbbaaa cents5bbbbbbaaa
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaba : Panel := {r5bbbbbbaab with xr := r5bbbbbbaab.xl.mid r5bbbbbbaab.xr}
noncomputable def hg5bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[9,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbbbaaba : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbbbbaaba : SqPack.T5.Geo22.S93a7b7c7580726b4.fees.valid (1/256) (1/128) r5bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93a7b7c7580726b4.valid
theorem cents5bbbbbbaaba : SqPack.T5.Geo22.S93a7b7c7580726b4.fees.pass 26 104 (select hg5bbbbbbaaba hw) (select vg5bbbbbbaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaba : At table 26 104 (1/256) (1/128) r5bbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaba hg5bbbbbbaaba vg5bbbbbbaaba cents5bbbbbbaaba
noncomputable def r5bbbbbbaabb : Panel := {r5bbbbbbaab with xl := r5bbbbbbaab.xl.mid r5bbbbbbaab.xr}
noncomputable def hg5bbbbbbaabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg5bbbbbbaabb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[8,0,0],[]]
theorem geom5bbbbbbaabb : SqPack.T5.Geo22.S808f37894d3b98f5.fees.valid (1/256) (1/128) r5bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S808f37894d3b98f5.valid
theorem cents5bbbbbbaabb : SqPack.T5.Geo22.S808f37894d3b98f5.fees.pass 26 104 (select hg5bbbbbbaabb hw) (select vg5bbbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbbaabb : At table 26 104 (1/256) (1/128) r5bbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabb hg5bbbbbbaabb vg5bbbbbbaabb cents5bbbbbbaabb
theorem g5bbbbbbaab : At table 26 104 (1/256) (1/128) r5bbbbbbaab := cutX (region := r5bbbbbbaab) g5bbbbbbaaba g5bbbbbbaabb
theorem g5bbbbbbaa : At table 26 104 (1/256) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,3,1,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,1,3,0,0]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,1,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[]]
theorem geom5bbbbbbab : SqPack.T5.Geo22.S62997b8a864f3c5a.fees.valid (1/256) (1/128) r5bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62997b8a864f3c5a.valid
theorem cents5bbbbbbab : SqPack.T5.Geo22.S62997b8a864f3c5a.fees.pass 26 104 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 26 104 (1/256) (1/128) r5bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 26 104 (1/256) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[9,0],[]]
theorem geom5bbbbbbba : SqPack.T5.Geo22.Sf729760d6f22e371.fees.valid (1/256) (1/128) r5bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf729760d6f22e371.valid
theorem cents5bbbbbbba : SqPack.T5.Geo22.Sf729760d6f22e371.fees.pass 26 104 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 26 104 (1/256) (1/128) r5bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg5bbbbbbbba : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom5bbbbbbbba : SqPack.T5.Geo22.Sb7b57cf06390ec31.fees.valid (1/256) (1/128) r5bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b57cf06390ec31.valid
theorem cents5bbbbbbbba : SqPack.T5.Geo22.Sb7b57cf06390ec31.fees.pass 26 104 (select hg5bbbbbbbba hw) (select vg5bbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbba : At table 26 104 (1/256) (1/128) r5bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbba hg5bbbbbbbba vg5bbbbbbbba cents5bbbbbbbba
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbbbbbb : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[8,0,0,0,0],[]]
theorem geom5bbbbbbbbb : SqPack.T5.Geo22.Sebbdeafe5bcd9c3a.fees.valid (1/256) (1/128) r5bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebbdeafe5bcd9c3a.valid
theorem cents5bbbbbbbbb : SqPack.T5.Geo22.Sebbdeafe5bcd9c3a.fees.pass 26 104 (select hg5bbbbbbbbb hw) (select vg5bbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbb : At table 26 104 (1/256) (1/128) r5bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbb hg5bbbbbbbbb vg5bbbbbbbbb cents5bbbbbbbbb
theorem g5bbbbbbbb : At table 26 104 (1/256) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 26 104 (1/256) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 26 104 (1/256) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 26 104 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 26 104 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 22 26 104 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 22 26 104 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 26 104 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 26 104 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell22.Cut26N104B0
