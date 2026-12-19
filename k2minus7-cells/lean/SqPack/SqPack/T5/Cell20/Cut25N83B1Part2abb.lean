import SqPack.T5.Geo12.P07314
import SqPack.T5.Geo12.P07315
import SqPack.T5.Geo12.P07674
import SqPack.T5.Geo12.P09140
import SqPack.T5.Geo12.P09141
import SqPack.T5.Geo12.P09142
import SqPack.T5.Geo12.P09224
import SqPack.T5.Geo12.P09392
import SqPack.T5.Geo12.P09394
import SqPack.T5.Geo12.P09598
import SqPack.T5.Geo12.P09772
import SqPack.T5.Geo12.P10249
import SqPack.T5.Geo12.P10250
import SqPack.T5.Geo12.P10251
import SqPack.T5.Geo12.P10261
import SqPack.T5.Geo12.P10262
import SqPack.T5.Geo12.P10442
import SqPack.T5.Geo12.P10443
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N83B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N83B1
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo12.S28afd8c8bf7e378d.fees.valid (1/64) (9/512) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28afd8c8bf7e378d.valid
theorem cents2abbaa : SqPack.T5.Geo12.S28afd8c8bf7e378d.fees.pass 25 83 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 25 83 (1/64) (9/512) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def hg2abbabaaa : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0],[18,0]]
noncomputable def vg2abbabaaa : List (List ℕ) := [[2,0,1,0,0,0,0,0,4,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaa : SqPack.T5.Geo12.Sfc8d706b3cf6d870.fees.valid (1/64) (9/512) r2abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8d706b3cf6d870.valid
theorem cents2abbabaaa : SqPack.T5.Geo12.Sfc8d706b3cf6d870.fees.pass 25 83 (select hg2abbabaaa hw) (select vg2abbabaaa vw) = true := by decide +kernel
theorem g2abbabaaa : At table 25 83 (1/64) (9/512) r2abbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaa hg2abbabaaa vg2abbabaaa cents2abbabaaa
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with xr := r2abbabaab.xl.mid r2abbabaab.xr}
noncomputable def hg2abbabaaba : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[18,0]]
noncomputable def vg2abbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaba : SqPack.T5.Geo12.Sa18e644a83bdb779.fees.valid (1/64) (9/512) r2abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18e644a83bdb779.valid
theorem cents2abbabaaba : SqPack.T5.Geo12.Sa18e644a83bdb779.fees.pass 25 83 (select hg2abbabaaba hw) (select vg2abbabaaba vw) = true := by decide +kernel
theorem g2abbabaaba : At table 25 83 (1/64) (9/512) r2abbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaba hg2abbabaaba vg2abbabaaba cents2abbabaaba
noncomputable def r2abbabaabb : Panel := {r2abbabaab with xl := r2abbabaab.xl.mid r2abbabaab.xr}
noncomputable def r2abbabaabba : Panel := {r2abbabaabb with yr := r2abbabaabb.yl.mid r2abbabaabb.yr}
noncomputable def r2abbabaabbaa : Panel := {r2abbabaabba with yr := r2abbabaabba.yl.mid r2abbabaabba.yr}
noncomputable def r2abbabaabbaaa : Panel := {r2abbabaabbaa with yr := r2abbabaabbaa.yl.mid r2abbabaabbaa.yr}
noncomputable def hg2abbabaabbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabaabbaaa : List (List ℕ) := [[3,0,0,0,0,8],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbaaa : SqPack.T5.Geo12.S42d7c51e4b23676c.fees.valid (1/64) (9/512) r2abbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d7c51e4b23676c.valid
theorem cents2abbabaabbaaa : SqPack.T5.Geo12.S42d7c51e4b23676c.fees.pass 25 83 (select hg2abbabaabbaaa hw) (select vg2abbabaabbaaa vw) = true := by decide +kernel
theorem g2abbabaabbaaa : At table 25 83 (1/64) (9/512) r2abbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbaaa hg2abbabaabbaaa vg2abbabaabbaaa cents2abbabaabbaaa
noncomputable def r2abbabaabbaab : Panel := {r2abbabaabbaa with yl := r2abbabaabbaa.yl.mid r2abbabaabbaa.yr}
noncomputable def hg2abbabaabbaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[19]]
noncomputable def vg2abbabaabbaab : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbaab : SqPack.T5.Geo12.Se850565a7bf7df58.fees.valid (1/64) (9/512) r2abbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se850565a7bf7df58.valid
theorem cents2abbabaabbaab : SqPack.T5.Geo12.Se850565a7bf7df58.fees.pass 25 83 (select hg2abbabaabbaab hw) (select vg2abbabaabbaab vw) = true := by decide +kernel
theorem g2abbabaabbaab : At table 25 83 (1/64) (9/512) r2abbabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbaab hg2abbabaabbaab vg2abbabaabbaab cents2abbabaabbaab
theorem g2abbabaabbaa : At table 25 83 (1/64) (9/512) r2abbabaabbaa := cutY (region := r2abbabaabbaa) g2abbabaabbaaa g2abbabaabbaab
noncomputable def r2abbabaabbab : Panel := {r2abbabaabba with yl := r2abbabaabba.yl.mid r2abbabaabba.yr}
noncomputable def hg2abbabaabbab : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbabaabbab : List (List ℕ) := [[3,0,0,0,0,2,5],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbab : SqPack.T5.Geo12.S39209147a6bafbb8.fees.valid (1/64) (9/512) r2abbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39209147a6bafbb8.valid
theorem cents2abbabaabbab : SqPack.T5.Geo12.S39209147a6bafbb8.fees.pass 25 83 (select hg2abbabaabbab hw) (select vg2abbabaabbab vw) = true := by decide +kernel
theorem g2abbabaabbab : At table 25 83 (1/64) (9/512) r2abbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbab hg2abbabaabbab vg2abbabaabbab cents2abbabaabbab
theorem g2abbabaabba : At table 25 83 (1/64) (9/512) r2abbabaabba := cutY (region := r2abbabaabba) g2abbabaabbaa g2abbabaabbab
noncomputable def r2abbabaabbb : Panel := {r2abbabaabb with yl := r2abbabaabb.yl.mid r2abbabaabb.yr}
noncomputable def hg2abbabaabbb : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbabaabbb : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbb : SqPack.T5.Geo12.S8edf5af5952f365e.fees.valid (1/64) (9/512) r2abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8edf5af5952f365e.valid
theorem cents2abbabaabbb : SqPack.T5.Geo12.S8edf5af5952f365e.fees.pass 25 83 (select hg2abbabaabbb hw) (select vg2abbabaabbb vw) = true := by decide +kernel
theorem g2abbabaabbb : At table 25 83 (1/64) (9/512) r2abbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbb hg2abbabaabbb vg2abbabaabbb cents2abbabaabbb
theorem g2abbabaabb : At table 25 83 (1/64) (9/512) r2abbabaabb := cutY (region := r2abbabaabb) g2abbabaabba g2abbabaabbb
theorem g2abbabaab : At table 25 83 (1/64) (9/512) r2abbabaab := cutX (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 25 83 (1/64) (9/512) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[3,0,0,0,0,0,1,5],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Geo12.S118118522d665ce9.fees.valid (1/64) (9/512) r2abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118118522d665ce9.valid
theorem cents2abbabab : SqPack.T5.Geo12.S118118522d665ce9.fees.pass 25 83 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 25 83 (1/64) (9/512) r2abbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 25 83 (1/64) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def hg2abbabbaa : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,3,2,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2abbabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,4,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaa : SqPack.T5.Geo12.S66f4970de95b4023.fees.valid (1/64) (9/512) r2abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f4970de95b4023.valid
theorem cents2abbabbaa : SqPack.T5.Geo12.S66f4970de95b4023.fees.pass 25 83 (select hg2abbabbaa hw) (select vg2abbabbaa vw) = true := by decide +kernel
theorem g2abbabbaa : At table 25 83 (1/64) (9/512) r2abbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaa hg2abbabbaa vg2abbabbaa cents2abbabbaa
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with xr := r2abbabbab.xl.mid r2abbabbab.xr}
noncomputable def hg2abbabbaba : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2abbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaba : SqPack.T5.Geo12.Se702a322974757db.fees.valid (1/64) (9/512) r2abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se702a322974757db.valid
theorem cents2abbabbaba : SqPack.T5.Geo12.Se702a322974757db.fees.pass 25 83 (select hg2abbabbaba hw) (select vg2abbabbaba vw) = true := by decide +kernel
theorem g2abbabbaba : At table 25 83 (1/64) (9/512) r2abbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaba hg2abbabbaba vg2abbabbaba cents2abbabbaba
noncomputable def r2abbabbabb : Panel := {r2abbabbab with xl := r2abbabbab.xl.mid r2abbabbab.xr}
noncomputable def r2abbabbabba : Panel := {r2abbabbabb with xr := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def hg2abbabbabba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2abbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[4,4],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabba : SqPack.T5.Geo12.Se7e0262f5b814541.fees.valid (1/64) (9/512) r2abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e0262f5b814541.valid
theorem cents2abbabbabba : SqPack.T5.Geo12.Se7e0262f5b814541.fees.pass 25 83 (select hg2abbabbabba hw) (select vg2abbabbabba vw) = true := by decide +kernel
theorem g2abbabbabba : At table 25 83 (1/64) (9/512) r2abbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabba hg2abbabbabba vg2abbabbabba cents2abbabbabba
noncomputable def r2abbabbabbb : Panel := {r2abbabbabb with xl := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def r2abbabbabbba : Panel := {r2abbabbabbb with xr := r2abbabbabbb.xl.mid r2abbabbabbb.xr}
noncomputable def hg2abbabbabbba : List (List ℕ) := [[],[12,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0]]
noncomputable def vg2abbabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0],[3,0,1,0,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbba : SqPack.T5.Geo12.Sd66534f1b6a71d6b.fees.valid (1/64) (9/512) r2abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66534f1b6a71d6b.valid
theorem cents2abbabbabbba : SqPack.T5.Geo12.Sd66534f1b6a71d6b.fees.pass 25 83 (select hg2abbabbabbba hw) (select vg2abbabbabbba vw) = true := by decide +kernel
theorem g2abbabbabbba : At table 25 83 (1/64) (9/512) r2abbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbba hg2abbabbabbba vg2abbabbabbba cents2abbabbabbba
noncomputable def r2abbabbabbbb : Panel := {r2abbabbabbb with xl := r2abbabbabbb.xl.mid r2abbabbabbb.xr}
noncomputable def r2abbabbabbbba : Panel := {r2abbabbabbbb with xr := r2abbabbabbbb.xl.mid r2abbabbabbbb.xr}
noncomputable def r2abbabbabbbbaa : Panel := {r2abbabbabbbba with yr := r2abbabbabbbba.yl.mid r2abbabbabbbba.yr}
noncomputable def hg2abbabbabbbbaa : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbabbabbbbaa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbbbaa : SqPack.T5.Geo12.S6ebe337844e71402.fees.valid (1/64) (9/512) r2abbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebe337844e71402.valid
theorem cents2abbabbabbbbaa : SqPack.T5.Geo12.S6ebe337844e71402.fees.pass 25 83 (select hg2abbabbabbbbaa hw) (select vg2abbabbabbbbaa vw) = true := by decide +kernel
theorem g2abbabbabbbbaa : At table 25 83 (1/64) (9/512) r2abbabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbbbaa hg2abbabbabbbbaa vg2abbabbabbbbaa cents2abbabbabbbbaa
noncomputable def r2abbabbabbbbab : Panel := {r2abbabbabbbba with yl := r2abbabbabbbba.yl.mid r2abbabbabbbba.yr}
noncomputable def hg2abbabbabbbbab : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,4,1,0]]
noncomputable def vg2abbabbabbbbab : List (List ℕ) := [[3,0,0,0,0,2,5],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbbbab : SqPack.T5.Geo12.S767b6dc85b535fa0.fees.valid (1/64) (9/512) r2abbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767b6dc85b535fa0.valid
theorem cents2abbabbabbbbab : SqPack.T5.Geo12.S767b6dc85b535fa0.fees.pass 25 83 (select hg2abbabbabbbbab hw) (select vg2abbabbabbbbab vw) = true := by decide +kernel
theorem g2abbabbabbbbab : At table 25 83 (1/64) (9/512) r2abbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbbbab hg2abbabbabbbbab vg2abbabbabbbbab cents2abbabbabbbbab
theorem g2abbabbabbbba : At table 25 83 (1/64) (9/512) r2abbabbabbbba := cutY (region := r2abbabbabbbba) g2abbabbabbbbaa g2abbabbabbbbab
noncomputable def r2abbabbabbbbb : Panel := {r2abbabbabbbb with xl := r2abbabbabbbb.xl.mid r2abbabbabbbb.xr}
noncomputable def hg2abbabbabbbbb : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2abbabbabbbbb : List (List ℕ) := [[],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbbbb : SqPack.T5.Geo12.Sacd1cd9e246023e7.fees.valid (1/64) (9/512) r2abbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd1cd9e246023e7.valid
theorem cents2abbabbabbbbb : SqPack.T5.Geo12.Sacd1cd9e246023e7.fees.pass 25 83 (select hg2abbabbabbbbb hw) (select vg2abbabbabbbbb vw) = true := by decide +kernel
theorem g2abbabbabbbbb : At table 25 83 (1/64) (9/512) r2abbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbbbb hg2abbabbabbbbb vg2abbabbabbbbb cents2abbabbabbbbb
theorem g2abbabbabbbb : At table 25 83 (1/64) (9/512) r2abbabbabbbb := cutX (region := r2abbabbabbbb) g2abbabbabbbba g2abbabbabbbbb
theorem g2abbabbabbb : At table 25 83 (1/64) (9/512) r2abbabbabbb := cutX (region := r2abbabbabbb) g2abbabbabbba g2abbabbabbbb
theorem g2abbabbabb : At table 25 83 (1/64) (9/512) r2abbabbabb := cutX (region := r2abbabbabb) g2abbabbabba g2abbabbabbb
theorem g2abbabbab : At table 25 83 (1/64) (9/512) r2abbabbab := cutX (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 25 83 (1/64) (9/512) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[3,0,0,0,0,0,1,5],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Geo12.Sad9aa0f72c4e3d5a.fees.valid (1/64) (9/512) r2abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9aa0f72c4e3d5a.valid
theorem cents2abbabbb : SqPack.T5.Geo12.Sad9aa0f72c4e3d5a.fees.pass 25 83 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 25 83 (1/64) (9/512) r2abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 25 83 (1/64) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 25 83 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 83 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 20 25 83 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Geo12.S88546b47041d6713.fees.valid (9/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88546b47041d6713.valid
theorem cents2abbba : SqPack.T5.Geo12.S88546b47041d6713.fees.pass 25 83 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 25 83 (9/512) (5/256) r2abbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with xr := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,3,2,1,0,0,0,0,0,0],[18,0]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[2,0,0,1,0,0,0,0,4,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Geo12.S1f19ab935485edf2.fees.valid (9/512) (5/256) r2abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f19ab935485edf2.valid
theorem cents2abbbbaaa : SqPack.T5.Geo12.S1f19ab935485edf2.fees.pass 25 83 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 25 83 (9/512) (5/256) r2abbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[2,0,1,0,0,0,0,0,4,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Geo12.Sdda41cfa5d90fd15.fees.valid (9/512) (5/256) r2abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda41cfa5d90fd15.valid
theorem cents2abbbbaab : SqPack.T5.Geo12.Sdda41cfa5d90fd15.fees.pass 25 83 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 25 83 (9/512) (5/256) r2abbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 25 83 (9/512) (5/256) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with xl := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with xr := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def hg2abbbbabaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[18,0]]
noncomputable def vg2abbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaa : SqPack.T5.Geo12.Sfe19956b3f30a954.fees.valid (9/512) (5/256) r2abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe19956b3f30a954.valid
theorem cents2abbbbabaa : SqPack.T5.Geo12.Sfe19956b3f30a954.fees.pass 25 83 (select hg2abbbbabaa hw) (select vg2abbbbabaa vw) = true := by decide +kernel
theorem g2abbbbabaa : At table 25 83 (9/512) (5/256) r2abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaa hg2abbbbabaa vg2abbbbabaa cents2abbbbabaa
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with xl := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def r2abbbbababa : Panel := {r2abbbbabab with yr := r2abbbbabab.yl.mid r2abbbbabab.yr}
noncomputable def r2abbbbababaa : Panel := {r2abbbbababa with xr := r2abbbbababa.xl.mid r2abbbbababa.xr}
noncomputable def hg2abbbbababaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[19]]
noncomputable def vg2abbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaa : SqPack.T5.Geo12.S467c1e6b307524ca.fees.valid (9/512) (5/256) r2abbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467c1e6b307524ca.valid
theorem cents2abbbbababaa : SqPack.T5.Geo12.S467c1e6b307524ca.fees.pass 25 83 (select hg2abbbbababaa hw) (select vg2abbbbababaa vw) = true := by decide +kernel
theorem g2abbbbababaa : At table 25 83 (9/512) (5/256) r2abbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaa hg2abbbbababaa vg2abbbbababaa cents2abbbbababaa
noncomputable def r2abbbbababab : Panel := {r2abbbbababa with xl := r2abbbbababa.xl.mid r2abbbbababa.xr}
noncomputable def r2abbbbabababa : Panel := {r2abbbbababab with yr := r2abbbbababab.yl.mid r2abbbbababab.yr}
noncomputable def r2abbbbabababaa : Panel := {r2abbbbabababa with xr := r2abbbbabababa.xl.mid r2abbbbabababa.xr}
noncomputable def hg2abbbbabababaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabababaa : SqPack.T5.Geo12.S700b86c2f4a18cd0.fees.valid (9/512) (5/256) r2abbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S700b86c2f4a18cd0.valid
theorem cents2abbbbabababaa : SqPack.T5.Geo12.S700b86c2f4a18cd0.fees.pass 25 83 (select hg2abbbbabababaa hw) (select vg2abbbbabababaa vw) = true := by decide +kernel
theorem g2abbbbabababaa : At table 25 83 (9/512) (5/256) r2abbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababaa hg2abbbbabababaa vg2abbbbabababaa cents2abbbbabababaa
noncomputable def r2abbbbabababab : Panel := {r2abbbbabababa with xl := r2abbbbabababa.xl.mid r2abbbbabababa.xr}
noncomputable def r2abbbbababababa : Panel := {r2abbbbabababab with yr := r2abbbbabababab.yl.mid r2abbbbabababab.yr}
noncomputable def hg2abbbbababababa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababa : List (List ℕ) := [[],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababa : SqPack.T5.Geo12.Sd9a103a6c9319cca.fees.valid (9/512) (5/256) r2abbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a103a6c9319cca.valid
theorem cents2abbbbababababa : SqPack.T5.Geo12.Sd9a103a6c9319cca.fees.pass 25 83 (select hg2abbbbababababa hw) (select vg2abbbbababababa vw) = true := by decide +kernel
theorem g2abbbbababababa : At table 25 83 (9/512) (5/256) r2abbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababa hg2abbbbababababa vg2abbbbababababa cents2abbbbababababa
noncomputable def r2abbbbababababb : Panel := {r2abbbbabababab with yl := r2abbbbabababab.yl.mid r2abbbbabababab.yr}
noncomputable def hg2abbbbababababb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbbbababababb : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababb : SqPack.T5.Geo12.S615e897da82ccb8b.fees.valid (9/512) (5/256) r2abbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615e897da82ccb8b.valid
theorem cents2abbbbababababb : SqPack.T5.Geo12.S615e897da82ccb8b.fees.pass 25 83 (select hg2abbbbababababb hw) (select vg2abbbbababababb vw) = true := by decide +kernel
theorem g2abbbbababababb : At table 25 83 (9/512) (5/256) r2abbbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababb hg2abbbbababababb vg2abbbbababababb cents2abbbbababababb
theorem g2abbbbabababab : At table 25 83 (9/512) (5/256) r2abbbbabababab := cutY (region := r2abbbbabababab) g2abbbbababababa g2abbbbababababb
theorem g2abbbbabababa : At table 25 83 (9/512) (5/256) r2abbbbabababa := cutX (region := r2abbbbabababa) g2abbbbabababaa g2abbbbabababab
noncomputable def r2abbbbabababb : Panel := {r2abbbbababab with yl := r2abbbbababab.yl.mid r2abbbbababab.yr}
noncomputable def hg2abbbbabababb : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbbbabababb : List (List ℕ) := [[3,0,0,0,0,2,5],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabababb : SqPack.T5.Geo12.Saefaea5b19f3c68b.fees.valid (9/512) (5/256) r2abbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefaea5b19f3c68b.valid
theorem cents2abbbbabababb : SqPack.T5.Geo12.Saefaea5b19f3c68b.fees.pass 25 83 (select hg2abbbbabababb hw) (select vg2abbbbabababb vw) = true := by decide +kernel
theorem g2abbbbabababb : At table 25 83 (9/512) (5/256) r2abbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababb hg2abbbbabababb vg2abbbbabababb cents2abbbbabababb
theorem g2abbbbababab : At table 25 83 (9/512) (5/256) r2abbbbababab := cutY (region := r2abbbbababab) g2abbbbabababa g2abbbbabababb
theorem g2abbbbababa : At table 25 83 (9/512) (5/256) r2abbbbababa := cutX (region := r2abbbbababa) g2abbbbababaa g2abbbbababab
noncomputable def r2abbbbababb : Panel := {r2abbbbabab with yl := r2abbbbabab.yl.mid r2abbbbabab.yr}
noncomputable def hg2abbbbababb : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbbbababb : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababb : SqPack.T5.Geo12.S7ebbf67bc2ece589.fees.valid (9/512) (5/256) r2abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebbf67bc2ece589.valid
theorem cents2abbbbababb : SqPack.T5.Geo12.S7ebbf67bc2ece589.fees.pass 25 83 (select hg2abbbbababb hw) (select vg2abbbbababb vw) = true := by decide +kernel
theorem g2abbbbababb : At table 25 83 (9/512) (5/256) r2abbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababb hg2abbbbababb vg2abbbbababb cents2abbbbababb
theorem g2abbbbabab : At table 25 83 (9/512) (5/256) r2abbbbabab := cutY (region := r2abbbbabab) g2abbbbababa g2abbbbababb
theorem g2abbbbaba : At table 25 83 (9/512) (5/256) r2abbbbaba := cutX (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def hg2abbbbabb : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbbbabb : List (List ℕ) := [[3,0,0,0,0,2,5],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabb : SqPack.T5.Geo12.Sc18f7bbc33a10d09.fees.valid (9/512) (5/256) r2abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18f7bbc33a10d09.valid
theorem cents2abbbbabb : SqPack.T5.Geo12.Sc18f7bbc33a10d09.fees.pass 25 83 (select hg2abbbbabb hw) (select vg2abbbbabb vw) = true := by decide +kernel
theorem g2abbbbabb : At table 25 83 (9/512) (5/256) r2abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabb hg2abbbbabb vg2abbbbabb cents2abbbbabb
theorem g2abbbbab : At table 25 83 (9/512) (5/256) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 25 83 (9/512) (5/256) r2abbbba := cutX (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,2,0,2,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,5,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbba : SqPack.T5.Geo12.S523571767110d503.fees.valid (9/512) (5/256) r2abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523571767110d503.valid
theorem cents2abbbbba : SqPack.T5.Geo12.S523571767110d503.fees.pass 25 83 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 25 83 (9/512) (5/256) r2abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with xr := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def hg2abbbbbbaa : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2abbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaa : SqPack.T5.Geo12.S4ebe10eb579e793c.fees.valid (9/512) (5/256) r2abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebe10eb579e793c.valid
theorem cents2abbbbbbaa : SqPack.T5.Geo12.S4ebe10eb579e793c.fees.pass 25 83 (select hg2abbbbbbaa hw) (select vg2abbbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbbaa : At table 25 83 (9/512) (5/256) r2abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaa hg2abbbbbbaa vg2abbbbbbaa cents2abbbbbbaa
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with xl := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaba : Panel := {r2abbbbbbab with yr := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def r2abbbbbbabaa : Panel := {r2abbbbbbaba with xr := r2abbbbbbaba.xl.mid r2abbbbbbaba.xr}
noncomputable def hg2abbbbbbabaa : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabaa : SqPack.T5.Geo12.S940b6d95d4f3f1c9.fees.valid (9/512) (5/256) r2abbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940b6d95d4f3f1c9.valid
theorem cents2abbbbbbabaa : SqPack.T5.Geo12.S940b6d95d4f3f1c9.fees.pass 25 83 (select hg2abbbbbbabaa hw) (select vg2abbbbbbabaa vw) = true := by decide +kernel
theorem g2abbbbbbabaa : At table 25 83 (9/512) (5/256) r2abbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabaa hg2abbbbbbabaa vg2abbbbbbabaa cents2abbbbbbabaa
noncomputable def r2abbbbbbabab : Panel := {r2abbbbbbaba with xl := r2abbbbbbaba.xl.mid r2abbbbbbaba.xr}
noncomputable def r2abbbbbbababa : Panel := {r2abbbbbbabab with yr := r2abbbbbbabab.yl.mid r2abbbbbbabab.yr}
noncomputable def hg2abbbbbbababa : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,2,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbbbbbababa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbababa : SqPack.T5.Geo12.S1a6ea77b67b49c9c.fees.valid (9/512) (5/256) r2abbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6ea77b67b49c9c.valid
theorem cents2abbbbbbababa : SqPack.T5.Geo12.S1a6ea77b67b49c9c.fees.pass 25 83 (select hg2abbbbbbababa hw) (select vg2abbbbbbababa vw) = true := by decide +kernel
theorem g2abbbbbbababa : At table 25 83 (9/512) (5/256) r2abbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbababa hg2abbbbbbababa vg2abbbbbbababa cents2abbbbbbababa
noncomputable def r2abbbbbbababb : Panel := {r2abbbbbbabab with yl := r2abbbbbbabab.yl.mid r2abbbbbbabab.yr}
noncomputable def r2abbbbbbababba : Panel := {r2abbbbbbababb with xr := r2abbbbbbababb.xl.mid r2abbbbbbababb.xr}
noncomputable def hg2abbbbbbababba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbababba : SqPack.T5.Geo12.Se6a02a12e330e16a.fees.valid (9/512) (5/256) r2abbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a02a12e330e16a.valid
theorem cents2abbbbbbababba : SqPack.T5.Geo12.Se6a02a12e330e16a.fees.pass 25 83 (select hg2abbbbbbababba hw) (select vg2abbbbbbababba vw) = true := by decide +kernel
theorem g2abbbbbbababba : At table 25 83 (9/512) (5/256) r2abbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbababba hg2abbbbbbababba vg2abbbbbbababba cents2abbbbbbababba
noncomputable def r2abbbbbbababbb : Panel := {r2abbbbbbababb with xl := r2abbbbbbababb.xl.mid r2abbbbbbababb.xr}
noncomputable def r2abbbbbbababbba : Panel := {r2abbbbbbababbb with yr := r2abbbbbbababbb.yl.mid r2abbbbbbababbb.yr}
noncomputable def hg2abbbbbbababbba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,8],[4,4],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbababbba : SqPack.T5.Geo12.S8c7779f552be963f.fees.valid (9/512) (5/256) r2abbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7779f552be963f.valid
theorem cents2abbbbbbababbba : SqPack.T5.Geo12.S8c7779f552be963f.fees.pass 25 83 (select hg2abbbbbbababbba hw) (select vg2abbbbbbababbba vw) = true := by decide +kernel
theorem g2abbbbbbababbba : At table 25 83 (9/512) (5/256) r2abbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbababbba hg2abbbbbbababbba vg2abbbbbbababbba cents2abbbbbbababbba
noncomputable def r2abbbbbbababbbb : Panel := {r2abbbbbbababbb with yl := r2abbbbbbababbb.yl.mid r2abbbbbbababbb.yr}
noncomputable def r2abbbbbbababbbba : Panel := {r2abbbbbbababbbb with xr := r2abbbbbbababbbb.xl.mid r2abbbbbbababbbb.xr}
noncomputable def hg2abbbbbbababbbba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbbbbbababbbba : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbababbbba : SqPack.T5.Geo12.S2b89b27e67f43d82.fees.valid (9/512) (5/256) r2abbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b89b27e67f43d82.valid
theorem cents2abbbbbbababbbba : SqPack.T5.Geo12.S2b89b27e67f43d82.fees.pass 25 83 (select hg2abbbbbbababbbba hw) (select vg2abbbbbbababbbba vw) = true := by decide +kernel
theorem g2abbbbbbababbbba : At table 25 83 (9/512) (5/256) r2abbbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbababbbba hg2abbbbbbababbbba vg2abbbbbbababbbba cents2abbbbbbababbbba
noncomputable def r2abbbbbbababbbbb : Panel := {r2abbbbbbababbbb with xl := r2abbbbbbababbbb.xl.mid r2abbbbbbababbbb.xr}
noncomputable def hg2abbbbbbababbbbb : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbbbbbababbbbb : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbababbbbb : SqPack.T5.Geo12.S259f8d7888b9f981.fees.valid (9/512) (5/256) r2abbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259f8d7888b9f981.valid
theorem cents2abbbbbbababbbbb : SqPack.T5.Geo12.S259f8d7888b9f981.fees.pass 25 83 (select hg2abbbbbbababbbbb hw) (select vg2abbbbbbababbbbb vw) = true := by decide +kernel
theorem g2abbbbbbababbbbb : At table 25 83 (9/512) (5/256) r2abbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbababbbbb hg2abbbbbbababbbbb vg2abbbbbbababbbbb cents2abbbbbbababbbbb
theorem g2abbbbbbababbbb : At table 25 83 (9/512) (5/256) r2abbbbbbababbbb := cutX (region := r2abbbbbbababbbb) g2abbbbbbababbbba g2abbbbbbababbbbb
theorem g2abbbbbbababbb : At table 25 83 (9/512) (5/256) r2abbbbbbababbb := cutY (region := r2abbbbbbababbb) g2abbbbbbababbba g2abbbbbbababbbb
theorem g2abbbbbbababb : At table 25 83 (9/512) (5/256) r2abbbbbbababb := cutX (region := r2abbbbbbababb) g2abbbbbbababba g2abbbbbbababbb
theorem g2abbbbbbabab : At table 25 83 (9/512) (5/256) r2abbbbbbabab := cutY (region := r2abbbbbbabab) g2abbbbbbababa g2abbbbbbababb
theorem g2abbbbbbaba : At table 25 83 (9/512) (5/256) r2abbbbbbaba := cutX (region := r2abbbbbbaba) g2abbbbbbabaa g2abbbbbbabab
noncomputable def r2abbbbbbabb : Panel := {r2abbbbbbab with yl := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def r2abbbbbbabba : Panel := {r2abbbbbbabb with xr := r2abbbbbbabb.xl.mid r2abbbbbbabb.xr}
noncomputable def hg2abbbbbbabba : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabba : SqPack.T5.Geo12.Sf74c5f66e057f02f.fees.valid (9/512) (5/256) r2abbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74c5f66e057f02f.valid
theorem cents2abbbbbbabba : SqPack.T5.Geo12.Sf74c5f66e057f02f.fees.pass 25 83 (select hg2abbbbbbabba hw) (select vg2abbbbbbabba vw) = true := by decide +kernel
theorem g2abbbbbbabba : At table 25 83 (9/512) (5/256) r2abbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabba hg2abbbbbbabba vg2abbbbbbabba cents2abbbbbbabba
noncomputable def r2abbbbbbabbb : Panel := {r2abbbbbbabb with xl := r2abbbbbbabb.xl.mid r2abbbbbbabb.xr}
noncomputable def r2abbbbbbabbba : Panel := {r2abbbbbbabbb with yr := r2abbbbbbabbb.yl.mid r2abbbbbbabbb.yr}
noncomputable def r2abbbbbbabbbaa : Panel := {r2abbbbbbabbba with xr := r2abbbbbbabbba.xl.mid r2abbbbbbabbba.xr}
noncomputable def hg2abbbbbbabbbaa : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,1,0]]
noncomputable def vg2abbbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbaa : SqPack.T5.Geo12.S52605d1c0ec7f315.fees.valid (9/512) (5/256) r2abbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52605d1c0ec7f315.valid
theorem cents2abbbbbbabbbaa : SqPack.T5.Geo12.S52605d1c0ec7f315.fees.pass 25 83 (select hg2abbbbbbabbbaa hw) (select vg2abbbbbbabbbaa vw) = true := by decide +kernel
theorem g2abbbbbbabbbaa : At table 25 83 (9/512) (5/256) r2abbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbaa hg2abbbbbbabbbaa vg2abbbbbbabbbaa cents2abbbbbbabbbaa
noncomputable def r2abbbbbbabbbab : Panel := {r2abbbbbbabbba with xl := r2abbbbbbabbba.xl.mid r2abbbbbbabbba.xr}
noncomputable def r2abbbbbbabbbaba : Panel := {r2abbbbbbabbbab with yr := r2abbbbbbabbbab.yl.mid r2abbbbbbabbbab.yr}
noncomputable def r2abbbbbbabbbabaa : Panel := {r2abbbbbbabbbaba with xr := r2abbbbbbabbbaba.xl.mid r2abbbbbbabbbaba.xr}
noncomputable def hg2abbbbbbabbbabaa : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,1,0]]
noncomputable def vg2abbbbbbabbbabaa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbabaa : SqPack.T5.Geo12.S8fdb384543cb120b.fees.valid (9/512) (5/256) r2abbbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fdb384543cb120b.valid
theorem cents2abbbbbbabbbabaa : SqPack.T5.Geo12.S8fdb384543cb120b.fees.pass 25 83 (select hg2abbbbbbabbbabaa hw) (select vg2abbbbbbabbbabaa vw) = true := by decide +kernel
theorem g2abbbbbbabbbabaa : At table 25 83 (9/512) (5/256) r2abbbbbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbabaa hg2abbbbbbabbbabaa vg2abbbbbbabbbabaa cents2abbbbbbabbbabaa
noncomputable def r2abbbbbbabbbabab : Panel := {r2abbbbbbabbbaba with xl := r2abbbbbbabbbaba.xl.mid r2abbbbbbabbbaba.xr}
noncomputable def hg2abbbbbbabbbabab : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2abbbbbbabbbabab : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbabab : SqPack.T5.Geo12.Sa6a1852378956130.fees.valid (9/512) (5/256) r2abbbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a1852378956130.valid
theorem cents2abbbbbbabbbabab : SqPack.T5.Geo12.Sa6a1852378956130.fees.pass 25 83 (select hg2abbbbbbabbbabab hw) (select vg2abbbbbbabbbabab vw) = true := by decide +kernel
theorem g2abbbbbbabbbabab : At table 25 83 (9/512) (5/256) r2abbbbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbabab hg2abbbbbbabbbabab vg2abbbbbbabbbabab cents2abbbbbbabbbabab
theorem g2abbbbbbabbbaba : At table 25 83 (9/512) (5/256) r2abbbbbbabbbaba := cutX (region := r2abbbbbbabbbaba) g2abbbbbbabbbabaa g2abbbbbbabbbabab
noncomputable def r2abbbbbbabbbabb : Panel := {r2abbbbbbabbbab with yl := r2abbbbbbabbbab.yl.mid r2abbbbbbabbbab.yr}
noncomputable def r2abbbbbbabbbabba : Panel := {r2abbbbbbabbbabb with xr := r2abbbbbbabbbabb.xl.mid r2abbbbbbabbbabb.xr}
noncomputable def hg2abbbbbbabbbabba : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2abbbbbbabbbabba : List (List ℕ) := [[3,0,0,0,0,2,5],[4,3,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbabba : SqPack.T5.Geo12.S1fe3dbc8105f9a08.fees.valid (9/512) (5/256) r2abbbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe3dbc8105f9a08.valid
theorem cents2abbbbbbabbbabba : SqPack.T5.Geo12.S1fe3dbc8105f9a08.fees.pass 25 83 (select hg2abbbbbbabbbabba hw) (select vg2abbbbbbabbbabba vw) = true := by decide +kernel
theorem g2abbbbbbabbbabba : At table 25 83 (9/512) (5/256) r2abbbbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbabba hg2abbbbbbabbbabba vg2abbbbbbabbbabba cents2abbbbbbabbbabba
noncomputable def r2abbbbbbabbbabbb : Panel := {r2abbbbbbabbbabb with xl := r2abbbbbbabbbabb.xl.mid r2abbbbbbabbbabb.xr}
noncomputable def hg2abbbbbbabbbabbb : List (List ℕ) := [[],[13,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2abbbbbbabbbabbb : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbabbb : SqPack.T5.Geo12.Sc78f77f69f1e838a.fees.valid (9/512) (5/256) r2abbbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78f77f69f1e838a.valid
theorem cents2abbbbbbabbbabbb : SqPack.T5.Geo12.Sc78f77f69f1e838a.fees.pass 25 83 (select hg2abbbbbbabbbabbb hw) (select vg2abbbbbbabbbabbb vw) = true := by decide +kernel
theorem g2abbbbbbabbbabbb : At table 25 83 (9/512) (5/256) r2abbbbbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbabbb hg2abbbbbbabbbabbb vg2abbbbbbabbbabbb cents2abbbbbbabbbabbb
theorem g2abbbbbbabbbabb : At table 25 83 (9/512) (5/256) r2abbbbbbabbbabb := cutX (region := r2abbbbbbabbbabb) g2abbbbbbabbbabba g2abbbbbbabbbabbb
theorem g2abbbbbbabbbab : At table 25 83 (9/512) (5/256) r2abbbbbbabbbab := cutY (region := r2abbbbbbabbbab) g2abbbbbbabbbaba g2abbbbbbabbbabb
theorem g2abbbbbbabbba : At table 25 83 (9/512) (5/256) r2abbbbbbabbba := cutX (region := r2abbbbbbabbba) g2abbbbbbabbbaa g2abbbbbbabbbab
noncomputable def r2abbbbbbabbbb : Panel := {r2abbbbbbabbb with yl := r2abbbbbbabbb.yl.mid r2abbbbbbabbb.yr}
noncomputable def r2abbbbbbabbbba : Panel := {r2abbbbbbabbbb with xr := r2abbbbbbabbbb.xl.mid r2abbbbbbabbbb.xr}
noncomputable def hg2abbbbbbabbbba : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2abbbbbbabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0],[4,4],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbba : SqPack.T5.Geo12.S75964d26f31afc0f.fees.valid (9/512) (5/256) r2abbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75964d26f31afc0f.valid
theorem cents2abbbbbbabbbba : SqPack.T5.Geo12.S75964d26f31afc0f.fees.pass 25 83 (select hg2abbbbbbabbbba hw) (select vg2abbbbbbabbbba vw) = true := by decide +kernel
theorem g2abbbbbbabbbba : At table 25 83 (9/512) (5/256) r2abbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbba hg2abbbbbbabbbba vg2abbbbbbabbbba cents2abbbbbbabbbba
noncomputable def r2abbbbbbabbbbb : Panel := {r2abbbbbbabbbb with xl := r2abbbbbbabbbb.xl.mid r2abbbbbbabbbb.xr}
noncomputable def r2abbbbbbabbbbba : Panel := {r2abbbbbbabbbbb with yr := r2abbbbbbabbbbb.yl.mid r2abbbbbbabbbbb.yr}
noncomputable def r2abbbbbbabbbbbaa : Panel := {r2abbbbbbabbbbba with xr := r2abbbbbbabbbbba.xl.mid r2abbbbbbabbbbba.xr}
noncomputable def hg2abbbbbbabbbbbaa : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2abbbbbbabbbbbaa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbbbaa : SqPack.T5.Geo12.S43f5e2e53608106b.fees.valid (9/512) (5/256) r2abbbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f5e2e53608106b.valid
theorem cents2abbbbbbabbbbbaa : SqPack.T5.Geo12.S43f5e2e53608106b.fees.pass 25 83 (select hg2abbbbbbabbbbbaa hw) (select vg2abbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbbabbbbbaa : At table 25 83 (9/512) (5/256) r2abbbbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbbbaa hg2abbbbbbabbbbbaa vg2abbbbbbabbbbbaa cents2abbbbbbabbbbbaa
noncomputable def r2abbbbbbabbbbbab : Panel := {r2abbbbbbabbbbba with xl := r2abbbbbbabbbbba.xl.mid r2abbbbbbabbbbba.xr}
noncomputable def hg2abbbbbbabbbbbab : List (List ℕ) := [[],[13,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2abbbbbbabbbbbab : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbbbab : SqPack.T5.Geo12.Sa3f3030fad192822.fees.valid (9/512) (5/256) r2abbbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f3030fad192822.valid
theorem cents2abbbbbbabbbbbab : SqPack.T5.Geo12.Sa3f3030fad192822.fees.pass 25 83 (select hg2abbbbbbabbbbbab hw) (select vg2abbbbbbabbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbabbbbbab : At table 25 83 (9/512) (5/256) r2abbbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbbbab hg2abbbbbbabbbbbab vg2abbbbbbabbbbbab cents2abbbbbbabbbbbab
theorem g2abbbbbbabbbbba : At table 25 83 (9/512) (5/256) r2abbbbbbabbbbba := cutX (region := r2abbbbbbabbbbba) g2abbbbbbabbbbbaa g2abbbbbbabbbbbab
noncomputable def r2abbbbbbabbbbbb : Panel := {r2abbbbbbabbbbb with yl := r2abbbbbbabbbbb.yl.mid r2abbbbbbabbbbb.yr}
noncomputable def hg2abbbbbbabbbbbb : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2abbbbbbabbbbbb : List (List ℕ) := [[3,1,0,0,8],[4,4,0],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbbbb : SqPack.T5.Geo12.Sdda7da2ef46e21a5.fees.valid (9/512) (5/256) r2abbbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda7da2ef46e21a5.valid
theorem cents2abbbbbbabbbbbb : SqPack.T5.Geo12.Sdda7da2ef46e21a5.fees.pass 25 83 (select hg2abbbbbbabbbbbb hw) (select vg2abbbbbbabbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbabbbbbb : At table 25 83 (9/512) (5/256) r2abbbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbbbb hg2abbbbbbabbbbbb vg2abbbbbbabbbbbb cents2abbbbbbabbbbbb
theorem g2abbbbbbabbbbb : At table 25 83 (9/512) (5/256) r2abbbbbbabbbbb := cutY (region := r2abbbbbbabbbbb) g2abbbbbbabbbbba g2abbbbbbabbbbbb
theorem g2abbbbbbabbbb : At table 25 83 (9/512) (5/256) r2abbbbbbabbbb := cutX (region := r2abbbbbbabbbb) g2abbbbbbabbbba g2abbbbbbabbbbb
theorem g2abbbbbbabbb : At table 25 83 (9/512) (5/256) r2abbbbbbabbb := cutY (region := r2abbbbbbabbb) g2abbbbbbabbba g2abbbbbbabbbb
theorem g2abbbbbbabb : At table 25 83 (9/512) (5/256) r2abbbbbbabb := cutX (region := r2abbbbbbabb) g2abbbbbbabba g2abbbbbbabbb
theorem g2abbbbbbab : At table 25 83 (9/512) (5/256) r2abbbbbbab := cutY (region := r2abbbbbbab) g2abbbbbbaba g2abbbbbbabb
theorem g2abbbbbba : At table 25 83 (9/512) (5/256) r2abbbbbba := cutX (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[12,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[3,0,0,0,0,2,5],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbb : SqPack.T5.Geo12.S366a400ac0a019a0.fees.valid (9/512) (5/256) r2abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366a400ac0a019a0.valid
theorem cents2abbbbbbb : SqPack.T5.Geo12.S366a400ac0a019a0.fees.pass 25 83 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 25 83 (9/512) (5/256) r2abbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 25 83 (9/512) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 25 83 (9/512) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 83 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 83 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 20 25 83 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 20 25 83 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
#print axioms f2abb
end SqPack.T5.Cell20.Cut25N83B1
