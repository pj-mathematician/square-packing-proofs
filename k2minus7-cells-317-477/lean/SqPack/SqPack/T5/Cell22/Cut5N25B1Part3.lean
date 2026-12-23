import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06641
import SqPack.T5.Geo22.P06642
import SqPack.T5.Geo22.P06643
import SqPack.T5.Geo22.P06644
import SqPack.T5.Geo22.P06645
import SqPack.T5.Geo22.P06646
import SqPack.T5.Geo22.P06647
import SqPack.T5.Geo22.P06664
import SqPack.T5.Geo22.P06665
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N25B1
noncomputable def r3aaa : Panel := relative .middle .left (259559/262144) 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with yr := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with xr := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def r3aaaaaaaa : Panel := {r3aaaaaaa with yr := r3aaaaaaa.yl.mid r3aaaaaaa.yr}
noncomputable def r3aaaaaaaaa : Panel := {r3aaaaaaaa with xr := r3aaaaaaaa.xl.mid r3aaaaaaaa.xr}
noncomputable def r3aaaaaaaaaa : Panel := {r3aaaaaaaaa with yr := r3aaaaaaaaa.yl.mid r3aaaaaaaaa.yr}
noncomputable def hg3aaaaaaaaaa : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaa : SqPack.T5.Geo22.Sa14d89cb050b750b.fees.valid (1/128) (5/512) r3aaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14d89cb050b750b.valid
theorem cents3aaaaaaaaaa : SqPack.T5.Geo22.Sa14d89cb050b750b.fees.pass 5 25 (select hg3aaaaaaaaaa hw) (select vg3aaaaaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaaa : At table 5 25 (1/128) (5/512) r3aaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaa hg3aaaaaaaaaa vg3aaaaaaaaaa cents3aaaaaaaaaa
noncomputable def r3aaaaaaaaab : Panel := {r3aaaaaaaaa with yl := r3aaaaaaaaa.yl.mid r3aaaaaaaaa.yr}
noncomputable def hg3aaaaaaaaab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaab : SqPack.T5.Geo22.S6778b8d881540b34.fees.valid (1/128) (5/512) r3aaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6778b8d881540b34.valid
theorem cents3aaaaaaaaab : SqPack.T5.Geo22.S6778b8d881540b34.fees.pass 5 25 (select hg3aaaaaaaaab hw) (select vg3aaaaaaaaab vw) = true := by decide +kernel
theorem g3aaaaaaaaab : At table 5 25 (1/128) (5/512) r3aaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaab hg3aaaaaaaaab vg3aaaaaaaaab cents3aaaaaaaaab
theorem g3aaaaaaaaa : At table 5 25 (1/128) (5/512) r3aaaaaaaaa := cutY (region := r3aaaaaaaaa) g3aaaaaaaaaa g3aaaaaaaaab
noncomputable def r3aaaaaaaab : Panel := {r3aaaaaaaa with xl := r3aaaaaaaa.xl.mid r3aaaaaaaa.xr}
noncomputable def hg3aaaaaaaab : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaab : SqPack.T5.Geo22.Sb828c2cf855d51ec.fees.valid (1/128) (5/512) r3aaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb828c2cf855d51ec.valid
theorem cents3aaaaaaaab : SqPack.T5.Geo22.Sb828c2cf855d51ec.fees.pass 5 25 (select hg3aaaaaaaab hw) (select vg3aaaaaaaab vw) = true := by decide +kernel
theorem g3aaaaaaaab : At table 5 25 (1/128) (5/512) r3aaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaab hg3aaaaaaaab vg3aaaaaaaab cents3aaaaaaaab
theorem g3aaaaaaaa : At table 5 25 (1/128) (5/512) r3aaaaaaaa := cutX (region := r3aaaaaaaa) g3aaaaaaaaa g3aaaaaaaab
noncomputable def r3aaaaaaab : Panel := {r3aaaaaaa with yl := r3aaaaaaa.yl.mid r3aaaaaaa.yr}
noncomputable def hg3aaaaaaab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaab : SqPack.T5.Geo22.S19e0b7c4b9535ed0.fees.valid (1/128) (5/512) r3aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19e0b7c4b9535ed0.valid
theorem cents3aaaaaaab : SqPack.T5.Geo22.S19e0b7c4b9535ed0.fees.pass 5 25 (select hg3aaaaaaab hw) (select vg3aaaaaaab vw) = true := by decide +kernel
theorem g3aaaaaaab : At table 5 25 (1/128) (5/512) r3aaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaab hg3aaaaaaab vg3aaaaaaab cents3aaaaaaab
theorem g3aaaaaaa : At table 5 25 (1/128) (5/512) r3aaaaaaa := cutY (region := r3aaaaaaa) g3aaaaaaaa g3aaaaaaab
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with xl := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def hg3aaaaaab : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaab : SqPack.T5.Geo22.Se79bf714ec20a585.fees.valid (1/128) (5/512) r3aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79bf714ec20a585.valid
theorem cents3aaaaaab : SqPack.T5.Geo22.Se79bf714ec20a585.fees.pass 5 25 (select hg3aaaaaab hw) (select vg3aaaaaab vw) = true := by decide +kernel
theorem g3aaaaaab : At table 5 25 (1/128) (5/512) r3aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaab hg3aaaaaab vg3aaaaaab cents3aaaaaab
theorem g3aaaaaa : At table 5 25 (1/128) (5/512) r3aaaaaa := cutX (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with yl := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def hg3aaaaab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaab : SqPack.T5.Geo22.S056faefcce8622dc.fees.valid (1/128) (5/512) r3aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056faefcce8622dc.valid
theorem cents3aaaaab : SqPack.T5.Geo22.S056faefcce8622dc.fees.pass 5 25 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
theorem g3aaaaab : At table 5 25 (1/128) (5/512) r3aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
theorem g3aaaaa : At table 5 25 (1/128) (5/512) r3aaaaa := cutY (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with xr := r3aaaaba.xl.mid r3aaaaba.xr}
noncomputable def r3aaaabaaa : Panel := {r3aaaabaa with yr := r3aaaabaa.yl.mid r3aaaabaa.yr}
noncomputable def hg3aaaabaaa : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaa : SqPack.T5.Geo22.S0bae3265cc863bc5.fees.valid (1/128) (5/512) r3aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bae3265cc863bc5.valid
theorem cents3aaaabaaa : SqPack.T5.Geo22.S0bae3265cc863bc5.fees.pass 5 25 (select hg3aaaabaaa hw) (select vg3aaaabaaa vw) = true := by decide +kernel
theorem g3aaaabaaa : At table 5 25 (1/128) (5/512) r3aaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaa hg3aaaabaaa vg3aaaabaaa cents3aaaabaaa
noncomputable def r3aaaabaab : Panel := {r3aaaabaa with yl := r3aaaabaa.yl.mid r3aaaabaa.yr}
noncomputable def r3aaaabaaba : Panel := {r3aaaabaab with yr := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def hg3aaaabaaba : List (List ℕ) := [[1,1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaba : SqPack.T5.Geo22.S847ed52a527a117f.fees.valid (1/128) (5/512) r3aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847ed52a527a117f.valid
theorem cents3aaaabaaba : SqPack.T5.Geo22.S847ed52a527a117f.fees.pass 5 25 (select hg3aaaabaaba hw) (select vg3aaaabaaba vw) = true := by decide +kernel
theorem g3aaaabaaba : At table 5 25 (1/128) (5/512) r3aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaba hg3aaaabaaba vg3aaaabaaba cents3aaaabaaba
noncomputable def r3aaaabaabb : Panel := {r3aaaabaab with yl := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def hg3aaaabaabb : List (List ℕ) := [[1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaabb : SqPack.T5.Geo22.Scbaf68a2c97d31d6.fees.valid (1/128) (5/512) r3aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbaf68a2c97d31d6.valid
theorem cents3aaaabaabb : SqPack.T5.Geo22.Scbaf68a2c97d31d6.fees.pass 5 25 (select hg3aaaabaabb hw) (select vg3aaaabaabb vw) = true := by decide +kernel
theorem g3aaaabaabb : At table 5 25 (1/128) (5/512) r3aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabb hg3aaaabaabb vg3aaaabaabb cents3aaaabaabb
theorem g3aaaabaab : At table 5 25 (1/128) (5/512) r3aaaabaab := cutY (region := r3aaaabaab) g3aaaabaaba g3aaaabaabb
theorem g3aaaabaa : At table 5 25 (1/128) (5/512) r3aaaabaa := cutY (region := r3aaaabaa) g3aaaabaaa g3aaaabaab
noncomputable def r3aaaabab : Panel := {r3aaaaba with xl := r3aaaaba.xl.mid r3aaaaba.xr}
noncomputable def hg3aaaabab : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabab : SqPack.T5.Geo22.Sde08c121199d03d4.fees.valid (1/128) (5/512) r3aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde08c121199d03d4.valid
theorem cents3aaaabab : SqPack.T5.Geo22.Sde08c121199d03d4.fees.pass 5 25 (select hg3aaaabab hw) (select vg3aaaabab vw) = true := by decide +kernel
theorem g3aaaabab : At table 5 25 (1/128) (5/512) r3aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabab hg3aaaabab vg3aaaabab cents3aaaabab
theorem g3aaaaba : At table 5 25 (1/128) (5/512) r3aaaaba := cutX (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabba : List (List ℕ) := [[0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabba : SqPack.T5.Geo22.S308741728d70c044.fees.valid (1/128) (5/512) r3aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S308741728d70c044.valid
theorem cents3aaaabba : SqPack.T5.Geo22.S308741728d70c044.fees.pass 5 25 (select hg3aaaabba hw) (select vg3aaaabba vw) = true := by decide +kernel
theorem g3aaaabba : At table 5 25 (1/128) (5/512) r3aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabba hg3aaaabba vg3aaaabba cents3aaaabba
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabbb : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbb : SqPack.T5.Geo22.Sdbe8de48bd3dd29d.fees.valid (1/128) (5/512) r3aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe8de48bd3dd29d.valid
theorem cents3aaaabbb : SqPack.T5.Geo22.Sdbe8de48bd3dd29d.fees.pass 5 25 (select hg3aaaabbb hw) (select vg3aaaabbb vw) = true := by decide +kernel
theorem g3aaaabbb : At table 5 25 (1/128) (5/512) r3aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbb hg3aaaabbb vg3aaaabbb cents3aaaabbb
theorem g3aaaabb : At table 5 25 (1/128) (5/512) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 5 25 (1/128) (5/512) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 5 25 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Geo22.Sa4e47647a330d71d.fees.valid (1/128) (5/512) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e47647a330d71d.valid
theorem cents3aaab : SqPack.T5.Geo22.Sa4e47647a330d71d.fees.pass 5 25 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 5 25 (1/128) (5/512) r3aaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 5 25 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 5 25 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left (258511/262144) 0
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with xr := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with yr := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def hg3aabaaaaa : List (List ℕ) := [[0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaa : SqPack.T5.Geo22.S499440eb486c066d.fees.valid (5/512) (7/512) r3aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499440eb486c066d.valid
theorem cents3aabaaaaa : SqPack.T5.Geo22.S499440eb486c066d.fees.pass 5 25 (select hg3aabaaaaa hw) (select vg3aabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaa : At table 5 25 (5/512) (7/512) r3aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaa hg3aabaaaaa vg3aabaaaaa cents3aabaaaaa
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with yl := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def hg3aabaaaab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaab : SqPack.T5.Geo22.S60a1c24cd5069f9a.fees.valid (5/512) (7/512) r3aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a1c24cd5069f9a.valid
theorem cents3aabaaaab : SqPack.T5.Geo22.S60a1c24cd5069f9a.fees.pass 5 25 (select hg3aabaaaab hw) (select vg3aabaaaab vw) = true := by decide +kernel
theorem g3aabaaaab : At table 5 25 (5/512) (7/512) r3aabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaab hg3aabaaaab vg3aabaaaab cents3aabaaaab
theorem g3aabaaaa : At table 5 25 (5/512) (7/512) r3aabaaaa := cutY (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with xl := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def hg3aabaaab : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaab : SqPack.T5.Geo22.Sc479c5efbd9bc56b.fees.valid (5/512) (7/512) r3aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc479c5efbd9bc56b.valid
theorem cents3aabaaab : SqPack.T5.Geo22.Sc479c5efbd9bc56b.fees.pass 5 25 (select hg3aabaaab hw) (select vg3aabaaab vw) = true := by decide +kernel
theorem g3aabaaab : At table 5 25 (5/512) (7/512) r3aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaab hg3aabaaab vg3aabaaab cents3aabaaab
theorem g3aabaaa : At table 5 25 (5/512) (7/512) r3aabaaa := cutX (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def hg3aabaab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaab : SqPack.T5.Geo22.S3befeb81402f769a.fees.valid (5/512) (7/512) r3aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3befeb81402f769a.valid
theorem cents3aabaab : SqPack.T5.Geo22.S3befeb81402f769a.fees.pass 5 25 (select hg3aabaab hw) (select vg3aabaab vw) = true := by decide +kernel
theorem g3aabaab : At table 5 25 (5/512) (7/512) r3aabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaab hg3aabaab vg3aabaab cents3aabaab
theorem g3aabaa : At table 5 25 (5/512) (7/512) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababaa : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Geo22.Sa2b664d682feb710.fees.valid (5/512) (7/512) r3aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b664d682feb710.valid
theorem cents3aababaa : SqPack.T5.Geo22.Sa2b664d682feb710.fees.pass 5 25 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 5 25 (5/512) (7/512) r3aababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aabababa : Panel := {r3aababab with yr := r3aababab.yl.mid r3aababab.yr}
noncomputable def hg3aabababa : List (List ℕ) := [[1,1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababa : SqPack.T5.Geo22.S99be0867f8db18eb.fees.valid (5/512) (7/512) r3aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99be0867f8db18eb.valid
theorem cents3aabababa : SqPack.T5.Geo22.S99be0867f8db18eb.fees.pass 5 25 (select hg3aabababa hw) (select vg3aabababa vw) = true := by decide +kernel
theorem g3aabababa : At table 5 25 (5/512) (7/512) r3aabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababa hg3aabababa vg3aabababa cents3aabababa
noncomputable def r3aabababb : Panel := {r3aababab with yl := r3aababab.yl.mid r3aababab.yr}
noncomputable def hg3aabababb : List (List ℕ) := [[1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababb : SqPack.T5.Geo22.Sc47f3b4ad7430d8d.fees.valid (5/512) (7/512) r3aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc47f3b4ad7430d8d.valid
theorem cents3aabababb : SqPack.T5.Geo22.Sc47f3b4ad7430d8d.fees.pass 5 25 (select hg3aabababb hw) (select vg3aabababb vw) = true := by decide +kernel
theorem g3aabababb : At table 5 25 (5/512) (7/512) r3aabababb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababb hg3aabababb vg3aabababb cents3aabababb
theorem g3aababab : At table 5 25 (5/512) (7/512) r3aababab := cutY (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 5 25 (5/512) (7/512) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababba : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababba : SqPack.T5.Geo22.S6acb8f23778b971f.fees.valid (5/512) (7/512) r3aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acb8f23778b971f.valid
theorem cents3aababba : SqPack.T5.Geo22.S6acb8f23778b971f.fees.pass 5 25 (select hg3aababba hw) (select vg3aababba vw) = true := by decide +kernel
theorem g3aababba : At table 5 25 (5/512) (7/512) r3aababba := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababba hg3aababba vg3aababba cents3aababba
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababbb : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbb : SqPack.T5.Geo22.S01b02011816652bc.fees.valid (5/512) (7/512) r3aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b02011816652bc.valid
theorem cents3aababbb : SqPack.T5.Geo22.S01b02011816652bc.fees.pass 5 25 (select hg3aababbb hw) (select vg3aababbb vw) = true := by decide +kernel
theorem g3aababbb : At table 5 25 (5/512) (7/512) r3aababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbb hg3aababbb vg3aababbb cents3aababbb
theorem g3aababb : At table 5 25 (5/512) (7/512) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 5 25 (5/512) (7/512) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 5 25 (5/512) (7/512) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabb : SqPack.T5.Geo22.S7ab0b9bc3057724e.fees.valid (5/512) (7/512) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab0b9bc3057724e.valid
theorem cents3aabb : SqPack.T5.Geo22.S7ab0b9bc3057724e.fees.pass 5 25 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 5 25 (5/512) (7/512) r3aabb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 5 25 (5/512) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 22 5 25 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 22 5 25 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3ab : Panel := relative .middle .left (256925/262144) 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def hg3abaaaaa : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaa : SqPack.T5.Geo22.S1b10a6e9e2c40cee.fees.valid (7/512) (5/256) r3abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b10a6e9e2c40cee.valid
theorem cents3abaaaaa : SqPack.T5.Geo22.S1b10a6e9e2c40cee.fees.pass 5 25 (select hg3abaaaaa hw) (select vg3abaaaaa vw) = true := by decide +kernel
theorem g3abaaaaa : At table 5 25 (7/512) (5/256) r3abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaa hg3abaaaaa vg3abaaaaa cents3abaaaaa
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def hg3abaaaab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaab : SqPack.T5.Geo22.S7104576f8d9a3729.fees.valid (7/512) (5/256) r3abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7104576f8d9a3729.valid
theorem cents3abaaaab : SqPack.T5.Geo22.S7104576f8d9a3729.fees.pass 5 25 (select hg3abaaaab hw) (select vg3abaaaab vw) = true := by decide +kernel
theorem g3abaaaab : At table 5 25 (7/512) (5/256) r3abaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaab hg3abaaaab vg3abaaaab cents3abaaaab
theorem g3abaaaa : At table 5 25 (7/512) (5/256) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def hg3abaaab : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaab : SqPack.T5.Geo22.Sa38709c9aa00f551.fees.valid (7/512) (5/256) r3abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38709c9aa00f551.valid
theorem cents3abaaab : SqPack.T5.Geo22.Sa38709c9aa00f551.fees.pass 5 25 (select hg3abaaab hw) (select vg3abaaab vw) = true := by decide +kernel
theorem g3abaaab : At table 5 25 (7/512) (5/256) r3abaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaab hg3abaaab vg3abaaab cents3abaaab
theorem g3abaaa : At table 5 25 (7/512) (5/256) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaab : SqPack.T5.Geo22.S5bbb288949c3398b.fees.valid (7/512) (5/256) r3abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bbb288949c3398b.valid
theorem cents3abaab : SqPack.T5.Geo22.S5bbb288949c3398b.fees.pass 5 25 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
theorem g3abaab : At table 5 25 (7/512) (5/256) r3abaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
theorem g3abaa : At table 5 25 (7/512) (5/256) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababaa : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaa : SqPack.T5.Geo22.Sdc32cf292356beeb.fees.valid (7/512) (5/256) r3ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc32cf292356beeb.valid
theorem cents3ababaa : SqPack.T5.Geo22.Sdc32cf292356beeb.fees.pass 5 25 (select hg3ababaa hw) (select vg3ababaa vw) = true := by decide +kernel
theorem g3ababaa : At table 5 25 (7/512) (5/256) r3ababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababaa hg3ababaa vg3ababaa cents3ababaa
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def hg3abababa : List (List ℕ) := [[1,1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababa : SqPack.T5.Geo22.Scc4ee74e588376d3.fees.valid (7/512) (5/256) r3abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4ee74e588376d3.valid
theorem cents3abababa : SqPack.T5.Geo22.Scc4ee74e588376d3.fees.pass 5 25 (select hg3abababa hw) (select vg3abababa vw) = true := by decide +kernel
theorem g3abababa : At table 5 25 (7/512) (5/256) r3abababa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abababa hg3abababa vg3abababa cents3abababa
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def hg3abababb : List (List ℕ) := [[1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababb : SqPack.T5.Geo22.S2e9135ed76346296.fees.valid (7/512) (5/256) r3abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e9135ed76346296.valid
theorem cents3abababb : SqPack.T5.Geo22.S2e9135ed76346296.fees.pass 5 25 (select hg3abababb hw) (select vg3abababb vw) = true := by decide +kernel
theorem g3abababb : At table 5 25 (7/512) (5/256) r3abababb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abababb hg3abababb vg3abababb cents3abababb
theorem g3ababab : At table 5 25 (7/512) (5/256) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 5 25 (7/512) (5/256) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababba : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababba : SqPack.T5.Geo22.S55d39c1c5dece5e8.fees.valid (7/512) (5/256) r3ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d39c1c5dece5e8.valid
theorem cents3ababba : SqPack.T5.Geo22.S55d39c1c5dece5e8.fees.pass 5 25 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 5 25 (7/512) (5/256) r3ababba := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababbb : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbb : SqPack.T5.Geo22.S0e026dacb53fd91a.fees.valid (7/512) (5/256) r3ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e026dacb53fd91a.valid
theorem cents3ababbb : SqPack.T5.Geo22.S0e026dacb53fd91a.fees.pass 5 25 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 5 25 (7/512) (5/256) r3ababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 5 25 (7/512) (5/256) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 5 25 (7/512) (5/256) r3abab := cutX (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 5 25 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Geo22.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb46368d66e3f600.valid
theorem cents3abb : SqPack.T5.Geo22.Sfb46368d66e3f600.fees.pass 5 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 5 25 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 5 25 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 22 5 25 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 22 5 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3b : Panel := relative .middle .left (31713/32768) 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaa : SqPack.T5.Geo22.S09c91b95e4d0ed79.fees.valid (5/256) (1/32) r3baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c91b95e4d0ed79.valid
theorem cents3baaaaa : SqPack.T5.Geo22.S09c91b95e4d0ed79.fees.pass 5 25 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 5 25 (5/256) (1/32) r3baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaab : SqPack.T5.Geo22.S98506ea88b7a9a38.fees.valid (5/256) (1/32) r3baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98506ea88b7a9a38.valid
theorem cents3baaaab : SqPack.T5.Geo22.S98506ea88b7a9a38.fees.pass 5 25 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 5 25 (5/256) (1/32) r3baaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 5 25 (5/256) (1/32) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def hg3baaab : List (List ℕ) := [[1,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaab : SqPack.T5.Geo22.Sa42dc46eb0d25ce4.fees.valid (5/256) (1/32) r3baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42dc46eb0d25ce4.valid
theorem cents3baaab : SqPack.T5.Geo22.Sa42dc46eb0d25ce4.fees.pass 5 25 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 5 25 (5/256) (1/32) r3baaab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 5 25 (5/256) (1/32) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo22.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca53ed80e1123fc7.valid
theorem cents3baab : SqPack.T5.Geo22.Sca53ed80e1123fc7.fees.pass 5 25 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 5 25 (5/256) (1/32) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 5 25 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo22.Se0f66d2d729ae5a9.fees.valid (5/256) (1/32) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f66d2d729ae5a9.valid
theorem cents3babaa : SqPack.T5.Geo22.Se0f66d2d729ae5a9.fees.pass 5 25 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 5 25 (5/256) (1/32) r3babaa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Geo22.S7c9c5a0e05830e25.fees.valid (5/256) (1/32) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9c5a0e05830e25.valid
theorem cents3bababa : SqPack.T5.Geo22.S7c9c5a0e05830e25.fees.pass 5 25 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 5 25 (5/256) (1/32) r3bababa := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababb : List (List ℕ) := [[1],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababb : SqPack.T5.Geo22.Sdefe1f124e5fcfaf.fees.valid (5/256) (1/32) r3bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdefe1f124e5fcfaf.valid
theorem cents3bababb : SqPack.T5.Geo22.Sdefe1f124e5fcfaf.fees.pass 5 25 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 5 25 (5/256) (1/32) r3bababb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 5 25 (5/256) (1/32) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 5 25 (5/256) (1/32) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo22.S419048c197975f89.fees.valid (5/256) (1/32) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419048c197975f89.valid
theorem cents3babba : SqPack.T5.Geo22.S419048c197975f89.fees.pass 5 25 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 5 25 (5/256) (1/32) r3babba := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbb : SqPack.T5.Geo22.S2c7953f6d611cca0.fees.valid (5/256) (1/32) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c7953f6d611cca0.valid
theorem cents3babbb : SqPack.T5.Geo22.S2c7953f6d611cca0.fees.pass 5 25 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 5 25 (5/256) (1/32) r3babbb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 5 25 (5/256) (1/32) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 5 25 (5/256) (1/32) r3bab := cutX (region := r3bab) g3baba g3babb
theorem g3ba : At table 5 25 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.pass 5 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 5 25 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 5 25 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 5 25 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 5 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut5N25B1
