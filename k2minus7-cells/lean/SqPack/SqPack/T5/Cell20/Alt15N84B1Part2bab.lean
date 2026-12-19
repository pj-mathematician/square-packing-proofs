import SqPack.T5.Geo12.P09499
import SqPack.T5.Geo12.P09500
import SqPack.T5.Geo12.P09501
import SqPack.T5.Geo12.P09502
import SqPack.T5.Geo12.P09503
import SqPack.T5.Geo12.P09535
import SqPack.T5.Geo12.P09536
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N84B1
noncomputable def r2babaa : Panel := relative .left .right 0 0
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with yr := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def hg2babaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaa : SqPack.T5.Geo12.S864da07fd312792e.fees.valid (11/512) (23/1024) r2babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864da07fd312792e.valid
theorem cents2babaaaaa : SqPack.T5.Geo12.S864da07fd312792e.fees.pass 15 84 (select hg2babaaaaa hw) (select vg2babaaaaa vw) = true := by decide +kernel
theorem g2babaaaaa : At table 15 84 (11/512) (23/1024) r2babaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaa hg2babaaaaa vg2babaaaaa cents2babaaaaa
noncomputable def r2babaaaab : Panel := {r2babaaaa with yl := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def hg2babaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[6,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,1],[6,5],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babaaaab : SqPack.T5.Geo12.S1d2c96832d689b86.fees.valid (11/512) (23/1024) r2babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2c96832d689b86.valid
theorem cents2babaaaab : SqPack.T5.Geo12.S1d2c96832d689b86.fees.pass 15 84 (select hg2babaaaab hw) (select vg2babaaaab vw) = true := by decide +kernel
theorem g2babaaaab : At table 15 84 (11/512) (23/1024) r2babaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaab hg2babaaaab vg2babaaaab cents2babaaaab
theorem g2babaaaa : At table 15 84 (11/512) (23/1024) r2babaaaa := cutY (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def r2babaaabaa : Panel := {r2babaaaba with yr := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,1],[6,5,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babaaabaa : SqPack.T5.Geo12.S62b3d93b6b8f7f5c.fees.valid (11/512) (23/1024) r2babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b3d93b6b8f7f5c.valid
theorem cents2babaaabaa : SqPack.T5.Geo12.S62b3d93b6b8f7f5c.fees.pass 15 84 (select hg2babaaabaa hw) (select vg2babaaabaa vw) = true := by decide +kernel
theorem g2babaaabaa : At table 15 84 (11/512) (23/1024) r2babaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaa hg2babaaabaa vg2babaaabaa cents2babaaabaa
noncomputable def r2babaaabab : Panel := {r2babaaaba with yl := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabab : SqPack.T5.Geo12.Sa46c1b17ffceba0e.fees.valid (11/512) (23/1024) r2babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46c1b17ffceba0e.valid
theorem cents2babaaabab : SqPack.T5.Geo12.Sa46c1b17ffceba0e.fees.pass 15 84 (select hg2babaaabab hw) (select vg2babaaabab vw) = true := by decide +kernel
theorem g2babaaabab : At table 15 84 (11/512) (23/1024) r2babaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabab hg2babaaabab vg2babaaabab cents2babaaabab
theorem g2babaaaba : At table 15 84 (11/512) (23/1024) r2babaaaba := cutY (region := r2babaaaba) g2babaaabaa g2babaaabab
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabb : SqPack.T5.Geo12.S2542e174388f420b.fees.valid (11/512) (23/1024) r2babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2542e174388f420b.valid
theorem cents2babaaabb : SqPack.T5.Geo12.S2542e174388f420b.fees.pass 15 84 (select hg2babaaabb hw) (select vg2babaaabb vw) = true := by decide +kernel
theorem g2babaaabb : At table 15 84 (11/512) (23/1024) r2babaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabb hg2babaaabb vg2babaaabb cents2babaaabb
theorem g2babaaab : At table 15 84 (11/512) (23/1024) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 15 84 (11/512) (23/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with yr := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def r2babaabaaaa : Panel := {r2babaabaaa with yr := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def r2babaabaaaaa : Panel := {r2babaabaaaa with xr := r2babaabaaaa.xl.mid r2babaabaaaa.xr}
noncomputable def r2babaabaaaaaa : Panel := {r2babaabaaaaa with yr := r2babaabaaaaa.yl.mid r2babaabaaaaa.yr}
noncomputable def hg2babaabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg2babaabaaaaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,3,0,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaaa : SqPack.T5.Geo12.S5f7c22595fc06850.fees.valid (11/512) (23/1024) r2babaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7c22595fc06850.valid
theorem cents2babaabaaaaaa : SqPack.T5.Geo12.S5f7c22595fc06850.fees.pass 15 84 (select hg2babaabaaaaaa hw) (select vg2babaabaaaaaa vw) = true := by decide +kernel
theorem g2babaabaaaaaa : At table 15 84 (11/512) (23/1024) r2babaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaaa hg2babaabaaaaaa vg2babaabaaaaaa cents2babaabaaaaaa
noncomputable def r2babaabaaaaab : Panel := {r2babaabaaaaa with yl := r2babaabaaaaa.yl.mid r2babaabaaaaa.yr}
noncomputable def hg2babaabaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[11,0,0,3]]
noncomputable def vg2babaabaaaaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,0,0,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaab : SqPack.T5.Geo12.S38154db8d81cfc02.fees.valid (11/512) (23/1024) r2babaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38154db8d81cfc02.valid
theorem cents2babaabaaaaab : SqPack.T5.Geo12.S38154db8d81cfc02.fees.pass 15 84 (select hg2babaabaaaaab hw) (select vg2babaabaaaaab vw) = true := by decide +kernel
theorem g2babaabaaaaab : At table 15 84 (11/512) (23/1024) r2babaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaab hg2babaabaaaaab vg2babaabaaaaab cents2babaabaaaaab
theorem g2babaabaaaaa : At table 15 84 (11/512) (23/1024) r2babaabaaaaa := cutY (region := r2babaabaaaaa) g2babaabaaaaaa g2babaabaaaaab
noncomputable def r2babaabaaaab : Panel := {r2babaabaaaa with xl := r2babaabaaaa.xl.mid r2babaabaaaa.xr}
noncomputable def r2babaabaaaaba : Panel := {r2babaabaaaab with yr := r2babaabaaaab.yl.mid r2babaabaaaab.yr}
noncomputable def hg2babaabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg2babaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaba : SqPack.T5.Geo12.Sc4c64638b9c22319.fees.valid (11/512) (23/1024) r2babaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c64638b9c22319.valid
theorem cents2babaabaaaaba : SqPack.T5.Geo12.Sc4c64638b9c22319.fees.pass 15 84 (select hg2babaabaaaaba hw) (select vg2babaabaaaaba vw) = true := by decide +kernel
theorem g2babaabaaaaba : At table 15 84 (11/512) (23/1024) r2babaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaba hg2babaabaaaaba vg2babaabaaaaba cents2babaabaaaaba
noncomputable def r2babaabaaaabb : Panel := {r2babaabaaaab with yl := r2babaabaaaab.yl.mid r2babaabaaaab.yr}
noncomputable def hg2babaabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaabb : SqPack.T5.Geo12.Sbffb6ec32e4ee754.fees.valid (11/512) (23/1024) r2babaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbffb6ec32e4ee754.valid
theorem cents2babaabaaaabb : SqPack.T5.Geo12.Sbffb6ec32e4ee754.fees.pass 15 84 (select hg2babaabaaaabb hw) (select vg2babaabaaaabb vw) = true := by decide +kernel
theorem g2babaabaaaabb : At table 15 84 (11/512) (23/1024) r2babaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaabb hg2babaabaaaabb vg2babaabaaaabb cents2babaabaaaabb
theorem g2babaabaaaab : At table 15 84 (11/512) (23/1024) r2babaabaaaab := cutY (region := r2babaabaaaab) g2babaabaaaaba g2babaabaaaabb
theorem g2babaabaaaa : At table 15 84 (11/512) (23/1024) r2babaabaaaa := cutX (region := r2babaabaaaa) g2babaabaaaaa g2babaabaaaab
noncomputable def r2babaabaaab : Panel := {r2babaabaaa with yl := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def hg2babaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2babaabaaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[9,1,1],[6,5,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaab : SqPack.T5.Geo12.S2cf02c7ef86c2183.fees.valid (11/512) (23/1024) r2babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf02c7ef86c2183.valid
theorem cents2babaabaaab : SqPack.T5.Geo12.S2cf02c7ef86c2183.fees.pass 15 84 (select hg2babaabaaab hw) (select vg2babaabaaab vw) = true := by decide +kernel
theorem g2babaabaaab : At table 15 84 (11/512) (23/1024) r2babaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaab hg2babaabaaab vg2babaabaaab cents2babaabaaab
theorem g2babaabaaa : At table 15 84 (11/512) (23/1024) r2babaabaaa := cutY (region := r2babaabaaa) g2babaabaaaa g2babaabaaab
noncomputable def r2babaabaab : Panel := {r2babaabaa with yl := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def hg2babaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2babaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaab : SqPack.T5.Geo12.S3c16735b3e43aa37.fees.valid (11/512) (23/1024) r2babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c16735b3e43aa37.valid
theorem cents2babaabaab : SqPack.T5.Geo12.S3c16735b3e43aa37.fees.pass 15 84 (select hg2babaabaab hw) (select vg2babaabaab vw) = true := by decide +kernel
theorem g2babaabaab : At table 15 84 (11/512) (23/1024) r2babaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaab hg2babaabaab vg2babaabaab cents2babaabaab
theorem g2babaabaa : At table 15 84 (11/512) (23/1024) r2babaabaa := cutY (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Geo12.Sbe0aac1f5818c491.fees.valid (11/512) (23/1024) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0aac1f5818c491.valid
theorem cents2babaabab : SqPack.T5.Geo12.Sbe0aac1f5818c491.fees.pass 15 84 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 15 84 (11/512) (23/1024) r2babaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 15 84 (11/512) (23/1024) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0],[9,1,1],[12,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaa : SqPack.T5.Geo12.S121cc1cbd3392670.fees.valid (11/512) (23/1024) r2babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121cc1cbd3392670.valid
theorem cents2babaabbaa : SqPack.T5.Geo12.S121cc1cbd3392670.fees.pass 15 84 (select hg2babaabbaa hw) (select vg2babaabbaa vw) = true := by decide +kernel
theorem g2babaabbaa : At table 15 84 (11/512) (23/1024) r2babaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaa hg2babaabbaa vg2babaabbaa cents2babaabbaa
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[3,0,0,0,0,0,5,1],[9,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Geo12.S9a6f5a6685fbedfe.fees.valid (11/512) (23/1024) r2babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6f5a6685fbedfe.valid
theorem cents2babaabbab : SqPack.T5.Geo12.S9a6f5a6685fbedfe.fees.pass 15 84 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 15 84 (11/512) (23/1024) r2babaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 15 84 (11/512) (23/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbaa : Panel := {r2babaabbba with xr := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def hg2babaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaa : SqPack.T5.Geo12.Sef21b6bf5d538e19.fees.valid (11/512) (23/1024) r2babaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef21b6bf5d538e19.valid
theorem cents2babaabbbaa : SqPack.T5.Geo12.Sef21b6bf5d538e19.fees.pass 15 84 (select hg2babaabbbaa hw) (select vg2babaabbbaa vw) = true := by decide +kernel
theorem g2babaabbbaa : At table 15 84 (11/512) (23/1024) r2babaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaa hg2babaabbbaa vg2babaabbbaa cents2babaabbbaa
noncomputable def r2babaabbbab : Panel := {r2babaabbba with xl := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def hg2babaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbab : SqPack.T5.Geo12.Sfbae06f1afff95da.fees.valid (11/512) (23/1024) r2babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbae06f1afff95da.valid
theorem cents2babaabbbab : SqPack.T5.Geo12.Sfbae06f1afff95da.fees.pass 15 84 (select hg2babaabbbab hw) (select vg2babaabbbab vw) = true := by decide +kernel
theorem g2babaabbbab : At table 15 84 (11/512) (23/1024) r2babaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbab hg2babaabbbab vg2babaabbbab cents2babaabbbab
theorem g2babaabbba : At table 15 84 (11/512) (23/1024) r2babaabbba := cutX (region := r2babaabbba) g2babaabbbaa g2babaabbbab
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babaabbbb : List (List ℕ) := [[3,0,0,0,0,0,5,1],[9,1,1],[12,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbb : SqPack.T5.Geo12.S741f2fa26a173a1e.fees.valid (11/512) (23/1024) r2babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741f2fa26a173a1e.valid
theorem cents2babaabbbb : SqPack.T5.Geo12.S741f2fa26a173a1e.fees.pass 15 84 (select hg2babaabbbb hw) (select vg2babaabbbb vw) = true := by decide +kernel
theorem g2babaabbbb : At table 15 84 (11/512) (23/1024) r2babaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbb hg2babaabbbb vg2babaabbbb cents2babaabbbb
theorem g2babaabbb : At table 15 84 (11/512) (23/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 15 84 (11/512) (23/1024) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 15 84 (11/512) (23/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 15 84 (11/512) (23/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
theorem f2babaa : Paid table 20 15 84 .left .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g2babaa
noncomputable def r2babab : Panel := relative .left .right 0 0
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Geo12.Scc0a095d77e54bf7.fees.valid (23/1024) (3/128) r2bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0a095d77e54bf7.valid
theorem cents2bababaaa : SqPack.T5.Geo12.Scc0a095d77e54bf7.fees.pass 15 84 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 15 84 (23/1024) (3/128) r2bababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[6,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,1,1],[6,5],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Geo12.S707cfa0db04c3114.fees.valid (23/1024) (3/128) r2bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707cfa0db04c3114.valid
theorem cents2bababaab : SqPack.T5.Geo12.S707cfa0db04c3114.fees.pass 15 84 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 15 84 (23/1024) (3/128) r2bababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 15 84 (23/1024) (3/128) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababaa : Panel := {r2babababa with yr := r2babababa.yl.mid r2babababa.yr}
noncomputable def hg2babababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,1],[12,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaa : SqPack.T5.Geo12.S47668bbd1325ba11.fees.valid (23/1024) (3/128) r2babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47668bbd1325ba11.valid
theorem cents2babababaa : SqPack.T5.Geo12.S47668bbd1325ba11.fees.pass 15 84 (select hg2babababaa hw) (select vg2babababaa vw) = true := by decide +kernel
theorem g2babababaa : At table 15 84 (23/1024) (3/128) r2babababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababaa hg2babababaa vg2babababaa cents2babababaa
noncomputable def r2babababab : Panel := {r2babababa with yl := r2babababa.yl.mid r2babababa.yr}
noncomputable def hg2babababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
theorem geom2babababab : SqPack.T5.Geo12.S0b9fa1bb053e8a6a.fees.valid (23/1024) (3/128) r2babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9fa1bb053e8a6a.valid
theorem cents2babababab : SqPack.T5.Geo12.S0b9fa1bb053e8a6a.fees.pass 15 84 (select hg2babababab hw) (select vg2babababab vw) = true := by decide +kernel
theorem g2babababab : At table 15 84 (23/1024) (3/128) r2babababab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababab hg2babababab vg2babababab cents2babababab
theorem g2babababa : At table 15 84 (23/1024) (3/128) r2babababa := cutY (region := r2babababa) g2babababaa g2babababab
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def hg2babababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babababb : SqPack.T5.Geo12.S9ee647e0718d6878.fees.valid (23/1024) (3/128) r2babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee647e0718d6878.valid
theorem cents2babababb : SqPack.T5.Geo12.S9ee647e0718d6878.fees.pass 15 84 (select hg2babababb hw) (select vg2babababb vw) = true := by decide +kernel
theorem g2babababb : At table 15 84 (23/1024) (3/128) r2babababb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababb hg2babababb vg2babababb cents2babababb
theorem g2bababab : At table 15 84 (23/1024) (3/128) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 15 84 (23/1024) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with yr := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def r2bababbaaaaa : Panel := {r2bababbaaaa with xr := r2bababbaaaa.xl.mid r2bababbaaaa.xr}
noncomputable def hg2bababbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[]]
noncomputable def vg2bababbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaa : SqPack.T5.Geo12.S70d9cfaceaed12de.fees.valid (23/1024) (3/128) r2bababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d9cfaceaed12de.valid
theorem cents2bababbaaaaa : SqPack.T5.Geo12.S70d9cfaceaed12de.fees.pass 15 84 (select hg2bababbaaaaa hw) (select vg2bababbaaaaa vw) = true := by decide +kernel
theorem g2bababbaaaaa : At table 15 84 (23/1024) (3/128) r2bababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaa hg2bababbaaaaa vg2bababbaaaaa cents2bababbaaaaa
noncomputable def r2bababbaaaab : Panel := {r2bababbaaaa with xl := r2bababbaaaa.xl.mid r2bababbaaaa.xr}
noncomputable def r2bababbaaaaba : Panel := {r2bababbaaaab with yr := r2bababbaaaab.yl.mid r2bababbaaaab.yr}
noncomputable def hg2bababbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg2bababbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaba : SqPack.T5.Geo12.Sad9a7ca809e79029.fees.valid (23/1024) (3/128) r2bababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9a7ca809e79029.valid
theorem cents2bababbaaaaba : SqPack.T5.Geo12.Sad9a7ca809e79029.fees.pass 15 84 (select hg2bababbaaaaba hw) (select vg2bababbaaaaba vw) = true := by decide +kernel
theorem g2bababbaaaaba : At table 15 84 (23/1024) (3/128) r2bababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaba hg2bababbaaaaba vg2bababbaaaaba cents2bababbaaaaba
noncomputable def r2bababbaaaabb : Panel := {r2bababbaaaab with yl := r2bababbaaaab.yl.mid r2bababbaaaab.yr}
noncomputable def hg2bababbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabb : SqPack.T5.Geo12.S176d92a3e8cc5f77.fees.valid (23/1024) (3/128) r2bababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176d92a3e8cc5f77.valid
theorem cents2bababbaaaabb : SqPack.T5.Geo12.S176d92a3e8cc5f77.fees.pass 15 84 (select hg2bababbaaaabb hw) (select vg2bababbaaaabb vw) = true := by decide +kernel
theorem g2bababbaaaabb : At table 15 84 (23/1024) (3/128) r2bababbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabb hg2bababbaaaabb vg2bababbaaaabb cents2bababbaaaabb
theorem g2bababbaaaab : At table 15 84 (23/1024) (3/128) r2bababbaaaab := cutY (region := r2bababbaaaab) g2bababbaaaaba g2bababbaaaabb
theorem g2bababbaaaa : At table 15 84 (23/1024) (3/128) r2bababbaaaa := cutX (region := r2bababbaaaa) g2bababbaaaaa g2bababbaaaab
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with yl := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2bababbaaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[9,1,1],[6,5,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaab : SqPack.T5.Geo12.S7e8354fae36b0802.fees.valid (23/1024) (3/128) r2bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8354fae36b0802.valid
theorem cents2bababbaaab : SqPack.T5.Geo12.S7e8354fae36b0802.fees.pass 15 84 (select hg2bababbaaab hw) (select vg2bababbaaab vw) = true := by decide +kernel
theorem g2bababbaaab : At table 15 84 (23/1024) (3/128) r2bababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaab hg2bababbaaab vg2bababbaaab cents2bababbaaab
theorem g2bababbaaa : At table 15 84 (23/1024) (3/128) r2bababbaaa := cutY (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[9,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaab : SqPack.T5.Geo12.S959d279bfca88007.fees.valid (23/1024) (3/128) r2bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959d279bfca88007.valid
theorem cents2bababbaab : SqPack.T5.Geo12.S959d279bfca88007.fees.pass 15 84 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 15 84 (23/1024) (3/128) r2bababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 15 84 (23/1024) (3/128) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[9,1],[6,5,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Geo12.S644c4bba765faf7e.fees.valid (23/1024) (3/128) r2bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644c4bba765faf7e.valid
theorem cents2bababbab : SqPack.T5.Geo12.S644c4bba765faf7e.fees.pass 15 84 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 15 84 (23/1024) (3/128) r2bababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 15 84 (23/1024) (3/128) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with yr := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def hg2bababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0],[9,1,1],[12,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaa : SqPack.T5.Geo12.S673081499896a604.fees.valid (23/1024) (3/128) r2bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673081499896a604.valid
theorem cents2bababbbaa : SqPack.T5.Geo12.S673081499896a604.fees.pass 15 84 (select hg2bababbbaa hw) (select vg2bababbbaa vw) = true := by decide +kernel
theorem g2bababbbaa : At table 15 84 (23/1024) (3/128) r2bababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaa hg2bababbbaa vg2bababbbaa cents2bababbbaa
noncomputable def r2bababbbab : Panel := {r2bababbba with yl := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def hg2bababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbbab : List (List ℕ) := [[3,0,0,0,0,0,5,1],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbab : SqPack.T5.Geo12.S9b331aa44d9b326e.fees.valid (23/1024) (3/128) r2bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b331aa44d9b326e.valid
theorem cents2bababbbab : SqPack.T5.Geo12.S9b331aa44d9b326e.fees.pass 15 84 (select hg2bababbbab hw) (select vg2bababbbab vw) = true := by decide +kernel
theorem g2bababbbab : At table 15 84 (23/1024) (3/128) r2bababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbab hg2bababbbab vg2bababbbab cents2bababbbab
theorem g2bababbba : At table 15 84 (23/1024) (3/128) r2bababbba := cutY (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with yr := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with xr := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def hg2bababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaa : SqPack.T5.Geo12.Sf12aa22105d40fc4.fees.valid (23/1024) (3/128) r2bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12aa22105d40fc4.valid
theorem cents2bababbbbaa : SqPack.T5.Geo12.Sf12aa22105d40fc4.fees.pass 15 84 (select hg2bababbbbaa hw) (select vg2bababbbbaa vw) = true := by decide +kernel
theorem g2bababbbbaa : At table 15 84 (23/1024) (3/128) r2bababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaa hg2bababbbbaa vg2bababbbbaa cents2bababbbbaa
noncomputable def r2bababbbbab : Panel := {r2bababbbba with xl := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def hg2bababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbab : SqPack.T5.Geo12.S286fa13dc93fd160.fees.valid (23/1024) (3/128) r2bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286fa13dc93fd160.valid
theorem cents2bababbbbab : SqPack.T5.Geo12.S286fa13dc93fd160.fees.pass 15 84 (select hg2bababbbbab hw) (select vg2bababbbbab vw) = true := by decide +kernel
theorem g2bababbbbab : At table 15 84 (23/1024) (3/128) r2bababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbab hg2bababbbbab vg2bababbbbab cents2bababbbbab
theorem g2bababbbba : At table 15 84 (23/1024) (3/128) r2bababbbba := cutX (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with yl := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def hg2bababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bababbbbb : List (List ℕ) := [[3,0,0,0,0,0,5,1],[9,1,1],[12,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbb : SqPack.T5.Geo12.S52543ab2cd8d617e.fees.valid (23/1024) (3/128) r2bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52543ab2cd8d617e.valid
theorem cents2bababbbbb : SqPack.T5.Geo12.S52543ab2cd8d617e.fees.pass 15 84 (select hg2bababbbbb hw) (select vg2bababbbbb vw) = true := by decide +kernel
theorem g2bababbbbb : At table 15 84 (23/1024) (3/128) r2bababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbb hg2bababbbbb vg2bababbbbb cents2bababbbbb
theorem g2bababbbb : At table 15 84 (23/1024) (3/128) r2bababbbb := cutY (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 15 84 (23/1024) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 15 84 (23/1024) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 15 84 (23/1024) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem f2babab : Paid table 20 15 84 .left .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2babab
theorem f2baba : Paid table 20 15 84 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
noncomputable def r2babba : Panel := relative .left .right 0 0
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with yr := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def hg2babbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaa : SqPack.T5.Geo12.Sb17f3c2cb85dba94.fees.valid (3/128) (25/1024) r2babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17f3c2cb85dba94.valid
theorem cents2babbaaaa : SqPack.T5.Geo12.Sb17f3c2cb85dba94.fees.pass 15 84 (select hg2babbaaaa hw) (select vg2babbaaaa vw) = true := by decide +kernel
theorem g2babbaaaa : At table 15 84 (3/128) (25/1024) r2babbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaa hg2babbaaaa vg2babbaaaa cents2babbaaaa
noncomputable def r2babbaaab : Panel := {r2babbaaa with yl := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def hg2babbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[6,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,1,1],[6,5],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
theorem geom2babbaaab : SqPack.T5.Geo12.S22bee39a1710885a.fees.valid (3/128) (25/1024) r2babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22bee39a1710885a.valid
theorem cents2babbaaab : SqPack.T5.Geo12.S22bee39a1710885a.fees.pass 15 84 (select hg2babbaaab hw) (select vg2babbaaab vw) = true := by decide +kernel
theorem g2babbaaab : At table 15 84 (3/128) (25/1024) r2babbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaab hg2babbaaab vg2babbaaab cents2babbaaab
theorem g2babbaaa : At table 15 84 (3/128) (25/1024) r2babbaaa := cutY (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaba : Panel := {r2babbaab with yr := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with yr := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,1],[12,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2babbaabaa : SqPack.T5.Geo12.Scd9ac624544dd95c.fees.valid (3/128) (25/1024) r2babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9ac624544dd95c.valid
theorem cents2babbaabaa : SqPack.T5.Geo12.Scd9ac624544dd95c.fees.pass 15 84 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 15 84 (3/128) (25/1024) r2babbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with yl := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabab : SqPack.T5.Geo12.S439e38742d9b5a45.fees.valid (3/128) (25/1024) r2babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439e38742d9b5a45.valid
theorem cents2babbaabab : SqPack.T5.Geo12.S439e38742d9b5a45.fees.pass 15 84 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 15 84 (3/128) (25/1024) r2babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 15 84 (3/128) (25/1024) r2babbaaba := cutY (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with yl := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def hg2babbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabb : SqPack.T5.Geo12.S450ee833a256190c.fees.valid (3/128) (25/1024) r2babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450ee833a256190c.valid
theorem cents2babbaabb : SqPack.T5.Geo12.S450ee833a256190c.fees.pass 15 84 (select hg2babbaabb hw) (select vg2babbaabb vw) = true := by decide +kernel
theorem g2babbaabb : At table 15 84 (3/128) (25/1024) r2babbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabb hg2babbaabb vg2babbaabb cents2babbaabb
theorem g2babbaab : At table 15 84 (3/128) (25/1024) r2babbaab := cutY (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 15 84 (3/128) (25/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with yr := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def r2babbabaaaa : Panel := {r2babbabaaa with yr := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def r2babbabaaaaa : Panel := {r2babbabaaaa with xr := r2babbabaaaa.xl.mid r2babbabaaaa.xr}
noncomputable def hg2babbabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg2babbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,1,2,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaa : SqPack.T5.Geo12.Saaf78368e9bcba90.fees.valid (3/128) (25/1024) r2babbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf78368e9bcba90.valid
theorem cents2babbabaaaaa : SqPack.T5.Geo12.Saaf78368e9bcba90.fees.pass 15 84 (select hg2babbabaaaaa hw) (select vg2babbabaaaaa vw) = true := by decide +kernel
theorem g2babbabaaaaa : At table 15 84 (3/128) (25/1024) r2babbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaa hg2babbabaaaaa vg2babbabaaaaa cents2babbabaaaaa
noncomputable def r2babbabaaaab : Panel := {r2babbabaaaa with xl := r2babbabaaaa.xl.mid r2babbabaaaa.xr}
noncomputable def r2babbabaaaaba : Panel := {r2babbabaaaab with yr := r2babbabaaaab.yl.mid r2babbabaaaab.yr}
noncomputable def hg2babbabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg2babbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,5,0,0],[8,0,1,3,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaba : SqPack.T5.Geo12.S1bd8244e00c88637.fees.valid (3/128) (25/1024) r2babbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd8244e00c88637.valid
theorem cents2babbabaaaaba : SqPack.T5.Geo12.S1bd8244e00c88637.fees.pass 15 84 (select hg2babbabaaaaba hw) (select vg2babbabaaaaba vw) = true := by decide +kernel
theorem g2babbabaaaaba : At table 15 84 (3/128) (25/1024) r2babbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaba hg2babbabaaaaba vg2babbabaaaaba cents2babbabaaaaba
noncomputable def r2babbabaaaabb : Panel := {r2babbabaaaab with yl := r2babbabaaaab.yl.mid r2babbabaaaab.yr}
noncomputable def hg2babbabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabb : SqPack.T5.Geo12.S864c5c6d5bd06e22.fees.valid (3/128) (25/1024) r2babbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864c5c6d5bd06e22.valid
theorem cents2babbabaaaabb : SqPack.T5.Geo12.S864c5c6d5bd06e22.fees.pass 15 84 (select hg2babbabaaaabb hw) (select vg2babbabaaaabb vw) = true := by decide +kernel
theorem g2babbabaaaabb : At table 15 84 (3/128) (25/1024) r2babbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabb hg2babbabaaaabb vg2babbabaaaabb cents2babbabaaaabb
theorem g2babbabaaaab : At table 15 84 (3/128) (25/1024) r2babbabaaaab := cutY (region := r2babbabaaaab) g2babbabaaaaba g2babbabaaaabb
theorem g2babbabaaaa : At table 15 84 (3/128) (25/1024) r2babbabaaaa := cutX (region := r2babbabaaaa) g2babbabaaaaa g2babbabaaaab
noncomputable def r2babbabaaab : Panel := {r2babbabaaa with yl := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def hg2babbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2babbabaaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[9,1,1],[6,5,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaab : SqPack.T5.Geo12.S7c343b0ce119f0f3.fees.valid (3/128) (25/1024) r2babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c343b0ce119f0f3.valid
theorem cents2babbabaaab : SqPack.T5.Geo12.S7c343b0ce119f0f3.fees.pass 15 84 (select hg2babbabaaab hw) (select vg2babbabaaab vw) = true := by decide +kernel
theorem g2babbabaaab : At table 15 84 (3/128) (25/1024) r2babbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaab hg2babbabaaab vg2babbabaaab cents2babbabaaab
theorem g2babbabaaa : At table 15 84 (3/128) (25/1024) r2babbabaaa := cutY (region := r2babbabaaa) g2babbabaaaa g2babbabaaab
noncomputable def r2babbabaab : Panel := {r2babbabaa with yl := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2babbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[9,1,1],[6,5,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaab : SqPack.T5.Geo12.Sb83c5fcb21b173dd.fees.valid (3/128) (25/1024) r2babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83c5fcb21b173dd.valid
theorem cents2babbabaab : SqPack.T5.Geo12.Sb83c5fcb21b173dd.fees.pass 15 84 (select hg2babbabaab hw) (select vg2babbabaab vw) = true := by decide +kernel
theorem g2babbabaab : At table 15 84 (3/128) (25/1024) r2babbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaab hg2babbabaab vg2babbabaab cents2babbabaab
theorem g2babbabaa : At table 15 84 (3/128) (25/1024) r2babbabaa := cutY (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[9,1,1],[6,5],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Geo12.Sba42e73025592d8d.fees.valid (3/128) (25/1024) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba42e73025592d8d.valid
theorem cents2babbabab : SqPack.T5.Geo12.Sba42e73025592d8d.fees.pass 15 84 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 15 84 (3/128) (25/1024) r2babbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 15 84 (3/128) (25/1024) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0],[9,1,1],[12,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaa : SqPack.T5.Geo12.S3112e76263ef79fb.fees.valid (3/128) (25/1024) r2babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3112e76263ef79fb.valid
theorem cents2babbabbaa : SqPack.T5.Geo12.S3112e76263ef79fb.fees.pass 15 84 (select hg2babbabbaa hw) (select vg2babbabbaa vw) = true := by decide +kernel
theorem g2babbabbaa : At table 15 84 (3/128) (25/1024) r2babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaa hg2babbabbaa vg2babbabbaa cents2babbabbaa
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbab : List (List ℕ) := [[3,0,0,0,0,0,5,1],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbab : SqPack.T5.Geo12.Se9df548ef662c110.fees.valid (3/128) (25/1024) r2babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9df548ef662c110.valid
theorem cents2babbabbab : SqPack.T5.Geo12.Se9df548ef662c110.fees.pass 15 84 (select hg2babbabbab hw) (select vg2babbabbab vw) = true := by decide +kernel
theorem g2babbabbab : At table 15 84 (3/128) (25/1024) r2babbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbab hg2babbabbab vg2babbabbab cents2babbabbab
theorem g2babbabba : At table 15 84 (3/128) (25/1024) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def r2babbabbbaa : Panel := {r2babbabbba with xr := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def hg2babbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaa : SqPack.T5.Geo12.Sb38f09f0f4831ac1.fees.valid (3/128) (25/1024) r2babbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38f09f0f4831ac1.valid
theorem cents2babbabbbaa : SqPack.T5.Geo12.Sb38f09f0f4831ac1.fees.pass 15 84 (select hg2babbabbbaa hw) (select vg2babbabbbaa vw) = true := by decide +kernel
theorem g2babbabbbaa : At table 15 84 (3/128) (25/1024) r2babbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaa hg2babbabbbaa vg2babbabbbaa cents2babbabbbaa
noncomputable def r2babbabbbab : Panel := {r2babbabbba with xl := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def hg2babbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbab : SqPack.T5.Geo12.S1d7d6454cf1cb2c9.fees.valid (3/128) (25/1024) r2babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7d6454cf1cb2c9.valid
theorem cents2babbabbbab : SqPack.T5.Geo12.S1d7d6454cf1cb2c9.fees.pass 15 84 (select hg2babbabbbab hw) (select vg2babbabbbab vw) = true := by decide +kernel
theorem g2babbabbbab : At table 15 84 (3/128) (25/1024) r2babbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbab hg2babbabbbab vg2babbabbbab cents2babbabbbab
theorem g2babbabbba : At table 15 84 (3/128) (25/1024) r2babbabbba := cutX (region := r2babbabbba) g2babbabbbaa g2babbabbbab
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbabbbb : List (List ℕ) := [[3,0,0,0,0,0,5,1],[9,1,1],[12,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbb : SqPack.T5.Geo12.Sbe2920dddd9f6e0b.fees.valid (3/128) (25/1024) r2babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2920dddd9f6e0b.valid
theorem cents2babbabbbb : SqPack.T5.Geo12.Sbe2920dddd9f6e0b.fees.pass 15 84 (select hg2babbabbbb hw) (select vg2babbabbbb vw) = true := by decide +kernel
theorem g2babbabbbb : At table 15 84 (3/128) (25/1024) r2babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbb hg2babbabbbb vg2babbabbbb cents2babbabbbb
theorem g2babbabbb : At table 15 84 (3/128) (25/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 15 84 (3/128) (25/1024) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 15 84 (3/128) (25/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 84 (3/128) (25/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
theorem f2babba : Paid table 20 15 84 .left .right (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g2babba
noncomputable def r2babbb : Panel := relative .left .right 0 0
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Geo12.Sc3ee9701e9ddd613.fees.valid (25/1024) (13/512) r2babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ee9701e9ddd613.valid
theorem cents2babbbaaa : SqPack.T5.Geo12.Sc3ee9701e9ddd613.fees.pass 15 84 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 15 84 (25/1024) (13/512) r2babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,1,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[9,1,1],[6,5],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Geo12.S9b2e5076b2fd816d.fees.valid (25/1024) (13/512) r2babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2e5076b2fd816d.valid
theorem cents2babbbaab : SqPack.T5.Geo12.S9b2e5076b2fd816d.fees.pass 15 84 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 15 84 (25/1024) (13/512) r2babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 15 84 (25/1024) (13/512) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with yr := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[6,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,1],[6,5,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaa : SqPack.T5.Geo12.S87abb091c55ef43d.fees.valid (25/1024) (13/512) r2babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87abb091c55ef43d.valid
theorem cents2babbbabaa : SqPack.T5.Geo12.S87abb091c55ef43d.fees.pass 15 84 (select hg2babbbabaa hw) (select vg2babbbabaa vw) = true := by decide +kernel
theorem g2babbbabaa : At table 15 84 (25/1024) (13/512) r2babbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaa hg2babbbabaa vg2babbbabaa cents2babbbabaa
noncomputable def r2babbbabab : Panel := {r2babbbaba with yl := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,5,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,1],[6,5,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
theorem geom2babbbabab : SqPack.T5.Geo12.S8397b5ba2ed1a8a7.fees.valid (25/1024) (13/512) r2babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8397b5ba2ed1a8a7.valid
theorem cents2babbbabab : SqPack.T5.Geo12.S8397b5ba2ed1a8a7.fees.pass 15 84 (select hg2babbbabab hw) (select vg2babbbabab vw) = true := by decide +kernel
theorem g2babbbabab : At table 15 84 (25/1024) (13/512) r2babbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabab hg2babbbabab vg2babbbabab cents2babbbabab
theorem g2babbbaba : At table 15 84 (25/1024) (13/512) r2babbbaba := cutY (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabb : SqPack.T5.Geo12.Sb547aaf16cddf809.fees.valid (25/1024) (13/512) r2babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb547aaf16cddf809.valid
theorem cents2babbbabb : SqPack.T5.Geo12.Sb547aaf16cddf809.fees.pass 15 84 (select hg2babbbabb hw) (select vg2babbbabb vw) = true := by decide +kernel
theorem g2babbbabb : At table 15 84 (25/1024) (13/512) r2babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabb hg2babbbabb vg2babbbabb cents2babbbabb
theorem g2babbbab : At table 15 84 (25/1024) (13/512) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 15 84 (25/1024) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with yr := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def r2babbbbaaaaa : Panel := {r2babbbbaaaa with xr := r2babbbbaaaa.xl.mid r2babbbbaaaa.xr}
noncomputable def hg2babbbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[]]
noncomputable def vg2babbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaa : SqPack.T5.Geo12.Sdc4328a79b268ab8.fees.valid (25/1024) (13/512) r2babbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4328a79b268ab8.valid
theorem cents2babbbbaaaaa : SqPack.T5.Geo12.Sdc4328a79b268ab8.fees.pass 15 84 (select hg2babbbbaaaaa hw) (select vg2babbbbaaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaaa : At table 15 84 (25/1024) (13/512) r2babbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaa hg2babbbbaaaaa vg2babbbbaaaaa cents2babbbbaaaaa
noncomputable def r2babbbbaaaab : Panel := {r2babbbbaaaa with xl := r2babbbbaaaa.xl.mid r2babbbbaaaa.xr}
noncomputable def r2babbbbaaaaba : Panel := {r2babbbbaaaab with yr := r2babbbbaaaab.yl.mid r2babbbbaaaab.yr}
noncomputable def hg2babbbbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg2babbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[8,0,1,3,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaba : SqPack.T5.Geo12.S33bcdfcab194ecb3.fees.valid (25/1024) (13/512) r2babbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bcdfcab194ecb3.valid
theorem cents2babbbbaaaaba : SqPack.T5.Geo12.S33bcdfcab194ecb3.fees.pass 15 84 (select hg2babbbbaaaaba hw) (select vg2babbbbaaaaba vw) = true := by decide +kernel
theorem g2babbbbaaaaba : At table 15 84 (25/1024) (13/512) r2babbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaba hg2babbbbaaaaba vg2babbbbaaaaba cents2babbbbaaaaba
noncomputable def r2babbbbaaaabb : Panel := {r2babbbbaaaab with yl := r2babbbbaaaab.yl.mid r2babbbbaaaab.yr}
noncomputable def hg2babbbbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabb : SqPack.T5.Geo12.Sb7d6a4a5e8dd82ed.fees.valid (25/1024) (13/512) r2babbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d6a4a5e8dd82ed.valid
theorem cents2babbbbaaaabb : SqPack.T5.Geo12.Sb7d6a4a5e8dd82ed.fees.pass 15 84 (select hg2babbbbaaaabb hw) (select vg2babbbbaaaabb vw) = true := by decide +kernel
theorem g2babbbbaaaabb : At table 15 84 (25/1024) (13/512) r2babbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabb hg2babbbbaaaabb vg2babbbbaaaabb cents2babbbbaaaabb
theorem g2babbbbaaaab : At table 15 84 (25/1024) (13/512) r2babbbbaaaab := cutY (region := r2babbbbaaaab) g2babbbbaaaaba g2babbbbaaaabb
theorem g2babbbbaaaa : At table 15 84 (25/1024) (13/512) r2babbbbaaaa := cutX (region := r2babbbbaaaa) g2babbbbaaaaa g2babbbbaaaab
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with yl := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def hg2babbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[11,0,0,3]]
noncomputable def vg2babbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[9,1,1],[6,5,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaab : SqPack.T5.Geo12.S4294bf7610bf7c94.fees.valid (25/1024) (13/512) r2babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4294bf7610bf7c94.valid
theorem cents2babbbbaaab : SqPack.T5.Geo12.S4294bf7610bf7c94.fees.pass 15 84 (select hg2babbbbaaab hw) (select vg2babbbbaaab vw) = true := by decide +kernel
theorem g2babbbbaaab : At table 15 84 (25/1024) (13/512) r2babbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaab hg2babbbbaaab vg2babbbbaaab cents2babbbbaaab
theorem g2babbbbaaa : At table 15 84 (25/1024) (13/512) r2babbbbaaa := cutY (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[9,1,1],[6,5,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaab : SqPack.T5.Geo12.Sa9a7be623ba293b7.fees.valid (25/1024) (13/512) r2babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a7be623ba293b7.valid
theorem cents2babbbbaab : SqPack.T5.Geo12.Sa9a7be623ba293b7.fees.pass 15 84 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 15 84 (25/1024) (13/512) r2babbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 15 84 (25/1024) (13/512) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[9,1,1],[6,5],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Geo12.S0837baa9e514f048.fees.valid (25/1024) (13/512) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0837baa9e514f048.valid
theorem cents2babbbbab : SqPack.T5.Geo12.S0837baa9e514f048.fees.pass 15 84 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 15 84 (25/1024) (13/512) r2babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 15 84 (25/1024) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0,0],[9,1,1],[12],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaa : SqPack.T5.Geo12.Se276970704be1eeb.fees.valid (25/1024) (13/512) r2babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se276970704be1eeb.valid
theorem cents2babbbbbaa : SqPack.T5.Geo12.Se276970704be1eeb.fees.pass 15 84 (select hg2babbbbbaa hw) (select vg2babbbbbaa vw) = true := by decide +kernel
theorem g2babbbbbaa : At table 15 84 (25/1024) (13/512) r2babbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaa hg2babbbbbaa vg2babbbbbaa cents2babbbbbaa
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbab : SqPack.T5.Geo12.S238a7b60e8f100d9.fees.valid (25/1024) (13/512) r2babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238a7b60e8f100d9.valid
theorem cents2babbbbbab : SqPack.T5.Geo12.S238a7b60e8f100d9.fees.pass 15 84 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 15 84 (25/1024) (13/512) r2babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 15 84 (25/1024) (13/512) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0],[9,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbba : SqPack.T5.Geo12.Sd611dce6fe286699.fees.valid (25/1024) (13/512) r2babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd611dce6fe286699.valid
theorem cents2babbbbbba : SqPack.T5.Geo12.Sd611dce6fe286699.fees.pass 15 84 (select hg2babbbbbba hw) (select vg2babbbbbba vw) = true := by decide +kernel
theorem g2babbbbbba : At table 15 84 (25/1024) (13/512) r2babbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbba hg2babbbbbba vg2babbbbbba cents2babbbbbba
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,5,1],[9,1,1],[12,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbb : SqPack.T5.Geo12.S546df403aeac0c47.fees.valid (25/1024) (13/512) r2babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546df403aeac0c47.valid
theorem cents2babbbbbbb : SqPack.T5.Geo12.S546df403aeac0c47.fees.pass 15 84 (select hg2babbbbbbb hw) (select vg2babbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbb : At table 15 84 (25/1024) (13/512) r2babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbb hg2babbbbbbb vg2babbbbbbb cents2babbbbbbb
theorem g2babbbbbb : At table 15 84 (25/1024) (13/512) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 15 84 (25/1024) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 84 (25/1024) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 84 (25/1024) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem f2babbb : Paid table 20 15 84 .left .right (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babbb
theorem f2babb : Paid table 20 15 84 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f2babba f2babbb
theorem f2bab : Paid table 20 15 84 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
#print axioms f2bab
end SqPack.T5.Cell20.Alt15N84B1
