import SqPack.T5.Geo12.P07147
import SqPack.T5.Geo12.P07808
import SqPack.T5.Geo12.P07809
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with xr := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with yr := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def r5abbabbbaaa : Panel := {r5abbabbbaa with xr := r5abbabbbaa.xl.mid r5abbabbbaa.xr}
noncomputable def r5abbabbbaaaa : Panel := {r5abbabbbaaa with yr := r5abbabbbaaa.yl.mid r5abbabbbaaa.yr}
noncomputable def hg5abbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaa : SqPack.T5.Geo12.S9778e8672aeaf7ca.fees.valid (5/32768) (3/16384) r5abbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9778e8672aeaf7ca.valid
theorem cents5abbabbbaaaa : SqPack.T5.Geo12.S9778e8672aeaf7ca.fees.pass 5 34 (select hg5abbabbbaaaa hw) (select vg5abbabbbaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaa hg5abbabbbaaaa vg5abbabbbaaaa cents5abbabbbaaaa
noncomputable def r5abbabbbaaab : Panel := {r5abbabbbaaa with yl := r5abbabbbaaa.yl.mid r5abbabbbaaa.yr}
noncomputable def r5abbabbbaaaba : Panel := {r5abbabbbaaab with yr := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaba : SqPack.T5.Geo12.Sf9da0aa36683e583.fees.valid (5/32768) (3/16384) r5abbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9da0aa36683e583.valid
theorem cents5abbabbbaaaba : SqPack.T5.Geo12.Sf9da0aa36683e583.fees.pass 5 34 (select hg5abbabbbaaaba hw) (select vg5abbabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaba : At table 5 34 (5/32768) (3/16384) r5abbabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaba hg5abbabbbaaaba vg5abbabbbaaaba cents5abbabbbaaaba
noncomputable def r5abbabbbaaabb : Panel := {r5abbabbbaaab with yl := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabb : SqPack.T5.Geo12.Sf3a341d7fb2a1c9f.fees.valid (5/32768) (3/16384) r5abbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a341d7fb2a1c9f.valid
theorem cents5abbabbbaaabb : SqPack.T5.Geo12.Sf3a341d7fb2a1c9f.fees.pass 5 34 (select hg5abbabbbaaabb hw) (select vg5abbabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabb : At table 5 34 (5/32768) (3/16384) r5abbabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabb hg5abbabbbaaabb vg5abbabbbaaabb cents5abbabbbaaabb
theorem g5abbabbbaaab : At table 5 34 (5/32768) (3/16384) r5abbabbbaaab := cutY (region := r5abbabbbaaab) g5abbabbbaaaba g5abbabbbaaabb
theorem g5abbabbbaaa : At table 5 34 (5/32768) (3/16384) r5abbabbbaaa := cutY (region := r5abbabbbaaa) g5abbabbbaaaa g5abbabbbaaab
noncomputable def r5abbabbbaab : Panel := {r5abbabbbaa with xl := r5abbabbbaa.xl.mid r5abbabbbaa.xr}
noncomputable def r5abbabbbaaba : Panel := {r5abbabbbaab with yr := r5abbabbbaab.yl.mid r5abbabbbaab.yr}
noncomputable def r5abbabbbaabaa : Panel := {r5abbabbbaaba with yr := r5abbabbbaaba.yl.mid r5abbabbbaaba.yr}
noncomputable def hg5abbabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaa : SqPack.T5.Geo12.Sc2d5ba5d1bc03432.fees.valid (5/32768) (3/16384) r5abbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d5ba5d1bc03432.valid
theorem cents5abbabbbaabaa : SqPack.T5.Geo12.Sc2d5ba5d1bc03432.fees.pass 5 34 (select hg5abbabbbaabaa hw) (select vg5abbabbbaabaa vw) = true := by decide +kernel
theorem g5abbabbbaabaa : At table 5 34 (5/32768) (3/16384) r5abbabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaa hg5abbabbbaabaa vg5abbabbbaabaa cents5abbabbbaabaa
noncomputable def r5abbabbbaabab : Panel := {r5abbabbbaaba with yl := r5abbabbbaaba.yl.mid r5abbabbbaaba.yr}
noncomputable def hg5abbabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabab : SqPack.T5.Geo12.S333f08b9cd56aa47.fees.valid (5/32768) (3/16384) r5abbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333f08b9cd56aa47.valid
theorem cents5abbabbbaabab : SqPack.T5.Geo12.S333f08b9cd56aa47.fees.pass 5 34 (select hg5abbabbbaabab hw) (select vg5abbabbbaabab vw) = true := by decide +kernel
theorem g5abbabbbaabab : At table 5 34 (5/32768) (3/16384) r5abbabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabab hg5abbabbbaabab vg5abbabbbaabab cents5abbabbbaabab
theorem g5abbabbbaaba : At table 5 34 (5/32768) (3/16384) r5abbabbbaaba := cutY (region := r5abbabbbaaba) g5abbabbbaabaa g5abbabbbaabab
noncomputable def r5abbabbbaabb : Panel := {r5abbabbbaab with yl := r5abbabbbaab.yl.mid r5abbabbbaab.yr}
noncomputable def hg5abbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabb : SqPack.T5.Geo12.S496dbed41d8ea95e.fees.valid (5/32768) (3/16384) r5abbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496dbed41d8ea95e.valid
theorem cents5abbabbbaabb : SqPack.T5.Geo12.S496dbed41d8ea95e.fees.pass 5 34 (select hg5abbabbbaabb hw) (select vg5abbabbbaabb vw) = true := by decide +kernel
theorem g5abbabbbaabb : At table 5 34 (5/32768) (3/16384) r5abbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabb hg5abbabbbaabb vg5abbabbbaabb cents5abbabbbaabb
theorem g5abbabbbaab : At table 5 34 (5/32768) (3/16384) r5abbabbbaab := cutY (region := r5abbabbbaab) g5abbabbbaaba g5abbabbbaabb
theorem g5abbabbbaa : At table 5 34 (5/32768) (3/16384) r5abbabbbaa := cutX (region := r5abbabbbaa) g5abbabbbaaa g5abbabbbaab
noncomputable def r5abbabbbab : Panel := {r5abbabbba with yl := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def r5abbabbbaba : Panel := {r5abbabbbab with yr := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def hg5abbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaba : SqPack.T5.Geo12.S2c5a689aefa86ec7.fees.valid (5/32768) (3/16384) r5abbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5a689aefa86ec7.valid
theorem cents5abbabbbaba : SqPack.T5.Geo12.S2c5a689aefa86ec7.fees.pass 5 34 (select hg5abbabbbaba hw) (select vg5abbabbbaba vw) = true := by decide +kernel
theorem g5abbabbbaba : At table 5 34 (5/32768) (3/16384) r5abbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaba hg5abbabbbaba vg5abbabbbaba cents5abbabbbaba
noncomputable def r5abbabbbabb : Panel := {r5abbabbbab with yl := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def r5abbabbbabba : Panel := {r5abbabbbabb with yr := r5abbabbbabb.yl.mid r5abbabbbabb.yr}
noncomputable def hg5abbabbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabba : SqPack.T5.Geo12.S4cc2b9ff505570a9.fees.valid (5/32768) (3/16384) r5abbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc2b9ff505570a9.valid
theorem cents5abbabbbabba : SqPack.T5.Geo12.S4cc2b9ff505570a9.fees.pass 5 34 (select hg5abbabbbabba hw) (select vg5abbabbbabba vw) = true := by decide +kernel
theorem g5abbabbbabba : At table 5 34 (5/32768) (3/16384) r5abbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabba hg5abbabbbabba vg5abbabbbabba cents5abbabbbabba
noncomputable def r5abbabbbabbb : Panel := {r5abbabbbabb with yl := r5abbabbbabb.yl.mid r5abbabbbabb.yr}
noncomputable def hg5abbabbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbb : SqPack.T5.Geo12.S1694d87e7ae410f7.fees.valid (5/32768) (3/16384) r5abbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1694d87e7ae410f7.valid
theorem cents5abbabbbabbb : SqPack.T5.Geo12.S1694d87e7ae410f7.fees.pass 5 34 (select hg5abbabbbabbb hw) (select vg5abbabbbabbb vw) = true := by decide +kernel
theorem g5abbabbbabbb : At table 5 34 (5/32768) (3/16384) r5abbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbb hg5abbabbbabbb vg5abbabbbabbb cents5abbabbbabbb
theorem g5abbabbbabb : At table 5 34 (5/32768) (3/16384) r5abbabbbabb := cutY (region := r5abbabbbabb) g5abbabbbabba g5abbabbbabbb
theorem g5abbabbbab : At table 5 34 (5/32768) (3/16384) r5abbabbbab := cutY (region := r5abbabbbab) g5abbabbbaba g5abbabbbabb
theorem g5abbabbba : At table 5 34 (5/32768) (3/16384) r5abbabbba := cutY (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with xl := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with yr := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def r5abbabbbbaa : Panel := {r5abbabbbba with yr := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def r5abbabbbbaaa : Panel := {r5abbabbbbaa with yr := r5abbabbbbaa.yl.mid r5abbabbbbaa.yr}
noncomputable def hg5abbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaa : SqPack.T5.Geo12.S65f789ddb39e44db.fees.valid (5/32768) (3/16384) r5abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f789ddb39e44db.valid
theorem cents5abbabbbbaaa : SqPack.T5.Geo12.S65f789ddb39e44db.fees.pass 5 34 (select hg5abbabbbbaaa hw) (select vg5abbabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaa : At table 5 34 (5/32768) (3/16384) r5abbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaa hg5abbabbbbaaa vg5abbabbbbaaa cents5abbabbbbaaa
noncomputable def r5abbabbbbaab : Panel := {r5abbabbbbaa with yl := r5abbabbbbaa.yl.mid r5abbabbbbaa.yr}
noncomputable def hg5abbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaab : SqPack.T5.Geo12.S160559c40a36df37.fees.valid (5/32768) (3/16384) r5abbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160559c40a36df37.valid
theorem cents5abbabbbbaab : SqPack.T5.Geo12.S160559c40a36df37.fees.pass 5 34 (select hg5abbabbbbaab hw) (select vg5abbabbbbaab vw) = true := by decide +kernel
theorem g5abbabbbbaab : At table 5 34 (5/32768) (3/16384) r5abbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaab hg5abbabbbbaab vg5abbabbbbaab cents5abbabbbbaab
theorem g5abbabbbbaa : At table 5 34 (5/32768) (3/16384) r5abbabbbbaa := cutY (region := r5abbabbbbaa) g5abbabbbbaaa g5abbabbbbaab
noncomputable def r5abbabbbbab : Panel := {r5abbabbbba with yl := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def hg5abbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbab : SqPack.T5.Geo12.Sbb04792e32758648.fees.valid (5/32768) (3/16384) r5abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb04792e32758648.valid
theorem cents5abbabbbbab : SqPack.T5.Geo12.Sbb04792e32758648.fees.pass 5 34 (select hg5abbabbbbab hw) (select vg5abbabbbbab vw) = true := by decide +kernel
theorem g5abbabbbbab : At table 5 34 (5/32768) (3/16384) r5abbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbab hg5abbabbbbab vg5abbabbbbab cents5abbabbbbab
theorem g5abbabbbba : At table 5 34 (5/32768) (3/16384) r5abbabbbba := cutY (region := r5abbabbbba) g5abbabbbbaa g5abbabbbbab
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with yl := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbb : SqPack.T5.Geo12.S4f441325d2caa98a.fees.valid (5/32768) (3/16384) r5abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f441325d2caa98a.valid
theorem cents5abbabbbbb : SqPack.T5.Geo12.S4f441325d2caa98a.fees.pass 5 34 (select hg5abbabbbbb hw) (select vg5abbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbb : At table 5 34 (5/32768) (3/16384) r5abbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbb hg5abbabbbbb vg5abbabbbbb cents5abbabbbbb
theorem g5abbabbbb : At table 5 34 (5/32768) (3/16384) r5abbabbbb := cutY (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 5 34 (5/32768) (3/16384) r5abbabbb := cutX (region := r5abbabbb) g5abbabbba g5abbabbbb
#print axioms g5abbabbb
end SqPack.T5.Cell21.Alt5N34B0
