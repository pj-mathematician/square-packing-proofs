import SqPack.T5.Geo12.P06651
import SqPack.T5.Geo12.P06659
import SqPack.T5.Geo12.P06824
import SqPack.T5.Geo12.P06828
import SqPack.T5.Geo12.P06829
import SqPack.T5.Geo12.P08076
import SqPack.T5.Geo12.P08077
import SqPack.T5.Geo12.P08080
import SqPack.T5.Geo12.P08081
import SqPack.T5.Geo12.P08136
import SqPack.T5.Geo12.P08285
import SqPack.T5.Geo12.P08749
import SqPack.T5.Geo12.P10264
import SqPack.T5.Geo12.P11265
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N94B0
noncomputable def r2bbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Geo12.S8e27284d46127b01.fees.valid (1/256) (3/512) r2bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e27284d46127b01.valid
theorem cents2bbbbaaaa : SqPack.T5.Geo12.S8e27284d46127b01.fees.pass 35 94 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 35 94 (1/256) (3/512) r2bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Geo12.S7f8c0b3f7f52ff3d.fees.valid (1/256) (3/512) r2bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8c0b3f7f52ff3d.valid
theorem cents2bbbbaaaba : SqPack.T5.Geo12.S7f8c0b3f7f52ff3d.fees.pass 35 94 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 35 94 (1/256) (3/512) r2bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabb : SqPack.T5.Geo12.S87ae10e195d88d37.fees.valid (1/256) (3/512) r2bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ae10e195d88d37.valid
theorem cents2bbbbaaabb : SqPack.T5.Geo12.S87ae10e195d88d37.fees.pass 35 94 (select hg2bbbbaaabb hw) (select vg2bbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbaaabb : At table 35 94 (1/256) (3/512) r2bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabb hg2bbbbaaabb vg2bbbbaaabb cents2bbbbaaabb
theorem g2bbbbaaab : At table 35 94 (1/256) (3/512) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 35 94 (1/256) (3/512) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaa : SqPack.T5.Geo12.S40e2338cc6520e8e.fees.valid (1/256) (3/512) r2bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e2338cc6520e8e.valid
theorem cents2bbbbaabaa : SqPack.T5.Geo12.S40e2338cc6520e8e.fees.pass 35 94 (select hg2bbbbaabaa hw) (select vg2bbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaa : At table 35 94 (1/256) (3/512) r2bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaa hg2bbbbaabaa vg2bbbbaabaa cents2bbbbaabaa
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Geo12.S8b49f52fe7bbdfc7.fees.valid (1/256) (3/512) r2bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b49f52fe7bbdfc7.valid
theorem cents2bbbbaabab : SqPack.T5.Geo12.S8b49f52fe7bbdfc7.fees.pass 35 94 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 35 94 (1/256) (3/512) r2bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 35 94 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabb : SqPack.T5.Geo12.S64b4c2e701df49cf.fees.valid (1/256) (3/512) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b4c2e701df49cf.valid
theorem cents2bbbbaabb : SqPack.T5.Geo12.S64b4c2e701df49cf.fees.pass 35 94 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 35 94 (1/256) (3/512) r2bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 35 94 (1/256) (3/512) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 35 94 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Geo12.S2013f0417874717f.fees.valid (1/256) (3/512) r2bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2013f0417874717f.valid
theorem cents2bbbbabaaa : SqPack.T5.Geo12.S2013f0417874717f.fees.pass 35 94 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 35 94 (1/256) (3/512) r2bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaba : SqPack.T5.Geo12.Sc21f01a245ea0dc6.fees.valid (1/256) (3/512) r2bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21f01a245ea0dc6.valid
theorem cents2bbbbabaaba : SqPack.T5.Geo12.Sc21f01a245ea0dc6.fees.pass 35 94 (select hg2bbbbabaaba hw) (select vg2bbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbabaaba : At table 35 94 (1/256) (3/512) r2bbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaba hg2bbbbabaaba vg2bbbbabaaba cents2bbbbabaaba
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabb : SqPack.T5.Geo12.S678b6c59fcc4a9c8.fees.valid (1/256) (3/512) r2bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678b6c59fcc4a9c8.valid
theorem cents2bbbbabaabb : SqPack.T5.Geo12.S678b6c59fcc4a9c8.fees.pass 35 94 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 35 94 (1/256) (3/512) r2bbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 35 94 (1/256) (3/512) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 35 94 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def hg2bbbbababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2bbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababa : SqPack.T5.Geo12.Sb5ab47ac46b255d7.fees.valid (1/256) (3/512) r2bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ab47ac46b255d7.valid
theorem cents2bbbbababa : SqPack.T5.Geo12.Sb5ab47ac46b255d7.fees.pass 35 94 (select hg2bbbbababa hw) (select vg2bbbbababa vw) = true := by decide +kernel
theorem g2bbbbababa : At table 35 94 (1/256) (3/512) r2bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababa hg2bbbbababa vg2bbbbababa cents2bbbbababa
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with yr := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def hg2bbbbababba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababba : SqPack.T5.Geo12.S272ee1d5d11d0e22.fees.valid (1/256) (3/512) r2bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272ee1d5d11d0e22.valid
theorem cents2bbbbababba : SqPack.T5.Geo12.S272ee1d5d11d0e22.fees.pass 35 94 (select hg2bbbbababba hw) (select vg2bbbbababba vw) = true := by decide +kernel
theorem g2bbbbababba : At table 35 94 (1/256) (3/512) r2bbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababba hg2bbbbababba vg2bbbbababba cents2bbbbababba
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with yl := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with yr := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def r2bbbbababbbaa : Panel := {r2bbbbababbba with yr := r2bbbbababbba.yl.mid r2bbbbababbba.yr}
noncomputable def hg2bbbbababbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbaa : SqPack.T5.Geo12.S0f02a2ac57f39a72.fees.valid (1/256) (3/512) r2bbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f02a2ac57f39a72.valid
theorem cents2bbbbababbbaa : SqPack.T5.Geo12.S0f02a2ac57f39a72.fees.pass 35 94 (select hg2bbbbababbbaa hw) (select vg2bbbbababbbaa vw) = true := by decide +kernel
theorem g2bbbbababbbaa : At table 35 94 (1/256) (3/512) r2bbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbaa hg2bbbbababbbaa vg2bbbbababbbaa cents2bbbbababbbaa
noncomputable def r2bbbbababbbab : Panel := {r2bbbbababbba with yl := r2bbbbababbba.yl.mid r2bbbbababbba.yr}
noncomputable def hg2bbbbababbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbab : SqPack.T5.Geo12.Sf549607f67ac0015.fees.valid (1/256) (3/512) r2bbbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf549607f67ac0015.valid
theorem cents2bbbbababbbab : SqPack.T5.Geo12.Sf549607f67ac0015.fees.pass 35 94 (select hg2bbbbababbbab hw) (select vg2bbbbababbbab vw) = true := by decide +kernel
theorem g2bbbbababbbab : At table 35 94 (1/256) (3/512) r2bbbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbab hg2bbbbababbbab vg2bbbbababbbab cents2bbbbababbbab
theorem g2bbbbababbba : At table 35 94 (1/256) (3/512) r2bbbbababbba := cutY (region := r2bbbbababbba) g2bbbbababbbaa g2bbbbababbbab
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with yl := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbb : SqPack.T5.Geo12.S18961e60c5cd7d17.fees.valid (1/256) (3/512) r2bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18961e60c5cd7d17.valid
theorem cents2bbbbababbbb : SqPack.T5.Geo12.S18961e60c5cd7d17.fees.pass 35 94 (select hg2bbbbababbbb hw) (select vg2bbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbababbbb : At table 35 94 (1/256) (3/512) r2bbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbb hg2bbbbababbbb vg2bbbbababbbb cents2bbbbababbbb
theorem g2bbbbababbb : At table 35 94 (1/256) (3/512) r2bbbbababbb := cutY (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 35 94 (1/256) (3/512) r2bbbbababb := cutY (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 35 94 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 35 94 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with yr := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaa : SqPack.T5.Geo12.S36115002374af47d.fees.valid (1/256) (3/512) r2bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36115002374af47d.valid
theorem cents2bbbbabbaaa : SqPack.T5.Geo12.S36115002374af47d.fees.pass 35 94 (select hg2bbbbabbaaa hw) (select vg2bbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaa : At table 35 94 (1/256) (3/512) r2bbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaa hg2bbbbabbaaa vg2bbbbabbaaa cents2bbbbabbaaa
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with yl := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaab : SqPack.T5.Geo12.Sb89c993fd5516f9f.fees.valid (1/256) (3/512) r2bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89c993fd5516f9f.valid
theorem cents2bbbbabbaab : SqPack.T5.Geo12.Sb89c993fd5516f9f.fees.pass 35 94 (select hg2bbbbabbaab hw) (select vg2bbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbaab : At table 35 94 (1/256) (3/512) r2bbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaab hg2bbbbabbaab vg2bbbbabbaab cents2bbbbabbaab
theorem g2bbbbabbaa : At table 35 94 (1/256) (3/512) r2bbbbabbaa := cutY (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbab : SqPack.T5.Geo12.S805053f913a8e01a.fees.valid (1/256) (3/512) r2bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805053f913a8e01a.valid
theorem cents2bbbbabbab : SqPack.T5.Geo12.S805053f913a8e01a.fees.pass 35 94 (select hg2bbbbabbab hw) (select vg2bbbbabbab vw) = true := by decide +kernel
theorem g2bbbbabbab : At table 35 94 (1/256) (3/512) r2bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbab hg2bbbbabbab vg2bbbbabbab cents2bbbbabbab
theorem g2bbbbabba : At table 35 94 (1/256) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with yr := r2bbbbabbba.yl.mid r2bbbbabbba.yr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with yr := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def hg2bbbbabbbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaa : SqPack.T5.Geo12.S15e261f05142ffd7.fees.valid (1/256) (3/512) r2bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e261f05142ffd7.valid
theorem cents2bbbbabbbaaa : SqPack.T5.Geo12.S15e261f05142ffd7.fees.pass 35 94 (select hg2bbbbabbbaaa hw) (select vg2bbbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaa : At table 35 94 (1/256) (3/512) r2bbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaa hg2bbbbabbbaaa vg2bbbbabbbaaa cents2bbbbabbbaaa
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with yl := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def r2bbbbabbbaaba : Panel := {r2bbbbabbbaab with yr := r2bbbbabbbaab.yl.mid r2bbbbabbbaab.yr}
noncomputable def hg2bbbbabbbaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaba : SqPack.T5.Geo12.Sb9ff7a648691c60b.fees.valid (1/256) (3/512) r2bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ff7a648691c60b.valid
theorem cents2bbbbabbbaaba : SqPack.T5.Geo12.Sb9ff7a648691c60b.fees.pass 35 94 (select hg2bbbbabbbaaba hw) (select vg2bbbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbbabbbaaba : At table 35 94 (1/256) (3/512) r2bbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaba hg2bbbbabbbaaba vg2bbbbabbbaaba cents2bbbbabbbaaba
noncomputable def r2bbbbabbbaabb : Panel := {r2bbbbabbbaab with yl := r2bbbbabbbaab.yl.mid r2bbbbabbbaab.yr}
noncomputable def r2bbbbabbbaabba : Panel := {r2bbbbabbbaabb with yr := r2bbbbabbbaabb.yl.mid r2bbbbabbbaabb.yr}
noncomputable def hg2bbbbabbbaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaabba : SqPack.T5.Geo12.Saf11691a905a9ad3.fees.valid (1/256) (3/512) r2bbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf11691a905a9ad3.valid
theorem cents2bbbbabbbaabba : SqPack.T5.Geo12.Saf11691a905a9ad3.fees.pass 35 94 (select hg2bbbbabbbaabba hw) (select vg2bbbbabbbaabba vw) = true := by decide +kernel
theorem g2bbbbabbbaabba : At table 35 94 (1/256) (3/512) r2bbbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaabba hg2bbbbabbbaabba vg2bbbbabbbaabba cents2bbbbabbbaabba
noncomputable def r2bbbbabbbaabbb : Panel := {r2bbbbabbbaabb with yl := r2bbbbabbbaabb.yl.mid r2bbbbabbbaabb.yr}
noncomputable def hg2bbbbabbbaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaabbb : SqPack.T5.Geo12.Sadbbbe52e87610fe.fees.valid (1/256) (3/512) r2bbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbbbe52e87610fe.valid
theorem cents2bbbbabbbaabbb : SqPack.T5.Geo12.Sadbbbe52e87610fe.fees.pass 35 94 (select hg2bbbbabbbaabbb hw) (select vg2bbbbabbbaabbb vw) = true := by decide +kernel
theorem g2bbbbabbbaabbb : At table 35 94 (1/256) (3/512) r2bbbbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaabbb hg2bbbbabbbaabbb vg2bbbbabbbaabbb cents2bbbbabbbaabbb
theorem g2bbbbabbbaabb : At table 35 94 (1/256) (3/512) r2bbbbabbbaabb := cutY (region := r2bbbbabbbaabb) g2bbbbabbbaabba g2bbbbabbbaabbb
theorem g2bbbbabbbaab : At table 35 94 (1/256) (3/512) r2bbbbabbbaab := cutY (region := r2bbbbabbbaab) g2bbbbabbbaaba g2bbbbabbbaabb
theorem g2bbbbabbbaa : At table 35 94 (1/256) (3/512) r2bbbbabbbaa := cutY (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with yl := r2bbbbabbba.yl.mid r2bbbbabbba.yr}
noncomputable def hg2bbbbabbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbab : SqPack.T5.Geo12.S94f6e5f2987e0b09.fees.valid (1/256) (3/512) r2bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f6e5f2987e0b09.valid
theorem cents2bbbbabbbab : SqPack.T5.Geo12.S94f6e5f2987e0b09.fees.pass 35 94 (select hg2bbbbabbbab hw) (select vg2bbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbabbbab : At table 35 94 (1/256) (3/512) r2bbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbab hg2bbbbabbbab vg2bbbbabbbab cents2bbbbabbbab
theorem g2bbbbabbba : At table 35 94 (1/256) (3/512) r2bbbbabbba := cutY (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Geo12.Sdb3614a008e1e7ed.fees.valid (1/256) (3/512) r2bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3614a008e1e7ed.valid
theorem cents2bbbbabbbb : SqPack.T5.Geo12.Sdb3614a008e1e7ed.fees.pass 35 94 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 35 94 (1/256) (3/512) r2bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 35 94 (1/256) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 35 94 (1/256) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 35 94 (1/256) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 35 94 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 21 35 94 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
noncomputable def r2bbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Geo12.S3e04b615d0461974.fees.valid (3/512) (1/128) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e04b615d0461974.valid
theorem cents2bbbbbaaa : SqPack.T5.Geo12.S3e04b615d0461974.fees.pass 35 94 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 35 94 (3/512) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def hg2bbbbbaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaba : SqPack.T5.Geo12.S1a7140f4edeb0a39.fees.valid (3/512) (1/128) r2bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7140f4edeb0a39.valid
theorem cents2bbbbbaaba : SqPack.T5.Geo12.S1a7140f4edeb0a39.fees.pass 35 94 (select hg2bbbbbaaba hw) (select vg2bbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaaba : At table 35 94 (3/512) (1/128) r2bbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaba hg2bbbbbaaba vg2bbbbbaaba cents2bbbbbaaba
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def hg2bbbbbaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabb : SqPack.T5.Geo12.S4f33f409444db70e.fees.valid (3/512) (1/128) r2bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f33f409444db70e.valid
theorem cents2bbbbbaabb : SqPack.T5.Geo12.S4f33f409444db70e.fees.pass 35 94 (select hg2bbbbbaabb hw) (select vg2bbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabb : At table 35 94 (3/512) (1/128) r2bbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabb hg2bbbbbaabb vg2bbbbbaabb cents2bbbbbaabb
theorem g2bbbbbaab : At table 35 94 (3/512) (1/128) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 35 94 (3/512) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaa : SqPack.T5.Geo12.S8812c7d157bed791.fees.valid (3/512) (1/128) r2bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8812c7d157bed791.valid
theorem cents2bbbbbabaa : SqPack.T5.Geo12.S8812c7d157bed791.fees.pass 35 94 (select hg2bbbbbabaa hw) (select vg2bbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbabaa : At table 35 94 (3/512) (1/128) r2bbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaa hg2bbbbbabaa vg2bbbbbabaa cents2bbbbbabaa
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabab : SqPack.T5.Geo12.S175e53678584b727.fees.valid (3/512) (1/128) r2bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175e53678584b727.valid
theorem cents2bbbbbabab : SqPack.T5.Geo12.S175e53678584b727.fees.pass 35 94 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 35 94 (3/512) (1/128) r2bbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 35 94 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Geo12.Seaed40ea9b87e704.fees.valid (3/512) (1/128) r2bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaed40ea9b87e704.valid
theorem cents2bbbbbabb : SqPack.T5.Geo12.Seaed40ea9b87e704.fees.pass 35 94 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 35 94 (3/512) (1/128) r2bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 35 94 (3/512) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 35 94 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Geo12.S941d0b933275ed63.fees.valid (3/512) (1/128) r2bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941d0b933275ed63.valid
theorem cents2bbbbbbaaa : SqPack.T5.Geo12.S941d0b933275ed63.fees.pass 35 94 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 35 94 (3/512) (1/128) r2bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Geo12.S68ac0dfc843f8fd3.fees.valid (3/512) (1/128) r2bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ac0dfc843f8fd3.valid
theorem cents2bbbbbbaaba : SqPack.T5.Geo12.S68ac0dfc843f8fd3.fees.pass 35 94 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 35 94 (3/512) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,6,0,0,1,4]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Geo12.Sb1647a061aea381e.fees.valid (3/512) (1/128) r2bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1647a061aea381e.valid
theorem cents2bbbbbbaabb : SqPack.T5.Geo12.Sb1647a061aea381e.fees.pass 35 94 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 35 94 (3/512) (1/128) r2bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 35 94 (3/512) (1/128) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 35 94 (3/512) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with xr := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def hg2bbbbbbabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg2bbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaa : SqPack.T5.Geo12.Sfc771a8bb01363ff.fees.valid (3/512) (1/128) r2bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc771a8bb01363ff.valid
theorem cents2bbbbbbabaa : SqPack.T5.Geo12.Sfc771a8bb01363ff.fees.pass 35 94 (select hg2bbbbbbabaa hw) (select vg2bbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaa : At table 35 94 (3/512) (1/128) r2bbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaa hg2bbbbbbabaa vg2bbbbbbabaa cents2bbbbbbabaa
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with xl := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbababa : Panel := {r2bbbbbbabab with yr := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def r2bbbbbbababaa : Panel := {r2bbbbbbababa with yr := r2bbbbbbababa.yl.mid r2bbbbbbababa.yr}
noncomputable def r2bbbbbbababaaa : Panel := {r2bbbbbbababaa with yr := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def r2bbbbbbababaaaa : Panel := {r2bbbbbbababaaa with yr := r2bbbbbbababaaa.yl.mid r2bbbbbbababaaa.yr}
noncomputable def hg2bbbbbbababaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbababaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaaa : SqPack.T5.Geo12.S77eebada3bb89122.fees.valid (3/512) (1/128) r2bbbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77eebada3bb89122.valid
theorem cents2bbbbbbababaaaa : SqPack.T5.Geo12.S77eebada3bb89122.fees.pass 35 94 (select hg2bbbbbbababaaaa hw) (select vg2bbbbbbababaaaa vw) = true := by decide +kernel
theorem g2bbbbbbababaaaa : At table 35 94 (3/512) (1/128) r2bbbbbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaa hg2bbbbbbababaaaa vg2bbbbbbababaaaa cents2bbbbbbababaaaa
noncomputable def r2bbbbbbababaaab : Panel := {r2bbbbbbababaaa with yl := r2bbbbbbababaaa.yl.mid r2bbbbbbababaaa.yr}
noncomputable def hg2bbbbbbababaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,7,0]]
noncomputable def vg2bbbbbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaab : SqPack.T5.Geo12.Sebc21df415093577.fees.valid (3/512) (1/128) r2bbbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc21df415093577.valid
theorem cents2bbbbbbababaaab : SqPack.T5.Geo12.Sebc21df415093577.fees.pass 35 94 (select hg2bbbbbbababaaab hw) (select vg2bbbbbbababaaab vw) = true := by decide +kernel
theorem g2bbbbbbababaaab : At table 35 94 (3/512) (1/128) r2bbbbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaab hg2bbbbbbababaaab vg2bbbbbbababaaab cents2bbbbbbababaaab
theorem g2bbbbbbababaaa : At table 35 94 (3/512) (1/128) r2bbbbbbababaaa := cutY (region := r2bbbbbbababaaa) g2bbbbbbababaaaa g2bbbbbbababaaab
noncomputable def r2bbbbbbababaab : Panel := {r2bbbbbbababaa with yl := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def hg2bbbbbbababaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaab : SqPack.T5.Geo12.S266b3cc1d22cdfc4.fees.valid (3/512) (1/128) r2bbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266b3cc1d22cdfc4.valid
theorem cents2bbbbbbababaab : SqPack.T5.Geo12.S266b3cc1d22cdfc4.fees.pass 35 94 (select hg2bbbbbbababaab hw) (select vg2bbbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbbababaab : At table 35 94 (3/512) (1/128) r2bbbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaab hg2bbbbbbababaab vg2bbbbbbababaab cents2bbbbbbababaab
theorem g2bbbbbbababaa : At table 35 94 (3/512) (1/128) r2bbbbbbababaa := cutY (region := r2bbbbbbababaa) g2bbbbbbababaaa g2bbbbbbababaab
noncomputable def r2bbbbbbababab : Panel := {r2bbbbbbababa with yl := r2bbbbbbababa.yl.mid r2bbbbbbababa.yr}
noncomputable def hg2bbbbbbababab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbbababab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababab : SqPack.T5.Geo12.Sac0d46a2f44447f5.fees.valid (3/512) (1/128) r2bbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0d46a2f44447f5.valid
theorem cents2bbbbbbababab : SqPack.T5.Geo12.Sac0d46a2f44447f5.fees.pass 35 94 (select hg2bbbbbbababab hw) (select vg2bbbbbbababab vw) = true := by decide +kernel
theorem g2bbbbbbababab : At table 35 94 (3/512) (1/128) r2bbbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababab hg2bbbbbbababab vg2bbbbbbababab cents2bbbbbbababab
theorem g2bbbbbbababa : At table 35 94 (3/512) (1/128) r2bbbbbbababa := cutY (region := r2bbbbbbababa) g2bbbbbbababaa g2bbbbbbababab
noncomputable def r2bbbbbbababb : Panel := {r2bbbbbbabab with yl := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def hg2bbbbbbababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababb : SqPack.T5.Geo12.S1732ba1ec91e1cf3.fees.valid (3/512) (1/128) r2bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1732ba1ec91e1cf3.valid
theorem cents2bbbbbbababb : SqPack.T5.Geo12.S1732ba1ec91e1cf3.fees.pass 35 94 (select hg2bbbbbbababb hw) (select vg2bbbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbbababb : At table 35 94 (3/512) (1/128) r2bbbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababb hg2bbbbbbababb vg2bbbbbbababb cents2bbbbbbababb
theorem g2bbbbbbabab : At table 35 94 (3/512) (1/128) r2bbbbbbabab := cutY (region := r2bbbbbbabab) g2bbbbbbababa g2bbbbbbababb
theorem g2bbbbbbaba : At table 35 94 (3/512) (1/128) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with yr := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def hg2bbbbbbabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabba : SqPack.T5.Geo12.S0045240183962882.fees.valid (3/512) (1/128) r2bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0045240183962882.valid
theorem cents2bbbbbbabba : SqPack.T5.Geo12.S0045240183962882.fees.pass 35 94 (select hg2bbbbbbabba hw) (select vg2bbbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbbabba : At table 35 94 (3/512) (1/128) r2bbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabba hg2bbbbbbabba vg2bbbbbbabba cents2bbbbbbabba
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with yl := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def r2bbbbbbabbba : Panel := {r2bbbbbbabbb with yr := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def r2bbbbbbabbbaa : Panel := {r2bbbbbbabbba with yr := r2bbbbbbabbba.yl.mid r2bbbbbbabbba.yr}
noncomputable def hg2bbbbbbabbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2bbbbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbaa : SqPack.T5.Geo12.S8524941f21ecb4bd.fees.valid (3/512) (1/128) r2bbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8524941f21ecb4bd.valid
theorem cents2bbbbbbabbbaa : SqPack.T5.Geo12.S8524941f21ecb4bd.fees.pass 35 94 (select hg2bbbbbbabbbaa hw) (select vg2bbbbbbabbbaa vw) = true := by decide +kernel
theorem g2bbbbbbabbbaa : At table 35 94 (3/512) (1/128) r2bbbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbaa hg2bbbbbbabbbaa vg2bbbbbbabbbaa cents2bbbbbbabbbaa
noncomputable def r2bbbbbbabbbab : Panel := {r2bbbbbbabbba with yl := r2bbbbbbabbba.yl.mid r2bbbbbbabbba.yr}
noncomputable def hg2bbbbbbabbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbab : SqPack.T5.Geo12.Sf9aa153ffe6dce2f.fees.valid (3/512) (1/128) r2bbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9aa153ffe6dce2f.valid
theorem cents2bbbbbbabbbab : SqPack.T5.Geo12.Sf9aa153ffe6dce2f.fees.pass 35 94 (select hg2bbbbbbabbbab hw) (select vg2bbbbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbbbabbbab : At table 35 94 (3/512) (1/128) r2bbbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbab hg2bbbbbbabbbab vg2bbbbbbabbbab cents2bbbbbbabbbab
theorem g2bbbbbbabbba : At table 35 94 (3/512) (1/128) r2bbbbbbabbba := cutY (region := r2bbbbbbabbba) g2bbbbbbabbbaa g2bbbbbbabbbab
noncomputable def r2bbbbbbabbbb : Panel := {r2bbbbbbabbb with yl := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def hg2bbbbbbabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbb : SqPack.T5.Geo12.Se7d72d5359543dac.fees.valid (3/512) (1/128) r2bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d72d5359543dac.valid
theorem cents2bbbbbbabbbb : SqPack.T5.Geo12.Se7d72d5359543dac.fees.pass 35 94 (select hg2bbbbbbabbbb hw) (select vg2bbbbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbbbabbbb : At table 35 94 (3/512) (1/128) r2bbbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbb hg2bbbbbbabbbb vg2bbbbbbabbbb cents2bbbbbbabbbb
theorem g2bbbbbbabbb : At table 35 94 (3/512) (1/128) r2bbbbbbabbb := cutY (region := r2bbbbbbabbb) g2bbbbbbabbba g2bbbbbbabbbb
theorem g2bbbbbbabb : At table 35 94 (3/512) (1/128) r2bbbbbbabb := cutY (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 35 94 (3/512) (1/128) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 35 94 (3/512) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Geo12.Sa8683bcbf6fadcb3.fees.valid (3/512) (1/128) r2bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8683bcbf6fadcb3.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Geo12.Sa8683bcbf6fadcb3.fees.pass 35 94 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 35 94 (3/512) (1/128) r2bbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Geo12.Sf058f791092a2db8.fees.valid (3/512) (1/128) r2bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf058f791092a2db8.valid
theorem cents2bbbbbbbaab : SqPack.T5.Geo12.Sf058f791092a2db8.fees.pass 35 94 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 35 94 (3/512) (1/128) r2bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 35 94 (3/512) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Geo12.S18aacc9ee1d610ee.fees.valid (3/512) (1/128) r2bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18aacc9ee1d610ee.valid
theorem cents2bbbbbbbab : SqPack.T5.Geo12.S18aacc9ee1d610ee.fees.pass 35 94 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 35 94 (3/512) (1/128) r2bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 35 94 (3/512) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2bbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaa : SqPack.T5.Geo12.S226be86acbe6c9f4.fees.valid (3/512) (1/128) r2bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226be86acbe6c9f4.valid
theorem cents2bbbbbbbbaa : SqPack.T5.Geo12.S226be86acbe6c9f4.fees.pass 35 94 (select hg2bbbbbbbbaa hw) (select vg2bbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaa : At table 35 94 (3/512) (1/128) r2bbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaa hg2bbbbbbbbaa vg2bbbbbbbbaa cents2bbbbbbbbaa
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Geo12.S2c93ece7b7049411.fees.valid (3/512) (1/128) r2bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c93ece7b7049411.valid
theorem cents2bbbbbbbbab : SqPack.T5.Geo12.S2c93ece7b7049411.fees.pass 35 94 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 35 94 (3/512) (1/128) r2bbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 35 94 (3/512) (1/128) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Geo12.Sf48f25d58434708d.fees.valid (3/512) (1/128) r2bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48f25d58434708d.valid
theorem cents2bbbbbbbbb : SqPack.T5.Geo12.Sf48f25d58434708d.fees.pass 35 94 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 35 94 (3/512) (1/128) r2bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 35 94 (3/512) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 35 94 (3/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 35 94 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 35 94 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 21 35 94 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 21 35 94 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
#print axioms f2bbbb
end SqPack.T5.Cell21.Alt35N94B0
