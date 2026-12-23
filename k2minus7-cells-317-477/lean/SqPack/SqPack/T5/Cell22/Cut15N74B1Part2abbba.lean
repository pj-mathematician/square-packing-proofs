import SqPack.T5.Geo22.P00055
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P07023
import SqPack.T5.Geo22.P07024
import SqPack.T5.Geo22.P07025
import SqPack.T5.Geo22.P07026
import SqPack.T5.Geo22.P07027
import SqPack.T5.Geo22.P07028
import SqPack.T5.Geo22.P07029
import SqPack.T5.Geo22.P07030
import SqPack.T5.Geo22.P07031
import SqPack.T5.Geo22.P07032
import SqPack.T5.Geo22.P07033
import SqPack.T5.Geo22.P07034
import SqPack.T5.Geo22.P07036
import SqPack.T5.Geo22.P07037
import SqPack.T5.Geo22.P07038
import SqPack.T5.Geo22.P07039
import SqPack.T5.Geo22.P07040
import SqPack.T5.Geo22.P07041
import SqPack.T5.Geo22.P07042
import SqPack.T5.Geo22.P07053
import SqPack.T5.Geo22.P07058
import SqPack.T5.Geo22.P07061
import SqPack.T5.Geo22.P07064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N74B1
noncomputable def r2abbba : Panel := relative .left .right 0 0
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with xr := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Geo22.Sec377981ca682e69.fees.valid (9/512) (19/1024) r2abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec377981ca682e69.valid
theorem cents2abbbaaaa : SqPack.T5.Geo22.Sec377981ca682e69.fees.pass 15 74 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 15 74 (9/512) (19/1024) r2abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with xl := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def r2abbbaaaba : Panel := {r2abbbaaab with yr := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def hg2abbbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaba : SqPack.T5.Geo22.S4dcf98e1230f8009.fees.valid (9/512) (19/1024) r2abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dcf98e1230f8009.valid
theorem cents2abbbaaaba : SqPack.T5.Geo22.S4dcf98e1230f8009.fees.pass 15 74 (select hg2abbbaaaba hw) (select vg2abbbaaaba vw) = true := by decide +kernel
theorem g2abbbaaaba : At table 15 74 (9/512) (19/1024) r2abbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaba hg2abbbaaaba vg2abbbaaaba cents2abbbaaaba
noncomputable def r2abbbaaabb : Panel := {r2abbbaaab with yl := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def hg2abbbaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabb : SqPack.T5.Geo22.Sf6fa1edef92aa117.fees.valid (9/512) (19/1024) r2abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fa1edef92aa117.valid
theorem cents2abbbaaabb : SqPack.T5.Geo22.Sf6fa1edef92aa117.fees.pass 15 74 (select hg2abbbaaabb hw) (select vg2abbbaaabb vw) = true := by decide +kernel
theorem g2abbbaaabb : At table 15 74 (9/512) (19/1024) r2abbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabb hg2abbbaaabb vg2abbbaaabb cents2abbbaaabb
theorem g2abbbaaab : At table 15 74 (9/512) (19/1024) r2abbbaaab := cutY (region := r2abbbaaab) g2abbbaaaba g2abbbaaabb
theorem g2abbbaaa : At table 15 74 (9/512) (19/1024) r2abbbaaa := cutX (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with xr := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with yr := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaa : SqPack.T5.Geo22.S387b486f2e356f8f.fees.valid (9/512) (19/1024) r2abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387b486f2e356f8f.valid
theorem cents2abbbaabaa : SqPack.T5.Geo22.S387b486f2e356f8f.fees.pass 15 74 (select hg2abbbaabaa hw) (select vg2abbbaabaa vw) = true := by decide +kernel
theorem g2abbbaabaa : At table 15 74 (9/512) (19/1024) r2abbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaa hg2abbbaabaa vg2abbbaabaa cents2abbbaabaa
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with yl := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabab : SqPack.T5.Geo22.S210f457137af8bc2.fees.valid (9/512) (19/1024) r2abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210f457137af8bc2.valid
theorem cents2abbbaabab : SqPack.T5.Geo22.S210f457137af8bc2.fees.pass 15 74 (select hg2abbbaabab hw) (select vg2abbbaabab vw) = true := by decide +kernel
theorem g2abbbaabab : At table 15 74 (9/512) (19/1024) r2abbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabab hg2abbbaabab vg2abbbaabab cents2abbbaabab
theorem g2abbbaaba : At table 15 74 (9/512) (19/1024) r2abbbaaba := cutY (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with xl := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with yr := r2abbbaabb.yl.mid r2abbbaabb.yr}
noncomputable def r2abbbaabbaa : Panel := {r2abbbaabba with xr := r2abbbaabba.xl.mid r2abbbaabba.xr}
noncomputable def r2abbbaabbaaa : Panel := {r2abbbaabbaa with yr := r2abbbaabbaa.yl.mid r2abbbaabbaa.yr}
noncomputable def hg2abbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[14,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbaaa : SqPack.T5.Geo22.S7ca133aecce226be.fees.valid (9/512) (19/1024) r2abbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca133aecce226be.valid
theorem cents2abbbaabbaaa : SqPack.T5.Geo22.S7ca133aecce226be.fees.pass 15 74 (select hg2abbbaabbaaa hw) (select vg2abbbaabbaaa vw) = true := by decide +kernel
theorem g2abbbaabbaaa : At table 15 74 (9/512) (19/1024) r2abbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbaaa hg2abbbaabbaaa vg2abbbaabbaaa cents2abbbaabbaaa
noncomputable def r2abbbaabbaab : Panel := {r2abbbaabbaa with yl := r2abbbaabbaa.yl.mid r2abbbaabbaa.yr}
noncomputable def hg2abbbaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[12,1,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbaab : SqPack.T5.Geo22.Sb2977057c8874dcd.fees.valid (9/512) (19/1024) r2abbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2977057c8874dcd.valid
theorem cents2abbbaabbaab : SqPack.T5.Geo22.Sb2977057c8874dcd.fees.pass 15 74 (select hg2abbbaabbaab hw) (select vg2abbbaabbaab vw) = true := by decide +kernel
theorem g2abbbaabbaab : At table 15 74 (9/512) (19/1024) r2abbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbaab hg2abbbaabbaab vg2abbbaabbaab cents2abbbaabbaab
theorem g2abbbaabbaa : At table 15 74 (9/512) (19/1024) r2abbbaabbaa := cutY (region := r2abbbaabbaa) g2abbbaabbaaa g2abbbaabbaab
noncomputable def r2abbbaabbab : Panel := {r2abbbaabba with xl := r2abbbaabba.xl.mid r2abbbaabba.xr}
noncomputable def r2abbbaabbaba : Panel := {r2abbbaabbab with yr := r2abbbaabbab.yl.mid r2abbbaabbab.yr}
noncomputable def hg2abbbaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,1,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbaba : SqPack.T5.Geo22.S96518c71515927da.fees.valid (9/512) (19/1024) r2abbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96518c71515927da.valid
theorem cents2abbbaabbaba : SqPack.T5.Geo22.S96518c71515927da.fees.pass 15 74 (select hg2abbbaabbaba hw) (select vg2abbbaabbaba vw) = true := by decide +kernel
theorem g2abbbaabbaba : At table 15 74 (9/512) (19/1024) r2abbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbaba hg2abbbaabbaba vg2abbbaabbaba cents2abbbaabbaba
noncomputable def r2abbbaabbabb : Panel := {r2abbbaabbab with yl := r2abbbaabbab.yl.mid r2abbbaabbab.yr}
noncomputable def hg2abbbaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbabb : SqPack.T5.Geo22.S06ac11bd673218cc.fees.valid (9/512) (19/1024) r2abbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ac11bd673218cc.valid
theorem cents2abbbaabbabb : SqPack.T5.Geo22.S06ac11bd673218cc.fees.pass 15 74 (select hg2abbbaabbabb hw) (select vg2abbbaabbabb vw) = true := by decide +kernel
theorem g2abbbaabbabb : At table 15 74 (9/512) (19/1024) r2abbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbabb hg2abbbaabbabb vg2abbbaabbabb cents2abbbaabbabb
theorem g2abbbaabbab : At table 15 74 (9/512) (19/1024) r2abbbaabbab := cutY (region := r2abbbaabbab) g2abbbaabbaba g2abbbaabbabb
theorem g2abbbaabba : At table 15 74 (9/512) (19/1024) r2abbbaabba := cutX (region := r2abbbaabba) g2abbbaabbaa g2abbbaabbab
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with yl := r2abbbaabb.yl.mid r2abbbaabb.yr}
noncomputable def hg2abbbaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[11,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbb : SqPack.T5.Geo22.S36a0a8ab51ff7310.fees.valid (9/512) (19/1024) r2abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a0a8ab51ff7310.valid
theorem cents2abbbaabbb : SqPack.T5.Geo22.S36a0a8ab51ff7310.fees.pass 15 74 (select hg2abbbaabbb hw) (select vg2abbbaabbb vw) = true := by decide +kernel
theorem g2abbbaabbb : At table 15 74 (9/512) (19/1024) r2abbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbb hg2abbbaabbb vg2abbbaabbb cents2abbbaabbb
theorem g2abbbaabb : At table 15 74 (9/512) (19/1024) r2abbbaabb := cutY (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 15 74 (9/512) (19/1024) r2abbbaab := cutX (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 15 74 (9/512) (19/1024) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with xr := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with yr := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def r2abbbabaaaa : Panel := {r2abbbabaaa with xr := r2abbbabaaa.xl.mid r2abbbabaaa.xr}
noncomputable def hg2abbbabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2abbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaa : SqPack.T5.Geo22.S33a43f0f4cf71c47.fees.valid (9/512) (19/1024) r2abbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a43f0f4cf71c47.valid
theorem cents2abbbabaaaa : SqPack.T5.Geo22.S33a43f0f4cf71c47.fees.pass 15 74 (select hg2abbbabaaaa hw) (select vg2abbbabaaaa vw) = true := by decide +kernel
theorem g2abbbabaaaa : At table 15 74 (9/512) (19/1024) r2abbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaa hg2abbbabaaaa vg2abbbabaaaa cents2abbbabaaaa
noncomputable def r2abbbabaaab : Panel := {r2abbbabaaa with xl := r2abbbabaaa.xl.mid r2abbbabaaa.xr}
noncomputable def r2abbbabaaaba : Panel := {r2abbbabaaab with yr := r2abbbabaaab.yl.mid r2abbbabaaab.yr}
noncomputable def r2abbbabaaabaa : Panel := {r2abbbabaaaba with xr := r2abbbabaaaba.xl.mid r2abbbabaaaba.xr}
noncomputable def r2abbbabaaabaaa : Panel := {r2abbbabaaabaa with yr := r2abbbabaaabaa.yl.mid r2abbbabaaabaa.yr}
noncomputable def r2abbbabaaabaaaa : Panel := {r2abbbabaaabaaa with xr := r2abbbabaaabaaa.xl.mid r2abbbabaaabaaa.xr}
noncomputable def r2abbbabaaabaaaaa : Panel := {r2abbbabaaabaaaa with yr := r2abbbabaaabaaaa.yl.mid r2abbbabaaabaaaa.yr}
noncomputable def hg2abbbabaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaabaaaaa : SqPack.T5.Geo22.S68a998d6220b635d.fees.valid (9/512) (19/1024) r2abbbabaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a998d6220b635d.valid
theorem cents2abbbabaaabaaaaa : SqPack.T5.Geo22.S68a998d6220b635d.fees.pass 15 74 (select hg2abbbabaaabaaaaa hw) (select vg2abbbabaaabaaaaa vw) = true := by decide +kernel
theorem g2abbbabaaabaaaaa : At table 15 74 (9/512) (19/1024) r2abbbabaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaabaaaaa hg2abbbabaaabaaaaa vg2abbbabaaabaaaaa cents2abbbabaaabaaaaa
noncomputable def r2abbbabaaabaaaab : Panel := {r2abbbabaaabaaaa with yl := r2abbbabaaabaaaa.yl.mid r2abbbabaaabaaaa.yr}
noncomputable def hg2abbbabaaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2abbbabaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaabaaaab : SqPack.T5.Geo22.S2a7add0df9eda878.fees.valid (9/512) (19/1024) r2abbbabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a7add0df9eda878.valid
theorem cents2abbbabaaabaaaab : SqPack.T5.Geo22.S2a7add0df9eda878.fees.pass 15 74 (select hg2abbbabaaabaaaab hw) (select vg2abbbabaaabaaaab vw) = true := by decide +kernel
theorem g2abbbabaaabaaaab : At table 15 74 (9/512) (19/1024) r2abbbabaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaabaaaab hg2abbbabaaabaaaab vg2abbbabaaabaaaab cents2abbbabaaabaaaab
theorem g2abbbabaaabaaaa : At table 15 74 (9/512) (19/1024) r2abbbabaaabaaaa := cutY (region := r2abbbabaaabaaaa) g2abbbabaaabaaaaa g2abbbabaaabaaaab
noncomputable def r2abbbabaaabaaab : Panel := {r2abbbabaaabaaa with xl := r2abbbabaaabaaa.xl.mid r2abbbabaaabaaa.xr}
noncomputable def r2abbbabaaabaaaba : Panel := {r2abbbabaaabaaab with yr := r2abbbabaaabaaab.yl.mid r2abbbabaaabaaab.yr}
noncomputable def hg2abbbabaaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaabaaaba : SqPack.T5.Geo22.S5457995a3301ab93.fees.valid (9/512) (19/1024) r2abbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5457995a3301ab93.valid
theorem cents2abbbabaaabaaaba : SqPack.T5.Geo22.S5457995a3301ab93.fees.pass 15 74 (select hg2abbbabaaabaaaba hw) (select vg2abbbabaaabaaaba vw) = true := by decide +kernel
theorem g2abbbabaaabaaaba : At table 15 74 (9/512) (19/1024) r2abbbabaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaabaaaba hg2abbbabaaabaaaba vg2abbbabaaabaaaba cents2abbbabaaabaaaba
noncomputable def r2abbbabaaabaaabb : Panel := {r2abbbabaaabaaab with yl := r2abbbabaaabaaab.yl.mid r2abbbabaaabaaab.yr}
noncomputable def hg2abbbabaaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbabaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaabaaabb : SqPack.T5.Geo22.See7bdba06da34454.fees.valid (9/512) (19/1024) r2abbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7bdba06da34454.valid
theorem cents2abbbabaaabaaabb : SqPack.T5.Geo22.See7bdba06da34454.fees.pass 15 74 (select hg2abbbabaaabaaabb hw) (select vg2abbbabaaabaaabb vw) = true := by decide +kernel
theorem g2abbbabaaabaaabb : At table 15 74 (9/512) (19/1024) r2abbbabaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaabaaabb hg2abbbabaaabaaabb vg2abbbabaaabaaabb cents2abbbabaaabaaabb
theorem g2abbbabaaabaaab : At table 15 74 (9/512) (19/1024) r2abbbabaaabaaab := cutY (region := r2abbbabaaabaaab) g2abbbabaaabaaaba g2abbbabaaabaaabb
theorem g2abbbabaaabaaa : At table 15 74 (9/512) (19/1024) r2abbbabaaabaaa := cutX (region := r2abbbabaaabaaa) g2abbbabaaabaaaa g2abbbabaaabaaab
noncomputable def r2abbbabaaabaab : Panel := {r2abbbabaaabaa with yl := r2abbbabaaabaa.yl.mid r2abbbabaaabaa.yr}
noncomputable def hg2abbbabaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaabaab : SqPack.T5.Geo22.S124b5a81cc9224fd.fees.valid (9/512) (19/1024) r2abbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124b5a81cc9224fd.valid
theorem cents2abbbabaaabaab : SqPack.T5.Geo22.S124b5a81cc9224fd.fees.pass 15 74 (select hg2abbbabaaabaab hw) (select vg2abbbabaaabaab vw) = true := by decide +kernel
theorem g2abbbabaaabaab : At table 15 74 (9/512) (19/1024) r2abbbabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaabaab hg2abbbabaaabaab vg2abbbabaaabaab cents2abbbabaaabaab
theorem g2abbbabaaabaa : At table 15 74 (9/512) (19/1024) r2abbbabaaabaa := cutY (region := r2abbbabaaabaa) g2abbbabaaabaaa g2abbbabaaabaab
noncomputable def r2abbbabaaabab : Panel := {r2abbbabaaaba with xl := r2abbbabaaaba.xl.mid r2abbbabaaaba.xr}
noncomputable def r2abbbabaaababa : Panel := {r2abbbabaaabab with yr := r2abbbabaaabab.yl.mid r2abbbabaaabab.yr}
noncomputable def r2abbbabaaababaa : Panel := {r2abbbabaaababa with xr := r2abbbabaaababa.xl.mid r2abbbabaaababa.xr}
noncomputable def r2abbbabaaababaaa : Panel := {r2abbbabaaababaa with yr := r2abbbabaaababaa.yl.mid r2abbbabaaababaa.yr}
noncomputable def hg2abbbabaaababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaababaaa : SqPack.T5.Geo22.Sc9aaa902fb3c6989.fees.valid (9/512) (19/1024) r2abbbabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9aaa902fb3c6989.valid
theorem cents2abbbabaaababaaa : SqPack.T5.Geo22.Sc9aaa902fb3c6989.fees.pass 15 74 (select hg2abbbabaaababaaa hw) (select vg2abbbabaaababaaa vw) = true := by decide +kernel
theorem g2abbbabaaababaaa : At table 15 74 (9/512) (19/1024) r2abbbabaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaababaaa hg2abbbabaaababaaa vg2abbbabaaababaaa cents2abbbabaaababaaa
noncomputable def r2abbbabaaababaab : Panel := {r2abbbabaaababaa with yl := r2abbbabaaababaa.yl.mid r2abbbabaaababaa.yr}
noncomputable def hg2abbbabaaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaababaab : SqPack.T5.Geo22.S3453f820f20aecf6.fees.valid (9/512) (19/1024) r2abbbabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3453f820f20aecf6.valid
theorem cents2abbbabaaababaab : SqPack.T5.Geo22.S3453f820f20aecf6.fees.pass 15 74 (select hg2abbbabaaababaab hw) (select vg2abbbabaaababaab vw) = true := by decide +kernel
theorem g2abbbabaaababaab : At table 15 74 (9/512) (19/1024) r2abbbabaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaababaab hg2abbbabaaababaab vg2abbbabaaababaab cents2abbbabaaababaab
theorem g2abbbabaaababaa : At table 15 74 (9/512) (19/1024) r2abbbabaaababaa := cutY (region := r2abbbabaaababaa) g2abbbabaaababaaa g2abbbabaaababaab
noncomputable def r2abbbabaaababab : Panel := {r2abbbabaaababa with xl := r2abbbabaaababa.xl.mid r2abbbabaaababa.xr}
noncomputable def r2abbbabaaabababa : Panel := {r2abbbabaaababab with yr := r2abbbabaaababab.yl.mid r2abbbabaaababab.yr}
noncomputable def hg2abbbabaaabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabaaabababa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaabababa : SqPack.T5.Geo22.Sf0af42e2f06459d5.fees.valid (9/512) (19/1024) r2abbbabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0af42e2f06459d5.valid
theorem cents2abbbabaaabababa : SqPack.T5.Geo22.Sf0af42e2f06459d5.fees.pass 15 74 (select hg2abbbabaaabababa hw) (select vg2abbbabaaabababa vw) = true := by decide +kernel
theorem g2abbbabaaabababa : At table 15 74 (9/512) (19/1024) r2abbbabaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaabababa hg2abbbabaaabababa vg2abbbabaaabababa cents2abbbabaaabababa
noncomputable def r2abbbabaaabababb : Panel := {r2abbbabaaababab with yl := r2abbbabaaababab.yl.mid r2abbbabaaababab.yr}
noncomputable def hg2abbbabaaabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbabaaabababb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaabababb : SqPack.T5.Geo22.Se842b57c88ded01b.fees.valid (9/512) (19/1024) r2abbbabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se842b57c88ded01b.valid
theorem cents2abbbabaaabababb : SqPack.T5.Geo22.Se842b57c88ded01b.fees.pass 15 74 (select hg2abbbabaaabababb hw) (select vg2abbbabaaabababb vw) = true := by decide +kernel
theorem g2abbbabaaabababb : At table 15 74 (9/512) (19/1024) r2abbbabaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaabababb hg2abbbabaaabababb vg2abbbabaaabababb cents2abbbabaaabababb
theorem g2abbbabaaababab : At table 15 74 (9/512) (19/1024) r2abbbabaaababab := cutY (region := r2abbbabaaababab) g2abbbabaaabababa g2abbbabaaabababb
theorem g2abbbabaaababa : At table 15 74 (9/512) (19/1024) r2abbbabaaababa := cutX (region := r2abbbabaaababa) g2abbbabaaababaa g2abbbabaaababab
noncomputable def r2abbbabaaababb : Panel := {r2abbbabaaabab with yl := r2abbbabaaabab.yl.mid r2abbbabaaabab.yr}
noncomputable def hg2abbbabaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaababb : SqPack.T5.Geo22.S72ea1f59a001ed3c.fees.valid (9/512) (19/1024) r2abbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ea1f59a001ed3c.valid
theorem cents2abbbabaaababb : SqPack.T5.Geo22.S72ea1f59a001ed3c.fees.pass 15 74 (select hg2abbbabaaababb hw) (select vg2abbbabaaababb vw) = true := by decide +kernel
theorem g2abbbabaaababb : At table 15 74 (9/512) (19/1024) r2abbbabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaababb hg2abbbabaaababb vg2abbbabaaababb cents2abbbabaaababb
theorem g2abbbabaaabab : At table 15 74 (9/512) (19/1024) r2abbbabaaabab := cutY (region := r2abbbabaaabab) g2abbbabaaababa g2abbbabaaababb
theorem g2abbbabaaaba : At table 15 74 (9/512) (19/1024) r2abbbabaaaba := cutX (region := r2abbbabaaaba) g2abbbabaaabaa g2abbbabaaabab
noncomputable def r2abbbabaaabb : Panel := {r2abbbabaaab with yl := r2abbbabaaab.yl.mid r2abbbabaaab.yr}
noncomputable def hg2abbbabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2abbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaabb : SqPack.T5.Geo22.S510518adb9ad8461.fees.valid (9/512) (19/1024) r2abbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510518adb9ad8461.valid
theorem cents2abbbabaaabb : SqPack.T5.Geo22.S510518adb9ad8461.fees.pass 15 74 (select hg2abbbabaaabb hw) (select vg2abbbabaaabb vw) = true := by decide +kernel
theorem g2abbbabaaabb : At table 15 74 (9/512) (19/1024) r2abbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaabb hg2abbbabaaabb vg2abbbabaaabb cents2abbbabaaabb
theorem g2abbbabaaab : At table 15 74 (9/512) (19/1024) r2abbbabaaab := cutY (region := r2abbbabaaab) g2abbbabaaaba g2abbbabaaabb
theorem g2abbbabaaa : At table 15 74 (9/512) (19/1024) r2abbbabaaa := cutX (region := r2abbbabaaa) g2abbbabaaaa g2abbbabaaab
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with yl := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def hg2abbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaab : SqPack.T5.Geo22.S2fe4b95f0423bd05.fees.valid (9/512) (19/1024) r2abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe4b95f0423bd05.valid
theorem cents2abbbabaab : SqPack.T5.Geo22.S2fe4b95f0423bd05.fees.pass 15 74 (select hg2abbbabaab hw) (select vg2abbbabaab vw) = true := by decide +kernel
theorem g2abbbabaab : At table 15 74 (9/512) (19/1024) r2abbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaab hg2abbbabaab vg2abbbabaab cents2abbbabaab
theorem g2abbbabaa : At table 15 74 (9/512) (19/1024) r2abbbabaa := cutY (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with xl := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbababa : Panel := {r2abbbabab with yr := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def r2abbbababaa : Panel := {r2abbbababa with xr := r2abbbababa.xl.mid r2abbbababa.xr}
noncomputable def r2abbbababaaa : Panel := {r2abbbababaa with yr := r2abbbababaa.yl.mid r2abbbababaa.yr}
noncomputable def r2abbbababaaaa : Panel := {r2abbbababaaa with xr := r2abbbababaaa.xl.mid r2abbbababaaa.xr}
noncomputable def r2abbbababaaaaa : Panel := {r2abbbababaaaa with yr := r2abbbababaaaa.yl.mid r2abbbababaaaa.yr}
noncomputable def r2abbbababaaaaaa : Panel := {r2abbbababaaaaa with xr := r2abbbababaaaaa.xl.mid r2abbbababaaaaa.xr}
noncomputable def r2abbbababaaaaaaa : Panel := {r2abbbababaaaaaa with yr := r2abbbababaaaaaa.yl.mid r2abbbababaaaaaa.yr}
noncomputable def hg2abbbababaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaaaaaa : SqPack.T5.Geo22.S74f5b1a8b29cf307.fees.valid (9/512) (19/1024) r2abbbababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f5b1a8b29cf307.valid
theorem cents2abbbababaaaaaaa : SqPack.T5.Geo22.S74f5b1a8b29cf307.fees.pass 15 74 (select hg2abbbababaaaaaaa hw) (select vg2abbbababaaaaaaa vw) = true := by decide +kernel
theorem g2abbbababaaaaaaa : At table 15 74 (9/512) (19/1024) r2abbbababaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaaaaaa hg2abbbababaaaaaaa vg2abbbababaaaaaaa cents2abbbababaaaaaaa
noncomputable def r2abbbababaaaaaab : Panel := {r2abbbababaaaaaa with yl := r2abbbababaaaaaa.yl.mid r2abbbababaaaaaa.yr}
noncomputable def hg2abbbababaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaaaaab : SqPack.T5.Geo22.S7003093b4730510a.fees.valid (9/512) (19/1024) r2abbbababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7003093b4730510a.valid
theorem cents2abbbababaaaaaab : SqPack.T5.Geo22.S7003093b4730510a.fees.pass 15 74 (select hg2abbbababaaaaaab hw) (select vg2abbbababaaaaaab vw) = true := by decide +kernel
theorem g2abbbababaaaaaab : At table 15 74 (9/512) (19/1024) r2abbbababaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaaaaab hg2abbbababaaaaaab vg2abbbababaaaaaab cents2abbbababaaaaaab
theorem g2abbbababaaaaaa : At table 15 74 (9/512) (19/1024) r2abbbababaaaaaa := cutY (region := r2abbbababaaaaaa) g2abbbababaaaaaaa g2abbbababaaaaaab
noncomputable def r2abbbababaaaaab : Panel := {r2abbbababaaaaa with xl := r2abbbababaaaaa.xl.mid r2abbbababaaaaa.xr}
noncomputable def r2abbbababaaaaaba : Panel := {r2abbbababaaaaab with yr := r2abbbababaaaaab.yl.mid r2abbbababaaaaab.yr}
noncomputable def hg2abbbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaaaaba : SqPack.T5.Geo22.Sb67056a462aa1126.fees.valid (9/512) (19/1024) r2abbbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67056a462aa1126.valid
theorem cents2abbbababaaaaaba : SqPack.T5.Geo22.Sb67056a462aa1126.fees.pass 15 74 (select hg2abbbababaaaaaba hw) (select vg2abbbababaaaaaba vw) = true := by decide +kernel
theorem g2abbbababaaaaaba : At table 15 74 (9/512) (19/1024) r2abbbababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaaaaba hg2abbbababaaaaaba vg2abbbababaaaaaba cents2abbbababaaaaaba
noncomputable def r2abbbababaaaaabb : Panel := {r2abbbababaaaaab with yl := r2abbbababaaaaab.yl.mid r2abbbababaaaaab.yr}
noncomputable def hg2abbbababaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbababaaaaabb : List (List ℕ) := [[3,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaaaabb : SqPack.T5.Geo22.Sc4dc14f7717463b8.fees.valid (9/512) (19/1024) r2abbbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4dc14f7717463b8.valid
theorem cents2abbbababaaaaabb : SqPack.T5.Geo22.Sc4dc14f7717463b8.fees.pass 15 74 (select hg2abbbababaaaaabb hw) (select vg2abbbababaaaaabb vw) = true := by decide +kernel
theorem g2abbbababaaaaabb : At table 15 74 (9/512) (19/1024) r2abbbababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaaaabb hg2abbbababaaaaabb vg2abbbababaaaaabb cents2abbbababaaaaabb
theorem g2abbbababaaaaab : At table 15 74 (9/512) (19/1024) r2abbbababaaaaab := cutY (region := r2abbbababaaaaab) g2abbbababaaaaaba g2abbbababaaaaabb
theorem g2abbbababaaaaa : At table 15 74 (9/512) (19/1024) r2abbbababaaaaa := cutX (region := r2abbbababaaaaa) g2abbbababaaaaaa g2abbbababaaaaab
noncomputable def r2abbbababaaaab : Panel := {r2abbbababaaaa with yl := r2abbbababaaaa.yl.mid r2abbbababaaaa.yr}
noncomputable def hg2abbbababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbababaaaab : List (List ℕ) := [[3,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaaab : SqPack.T5.Geo22.S28a99aada94ce33e.fees.valid (9/512) (19/1024) r2abbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a99aada94ce33e.valid
theorem cents2abbbababaaaab : SqPack.T5.Geo22.S28a99aada94ce33e.fees.pass 15 74 (select hg2abbbababaaaab hw) (select vg2abbbababaaaab vw) = true := by decide +kernel
theorem g2abbbababaaaab : At table 15 74 (9/512) (19/1024) r2abbbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaaab hg2abbbababaaaab vg2abbbababaaaab cents2abbbababaaaab
theorem g2abbbababaaaa : At table 15 74 (9/512) (19/1024) r2abbbababaaaa := cutY (region := r2abbbababaaaa) g2abbbababaaaaa g2abbbababaaaab
noncomputable def r2abbbababaaab : Panel := {r2abbbababaaa with xl := r2abbbababaaa.xl.mid r2abbbababaaa.xr}
noncomputable def r2abbbababaaaba : Panel := {r2abbbababaaab with yr := r2abbbababaaab.yl.mid r2abbbababaaab.yr}
noncomputable def r2abbbababaaabaa : Panel := {r2abbbababaaaba with xr := r2abbbababaaaba.xl.mid r2abbbababaaaba.xr}
noncomputable def r2abbbababaaabaaa : Panel := {r2abbbababaaabaa with yr := r2abbbababaaabaa.yl.mid r2abbbababaaabaa.yr}
noncomputable def hg2abbbababaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbbababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaabaaa : SqPack.T5.Geo22.S71fba22f3b032244.fees.valid (9/512) (19/1024) r2abbbababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71fba22f3b032244.valid
theorem cents2abbbababaaabaaa : SqPack.T5.Geo22.S71fba22f3b032244.fees.pass 15 74 (select hg2abbbababaaabaaa hw) (select vg2abbbababaaabaaa vw) = true := by decide +kernel
theorem g2abbbababaaabaaa : At table 15 74 (9/512) (19/1024) r2abbbababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaabaaa hg2abbbababaaabaaa vg2abbbababaaabaaa cents2abbbababaaabaaa
noncomputable def r2abbbababaaabaab : Panel := {r2abbbababaaabaa with yl := r2abbbababaaabaa.yl.mid r2abbbababaaabaa.yr}
noncomputable def hg2abbbababaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbababaaabaab : List (List ℕ) := [[3,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaabaab : SqPack.T5.Geo22.Se0908ac6fa3cff83.fees.valid (9/512) (19/1024) r2abbbababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0908ac6fa3cff83.valid
theorem cents2abbbababaaabaab : SqPack.T5.Geo22.Se0908ac6fa3cff83.fees.pass 15 74 (select hg2abbbababaaabaab hw) (select vg2abbbababaaabaab vw) = true := by decide +kernel
theorem g2abbbababaaabaab : At table 15 74 (9/512) (19/1024) r2abbbababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaabaab hg2abbbababaaabaab vg2abbbababaaabaab cents2abbbababaaabaab
theorem g2abbbababaaabaa : At table 15 74 (9/512) (19/1024) r2abbbababaaabaa := cutY (region := r2abbbababaaabaa) g2abbbababaaabaaa g2abbbababaaabaab
noncomputable def r2abbbababaaabab : Panel := {r2abbbababaaaba with xl := r2abbbababaaaba.xl.mid r2abbbababaaaba.xr}
noncomputable def r2abbbababaaababa : Panel := {r2abbbababaaabab with yr := r2abbbababaaabab.yl.mid r2abbbababaaabab.yr}
noncomputable def hg2abbbababaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbbababaaababa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaababa : SqPack.T5.Geo22.S874bfd5d434df46c.fees.valid (9/512) (19/1024) r2abbbababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S874bfd5d434df46c.valid
theorem cents2abbbababaaababa : SqPack.T5.Geo22.S874bfd5d434df46c.fees.pass 15 74 (select hg2abbbababaaababa hw) (select vg2abbbababaaababa vw) = true := by decide +kernel
theorem g2abbbababaaababa : At table 15 74 (9/512) (19/1024) r2abbbababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaababa hg2abbbababaaababa vg2abbbababaaababa cents2abbbababaaababa
noncomputable def r2abbbababaaababb : Panel := {r2abbbababaaabab with yl := r2abbbababaaabab.yl.mid r2abbbababaaabab.yr}
noncomputable def hg2abbbababaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbababaaababb : List (List ℕ) := [[3,0,0,0,0,6],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaababb : SqPack.T5.Geo22.S72e4fa0aee03b45e.fees.valid (9/512) (19/1024) r2abbbababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e4fa0aee03b45e.valid
theorem cents2abbbababaaababb : SqPack.T5.Geo22.S72e4fa0aee03b45e.fees.pass 15 74 (select hg2abbbababaaababb hw) (select vg2abbbababaaababb vw) = true := by decide +kernel
theorem g2abbbababaaababb : At table 15 74 (9/512) (19/1024) r2abbbababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaababb hg2abbbababaaababb vg2abbbababaaababb cents2abbbababaaababb
theorem g2abbbababaaabab : At table 15 74 (9/512) (19/1024) r2abbbababaaabab := cutY (region := r2abbbababaaabab) g2abbbababaaababa g2abbbababaaababb
theorem g2abbbababaaaba : At table 15 74 (9/512) (19/1024) r2abbbababaaaba := cutX (region := r2abbbababaaaba) g2abbbababaaabaa g2abbbababaaabab
noncomputable def r2abbbababaaabb : Panel := {r2abbbababaaab with yl := r2abbbababaaab.yl.mid r2abbbababaaab.yr}
noncomputable def hg2abbbababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbababaaabb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaabb : SqPack.T5.Geo22.Se0c9083cc00e8464.fees.valid (9/512) (19/1024) r2abbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c9083cc00e8464.valid
theorem cents2abbbababaaabb : SqPack.T5.Geo22.Se0c9083cc00e8464.fees.pass 15 74 (select hg2abbbababaaabb hw) (select vg2abbbababaaabb vw) = true := by decide +kernel
theorem g2abbbababaaabb : At table 15 74 (9/512) (19/1024) r2abbbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaabb hg2abbbababaaabb vg2abbbababaaabb cents2abbbababaaabb
theorem g2abbbababaaab : At table 15 74 (9/512) (19/1024) r2abbbababaaab := cutY (region := r2abbbababaaab) g2abbbababaaaba g2abbbababaaabb
theorem g2abbbababaaa : At table 15 74 (9/512) (19/1024) r2abbbababaaa := cutX (region := r2abbbababaaa) g2abbbababaaaa g2abbbababaaab
noncomputable def r2abbbababaab : Panel := {r2abbbababaa with yl := r2abbbababaa.yl.mid r2abbbababaa.yr}
noncomputable def hg2abbbababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2abbbababaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaab : SqPack.T5.Geo22.Se31f84eb5b03de87.fees.valid (9/512) (19/1024) r2abbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31f84eb5b03de87.valid
theorem cents2abbbababaab : SqPack.T5.Geo22.Se31f84eb5b03de87.fees.pass 15 74 (select hg2abbbababaab hw) (select vg2abbbababaab vw) = true := by decide +kernel
theorem g2abbbababaab : At table 15 74 (9/512) (19/1024) r2abbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaab hg2abbbababaab vg2abbbababaab cents2abbbababaab
theorem g2abbbababaa : At table 15 74 (9/512) (19/1024) r2abbbababaa := cutY (region := r2abbbababaa) g2abbbababaaa g2abbbababaab
noncomputable def r2abbbababab : Panel := {r2abbbababa with xl := r2abbbababa.xl.mid r2abbbababa.xr}
noncomputable def r2abbbabababa : Panel := {r2abbbababab with yr := r2abbbababab.yl.mid r2abbbababab.yr}
noncomputable def r2abbbabababaa : Panel := {r2abbbabababa with xr := r2abbbabababa.xl.mid r2abbbabababa.xr}
noncomputable def r2abbbabababaaa : Panel := {r2abbbabababaa with yr := r2abbbabababaa.yl.mid r2abbbabababaa.yr}
noncomputable def r2abbbabababaaaa : Panel := {r2abbbabababaaa with xr := r2abbbabababaaa.xl.mid r2abbbabababaaa.xr}
noncomputable def r2abbbabababaaaaa : Panel := {r2abbbabababaaaa with yr := r2abbbabababaaaa.yl.mid r2abbbabababaaaa.yr}
noncomputable def hg2abbbabababaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabababaaaaa : List (List ℕ) := [[3,0,0,0,0,1,3,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaaaa : SqPack.T5.Geo22.S0b573410df5f0752.fees.valid (9/512) (19/1024) r2abbbabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b573410df5f0752.valid
theorem cents2abbbabababaaaaa : SqPack.T5.Geo22.S0b573410df5f0752.fees.pass 15 74 (select hg2abbbabababaaaaa hw) (select vg2abbbabababaaaaa vw) = true := by decide +kernel
theorem g2abbbabababaaaaa : At table 15 74 (9/512) (19/1024) r2abbbabababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaaaa hg2abbbabababaaaaa vg2abbbabababaaaaa cents2abbbabababaaaaa
noncomputable def r2abbbabababaaaab : Panel := {r2abbbabababaaaa with yl := r2abbbabababaaaa.yl.mid r2abbbabababaaaa.yr}
noncomputable def hg2abbbabababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbabababaaaab : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaaab : SqPack.T5.Geo22.S8d49cf734f47cf02.fees.valid (9/512) (19/1024) r2abbbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d49cf734f47cf02.valid
theorem cents2abbbabababaaaab : SqPack.T5.Geo22.S8d49cf734f47cf02.fees.pass 15 74 (select hg2abbbabababaaaab hw) (select vg2abbbabababaaaab vw) = true := by decide +kernel
theorem g2abbbabababaaaab : At table 15 74 (9/512) (19/1024) r2abbbabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaaab hg2abbbabababaaaab vg2abbbabababaaaab cents2abbbabababaaaab
theorem g2abbbabababaaaa : At table 15 74 (9/512) (19/1024) r2abbbabababaaaa := cutY (region := r2abbbabababaaaa) g2abbbabababaaaaa g2abbbabababaaaab
noncomputable def r2abbbabababaaab : Panel := {r2abbbabababaaa with xl := r2abbbabababaaa.xl.mid r2abbbabababaaa.xr}
noncomputable def r2abbbabababaaaba : Panel := {r2abbbabababaaab with yr := r2abbbabababaaab.yl.mid r2abbbabababaaab.yr}
noncomputable def hg2abbbabababaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabababaaaba : List (List ℕ) := [[3,0,0,0,0,1,3,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaaba : SqPack.T5.Geo22.S1ce61fcd9617b868.fees.valid (9/512) (19/1024) r2abbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce61fcd9617b868.valid
theorem cents2abbbabababaaaba : SqPack.T5.Geo22.S1ce61fcd9617b868.fees.pass 15 74 (select hg2abbbabababaaaba hw) (select vg2abbbabababaaaba vw) = true := by decide +kernel
theorem g2abbbabababaaaba : At table 15 74 (9/512) (19/1024) r2abbbabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaaba hg2abbbabababaaaba vg2abbbabababaaaba cents2abbbabababaaaba
noncomputable def r2abbbabababaaabb : Panel := {r2abbbabababaaab with yl := r2abbbabababaaab.yl.mid r2abbbabababaaab.yr}
noncomputable def hg2abbbabababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbabababaaabb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaabb : SqPack.T5.Geo22.S8e4fd2465ad5ad30.fees.valid (9/512) (19/1024) r2abbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e4fd2465ad5ad30.valid
theorem cents2abbbabababaaabb : SqPack.T5.Geo22.S8e4fd2465ad5ad30.fees.pass 15 74 (select hg2abbbabababaaabb hw) (select vg2abbbabababaaabb vw) = true := by decide +kernel
theorem g2abbbabababaaabb : At table 15 74 (9/512) (19/1024) r2abbbabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaabb hg2abbbabababaaabb vg2abbbabababaaabb cents2abbbabababaaabb
theorem g2abbbabababaaab : At table 15 74 (9/512) (19/1024) r2abbbabababaaab := cutY (region := r2abbbabababaaab) g2abbbabababaaaba g2abbbabababaaabb
theorem g2abbbabababaaa : At table 15 74 (9/512) (19/1024) r2abbbabababaaa := cutX (region := r2abbbabababaaa) g2abbbabababaaaa g2abbbabababaaab
noncomputable def r2abbbabababaab : Panel := {r2abbbabababaa with yl := r2abbbabababaa.yl.mid r2abbbabababaa.yr}
noncomputable def hg2abbbabababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbabababaab : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaab : SqPack.T5.Geo22.S404272eddde6771a.fees.valid (9/512) (19/1024) r2abbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S404272eddde6771a.valid
theorem cents2abbbabababaab : SqPack.T5.Geo22.S404272eddde6771a.fees.pass 15 74 (select hg2abbbabababaab hw) (select vg2abbbabababaab vw) = true := by decide +kernel
theorem g2abbbabababaab : At table 15 74 (9/512) (19/1024) r2abbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaab hg2abbbabababaab vg2abbbabababaab cents2abbbabababaab
theorem g2abbbabababaa : At table 15 74 (9/512) (19/1024) r2abbbabababaa := cutY (region := r2abbbabababaa) g2abbbabababaaa g2abbbabababaab
noncomputable def r2abbbabababab : Panel := {r2abbbabababa with xl := r2abbbabababa.xl.mid r2abbbabababa.xr}
noncomputable def r2abbbababababa : Panel := {r2abbbabababab with yr := r2abbbabababab.yl.mid r2abbbabababab.yr}
noncomputable def r2abbbababababaa : Panel := {r2abbbababababa with xr := r2abbbababababa.xl.mid r2abbbababababa.xr}
noncomputable def r2abbbababababaaa : Panel := {r2abbbababababaa with yr := r2abbbababababaa.yl.mid r2abbbababababaa.yr}
noncomputable def hg2abbbababababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbbababababaaa : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0],[5,0,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababababaaa : SqPack.T5.Geo22.S534ae90e1f3f3136.fees.valid (9/512) (19/1024) r2abbbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S534ae90e1f3f3136.valid
theorem cents2abbbababababaaa : SqPack.T5.Geo22.S534ae90e1f3f3136.fees.pass 15 74 (select hg2abbbababababaaa hw) (select vg2abbbababababaaa vw) = true := by decide +kernel
theorem g2abbbababababaaa : At table 15 74 (9/512) (19/1024) r2abbbababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababababaaa hg2abbbababababaaa vg2abbbababababaaa cents2abbbababababaaa
noncomputable def r2abbbababababaab : Panel := {r2abbbababababaa with yl := r2abbbababababaa.yl.mid r2abbbababababaa.yr}
noncomputable def hg2abbbababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbababababaab : List (List ℕ) := [[3,1,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababababaab : SqPack.T5.Geo22.Sddbc414ec220bc93.fees.valid (9/512) (19/1024) r2abbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddbc414ec220bc93.valid
theorem cents2abbbababababaab : SqPack.T5.Geo22.Sddbc414ec220bc93.fees.pass 15 74 (select hg2abbbababababaab hw) (select vg2abbbababababaab vw) = true := by decide +kernel
theorem g2abbbababababaab : At table 15 74 (9/512) (19/1024) r2abbbababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababababaab hg2abbbababababaab vg2abbbababababaab cents2abbbababababaab
theorem g2abbbababababaa : At table 15 74 (9/512) (19/1024) r2abbbababababaa := cutY (region := r2abbbababababaa) g2abbbababababaaa g2abbbababababaab
noncomputable def r2abbbababababab : Panel := {r2abbbababababa with xl := r2abbbababababa.xl.mid r2abbbababababa.xr}
noncomputable def r2abbbabababababa : Panel := {r2abbbababababab with yr := r2abbbababababab.yl.mid r2abbbababababab.yr}
noncomputable def hg2abbbabababababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabababababa : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababababa : SqPack.T5.Geo22.S5cb8f95b3640a678.fees.valid (9/512) (19/1024) r2abbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb8f95b3640a678.valid
theorem cents2abbbabababababa : SqPack.T5.Geo22.S5cb8f95b3640a678.fees.pass 15 74 (select hg2abbbabababababa hw) (select vg2abbbabababababa vw) = true := by decide +kernel
theorem g2abbbabababababa : At table 15 74 (9/512) (19/1024) r2abbbabababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababababa hg2abbbabababababa vg2abbbabababababa cents2abbbabababababa
noncomputable def r2abbbabababababb : Panel := {r2abbbababababab with yl := r2abbbababababab.yl.mid r2abbbababababab.yr}
noncomputable def hg2abbbabababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbabababababb : List (List ℕ) := [[],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababababb : SqPack.T5.Geo22.Sb4a7a9d760a8a80c.fees.valid (9/512) (19/1024) r2abbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4a7a9d760a8a80c.valid
theorem cents2abbbabababababb : SqPack.T5.Geo22.Sb4a7a9d760a8a80c.fees.pass 15 74 (select hg2abbbabababababb hw) (select vg2abbbabababababb vw) = true := by decide +kernel
theorem g2abbbabababababb : At table 15 74 (9/512) (19/1024) r2abbbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababababb hg2abbbabababababb vg2abbbabababababb cents2abbbabababababb
theorem g2abbbababababab : At table 15 74 (9/512) (19/1024) r2abbbababababab := cutY (region := r2abbbababababab) g2abbbabababababa g2abbbabababababb
theorem g2abbbababababa : At table 15 74 (9/512) (19/1024) r2abbbababababa := cutX (region := r2abbbababababa) g2abbbababababaa g2abbbababababab
noncomputable def r2abbbababababb : Panel := {r2abbbabababab with yl := r2abbbabababab.yl.mid r2abbbabababab.yr}
noncomputable def hg2abbbababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbababababb : List (List ℕ) := [[3,1,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababababb : SqPack.T5.Geo22.S71fca19e605420d8.fees.valid (9/512) (19/1024) r2abbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71fca19e605420d8.valid
theorem cents2abbbababababb : SqPack.T5.Geo22.S71fca19e605420d8.fees.pass 15 74 (select hg2abbbababababb hw) (select vg2abbbababababb vw) = true := by decide +kernel
theorem g2abbbababababb : At table 15 74 (9/512) (19/1024) r2abbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababababb hg2abbbababababb vg2abbbababababb cents2abbbababababb
theorem g2abbbabababab : At table 15 74 (9/512) (19/1024) r2abbbabababab := cutY (region := r2abbbabababab) g2abbbababababa g2abbbababababb
theorem g2abbbabababa : At table 15 74 (9/512) (19/1024) r2abbbabababa := cutX (region := r2abbbabababa) g2abbbabababaa g2abbbabababab
noncomputable def r2abbbabababb : Panel := {r2abbbababab with yl := r2abbbababab.yl.mid r2abbbababab.yr}
noncomputable def hg2abbbabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2abbbabababb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababb : SqPack.T5.Geo22.Sc02f6ba2d8ca5967.fees.valid (9/512) (19/1024) r2abbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc02f6ba2d8ca5967.valid
theorem cents2abbbabababb : SqPack.T5.Geo22.Sc02f6ba2d8ca5967.fees.pass 15 74 (select hg2abbbabababb hw) (select vg2abbbabababb vw) = true := by decide +kernel
theorem g2abbbabababb : At table 15 74 (9/512) (19/1024) r2abbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababb hg2abbbabababb vg2abbbabababb cents2abbbabababb
theorem g2abbbababab : At table 15 74 (9/512) (19/1024) r2abbbababab := cutY (region := r2abbbababab) g2abbbabababa g2abbbabababb
theorem g2abbbababa : At table 15 74 (9/512) (19/1024) r2abbbababa := cutX (region := r2abbbababa) g2abbbababaa g2abbbababab
noncomputable def r2abbbababb : Panel := {r2abbbabab with yl := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def hg2abbbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbababb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababb : SqPack.T5.Geo22.S2d0de35ec1d5549f.fees.valid (9/512) (19/1024) r2abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0de35ec1d5549f.valid
theorem cents2abbbababb : SqPack.T5.Geo22.S2d0de35ec1d5549f.fees.pass 15 74 (select hg2abbbababb hw) (select vg2abbbababb vw) = true := by decide +kernel
theorem g2abbbababb : At table 15 74 (9/512) (19/1024) r2abbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababb hg2abbbababb vg2abbbababb cents2abbbababb
theorem g2abbbabab : At table 15 74 (9/512) (19/1024) r2abbbabab := cutY (region := r2abbbabab) g2abbbababa g2abbbababb
theorem g2abbbaba : At table 15 74 (9/512) (19/1024) r2abbbaba := cutX (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with yr := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def r2abbbabbaaa : Panel := {r2abbbabbaa with xr := r2abbbabbaa.xl.mid r2abbbabbaa.xr}
noncomputable def r2abbbabbaaaa : Panel := {r2abbbabbaaa with yr := r2abbbabbaaa.yl.mid r2abbbabbaaa.yr}
noncomputable def hg2abbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaa : SqPack.T5.Geo22.Sff868fad8826afbd.fees.valid (9/512) (19/1024) r2abbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff868fad8826afbd.valid
theorem cents2abbbabbaaaa : SqPack.T5.Geo22.Sff868fad8826afbd.fees.pass 15 74 (select hg2abbbabbaaaa hw) (select vg2abbbabbaaaa vw) = true := by decide +kernel
theorem g2abbbabbaaaa : At table 15 74 (9/512) (19/1024) r2abbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaa hg2abbbabbaaaa vg2abbbabbaaaa cents2abbbabbaaaa
noncomputable def r2abbbabbaaab : Panel := {r2abbbabbaaa with yl := r2abbbabbaaa.yl.mid r2abbbabbaaa.yr}
noncomputable def hg2abbbabbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaab : SqPack.T5.Geo22.Sb69224ad45051937.fees.valid (9/512) (19/1024) r2abbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb69224ad45051937.valid
theorem cents2abbbabbaaab : SqPack.T5.Geo22.Sb69224ad45051937.fees.pass 15 74 (select hg2abbbabbaaab hw) (select vg2abbbabbaaab vw) = true := by decide +kernel
theorem g2abbbabbaaab : At table 15 74 (9/512) (19/1024) r2abbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaab hg2abbbabbaaab vg2abbbabbaaab cents2abbbabbaaab
theorem g2abbbabbaaa : At table 15 74 (9/512) (19/1024) r2abbbabbaaa := cutY (region := r2abbbabbaaa) g2abbbabbaaaa g2abbbabbaaab
noncomputable def r2abbbabbaab : Panel := {r2abbbabbaa with xl := r2abbbabbaa.xl.mid r2abbbabbaa.xr}
noncomputable def r2abbbabbaaba : Panel := {r2abbbabbaab with yr := r2abbbabbaab.yl.mid r2abbbabbaab.yr}
noncomputable def hg2abbbabbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaba : SqPack.T5.Geo22.S0b797ec4f1038c8e.fees.valid (9/512) (19/1024) r2abbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b797ec4f1038c8e.valid
theorem cents2abbbabbaaba : SqPack.T5.Geo22.S0b797ec4f1038c8e.fees.pass 15 74 (select hg2abbbabbaaba hw) (select vg2abbbabbaaba vw) = true := by decide +kernel
theorem g2abbbabbaaba : At table 15 74 (9/512) (19/1024) r2abbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaba hg2abbbabbaaba vg2abbbabbaaba cents2abbbabbaaba
noncomputable def r2abbbabbaabb : Panel := {r2abbbabbaab with yl := r2abbbabbaab.yl.mid r2abbbabbaab.yr}
noncomputable def hg2abbbabbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaabb : SqPack.T5.Geo22.S5a9fbce7bbf9f977.fees.valid (9/512) (19/1024) r2abbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9fbce7bbf9f977.valid
theorem cents2abbbabbaabb : SqPack.T5.Geo22.S5a9fbce7bbf9f977.fees.pass 15 74 (select hg2abbbabbaabb hw) (select vg2abbbabbaabb vw) = true := by decide +kernel
theorem g2abbbabbaabb : At table 15 74 (9/512) (19/1024) r2abbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaabb hg2abbbabbaabb vg2abbbabbaabb cents2abbbabbaabb
theorem g2abbbabbaab : At table 15 74 (9/512) (19/1024) r2abbbabbaab := cutY (region := r2abbbabbaab) g2abbbabbaaba g2abbbabbaabb
theorem g2abbbabbaa : At table 15 74 (9/512) (19/1024) r2abbbabbaa := cutX (region := r2abbbabbaa) g2abbbabbaaa g2abbbabbaab
noncomputable def r2abbbabbab : Panel := {r2abbbabba with yl := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def r2abbbabbaba : Panel := {r2abbbabbab with xr := r2abbbabbab.xl.mid r2abbbabbab.xr}
noncomputable def r2abbbabbabaa : Panel := {r2abbbabbaba with yr := r2abbbabbaba.yl.mid r2abbbabbaba.yr}
noncomputable def hg2abbbabbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabaa : SqPack.T5.Geo22.S7451cb657a881d99.fees.valid (9/512) (19/1024) r2abbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7451cb657a881d99.valid
theorem cents2abbbabbabaa : SqPack.T5.Geo22.S7451cb657a881d99.fees.pass 15 74 (select hg2abbbabbabaa hw) (select vg2abbbabbabaa vw) = true := by decide +kernel
theorem g2abbbabbabaa : At table 15 74 (9/512) (19/1024) r2abbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaa hg2abbbabbabaa vg2abbbabbabaa cents2abbbabbabaa
noncomputable def r2abbbabbabab : Panel := {r2abbbabbaba with yl := r2abbbabbaba.yl.mid r2abbbabbaba.yr}
noncomputable def hg2abbbabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0,1],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabab : SqPack.T5.Geo22.S71395975b8be1db7.fees.valid (9/512) (19/1024) r2abbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71395975b8be1db7.valid
theorem cents2abbbabbabab : SqPack.T5.Geo22.S71395975b8be1db7.fees.pass 15 74 (select hg2abbbabbabab hw) (select vg2abbbabbabab vw) = true := by decide +kernel
theorem g2abbbabbabab : At table 15 74 (9/512) (19/1024) r2abbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabab hg2abbbabbabab vg2abbbabbabab cents2abbbabbabab
theorem g2abbbabbaba : At table 15 74 (9/512) (19/1024) r2abbbabbaba := cutY (region := r2abbbabbaba) g2abbbabbabaa g2abbbabbabab
noncomputable def r2abbbabbabb : Panel := {r2abbbabbab with xl := r2abbbabbab.xl.mid r2abbbabbab.xr}
noncomputable def r2abbbabbabba : Panel := {r2abbbabbabb with yr := r2abbbabbabb.yl.mid r2abbbabbabb.yr}
noncomputable def hg2abbbabbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabba : SqPack.T5.Geo22.S16d5b8ed7673a654.fees.valid (9/512) (19/1024) r2abbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d5b8ed7673a654.valid
theorem cents2abbbabbabba : SqPack.T5.Geo22.S16d5b8ed7673a654.fees.pass 15 74 (select hg2abbbabbabba hw) (select vg2abbbabbabba vw) = true := by decide +kernel
theorem g2abbbabbabba : At table 15 74 (9/512) (19/1024) r2abbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabba hg2abbbabbabba vg2abbbabbabba cents2abbbabbabba
noncomputable def r2abbbabbabbb : Panel := {r2abbbabbabb with yl := r2abbbabbabb.yl.mid r2abbbabbabb.yr}
noncomputable def hg2abbbabbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabbb : SqPack.T5.Geo22.Sf671faa48898b12d.fees.valid (9/512) (19/1024) r2abbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf671faa48898b12d.valid
theorem cents2abbbabbabbb : SqPack.T5.Geo22.Sf671faa48898b12d.fees.pass 15 74 (select hg2abbbabbabbb hw) (select vg2abbbabbabbb vw) = true := by decide +kernel
theorem g2abbbabbabbb : At table 15 74 (9/512) (19/1024) r2abbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabbb hg2abbbabbabbb vg2abbbabbabbb cents2abbbabbabbb
theorem g2abbbabbabb : At table 15 74 (9/512) (19/1024) r2abbbabbabb := cutY (region := r2abbbabbabb) g2abbbabbabba g2abbbabbabbb
theorem g2abbbabbab : At table 15 74 (9/512) (19/1024) r2abbbabbab := cutX (region := r2abbbabbab) g2abbbabbaba g2abbbabbabb
theorem g2abbbabba : At table 15 74 (9/512) (19/1024) r2abbbabba := cutY (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with yr := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def r2abbbabbbaa : Panel := {r2abbbabbba with xr := r2abbbabbba.xl.mid r2abbbabbba.xr}
noncomputable def r2abbbabbbaaa : Panel := {r2abbbabbbaa with yr := r2abbbabbbaa.yl.mid r2abbbabbbaa.yr}
noncomputable def hg2abbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaaa : SqPack.T5.Geo22.S1a3c8db9fd1f1237.fees.valid (9/512) (19/1024) r2abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3c8db9fd1f1237.valid
theorem cents2abbbabbbaaa : SqPack.T5.Geo22.S1a3c8db9fd1f1237.fees.pass 15 74 (select hg2abbbabbbaaa hw) (select vg2abbbabbbaaa vw) = true := by decide +kernel
theorem g2abbbabbbaaa : At table 15 74 (9/512) (19/1024) r2abbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaaa hg2abbbabbbaaa vg2abbbabbbaaa cents2abbbabbbaaa
noncomputable def r2abbbabbbaab : Panel := {r2abbbabbbaa with yl := r2abbbabbbaa.yl.mid r2abbbabbbaa.yr}
noncomputable def hg2abbbabbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,1],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaab : SqPack.T5.Geo22.Sfb0a6c62b5ecc0e5.fees.valid (9/512) (19/1024) r2abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0a6c62b5ecc0e5.valid
theorem cents2abbbabbbaab : SqPack.T5.Geo22.Sfb0a6c62b5ecc0e5.fees.pass 15 74 (select hg2abbbabbbaab hw) (select vg2abbbabbbaab vw) = true := by decide +kernel
theorem g2abbbabbbaab : At table 15 74 (9/512) (19/1024) r2abbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaab hg2abbbabbbaab vg2abbbabbbaab cents2abbbabbbaab
theorem g2abbbabbbaa : At table 15 74 (9/512) (19/1024) r2abbbabbbaa := cutY (region := r2abbbabbbaa) g2abbbabbbaaa g2abbbabbbaab
noncomputable def r2abbbabbbab : Panel := {r2abbbabbba with xl := r2abbbabbba.xl.mid r2abbbabbba.xr}
noncomputable def r2abbbabbbaba : Panel := {r2abbbabbbab with yr := r2abbbabbbab.yl.mid r2abbbabbbab.yr}
noncomputable def hg2abbbabbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbbaba : List (List ℕ) := [[3,0,0,0,0],[12,1,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaba : SqPack.T5.Geo22.Se1402933d8d3b3a2.fees.valid (9/512) (19/1024) r2abbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1402933d8d3b3a2.valid
theorem cents2abbbabbbaba : SqPack.T5.Geo22.Se1402933d8d3b3a2.fees.pass 15 74 (select hg2abbbabbbaba hw) (select vg2abbbabbbaba vw) = true := by decide +kernel
theorem g2abbbabbbaba : At table 15 74 (9/512) (19/1024) r2abbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaba hg2abbbabbbaba vg2abbbabbbaba cents2abbbabbbaba
noncomputable def r2abbbabbbabb : Panel := {r2abbbabbbab with yl := r2abbbabbbab.yl.mid r2abbbabbbab.yr}
noncomputable def hg2abbbabbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbbabb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbabb : SqPack.T5.Geo22.See8317116d87966c.fees.valid (9/512) (19/1024) r2abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See8317116d87966c.valid
theorem cents2abbbabbbabb : SqPack.T5.Geo22.See8317116d87966c.fees.pass 15 74 (select hg2abbbabbbabb hw) (select vg2abbbabbbabb vw) = true := by decide +kernel
theorem g2abbbabbbabb : At table 15 74 (9/512) (19/1024) r2abbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbabb hg2abbbabbbabb vg2abbbabbbabb cents2abbbabbbabb
theorem g2abbbabbbab : At table 15 74 (9/512) (19/1024) r2abbbabbbab := cutY (region := r2abbbabbbab) g2abbbabbbaba g2abbbabbbabb
theorem g2abbbabbba : At table 15 74 (9/512) (19/1024) r2abbbabbba := cutX (region := r2abbbabbba) g2abbbabbbaa g2abbbabbbab
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with yl := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def r2abbbabbbba : Panel := {r2abbbabbbb with xr := r2abbbabbbb.xl.mid r2abbbabbbb.xr}
noncomputable def r2abbbabbbbaa : Panel := {r2abbbabbbba with yr := r2abbbabbbba.yl.mid r2abbbabbbba.yr}
noncomputable def hg2abbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaa : SqPack.T5.Geo22.Secd980ccbb9fd5a5.fees.valid (9/512) (19/1024) r2abbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secd980ccbb9fd5a5.valid
theorem cents2abbbabbbbaa : SqPack.T5.Geo22.Secd980ccbb9fd5a5.fees.pass 15 74 (select hg2abbbabbbbaa hw) (select vg2abbbabbbbaa vw) = true := by decide +kernel
theorem g2abbbabbbbaa : At table 15 74 (9/512) (19/1024) r2abbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaa hg2abbbabbbbaa vg2abbbabbbbaa cents2abbbabbbbaa
noncomputable def r2abbbabbbbab : Panel := {r2abbbabbbba with yl := r2abbbabbbba.yl.mid r2abbbabbbba.yr}
noncomputable def hg2abbbabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbabbbbab : List (List ℕ) := [[3,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbab : SqPack.T5.Geo22.S9174e796e888b4b9.fees.valid (9/512) (19/1024) r2abbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9174e796e888b4b9.valid
theorem cents2abbbabbbbab : SqPack.T5.Geo22.S9174e796e888b4b9.fees.pass 15 74 (select hg2abbbabbbbab hw) (select vg2abbbabbbbab vw) = true := by decide +kernel
theorem g2abbbabbbbab : At table 15 74 (9/512) (19/1024) r2abbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbab hg2abbbabbbbab vg2abbbabbbbab cents2abbbabbbbab
theorem g2abbbabbbba : At table 15 74 (9/512) (19/1024) r2abbbabbbba := cutY (region := r2abbbabbbba) g2abbbabbbbaa g2abbbabbbbab
noncomputable def r2abbbabbbbb : Panel := {r2abbbabbbb with xl := r2abbbabbbb.xl.mid r2abbbabbbb.xr}
noncomputable def r2abbbabbbbba : Panel := {r2abbbabbbbb with yr := r2abbbabbbbb.yl.mid r2abbbabbbbb.yr}
noncomputable def hg2abbbabbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbbbba : List (List ℕ) := [[3,0,0,0,0,1,3,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbba : SqPack.T5.Geo22.S6483031867136aff.fees.valid (9/512) (19/1024) r2abbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6483031867136aff.valid
theorem cents2abbbabbbbba : SqPack.T5.Geo22.S6483031867136aff.fees.pass 15 74 (select hg2abbbabbbbba hw) (select vg2abbbabbbbba vw) = true := by decide +kernel
theorem g2abbbabbbbba : At table 15 74 (9/512) (19/1024) r2abbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbba hg2abbbabbbbba vg2abbbabbbbba cents2abbbabbbbba
noncomputable def r2abbbabbbbbb : Panel := {r2abbbabbbbb with yl := r2abbbabbbbb.yl.mid r2abbbabbbbb.yr}
noncomputable def hg2abbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbabbbbbb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbbb : SqPack.T5.Geo22.S964d832e81e1a7e4.fees.valid (9/512) (19/1024) r2abbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S964d832e81e1a7e4.valid
theorem cents2abbbabbbbbb : SqPack.T5.Geo22.S964d832e81e1a7e4.fees.pass 15 74 (select hg2abbbabbbbbb hw) (select vg2abbbabbbbbb vw) = true := by decide +kernel
theorem g2abbbabbbbbb : At table 15 74 (9/512) (19/1024) r2abbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbbb hg2abbbabbbbbb vg2abbbabbbbbb cents2abbbabbbbbb
theorem g2abbbabbbbb : At table 15 74 (9/512) (19/1024) r2abbbabbbbb := cutY (region := r2abbbabbbbb) g2abbbabbbbba g2abbbabbbbbb
theorem g2abbbabbbb : At table 15 74 (9/512) (19/1024) r2abbbabbbb := cutX (region := r2abbbabbbb) g2abbbabbbba g2abbbabbbbb
theorem g2abbbabbb : At table 15 74 (9/512) (19/1024) r2abbbabbb := cutY (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 15 74 (9/512) (19/1024) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 15 74 (9/512) (19/1024) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 15 74 (9/512) (19/1024) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
theorem f2abbba : Paid table 22 15 74 .left .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g2abbba
#print axioms f2abbba
end SqPack.T5.Cell22.Cut15N74B1
