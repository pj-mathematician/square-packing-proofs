import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P06643
import SqPack.T5.Geo12.P06645
import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P06819
import SqPack.T5.Geo12.P07743
import SqPack.T5.Geo12.P07911
import SqPack.T5.Geo12.P07912
import SqPack.T5.Geo12.P07913
import SqPack.T5.Geo12.P07914
import SqPack.T5.Geo12.P07915
import SqPack.T5.Geo12.P07935
import SqPack.T5.Geo12.P08627
import SqPack.T5.Geo12.P09209
import SqPack.T5.Geo12.P09369
import SqPack.T5.Geo12.P10297
import SqPack.T5.Geo12.P10329
import SqPack.T5.Geo12.P10331
import SqPack.T5.Geo12.P10605
import SqPack.T5.Geo12.P10672
import SqPack.T5.Geo12.P10944
import SqPack.T5.Geo12.P11148
import SqPack.T5.Geo12.P11149
import SqPack.T5.Geo12.P11659
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N24B0
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[2,0,5,0,0,1,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo12.Sb25e29113a5facce.fees.valid (1/512) (1/256) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25e29113a5facce.valid
theorem cents2bbbaaaa : SqPack.T5.Geo12.Sb25e29113a5facce.fees.pass 25 24 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 25 24 (1/512) (1/256) r2bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[6,0,0,0,1],[5,1,0,0,1,0],[4,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Geo12.Sa1a31d535e963cc6.fees.valid (1/512) (1/256) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a31d535e963cc6.valid
theorem cents2bbbaaab : SqPack.T5.Geo12.Sa1a31d535e963cc6.fees.pass 25 24 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 25 24 (1/512) (1/256) r2bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 25 24 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with xr := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with yr := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbaabaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbaabaaaa : SqPack.T5.Geo12.S6eea810c2019d500.fees.valid (1/512) (1/256) r2bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eea810c2019d500.valid
theorem cents2bbbaabaaaa : SqPack.T5.Geo12.S6eea810c2019d500.fees.pass 25 24 (select hg2bbbaabaaaa hw) (select vg2bbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaa : At table 25 24 (1/512) (1/256) r2bbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaa hg2bbbaabaaaa vg2bbbaabaaaa cents2bbbaabaaaa
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with yl := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbaabaaab : SqPack.T5.Geo12.Sac68ef94893724db.fees.valid (1/512) (1/256) r2bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac68ef94893724db.valid
theorem cents2bbbaabaaab : SqPack.T5.Geo12.Sac68ef94893724db.fees.pass 25 24 (select hg2bbbaabaaab hw) (select vg2bbbaabaaab vw) = true := by decide +kernel
theorem g2bbbaabaaab : At table 25 24 (1/512) (1/256) r2bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaab hg2bbbaabaaab vg2bbbaabaaab cents2bbbaabaaab
theorem g2bbbaabaaa : At table 25 24 (1/512) (1/256) r2bbbaabaaa := cutY (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with xl := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with yr := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def r2bbbaabaabaa : Panel := {r2bbbaabaaba with xr := r2bbbaabaaba.xl.mid r2bbbaabaaba.xr}
noncomputable def hg2bbbaabaabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbaabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbaabaabaa : SqPack.T5.Geo12.S66421eb133e10628.fees.valid (1/512) (1/256) r2bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66421eb133e10628.valid
theorem cents2bbbaabaabaa : SqPack.T5.Geo12.S66421eb133e10628.fees.pass 25 24 (select hg2bbbaabaabaa hw) (select vg2bbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbaabaabaa : At table 25 24 (1/512) (1/256) r2bbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaa hg2bbbaabaabaa vg2bbbaabaabaa cents2bbbaabaabaa
noncomputable def r2bbbaabaabab : Panel := {r2bbbaabaaba with xl := r2bbbaabaaba.xl.mid r2bbbaabaaba.xr}
noncomputable def hg2bbbaabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbaabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabaabab : SqPack.T5.Geo12.S82e1540aa7b8da28.fees.valid (1/512) (1/256) r2bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e1540aa7b8da28.valid
theorem cents2bbbaabaabab : SqPack.T5.Geo12.S82e1540aa7b8da28.fees.pass 25 24 (select hg2bbbaabaabab hw) (select vg2bbbaabaabab vw) = true := by decide +kernel
theorem g2bbbaabaabab : At table 25 24 (1/512) (1/256) r2bbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabab hg2bbbaabaabab vg2bbbaabaabab cents2bbbaabaabab
theorem g2bbbaabaaba : At table 25 24 (1/512) (1/256) r2bbbaabaaba := cutX (region := r2bbbaabaaba) g2bbbaabaabaa g2bbbaabaabab
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with yl := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,1,0]]
noncomputable def vg2bbbaabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbaabaabb : SqPack.T5.Geo12.Sed4f5a8f21f6b939.fees.valid (1/512) (1/256) r2bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4f5a8f21f6b939.valid
theorem cents2bbbaabaabb : SqPack.T5.Geo12.Sed4f5a8f21f6b939.fees.pass 25 24 (select hg2bbbaabaabb hw) (select vg2bbbaabaabb vw) = true := by decide +kernel
theorem g2bbbaabaabb : At table 25 24 (1/512) (1/256) r2bbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabb hg2bbbaabaabb vg2bbbaabaabb cents2bbbaabaabb
theorem g2bbbaabaab : At table 25 24 (1/512) (1/256) r2bbbaabaab := cutY (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 25 24 (1/512) (1/256) r2bbbaabaa := cutX (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.valid (1/512) (1/256) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f00d7d5c84aabd.valid
theorem cents2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.pass 25 24 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 25 24 (1/512) (1/256) r2bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 25 24 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with xr := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with yr := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbaabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabbaaa : SqPack.T5.Geo12.Sd2111257d13d786a.fees.valid (1/512) (1/256) r2bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2111257d13d786a.valid
theorem cents2bbbaabbaaa : SqPack.T5.Geo12.Sd2111257d13d786a.fees.pass 25 24 (select hg2bbbaabbaaa hw) (select vg2bbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaa : At table 25 24 (1/512) (1/256) r2bbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaa hg2bbbaabbaaa vg2bbbaabbaaa cents2bbbaabbaaa
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with yl := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,2,0,0,1],[2,0,5,0,0,1,0,0,1,0]]
noncomputable def vg2bbbaabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabbaab : SqPack.T5.Geo12.S1995de9c3f3e5d18.fees.valid (1/512) (1/256) r2bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1995de9c3f3e5d18.valid
theorem cents2bbbaabbaab : SqPack.T5.Geo12.S1995de9c3f3e5d18.fees.pass 25 24 (select hg2bbbaabbaab hw) (select vg2bbbaabbaab vw) = true := by decide +kernel
theorem g2bbbaabbaab : At table 25 24 (1/512) (1/256) r2bbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaab hg2bbbaabbaab vg2bbbaabbaab cents2bbbaabbaab
theorem g2bbbaabbaa : At table 25 24 (1/512) (1/256) r2bbbaabbaa := cutY (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with xl := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with yr := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbaabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabbaba : SqPack.T5.Geo12.S255df01418d41b52.fees.valid (1/512) (1/256) r2bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255df01418d41b52.valid
theorem cents2bbbaabbaba : SqPack.T5.Geo12.S255df01418d41b52.fees.pass 25 24 (select hg2bbbaabbaba hw) (select vg2bbbaabbaba vw) = true := by decide +kernel
theorem g2bbbaabbaba : At table 25 24 (1/512) (1/256) r2bbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaba hg2bbbaabbaba vg2bbbaabbaba cents2bbbaabbaba
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with yl := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,2,0,0,1],[2,0,5,0,0,1,0,0,1,0]]
noncomputable def vg2bbbaabbabb : List (List ℕ) := [[3,0,5,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabbabb : SqPack.T5.Geo12.Sbde5dc83cc2f9e8e.fees.valid (1/512) (1/256) r2bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde5dc83cc2f9e8e.valid
theorem cents2bbbaabbabb : SqPack.T5.Geo12.Sbde5dc83cc2f9e8e.fees.pass 25 24 (select hg2bbbaabbabb hw) (select vg2bbbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabb : At table 25 24 (1/512) (1/256) r2bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabb hg2bbbaabbabb vg2bbbaabbabb cents2bbbaabbabb
theorem g2bbbaabbab : At table 25 24 (1/512) (1/256) r2bbbaabbab := cutY (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 25 24 (1/512) (1/256) r2bbbaabba := cutX (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with xr := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def hg2bbbaabbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabbba : SqPack.T5.Geo12.S3d5698f22b1d637a.fees.valid (1/512) (1/256) r2bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5698f22b1d637a.valid
theorem cents2bbbaabbba : SqPack.T5.Geo12.S3d5698f22b1d637a.fees.pass 25 24 (select hg2bbbaabbba hw) (select vg2bbbaabbba vw) = true := by decide +kernel
theorem g2bbbaabbba : At table 25 24 (1/512) (1/256) r2bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbba hg2bbbaabbba vg2bbbaabbba cents2bbbaabbba
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with xl := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def hg2bbbaabbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,2,0,0,1],[2,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabbbb : SqPack.T5.Geo12.Sf491ad766c714d36.fees.valid (1/512) (1/256) r2bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf491ad766c714d36.valid
theorem cents2bbbaabbbb : SqPack.T5.Geo12.Sf491ad766c714d36.fees.pass 25 24 (select hg2bbbaabbbb hw) (select vg2bbbaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbbb : At table 25 24 (1/512) (1/256) r2bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbb hg2bbbaabbbb vg2bbbaabbbb cents2bbbaabbbb
theorem g2bbbaabbb : At table 25 24 (1/512) (1/256) r2bbbaabbb := cutX (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 25 24 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 25 24 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 25 24 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[2,0,5,0,0,1,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo12.S294964fa099023de.fees.valid (1/512) (1/256) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294964fa099023de.valid
theorem cents2bbbaba : SqPack.T5.Geo12.S294964fa099023de.fees.pass 25 24 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 25 24 (1/512) (1/256) r2bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with yr := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[6,0,0,0,1],[5,1,0,0,0,0,0],[4,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Geo12.S5d7cddba2e386ad3.fees.valid (1/512) (1/256) r2bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7cddba2e386ad3.valid
theorem cents2bbbabbaaaa : SqPack.T5.Geo12.S5d7cddba2e386ad3.fees.pass 25 24 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 25 24 (1/512) (1/256) r2bbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with yl := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,1,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Geo12.Sba136b24c1067ccc.fees.valid (1/512) (1/256) r2bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba136b24c1067ccc.valid
theorem cents2bbbabbaaab : SqPack.T5.Geo12.Sba136b24c1067ccc.fees.pass 25 24 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 25 24 (1/512) (1/256) r2bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 25 24 (1/512) (1/256) r2bbbabbaaa := cutY (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with yr := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbabbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbabbaaba : SqPack.T5.Geo12.Sdc46cfce5f564ffa.fees.valid (1/512) (1/256) r2bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc46cfce5f564ffa.valid
theorem cents2bbbabbaaba : SqPack.T5.Geo12.Sdc46cfce5f564ffa.fees.pass 25 24 (select hg2bbbabbaaba hw) (select vg2bbbabbaaba vw) = true := by decide +kernel
theorem g2bbbabbaaba : At table 25 24 (1/512) (1/256) r2bbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaba hg2bbbabbaaba vg2bbbabbaaba cents2bbbabbaaba
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with yl := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,1,0]]
noncomputable def vg2bbbabbaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbabbaabb : SqPack.T5.Geo12.S7485852d6d78b6c6.fees.valid (1/512) (1/256) r2bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7485852d6d78b6c6.valid
theorem cents2bbbabbaabb : SqPack.T5.Geo12.S7485852d6d78b6c6.fees.pass 25 24 (select hg2bbbabbaabb hw) (select vg2bbbabbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabb : At table 25 24 (1/512) (1/256) r2bbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabb hg2bbbabbaabb vg2bbbabbaabb cents2bbbabbaabb
theorem g2bbbabbaab : At table 25 24 (1/512) (1/256) r2bbbabbaab := cutY (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 25 24 (1/512) (1/256) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo12.Sa0bb9a4bc90280e2.fees.valid (1/512) (1/256) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bb9a4bc90280e2.valid
theorem cents2bbbabbab : SqPack.T5.Geo12.Sa0bb9a4bc90280e2.fees.pass 25 24 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 25 24 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 25 24 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with yr := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbabbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbabbbaaa : SqPack.T5.Geo12.S2a2cb112ddaa6a54.fees.valid (1/512) (1/256) r2bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2cb112ddaa6a54.valid
theorem cents2bbbabbbaaa : SqPack.T5.Geo12.S2a2cb112ddaa6a54.fees.pass 25 24 (select hg2bbbabbbaaa hw) (select vg2bbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaa : At table 25 24 (1/512) (1/256) r2bbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaa hg2bbbabbbaaa vg2bbbabbbaaa cents2bbbabbbaaa
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with yl := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,1,0]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[3,0,5,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbabbbaab : SqPack.T5.Geo12.Sa4972505854ec990.fees.valid (1/512) (1/256) r2bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4972505854ec990.valid
theorem cents2bbbabbbaab : SqPack.T5.Geo12.Sa4972505854ec990.fees.pass 25 24 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 25 24 (1/512) (1/256) r2bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 25 24 (1/512) (1/256) r2bbbabbbaa := cutY (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with yr := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def hg2bbbabbbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbabbbaba : List (List ℕ) := [[3,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbabbbaba : SqPack.T5.Geo12.Sb0e52043790ba4aa.fees.valid (1/512) (1/256) r2bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e52043790ba4aa.valid
theorem cents2bbbabbbaba : SqPack.T5.Geo12.Sb0e52043790ba4aa.fees.pass 25 24 (select hg2bbbabbbaba hw) (select vg2bbbabbbaba vw) = true := by decide +kernel
theorem g2bbbabbbaba : At table 25 24 (1/512) (1/256) r2bbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaba hg2bbbabbbaba vg2bbbabbbaba cents2bbbabbbaba
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with yl := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def hg2bbbabbbabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbabbbabb : List (List ℕ) := [[3,0,5,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbabbbabb : SqPack.T5.Geo12.S076bd408084b6fdb.fees.valid (1/512) (1/256) r2bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076bd408084b6fdb.valid
theorem cents2bbbabbbabb : SqPack.T5.Geo12.S076bd408084b6fdb.fees.pass 25 24 (select hg2bbbabbbabb hw) (select vg2bbbabbbabb vw) = true := by decide +kernel
theorem g2bbbabbbabb : At table 25 24 (1/512) (1/256) r2bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabb hg2bbbabbbabb vg2bbbabbbabb cents2bbbabbbabb
theorem g2bbbabbbab : At table 25 24 (1/512) (1/256) r2bbbabbbab := cutY (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 25 24 (1/512) (1/256) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbabbbb : List (List ℕ) := [[3,0,5,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbabbbb : SqPack.T5.Geo12.S83a5abc4e07fc60a.fees.valid (1/512) (1/256) r2bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a5abc4e07fc60a.valid
theorem cents2bbbabbbb : SqPack.T5.Geo12.S83a5abc4e07fc60a.fees.pass 25 24 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
theorem g2bbbabbbb : At table 25 24 (1/512) (1/256) r2bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
theorem g2bbbabbb : At table 25 24 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 25 24 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 25 24 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 24 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 20 25 24 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo12.Sca0c5bd3b1b9bc18.fees.valid (1/256) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0c5bd3b1b9bc18.valid
theorem cents2bbbbaaa : SqPack.T5.Geo12.Sca0c5bd3b1b9bc18.fees.pass 25 24 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 25 24 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[2,6,0,0,1]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Geo12.Scc53df269d07f9b1.fees.valid (1/256) (1/128) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc53df269d07f9b1.valid
theorem cents2bbbbaaba : SqPack.T5.Geo12.Scc53df269d07f9b1.fees.pass 25 24 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 25 24 (1/256) (1/128) r2bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[3,0,5,0,0,0,0,0,0,0,1],[6,0,0,0,1],[5,2,0,1,0],[4,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbaabb : SqPack.T5.Geo12.Sff6b402ca506da5b.fees.valid (1/256) (1/128) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6b402ca506da5b.valid
theorem cents2bbbbaabb : SqPack.T5.Geo12.Sff6b402ca506da5b.fees.pass 25 24 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 25 24 (1/256) (1/128) r2bbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 25 24 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 25 24 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with xr := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with yr := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def r2bbbbabaaaaa : Panel := {r2bbbbabaaaa with xr := r2bbbbabaaaa.xl.mid r2bbbbabaaaa.xr}
noncomputable def r2bbbbabaaaaaa : Panel := {r2bbbbabaaaaa with yr := r2bbbbabaaaaa.yl.mid r2bbbbabaaaaa.yr}
noncomputable def hg2bbbbabaaaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbbabaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbbabaaaaaa : SqPack.T5.Geo12.S555c5e935ab99950.fees.valid (1/256) (1/128) r2bbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555c5e935ab99950.valid
theorem cents2bbbbabaaaaaa : SqPack.T5.Geo12.S555c5e935ab99950.fees.pass 25 24 (select hg2bbbbabaaaaaa hw) (select vg2bbbbabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaaaa : At table 25 24 (1/256) (1/128) r2bbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaaa hg2bbbbabaaaaaa vg2bbbbabaaaaaa cents2bbbbabaaaaaa
noncomputable def r2bbbbabaaaaab : Panel := {r2bbbbabaaaaa with yl := r2bbbbabaaaaa.yl.mid r2bbbbabaaaaa.yr}
noncomputable def r2bbbbabaaaaaba : Panel := {r2bbbbabaaaaab with xr := r2bbbbabaaaaab.xl.mid r2bbbbabaaaaab.xr}
noncomputable def r2bbbbabaaaaabaa : Panel := {r2bbbbabaaaaaba with yr := r2bbbbabaaaaaba.yl.mid r2bbbbabaaaaaba.yr}
noncomputable def hg2bbbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbbabaaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbbabaaaaabaa : SqPack.T5.Geo12.S960993d0198e7685.fees.valid (1/256) (1/128) r2bbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960993d0198e7685.valid
theorem cents2bbbbabaaaaabaa : SqPack.T5.Geo12.S960993d0198e7685.fees.pass 25 24 (select hg2bbbbabaaaaabaa hw) (select vg2bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbabaaaaabaa : At table 25 24 (1/256) (1/128) r2bbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaabaa hg2bbbbabaaaaabaa vg2bbbbabaaaaabaa cents2bbbbabaaaaabaa
noncomputable def r2bbbbabaaaaabab : Panel := {r2bbbbabaaaaaba with yl := r2bbbbabaaaaaba.yl.mid r2bbbbabaaaaaba.yr}
noncomputable def hg2bbbbabaaaaabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg2bbbbabaaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbbabaaaaabab : SqPack.T5.Geo12.S4dc523913218af84.fees.valid (1/256) (1/128) r2bbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc523913218af84.valid
theorem cents2bbbbabaaaaabab : SqPack.T5.Geo12.S4dc523913218af84.fees.pass 25 24 (select hg2bbbbabaaaaabab hw) (select vg2bbbbabaaaaabab vw) = true := by decide +kernel
theorem g2bbbbabaaaaabab : At table 25 24 (1/256) (1/128) r2bbbbabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaabab hg2bbbbabaaaaabab vg2bbbbabaaaaabab cents2bbbbabaaaaabab
theorem g2bbbbabaaaaaba : At table 25 24 (1/256) (1/128) r2bbbbabaaaaaba := cutY (region := r2bbbbabaaaaaba) g2bbbbabaaaaabaa g2bbbbabaaaaabab
noncomputable def r2bbbbabaaaaabb : Panel := {r2bbbbabaaaaab with xl := r2bbbbabaaaaab.xl.mid r2bbbbabaaaaab.xr}
noncomputable def hg2bbbbabaaaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[4,2,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaaaaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,1],[4,0,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[2,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaabb : SqPack.T5.Geo12.S24acead9cd5d682b.fees.valid (1/256) (1/128) r2bbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24acead9cd5d682b.valid
theorem cents2bbbbabaaaaabb : SqPack.T5.Geo12.S24acead9cd5d682b.fees.pass 25 24 (select hg2bbbbabaaaaabb hw) (select vg2bbbbabaaaaabb vw) = true := by decide +kernel
theorem g2bbbbabaaaaabb : At table 25 24 (1/256) (1/128) r2bbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaabb hg2bbbbabaaaaabb vg2bbbbabaaaaabb cents2bbbbabaaaaabb
theorem g2bbbbabaaaaab : At table 25 24 (1/256) (1/128) r2bbbbabaaaaab := cutX (region := r2bbbbabaaaaab) g2bbbbabaaaaaba g2bbbbabaaaaabb
theorem g2bbbbabaaaaa : At table 25 24 (1/256) (1/128) r2bbbbabaaaaa := cutY (region := r2bbbbabaaaaa) g2bbbbabaaaaaa g2bbbbabaaaaab
noncomputable def r2bbbbabaaaab : Panel := {r2bbbbabaaaa with xl := r2bbbbabaaaa.xl.mid r2bbbbabaaaa.xr}
noncomputable def hg2bbbbabaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,1,0,0,1,0],[4,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbbabaaaab : SqPack.T5.Geo12.S8730673bd6dd4a9b.fees.valid (1/256) (1/128) r2bbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8730673bd6dd4a9b.valid
theorem cents2bbbbabaaaab : SqPack.T5.Geo12.S8730673bd6dd4a9b.fees.pass 25 24 (select hg2bbbbabaaaab hw) (select vg2bbbbabaaaab vw) = true := by decide +kernel
theorem g2bbbbabaaaab : At table 25 24 (1/256) (1/128) r2bbbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaab hg2bbbbabaaaab vg2bbbbabaaaab cents2bbbbabaaaab
theorem g2bbbbabaaaa : At table 25 24 (1/256) (1/128) r2bbbbabaaaa := cutX (region := r2bbbbabaaaa) g2bbbbabaaaaa g2bbbbabaaaab
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with yl := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbbabaaab : SqPack.T5.Geo12.Sbc1e3e527806b24e.fees.valid (1/256) (1/128) r2bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1e3e527806b24e.valid
theorem cents2bbbbabaaab : SqPack.T5.Geo12.Sbc1e3e527806b24e.fees.pass 25 24 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 25 24 (1/256) (1/128) r2bbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 25 24 (1/256) (1/128) r2bbbbabaaa := cutY (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with xl := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with xr := r2bbbbabaaba.xl.mid r2bbbbabaaba.xr}
noncomputable def hg2bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbbabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[4,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbbabaabaa : SqPack.T5.Geo12.Sc1bef99b5d22172a.fees.valid (1/256) (1/128) r2bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bef99b5d22172a.valid
theorem cents2bbbbabaabaa : SqPack.T5.Geo12.Sc1bef99b5d22172a.fees.pass 25 24 (select hg2bbbbabaabaa hw) (select vg2bbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaa : At table 25 24 (1/256) (1/128) r2bbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaa hg2bbbbabaabaa vg2bbbbabaabaa cents2bbbbabaabaa
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with xl := r2bbbbabaaba.xl.mid r2bbbbabaaba.xr}
noncomputable def hg2bbbbabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,1,0,0,1,0],[4,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabab : SqPack.T5.Geo12.S88268c1a1dc820c9.fees.valid (1/256) (1/128) r2bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88268c1a1dc820c9.valid
theorem cents2bbbbabaabab : SqPack.T5.Geo12.S88268c1a1dc820c9.fees.pass 25 24 (select hg2bbbbabaabab hw) (select vg2bbbbabaabab vw) = true := by decide +kernel
theorem g2bbbbabaabab : At table 25 24 (1/256) (1/128) r2bbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabab hg2bbbbabaabab vg2bbbbabaabab cents2bbbbabaabab
theorem g2bbbbabaaba : At table 25 24 (1/256) (1/128) r2bbbbabaaba := cutX (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbbabaabb : SqPack.T5.Geo12.Sfe4a22ff41fe1ad1.fees.valid (1/256) (1/128) r2bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4a22ff41fe1ad1.valid
theorem cents2bbbbabaabb : SqPack.T5.Geo12.Sfe4a22ff41fe1ad1.fees.pass 25 24 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 25 24 (1/256) (1/128) r2bbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 25 24 (1/256) (1/128) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 25 24 (1/256) (1/128) r2bbbbabaa := cutX (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbbabab : SqPack.T5.Geo12.Sce419d826fbca7e5.fees.valid (1/256) (1/128) r2bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce419d826fbca7e5.valid
theorem cents2bbbbabab : SqPack.T5.Geo12.Sce419d826fbca7e5.fees.pass 25 24 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 25 24 (1/256) (1/128) r2bbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 25 24 (1/256) (1/128) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with yr := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbabbaaa : SqPack.T5.Geo12.S0c9c53052cdca12f.fees.valid (1/256) (1/128) r2bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9c53052cdca12f.valid
theorem cents2bbbbabbaaa : SqPack.T5.Geo12.S0c9c53052cdca12f.fees.pass 25 24 (select hg2bbbbabbaaa hw) (select vg2bbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaa : At table 25 24 (1/256) (1/128) r2bbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaa hg2bbbbabbaaa vg2bbbbabbaaa cents2bbbbabbaaa
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with yl := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,2,0,0,1],[2,0,5,0,0,1,0,0,1,0]]
noncomputable def vg2bbbbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbabbaab : SqPack.T5.Geo12.Sbb99b3599ff27a7f.fees.valid (1/256) (1/128) r2bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb99b3599ff27a7f.valid
theorem cents2bbbbabbaab : SqPack.T5.Geo12.Sbb99b3599ff27a7f.fees.pass 25 24 (select hg2bbbbabbaab hw) (select vg2bbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbaab : At table 25 24 (1/256) (1/128) r2bbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaab hg2bbbbabbaab vg2bbbbabbaab cents2bbbbabbaab
theorem g2bbbbabbaa : At table 25 24 (1/256) (1/128) r2bbbbabbaa := cutY (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbabbaba : SqPack.T5.Geo12.Sfb326cc2e1fe6fd7.fees.valid (1/256) (1/128) r2bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb326cc2e1fe6fd7.valid
theorem cents2bbbbabbaba : SqPack.T5.Geo12.Sfb326cc2e1fe6fd7.fees.pass 25 24 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 25 24 (1/256) (1/128) r2bbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,2,0,0,1],[2,0,5,0,0,1,0,0,1,0]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbabbabb : SqPack.T5.Geo12.S89f32a6fa0f1b320.fees.valid (1/256) (1/128) r2bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f32a6fa0f1b320.valid
theorem cents2bbbbabbabb : SqPack.T5.Geo12.S89f32a6fa0f1b320.fees.pass 25 24 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 25 24 (1/256) (1/128) r2bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 25 24 (1/256) (1/128) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 25 24 (1/256) (1/128) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Geo12.S630ae577dd9c7469.fees.valid (1/256) (1/128) r2bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630ae577dd9c7469.valid
theorem cents2bbbbabbba : SqPack.T5.Geo12.S630ae577dd9c7469.fees.pass 25 24 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 25 24 (1/256) (1/128) r2bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Geo12.Se6ed634a5d4be227.fees.valid (1/256) (1/128) r2bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ed634a5d4be227.valid
theorem cents2bbbbabbbb : SqPack.T5.Geo12.Se6ed634a5d4be227.fees.pass 25 24 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 25 24 (1/256) (1/128) r2bbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 25 24 (1/256) (1/128) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 25 24 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 25 24 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 25 24 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[5,2,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Geo12.S755cd8c8a252aa5b.fees.valid (1/256) (1/128) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755cd8c8a252aa5b.valid
theorem cents2bbbbba : SqPack.T5.Geo12.S755cd8c8a252aa5b.fees.pass 25 24 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 25 24 (1/256) (1/128) r2bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def r2bbbbbbaaaaa : Panel := {r2bbbbbbaaaa with xr := r2bbbbbbaaaa.xl.mid r2bbbbbbaaaa.xr}
noncomputable def hg2bbbbbbaaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbbbbaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaaa : SqPack.T5.Geo12.Sf6b173b92714f566.fees.valid (1/256) (1/128) r2bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b173b92714f566.valid
theorem cents2bbbbbbaaaaa : SqPack.T5.Geo12.Sf6b173b92714f566.fees.pass 25 24 (select hg2bbbbbbaaaaa hw) (select vg2bbbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaaa : At table 25 24 (1/256) (1/128) r2bbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaaa hg2bbbbbbaaaaa vg2bbbbbbaaaaa cents2bbbbbbaaaaa
noncomputable def r2bbbbbbaaaab : Panel := {r2bbbbbbaaaa with xl := r2bbbbbbaaaa.xl.mid r2bbbbbbaaaa.xr}
noncomputable def hg2bbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[2,0,2,0,0,0,1],[5,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaab : SqPack.T5.Geo12.S3807b59849d473eb.fees.valid (1/256) (1/128) r2bbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3807b59849d473eb.valid
theorem cents2bbbbbbaaaab : SqPack.T5.Geo12.S3807b59849d473eb.fees.pass 25 24 (select hg2bbbbbbaaaab hw) (select vg2bbbbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaaab : At table 25 24 (1/256) (1/128) r2bbbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaab hg2bbbbbbaaaab vg2bbbbbbaaaab cents2bbbbbbaaaab
theorem g2bbbbbbaaaa : At table 25 24 (1/256) (1/128) r2bbbbbbaaaa := cutX (region := r2bbbbbbaaaa) g2bbbbbbaaaaa g2bbbbbbaaaab
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,1,0]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Geo12.Sae9eefca93a49acf.fees.valid (1/256) (1/128) r2bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9eefca93a49acf.valid
theorem cents2bbbbbbaaab : SqPack.T5.Geo12.Sae9eefca93a49acf.fees.pass 25 24 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 25 24 (1/256) (1/128) r2bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 25 24 (1/256) (1/128) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[4,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Geo12.Sf9f8a0c9c31eb075.fees.valid (1/256) (1/128) r2bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f8a0c9c31eb075.valid
theorem cents2bbbbbbaaba : SqPack.T5.Geo12.Sf9f8a0c9c31eb075.fees.pass 25 24 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 25 24 (1/256) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Geo12.S15c86275ef75212a.fees.valid (1/256) (1/128) r2bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c86275ef75212a.valid
theorem cents2bbbbbbaabb : SqPack.T5.Geo12.S15c86275ef75212a.fees.pass 25 24 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 25 24 (1/256) (1/128) r2bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 25 24 (1/256) (1/128) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 25 24 (1/256) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo12.S698c3f01af390c7b.fees.valid (1/256) (1/128) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698c3f01af390c7b.valid
theorem cents2bbbbbbab : SqPack.T5.Geo12.S698c3f01af390c7b.fees.pass 25 24 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 25 24 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 25 24 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Geo12.S7902400474f3ccdc.fees.valid (1/256) (1/128) r2bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7902400474f3ccdc.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Geo12.S7902400474f3ccdc.fees.pass 25 24 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 25 24 (1/256) (1/128) r2bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,1,0]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[3,0,5,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Geo12.S163fee540a0e8e2e.fees.valid (1/256) (1/128) r2bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163fee540a0e8e2e.valid
theorem cents2bbbbbbbaab : SqPack.T5.Geo12.S163fee540a0e8e2e.fees.pass 25 24 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 25 24 (1/256) (1/128) r2bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 25 24 (1/256) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[3,0,5,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Geo12.S5ec9b91df3781c6a.fees.valid (1/256) (1/128) r2bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec9b91df3781c6a.valid
theorem cents2bbbbbbbaba : SqPack.T5.Geo12.S5ec9b91df3781c6a.fees.pass 25 24 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 25 24 (1/256) (1/128) r2bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[3,6,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Geo12.S7ce52f7bfff7d299.fees.valid (1/256) (1/128) r2bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce52f7bfff7d299.valid
theorem cents2bbbbbbbabb : SqPack.T5.Geo12.S7ce52f7bfff7d299.fees.pass 25 24 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 25 24 (1/256) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 25 24 (1/256) (1/128) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 25 24 (1/256) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[3,0,5,0,0,0],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbbbbb : SqPack.T5.Geo12.Sdd06b123b75e772d.fees.valid (1/256) (1/128) r2bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd06b123b75e772d.valid
theorem cents2bbbbbbbb : SqPack.T5.Geo12.Sdd06b123b75e772d.fees.pass 25 24 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 25 24 (1/256) (1/128) r2bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 25 24 (1/256) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 25 24 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 24 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 24 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 20 25 24 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 20 25 24 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
#print axioms f2bbb
end SqPack.T5.Cell20.Cut25N24B0
