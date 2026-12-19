import SqPack.T5.Geo12.P07253
import SqPack.T5.Geo12.P07254
import SqPack.T5.Geo12.P07255
import SqPack.T5.Geo12.P07681
import SqPack.T5.Geo12.P07682
import SqPack.T5.Geo12.P09924
import SqPack.T5.Geo12.P11835
import SqPack.T5.Geo12.P11836
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N95B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N95B1
noncomputable def r0bbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def hg0bbbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,3,2,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[11],[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaa : SqPack.T5.Geo12.Sf2c76771eb754aec.fees.valid (15/512) (31/1024) r0bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c76771eb754aec.valid
theorem cents0bbbbaaaa : SqPack.T5.Geo12.Sf2c76771eb754aec.fees.pass 15 95 (select hg0bbbbaaaa hw) (select vg0bbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaa : At table 15 95 (15/512) (31/1024) r0bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaa hg0bbbbaaaa vg0bbbbaaaa cents0bbbbaaaa
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with yr := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def hg0bbbbaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,3,0,1,0,0],[7,3,1,1,0,0],[3,4,0,0,1,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,3,2,0,0,0,0,0,0],[3,2,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0],[11],[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaba : SqPack.T5.Geo12.S954b2588c4122b81.fees.valid (15/512) (31/1024) r0bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954b2588c4122b81.valid
theorem cents0bbbbaaaba : SqPack.T5.Geo12.S954b2588c4122b81.fees.pass 15 95 (select hg0bbbbaaaba hw) (select vg0bbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaba : At table 15 95 (15/512) (31/1024) r0bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaba hg0bbbbaaaba vg0bbbbaaaba cents0bbbbaaaba
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with yl := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def hg0bbbbaaabb : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,1,1,0,0,0,1,0],[4,0,2,1,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabb : SqPack.T5.Geo12.S159e94a48865e22f.fees.valid (15/512) (31/1024) r0bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159e94a48865e22f.valid
theorem cents0bbbbaaabb : SqPack.T5.Geo12.S159e94a48865e22f.fees.pass 15 95 (select hg0bbbbaaabb hw) (select vg0bbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbaaabb : At table 15 95 (15/512) (31/1024) r0bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabb hg0bbbbaaabb vg0bbbbaaabb cents0bbbbaaabb
theorem g0bbbbaaab : At table 15 95 (15/512) (31/1024) r0bbbbaaab := cutY (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 15 95 (15/512) (31/1024) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def hg0bbbbaabaa : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaa : SqPack.T5.Geo12.Sa79293741bc6d804.fees.valid (15/512) (31/1024) r0bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79293741bc6d804.valid
theorem cents0bbbbaabaa : SqPack.T5.Geo12.Sa79293741bc6d804.fees.pass 15 95 (select hg0bbbbaabaa hw) (select vg0bbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaa : At table 15 95 (15/512) (31/1024) r0bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaa hg0bbbbaabaa vg0bbbbaabaa cents0bbbbaabaa
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with xr := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def hg0bbbbaababa : List (List ℕ) := [[1,0,0,7],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababa : SqPack.T5.Geo12.S0b3cac367ebc5bf7.fees.valid (15/512) (31/1024) r0bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3cac367ebc5bf7.valid
theorem cents0bbbbaababa : SqPack.T5.Geo12.S0b3cac367ebc5bf7.fees.pass 15 95 (select hg0bbbbaababa hw) (select vg0bbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaababa : At table 15 95 (15/512) (31/1024) r0bbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababa hg0bbbbaababa vg0bbbbaababa cents0bbbbaababa
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with xl := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def hg0bbbbaababb : List (List ℕ) := [[1,0,0,7],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababb : SqPack.T5.Geo12.S8d9de47d5eeefa4b.fees.valid (15/512) (31/1024) r0bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9de47d5eeefa4b.valid
theorem cents0bbbbaababb : SqPack.T5.Geo12.S8d9de47d5eeefa4b.fees.pass 15 95 (select hg0bbbbaababb hw) (select vg0bbbbaababb vw) = true := by decide +kernel
theorem g0bbbbaababb : At table 15 95 (15/512) (31/1024) r0bbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababb hg0bbbbaababb vg0bbbbaababb cents0bbbbaababb
theorem g0bbbbaabab : At table 15 95 (15/512) (31/1024) r0bbbbaabab := cutX (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 15 95 (15/512) (31/1024) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def hg0bbbbaabba : List (List ℕ) := [[1,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabba : SqPack.T5.Geo12.S71df2233b4b2bfd8.fees.valid (15/512) (31/1024) r0bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71df2233b4b2bfd8.valid
theorem cents0bbbbaabba : SqPack.T5.Geo12.S71df2233b4b2bfd8.fees.pass 15 95 (select hg0bbbbaabba hw) (select vg0bbbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabba : At table 15 95 (15/512) (31/1024) r0bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabba hg0bbbbaabba vg0bbbbaabba cents0bbbbaabba
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def hg0bbbbaabbb : List (List ℕ) := [[1,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbb : SqPack.T5.Geo12.S848755a718cb52b7.fees.valid (15/512) (31/1024) r0bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848755a718cb52b7.valid
theorem cents0bbbbaabbb : SqPack.T5.Geo12.S848755a718cb52b7.fees.pass 15 95 (select hg0bbbbaabbb hw) (select vg0bbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbaabbb : At table 15 95 (15/512) (31/1024) r0bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbb hg0bbbbaabbb vg0bbbbaabbb cents0bbbbaabbb
theorem g0bbbbaabb : At table 15 95 (15/512) (31/1024) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 15 95 (15/512) (31/1024) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 15 95 (15/512) (31/1024) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def hg0bbbbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbabaa : List (List ℕ) := [[3,0,0,0,0,7],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaa : SqPack.T5.Geo12.S9a91684a46312e6c.fees.valid (15/512) (31/1024) r0bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a91684a46312e6c.valid
theorem cents0bbbbabaa : SqPack.T5.Geo12.S9a91684a46312e6c.fees.pass 15 95 (select hg0bbbbabaa hw) (select vg0bbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabaa : At table 15 95 (15/512) (31/1024) r0bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaa hg0bbbbabaa vg0bbbbabaa cents0bbbbabaa
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with xr := r0bbbbababa.xl.mid r0bbbbababa.xr}
noncomputable def hg0bbbbababaa : List (List ℕ) := [[1,0,0,7,0,1],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,1,0],[4,0,2,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaa : SqPack.T5.Geo12.S9fce63c311a2cdba.fees.valid (15/512) (31/1024) r0bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fce63c311a2cdba.valid
theorem cents0bbbbababaa : SqPack.T5.Geo12.S9fce63c311a2cdba.fees.pass 15 95 (select hg0bbbbababaa hw) (select vg0bbbbababaa vw) = true := by decide +kernel
theorem g0bbbbababaa : At table 15 95 (15/512) (31/1024) r0bbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaa hg0bbbbababaa vg0bbbbababaa cents0bbbbababaa
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with xl := r0bbbbababa.xl.mid r0bbbbababa.xr}
noncomputable def hg0bbbbababab : List (List ℕ) := [[1,0,0,7,0,1],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababab : SqPack.T5.Geo12.S1a6a8d6fe1c9cc1c.fees.valid (15/512) (31/1024) r0bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6a8d6fe1c9cc1c.valid
theorem cents0bbbbababab : SqPack.T5.Geo12.S1a6a8d6fe1c9cc1c.fees.pass 15 95 (select hg0bbbbababab hw) (select vg0bbbbababab vw) = true := by decide +kernel
theorem g0bbbbababab : At table 15 95 (15/512) (31/1024) r0bbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababab hg0bbbbababab vg0bbbbababab cents0bbbbababab
theorem g0bbbbababa : At table 15 95 (15/512) (31/1024) r0bbbbababa := cutX (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[1,0,0,7,0,1],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[10,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababb : SqPack.T5.Geo12.Sd5c3ad0dca3a9ffd.fees.valid (15/512) (31/1024) r0bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c3ad0dca3a9ffd.valid
theorem cents0bbbbababb : SqPack.T5.Geo12.Sd5c3ad0dca3a9ffd.fees.pass 15 95 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 15 95 (15/512) (31/1024) r0bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 15 95 (15/512) (31/1024) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 15 95 (15/512) (31/1024) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with yr := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaaa : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaa : SqPack.T5.Geo12.Saa463874717dd1b0.fees.valid (15/512) (31/1024) r0bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa463874717dd1b0.valid
theorem cents0bbbbabbaaa : SqPack.T5.Geo12.Saa463874717dd1b0.fees.pass 15 95 (select hg0bbbbabbaaa hw) (select vg0bbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaa : At table 15 95 (15/512) (31/1024) r0bbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaa hg0bbbbabbaaa vg0bbbbabbaaa cents0bbbbabbaaa
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with yl := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaab : List (List ℕ) := [[1,0,0,7],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[10,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaab : SqPack.T5.Geo12.S29b9085f30e0879f.fees.valid (15/512) (31/1024) r0bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b9085f30e0879f.valid
theorem cents0bbbbabbaab : SqPack.T5.Geo12.S29b9085f30e0879f.fees.pass 15 95 (select hg0bbbbabbaab hw) (select vg0bbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbaab : At table 15 95 (15/512) (31/1024) r0bbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaab hg0bbbbabbaab vg0bbbbabbaab cents0bbbbabbaab
theorem g0bbbbabbaa : At table 15 95 (15/512) (31/1024) r0bbbbabbaa := cutY (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with xr := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def hg0bbbbabbaba : List (List ℕ) := [[1,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,1,0,0,0,0,1,0],[4,3,0,0,0,0],[5,2,3,0,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaba : SqPack.T5.Geo12.S7e779f2348311884.fees.valid (15/512) (31/1024) r0bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e779f2348311884.valid
theorem cents0bbbbabbaba : SqPack.T5.Geo12.S7e779f2348311884.fees.pass 15 95 (select hg0bbbbabbaba hw) (select vg0bbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbaba : At table 15 95 (15/512) (31/1024) r0bbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaba hg0bbbbabbaba vg0bbbbabbaba cents0bbbbabbaba
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with xl := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[1,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabb : SqPack.T5.Geo12.S3a9c2f4a1ef595cb.fees.valid (15/512) (31/1024) r0bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9c2f4a1ef595cb.valid
theorem cents0bbbbabbabb : SqPack.T5.Geo12.S3a9c2f4a1ef595cb.fees.pass 15 95 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 15 95 (15/512) (31/1024) r0bbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 15 95 (15/512) (31/1024) r0bbbbabbab := cutX (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 15 95 (15/512) (31/1024) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with yr := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def hg0bbbbabbbaa : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaa : SqPack.T5.Geo12.S8b564dbacd4f5008.fees.valid (15/512) (31/1024) r0bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b564dbacd4f5008.valid
theorem cents0bbbbabbbaa : SqPack.T5.Geo12.S8b564dbacd4f5008.fees.pass 15 95 (select hg0bbbbabbbaa hw) (select vg0bbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbaa : At table 15 95 (15/512) (31/1024) r0bbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaa hg0bbbbabbbaa vg0bbbbabbbaa cents0bbbbabbbaa
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with yl := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def hg0bbbbabbbab : List (List ℕ) := [[1,0,0,7],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbab : SqPack.T5.Geo12.Sbe4de46cfa3378b3.fees.valid (15/512) (31/1024) r0bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4de46cfa3378b3.valid
theorem cents0bbbbabbbab : SqPack.T5.Geo12.Sbe4de46cfa3378b3.fees.pass 15 95 (select hg0bbbbabbbab hw) (select vg0bbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbabbbab : At table 15 95 (15/512) (31/1024) r0bbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbab hg0bbbbabbbab vg0bbbbabbbab cents0bbbbabbbab
theorem g0bbbbabbba : At table 15 95 (15/512) (31/1024) r0bbbbabbba := cutY (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[1,0,0,7],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Geo12.S06ad28280204f7a9.fees.valid (15/512) (31/1024) r0bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ad28280204f7a9.valid
theorem cents0bbbbabbbba : SqPack.T5.Geo12.S06ad28280204f7a9.fees.pass 15 95 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 15 95 (15/512) (31/1024) r0bbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbbb : List (List ℕ) := [[1,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbb : SqPack.T5.Geo12.S50d75e1e0dd04927.fees.valid (15/512) (31/1024) r0bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d75e1e0dd04927.valid
theorem cents0bbbbabbbbb : SqPack.T5.Geo12.S50d75e1e0dd04927.fees.pass 15 95 (select hg0bbbbabbbbb hw) (select vg0bbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbb : At table 15 95 (15/512) (31/1024) r0bbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbb hg0bbbbabbbbb vg0bbbbabbbbb cents0bbbbabbbbb
theorem g0bbbbabbbb : At table 15 95 (15/512) (31/1024) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 15 95 (15/512) (31/1024) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 15 95 (15/512) (31/1024) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 15 95 (15/512) (31/1024) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 15 95 (15/512) (31/1024) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 21 15 95 .left .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
noncomputable def r0bbbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,3,2,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0],[11],[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Geo12.S145f02d0524e2f4d.fees.valid (31/1024) (1/32) r0bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145f02d0524e2f4d.valid
theorem cents0bbbbbaaa : SqPack.T5.Geo12.S145f02d0524e2f4d.fees.pass 15 95 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 15 95 (31/1024) (1/32) r0bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,3,0,1,0,0],[7,3,1,1,0,0],[3,4,0,0,1,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,4,2,0,0,0,0,0,0],[3,2,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0],[11],[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaba : SqPack.T5.Geo12.S12aa1db7547a4b39.fees.valid (31/1024) (1/32) r0bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12aa1db7547a4b39.valid
theorem cents0bbbbbaaba : SqPack.T5.Geo12.S12aa1db7547a4b39.fees.pass 15 95 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 15 95 (31/1024) (1/32) r0bbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaabb : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,4,0,0,0,1,0],[4,0,2,1,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabb : SqPack.T5.Geo12.Sbdc40e195754772f.fees.valid (31/1024) (1/32) r0bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc40e195754772f.valid
theorem cents0bbbbbaabb : SqPack.T5.Geo12.Sbdc40e195754772f.fees.pass 15 95 (select hg0bbbbbaabb hw) (select vg0bbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabb : At table 15 95 (31/1024) (1/32) r0bbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabb hg0bbbbbaabb vg0bbbbbaabb cents0bbbbbaabb
theorem g0bbbbbaab : At table 15 95 (31/1024) (1/32) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 15 95 (31/1024) (1/32) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with yr := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def hg0bbbbbabaa : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaa : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaa : SqPack.T5.Geo12.S631b32f457fc2477.fees.valid (31/1024) (1/32) r0bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631b32f457fc2477.valid
theorem cents0bbbbbabaa : SqPack.T5.Geo12.S631b32f457fc2477.fees.pass 15 95 (select hg0bbbbbabaa hw) (select vg0bbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabaa : At table 15 95 (31/1024) (1/32) r0bbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaa hg0bbbbbabaa vg0bbbbbabaa cents0bbbbbabaa
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with yl := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with xr := r0bbbbbabab.xl.mid r0bbbbbabab.xr}
noncomputable def hg0bbbbbababa : List (List ℕ) := [[1,0,0,7],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababa : SqPack.T5.Geo12.S9711776955cb01e4.fees.valid (31/1024) (1/32) r0bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9711776955cb01e4.valid
theorem cents0bbbbbababa : SqPack.T5.Geo12.S9711776955cb01e4.fees.pass 15 95 (select hg0bbbbbababa hw) (select vg0bbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbababa : At table 15 95 (31/1024) (1/32) r0bbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababa hg0bbbbbababa vg0bbbbbababa cents0bbbbbababa
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with xl := r0bbbbbabab.xl.mid r0bbbbbabab.xr}
noncomputable def hg0bbbbbababb : List (List ℕ) := [[1,0,0,7],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababb : SqPack.T5.Geo12.Seebc6f65f56da457.fees.valid (31/1024) (1/32) r0bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebc6f65f56da457.valid
theorem cents0bbbbbababb : SqPack.T5.Geo12.Seebc6f65f56da457.fees.pass 15 95 (select hg0bbbbbababb hw) (select vg0bbbbbababb vw) = true := by decide +kernel
theorem g0bbbbbababb : At table 15 95 (31/1024) (1/32) r0bbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababb hg0bbbbbababb vg0bbbbbababb cents0bbbbbababb
theorem g0bbbbbabab : At table 15 95 (31/1024) (1/32) r0bbbbbabab := cutX (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 15 95 (31/1024) (1/32) r0bbbbbaba := cutY (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def hg0bbbbbabba : List (List ℕ) := [[1,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabba : SqPack.T5.Geo12.S30f3246c14d46c86.fees.valid (31/1024) (1/32) r0bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f3246c14d46c86.valid
theorem cents0bbbbbabba : SqPack.T5.Geo12.S30f3246c14d46c86.fees.pass 15 95 (select hg0bbbbbabba hw) (select vg0bbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabba : At table 15 95 (31/1024) (1/32) r0bbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabba hg0bbbbbabba vg0bbbbbabba cents0bbbbbabba
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def hg0bbbbbabbb : List (List ℕ) := [[1,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbb : SqPack.T5.Geo12.Sf57d79c01d59a3ba.fees.valid (31/1024) (1/32) r0bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57d79c01d59a3ba.valid
theorem cents0bbbbbabbb : SqPack.T5.Geo12.Sf57d79c01d59a3ba.fees.pass 15 95 (select hg0bbbbbabbb hw) (select vg0bbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbabbb : At table 15 95 (31/1024) (1/32) r0bbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbb hg0bbbbbabbb vg0bbbbbabbb cents0bbbbbabbb
theorem g0bbbbbabb : At table 15 95 (31/1024) (1/32) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 15 95 (31/1024) (1/32) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 15 95 (31/1024) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[3,0,0,0,0,7],[10,0,1],[4,6],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo12.S1e1427fc38a1bbfd.fees.valid (31/1024) (1/32) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1427fc38a1bbfd.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo12.S1e1427fc38a1bbfd.fees.pass 15 95 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 15 95 (31/1024) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def hg0bbbbbbaba : List (List ℕ) := [[1,0,0,7,0,1],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[3,4,1,0,1,0],[4,0,2,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaba : SqPack.T5.Geo12.S933ec763304b716b.fees.valid (31/1024) (1/32) r0bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933ec763304b716b.valid
theorem cents0bbbbbbaba : SqPack.T5.Geo12.S933ec763304b716b.fees.pass 15 95 (select hg0bbbbbbaba hw) (select vg0bbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaba : At table 15 95 (31/1024) (1/32) r0bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaba hg0bbbbbbaba vg0bbbbbbaba cents0bbbbbbaba
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def hg0bbbbbbabb : List (List ℕ) := [[1,0,0,7,0,1],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabb : SqPack.T5.Geo12.S595aae20a43b651d.fees.valid (31/1024) (1/32) r0bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595aae20a43b651d.valid
theorem cents0bbbbbbabb : SqPack.T5.Geo12.S595aae20a43b651d.fees.pass 15 95 (select hg0bbbbbbabb hw) (select vg0bbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabb : At table 15 95 (31/1024) (1/32) r0bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabb hg0bbbbbbabb vg0bbbbbbabb cents0bbbbbbabb
theorem g0bbbbbbab : At table 15 95 (31/1024) (1/32) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 15 95 (31/1024) (1/32) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with yr := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def hg0bbbbbbbaaa : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaa : SqPack.T5.Geo12.S6b65c2330048c4d4.fees.valid (31/1024) (1/32) r0bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b65c2330048c4d4.valid
theorem cents0bbbbbbbaaa : SqPack.T5.Geo12.S6b65c2330048c4d4.fees.pass 15 95 (select hg0bbbbbbbaaa hw) (select vg0bbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaa : At table 15 95 (31/1024) (1/32) r0bbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaa hg0bbbbbbbaaa vg0bbbbbbbaaa cents0bbbbbbbaaa
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with yl := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def hg0bbbbbbbaab : List (List ℕ) := [[1,0,0,7],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[10,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaab : SqPack.T5.Geo12.S96d9f9b32bea896d.fees.valid (31/1024) (1/32) r0bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d9f9b32bea896d.valid
theorem cents0bbbbbbbaab : SqPack.T5.Geo12.S96d9f9b32bea896d.fees.pass 15 95 (select hg0bbbbbbbaab hw) (select vg0bbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbaab : At table 15 95 (31/1024) (1/32) r0bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaab hg0bbbbbbbaab vg0bbbbbbbaab cents0bbbbbbbaab
theorem g0bbbbbbbaa : At table 15 95 (31/1024) (1/32) r0bbbbbbbaa := cutY (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[1,0,0,7],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Geo12.S4c10b52e3b068ee1.fees.valid (31/1024) (1/32) r0bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c10b52e3b068ee1.valid
theorem cents0bbbbbbbaba : SqPack.T5.Geo12.S4c10b52e3b068ee1.fees.pass 15 95 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 15 95 (31/1024) (1/32) r0bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbabb : List (List ℕ) := [[1,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabb : SqPack.T5.Geo12.Sc238ebc7e140d858.fees.valid (31/1024) (1/32) r0bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc238ebc7e140d858.valid
theorem cents0bbbbbbbabb : SqPack.T5.Geo12.Sc238ebc7e140d858.fees.pass 15 95 (select hg0bbbbbbbabb hw) (select vg0bbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabb : At table 15 95 (31/1024) (1/32) r0bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabb hg0bbbbbbbabb vg0bbbbbbbabb cents0bbbbbbbabb
theorem g0bbbbbbbab : At table 15 95 (31/1024) (1/32) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 15 95 (31/1024) (1/32) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbaa : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaa : SqPack.T5.Geo12.Sce75a617093d84ad.fees.valid (31/1024) (1/32) r0bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce75a617093d84ad.valid
theorem cents0bbbbbbbbaa : SqPack.T5.Geo12.Sce75a617093d84ad.fees.pass 15 95 (select hg0bbbbbbbbaa hw) (select vg0bbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaa : At table 15 95 (31/1024) (1/32) r0bbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaa hg0bbbbbbbbaa vg0bbbbbbbbaa cents0bbbbbbbbaa
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbab : List (List ℕ) := [[1,0,0,7],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,0,1],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbab : SqPack.T5.Geo12.Sa096e0f23f807f5b.fees.valid (31/1024) (1/32) r0bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa096e0f23f807f5b.valid
theorem cents0bbbbbbbbab : SqPack.T5.Geo12.Sa096e0f23f807f5b.fees.pass 15 95 (select hg0bbbbbbbbab hw) (select vg0bbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbab : At table 15 95 (31/1024) (1/32) r0bbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbab hg0bbbbbbbbab vg0bbbbbbbbab cents0bbbbbbbbab
theorem g0bbbbbbbba : At table 15 95 (31/1024) (1/32) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[1,0,0,7],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo12.S006cf3aa12be72f1.fees.valid (31/1024) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006cf3aa12be72f1.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo12.S006cf3aa12be72f1.fees.pass 15 95 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 15 95 (31/1024) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbb : List (List ℕ) := [[1,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbb : SqPack.T5.Geo12.S85bcbd4a83d368dc.fees.valid (31/1024) (1/32) r0bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85bcbd4a83d368dc.valid
theorem cents0bbbbbbbbbb : SqPack.T5.Geo12.S85bcbd4a83d368dc.fees.pass 15 95 (select hg0bbbbbbbbbb hw) (select vg0bbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbb : At table 15 95 (31/1024) (1/32) r0bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbb hg0bbbbbbbbbb vg0bbbbbbbbbb cents0bbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 95 (31/1024) (1/32) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 95 (31/1024) (1/32) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 95 (31/1024) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 95 (31/1024) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 15 95 (31/1024) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 21 15 95 .left .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 21 15 95 .left .left (15/512) (1/32) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
#print axioms f0bbbb
end SqPack.T5.Cell21.Alt15N95B1
