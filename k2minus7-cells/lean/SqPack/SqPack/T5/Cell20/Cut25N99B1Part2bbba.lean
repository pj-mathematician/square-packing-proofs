import SqPack.T5.Geo12.P07339
import SqPack.T5.Geo12.P07340
import SqPack.T5.Geo12.P07342
import SqPack.T5.Geo12.P07343
import SqPack.T5.Geo12.P07344
import SqPack.T5.Geo12.P08521
import SqPack.T5.Geo12.P08522
import SqPack.T5.Geo12.P08523
import SqPack.T5.Geo12.P08960
import SqPack.T5.Geo12.P10219
import SqPack.T5.Geo12.P10222
import SqPack.T5.Geo12.P10256
import SqPack.T5.Geo12.P10257
import SqPack.T5.Geo12.P10258
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N99B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N99B1
noncomputable def r2bbbaa : Panel := relative .left .right 0 0
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,3,6,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[8,0,4,0,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,9,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo12.S1d7096059246458e.fees.valid (7/256) (29/1024) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7096059246458e.valid
theorem cents2bbbaaaa : SqPack.T5.Geo12.S1d7096059246458e.fees.pass 25 99 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 25 99 (7/256) (29/1024) r2bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,3,6,0,0,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,1,0],[]]
theorem geom2bbbaaab : SqPack.T5.Geo12.S301bbe86dff5a591.fees.valid (7/256) (29/1024) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301bbe86dff5a591.valid
theorem cents2bbbaaab : SqPack.T5.Geo12.S301bbe86dff5a591.fees.pass 25 99 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 25 99 (7/256) (29/1024) r2bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 25 99 (7/256) (29/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[8,0,0,3,0]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2bbbaabaa : SqPack.T5.Geo12.S61b6c3d14a7cd18d.fees.valid (7/256) (29/1024) r2bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b6c3d14a7cd18d.valid
theorem cents2bbbaabaa : SqPack.T5.Geo12.S61b6c3d14a7cd18d.fees.pass 25 99 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 25 99 (7/256) (29/1024) r2bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababaa : Panel := {r2bbbaababa with xr := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def hg2bbbaababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5,0]]
noncomputable def vg2bbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2bbbaababaa : SqPack.T5.Geo12.S0cda95e509b84379.fees.valid (7/256) (29/1024) r2bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cda95e509b84379.valid
theorem cents2bbbaababaa : SqPack.T5.Geo12.S0cda95e509b84379.fees.pass 25 99 (select hg2bbbaababaa hw) (select vg2bbbaababaa vw) = true := by decide +kernel
theorem g2bbbaababaa : At table 25 99 (7/256) (29/1024) r2bbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaa hg2bbbaababaa vg2bbbaababaa cents2bbbaababaa
noncomputable def r2bbbaababab : Panel := {r2bbbaababa with xl := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def r2bbbaabababa : Panel := {r2bbbaababab with yr := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def r2bbbaabababaa : Panel := {r2bbbaabababa with xr := r2bbbaabababa.xl.mid r2bbbaabababa.xr}
noncomputable def hg2bbbaabababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5]]
noncomputable def vg2bbbaabababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,10,0,2,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbaabababaa : SqPack.T5.Geo12.S1bfa26ec2945ff16.fees.valid (7/256) (29/1024) r2bbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bfa26ec2945ff16.valid
theorem cents2bbbaabababaa : SqPack.T5.Geo12.S1bfa26ec2945ff16.fees.pass 25 99 (select hg2bbbaabababaa hw) (select vg2bbbaabababaa vw) = true := by decide +kernel
theorem g2bbbaabababaa : At table 25 99 (7/256) (29/1024) r2bbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababaa hg2bbbaabababaa vg2bbbaabababaa cents2bbbaabababaa
noncomputable def r2bbbaabababab : Panel := {r2bbbaabababa with xl := r2bbbaabababa.xl.mid r2bbbaabababa.xr}
noncomputable def r2bbbaababababa : Panel := {r2bbbaabababab with yr := r2bbbaabababab.yl.mid r2bbbaabababab.yr}
noncomputable def r2bbbaababababaa : Panel := {r2bbbaababababa with xr := r2bbbaababababa.xl.mid r2bbbaababababa.xr}
noncomputable def hg2bbbaababababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaababababaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbaababababaa : SqPack.T5.Geo12.S40ec915c5c243859.fees.valid (7/256) (29/1024) r2bbbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ec915c5c243859.valid
theorem cents2bbbaababababaa : SqPack.T5.Geo12.S40ec915c5c243859.fees.pass 25 99 (select hg2bbbaababababaa hw) (select vg2bbbaababababaa vw) = true := by decide +kernel
theorem g2bbbaababababaa : At table 25 99 (7/256) (29/1024) r2bbbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababababaa hg2bbbaababababaa vg2bbbaababababaa cents2bbbaababababaa
noncomputable def r2bbbaababababab : Panel := {r2bbbaababababa with xl := r2bbbaababababa.xl.mid r2bbbaababababa.xr}
noncomputable def hg2bbbaababababab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2bbbaababababab : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaababababab : SqPack.T5.Geo12.S4db6954c1d0578e7.fees.valid (7/256) (29/1024) r2bbbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db6954c1d0578e7.valid
theorem cents2bbbaababababab : SqPack.T5.Geo12.S4db6954c1d0578e7.fees.pass 25 99 (select hg2bbbaababababab hw) (select vg2bbbaababababab vw) = true := by decide +kernel
theorem g2bbbaababababab : At table 25 99 (7/256) (29/1024) r2bbbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababababab hg2bbbaababababab vg2bbbaababababab cents2bbbaababababab
theorem g2bbbaababababa : At table 25 99 (7/256) (29/1024) r2bbbaababababa := cutX (region := r2bbbaababababa) g2bbbaababababaa g2bbbaababababab
noncomputable def r2bbbaababababb : Panel := {r2bbbaabababab with yl := r2bbbaabababab.yl.mid r2bbbaabababab.yr}
noncomputable def hg2bbbaababababb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0]]
noncomputable def vg2bbbaababababb : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbaababababb : SqPack.T5.Geo12.Sca2c9c46a4ad58cc.fees.valid (7/256) (29/1024) r2bbbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2c9c46a4ad58cc.valid
theorem cents2bbbaababababb : SqPack.T5.Geo12.Sca2c9c46a4ad58cc.fees.pass 25 99 (select hg2bbbaababababb hw) (select vg2bbbaababababb vw) = true := by decide +kernel
theorem g2bbbaababababb : At table 25 99 (7/256) (29/1024) r2bbbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababababb hg2bbbaababababb vg2bbbaababababb cents2bbbaababababb
theorem g2bbbaabababab : At table 25 99 (7/256) (29/1024) r2bbbaabababab := cutY (region := r2bbbaabababab) g2bbbaababababa g2bbbaababababb
theorem g2bbbaabababa : At table 25 99 (7/256) (29/1024) r2bbbaabababa := cutX (region := r2bbbaabababa) g2bbbaabababaa g2bbbaabababab
noncomputable def r2bbbaabababb : Panel := {r2bbbaababab with yl := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def hg2bbbaabababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2bbbaabababb : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbaabababb : SqPack.T5.Geo12.Sddcc0112746e2812.fees.valid (7/256) (29/1024) r2bbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddcc0112746e2812.valid
theorem cents2bbbaabababb : SqPack.T5.Geo12.Sddcc0112746e2812.fees.pass 25 99 (select hg2bbbaabababb hw) (select vg2bbbaabababb vw) = true := by decide +kernel
theorem g2bbbaabababb : At table 25 99 (7/256) (29/1024) r2bbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababb hg2bbbaabababb vg2bbbaabababb cents2bbbaabababb
theorem g2bbbaababab : At table 25 99 (7/256) (29/1024) r2bbbaababab := cutY (region := r2bbbaababab) g2bbbaabababa g2bbbaabababb
theorem g2bbbaababa : At table 25 99 (7/256) (29/1024) r2bbbaababa := cutX (region := r2bbbaababa) g2bbbaababaa g2bbbaababab
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def hg2bbbaababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbaababb : List (List ℕ) := [[3,0,0,0,0,14,3,0,0],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbaababb : SqPack.T5.Geo12.S1832334a77d4b3c5.fees.valid (7/256) (29/1024) r2bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1832334a77d4b3c5.valid
theorem cents2bbbaababb : SqPack.T5.Geo12.S1832334a77d4b3c5.fees.pass 25 99 (select hg2bbbaababb hw) (select vg2bbbaababb vw) = true := by decide +kernel
theorem g2bbbaababb : At table 25 99 (7/256) (29/1024) r2bbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababb hg2bbbaababb vg2bbbaababb cents2bbbaababb
theorem g2bbbaabab : At table 25 99 (7/256) (29/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 25 99 (7/256) (29/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2bbbaabba : SqPack.T5.Geo12.S3cb3434ad44c3b49.fees.valid (7/256) (29/1024) r2bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb3434ad44c3b49.valid
theorem cents2bbbaabba : SqPack.T5.Geo12.S3cb3434ad44c3b49.fees.pass 25 99 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 25 99 (7/256) (29/1024) r2bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbaa : Panel := {r2bbbaabbba with xr := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def hg2bbbaabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbaabbbaa : SqPack.T5.Geo12.Sbfb68344931baad2.fees.valid (7/256) (29/1024) r2bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb68344931baad2.valid
theorem cents2bbbaabbbaa : SqPack.T5.Geo12.Sbfb68344931baad2.fees.pass 25 99 (select hg2bbbaabbbaa hw) (select vg2bbbaabbbaa vw) = true := by decide +kernel
theorem g2bbbaabbbaa : At table 25 99 (7/256) (29/1024) r2bbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaa hg2bbbaabbbaa vg2bbbaabbbaa cents2bbbaabbbaa
noncomputable def r2bbbaabbbab : Panel := {r2bbbaabbba with xl := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaba : Panel := {r2bbbaabbbab with yr := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbaba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbaabbbaba : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaba : SqPack.T5.Geo12.Scb7b488307c088fd.fees.valid (7/256) (29/1024) r2bbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7b488307c088fd.valid
theorem cents2bbbaabbbaba : SqPack.T5.Geo12.Scb7b488307c088fd.fees.pass 25 99 (select hg2bbbaabbbaba hw) (select vg2bbbaabbbaba vw) = true := by decide +kernel
theorem g2bbbaabbbaba : At table 25 99 (7/256) (29/1024) r2bbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaba hg2bbbaabbbaba vg2bbbaabbbaba cents2bbbaabbbaba
noncomputable def r2bbbaabbbabb : Panel := {r2bbbaabbbab with yl := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def r2bbbaabbbabba : Panel := {r2bbbaabbbabb with xr := r2bbbaabbbabb.xl.mid r2bbbaabbbabb.xr}
noncomputable def hg2bbbaabbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbaabbbabba : SqPack.T5.Geo12.Sfc4681187c709179.fees.valid (7/256) (29/1024) r2bbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4681187c709179.valid
theorem cents2bbbaabbbabba : SqPack.T5.Geo12.Sfc4681187c709179.fees.pass 25 99 (select hg2bbbaabbbabba hw) (select vg2bbbaabbbabba vw) = true := by decide +kernel
theorem g2bbbaabbbabba : At table 25 99 (7/256) (29/1024) r2bbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabba hg2bbbaabbbabba vg2bbbaabbbabba cents2bbbaabbbabba
noncomputable def r2bbbaabbbabbb : Panel := {r2bbbaabbbabb with xl := r2bbbaabbbabb.xl.mid r2bbbaabbbabb.xr}
noncomputable def r2bbbaabbbabbba : Panel := {r2bbbaabbbabbb with yr := r2bbbaabbbabbb.yl.mid r2bbbaabbbabbb.yr}
noncomputable def r2bbbaabbbabbbaa : Panel := {r2bbbaabbbabbba with xr := r2bbbaabbbabbba.xl.mid r2bbbaabbbabbba.xr}
noncomputable def hg2bbbaabbbabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbaabbbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,10,3,0,0],[4,1,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabbbaa : SqPack.T5.Geo12.S3aeb90ad010405ce.fees.valid (7/256) (29/1024) r2bbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aeb90ad010405ce.valid
theorem cents2bbbaabbbabbbaa : SqPack.T5.Geo12.S3aeb90ad010405ce.fees.pass 25 99 (select hg2bbbaabbbabbbaa hw) (select vg2bbbaabbbabbbaa vw) = true := by decide +kernel
theorem g2bbbaabbbabbbaa : At table 25 99 (7/256) (29/1024) r2bbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabbbaa hg2bbbaabbbabbbaa vg2bbbaabbbabbbaa cents2bbbaabbbabbbaa
noncomputable def r2bbbaabbbabbbab : Panel := {r2bbbaabbbabbba with xl := r2bbbaabbbabbba.xl.mid r2bbbaabbbabbba.xr}
noncomputable def hg2bbbaabbbabbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbaabbbabbbab : List (List ℕ) := [[],[4,0,0,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabbbab : SqPack.T5.Geo12.S11937ea58a486a76.fees.valid (7/256) (29/1024) r2bbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11937ea58a486a76.valid
theorem cents2bbbaabbbabbbab : SqPack.T5.Geo12.S11937ea58a486a76.fees.pass 25 99 (select hg2bbbaabbbabbbab hw) (select vg2bbbaabbbabbbab vw) = true := by decide +kernel
theorem g2bbbaabbbabbbab : At table 25 99 (7/256) (29/1024) r2bbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabbbab hg2bbbaabbbabbbab vg2bbbaabbbabbbab cents2bbbaabbbabbbab
theorem g2bbbaabbbabbba : At table 25 99 (7/256) (29/1024) r2bbbaabbbabbba := cutX (region := r2bbbaabbbabbba) g2bbbaabbbabbbaa g2bbbaabbbabbbab
noncomputable def r2bbbaabbbabbbb : Panel := {r2bbbaabbbabbb with yl := r2bbbaabbbabbb.yl.mid r2bbbaabbbabbb.yr}
noncomputable def r2bbbaabbbabbbba : Panel := {r2bbbaabbbabbbb with xr := r2bbbaabbbabbbb.xl.mid r2bbbaabbbabbbb.xr}
noncomputable def hg2bbbaabbbabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbaabbbabbbba : List (List ℕ) := [[3,0,0,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabbbba : SqPack.T5.Geo12.S1f90369f99b1ee99.fees.valid (7/256) (29/1024) r2bbbaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f90369f99b1ee99.valid
theorem cents2bbbaabbbabbbba : SqPack.T5.Geo12.S1f90369f99b1ee99.fees.pass 25 99 (select hg2bbbaabbbabbbba hw) (select vg2bbbaabbbabbbba vw) = true := by decide +kernel
theorem g2bbbaabbbabbbba : At table 25 99 (7/256) (29/1024) r2bbbaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabbbba hg2bbbaabbbabbbba vg2bbbaabbbabbbba cents2bbbaabbbabbbba
noncomputable def r2bbbaabbbabbbbb : Panel := {r2bbbaabbbabbbb with xl := r2bbbaabbbabbbb.xl.mid r2bbbaabbbabbbb.xr}
noncomputable def hg2bbbaabbbabbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbaabbbabbbbb : List (List ℕ) := [[],[4,1,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabbbbb : SqPack.T5.Geo12.S85b1271d9727cd74.fees.valid (7/256) (29/1024) r2bbbaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b1271d9727cd74.valid
theorem cents2bbbaabbbabbbbb : SqPack.T5.Geo12.S85b1271d9727cd74.fees.pass 25 99 (select hg2bbbaabbbabbbbb hw) (select vg2bbbaabbbabbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbabbbbb : At table 25 99 (7/256) (29/1024) r2bbbaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabbbbb hg2bbbaabbbabbbbb vg2bbbaabbbabbbbb cents2bbbaabbbabbbbb
theorem g2bbbaabbbabbbb : At table 25 99 (7/256) (29/1024) r2bbbaabbbabbbb := cutX (region := r2bbbaabbbabbbb) g2bbbaabbbabbbba g2bbbaabbbabbbbb
theorem g2bbbaabbbabbb : At table 25 99 (7/256) (29/1024) r2bbbaabbbabbb := cutY (region := r2bbbaabbbabbb) g2bbbaabbbabbba g2bbbaabbbabbbb
theorem g2bbbaabbbabb : At table 25 99 (7/256) (29/1024) r2bbbaabbbabb := cutX (region := r2bbbaabbbabb) g2bbbaabbbabba g2bbbaabbbabbb
theorem g2bbbaabbbab : At table 25 99 (7/256) (29/1024) r2bbbaabbbab := cutY (region := r2bbbaabbbab) g2bbbaabbbaba g2bbbaabbbabb
theorem g2bbbaabbba : At table 25 99 (7/256) (29/1024) r2bbbaabbba := cutX (region := r2bbbaabbba) g2bbbaabbbaa g2bbbaabbbab
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbba : Panel := {r2bbbaabbbb with xr := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def hg2bbbaabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbaabbbba : SqPack.T5.Geo12.S13cb6f0cdacf9fbb.fees.valid (7/256) (29/1024) r2bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13cb6f0cdacf9fbb.valid
theorem cents2bbbaabbbba : SqPack.T5.Geo12.S13cb6f0cdacf9fbb.fees.pass 25 99 (select hg2bbbaabbbba hw) (select vg2bbbaabbbba vw) = true := by decide +kernel
theorem g2bbbaabbbba : At table 25 99 (7/256) (29/1024) r2bbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbba hg2bbbaabbbba vg2bbbaabbbba cents2bbbaabbbba
noncomputable def r2bbbaabbbbb : Panel := {r2bbbaabbbb with xl := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def r2bbbaabbbbba : Panel := {r2bbbaabbbbb with yr := r2bbbaabbbbb.yl.mid r2bbbaabbbbb.yr}
noncomputable def r2bbbaabbbbbaa : Panel := {r2bbbaabbbbba with xr := r2bbbaabbbbba.xl.mid r2bbbaabbbbba.xr}
noncomputable def hg2bbbaabbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbaabbbbbaa : SqPack.T5.Geo12.Sdab9abd27d34b67b.fees.valid (7/256) (29/1024) r2bbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab9abd27d34b67b.valid
theorem cents2bbbaabbbbbaa : SqPack.T5.Geo12.Sdab9abd27d34b67b.fees.pass 25 99 (select hg2bbbaabbbbbaa hw) (select vg2bbbaabbbbbaa vw) = true := by decide +kernel
theorem g2bbbaabbbbbaa : At table 25 99 (7/256) (29/1024) r2bbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbaa hg2bbbaabbbbbaa vg2bbbaabbbbbaa cents2bbbaabbbbbaa
noncomputable def r2bbbaabbbbbab : Panel := {r2bbbaabbbbba with xl := r2bbbaabbbbba.xl.mid r2bbbaabbbbba.xr}
noncomputable def r2bbbaabbbbbaba : Panel := {r2bbbaabbbbbab with yr := r2bbbaabbbbbab.yl.mid r2bbbaabbbbbab.yr}
noncomputable def r2bbbaabbbbbabaa : Panel := {r2bbbaabbbbbaba with xr := r2bbbaabbbbbaba.xl.mid r2bbbaabbbbbaba.xr}
noncomputable def hg2bbbaabbbbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbabaa : SqPack.T5.Geo12.Sd6b9e573a247bd2a.fees.valid (7/256) (29/1024) r2bbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b9e573a247bd2a.valid
theorem cents2bbbaabbbbbabaa : SqPack.T5.Geo12.Sd6b9e573a247bd2a.fees.pass 25 99 (select hg2bbbaabbbbbabaa hw) (select vg2bbbaabbbbbabaa vw) = true := by decide +kernel
theorem g2bbbaabbbbbabaa : At table 25 99 (7/256) (29/1024) r2bbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbabaa hg2bbbaabbbbbabaa vg2bbbaabbbbbabaa cents2bbbaabbbbbabaa
noncomputable def r2bbbaabbbbbabab : Panel := {r2bbbaabbbbbaba with xl := r2bbbaabbbbbaba.xl.mid r2bbbaabbbbbaba.xr}
noncomputable def hg2bbbaabbbbbabab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbabab : List (List ℕ) := [[],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbabab : SqPack.T5.Geo12.S05991afee6cdca65.fees.valid (7/256) (29/1024) r2bbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05991afee6cdca65.valid
theorem cents2bbbaabbbbbabab : SqPack.T5.Geo12.S05991afee6cdca65.fees.pass 25 99 (select hg2bbbaabbbbbabab hw) (select vg2bbbaabbbbbabab vw) = true := by decide +kernel
theorem g2bbbaabbbbbabab : At table 25 99 (7/256) (29/1024) r2bbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbabab hg2bbbaabbbbbabab vg2bbbaabbbbbabab cents2bbbaabbbbbabab
theorem g2bbbaabbbbbaba : At table 25 99 (7/256) (29/1024) r2bbbaabbbbbaba := cutX (region := r2bbbaabbbbbaba) g2bbbaabbbbbabaa g2bbbaabbbbbabab
noncomputable def r2bbbaabbbbbabb : Panel := {r2bbbaabbbbbab with yl := r2bbbaabbbbbab.yl.mid r2bbbaabbbbbab.yr}
noncomputable def r2bbbaabbbbbabba : Panel := {r2bbbaabbbbbabb with xr := r2bbbaabbbbbabb.xl.mid r2bbbaabbbbbabb.xr}
noncomputable def hg2bbbaabbbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbabba : List (List ℕ) := [[3,0,0,0,0,14,3,1],[4,0,0,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbabba : SqPack.T5.Geo12.S130facf94e222413.fees.valid (7/256) (29/1024) r2bbbaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130facf94e222413.valid
theorem cents2bbbaabbbbbabba : SqPack.T5.Geo12.S130facf94e222413.fees.pass 25 99 (select hg2bbbaabbbbbabba hw) (select vg2bbbaabbbbbabba vw) = true := by decide +kernel
theorem g2bbbaabbbbbabba : At table 25 99 (7/256) (29/1024) r2bbbaabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbabba hg2bbbaabbbbbabba vg2bbbaabbbbbabba cents2bbbaabbbbbabba
noncomputable def r2bbbaabbbbbabbb : Panel := {r2bbbaabbbbbabb with xl := r2bbbaabbbbbabb.xl.mid r2bbbaabbbbbabb.xr}
noncomputable def hg2bbbaabbbbbabbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbabbb : List (List ℕ) := [[],[4,0,0,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbabbb : SqPack.T5.Geo12.S95002f2c5b9e1cd8.fees.valid (7/256) (29/1024) r2bbbaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95002f2c5b9e1cd8.valid
theorem cents2bbbaabbbbbabbb : SqPack.T5.Geo12.S95002f2c5b9e1cd8.fees.pass 25 99 (select hg2bbbaabbbbbabbb hw) (select vg2bbbaabbbbbabbb vw) = true := by decide +kernel
theorem g2bbbaabbbbbabbb : At table 25 99 (7/256) (29/1024) r2bbbaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbabbb hg2bbbaabbbbbabbb vg2bbbaabbbbbabbb cents2bbbaabbbbbabbb
theorem g2bbbaabbbbbabb : At table 25 99 (7/256) (29/1024) r2bbbaabbbbbabb := cutX (region := r2bbbaabbbbbabb) g2bbbaabbbbbabba g2bbbaabbbbbabbb
theorem g2bbbaabbbbbab : At table 25 99 (7/256) (29/1024) r2bbbaabbbbbab := cutY (region := r2bbbaabbbbbab) g2bbbaabbbbbaba g2bbbaabbbbbabb
theorem g2bbbaabbbbba : At table 25 99 (7/256) (29/1024) r2bbbaabbbbba := cutX (region := r2bbbaabbbbba) g2bbbaabbbbbaa g2bbbaabbbbbab
noncomputable def r2bbbaabbbbbb : Panel := {r2bbbaabbbbb with yl := r2bbbaabbbbb.yl.mid r2bbbaabbbbb.yr}
noncomputable def hg2bbbaabbbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2bbbaabbbbbb : List (List ℕ) := [[3,1,0,0,14,3,1],[3,0,0,0,1,2,0,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbb : SqPack.T5.Geo12.Sf78881d8a40ce432.fees.valid (7/256) (29/1024) r2bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf78881d8a40ce432.valid
theorem cents2bbbaabbbbbb : SqPack.T5.Geo12.Sf78881d8a40ce432.fees.pass 25 99 (select hg2bbbaabbbbbb hw) (select vg2bbbaabbbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbbb : At table 25 99 (7/256) (29/1024) r2bbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbb hg2bbbaabbbbbb vg2bbbaabbbbbb cents2bbbaabbbbbb
theorem g2bbbaabbbbb : At table 25 99 (7/256) (29/1024) r2bbbaabbbbb := cutY (region := r2bbbaabbbbb) g2bbbaabbbbba g2bbbaabbbbbb
theorem g2bbbaabbbb : At table 25 99 (7/256) (29/1024) r2bbbaabbbb := cutX (region := r2bbbaabbbb) g2bbbaabbbba g2bbbaabbbbb
theorem g2bbbaabbb : At table 25 99 (7/256) (29/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 25 99 (7/256) (29/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 25 99 (7/256) (29/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 25 99 (7/256) (29/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 20 25 99 .left .right (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,3,6,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[8,0,4,0,0]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0],[]]
theorem geom2bbbabaa : SqPack.T5.Geo12.Se5d0bb69d35f5f9a.fees.valid (29/1024) (15/512) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d0bb69d35f5f9a.valid
theorem cents2bbbabaa : SqPack.T5.Geo12.Se5d0bb69d35f5f9a.fees.pass 25 99 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 25 99 (29/1024) (15/512) r2bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,3,6,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,1],[]]
theorem geom2bbbabab : SqPack.T5.Geo12.S497a474a8223989a.fees.valid (29/1024) (15/512) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497a474a8223989a.valid
theorem cents2bbbabab : SqPack.T5.Geo12.S497a474a8223989a.fees.pass 25 99 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 25 99 (29/1024) (15/512) r2bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 25 99 (29/1024) (15/512) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[8,0,0,3,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2bbbabbaa : SqPack.T5.Geo12.Se5ad56382eb209b1.fees.valid (29/1024) (15/512) r2bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ad56382eb209b1.valid
theorem cents2bbbabbaa : SqPack.T5.Geo12.Se5ad56382eb209b1.fees.pass 25 99 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 25 99 (29/1024) (15/512) r2bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabaa : Panel := {r2bbbabbaba with xr := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def hg2bbbabbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5,0]]
noncomputable def vg2bbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2bbbabbabaa : SqPack.T5.Geo12.S5b1e079e1d1f92fe.fees.valid (29/1024) (15/512) r2bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1e079e1d1f92fe.valid
theorem cents2bbbabbabaa : SqPack.T5.Geo12.S5b1e079e1d1f92fe.fees.pass 25 99 (select hg2bbbabbabaa hw) (select vg2bbbabbabaa vw) = true := by decide +kernel
theorem g2bbbabbabaa : At table 25 99 (29/1024) (15/512) r2bbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaa hg2bbbabbabaa vg2bbbabbabaa cents2bbbabbabaa
noncomputable def r2bbbabbabab : Panel := {r2bbbabbaba with xl := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def r2bbbabbababa : Panel := {r2bbbabbabab with yr := r2bbbabbabab.yl.mid r2bbbabbabab.yr}
noncomputable def r2bbbabbababaa : Panel := {r2bbbabbababa with xr := r2bbbabbababa.xl.mid r2bbbabbababa.xr}
noncomputable def hg2bbbabbababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,5]]
noncomputable def vg2bbbabbababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,10,0,2,0,0],[6,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbabbababaa : SqPack.T5.Geo12.S302644900250fc8b.fees.valid (29/1024) (15/512) r2bbbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302644900250fc8b.valid
theorem cents2bbbabbababaa : SqPack.T5.Geo12.S302644900250fc8b.fees.pass 25 99 (select hg2bbbabbababaa hw) (select vg2bbbabbababaa vw) = true := by decide +kernel
theorem g2bbbabbababaa : At table 25 99 (29/1024) (15/512) r2bbbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababaa hg2bbbabbababaa vg2bbbabbababaa cents2bbbabbababaa
noncomputable def r2bbbabbababab : Panel := {r2bbbabbababa with xl := r2bbbabbababa.xl.mid r2bbbabbababa.xr}
noncomputable def r2bbbabbabababa : Panel := {r2bbbabbababab with yr := r2bbbabbababab.yl.mid r2bbbabbababab.yr}
noncomputable def r2bbbabbabababaa : Panel := {r2bbbabbabababa with xr := r2bbbabbabababa.xl.mid r2bbbabbabababa.xr}
noncomputable def hg2bbbabbabababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbabababaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbabbabababaa : SqPack.T5.Geo12.Se63127c5dde8bd26.fees.valid (29/1024) (15/512) r2bbbabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63127c5dde8bd26.valid
theorem cents2bbbabbabababaa : SqPack.T5.Geo12.Se63127c5dde8bd26.fees.pass 25 99 (select hg2bbbabbabababaa hw) (select vg2bbbabbabababaa vw) = true := by decide +kernel
theorem g2bbbabbabababaa : At table 25 99 (29/1024) (15/512) r2bbbabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababaa hg2bbbabbabababaa vg2bbbabbabababaa cents2bbbabbabababaa
noncomputable def r2bbbabbabababab : Panel := {r2bbbabbabababa with xl := r2bbbabbabababa.xl.mid r2bbbabbabababa.xr}
noncomputable def hg2bbbabbabababab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2bbbabbabababab : List (List ℕ) := [[],[4,0,0,1,3,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbabbabababab : SqPack.T5.Geo12.S881bdfc6f6498733.fees.valid (29/1024) (15/512) r2bbbabbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881bdfc6f6498733.valid
theorem cents2bbbabbabababab : SqPack.T5.Geo12.S881bdfc6f6498733.fees.pass 25 99 (select hg2bbbabbabababab hw) (select vg2bbbabbabababab vw) = true := by decide +kernel
theorem g2bbbabbabababab : At table 25 99 (29/1024) (15/512) r2bbbabbabababab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababab hg2bbbabbabababab vg2bbbabbabababab cents2bbbabbabababab
theorem g2bbbabbabababa : At table 25 99 (29/1024) (15/512) r2bbbabbabababa := cutX (region := r2bbbabbabababa) g2bbbabbabababaa g2bbbabbabababab
noncomputable def r2bbbabbabababb : Panel := {r2bbbabbababab with yl := r2bbbabbababab.yl.mid r2bbbabbababab.yr}
noncomputable def hg2bbbabbabababb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0]]
noncomputable def vg2bbbabbabababb : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbabbabababb : SqPack.T5.Geo12.S361600b18db01f07.fees.valid (29/1024) (15/512) r2bbbabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361600b18db01f07.valid
theorem cents2bbbabbabababb : SqPack.T5.Geo12.S361600b18db01f07.fees.pass 25 99 (select hg2bbbabbabababb hw) (select vg2bbbabbabababb vw) = true := by decide +kernel
theorem g2bbbabbabababb : At table 25 99 (29/1024) (15/512) r2bbbabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababb hg2bbbabbabababb vg2bbbabbabababb cents2bbbabbabababb
theorem g2bbbabbababab : At table 25 99 (29/1024) (15/512) r2bbbabbababab := cutY (region := r2bbbabbababab) g2bbbabbabababa g2bbbabbabababb
theorem g2bbbabbababa : At table 25 99 (29/1024) (15/512) r2bbbabbababa := cutX (region := r2bbbabbababa) g2bbbabbababaa g2bbbabbababab
noncomputable def r2bbbabbababb : Panel := {r2bbbabbabab with yl := r2bbbabbabab.yl.mid r2bbbabbabab.yr}
noncomputable def hg2bbbabbababb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0]]
noncomputable def vg2bbbabbababb : List (List ℕ) := [[3,1,0,0,14,3,1],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbabbababb : SqPack.T5.Geo12.Se3bef79a1ff383e0.fees.valid (29/1024) (15/512) r2bbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3bef79a1ff383e0.valid
theorem cents2bbbabbababb : SqPack.T5.Geo12.Se3bef79a1ff383e0.fees.pass 25 99 (select hg2bbbabbababb hw) (select vg2bbbabbababb vw) = true := by decide +kernel
theorem g2bbbabbababb : At table 25 99 (29/1024) (15/512) r2bbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababb hg2bbbabbababb vg2bbbabbababb cents2bbbabbababb
theorem g2bbbabbabab : At table 25 99 (29/1024) (15/512) r2bbbabbabab := cutY (region := r2bbbabbabab) g2bbbabbababa g2bbbabbababb
theorem g2bbbabbaba : At table 25 99 (29/1024) (15/512) r2bbbabbaba := cutX (region := r2bbbabbaba) g2bbbabbabaa g2bbbabbabab
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbabb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbabbabb : List (List ℕ) := [[3,0,0,0,0,14,3,0,0],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbabbabb : SqPack.T5.Geo12.S78b015a38e89f8d0.fees.valid (29/1024) (15/512) r2bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b015a38e89f8d0.valid
theorem cents2bbbabbabb : SqPack.T5.Geo12.S78b015a38e89f8d0.fees.pass 25 99 (select hg2bbbabbabb hw) (select vg2bbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabb : At table 25 99 (29/1024) (15/512) r2bbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabb hg2bbbabbabb vg2bbbabbabb cents2bbbabbabb
theorem g2bbbabbab : At table 25 99 (29/1024) (15/512) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 25 99 (29/1024) (15/512) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom2bbbabbba : SqPack.T5.Geo12.S6dabcfcb18740967.fees.valid (29/1024) (15/512) r2bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dabcfcb18740967.valid
theorem cents2bbbabbba : SqPack.T5.Geo12.S6dabcfcb18740967.fees.pass 25 99 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 25 99 (29/1024) (15/512) r2bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with xr := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def hg2bbbabbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbabbbbaa : SqPack.T5.Geo12.Sb2705019bf3c95c7.fees.valid (29/1024) (15/512) r2bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2705019bf3c95c7.valid
theorem cents2bbbabbbbaa : SqPack.T5.Geo12.Sb2705019bf3c95c7.fees.pass 25 99 (select hg2bbbabbbbaa hw) (select vg2bbbabbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbaa : At table 25 99 (29/1024) (15/512) r2bbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaa hg2bbbabbbbaa vg2bbbabbbbaa cents2bbbabbbbaa
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with xl := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaba : Panel := {r2bbbabbbbab with yr := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbaba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbabbbbaba : List (List ℕ) := [[3,1,0,0,14,3,1],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaba : SqPack.T5.Geo12.S685da6b3ebee877b.fees.valid (29/1024) (15/512) r2bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685da6b3ebee877b.valid
theorem cents2bbbabbbbaba : SqPack.T5.Geo12.S685da6b3ebee877b.fees.pass 25 99 (select hg2bbbabbbbaba hw) (select vg2bbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbaba : At table 25 99 (29/1024) (15/512) r2bbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaba hg2bbbabbbbaba vg2bbbabbbbaba cents2bbbabbbbaba
noncomputable def r2bbbabbbbabb : Panel := {r2bbbabbbbab with yl := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def r2bbbabbbbabba : Panel := {r2bbbabbbbabb with xr := r2bbbabbbbabb.xl.mid r2bbbabbbbabb.xr}
noncomputable def hg2bbbabbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbabbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbabbbbabba : SqPack.T5.Geo12.Sfc3dab6f2813c52c.fees.valid (29/1024) (15/512) r2bbbabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc3dab6f2813c52c.valid
theorem cents2bbbabbbbabba : SqPack.T5.Geo12.Sfc3dab6f2813c52c.fees.pass 25 99 (select hg2bbbabbbbabba hw) (select vg2bbbabbbbabba vw) = true := by decide +kernel
theorem g2bbbabbbbabba : At table 25 99 (29/1024) (15/512) r2bbbabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabba hg2bbbabbbbabba vg2bbbabbbbabba cents2bbbabbbbabba
noncomputable def r2bbbabbbbabbb : Panel := {r2bbbabbbbabb with xl := r2bbbabbbbabb.xl.mid r2bbbabbbbabb.xr}
noncomputable def r2bbbabbbbabbba : Panel := {r2bbbabbbbabbb with yr := r2bbbabbbbabbb.yl.mid r2bbbabbbbabbb.yr}
noncomputable def r2bbbabbbbabbbaa : Panel := {r2bbbabbbbabbba with xr := r2bbbabbbbabbba.xl.mid r2bbbabbbbabbba.xr}
noncomputable def hg2bbbabbbbabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbabbbbabbbaa : List (List ℕ) := [[3,0,0,0,0,14,3,1],[4,1,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabbbaa : SqPack.T5.Geo12.S7a8387530a48ab89.fees.valid (29/1024) (15/512) r2bbbabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8387530a48ab89.valid
theorem cents2bbbabbbbabbbaa : SqPack.T5.Geo12.S7a8387530a48ab89.fees.pass 25 99 (select hg2bbbabbbbabbbaa hw) (select vg2bbbabbbbabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbabbbaa : At table 25 99 (29/1024) (15/512) r2bbbabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabbbaa hg2bbbabbbbabbbaa vg2bbbabbbbabbbaa cents2bbbabbbbabbbaa
noncomputable def r2bbbabbbbabbbab : Panel := {r2bbbabbbbabbba with xl := r2bbbabbbbabbba.xl.mid r2bbbabbbbabbba.xr}
noncomputable def hg2bbbabbbbabbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbabbbbabbbab : List (List ℕ) := [[],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabbbab : SqPack.T5.Geo12.Sc7bd6d968deb0689.fees.valid (29/1024) (15/512) r2bbbabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bd6d968deb0689.valid
theorem cents2bbbabbbbabbbab : SqPack.T5.Geo12.Sc7bd6d968deb0689.fees.pass 25 99 (select hg2bbbabbbbabbbab hw) (select vg2bbbabbbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbbabbbab : At table 25 99 (29/1024) (15/512) r2bbbabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabbbab hg2bbbabbbbabbbab vg2bbbabbbbabbbab cents2bbbabbbbabbbab
theorem g2bbbabbbbabbba : At table 25 99 (29/1024) (15/512) r2bbbabbbbabbba := cutX (region := r2bbbabbbbabbba) g2bbbabbbbabbbaa g2bbbabbbbabbbab
noncomputable def r2bbbabbbbabbbb : Panel := {r2bbbabbbbabbb with yl := r2bbbabbbbabbb.yl.mid r2bbbabbbbabbb.yr}
noncomputable def r2bbbabbbbabbbba : Panel := {r2bbbabbbbabbbb with xr := r2bbbabbbbabbbb.xl.mid r2bbbabbbbabbbb.xr}
noncomputable def hg2bbbabbbbabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbabbbbabbbba : List (List ℕ) := [[3,0,0,0,0,14,3,1],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabbbba : SqPack.T5.Geo12.S607d4ebfaf31a2b3.fees.valid (29/1024) (15/512) r2bbbabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607d4ebfaf31a2b3.valid
theorem cents2bbbabbbbabbbba : SqPack.T5.Geo12.S607d4ebfaf31a2b3.fees.pass 25 99 (select hg2bbbabbbbabbbba hw) (select vg2bbbabbbbabbbba vw) = true := by decide +kernel
theorem g2bbbabbbbabbbba : At table 25 99 (29/1024) (15/512) r2bbbabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabbbba hg2bbbabbbbabbbba vg2bbbabbbbabbbba cents2bbbabbbbabbbba
noncomputable def r2bbbabbbbabbbbb : Panel := {r2bbbabbbbabbbb with xl := r2bbbabbbbabbbb.xl.mid r2bbbabbbbabbbb.xr}
noncomputable def hg2bbbabbbbabbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbabbbbabbbbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabbbbb : SqPack.T5.Geo12.Sfdf7267f15f1b0a0.fees.valid (29/1024) (15/512) r2bbbabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf7267f15f1b0a0.valid
theorem cents2bbbabbbbabbbbb : SqPack.T5.Geo12.Sfdf7267f15f1b0a0.fees.pass 25 99 (select hg2bbbabbbbabbbbb hw) (select vg2bbbabbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbabbbbb : At table 25 99 (29/1024) (15/512) r2bbbabbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabbbbb hg2bbbabbbbabbbbb vg2bbbabbbbabbbbb cents2bbbabbbbabbbbb
theorem g2bbbabbbbabbbb : At table 25 99 (29/1024) (15/512) r2bbbabbbbabbbb := cutX (region := r2bbbabbbbabbbb) g2bbbabbbbabbbba g2bbbabbbbabbbbb
theorem g2bbbabbbbabbb : At table 25 99 (29/1024) (15/512) r2bbbabbbbabbb := cutY (region := r2bbbabbbbabbb) g2bbbabbbbabbba g2bbbabbbbabbbb
theorem g2bbbabbbbabb : At table 25 99 (29/1024) (15/512) r2bbbabbbbabb := cutX (region := r2bbbabbbbabb) g2bbbabbbbabba g2bbbabbbbabbb
theorem g2bbbabbbbab : At table 25 99 (29/1024) (15/512) r2bbbabbbbab := cutY (region := r2bbbabbbbab) g2bbbabbbbaba g2bbbabbbbabb
theorem g2bbbabbbba : At table 25 99 (29/1024) (15/512) r2bbbabbbba := cutX (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with xr := r2bbbabbbbb.xl.mid r2bbbabbbbb.xr}
noncomputable def hg2bbbabbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbabbbbba : SqPack.T5.Geo12.S4c4732a872119c18.fees.valid (29/1024) (15/512) r2bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4732a872119c18.valid
theorem cents2bbbabbbbba : SqPack.T5.Geo12.S4c4732a872119c18.fees.pass 25 99 (select hg2bbbabbbbba hw) (select vg2bbbabbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbba : At table 25 99 (29/1024) (15/512) r2bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbba hg2bbbabbbbba vg2bbbabbbbba cents2bbbabbbbba
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with xl := r2bbbabbbbb.xl.mid r2bbbabbbbb.xr}
noncomputable def r2bbbabbbbbba : Panel := {r2bbbabbbbbb with yr := r2bbbabbbbbb.yl.mid r2bbbabbbbbb.yr}
noncomputable def r2bbbabbbbbbaa : Panel := {r2bbbabbbbbba with xr := r2bbbabbbbbba.xl.mid r2bbbabbbbbba.xr}
noncomputable def hg2bbbabbbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbabbbbbbaa : SqPack.T5.Geo12.S52c172077abea7f3.fees.valid (29/1024) (15/512) r2bbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c172077abea7f3.valid
theorem cents2bbbabbbbbbaa : SqPack.T5.Geo12.S52c172077abea7f3.fees.pass 25 99 (select hg2bbbabbbbbbaa hw) (select vg2bbbabbbbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbbaa : At table 25 99 (29/1024) (15/512) r2bbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbaa hg2bbbabbbbbbaa vg2bbbabbbbbbaa cents2bbbabbbbbbaa
noncomputable def r2bbbabbbbbbab : Panel := {r2bbbabbbbbba with xl := r2bbbabbbbbba.xl.mid r2bbbabbbbbba.xr}
noncomputable def r2bbbabbbbbbaba : Panel := {r2bbbabbbbbbab with yr := r2bbbabbbbbbab.yl.mid r2bbbabbbbbbab.yr}
noncomputable def r2bbbabbbbbbabaa : Panel := {r2bbbabbbbbbaba with xr := r2bbbabbbbbbaba.xl.mid r2bbbabbbbbbaba.xr}
noncomputable def hg2bbbabbbbbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbabaa : SqPack.T5.Geo12.S235b39a284e64e81.fees.valid (29/1024) (15/512) r2bbbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235b39a284e64e81.valid
theorem cents2bbbabbbbbbabaa : SqPack.T5.Geo12.S235b39a284e64e81.fees.pass 25 99 (select hg2bbbabbbbbbabaa hw) (select vg2bbbabbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbabbbbbbabaa : At table 25 99 (29/1024) (15/512) r2bbbabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbabaa hg2bbbabbbbbbabaa vg2bbbabbbbbbabaa cents2bbbabbbbbbabaa
noncomputable def r2bbbabbbbbbabab : Panel := {r2bbbabbbbbbaba with xl := r2bbbabbbbbbaba.xl.mid r2bbbabbbbbbaba.xr}
noncomputable def hg2bbbabbbbbbabab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbbabab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbabab : SqPack.T5.Geo12.S511c83e3fea934c7.fees.valid (29/1024) (15/512) r2bbbabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511c83e3fea934c7.valid
theorem cents2bbbabbbbbbabab : SqPack.T5.Geo12.S511c83e3fea934c7.fees.pass 25 99 (select hg2bbbabbbbbbabab hw) (select vg2bbbabbbbbbabab vw) = true := by decide +kernel
theorem g2bbbabbbbbbabab : At table 25 99 (29/1024) (15/512) r2bbbabbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbabab hg2bbbabbbbbbabab vg2bbbabbbbbbabab cents2bbbabbbbbbabab
theorem g2bbbabbbbbbaba : At table 25 99 (29/1024) (15/512) r2bbbabbbbbbaba := cutX (region := r2bbbabbbbbbaba) g2bbbabbbbbbabaa g2bbbabbbbbbabab
noncomputable def r2bbbabbbbbbabb : Panel := {r2bbbabbbbbbab with yl := r2bbbabbbbbbab.yl.mid r2bbbabbbbbbab.yr}
noncomputable def r2bbbabbbbbbabba : Panel := {r2bbbabbbbbbabb with xr := r2bbbabbbbbbabb.xl.mid r2bbbabbbbbbabb.xr}
noncomputable def hg2bbbabbbbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbbabba : List (List ℕ) := [[3,0,0,0,0,14,3,1],[4,0,0,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbabba : SqPack.T5.Geo12.S4db1058f6bb7d9c2.fees.valid (29/1024) (15/512) r2bbbabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db1058f6bb7d9c2.valid
theorem cents2bbbabbbbbbabba : SqPack.T5.Geo12.S4db1058f6bb7d9c2.fees.pass 25 99 (select hg2bbbabbbbbbabba hw) (select vg2bbbabbbbbbabba vw) = true := by decide +kernel
theorem g2bbbabbbbbbabba : At table 25 99 (29/1024) (15/512) r2bbbabbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbabba hg2bbbabbbbbbabba vg2bbbabbbbbbabba cents2bbbabbbbbbabba
noncomputable def r2bbbabbbbbbabbb : Panel := {r2bbbabbbbbbabb with xl := r2bbbabbbbbbabb.xl.mid r2bbbabbbbbbabb.xr}
noncomputable def hg2bbbabbbbbbabbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbbabbb : List (List ℕ) := [[],[4,0,0,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbabbb : SqPack.T5.Geo12.Sb444d43b2c6dd569.fees.valid (29/1024) (15/512) r2bbbabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb444d43b2c6dd569.valid
theorem cents2bbbabbbbbbabbb : SqPack.T5.Geo12.Sb444d43b2c6dd569.fees.pass 25 99 (select hg2bbbabbbbbbabbb hw) (select vg2bbbabbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbabbbbbbabbb : At table 25 99 (29/1024) (15/512) r2bbbabbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbabbb hg2bbbabbbbbbabbb vg2bbbabbbbbbabbb cents2bbbabbbbbbabbb
theorem g2bbbabbbbbbabb : At table 25 99 (29/1024) (15/512) r2bbbabbbbbbabb := cutX (region := r2bbbabbbbbbabb) g2bbbabbbbbbabba g2bbbabbbbbbabbb
theorem g2bbbabbbbbbab : At table 25 99 (29/1024) (15/512) r2bbbabbbbbbab := cutY (region := r2bbbabbbbbbab) g2bbbabbbbbbaba g2bbbabbbbbbabb
theorem g2bbbabbbbbba : At table 25 99 (29/1024) (15/512) r2bbbabbbbbba := cutX (region := r2bbbabbbbbba) g2bbbabbbbbbaa g2bbbabbbbbbab
noncomputable def r2bbbabbbbbbb : Panel := {r2bbbabbbbbb with yl := r2bbbabbbbbb.yl.mid r2bbbabbbbbb.yr}
noncomputable def r2bbbabbbbbbba : Panel := {r2bbbabbbbbbb with xr := r2bbbabbbbbbb.xl.mid r2bbbabbbbbbb.xr}
noncomputable def hg2bbbabbbbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbabbbbbbba : SqPack.T5.Geo12.Sc537a28f2d4b1607.fees.valid (29/1024) (15/512) r2bbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc537a28f2d4b1607.valid
theorem cents2bbbabbbbbbba : SqPack.T5.Geo12.Sc537a28f2d4b1607.fees.pass 25 99 (select hg2bbbabbbbbbba hw) (select vg2bbbabbbbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbbbba : At table 25 99 (29/1024) (15/512) r2bbbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbba hg2bbbabbbbbbba vg2bbbabbbbbbba cents2bbbabbbbbbba
noncomputable def r2bbbabbbbbbbb : Panel := {r2bbbabbbbbbb with xl := r2bbbabbbbbbb.xl.mid r2bbbabbbbbbb.xr}
noncomputable def r2bbbabbbbbbbba : Panel := {r2bbbabbbbbbbb with yr := r2bbbabbbbbbbb.yl.mid r2bbbabbbbbbbb.yr}
noncomputable def r2bbbabbbbbbbbaa : Panel := {r2bbbabbbbbbbba with xr := r2bbbabbbbbbbba.xl.mid r2bbbabbbbbbbba.xr}
noncomputable def hg2bbbabbbbbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbabbbbbbbbaa : SqPack.T5.Geo12.S5027af6d56dd1daa.fees.valid (29/1024) (15/512) r2bbbabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5027af6d56dd1daa.valid
theorem cents2bbbabbbbbbbbaa : SqPack.T5.Geo12.S5027af6d56dd1daa.fees.pass 25 99 (select hg2bbbabbbbbbbbaa hw) (select vg2bbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbbbbaa : At table 25 99 (29/1024) (15/512) r2bbbabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbbbaa hg2bbbabbbbbbbbaa vg2bbbabbbbbbbbaa cents2bbbabbbbbbbbaa
noncomputable def r2bbbabbbbbbbbab : Panel := {r2bbbabbbbbbbba with xl := r2bbbabbbbbbbba.xl.mid r2bbbabbbbbbbba.xr}
noncomputable def hg2bbbabbbbbbbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbbbbbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2bbbabbbbbbbbab : SqPack.T5.Geo12.S4e6450775b86896b.fees.valid (29/1024) (15/512) r2bbbabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6450775b86896b.valid
theorem cents2bbbabbbbbbbbab : SqPack.T5.Geo12.S4e6450775b86896b.fees.pass 25 99 (select hg2bbbabbbbbbbbab hw) (select vg2bbbabbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbbbbbab : At table 25 99 (29/1024) (15/512) r2bbbabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbbbab hg2bbbabbbbbbbbab vg2bbbabbbbbbbbab cents2bbbabbbbbbbbab
theorem g2bbbabbbbbbbba : At table 25 99 (29/1024) (15/512) r2bbbabbbbbbbba := cutX (region := r2bbbabbbbbbbba) g2bbbabbbbbbbbaa g2bbbabbbbbbbbab
noncomputable def r2bbbabbbbbbbbb : Panel := {r2bbbabbbbbbbb with yl := r2bbbabbbbbbbb.yl.mid r2bbbabbbbbbbb.yr}
noncomputable def hg2bbbabbbbbbbbb : List (List ℕ) := [[],[4,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbbbbbbb : List (List ℕ) := [[3,1,0,0,14,3,1],[5,0,1,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbbbb : SqPack.T5.Geo12.S891e46af3438f0e2.fees.valid (29/1024) (15/512) r2bbbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891e46af3438f0e2.valid
theorem cents2bbbabbbbbbbbb : SqPack.T5.Geo12.S891e46af3438f0e2.fees.pass 25 99 (select hg2bbbabbbbbbbbb hw) (select vg2bbbabbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbbbbb : At table 25 99 (29/1024) (15/512) r2bbbabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbbbb hg2bbbabbbbbbbbb vg2bbbabbbbbbbbb cents2bbbabbbbbbbbb
theorem g2bbbabbbbbbbb : At table 25 99 (29/1024) (15/512) r2bbbabbbbbbbb := cutY (region := r2bbbabbbbbbbb) g2bbbabbbbbbbba g2bbbabbbbbbbbb
theorem g2bbbabbbbbbb : At table 25 99 (29/1024) (15/512) r2bbbabbbbbbb := cutX (region := r2bbbabbbbbbb) g2bbbabbbbbbba g2bbbabbbbbbbb
theorem g2bbbabbbbbb : At table 25 99 (29/1024) (15/512) r2bbbabbbbbb := cutY (region := r2bbbabbbbbb) g2bbbabbbbbba g2bbbabbbbbbb
theorem g2bbbabbbbb : At table 25 99 (29/1024) (15/512) r2bbbabbbbb := cutX (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 25 99 (29/1024) (15/512) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 25 99 (29/1024) (15/512) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 25 99 (29/1024) (15/512) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 25 99 (29/1024) (15/512) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 20 25 99 .left .right (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbbab
theorem f2bbba : Paid table 20 25 99 .left .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
#print axioms f2bbba
end SqPack.T5.Cell20.Cut25N99B1
