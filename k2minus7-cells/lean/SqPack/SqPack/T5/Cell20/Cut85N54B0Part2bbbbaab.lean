import SqPack.T5.Geo12.P07360
import SqPack.T5.Geo12.P08390
import SqPack.T5.Geo12.P08391
import SqPack.T5.Geo12.P10503
import SqPack.T5.Geo12.P10504
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N54B0Frame0
import SqPack.T5.Cell20.Cut85N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N54B0
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with xr := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def hg2bbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaa : SqPack.T5.Geo12.Sbc36a8ed1e83b65c.fees.valid (1/256) (3/512) r2bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc36a8ed1e83b65c.valid
theorem cents2bbbbaabaaa : SqPack.T5.Geo12.Sbc36a8ed1e83b65c.fees.pass 85 54 (select hg2bbbbaabaaa hw) (select vg2bbbbaabaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaa : At table 85 54 (1/256) (3/512) r2bbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaa hg2bbbbaabaaa vg2bbbbaabaaa cents2bbbbaabaaa
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with xl := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with yr := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def r2bbbbaabaabaa : Panel := {r2bbbbaabaaba with xr := r2bbbbaabaaba.xl.mid r2bbbbaabaaba.xr}
noncomputable def hg2bbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaa : SqPack.T5.Geo12.S553cc03d68dc72c2.fees.valid (1/256) (3/512) r2bbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553cc03d68dc72c2.valid
theorem cents2bbbbaabaabaa : SqPack.T5.Geo12.S553cc03d68dc72c2.fees.pass 85 54 (select hg2bbbbaabaabaa hw) (select vg2bbbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaabaa : At table 85 54 (1/256) (3/512) r2bbbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaa hg2bbbbaabaabaa vg2bbbbaabaabaa cents2bbbbaabaabaa
noncomputable def r2bbbbaabaabab : Panel := {r2bbbbaabaaba with xl := r2bbbbaabaaba.xl.mid r2bbbbaabaaba.xr}
noncomputable def hg2bbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabab : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabab : SqPack.T5.Geo12.S7b8038db00b33080.fees.valid (1/256) (3/512) r2bbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8038db00b33080.valid
theorem cents2bbbbaabaabab : SqPack.T5.Geo12.S7b8038db00b33080.fees.pass 85 54 (select hg2bbbbaabaabab hw) (select vg2bbbbaabaabab vw) = true := by decide +kernel
theorem g2bbbbaabaabab : At table 85 54 (1/256) (3/512) r2bbbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabab hg2bbbbaabaabab vg2bbbbaabaabab cents2bbbbaabaabab
theorem g2bbbbaabaaba : At table 85 54 (1/256) (3/512) r2bbbbaabaaba := cutX (region := r2bbbbaabaaba) g2bbbbaabaabaa g2bbbbaabaabab
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with yl := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def r2bbbbaabaabba : Panel := {r2bbbbaabaabb with xr := r2bbbbaabaabb.xl.mid r2bbbbaabaabb.xr}
noncomputable def hg2bbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabba : SqPack.T5.Geo12.S33378a2996056ae9.fees.valid (1/256) (3/512) r2bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33378a2996056ae9.valid
theorem cents2bbbbaabaabba : SqPack.T5.Geo12.S33378a2996056ae9.fees.pass 85 54 (select hg2bbbbaabaabba hw) (select vg2bbbbaabaabba vw) = true := by decide +kernel
theorem g2bbbbaabaabba : At table 85 54 (1/256) (3/512) r2bbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabba hg2bbbbaabaabba vg2bbbbaabaabba cents2bbbbaabaabba
noncomputable def r2bbbbaabaabbb : Panel := {r2bbbbaabaabb with xl := r2bbbbaabaabb.xl.mid r2bbbbaabaabb.xr}
noncomputable def hg2bbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabbb : SqPack.T5.Geo12.S5d8dde210f0b0db2.fees.valid (1/256) (3/512) r2bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8dde210f0b0db2.valid
theorem cents2bbbbaabaabbb : SqPack.T5.Geo12.S5d8dde210f0b0db2.fees.pass 85 54 (select hg2bbbbaabaabbb hw) (select vg2bbbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbbaabaabbb : At table 85 54 (1/256) (3/512) r2bbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabbb hg2bbbbaabaabbb vg2bbbbaabaabbb cents2bbbbaabaabbb
theorem g2bbbbaabaabb : At table 85 54 (1/256) (3/512) r2bbbbaabaabb := cutX (region := r2bbbbaabaabb) g2bbbbaabaabba g2bbbbaabaabbb
theorem g2bbbbaabaab : At table 85 54 (1/256) (3/512) r2bbbbaabaab := cutY (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 85 54 (1/256) (3/512) r2bbbbaabaa := cutX (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with xr := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def hg2bbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaababa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababa : SqPack.T5.Geo12.Sb8d1e2a4d600b910.fees.valid (1/256) (3/512) r2bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d1e2a4d600b910.valid
theorem cents2bbbbaababa : SqPack.T5.Geo12.Sb8d1e2a4d600b910.fees.pass 85 54 (select hg2bbbbaababa hw) (select vg2bbbbaababa vw) = true := by decide +kernel
theorem g2bbbbaababa : At table 85 54 (1/256) (3/512) r2bbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababa hg2bbbbaababa vg2bbbbaababa cents2bbbbaababa
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with xl := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def r2bbbbaababba : Panel := {r2bbbbaababb with yr := r2bbbbaababb.yl.mid r2bbbbaababb.yr}
noncomputable def r2bbbbaababbaa : Panel := {r2bbbbaababba with xr := r2bbbbaababba.xl.mid r2bbbbaababba.xr}
noncomputable def hg2bbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbaa : SqPack.T5.Geo12.S2bedc71a013700ab.fees.valid (1/256) (3/512) r2bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bedc71a013700ab.valid
theorem cents2bbbbaababbaa : SqPack.T5.Geo12.S2bedc71a013700ab.fees.pass 85 54 (select hg2bbbbaababbaa hw) (select vg2bbbbaababbaa vw) = true := by decide +kernel
theorem g2bbbbaababbaa : At table 85 54 (1/256) (3/512) r2bbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaa hg2bbbbaababbaa vg2bbbbaababbaa cents2bbbbaababbaa
noncomputable def r2bbbbaababbab : Panel := {r2bbbbaababba with xl := r2bbbbaababba.xl.mid r2bbbbaababba.xr}
noncomputable def hg2bbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbab : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbab : SqPack.T5.Geo12.S5ff993c6b964e087.fees.valid (1/256) (3/512) r2bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff993c6b964e087.valid
theorem cents2bbbbaababbab : SqPack.T5.Geo12.S5ff993c6b964e087.fees.pass 85 54 (select hg2bbbbaababbab hw) (select vg2bbbbaababbab vw) = true := by decide +kernel
theorem g2bbbbaababbab : At table 85 54 (1/256) (3/512) r2bbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbab hg2bbbbaababbab vg2bbbbaababbab cents2bbbbaababbab
theorem g2bbbbaababba : At table 85 54 (1/256) (3/512) r2bbbbaababba := cutX (region := r2bbbbaababba) g2bbbbaababbaa g2bbbbaababbab
noncomputable def r2bbbbaababbb : Panel := {r2bbbbaababb with yl := r2bbbbaababb.yl.mid r2bbbbaababb.yr}
noncomputable def r2bbbbaababbba : Panel := {r2bbbbaababbb with xr := r2bbbbaababbb.xl.mid r2bbbbaababbb.xr}
noncomputable def hg2bbbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[7,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbba : SqPack.T5.Geo12.Sbe4a87cc913a4e62.fees.valid (1/256) (3/512) r2bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4a87cc913a4e62.valid
theorem cents2bbbbaababbba : SqPack.T5.Geo12.Sbe4a87cc913a4e62.fees.pass 85 54 (select hg2bbbbaababbba hw) (select vg2bbbbaababbba vw) = true := by decide +kernel
theorem g2bbbbaababbba : At table 85 54 (1/256) (3/512) r2bbbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbba hg2bbbbaababbba vg2bbbbaababbba cents2bbbbaababbba
noncomputable def r2bbbbaababbbb : Panel := {r2bbbbaababbb with xl := r2bbbbaababbb.xl.mid r2bbbbaababbb.xr}
noncomputable def hg2bbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbbb : SqPack.T5.Geo12.S04b8b1cd4cb18568.fees.valid (1/256) (3/512) r2bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b8b1cd4cb18568.valid
theorem cents2bbbbaababbbb : SqPack.T5.Geo12.S04b8b1cd4cb18568.fees.pass 85 54 (select hg2bbbbaababbbb hw) (select vg2bbbbaababbbb vw) = true := by decide +kernel
theorem g2bbbbaababbbb : At table 85 54 (1/256) (3/512) r2bbbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbbb hg2bbbbaababbbb vg2bbbbaababbbb cents2bbbbaababbbb
theorem g2bbbbaababbb : At table 85 54 (1/256) (3/512) r2bbbbaababbb := cutX (region := r2bbbbaababbb) g2bbbbaababbba g2bbbbaababbbb
theorem g2bbbbaababb : At table 85 54 (1/256) (3/512) r2bbbbaababb := cutY (region := r2bbbbaababb) g2bbbbaababba g2bbbbaababbb
theorem g2bbbbaabab : At table 85 54 (1/256) (3/512) r2bbbbaabab := cutX (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 85 54 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def hg2bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaa : SqPack.T5.Geo12.S7f228c33baa8b3f9.fees.valid (1/256) (3/512) r2bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f228c33baa8b3f9.valid
theorem cents2bbbbaabbaa : SqPack.T5.Geo12.S7f228c33baa8b3f9.fees.pass 85 54 (select hg2bbbbaabbaa hw) (select vg2bbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbaabbaa : At table 85 54 (1/256) (3/512) r2bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaa hg2bbbbaabbaa vg2bbbbaabbaa cents2bbbbaabbaa
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def hg2bbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbab : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbab : SqPack.T5.Geo12.S8873fa88c08d2072.fees.valid (1/256) (3/512) r2bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8873fa88c08d2072.valid
theorem cents2bbbbaabbab : SqPack.T5.Geo12.S8873fa88c08d2072.fees.pass 85 54 (select hg2bbbbaabbab hw) (select vg2bbbbaabbab vw) = true := by decide +kernel
theorem g2bbbbaabbab : At table 85 54 (1/256) (3/512) r2bbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbab hg2bbbbaabbab vg2bbbbaabbab cents2bbbbaabbab
theorem g2bbbbaabba : At table 85 54 (1/256) (3/512) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with xr := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def hg2bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabbba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,1],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbba : SqPack.T5.Geo12.Sd1c9152566be1b23.fees.valid (1/256) (3/512) r2bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c9152566be1b23.valid
theorem cents2bbbbaabbba : SqPack.T5.Geo12.Sd1c9152566be1b23.fees.pass 85 54 (select hg2bbbbaabbba hw) (select vg2bbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbaabbba : At table 85 54 (1/256) (3/512) r2bbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbba hg2bbbbaabbba vg2bbbbaabbba cents2bbbbaabbba
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with xl := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def hg2bbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabbbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbb : SqPack.T5.Geo12.Se90d279388257f10.fees.valid (1/256) (3/512) r2bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90d279388257f10.valid
theorem cents2bbbbaabbbb : SqPack.T5.Geo12.Se90d279388257f10.fees.pass 85 54 (select hg2bbbbaabbbb hw) (select vg2bbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbb : At table 85 54 (1/256) (3/512) r2bbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbb hg2bbbbaabbbb vg2bbbbaabbbb cents2bbbbaabbbb
theorem g2bbbbaabbb : At table 85 54 (1/256) (3/512) r2bbbbaabbb := cutX (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 85 54 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 85 54 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
#print axioms g2bbbbaab
end SqPack.T5.Cell20.Cut85N54B0
