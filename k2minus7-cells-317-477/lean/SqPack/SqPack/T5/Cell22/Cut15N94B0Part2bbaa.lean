import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P03806
import SqPack.T5.Geo22.P03810
import SqPack.T5.Geo22.P03818
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03907
import SqPack.T5.Geo22.P03909
import SqPack.T5.Geo22.P03911
import SqPack.T5.Geo22.P03935
import SqPack.T5.Geo22.P03936
import SqPack.T5.Geo22.P03938
import SqPack.T5.Geo22.P03941
import SqPack.T5.Geo22.P03942
import SqPack.T5.Geo22.P03943
import SqPack.T5.Geo22.P03944
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N94B0Frame0
import SqPack.T5.Cell22.Cut15N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N94B0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Geo22.Sf099c0e1db7ef471.fees.valid (1/1024) (1/512) r2bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf099c0e1db7ef471.valid
theorem cents2bbaaaaa : SqPack.T5.Geo22.Sf099c0e1db7ef471.fees.pass 15 94 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 15 94 (1/1024) (1/512) r2bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaab : SqPack.T5.Geo22.S4f2585d576c57f92.fees.valid (1/1024) (1/512) r2bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f2585d576c57f92.valid
theorem cents2bbaaaab : SqPack.T5.Geo22.S4f2585d576c57f92.fees.pass 15 94 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 15 94 (1/1024) (1/512) r2bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 15 94 (1/1024) (1/512) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo22.S29c5e03cb90d038f.fees.valid (1/1024) (1/512) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c5e03cb90d038f.valid
theorem cents2bbaaaba : SqPack.T5.Geo22.S29c5e03cb90d038f.fees.pass 15 94 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 15 94 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo22.Sef5bb6485eba5a92.fees.valid (1/1024) (1/512) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef5bb6485eba5a92.valid
theorem cents2bbaaabb : SqPack.T5.Geo22.Sef5bb6485eba5a92.fees.pass 15 94 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 15 94 (1/1024) (1/512) r2bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 15 94 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 15 94 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with xr := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def r2bbaabaaaa : Panel := {r2bbaabaaa with yr := r2bbaabaaa.yl.mid r2bbaabaaa.yr}
noncomputable def hg2bbaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaa : SqPack.T5.Geo22.Sca5ba071841daec4.fees.valid (1/1024) (1/512) r2bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca5ba071841daec4.valid
theorem cents2bbaabaaaa : SqPack.T5.Geo22.Sca5ba071841daec4.fees.pass 15 94 (select hg2bbaabaaaa hw) (select vg2bbaabaaaa vw) = true := by decide +kernel
theorem g2bbaabaaaa : At table 15 94 (1/1024) (1/512) r2bbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaa hg2bbaabaaaa vg2bbaabaaaa cents2bbaabaaaa
noncomputable def r2bbaabaaab : Panel := {r2bbaabaaa with yl := r2bbaabaaa.yl.mid r2bbaabaaa.yr}
noncomputable def hg2bbaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaab : SqPack.T5.Geo22.S96d2c52f741254f2.fees.valid (1/1024) (1/512) r2bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d2c52f741254f2.valid
theorem cents2bbaabaaab : SqPack.T5.Geo22.S96d2c52f741254f2.fees.pass 15 94 (select hg2bbaabaaab hw) (select vg2bbaabaaab vw) = true := by decide +kernel
theorem g2bbaabaaab : At table 15 94 (1/1024) (1/512) r2bbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaab hg2bbaabaaab vg2bbaabaaab cents2bbaabaaab
theorem g2bbaabaaa : At table 15 94 (1/1024) (1/512) r2bbaabaaa := cutY (region := r2bbaabaaa) g2bbaabaaaa g2bbaabaaab
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with xl := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def r2bbaabaaba : Panel := {r2bbaabaab with yr := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def hg2bbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaba : SqPack.T5.Geo22.Sd436a94b4a822726.fees.valid (1/1024) (1/512) r2bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd436a94b4a822726.valid
theorem cents2bbaabaaba : SqPack.T5.Geo22.Sd436a94b4a822726.fees.pass 15 94 (select hg2bbaabaaba hw) (select vg2bbaabaaba vw) = true := by decide +kernel
theorem g2bbaabaaba : At table 15 94 (1/1024) (1/512) r2bbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaba hg2bbaabaaba vg2bbaabaaba cents2bbaabaaba
noncomputable def r2bbaabaabb : Panel := {r2bbaabaab with yl := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def hg2bbaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabb : SqPack.T5.Geo22.S7f70db707fba3722.fees.valid (1/1024) (1/512) r2bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f70db707fba3722.valid
theorem cents2bbaabaabb : SqPack.T5.Geo22.S7f70db707fba3722.fees.pass 15 94 (select hg2bbaabaabb hw) (select vg2bbaabaabb vw) = true := by decide +kernel
theorem g2bbaabaabb : At table 15 94 (1/1024) (1/512) r2bbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabb hg2bbaabaabb vg2bbaabaabb cents2bbaabaabb
theorem g2bbaabaab : At table 15 94 (1/1024) (1/512) r2bbaabaab := cutY (region := r2bbaabaab) g2bbaabaaba g2bbaabaabb
theorem g2bbaabaa : At table 15 94 (1/1024) (1/512) r2bbaabaa := cutX (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with xr := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def r2bbaababaa : Panel := {r2bbaababa with yr := r2bbaababa.yl.mid r2bbaababa.yr}
noncomputable def r2bbaababaaa : Panel := {r2bbaababaa with xr := r2bbaababaa.xl.mid r2bbaababaa.xr}
noncomputable def r2bbaababaaaa : Panel := {r2bbaababaaa with yr := r2bbaababaaa.yl.mid r2bbaababaaa.yr}
noncomputable def hg2bbaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaaa : SqPack.T5.Geo22.Sa27ab88be50741af.fees.valid (1/1024) (1/512) r2bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27ab88be50741af.valid
theorem cents2bbaababaaaa : SqPack.T5.Geo22.Sa27ab88be50741af.fees.pass 15 94 (select hg2bbaababaaaa hw) (select vg2bbaababaaaa vw) = true := by decide +kernel
theorem g2bbaababaaaa : At table 15 94 (1/1024) (1/512) r2bbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaa hg2bbaababaaaa vg2bbaababaaaa cents2bbaababaaaa
noncomputable def r2bbaababaaab : Panel := {r2bbaababaaa with yl := r2bbaababaaa.yl.mid r2bbaababaaa.yr}
noncomputable def hg2bbaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaab : SqPack.T5.Geo22.S9d629c3cbab37d27.fees.valid (1/1024) (1/512) r2bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d629c3cbab37d27.valid
theorem cents2bbaababaaab : SqPack.T5.Geo22.S9d629c3cbab37d27.fees.pass 15 94 (select hg2bbaababaaab hw) (select vg2bbaababaaab vw) = true := by decide +kernel
theorem g2bbaababaaab : At table 15 94 (1/1024) (1/512) r2bbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaab hg2bbaababaaab vg2bbaababaaab cents2bbaababaaab
theorem g2bbaababaaa : At table 15 94 (1/1024) (1/512) r2bbaababaaa := cutY (region := r2bbaababaaa) g2bbaababaaaa g2bbaababaaab
noncomputable def r2bbaababaab : Panel := {r2bbaababaa with xl := r2bbaababaa.xl.mid r2bbaababaa.xr}
noncomputable def r2bbaababaaba : Panel := {r2bbaababaab with yr := r2bbaababaab.yl.mid r2bbaababaab.yr}
noncomputable def hg2bbaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaba : SqPack.T5.Geo22.Sedf2bca3577ee696.fees.valid (1/1024) (1/512) r2bbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf2bca3577ee696.valid
theorem cents2bbaababaaba : SqPack.T5.Geo22.Sedf2bca3577ee696.fees.pass 15 94 (select hg2bbaababaaba hw) (select vg2bbaababaaba vw) = true := by decide +kernel
theorem g2bbaababaaba : At table 15 94 (1/1024) (1/512) r2bbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaba hg2bbaababaaba vg2bbaababaaba cents2bbaababaaba
noncomputable def r2bbaababaabb : Panel := {r2bbaababaab with yl := r2bbaababaab.yl.mid r2bbaababaab.yr}
noncomputable def hg2bbaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbaababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaabb : SqPack.T5.Geo22.S2a9187cddf9d78b3.fees.valid (1/1024) (1/512) r2bbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a9187cddf9d78b3.valid
theorem cents2bbaababaabb : SqPack.T5.Geo22.S2a9187cddf9d78b3.fees.pass 15 94 (select hg2bbaababaabb hw) (select vg2bbaababaabb vw) = true := by decide +kernel
theorem g2bbaababaabb : At table 15 94 (1/1024) (1/512) r2bbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaabb hg2bbaababaabb vg2bbaababaabb cents2bbaababaabb
theorem g2bbaababaab : At table 15 94 (1/1024) (1/512) r2bbaababaab := cutY (region := r2bbaababaab) g2bbaababaaba g2bbaababaabb
theorem g2bbaababaa : At table 15 94 (1/1024) (1/512) r2bbaababaa := cutX (region := r2bbaababaa) g2bbaababaaa g2bbaababaab
noncomputable def r2bbaababab : Panel := {r2bbaababa with yl := r2bbaababa.yl.mid r2bbaababa.yr}
noncomputable def hg2bbaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbaababab : SqPack.T5.Geo22.Sd03410b6b5f360d6.fees.valid (1/1024) (1/512) r2bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd03410b6b5f360d6.valid
theorem cents2bbaababab : SqPack.T5.Geo22.Sd03410b6b5f360d6.fees.pass 15 94 (select hg2bbaababab hw) (select vg2bbaababab vw) = true := by decide +kernel
theorem g2bbaababab : At table 15 94 (1/1024) (1/512) r2bbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababab hg2bbaababab vg2bbaababab cents2bbaababab
theorem g2bbaababa : At table 15 94 (1/1024) (1/512) r2bbaababa := cutY (region := r2bbaababa) g2bbaababaa g2bbaababab
noncomputable def r2bbaababb : Panel := {r2bbaabab with xl := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def hg2bbaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababb : SqPack.T5.Geo22.Sb1d0012a55270cad.fees.valid (1/1024) (1/512) r2bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d0012a55270cad.valid
theorem cents2bbaababb : SqPack.T5.Geo22.Sb1d0012a55270cad.fees.pass 15 94 (select hg2bbaababb hw) (select vg2bbaababb vw) = true := by decide +kernel
theorem g2bbaababb : At table 15 94 (1/1024) (1/512) r2bbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababb hg2bbaababb vg2bbaababb cents2bbaababb
theorem g2bbaabab : At table 15 94 (1/1024) (1/512) r2bbaabab := cutX (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 15 94 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with xr := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with yr := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def hg2bbaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaa : SqPack.T5.Geo22.S12a24bfbed804bce.fees.valid (1/1024) (1/512) r2bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a24bfbed804bce.valid
theorem cents2bbaabbaaa : SqPack.T5.Geo22.S12a24bfbed804bce.fees.pass 15 94 (select hg2bbaabbaaa hw) (select vg2bbaabbaaa vw) = true := by decide +kernel
theorem g2bbaabbaaa : At table 15 94 (1/1024) (1/512) r2bbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaa hg2bbaabbaaa vg2bbaabbaaa cents2bbaabbaaa
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with yl := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def hg2bbaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaab : SqPack.T5.Geo22.S3ca9a5b6cf65c72e.fees.valid (1/1024) (1/512) r2bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca9a5b6cf65c72e.valid
theorem cents2bbaabbaab : SqPack.T5.Geo22.S3ca9a5b6cf65c72e.fees.pass 15 94 (select hg2bbaabbaab hw) (select vg2bbaabbaab vw) = true := by decide +kernel
theorem g2bbaabbaab : At table 15 94 (1/1024) (1/512) r2bbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaab hg2bbaabbaab vg2bbaabbaab cents2bbaabbaab
theorem g2bbaabbaa : At table 15 94 (1/1024) (1/512) r2bbaabbaa := cutY (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with xl := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with yr := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaba : SqPack.T5.Geo22.S7a8e5b8234569d3a.fees.valid (1/1024) (1/512) r2bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a8e5b8234569d3a.valid
theorem cents2bbaabbaba : SqPack.T5.Geo22.S7a8e5b8234569d3a.fees.pass 15 94 (select hg2bbaabbaba hw) (select vg2bbaabbaba vw) = true := by decide +kernel
theorem g2bbaabbaba : At table 15 94 (1/1024) (1/512) r2bbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaba hg2bbaabbaba vg2bbaabbaba cents2bbaabbaba
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with yl := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabb : SqPack.T5.Geo22.S9a8e6ec54c19cbcf.fees.valid (1/1024) (1/512) r2bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a8e6ec54c19cbcf.valid
theorem cents2bbaabbabb : SqPack.T5.Geo22.S9a8e6ec54c19cbcf.fees.pass 15 94 (select hg2bbaabbabb hw) (select vg2bbaabbabb vw) = true := by decide +kernel
theorem g2bbaabbabb : At table 15 94 (1/1024) (1/512) r2bbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabb hg2bbaabbabb vg2bbaabbabb cents2bbaabbabb
theorem g2bbaabbab : At table 15 94 (1/1024) (1/512) r2bbaabbab := cutY (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 15 94 (1/1024) (1/512) r2bbaabba := cutX (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with xr := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def hg2bbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbba : SqPack.T5.Geo22.S0578ccf01fb7c9fd.fees.valid (1/1024) (1/512) r2bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0578ccf01fb7c9fd.valid
theorem cents2bbaabbba : SqPack.T5.Geo22.S0578ccf01fb7c9fd.fees.pass 15 94 (select hg2bbaabbba hw) (select vg2bbaabbba vw) = true := by decide +kernel
theorem g2bbaabbba : At table 15 94 (1/1024) (1/512) r2bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbba hg2bbaabbba vg2bbaabbba cents2bbaabbba
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with xl := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def r2bbaabbbba : Panel := {r2bbaabbbb with yr := r2bbaabbbb.yl.mid r2bbaabbbb.yr}
noncomputable def r2bbaabbbbaa : Panel := {r2bbaabbbba with xr := r2bbaabbbba.xl.mid r2bbaabbbba.xr}
noncomputable def r2bbaabbbbaaa : Panel := {r2bbaabbbbaa with yr := r2bbaabbbbaa.yl.mid r2bbaabbbbaa.yr}
noncomputable def hg2bbaabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaa : SqPack.T5.Geo22.S62b76078e8c51004.fees.valid (1/1024) (1/512) r2bbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b76078e8c51004.valid
theorem cents2bbaabbbbaaa : SqPack.T5.Geo22.S62b76078e8c51004.fees.pass 15 94 (select hg2bbaabbbbaaa hw) (select vg2bbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbaabbbbaaa : At table 15 94 (1/1024) (1/512) r2bbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaa hg2bbaabbbbaaa vg2bbaabbbbaaa cents2bbaabbbbaaa
noncomputable def r2bbaabbbbaab : Panel := {r2bbaabbbbaa with yl := r2bbaabbbbaa.yl.mid r2bbaabbbbaa.yr}
noncomputable def hg2bbaabbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaab : SqPack.T5.Geo22.S09e70956893df9a6.fees.valid (1/1024) (1/512) r2bbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e70956893df9a6.valid
theorem cents2bbaabbbbaab : SqPack.T5.Geo22.S09e70956893df9a6.fees.pass 15 94 (select hg2bbaabbbbaab hw) (select vg2bbaabbbbaab vw) = true := by decide +kernel
theorem g2bbaabbbbaab : At table 15 94 (1/1024) (1/512) r2bbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaab hg2bbaabbbbaab vg2bbaabbbbaab cents2bbaabbbbaab
theorem g2bbaabbbbaa : At table 15 94 (1/1024) (1/512) r2bbaabbbbaa := cutY (region := r2bbaabbbbaa) g2bbaabbbbaaa g2bbaabbbbaab
noncomputable def r2bbaabbbbab : Panel := {r2bbaabbbba with xl := r2bbaabbbba.xl.mid r2bbaabbbba.xr}
noncomputable def r2bbaabbbbaba : Panel := {r2bbaabbbbab with yr := r2bbaabbbbab.yl.mid r2bbaabbbbab.yr}
noncomputable def hg2bbaabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaba : SqPack.T5.Geo22.S9b774dabe7f1ce64.fees.valid (1/1024) (1/512) r2bbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b774dabe7f1ce64.valid
theorem cents2bbaabbbbaba : SqPack.T5.Geo22.S9b774dabe7f1ce64.fees.pass 15 94 (select hg2bbaabbbbaba hw) (select vg2bbaabbbbaba vw) = true := by decide +kernel
theorem g2bbaabbbbaba : At table 15 94 (1/1024) (1/512) r2bbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaba hg2bbaabbbbaba vg2bbaabbbbaba cents2bbaabbbbaba
noncomputable def r2bbaabbbbabb : Panel := {r2bbaabbbbab with yl := r2bbaabbbbab.yl.mid r2bbaabbbbab.yr}
noncomputable def hg2bbaabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbabb : SqPack.T5.Geo22.S24ead7fdc28aaaf5.fees.valid (1/1024) (1/512) r2bbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ead7fdc28aaaf5.valid
theorem cents2bbaabbbbabb : SqPack.T5.Geo22.S24ead7fdc28aaaf5.fees.pass 15 94 (select hg2bbaabbbbabb hw) (select vg2bbaabbbbabb vw) = true := by decide +kernel
theorem g2bbaabbbbabb : At table 15 94 (1/1024) (1/512) r2bbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbabb hg2bbaabbbbabb vg2bbaabbbbabb cents2bbaabbbbabb
theorem g2bbaabbbbab : At table 15 94 (1/1024) (1/512) r2bbaabbbbab := cutY (region := r2bbaabbbbab) g2bbaabbbbaba g2bbaabbbbabb
theorem g2bbaabbbba : At table 15 94 (1/1024) (1/512) r2bbaabbbba := cutX (region := r2bbaabbbba) g2bbaabbbbaa g2bbaabbbbab
noncomputable def r2bbaabbbbb : Panel := {r2bbaabbbb with yl := r2bbaabbbb.yl.mid r2bbaabbbb.yr}
noncomputable def hg2bbaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbb : SqPack.T5.Geo22.S5f35981c471c62b3.fees.valid (1/1024) (1/512) r2bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f35981c471c62b3.valid
theorem cents2bbaabbbbb : SqPack.T5.Geo22.S5f35981c471c62b3.fees.pass 15 94 (select hg2bbaabbbbb hw) (select vg2bbaabbbbb vw) = true := by decide +kernel
theorem g2bbaabbbbb : At table 15 94 (1/1024) (1/512) r2bbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbb hg2bbaabbbbb vg2bbaabbbbb cents2bbaabbbbb
theorem g2bbaabbbb : At table 15 94 (1/1024) (1/512) r2bbaabbbb := cutY (region := r2bbaabbbb) g2bbaabbbba g2bbaabbbbb
theorem g2bbaabbb : At table 15 94 (1/1024) (1/512) r2bbaabbb := cutX (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 15 94 (1/1024) (1/512) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 15 94 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 94 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
#print axioms g2bbaa
end SqPack.T5.Cell22.Cut15N94B0
