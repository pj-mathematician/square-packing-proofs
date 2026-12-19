import SqPack.T5.Geo12.P06383
import SqPack.T5.Geo12.P06384
import SqPack.T5.Geo12.P06385
import SqPack.T5.Geo12.P09213
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N35B0Frame0
import SqPack.T5.Cell21.Cut25N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N35B0
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with xr := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with yr := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def hg3bbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaa : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaa : SqPack.T5.Geo12.S0821209fefb8865a.fees.valid (1/256) (1/128) r3bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0821209fefb8865a.valid
theorem cents3bbbbaaaa : SqPack.T5.Geo12.S0821209fefb8865a.fees.pass 25 35 (select hg3bbbbaaaa hw) (select vg3bbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaa : At table 25 35 (1/256) (1/128) r3bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaa hg3bbbbaaaa vg3bbbbaaaa cents3bbbbaaaa
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with yl := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def hg3bbbbaaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaab : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaab : SqPack.T5.Geo12.S7f1566737a640a38.fees.valid (1/256) (1/128) r3bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1566737a640a38.valid
theorem cents3bbbbaaab : SqPack.T5.Geo12.S7f1566737a640a38.fees.pass 25 35 (select hg3bbbbaaab hw) (select vg3bbbbaaab vw) = true := by decide +kernel
theorem g3bbbbaaab : At table 25 35 (1/256) (1/128) r3bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaab hg3bbbbaaab vg3bbbbaaab cents3bbbbaaab
theorem g3bbbbaaa : At table 25 35 (1/256) (1/128) r3bbbbaaa := cutY (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with xl := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaba : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaba : SqPack.T5.Geo12.Saa81e8243c764057.fees.valid (1/256) (1/128) r3bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa81e8243c764057.valid
theorem cents3bbbbaaba : SqPack.T5.Geo12.Saa81e8243c764057.fees.pass 25 35 (select hg3bbbbaaba hw) (select vg3bbbbaaba vw) = true := by decide +kernel
theorem g3bbbbaaba : At table 25 35 (1/256) (1/128) r3bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaba hg3bbbbaaba vg3bbbbaaba cents3bbbbaaba
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaabb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabb : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabb : SqPack.T5.Geo12.S3f641ed69a659627.fees.valid (1/256) (1/128) r3bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f641ed69a659627.valid
theorem cents3bbbbaabb : SqPack.T5.Geo12.S3f641ed69a659627.fees.pass 25 35 (select hg3bbbbaabb hw) (select vg3bbbbaabb vw) = true := by decide +kernel
theorem g3bbbbaabb : At table 25 35 (1/256) (1/128) r3bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabb hg3bbbbaabb vg3bbbbaabb cents3bbbbaabb
theorem g3bbbbaab : At table 25 35 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 25 35 (1/256) (1/128) r3bbbbaa := cutX (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def hg3bbbbabaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaa : SqPack.T5.Geo12.Sae983b93b7ae60fa.fees.valid (1/256) (1/128) r3bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae983b93b7ae60fa.valid
theorem cents3bbbbabaa : SqPack.T5.Geo12.Sae983b93b7ae60fa.fees.pass 25 35 (select hg3bbbbabaa hw) (select vg3bbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabaa : At table 25 35 (1/256) (1/128) r3bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaa hg3bbbbabaa vg3bbbbabaa cents3bbbbabaa
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with xr := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with yr := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def r3bbbbababaaa : Panel := {r3bbbbababaa with xr := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaaa : Panel := {r3bbbbababaaa with yr := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaaa : SqPack.T5.Geo12.Sba491f11db0e2f87.fees.valid (1/256) (1/128) r3bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba491f11db0e2f87.valid
theorem cents3bbbbababaaaa : SqPack.T5.Geo12.Sba491f11db0e2f87.fees.pass 25 35 (select hg3bbbbababaaaa hw) (select vg3bbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbbababaaaa : At table 25 35 (1/256) (1/128) r3bbbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaaa hg3bbbbababaaaa vg3bbbbababaaaa cents3bbbbababaaaa
noncomputable def r3bbbbababaaab : Panel := {r3bbbbababaaa with yl := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaab : SqPack.T5.Geo12.S6a1f691df38e4448.fees.valid (1/256) (1/128) r3bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1f691df38e4448.valid
theorem cents3bbbbababaaab : SqPack.T5.Geo12.S6a1f691df38e4448.fees.pass 25 35 (select hg3bbbbababaaab hw) (select vg3bbbbababaaab vw) = true := by decide +kernel
theorem g3bbbbababaaab : At table 25 35 (1/256) (1/128) r3bbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaab hg3bbbbababaaab vg3bbbbababaaab cents3bbbbababaaab
theorem g3bbbbababaaa : At table 25 35 (1/256) (1/128) r3bbbbababaaa := cutY (region := r3bbbbababaaa) g3bbbbababaaaa g3bbbbababaaab
noncomputable def r3bbbbababaab : Panel := {r3bbbbababaa with xl := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaba : Panel := {r3bbbbababaab with yr := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def hg3bbbbababaaba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaba : SqPack.T5.Geo12.S71c464712535cbaa.fees.valid (1/256) (1/128) r3bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c464712535cbaa.valid
theorem cents3bbbbababaaba : SqPack.T5.Geo12.S71c464712535cbaa.fees.pass 25 35 (select hg3bbbbababaaba hw) (select vg3bbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbababaaba : At table 25 35 (1/256) (1/128) r3bbbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaba hg3bbbbababaaba vg3bbbbababaaba cents3bbbbababaaba
noncomputable def r3bbbbababaabb : Panel := {r3bbbbababaab with yl := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def hg3bbbbababaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaabb : SqPack.T5.Geo12.S15565da6c749d223.fees.valid (1/256) (1/128) r3bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15565da6c749d223.valid
theorem cents3bbbbababaabb : SqPack.T5.Geo12.S15565da6c749d223.fees.pass 25 35 (select hg3bbbbababaabb hw) (select vg3bbbbababaabb vw) = true := by decide +kernel
theorem g3bbbbababaabb : At table 25 35 (1/256) (1/128) r3bbbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabb hg3bbbbababaabb vg3bbbbababaabb cents3bbbbababaabb
theorem g3bbbbababaab : At table 25 35 (1/256) (1/128) r3bbbbababaab := cutY (region := r3bbbbababaab) g3bbbbababaaba g3bbbbababaabb
theorem g3bbbbababaa : At table 25 35 (1/256) (1/128) r3bbbbababaa := cutX (region := r3bbbbababaa) g3bbbbababaaa g3bbbbababaab
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with yl := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def hg3bbbbababab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababab : SqPack.T5.Geo12.S1fd2bff5bca962b3.fees.valid (1/256) (1/128) r3bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd2bff5bca962b3.valid
theorem cents3bbbbababab : SqPack.T5.Geo12.S1fd2bff5bca962b3.fees.pass 25 35 (select hg3bbbbababab hw) (select vg3bbbbababab vw) = true := by decide +kernel
theorem g3bbbbababab : At table 25 35 (1/256) (1/128) r3bbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababab hg3bbbbababab vg3bbbbababab cents3bbbbababab
theorem g3bbbbababa : At table 25 35 (1/256) (1/128) r3bbbbababa := cutY (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with xl := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with yr := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def r3bbbbababbaa : Panel := {r3bbbbababba with xr := r3bbbbababba.xl.mid r3bbbbababba.xr}
noncomputable def r3bbbbababbaaa : Panel := {r3bbbbababbaa with yr := r3bbbbababbaa.yl.mid r3bbbbababbaa.yr}
noncomputable def hg3bbbbababbaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaaa : SqPack.T5.Geo12.S5ebb934394d17568.fees.valid (1/256) (1/128) r3bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebb934394d17568.valid
theorem cents3bbbbababbaaa : SqPack.T5.Geo12.S5ebb934394d17568.fees.pass 25 35 (select hg3bbbbababbaaa hw) (select vg3bbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbbababbaaa : At table 25 35 (1/256) (1/128) r3bbbbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaaa hg3bbbbababbaaa vg3bbbbababbaaa cents3bbbbababbaaa
noncomputable def r3bbbbababbaab : Panel := {r3bbbbababbaa with yl := r3bbbbababbaa.yl.mid r3bbbbababbaa.yr}
noncomputable def r3bbbbababbaaba : Panel := {r3bbbbababbaab with xr := r3bbbbababbaab.xl.mid r3bbbbababbaab.xr}
noncomputable def r3bbbbababbaabaa : Panel := {r3bbbbababbaaba with yr := r3bbbbababbaaba.yl.mid r3bbbbababbaaba.yr}
noncomputable def hg3bbbbababbaabaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaabaa : SqPack.T5.Geo12.Sbad0c7f2f7756cf4.fees.valid (1/256) (1/128) r3bbbbababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad0c7f2f7756cf4.valid
theorem cents3bbbbababbaabaa : SqPack.T5.Geo12.Sbad0c7f2f7756cf4.fees.pass 25 35 (select hg3bbbbababbaabaa hw) (select vg3bbbbababbaabaa vw) = true := by decide +kernel
theorem g3bbbbababbaabaa : At table 25 35 (1/256) (1/128) r3bbbbababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaabaa hg3bbbbababbaabaa vg3bbbbababbaabaa cents3bbbbababbaabaa
noncomputable def r3bbbbababbaabab : Panel := {r3bbbbababbaaba with yl := r3bbbbababbaaba.yl.mid r3bbbbababbaaba.yr}
noncomputable def hg3bbbbababbaabab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaabab : SqPack.T5.Geo12.Sa84ce7b7c6341abf.fees.valid (1/256) (1/128) r3bbbbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84ce7b7c6341abf.valid
theorem cents3bbbbababbaabab : SqPack.T5.Geo12.Sa84ce7b7c6341abf.fees.pass 25 35 (select hg3bbbbababbaabab hw) (select vg3bbbbababbaabab vw) = true := by decide +kernel
theorem g3bbbbababbaabab : At table 25 35 (1/256) (1/128) r3bbbbababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaabab hg3bbbbababbaabab vg3bbbbababbaabab cents3bbbbababbaabab
theorem g3bbbbababbaaba : At table 25 35 (1/256) (1/128) r3bbbbababbaaba := cutY (region := r3bbbbababbaaba) g3bbbbababbaabaa g3bbbbababbaabab
noncomputable def r3bbbbababbaabb : Panel := {r3bbbbababbaab with xl := r3bbbbababbaab.xl.mid r3bbbbababbaab.xr}
noncomputable def r3bbbbababbaabba : Panel := {r3bbbbababbaabb with yr := r3bbbbababbaabb.yl.mid r3bbbbababbaabb.yr}
noncomputable def hg3bbbbababbaabba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaabba : SqPack.T5.Geo12.S214da88e1d9ffbbf.fees.valid (1/256) (1/128) r3bbbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214da88e1d9ffbbf.valid
theorem cents3bbbbababbaabba : SqPack.T5.Geo12.S214da88e1d9ffbbf.fees.pass 25 35 (select hg3bbbbababbaabba hw) (select vg3bbbbababbaabba vw) = true := by decide +kernel
theorem g3bbbbababbaabba : At table 25 35 (1/256) (1/128) r3bbbbababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaabba hg3bbbbababbaabba vg3bbbbababbaabba cents3bbbbababbaabba
noncomputable def r3bbbbababbaabbb : Panel := {r3bbbbababbaabb with yl := r3bbbbababbaabb.yl.mid r3bbbbababbaabb.yr}
noncomputable def hg3bbbbababbaabbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaabbb : SqPack.T5.Geo12.S4bcb2239859aeed0.fees.valid (1/256) (1/128) r3bbbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bcb2239859aeed0.valid
theorem cents3bbbbababbaabbb : SqPack.T5.Geo12.S4bcb2239859aeed0.fees.pass 25 35 (select hg3bbbbababbaabbb hw) (select vg3bbbbababbaabbb vw) = true := by decide +kernel
theorem g3bbbbababbaabbb : At table 25 35 (1/256) (1/128) r3bbbbababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaabbb hg3bbbbababbaabbb vg3bbbbababbaabbb cents3bbbbababbaabbb
theorem g3bbbbababbaabb : At table 25 35 (1/256) (1/128) r3bbbbababbaabb := cutY (region := r3bbbbababbaabb) g3bbbbababbaabba g3bbbbababbaabbb
theorem g3bbbbababbaab : At table 25 35 (1/256) (1/128) r3bbbbababbaab := cutX (region := r3bbbbababbaab) g3bbbbababbaaba g3bbbbababbaabb
theorem g3bbbbababbaa : At table 25 35 (1/256) (1/128) r3bbbbababbaa := cutY (region := r3bbbbababbaa) g3bbbbababbaaa g3bbbbababbaab
noncomputable def r3bbbbababbab : Panel := {r3bbbbababba with xl := r3bbbbababba.xl.mid r3bbbbababba.xr}
noncomputable def r3bbbbababbaba : Panel := {r3bbbbababbab with yr := r3bbbbababbab.yl.mid r3bbbbababbab.yr}
noncomputable def hg3bbbbababbaba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaba : SqPack.T5.Geo12.Scfabebefed341d21.fees.valid (1/256) (1/128) r3bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfabebefed341d21.valid
theorem cents3bbbbababbaba : SqPack.T5.Geo12.Scfabebefed341d21.fees.pass 25 35 (select hg3bbbbababbaba hw) (select vg3bbbbababbaba vw) = true := by decide +kernel
theorem g3bbbbababbaba : At table 25 35 (1/256) (1/128) r3bbbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaba hg3bbbbababbaba vg3bbbbababbaba cents3bbbbababbaba
noncomputable def r3bbbbababbabb : Panel := {r3bbbbababbab with yl := r3bbbbababbab.yl.mid r3bbbbababbab.yr}
noncomputable def r3bbbbababbabba : Panel := {r3bbbbababbabb with xr := r3bbbbababbabb.xl.mid r3bbbbababbabb.xr}
noncomputable def r3bbbbababbabbaa : Panel := {r3bbbbababbabba with yr := r3bbbbababbabba.yl.mid r3bbbbababbabba.yr}
noncomputable def hg3bbbbababbabbaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbabbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbabbaa : SqPack.T5.Geo12.S0b207c59c6b719a5.fees.valid (1/256) (1/128) r3bbbbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b207c59c6b719a5.valid
theorem cents3bbbbababbabbaa : SqPack.T5.Geo12.S0b207c59c6b719a5.fees.pass 25 35 (select hg3bbbbababbabbaa hw) (select vg3bbbbababbabbaa vw) = true := by decide +kernel
theorem g3bbbbababbabbaa : At table 25 35 (1/256) (1/128) r3bbbbababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbabbaa hg3bbbbababbabbaa vg3bbbbababbabbaa cents3bbbbababbabbaa
noncomputable def r3bbbbababbabbab : Panel := {r3bbbbababbabba with yl := r3bbbbababbabba.yl.mid r3bbbbababbabba.yr}
noncomputable def hg3bbbbababbabbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbabbab : SqPack.T5.Geo12.S464aa8dbdda4375b.fees.valid (1/256) (1/128) r3bbbbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464aa8dbdda4375b.valid
theorem cents3bbbbababbabbab : SqPack.T5.Geo12.S464aa8dbdda4375b.fees.pass 25 35 (select hg3bbbbababbabbab hw) (select vg3bbbbababbabbab vw) = true := by decide +kernel
theorem g3bbbbababbabbab : At table 25 35 (1/256) (1/128) r3bbbbababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbabbab hg3bbbbababbabbab vg3bbbbababbabbab cents3bbbbababbabbab
theorem g3bbbbababbabba : At table 25 35 (1/256) (1/128) r3bbbbababbabba := cutY (region := r3bbbbababbabba) g3bbbbababbabbaa g3bbbbababbabbab
noncomputable def r3bbbbababbabbb : Panel := {r3bbbbababbabb with xl := r3bbbbababbabb.xl.mid r3bbbbababbabb.xr}
noncomputable def r3bbbbababbabbba : Panel := {r3bbbbababbabbb with yr := r3bbbbababbabbb.yl.mid r3bbbbababbabbb.yr}
noncomputable def hg3bbbbababbabbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbabbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbabbba : SqPack.T5.Geo12.S5aee1f2dbc09524c.fees.valid (1/256) (1/128) r3bbbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aee1f2dbc09524c.valid
theorem cents3bbbbababbabbba : SqPack.T5.Geo12.S5aee1f2dbc09524c.fees.pass 25 35 (select hg3bbbbababbabbba hw) (select vg3bbbbababbabbba vw) = true := by decide +kernel
theorem g3bbbbababbabbba : At table 25 35 (1/256) (1/128) r3bbbbababbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbabbba hg3bbbbababbabbba vg3bbbbababbabbba cents3bbbbababbabbba
noncomputable def r3bbbbababbabbbb : Panel := {r3bbbbababbabbb with yl := r3bbbbababbabbb.yl.mid r3bbbbababbabbb.yr}
noncomputable def hg3bbbbababbabbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbabbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbabbbb : SqPack.T5.Geo12.S53784be75f543004.fees.valid (1/256) (1/128) r3bbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53784be75f543004.valid
theorem cents3bbbbababbabbbb : SqPack.T5.Geo12.S53784be75f543004.fees.pass 25 35 (select hg3bbbbababbabbbb hw) (select vg3bbbbababbabbbb vw) = true := by decide +kernel
theorem g3bbbbababbabbbb : At table 25 35 (1/256) (1/128) r3bbbbababbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbabbbb hg3bbbbababbabbbb vg3bbbbababbabbbb cents3bbbbababbabbbb
theorem g3bbbbababbabbb : At table 25 35 (1/256) (1/128) r3bbbbababbabbb := cutY (region := r3bbbbababbabbb) g3bbbbababbabbba g3bbbbababbabbbb
theorem g3bbbbababbabb : At table 25 35 (1/256) (1/128) r3bbbbababbabb := cutX (region := r3bbbbababbabb) g3bbbbababbabba g3bbbbababbabbb
theorem g3bbbbababbab : At table 25 35 (1/256) (1/128) r3bbbbababbab := cutY (region := r3bbbbababbab) g3bbbbababbaba g3bbbbababbabb
theorem g3bbbbababba : At table 25 35 (1/256) (1/128) r3bbbbababba := cutX (region := r3bbbbababba) g3bbbbababbaa g3bbbbababbab
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with yl := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def hg3bbbbababbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbb : SqPack.T5.Geo12.S23a96c4c6b0a4187.fees.valid (1/256) (1/128) r3bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a96c4c6b0a4187.valid
theorem cents3bbbbababbb : SqPack.T5.Geo12.S23a96c4c6b0a4187.fees.pass 25 35 (select hg3bbbbababbb hw) (select vg3bbbbababbb vw) = true := by decide +kernel
theorem g3bbbbababbb : At table 25 35 (1/256) (1/128) r3bbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbb hg3bbbbababbb vg3bbbbababbb cents3bbbbababbb
theorem g3bbbbababb : At table 25 35 (1/256) (1/128) r3bbbbababb := cutY (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 25 35 (1/256) (1/128) r3bbbbabab := cutX (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 25 35 (1/256) (1/128) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabba : SqPack.T5.Geo12.Sb2334dd818917eef.fees.valid (1/256) (1/128) r3bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2334dd818917eef.valid
theorem cents3bbbbabba : SqPack.T5.Geo12.Sb2334dd818917eef.fees.pass 25 35 (select hg3bbbbabba hw) (select vg3bbbbabba vw) = true := by decide +kernel
theorem g3bbbbabba : At table 25 35 (1/256) (1/128) r3bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabba hg3bbbbabba vg3bbbbabba cents3bbbbabba
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with xr := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbaa : Panel := {r3bbbbabbba with yr := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def hg3bbbbabbbaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[9,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaa : SqPack.T5.Geo12.Sd50396c2799a7af9.fees.valid (1/256) (1/128) r3bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50396c2799a7af9.valid
theorem cents3bbbbabbbaa : SqPack.T5.Geo12.Sd50396c2799a7af9.fees.pass 25 35 (select hg3bbbbabbbaa hw) (select vg3bbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbaa : At table 25 35 (1/256) (1/128) r3bbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaa hg3bbbbabbbaa vg3bbbbabbbaa cents3bbbbabbbaa
noncomputable def r3bbbbabbbab : Panel := {r3bbbbabbba with yl := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def hg3bbbbabbbab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbab : SqPack.T5.Geo12.S5b4db100c20ca738.fees.valid (1/256) (1/128) r3bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4db100c20ca738.valid
theorem cents3bbbbabbbab : SqPack.T5.Geo12.S5b4db100c20ca738.fees.pass 25 35 (select hg3bbbbabbbab hw) (select vg3bbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbabbbab : At table 25 35 (1/256) (1/128) r3bbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbab hg3bbbbabbbab vg3bbbbabbbab cents3bbbbabbbab
theorem g3bbbbabbba : At table 25 35 (1/256) (1/128) r3bbbbabbba := cutY (region := r3bbbbabbba) g3bbbbabbbaa g3bbbbabbbab
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with xl := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with yr := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbba : SqPack.T5.Geo12.S64600da0fa845e6d.fees.valid (1/256) (1/128) r3bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64600da0fa845e6d.valid
theorem cents3bbbbabbbba : SqPack.T5.Geo12.S64600da0fa845e6d.fees.pass 25 35 (select hg3bbbbabbbba hw) (select vg3bbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbba : At table 25 35 (1/256) (1/128) r3bbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbba hg3bbbbabbbba vg3bbbbabbbba cents3bbbbabbbba
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with yl := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def r3bbbbabbbbba : Panel := {r3bbbbabbbbb with xr := r3bbbbabbbbb.xl.mid r3bbbbabbbbb.xr}
noncomputable def hg3bbbbabbbbba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbba : SqPack.T5.Geo12.Sfee95dd0c8f0894b.fees.valid (1/256) (1/128) r3bbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee95dd0c8f0894b.valid
theorem cents3bbbbabbbbba : SqPack.T5.Geo12.Sfee95dd0c8f0894b.fees.pass 25 35 (select hg3bbbbabbbbba hw) (select vg3bbbbabbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbba : At table 25 35 (1/256) (1/128) r3bbbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbba hg3bbbbabbbbba vg3bbbbabbbbba cents3bbbbabbbbba
noncomputable def r3bbbbabbbbbb : Panel := {r3bbbbabbbbb with xl := r3bbbbabbbbb.xl.mid r3bbbbabbbbb.xr}
noncomputable def r3bbbbabbbbbba : Panel := {r3bbbbabbbbbb with yr := r3bbbbabbbbbb.yl.mid r3bbbbabbbbbb.yr}
noncomputable def r3bbbbabbbbbbaa : Panel := {r3bbbbabbbbbba with xr := r3bbbbabbbbbba.xl.mid r3bbbbabbbbbba.xr}
noncomputable def hg3bbbbabbbbbbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbaa : SqPack.T5.Geo12.S93a2655927537119.fees.valid (1/256) (1/128) r3bbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a2655927537119.valid
theorem cents3bbbbabbbbbbaa : SqPack.T5.Geo12.S93a2655927537119.fees.pass 25 35 (select hg3bbbbabbbbbbaa hw) (select vg3bbbbabbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbbbbaa : At table 25 35 (1/256) (1/128) r3bbbbabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbaa hg3bbbbabbbbbbaa vg3bbbbabbbbbbaa cents3bbbbabbbbbbaa
noncomputable def r3bbbbabbbbbbab : Panel := {r3bbbbabbbbbba with xl := r3bbbbabbbbbba.xl.mid r3bbbbabbbbbba.xr}
noncomputable def r3bbbbabbbbbbaba : Panel := {r3bbbbabbbbbbab with yr := r3bbbbabbbbbbab.yl.mid r3bbbbabbbbbbab.yr}
noncomputable def hg3bbbbabbbbbbaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbaba : SqPack.T5.Geo12.S25a05ebdc9002f7f.fees.valid (1/256) (1/128) r3bbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a05ebdc9002f7f.valid
theorem cents3bbbbabbbbbbaba : SqPack.T5.Geo12.S25a05ebdc9002f7f.fees.pass 25 35 (select hg3bbbbabbbbbbaba hw) (select vg3bbbbabbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbaba : At table 25 35 (1/256) (1/128) r3bbbbabbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbaba hg3bbbbabbbbbbaba vg3bbbbabbbbbbaba cents3bbbbabbbbbbaba
noncomputable def r3bbbbabbbbbbabb : Panel := {r3bbbbabbbbbbab with yl := r3bbbbabbbbbbab.yl.mid r3bbbbabbbbbbab.yr}
noncomputable def hg3bbbbabbbbbbabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbabb : SqPack.T5.Geo12.S1b9dce181fe906a8.fees.valid (1/256) (1/128) r3bbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9dce181fe906a8.valid
theorem cents3bbbbabbbbbbabb : SqPack.T5.Geo12.S1b9dce181fe906a8.fees.pass 25 35 (select hg3bbbbabbbbbbabb hw) (select vg3bbbbabbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbabbbbbbabb : At table 25 35 (1/256) (1/128) r3bbbbabbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbabb hg3bbbbabbbbbbabb vg3bbbbabbbbbbabb cents3bbbbabbbbbbabb
theorem g3bbbbabbbbbbab : At table 25 35 (1/256) (1/128) r3bbbbabbbbbbab := cutY (region := r3bbbbabbbbbbab) g3bbbbabbbbbbaba g3bbbbabbbbbbabb
theorem g3bbbbabbbbbba : At table 25 35 (1/256) (1/128) r3bbbbabbbbbba := cutX (region := r3bbbbabbbbbba) g3bbbbabbbbbbaa g3bbbbabbbbbbab
noncomputable def r3bbbbabbbbbbb : Panel := {r3bbbbabbbbbb with yl := r3bbbbabbbbbb.yl.mid r3bbbbabbbbbb.yr}
noncomputable def hg3bbbbabbbbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbb : SqPack.T5.Geo12.Sef8451bf774c5235.fees.valid (1/256) (1/128) r3bbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8451bf774c5235.valid
theorem cents3bbbbabbbbbbb : SqPack.T5.Geo12.Sef8451bf774c5235.fees.pass 25 35 (select hg3bbbbabbbbbbb hw) (select vg3bbbbabbbbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbbbb : At table 25 35 (1/256) (1/128) r3bbbbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbb hg3bbbbabbbbbbb vg3bbbbabbbbbbb cents3bbbbabbbbbbb
theorem g3bbbbabbbbbb : At table 25 35 (1/256) (1/128) r3bbbbabbbbbb := cutY (region := r3bbbbabbbbbb) g3bbbbabbbbbba g3bbbbabbbbbbb
theorem g3bbbbabbbbb : At table 25 35 (1/256) (1/128) r3bbbbabbbbb := cutX (region := r3bbbbabbbbb) g3bbbbabbbbba g3bbbbabbbbbb
theorem g3bbbbabbbb : At table 25 35 (1/256) (1/128) r3bbbbabbbb := cutY (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 25 35 (1/256) (1/128) r3bbbbabbb := cutX (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 25 35 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 25 35 (1/256) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 25 35 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
#print axioms g3bbbba
end SqPack.T5.Cell21.Cut25N35B0
