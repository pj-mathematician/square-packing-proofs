import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P06643
import SqPack.T5.Geo12.P06644
import SqPack.T5.Geo12.P06645
import SqPack.T5.Geo12.P06646
import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P06819
import SqPack.T5.Geo12.P07911
import SqPack.T5.Geo12.P08187
import SqPack.T5.Geo12.P09208
import SqPack.T5.Geo12.P10263
import SqPack.T5.Geo12.P10329
import SqPack.T5.Geo12.P10372
import SqPack.T5.Geo12.P10373
import SqPack.T5.Geo12.P10510
import SqPack.T5.Geo12.P10778
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N44B0
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,1,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo12.Sb25e29113a5facce.fees.valid (1/512) (1/256) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25e29113a5facce.valid
theorem cents2bbbaaaa : SqPack.T5.Geo12.Sb25e29113a5facce.fees.pass 15 44 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 15 44 (1/512) (1/256) r2bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,1],[11],[3,4,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Geo12.S6b665f319d570de1.fees.valid (1/512) (1/256) r2bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b665f319d570de1.valid
theorem cents2bbbaaaba : SqPack.T5.Geo12.S6b665f319d570de1.fees.pass 15 44 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 15 44 (1/512) (1/256) r2bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[3,0,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabb : SqPack.T5.Geo12.S2bafcdc4d067192b.fees.valid (1/512) (1/256) r2bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bafcdc4d067192b.valid
theorem cents2bbbaaabb : SqPack.T5.Geo12.S2bafcdc4d067192b.fees.pass 15 44 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 15 44 (1/512) (1/256) r2bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 15 44 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 15 44 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Geo12.S71f4ef7d573feb68.fees.valid (1/512) (1/256) r2bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f4ef7d573feb68.valid
theorem cents2bbbaabaa : SqPack.T5.Geo12.S71f4ef7d573feb68.fees.pass 15 44 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 15 44 (1/512) (1/256) r2bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[3,3,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.valid (1/512) (1/256) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f00d7d5c84aabd.valid
theorem cents2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.pass 15 44 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 15 44 (1/512) (1/256) r2bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 15 44 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,1],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabba : SqPack.T5.Geo12.Sa5eaa12d965edb18.fees.valid (1/512) (1/256) r2bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5eaa12d965edb18.valid
theorem cents2bbbaabba : SqPack.T5.Geo12.Sa5eaa12d965edb18.fees.pass 15 44 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 15 44 (1/512) (1/256) r2bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with xr := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def hg2bbbaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbba : SqPack.T5.Geo12.S3d5698f22b1d637a.fees.valid (1/512) (1/256) r2bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5698f22b1d637a.valid
theorem cents2bbbaabbba : SqPack.T5.Geo12.S3d5698f22b1d637a.fees.pass 15 44 (select hg2bbbaabbba hw) (select vg2bbbaabbba vw) = true := by decide +kernel
theorem g2bbbaabbba : At table 15 44 (1/512) (1/256) r2bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbba hg2bbbaabbba vg2bbbaabbba cents2bbbaabbba
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with xl := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def hg2bbbaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbb : SqPack.T5.Geo12.Sf491ad766c714d36.fees.valid (1/512) (1/256) r2bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf491ad766c714d36.valid
theorem cents2bbbaabbbb : SqPack.T5.Geo12.Sf491ad766c714d36.fees.pass 15 44 (select hg2bbbaabbbb hw) (select vg2bbbaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbbb : At table 15 44 (1/512) (1/256) r2bbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbb hg2bbbaabbbb vg2bbbaabbbb cents2bbbaabbbb
theorem g2bbbaabbb : At table 15 44 (1/512) (1/256) r2bbbaabbb := cutX (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 15 44 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 15 44 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 44 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,1],[3,6,0],[3,3,0,0,0,0],[6,2,0,0,0,0],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Geo12.S8655ffc66e2e9b42.fees.valid (1/512) (1/256) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8655ffc66e2e9b42.valid
theorem cents2bbbabaa : SqPack.T5.Geo12.S8655ffc66e2e9b42.fees.pass 15 44 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 15 44 (1/512) (1/256) r2bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0]]
noncomputable def vg2bbbababa : List (List ℕ) := [[3,0,0,0,3,0],[3,0,0,0,0],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababa : SqPack.T5.Geo12.S0039962f58bd295c.fees.valid (1/512) (1/256) r2bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0039962f58bd295c.valid
theorem cents2bbbababa : SqPack.T5.Geo12.S0039962f58bd295c.fees.pass 15 44 (select hg2bbbababa hw) (select vg2bbbababa vw) = true := by decide +kernel
theorem g2bbbababa : At table 15 44 (1/512) (1/256) r2bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababa hg2bbbababa vg2bbbababa cents2bbbababa
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg2bbbababb : List (List ℕ) := [[3,0,0,0,3,0],[3,0,0,1],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababb : SqPack.T5.Geo12.S1563ff0e34770281.fees.valid (1/512) (1/256) r2bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1563ff0e34770281.valid
theorem cents2bbbababb : SqPack.T5.Geo12.S1563ff0e34770281.fees.pass 15 44 (select hg2bbbababb hw) (select vg2bbbababb vw) = true := by decide +kernel
theorem g2bbbababb : At table 15 44 (1/512) (1/256) r2bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababb hg2bbbababb vg2bbbababb cents2bbbababb
theorem g2bbbabab : At table 15 44 (1/512) (1/256) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 44 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Geo12.S0f96e5e702e06e93.fees.valid (1/512) (1/256) r2bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f96e5e702e06e93.valid
theorem cents2bbbabbaa : SqPack.T5.Geo12.S0f96e5e702e06e93.fees.pass 15 44 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 15 44 (1/512) (1/256) r2bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo12.Sa0bb9a4bc90280e2.fees.valid (1/512) (1/256) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bb9a4bc90280e2.valid
theorem cents2bbbabbab : SqPack.T5.Geo12.Sa0bb9a4bc90280e2.fees.pass 15 44 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 15 44 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 15 44 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[3,0,0,0,3,0],[3,0,0,0,0],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbba : SqPack.T5.Geo12.S85197f23fa98c862.fees.valid (1/512) (1/256) r2bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85197f23fa98c862.valid
theorem cents2bbbabbba : SqPack.T5.Geo12.S85197f23fa98c862.fees.pass 15 44 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 15 44 (1/512) (1/256) r2bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with xr := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with yr := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with xr := r2bbbabbbbaa.xl.mid r2bbbabbbbaa.xr}
noncomputable def hg2bbbabbbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,1],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaa : SqPack.T5.Geo12.S004ba76de0400441.fees.valid (1/512) (1/256) r2bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004ba76de0400441.valid
theorem cents2bbbabbbbaaa : SqPack.T5.Geo12.S004ba76de0400441.fees.pass 15 44 (select hg2bbbabbbbaaa hw) (select vg2bbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaa : At table 15 44 (1/512) (1/256) r2bbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaa hg2bbbabbbbaaa vg2bbbabbbbaaa cents2bbbabbbbaaa
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with xl := r2bbbabbbbaa.xl.mid r2bbbabbbbaa.xr}
noncomputable def r2bbbabbbbaaba : Panel := {r2bbbabbbbaab with yr := r2bbbabbbbaab.yl.mid r2bbbabbbbaab.yr}
noncomputable def hg2bbbabbbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaba : SqPack.T5.Geo12.Sf0675dfd054b9d53.fees.valid (1/512) (1/256) r2bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0675dfd054b9d53.valid
theorem cents2bbbabbbbaaba : SqPack.T5.Geo12.Sf0675dfd054b9d53.fees.pass 15 44 (select hg2bbbabbbbaaba hw) (select vg2bbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbabbbbaaba : At table 15 44 (1/512) (1/256) r2bbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaba hg2bbbabbbbaaba vg2bbbabbbbaaba cents2bbbabbbbaaba
noncomputable def r2bbbabbbbaabb : Panel := {r2bbbabbbbaab with yl := r2bbbabbbbaab.yl.mid r2bbbabbbbaab.yr}
noncomputable def hg2bbbabbbbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbaabb : List (List ℕ) := [[3,0,0,0,3,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaabb : SqPack.T5.Geo12.Se018e93e47d24645.fees.valid (1/512) (1/256) r2bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se018e93e47d24645.valid
theorem cents2bbbabbbbaabb : SqPack.T5.Geo12.Se018e93e47d24645.fees.pass 15 44 (select hg2bbbabbbbaabb hw) (select vg2bbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbbaabb : At table 15 44 (1/512) (1/256) r2bbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaabb hg2bbbabbbbaabb vg2bbbabbbbaabb cents2bbbabbbbaabb
theorem g2bbbabbbbaab : At table 15 44 (1/512) (1/256) r2bbbabbbbaab := cutY (region := r2bbbabbbbaab) g2bbbabbbbaaba g2bbbabbbbaabb
theorem g2bbbabbbbaa : At table 15 44 (1/512) (1/256) r2bbbabbbbaa := cutX (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with yl := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def hg2bbbabbbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbab : SqPack.T5.Geo12.S59bfabe3abb51f68.fees.valid (1/512) (1/256) r2bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59bfabe3abb51f68.valid
theorem cents2bbbabbbbab : SqPack.T5.Geo12.S59bfabe3abb51f68.fees.pass 15 44 (select hg2bbbabbbbab hw) (select vg2bbbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbab : At table 15 44 (1/512) (1/256) r2bbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbab hg2bbbabbbbab vg2bbbabbbbab cents2bbbabbbbab
theorem g2bbbabbbba : At table 15 44 (1/512) (1/256) r2bbbabbbba := cutY (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with xl := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with yr := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def r2bbbabbbbbaa : Panel := {r2bbbabbbbba with xr := r2bbbabbbbba.xl.mid r2bbbabbbbba.xr}
noncomputable def r2bbbabbbbbaaa : Panel := {r2bbbabbbbbaa with yr := r2bbbabbbbbaa.yl.mid r2bbbabbbbbaa.yr}
noncomputable def hg2bbbabbbbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,0,0,0,0],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaa : SqPack.T5.Geo12.S4aef9a35592be991.fees.valid (1/512) (1/256) r2bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aef9a35592be991.valid
theorem cents2bbbabbbbbaaa : SqPack.T5.Geo12.S4aef9a35592be991.fees.pass 15 44 (select hg2bbbabbbbbaaa hw) (select vg2bbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaaa : At table 15 44 (1/512) (1/256) r2bbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaa hg2bbbabbbbbaaa vg2bbbabbbbbaaa cents2bbbabbbbbaaa
noncomputable def r2bbbabbbbbaab : Panel := {r2bbbabbbbbaa with yl := r2bbbabbbbbaa.yl.mid r2bbbabbbbbaa.yr}
noncomputable def hg2bbbabbbbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbaab : List (List ℕ) := [[3,0,0,0,3,0,0],[3,0,0,0,0],[11],[8,0,1],[6,2,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaab : SqPack.T5.Geo12.Sc21f9c3eafd5995f.fees.valid (1/512) (1/256) r2bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21f9c3eafd5995f.valid
theorem cents2bbbabbbbbaab : SqPack.T5.Geo12.Sc21f9c3eafd5995f.fees.pass 15 44 (select hg2bbbabbbbbaab hw) (select vg2bbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbbaab : At table 15 44 (1/512) (1/256) r2bbbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaab hg2bbbabbbbbaab vg2bbbabbbbbaab cents2bbbabbbbbaab
theorem g2bbbabbbbbaa : At table 15 44 (1/512) (1/256) r2bbbabbbbbaa := cutY (region := r2bbbabbbbbaa) g2bbbabbbbbaaa g2bbbabbbbbaab
noncomputable def r2bbbabbbbbab : Panel := {r2bbbabbbbba with xl := r2bbbabbbbba.xl.mid r2bbbabbbbba.xr}
noncomputable def r2bbbabbbbbaba : Panel := {r2bbbabbbbbab with yr := r2bbbabbbbbab.yl.mid r2bbbabbbbbab.yr}
noncomputable def r2bbbabbbbbabaa : Panel := {r2bbbabbbbbaba with xr := r2bbbabbbbbaba.xl.mid r2bbbabbbbbaba.xr}
noncomputable def hg2bbbabbbbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[5,1,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,1],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabaa : SqPack.T5.Geo12.S1ac5a0ef6d8510d5.fees.valid (1/512) (1/256) r2bbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac5a0ef6d8510d5.valid
theorem cents2bbbabbbbbabaa : SqPack.T5.Geo12.S1ac5a0ef6d8510d5.fees.pass 15 44 (select hg2bbbabbbbbabaa hw) (select vg2bbbabbbbbabaa vw) = true := by decide +kernel
theorem g2bbbabbbbbabaa : At table 15 44 (1/512) (1/256) r2bbbabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabaa hg2bbbabbbbbabaa vg2bbbabbbbbabaa cents2bbbabbbbbabaa
noncomputable def r2bbbabbbbbabab : Panel := {r2bbbabbbbbaba with xl := r2bbbabbbbbaba.xl.mid r2bbbabbbbbaba.xr}
noncomputable def r2bbbabbbbbababa : Panel := {r2bbbabbbbbabab with yr := r2bbbabbbbbabab.yl.mid r2bbbabbbbbabab.yr}
noncomputable def hg2bbbabbbbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababa : List (List ℕ) := [[3,1,0,3,0],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababa : SqPack.T5.Geo12.Sd50c6361d93da108.fees.valid (1/512) (1/256) r2bbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50c6361d93da108.valid
theorem cents2bbbabbbbbababa : SqPack.T5.Geo12.Sd50c6361d93da108.fees.pass 15 44 (select hg2bbbabbbbbababa hw) (select vg2bbbabbbbbababa vw) = true := by decide +kernel
theorem g2bbbabbbbbababa : At table 15 44 (1/512) (1/256) r2bbbabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababa hg2bbbabbbbbababa vg2bbbabbbbbababa cents2bbbabbbbbababa
noncomputable def r2bbbabbbbbababb : Panel := {r2bbbabbbbbabab with yl := r2bbbabbbbbabab.yl.mid r2bbbabbbbbabab.yr}
noncomputable def r2bbbabbbbbababba : Panel := {r2bbbabbbbbababb with xr := r2bbbabbbbbababb.xl.mid r2bbbabbbbbababb.xr}
noncomputable def r2bbbabbbbbababbaa : Panel := {r2bbbabbbbbababba with yr := r2bbbabbbbbababba.yl.mid r2bbbabbbbbababba.yr}
noncomputable def hg2bbbabbbbbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababbaa : List (List ℕ) := [[3,0,0,0,3,0],[3,0,0,0,0],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbaa : SqPack.T5.Geo12.Sfaa002452706667d.fees.valid (1/512) (1/256) r2bbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa002452706667d.valid
theorem cents2bbbabbbbbababbaa : SqPack.T5.Geo12.Sfaa002452706667d.fees.pass 15 44 (select hg2bbbabbbbbababbaa hw) (select vg2bbbabbbbbababbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbababbaa : At table 15 44 (1/512) (1/256) r2bbbabbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbaa hg2bbbabbbbbababbaa vg2bbbabbbbbababbaa cents2bbbabbbbbababbaa
noncomputable def r2bbbabbbbbababbab : Panel := {r2bbbabbbbbababba with yl := r2bbbabbbbbababba.yl.mid r2bbbabbbbbababba.yr}
noncomputable def hg2bbbabbbbbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[5,1,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[2,0,0,0,0,0,1],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbab : SqPack.T5.Geo12.S369be2aabcffeac8.fees.valid (1/512) (1/256) r2bbbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369be2aabcffeac8.valid
theorem cents2bbbabbbbbababbab : SqPack.T5.Geo12.S369be2aabcffeac8.fees.pass 15 44 (select hg2bbbabbbbbababbab hw) (select vg2bbbabbbbbababbab vw) = true := by decide +kernel
theorem g2bbbabbbbbababbab : At table 15 44 (1/512) (1/256) r2bbbabbbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbab hg2bbbabbbbbababbab vg2bbbabbbbbababbab cents2bbbabbbbbababbab
theorem g2bbbabbbbbababba : At table 15 44 (1/512) (1/256) r2bbbabbbbbababba := cutY (region := r2bbbabbbbbababba) g2bbbabbbbbababbaa g2bbbabbbbbababbab
noncomputable def r2bbbabbbbbababbb : Panel := {r2bbbabbbbbababb with xl := r2bbbabbbbbababb.xl.mid r2bbbabbbbbababb.xr}
noncomputable def r2bbbabbbbbababbba : Panel := {r2bbbabbbbbababbb with yr := r2bbbabbbbbababbb.yl.mid r2bbbabbbbbababbb.yr}
noncomputable def hg2bbbabbbbbababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababbba : List (List ℕ) := [[3,1,0,4],[3,0,0,0,0],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbba : SqPack.T5.Geo12.S114e89c78fabaf7f.fees.valid (1/512) (1/256) r2bbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114e89c78fabaf7f.valid
theorem cents2bbbabbbbbababbba : SqPack.T5.Geo12.S114e89c78fabaf7f.fees.pass 15 44 (select hg2bbbabbbbbababbba hw) (select vg2bbbabbbbbababbba vw) = true := by decide +kernel
theorem g2bbbabbbbbababbba : At table 15 44 (1/512) (1/256) r2bbbabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbba hg2bbbabbbbbababbba vg2bbbabbbbbababbba cents2bbbabbbbbababbba
noncomputable def r2bbbabbbbbababbbb : Panel := {r2bbbabbbbbababbb with yl := r2bbbabbbbbababbb.yl.mid r2bbbabbbbbababbb.yr}
noncomputable def r2bbbabbbbbababbbba : Panel := {r2bbbabbbbbababbbb with xr := r2bbbabbbbbababbbb.xl.mid r2bbbabbbbbababbbb.xr}
noncomputable def hg2bbbabbbbbababbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbababbbba : List (List ℕ) := [[3,0,0,0,3,0],[2,0,0,0,0,0,1],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbba : SqPack.T5.Geo12.Sc6224fcd7b8e0203.fees.valid (1/512) (1/256) r2bbbabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6224fcd7b8e0203.valid
theorem cents2bbbabbbbbababbbba : SqPack.T5.Geo12.Sc6224fcd7b8e0203.fees.pass 15 44 (select hg2bbbabbbbbababbbba hw) (select vg2bbbabbbbbababbbba vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbba : At table 15 44 (1/512) (1/256) r2bbbabbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbba hg2bbbabbbbbababbbba vg2bbbabbbbbababbbba cents2bbbabbbbbababbbba
noncomputable def r2bbbabbbbbababbbbb : Panel := {r2bbbabbbbbababbbb with xl := r2bbbabbbbbababbbb.xl.mid r2bbbabbbbbababbbb.xr}
noncomputable def r2bbbabbbbbababbbbba : Panel := {r2bbbabbbbbababbbbb with yr := r2bbbabbbbbababbbbb.yl.mid r2bbbabbbbbababbbbb.yr}
noncomputable def hg2bbbabbbbbababbbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[5,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbababbbbba : List (List ℕ) := [[],[3,0,0,0,0,1],[3,7],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbba : SqPack.T5.Geo12.Sd191f901ff88b90f.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd191f901ff88b90f.valid
theorem cents2bbbabbbbbababbbbba : SqPack.T5.Geo12.Sd191f901ff88b90f.fees.pass 15 44 (select hg2bbbabbbbbababbbbba hw) (select vg2bbbabbbbbababbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbba : At table 15 44 (1/512) (1/256) r2bbbabbbbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbba hg2bbbabbbbbababbbbba vg2bbbabbbbbababbbbba cents2bbbabbbbbababbbbba
noncomputable def r2bbbabbbbbababbbbbb : Panel := {r2bbbabbbbbababbbbb with yl := r2bbbabbbbbababbbbb.yl.mid r2bbbabbbbbababbbbb.yr}
noncomputable def hg2bbbabbbbbababbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,1],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbababbbbbb : SqPack.T5.Geo12.Sf80a5d683a9317a0.fees.valid (1/512) (1/256) r2bbbabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80a5d683a9317a0.valid
theorem cents2bbbabbbbbababbbbbb : SqPack.T5.Geo12.Sf80a5d683a9317a0.fees.pass 15 44 (select hg2bbbabbbbbababbbbbb hw) (select vg2bbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbababbbbbb : At table 15 44 (1/512) (1/256) r2bbbabbbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbababbbbbb hg2bbbabbbbbababbbbbb vg2bbbabbbbbababbbbbb cents2bbbabbbbbababbbbbb
theorem g2bbbabbbbbababbbbb : At table 15 44 (1/512) (1/256) r2bbbabbbbbababbbbb := cutY (region := r2bbbabbbbbababbbbb) g2bbbabbbbbababbbbba g2bbbabbbbbababbbbbb
theorem g2bbbabbbbbababbbb : At table 15 44 (1/512) (1/256) r2bbbabbbbbababbbb := cutX (region := r2bbbabbbbbababbbb) g2bbbabbbbbababbbba g2bbbabbbbbababbbbb
theorem g2bbbabbbbbababbb : At table 15 44 (1/512) (1/256) r2bbbabbbbbababbb := cutY (region := r2bbbabbbbbababbb) g2bbbabbbbbababbba g2bbbabbbbbababbbb
theorem g2bbbabbbbbababb : At table 15 44 (1/512) (1/256) r2bbbabbbbbababb := cutX (region := r2bbbabbbbbababb) g2bbbabbbbbababba g2bbbabbbbbababbb
theorem g2bbbabbbbbabab : At table 15 44 (1/512) (1/256) r2bbbabbbbbabab := cutY (region := r2bbbabbbbbabab) g2bbbabbbbbababa g2bbbabbbbbababb
theorem g2bbbabbbbbaba : At table 15 44 (1/512) (1/256) r2bbbabbbbbaba := cutX (region := r2bbbabbbbbaba) g2bbbabbbbbabaa g2bbbabbbbbabab
noncomputable def r2bbbabbbbbabb : Panel := {r2bbbabbbbbab with yl := r2bbbabbbbbab.yl.mid r2bbbabbbbbab.yr}
noncomputable def hg2bbbabbbbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbabb : List (List ℕ) := [[3,1,0,3,0],[3,0,0,0,0,1],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabb : SqPack.T5.Geo12.Sb321891904c8620c.fees.valid (1/512) (1/256) r2bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb321891904c8620c.valid
theorem cents2bbbabbbbbabb : SqPack.T5.Geo12.Sb321891904c8620c.fees.pass 15 44 (select hg2bbbabbbbbabb hw) (select vg2bbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbbabb : At table 15 44 (1/512) (1/256) r2bbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabb hg2bbbabbbbbabb vg2bbbabbbbbabb cents2bbbabbbbbabb
theorem g2bbbabbbbbab : At table 15 44 (1/512) (1/256) r2bbbabbbbbab := cutY (region := r2bbbabbbbbab) g2bbbabbbbbaba g2bbbabbbbbabb
theorem g2bbbabbbbba : At table 15 44 (1/512) (1/256) r2bbbabbbbba := cutX (region := r2bbbabbbbba) g2bbbabbbbbaa g2bbbabbbbbab
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with yl := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbb : List (List ℕ) := [[3,1,0,3,0],[3,0,0,0,0,1],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbb : SqPack.T5.Geo12.Sfdc8faaf3d1ea6b2.fees.valid (1/512) (1/256) r2bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc8faaf3d1ea6b2.valid
theorem cents2bbbabbbbbb : SqPack.T5.Geo12.Sfdc8faaf3d1ea6b2.fees.pass 15 44 (select hg2bbbabbbbbb hw) (select vg2bbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbb : At table 15 44 (1/512) (1/256) r2bbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbb hg2bbbabbbbbb vg2bbbabbbbbb cents2bbbabbbbbb
theorem g2bbbabbbbb : At table 15 44 (1/512) (1/256) r2bbbabbbbb := cutY (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 15 44 (1/512) (1/256) r2bbbabbbb := cutX (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 44 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 44 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 44 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 44 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 21 15 44 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
#print axioms f2bbba
end SqPack.T5.Cell21.Cut15N44B0
