import SqPack.T5.Geo12.P09499
import SqPack.T5.Geo12.P09500
import SqPack.T5.Geo12.P09501
import SqPack.T5.Geo12.P09535
import SqPack.T5.Geo12.P09536
import SqPack.T5.Geo12.P11999
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N84B1
noncomputable def r2babaa : Panel := relative .left .right 0 0
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with yr := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def hg2babaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg2babaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaa : SqPack.T5.Geo12.S864da07fd312792e.fees.valid (11/512) (23/1024) r2babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864da07fd312792e.valid
theorem cents2babaaaaa : SqPack.T5.Geo12.S864da07fd312792e.fees.pass 15 84 (select hg2babaaaaa hw) (select vg2babaaaaa vw) = true := by decide +kernel
theorem g2babaaaaa : At table 15 84 (11/512) (23/1024) r2babaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaa hg2babaaaaa vg2babaaaaa cents2babaaaaa
noncomputable def r2babaaaab : Panel := {r2babaaaa with yl := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def hg2babaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2],[11],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaab : SqPack.T5.Geo12.S1d2c96832d689b86.fees.valid (11/512) (23/1024) r2babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2c96832d689b86.valid
theorem cents2babaaaab : SqPack.T5.Geo12.S1d2c96832d689b86.fees.pass 15 84 (select hg2babaaaab hw) (select vg2babaaaab vw) = true := by decide +kernel
theorem g2babaaaab : At table 15 84 (11/512) (23/1024) r2babaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaab hg2babaaaab vg2babaaaab cents2babaaaab
theorem g2babaaaa : At table 15 84 (11/512) (23/1024) r2babaaaa := cutY (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def r2babaaabaa : Panel := {r2babaaaba with yr := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabaa : SqPack.T5.Geo12.S62b3d93b6b8f7f5c.fees.valid (11/512) (23/1024) r2babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b3d93b6b8f7f5c.valid
theorem cents2babaaabaa : SqPack.T5.Geo12.S62b3d93b6b8f7f5c.fees.pass 15 84 (select hg2babaaabaa hw) (select vg2babaaabaa vw) = true := by decide +kernel
theorem g2babaaabaa : At table 15 84 (11/512) (23/1024) r2babaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaa hg2babaaabaa vg2babaaabaa cents2babaaabaa
noncomputable def r2babaaabab : Panel := {r2babaaaba with yl := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabab : SqPack.T5.Geo12.Sa46c1b17ffceba0e.fees.valid (11/512) (23/1024) r2babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46c1b17ffceba0e.valid
theorem cents2babaaabab : SqPack.T5.Geo12.Sa46c1b17ffceba0e.fees.pass 15 84 (select hg2babaaabab hw) (select vg2babaaabab vw) = true := by decide +kernel
theorem g2babaaabab : At table 15 84 (11/512) (23/1024) r2babaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabab hg2babaaabab vg2babaaabab cents2babaaabab
theorem g2babaaaba : At table 15 84 (11/512) (23/1024) r2babaaaba := cutY (region := r2babaaaba) g2babaaabaa g2babaaabab
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabb : SqPack.T5.Geo12.S2542e174388f420b.fees.valid (11/512) (23/1024) r2babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2542e174388f420b.valid
theorem cents2babaaabb : SqPack.T5.Geo12.S2542e174388f420b.fees.pass 15 84 (select hg2babaaabb hw) (select vg2babaaabb vw) = true := by decide +kernel
theorem g2babaaabb : At table 15 84 (11/512) (23/1024) r2babaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabb hg2babaaabb vg2babaaabb cents2babaaabb
theorem g2babaaab : At table 15 84 (11/512) (23/1024) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 15 84 (11/512) (23/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with yr := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def r2babaabaaaa : Panel := {r2babaabaaa with yr := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def r2babaabaaaaa : Panel := {r2babaabaaaa with xr := r2babaabaaaa.xl.mid r2babaabaaaa.xr}
noncomputable def r2babaabaaaaaa : Panel := {r2babaabaaaaa with yr := r2babaabaaaaa.yl.mid r2babaabaaaaa.yr}
noncomputable def hg2babaabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[]]
noncomputable def vg2babaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaaa : SqPack.T5.Geo12.S5f7c22595fc06850.fees.valid (11/512) (23/1024) r2babaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7c22595fc06850.valid
theorem cents2babaabaaaaaa : SqPack.T5.Geo12.S5f7c22595fc06850.fees.pass 15 84 (select hg2babaabaaaaaa hw) (select vg2babaabaaaaaa vw) = true := by decide +kernel
theorem g2babaabaaaaaa : At table 15 84 (11/512) (23/1024) r2babaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaaa hg2babaabaaaaaa vg2babaabaaaaaa cents2babaabaaaaaa
noncomputable def r2babaabaaaaab : Panel := {r2babaabaaaaa with yl := r2babaabaaaaa.yl.mid r2babaabaaaaa.yr}
noncomputable def hg2babaabaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[11,0,0,3]]
noncomputable def vg2babaabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[7,0,1,0],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaab : SqPack.T5.Geo12.S38154db8d81cfc02.fees.valid (11/512) (23/1024) r2babaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38154db8d81cfc02.valid
theorem cents2babaabaaaaab : SqPack.T5.Geo12.S38154db8d81cfc02.fees.pass 15 84 (select hg2babaabaaaaab hw) (select vg2babaabaaaaab vw) = true := by decide +kernel
theorem g2babaabaaaaab : At table 15 84 (11/512) (23/1024) r2babaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaab hg2babaabaaaaab vg2babaabaaaaab cents2babaabaaaaab
theorem g2babaabaaaaa : At table 15 84 (11/512) (23/1024) r2babaabaaaaa := cutY (region := r2babaabaaaaa) g2babaabaaaaaa g2babaabaaaaab
noncomputable def r2babaabaaaab : Panel := {r2babaabaaaa with xl := r2babaabaaaa.xl.mid r2babaabaaaa.xr}
noncomputable def r2babaabaaaaba : Panel := {r2babaabaaaab with yr := r2babaabaaaab.yl.mid r2babaabaaaab.yr}
noncomputable def r2babaabaaaabaa : Panel := {r2babaabaaaaba with xr := r2babaabaaaaba.xl.mid r2babaabaaaaba.xr}
noncomputable def hg2babaabaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2babaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaabaa : SqPack.T5.Geo12.S213f6bd8d432b4b9.fees.valid (11/512) (23/1024) r2babaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213f6bd8d432b4b9.valid
theorem cents2babaabaaaabaa : SqPack.T5.Geo12.S213f6bd8d432b4b9.fees.pass 15 84 (select hg2babaabaaaabaa hw) (select vg2babaabaaaabaa vw) = true := by decide +kernel
theorem g2babaabaaaabaa : At table 15 84 (11/512) (23/1024) r2babaabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaabaa hg2babaabaaaabaa vg2babaabaaaabaa cents2babaabaaaabaa
noncomputable def r2babaabaaaabab : Panel := {r2babaabaaaaba with xl := r2babaabaaaaba.xl.mid r2babaabaaaaba.xr}
noncomputable def r2babaabaaaababa : Panel := {r2babaabaaaabab with xr := r2babaabaaaabab.xl.mid r2babaabaaaabab.xr}
noncomputable def hg2babaabaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2babaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,0,0,0,0,0],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaababa : SqPack.T5.Geo12.Sc78df45bcde5a28c.fees.valid (11/512) (23/1024) r2babaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78df45bcde5a28c.valid
theorem cents2babaabaaaababa : SqPack.T5.Geo12.Sc78df45bcde5a28c.fees.pass 15 84 (select hg2babaabaaaababa hw) (select vg2babaabaaaababa vw) = true := by decide +kernel
theorem g2babaabaaaababa : At table 15 84 (11/512) (23/1024) r2babaabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaababa hg2babaabaaaababa vg2babaabaaaababa cents2babaabaaaababa
noncomputable def r2babaabaaaababb : Panel := {r2babaabaaaabab with xl := r2babaabaaaabab.xl.mid r2babaabaaaabab.xr}
noncomputable def r2babaabaaaababba : Panel := {r2babaabaaaababb with yr := r2babaabaaaababb.yl.mid r2babaabaaaababb.yr}
noncomputable def hg2babaabaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2babaabaaaababba : List (List ℕ) := [[3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaababba : SqPack.T5.Geo12.S2da72b8d95a03f26.fees.valid (11/512) (23/1024) r2babaabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da72b8d95a03f26.valid
theorem cents2babaabaaaababba : SqPack.T5.Geo12.S2da72b8d95a03f26.fees.pass 15 84 (select hg2babaabaaaababba hw) (select vg2babaabaaaababba vw) = true := by decide +kernel
theorem g2babaabaaaababba : At table 15 84 (11/512) (23/1024) r2babaabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaababba hg2babaabaaaababba vg2babaabaaaababba cents2babaabaaaababba
noncomputable def r2babaabaaaababbb : Panel := {r2babaabaaaababb with yl := r2babaabaaaababb.yl.mid r2babaabaaaababb.yr}
noncomputable def r2babaabaaaababbba : Panel := {r2babaabaaaababbb with yr := r2babaabaaaababbb.yl.mid r2babaabaaaababbb.yr}
noncomputable def hg2babaabaaaababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2babaabaaaababbba : List (List ℕ) := [[3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaababbba : SqPack.T5.Geo12.S17dc080f80ab7855.fees.valid (11/512) (23/1024) r2babaabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17dc080f80ab7855.valid
theorem cents2babaabaaaababbba : SqPack.T5.Geo12.S17dc080f80ab7855.fees.pass 15 84 (select hg2babaabaaaababbba hw) (select vg2babaabaaaababbba vw) = true := by decide +kernel
theorem g2babaabaaaababbba : At table 15 84 (11/512) (23/1024) r2babaabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaababbba hg2babaabaaaababbba vg2babaabaaaababbba cents2babaabaaaababbba
noncomputable def r2babaabaaaababbbb : Panel := {r2babaabaaaababbb with yl := r2babaabaaaababbb.yl.mid r2babaabaaaababbb.yr}
noncomputable def hg2babaabaaaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[12,4]]
noncomputable def vg2babaabaaaababbbb : List (List ℕ) := [[3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaababbbb : SqPack.T5.Geo12.S968859204638df74.fees.valid (11/512) (23/1024) r2babaabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968859204638df74.valid
theorem cents2babaabaaaababbbb : SqPack.T5.Geo12.S968859204638df74.fees.pass 15 84 (select hg2babaabaaaababbbb hw) (select vg2babaabaaaababbbb vw) = true := by decide +kernel
theorem g2babaabaaaababbbb : At table 15 84 (11/512) (23/1024) r2babaabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaababbbb hg2babaabaaaababbbb vg2babaabaaaababbbb cents2babaabaaaababbbb
theorem g2babaabaaaababbb : At table 15 84 (11/512) (23/1024) r2babaabaaaababbb := cutY (region := r2babaabaaaababbb) g2babaabaaaababbba g2babaabaaaababbbb
theorem g2babaabaaaababb : At table 15 84 (11/512) (23/1024) r2babaabaaaababb := cutY (region := r2babaabaaaababb) g2babaabaaaababba g2babaabaaaababbb
theorem g2babaabaaaabab : At table 15 84 (11/512) (23/1024) r2babaabaaaabab := cutX (region := r2babaabaaaabab) g2babaabaaaababa g2babaabaaaababb
theorem g2babaabaaaaba : At table 15 84 (11/512) (23/1024) r2babaabaaaaba := cutX (region := r2babaabaaaaba) g2babaabaaaabaa g2babaabaaaabab
noncomputable def r2babaabaaaabb : Panel := {r2babaabaaaab with yl := r2babaabaaaab.yl.mid r2babaabaaaab.yr}
noncomputable def hg2babaabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg2babaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaabb : SqPack.T5.Geo12.Sbffb6ec32e4ee754.fees.valid (11/512) (23/1024) r2babaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbffb6ec32e4ee754.valid
theorem cents2babaabaaaabb : SqPack.T5.Geo12.Sbffb6ec32e4ee754.fees.pass 15 84 (select hg2babaabaaaabb hw) (select vg2babaabaaaabb vw) = true := by decide +kernel
theorem g2babaabaaaabb : At table 15 84 (11/512) (23/1024) r2babaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaabb hg2babaabaaaabb vg2babaabaaaabb cents2babaabaaaabb
theorem g2babaabaaaab : At table 15 84 (11/512) (23/1024) r2babaabaaaab := cutY (region := r2babaabaaaab) g2babaabaaaaba g2babaabaaaabb
theorem g2babaabaaaa : At table 15 84 (11/512) (23/1024) r2babaabaaaa := cutX (region := r2babaabaaaa) g2babaabaaaaa g2babaabaaaab
noncomputable def r2babaabaaab : Panel := {r2babaabaaa with yl := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def hg2babaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2babaabaaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,0,0],[7,0,2],[5,3,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaab : SqPack.T5.Geo12.S2cf02c7ef86c2183.fees.valid (11/512) (23/1024) r2babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf02c7ef86c2183.valid
theorem cents2babaabaaab : SqPack.T5.Geo12.S2cf02c7ef86c2183.fees.pass 15 84 (select hg2babaabaaab hw) (select vg2babaabaaab vw) = true := by decide +kernel
theorem g2babaabaaab : At table 15 84 (11/512) (23/1024) r2babaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaab hg2babaabaaab vg2babaabaaab cents2babaabaaab
theorem g2babaabaaa : At table 15 84 (11/512) (23/1024) r2babaabaaa := cutY (region := r2babaabaaa) g2babaabaaaa g2babaabaaab
noncomputable def r2babaabaab : Panel := {r2babaabaa with yl := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def hg2babaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2babaabaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,0,0,0],[7,0,2],[5,3,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaab : SqPack.T5.Geo12.S3c16735b3e43aa37.fees.valid (11/512) (23/1024) r2babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c16735b3e43aa37.valid
theorem cents2babaabaab : SqPack.T5.Geo12.S3c16735b3e43aa37.fees.pass 15 84 (select hg2babaabaab hw) (select vg2babaabaab vw) = true := by decide +kernel
theorem g2babaabaab : At table 15 84 (11/512) (23/1024) r2babaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaab hg2babaabaab vg2babaabaab cents2babaabaab
theorem g2babaabaa : At table 15 84 (11/512) (23/1024) r2babaabaa := cutY (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[3,0,0,0,0,0,1,3,0,0],[7,0,2],[5,3,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Geo12.Sbe0aac1f5818c491.fees.valid (11/512) (23/1024) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0aac1f5818c491.valid
theorem cents2babaabab : SqPack.T5.Geo12.Sbe0aac1f5818c491.fees.pass 15 84 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 15 84 (11/512) (23/1024) r2babaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 15 84 (11/512) (23/1024) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0,0],[7,0,2],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaa : SqPack.T5.Geo12.S121cc1cbd3392670.fees.valid (11/512) (23/1024) r2babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121cc1cbd3392670.valid
theorem cents2babaabbaa : SqPack.T5.Geo12.S121cc1cbd3392670.fees.pass 15 84 (select hg2babaabbaa hw) (select vg2babaabbaa vw) = true := by decide +kernel
theorem g2babaabbaa : At table 15 84 (11/512) (23/1024) r2babaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaa hg2babaabbaa vg2babaabbaa cents2babaabbaa
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Geo12.S9a6f5a6685fbedfe.fees.valid (11/512) (23/1024) r2babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6f5a6685fbedfe.valid
theorem cents2babaabbab : SqPack.T5.Geo12.S9a6f5a6685fbedfe.fees.pass 15 84 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 15 84 (11/512) (23/1024) r2babaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 15 84 (11/512) (23/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbaa : Panel := {r2babaabbba with xr := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def hg2babaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaa : SqPack.T5.Geo12.Sef21b6bf5d538e19.fees.valid (11/512) (23/1024) r2babaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef21b6bf5d538e19.valid
theorem cents2babaabbbaa : SqPack.T5.Geo12.Sef21b6bf5d538e19.fees.pass 15 84 (select hg2babaabbbaa hw) (select vg2babaabbbaa vw) = true := by decide +kernel
theorem g2babaabbbaa : At table 15 84 (11/512) (23/1024) r2babaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaa hg2babaabbbaa vg2babaabbbaa cents2babaabbbaa
noncomputable def r2babaabbbab : Panel := {r2babaabbba with xl := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def hg2babaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbab : SqPack.T5.Geo12.Sfbae06f1afff95da.fees.valid (11/512) (23/1024) r2babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbae06f1afff95da.valid
theorem cents2babaabbbab : SqPack.T5.Geo12.Sfbae06f1afff95da.fees.pass 15 84 (select hg2babaabbbab hw) (select vg2babaabbbab vw) = true := by decide +kernel
theorem g2babaabbbab : At table 15 84 (11/512) (23/1024) r2babaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbab hg2babaabbbab vg2babaabbbab cents2babaabbbab
theorem g2babaabbba : At table 15 84 (11/512) (23/1024) r2babaabbba := cutX (region := r2babaabbba) g2babaabbbaa g2babaabbbab
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babaabbbb : List (List ℕ) := [[3,0,0,0,0,0,5,1],[7,0,2],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbb : SqPack.T5.Geo12.S741f2fa26a173a1e.fees.valid (11/512) (23/1024) r2babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741f2fa26a173a1e.valid
theorem cents2babaabbbb : SqPack.T5.Geo12.S741f2fa26a173a1e.fees.pass 15 84 (select hg2babaabbbb hw) (select vg2babaabbbb vw) = true := by decide +kernel
theorem g2babaabbbb : At table 15 84 (11/512) (23/1024) r2babaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbb hg2babaabbbb vg2babaabbbb cents2babaabbbb
theorem g2babaabbb : At table 15 84 (11/512) (23/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 15 84 (11/512) (23/1024) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 15 84 (11/512) (23/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 15 84 (11/512) (23/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
theorem f2babaa : Paid table 21 15 84 .left .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g2babaa
noncomputable def r2babab : Panel := relative .left .right 0 0
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg2bababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Geo12.Scc0a095d77e54bf7.fees.valid (23/1024) (3/128) r2bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0a095d77e54bf7.valid
theorem cents2bababaaa : SqPack.T5.Geo12.Scc0a095d77e54bf7.fees.pass 15 84 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 15 84 (23/1024) (3/128) r2bababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,2],[11],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Geo12.S707cfa0db04c3114.fees.valid (23/1024) (3/128) r2bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707cfa0db04c3114.valid
theorem cents2bababaab : SqPack.T5.Geo12.S707cfa0db04c3114.fees.pass 15 84 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 15 84 (23/1024) (3/128) r2bababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 15 84 (23/1024) (3/128) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababaa : Panel := {r2babababa with yr := r2babababa.yl.mid r2babababa.yr}
noncomputable def hg2babababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaa : SqPack.T5.Geo12.S47668bbd1325ba11.fees.valid (23/1024) (3/128) r2babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47668bbd1325ba11.valid
theorem cents2babababaa : SqPack.T5.Geo12.S47668bbd1325ba11.fees.pass 15 84 (select hg2babababaa hw) (select vg2babababaa vw) = true := by decide +kernel
theorem g2babababaa : At table 15 84 (23/1024) (3/128) r2babababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababaa hg2babababaa vg2babababaa cents2babababaa
noncomputable def r2babababab : Panel := {r2babababa with yl := r2babababa.yl.mid r2babababa.yr}
noncomputable def hg2babababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababab : SqPack.T5.Geo12.S0b9fa1bb053e8a6a.fees.valid (23/1024) (3/128) r2babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9fa1bb053e8a6a.valid
theorem cents2babababab : SqPack.T5.Geo12.S0b9fa1bb053e8a6a.fees.pass 15 84 (select hg2babababab hw) (select vg2babababab vw) = true := by decide +kernel
theorem g2babababab : At table 15 84 (23/1024) (3/128) r2babababab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababab hg2babababab vg2babababab cents2babababab
theorem g2babababa : At table 15 84 (23/1024) (3/128) r2babababa := cutY (region := r2babababa) g2babababaa g2babababab
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def hg2babababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababb : SqPack.T5.Geo12.S9ee647e0718d6878.fees.valid (23/1024) (3/128) r2babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee647e0718d6878.valid
theorem cents2babababb : SqPack.T5.Geo12.S9ee647e0718d6878.fees.pass 15 84 (select hg2babababb hw) (select vg2babababb vw) = true := by decide +kernel
theorem g2babababb : At table 15 84 (23/1024) (3/128) r2babababb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babababb hg2babababb vg2babababb cents2babababb
theorem g2bababab : At table 15 84 (23/1024) (3/128) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 15 84 (23/1024) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with yr := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def r2bababbaaaaa : Panel := {r2bababbaaaa with xr := r2bababbaaaa.xl.mid r2bababbaaaa.xr}
noncomputable def hg2bababbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[]]
noncomputable def vg2bababbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaa : SqPack.T5.Geo12.S70d9cfaceaed12de.fees.valid (23/1024) (3/128) r2bababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d9cfaceaed12de.valid
theorem cents2bababbaaaaa : SqPack.T5.Geo12.S70d9cfaceaed12de.fees.pass 15 84 (select hg2bababbaaaaa hw) (select vg2bababbaaaaa vw) = true := by decide +kernel
theorem g2bababbaaaaa : At table 15 84 (23/1024) (3/128) r2bababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaa hg2bababbaaaaa vg2bababbaaaaa cents2bababbaaaaa
noncomputable def r2bababbaaaab : Panel := {r2bababbaaaa with xl := r2bababbaaaa.xl.mid r2bababbaaaa.xr}
noncomputable def r2bababbaaaaba : Panel := {r2bababbaaaab with yr := r2bababbaaaab.yl.mid r2bababbaaaab.yr}
noncomputable def r2bababbaaaabaa : Panel := {r2bababbaaaaba with xr := r2bababbaaaaba.xl.mid r2bababbaaaaba.xr}
noncomputable def hg2bababbaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2bababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabaa : SqPack.T5.Geo12.Sd92c00d588babc72.fees.valid (23/1024) (3/128) r2bababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92c00d588babc72.valid
theorem cents2bababbaaaabaa : SqPack.T5.Geo12.Sd92c00d588babc72.fees.pass 15 84 (select hg2bababbaaaabaa hw) (select vg2bababbaaaabaa vw) = true := by decide +kernel
theorem g2bababbaaaabaa : At table 15 84 (23/1024) (3/128) r2bababbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabaa hg2bababbaaaabaa vg2bababbaaaabaa cents2bababbaaaabaa
noncomputable def r2bababbaaaabab : Panel := {r2bababbaaaaba with xl := r2bababbaaaaba.xl.mid r2bababbaaaaba.xr}
noncomputable def r2bababbaaaababa : Panel := {r2bababbaaaabab with yr := r2bababbaaaabab.yl.mid r2bababbaaaabab.yr}
noncomputable def hg2bababbaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2bababbaaaababa : List (List ℕ) := [[3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaababa : SqPack.T5.Geo12.S8608e2b17f599710.fees.valid (23/1024) (3/128) r2bababbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8608e2b17f599710.valid
theorem cents2bababbaaaababa : SqPack.T5.Geo12.S8608e2b17f599710.fees.pass 15 84 (select hg2bababbaaaababa hw) (select vg2bababbaaaababa vw) = true := by decide +kernel
theorem g2bababbaaaababa : At table 15 84 (23/1024) (3/128) r2bababbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaababa hg2bababbaaaababa vg2bababbaaaababa cents2bababbaaaababa
noncomputable def r2bababbaaaababb : Panel := {r2bababbaaaabab with yl := r2bababbaaaabab.yl.mid r2bababbaaaabab.yr}
noncomputable def r2bababbaaaababba : Panel := {r2bababbaaaababb with xr := r2bababbaaaababb.xl.mid r2bababbaaaababb.xr}
noncomputable def hg2bababbaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2bababbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,0,0,0,0,0],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaababba : SqPack.T5.Geo12.S119c8ce4f275b73a.fees.valid (23/1024) (3/128) r2bababbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119c8ce4f275b73a.valid
theorem cents2bababbaaaababba : SqPack.T5.Geo12.S119c8ce4f275b73a.fees.pass 15 84 (select hg2bababbaaaababba hw) (select vg2bababbaaaababba vw) = true := by decide +kernel
theorem g2bababbaaaababba : At table 15 84 (23/1024) (3/128) r2bababbaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaababba hg2bababbaaaababba vg2bababbaaaababba cents2bababbaaaababba
noncomputable def r2bababbaaaababbb : Panel := {r2bababbaaaababb with xl := r2bababbaaaababb.xl.mid r2bababbaaaababb.xr}
noncomputable def r2bababbaaaababbba : Panel := {r2bababbaaaababbb with xr := r2bababbaaaababbb.xl.mid r2bababbaaaababbb.xr}
noncomputable def hg2bababbaaaababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2bababbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaababbba : SqPack.T5.Geo12.S5628d05d8d7f54c6.fees.valid (23/1024) (3/128) r2bababbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5628d05d8d7f54c6.valid
theorem cents2bababbaaaababbba : SqPack.T5.Geo12.S5628d05d8d7f54c6.fees.pass 15 84 (select hg2bababbaaaababbba hw) (select vg2bababbaaaababbba vw) = true := by decide +kernel
theorem g2bababbaaaababbba : At table 15 84 (23/1024) (3/128) r2bababbaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaababbba hg2bababbaaaababbba vg2bababbaaaababbba cents2bababbaaaababbba
noncomputable def r2bababbaaaababbbb : Panel := {r2bababbaaaababbb with xl := r2bababbaaaababbb.xl.mid r2bababbaaaababbb.xr}
noncomputable def r2bababbaaaababbbba : Panel := {r2bababbaaaababbbb with xr := r2bababbaaaababbbb.xl.mid r2bababbaaaababbbb.xr}
noncomputable def hg2bababbaaaababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2bababbaaaababbbba : List (List ℕ) := [[3,1,0,0],[4,0,1,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaababbbba : SqPack.T5.Geo12.S951bb8a8e560850a.fees.valid (23/1024) (3/128) r2bababbaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951bb8a8e560850a.valid
theorem cents2bababbaaaababbbba : SqPack.T5.Geo12.S951bb8a8e560850a.fees.pass 15 84 (select hg2bababbaaaababbbba hw) (select vg2bababbaaaababbbba vw) = true := by decide +kernel
theorem g2bababbaaaababbbba : At table 15 84 (23/1024) (3/128) r2bababbaaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaababbbba hg2bababbaaaababbbba vg2bababbaaaababbbba cents2bababbaaaababbbba
noncomputable def r2bababbaaaababbbbb : Panel := {r2bababbaaaababbbb with xl := r2bababbaaaababbbb.xl.mid r2bababbaaaababbbb.xr}
noncomputable def hg2bababbaaaababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2bababbaaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaababbbbb : SqPack.T5.Geo12.Sd0655eebb111b39d.fees.valid (23/1024) (3/128) r2bababbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0655eebb111b39d.valid
theorem cents2bababbaaaababbbbb : SqPack.T5.Geo12.Sd0655eebb111b39d.fees.pass 15 84 (select hg2bababbaaaababbbbb hw) (select vg2bababbaaaababbbbb vw) = true := by decide +kernel
theorem g2bababbaaaababbbbb : At table 15 84 (23/1024) (3/128) r2bababbaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaababbbbb hg2bababbaaaababbbbb vg2bababbaaaababbbbb cents2bababbaaaababbbbb
theorem g2bababbaaaababbbb : At table 15 84 (23/1024) (3/128) r2bababbaaaababbbb := cutX (region := r2bababbaaaababbbb) g2bababbaaaababbbba g2bababbaaaababbbbb
theorem g2bababbaaaababbb : At table 15 84 (23/1024) (3/128) r2bababbaaaababbb := cutX (region := r2bababbaaaababbb) g2bababbaaaababbba g2bababbaaaababbbb
theorem g2bababbaaaababb : At table 15 84 (23/1024) (3/128) r2bababbaaaababb := cutX (region := r2bababbaaaababb) g2bababbaaaababba g2bababbaaaababbb
theorem g2bababbaaaabab : At table 15 84 (23/1024) (3/128) r2bababbaaaabab := cutY (region := r2bababbaaaabab) g2bababbaaaababa g2bababbaaaababb
theorem g2bababbaaaaba : At table 15 84 (23/1024) (3/128) r2bababbaaaaba := cutX (region := r2bababbaaaaba) g2bababbaaaabaa g2bababbaaaabab
noncomputable def r2bababbaaaabb : Panel := {r2bababbaaaab with yl := r2bababbaaaab.yl.mid r2bababbaaaab.yr}
noncomputable def hg2bababbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[11,0,0,3]]
noncomputable def vg2bababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabb : SqPack.T5.Geo12.S176d92a3e8cc5f77.fees.valid (23/1024) (3/128) r2bababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176d92a3e8cc5f77.valid
theorem cents2bababbaaaabb : SqPack.T5.Geo12.S176d92a3e8cc5f77.fees.pass 15 84 (select hg2bababbaaaabb hw) (select vg2bababbaaaabb vw) = true := by decide +kernel
theorem g2bababbaaaabb : At table 15 84 (23/1024) (3/128) r2bababbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabb hg2bababbaaaabb vg2bababbaaaabb cents2bababbaaaabb
theorem g2bababbaaaab : At table 15 84 (23/1024) (3/128) r2bababbaaaab := cutY (region := r2bababbaaaab) g2bababbaaaaba g2bababbaaaabb
theorem g2bababbaaaa : At table 15 84 (23/1024) (3/128) r2bababbaaaa := cutX (region := r2bababbaaaa) g2bababbaaaaa g2bababbaaaab
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with yl := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bababbaaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,0,0],[7,0,2],[5,3,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaab : SqPack.T5.Geo12.S7e8354fae36b0802.fees.valid (23/1024) (3/128) r2bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8354fae36b0802.valid
theorem cents2bababbaaab : SqPack.T5.Geo12.S7e8354fae36b0802.fees.pass 15 84 (select hg2bababbaaab hw) (select vg2bababbaaab vw) = true := by decide +kernel
theorem g2bababbaaab : At table 15 84 (23/1024) (3/128) r2bababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaab hg2bababbaaab vg2bababbaaab cents2bababbaaab
theorem g2bababbaaa : At table 15 84 (23/1024) (3/128) r2bababbaaa := cutY (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bababbaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,0,0],[7,0,2],[5,3,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaab : SqPack.T5.Geo12.S959d279bfca88007.fees.valid (23/1024) (3/128) r2bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959d279bfca88007.valid
theorem cents2bababbaab : SqPack.T5.Geo12.S959d279bfca88007.fees.pass 15 84 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 15 84 (23/1024) (3/128) r2bababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 15 84 (23/1024) (3/128) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[3,0,0,0,0,0,1,3,0,0],[7,0,2],[5,3,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Geo12.S644c4bba765faf7e.fees.valid (23/1024) (3/128) r2bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644c4bba765faf7e.valid
theorem cents2bababbab : SqPack.T5.Geo12.S644c4bba765faf7e.fees.pass 15 84 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 15 84 (23/1024) (3/128) r2bababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 15 84 (23/1024) (3/128) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with yr := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def hg2bababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0,0],[8,2],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaa : SqPack.T5.Geo12.S673081499896a604.fees.valid (23/1024) (3/128) r2bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673081499896a604.valid
theorem cents2bababbbaa : SqPack.T5.Geo12.S673081499896a604.fees.pass 15 84 (select hg2bababbbaa hw) (select vg2bababbbaa vw) = true := by decide +kernel
theorem g2bababbbaa : At table 15 84 (23/1024) (3/128) r2bababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaa hg2bababbbaa vg2bababbbaa cents2bababbbaa
noncomputable def r2bababbbab : Panel := {r2bababbba with yl := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def hg2bababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbbab : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[7,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbab : SqPack.T5.Geo12.S9b331aa44d9b326e.fees.valid (23/1024) (3/128) r2bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b331aa44d9b326e.valid
theorem cents2bababbbab : SqPack.T5.Geo12.S9b331aa44d9b326e.fees.pass 15 84 (select hg2bababbbab hw) (select vg2bababbbab vw) = true := by decide +kernel
theorem g2bababbbab : At table 15 84 (23/1024) (3/128) r2bababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbab hg2bababbbab vg2bababbbab cents2bababbbab
theorem g2bababbba : At table 15 84 (23/1024) (3/128) r2bababbba := cutY (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with yr := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with xr := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def hg2bababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaa : SqPack.T5.Geo12.Sf12aa22105d40fc4.fees.valid (23/1024) (3/128) r2bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12aa22105d40fc4.valid
theorem cents2bababbbbaa : SqPack.T5.Geo12.Sf12aa22105d40fc4.fees.pass 15 84 (select hg2bababbbbaa hw) (select vg2bababbbbaa vw) = true := by decide +kernel
theorem g2bababbbbaa : At table 15 84 (23/1024) (3/128) r2bababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaa hg2bababbbbaa vg2bababbbbaa cents2bababbbbaa
noncomputable def r2bababbbbab : Panel := {r2bababbbba with xl := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def hg2bababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbab : SqPack.T5.Geo12.S286fa13dc93fd160.fees.valid (23/1024) (3/128) r2bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286fa13dc93fd160.valid
theorem cents2bababbbbab : SqPack.T5.Geo12.S286fa13dc93fd160.fees.pass 15 84 (select hg2bababbbbab hw) (select vg2bababbbbab vw) = true := by decide +kernel
theorem g2bababbbbab : At table 15 84 (23/1024) (3/128) r2bababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbab hg2bababbbbab vg2bababbbbab cents2bababbbbab
theorem g2bababbbba : At table 15 84 (23/1024) (3/128) r2bababbbba := cutX (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with yl := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def hg2bababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bababbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,3,1],[7,0,2],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbb : SqPack.T5.Geo12.S52543ab2cd8d617e.fees.valid (23/1024) (3/128) r2bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52543ab2cd8d617e.valid
theorem cents2bababbbbb : SqPack.T5.Geo12.S52543ab2cd8d617e.fees.pass 15 84 (select hg2bababbbbb hw) (select vg2bababbbbb vw) = true := by decide +kernel
theorem g2bababbbbb : At table 15 84 (23/1024) (3/128) r2bababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbb hg2bababbbbb vg2bababbbbb cents2bababbbbb
theorem g2bababbbb : At table 15 84 (23/1024) (3/128) r2bababbbb := cutY (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 15 84 (23/1024) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 15 84 (23/1024) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 15 84 (23/1024) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem f2babab : Paid table 21 15 84 .left .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2babab
theorem f2baba : Paid table 21 15 84 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
#print axioms f2baba
end SqPack.T5.Cell21.Alt15N84B1
