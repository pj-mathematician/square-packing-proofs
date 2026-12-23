import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02377
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P02514
import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03661
import SqPack.T5.Geo22.P03664
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P03736
import SqPack.T5.Geo22.P03739
import SqPack.T5.Geo22.P03743
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03751
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03767
import SqPack.T5.Geo22.P03768
import SqPack.T5.Geo22.P03770
import SqPack.T5.Geo22.P03771
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N35B0Frame0
import SqPack.T5.Cell22.Cut15N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N35B0
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaaa : Panel := {r3babbaaa with xr := r3babbaaa.xl.mid r3babbaaa.xr}
noncomputable def r3babbaaaaa : Panel := {r3babbaaaa with yr := r3babbaaaa.yl.mid r3babbaaaa.yr}
noncomputable def hg3babbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaa : SqPack.T5.Geo22.Scc037e1357ad4d94.fees.valid (1/2048) (1/1024) r3babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc037e1357ad4d94.valid
theorem cents3babbaaaaa : SqPack.T5.Geo22.Scc037e1357ad4d94.fees.pass 15 35 (select hg3babbaaaaa hw) (select vg3babbaaaaa vw) = true := by decide +kernel
theorem g3babbaaaaa : At table 15 35 (1/2048) (1/1024) r3babbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaa hg3babbaaaaa vg3babbaaaaa cents3babbaaaaa
noncomputable def r3babbaaaab : Panel := {r3babbaaaa with yl := r3babbaaaa.yl.mid r3babbaaaa.yr}
noncomputable def hg3babbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaab : SqPack.T5.Geo22.S1d1e288c512079bd.fees.valid (1/2048) (1/1024) r3babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1e288c512079bd.valid
theorem cents3babbaaaab : SqPack.T5.Geo22.S1d1e288c512079bd.fees.pass 15 35 (select hg3babbaaaab hw) (select vg3babbaaaab vw) = true := by decide +kernel
theorem g3babbaaaab : At table 15 35 (1/2048) (1/1024) r3babbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaab hg3babbaaaab vg3babbaaaab cents3babbaaaab
theorem g3babbaaaa : At table 15 35 (1/2048) (1/1024) r3babbaaaa := cutY (region := r3babbaaaa) g3babbaaaaa g3babbaaaab
noncomputable def r3babbaaab : Panel := {r3babbaaa with xl := r3babbaaa.xl.mid r3babbaaa.xr}
noncomputable def r3babbaaaba : Panel := {r3babbaaab with yr := r3babbaaab.yl.mid r3babbaaab.yr}
noncomputable def hg3babbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaba : SqPack.T5.Geo22.Sb0d8ad39091b60f1.fees.valid (1/2048) (1/1024) r3babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0d8ad39091b60f1.valid
theorem cents3babbaaaba : SqPack.T5.Geo22.Sb0d8ad39091b60f1.fees.pass 15 35 (select hg3babbaaaba hw) (select vg3babbaaaba vw) = true := by decide +kernel
theorem g3babbaaaba : At table 15 35 (1/2048) (1/1024) r3babbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaba hg3babbaaaba vg3babbaaaba cents3babbaaaba
noncomputable def r3babbaaabb : Panel := {r3babbaaab with yl := r3babbaaab.yl.mid r3babbaaab.yr}
noncomputable def hg3babbaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabb : SqPack.T5.Geo22.S1aa0109b99dda1ac.fees.valid (1/2048) (1/1024) r3babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa0109b99dda1ac.valid
theorem cents3babbaaabb : SqPack.T5.Geo22.S1aa0109b99dda1ac.fees.pass 15 35 (select hg3babbaaabb hw) (select vg3babbaaabb vw) = true := by decide +kernel
theorem g3babbaaabb : At table 15 35 (1/2048) (1/1024) r3babbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabb hg3babbaaabb vg3babbaaabb cents3babbaaabb
theorem g3babbaaab : At table 15 35 (1/2048) (1/1024) r3babbaaab := cutY (region := r3babbaaab) g3babbaaaba g3babbaaabb
theorem g3babbaaa : At table 15 35 (1/2048) (1/1024) r3babbaaa := cutX (region := r3babbaaa) g3babbaaaa g3babbaaab
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaab : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaab : SqPack.T5.Geo22.Se30d6b610f9324cb.fees.valid (1/2048) (1/1024) r3babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se30d6b610f9324cb.valid
theorem cents3babbaab : SqPack.T5.Geo22.Se30d6b610f9324cb.fees.pass 15 35 (select hg3babbaab hw) (select vg3babbaab vw) = true := by decide +kernel
theorem g3babbaab : At table 15 35 (1/2048) (1/1024) r3babbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaab hg3babbaab vg3babbaab cents3babbaab
theorem g3babbaa : At table 15 35 (1/2048) (1/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabaa : Panel := {r3babbaba with xr := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def r3babbabaaa : Panel := {r3babbabaa with yr := r3babbabaa.yl.mid r3babbabaa.yr}
noncomputable def hg3babbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaaa : SqPack.T5.Geo22.Sc1a06e154a9330eb.fees.valid (1/2048) (1/1024) r3babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a06e154a9330eb.valid
theorem cents3babbabaaa : SqPack.T5.Geo22.Sc1a06e154a9330eb.fees.pass 15 35 (select hg3babbabaaa hw) (select vg3babbabaaa vw) = true := by decide +kernel
theorem g3babbabaaa : At table 15 35 (1/2048) (1/1024) r3babbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaaa hg3babbabaaa vg3babbabaaa cents3babbabaaa
noncomputable def r3babbabaab : Panel := {r3babbabaa with yl := r3babbabaa.yl.mid r3babbabaa.yr}
noncomputable def r3babbabaaba : Panel := {r3babbabaab with xr := r3babbabaab.xl.mid r3babbabaab.xr}
noncomputable def r3babbabaabaa : Panel := {r3babbabaaba with yr := r3babbabaaba.yl.mid r3babbabaaba.yr}
noncomputable def hg3babbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbabaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaabaa : SqPack.T5.Geo22.S81709ac54dd0ce42.fees.valid (1/2048) (1/1024) r3babbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81709ac54dd0ce42.valid
theorem cents3babbabaabaa : SqPack.T5.Geo22.S81709ac54dd0ce42.fees.pass 15 35 (select hg3babbabaabaa hw) (select vg3babbabaabaa vw) = true := by decide +kernel
theorem g3babbabaabaa : At table 15 35 (1/2048) (1/1024) r3babbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaabaa hg3babbabaabaa vg3babbabaabaa cents3babbabaabaa
noncomputable def r3babbabaabab : Panel := {r3babbabaaba with yl := r3babbabaaba.yl.mid r3babbabaaba.yr}
noncomputable def hg3babbabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaabab : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaabab : SqPack.T5.Geo22.S44de4de9efe6311c.fees.valid (1/2048) (1/1024) r3babbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44de4de9efe6311c.valid
theorem cents3babbabaabab : SqPack.T5.Geo22.S44de4de9efe6311c.fees.pass 15 35 (select hg3babbabaabab hw) (select vg3babbabaabab vw) = true := by decide +kernel
theorem g3babbabaabab : At table 15 35 (1/2048) (1/1024) r3babbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaabab hg3babbabaabab vg3babbabaabab cents3babbabaabab
theorem g3babbabaaba : At table 15 35 (1/2048) (1/1024) r3babbabaaba := cutY (region := r3babbabaaba) g3babbabaabaa g3babbabaabab
noncomputable def r3babbabaabb : Panel := {r3babbabaab with xl := r3babbabaab.xl.mid r3babbabaab.xr}
noncomputable def r3babbabaabba : Panel := {r3babbabaabb with yr := r3babbabaabb.yl.mid r3babbabaabb.yr}
noncomputable def hg3babbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbabaabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaabba : SqPack.T5.Geo22.Sb98dbcef81c64413.fees.valid (1/2048) (1/1024) r3babbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb98dbcef81c64413.valid
theorem cents3babbabaabba : SqPack.T5.Geo22.Sb98dbcef81c64413.fees.pass 15 35 (select hg3babbabaabba hw) (select vg3babbabaabba vw) = true := by decide +kernel
theorem g3babbabaabba : At table 15 35 (1/2048) (1/1024) r3babbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaabba hg3babbabaabba vg3babbabaabba cents3babbabaabba
noncomputable def r3babbabaabbb : Panel := {r3babbabaabb with yl := r3babbabaabb.yl.mid r3babbabaabb.yr}
noncomputable def hg3babbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaabbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaabbb : SqPack.T5.Geo22.S43d507e6afcc9070.fees.valid (1/2048) (1/1024) r3babbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d507e6afcc9070.valid
theorem cents3babbabaabbb : SqPack.T5.Geo22.S43d507e6afcc9070.fees.pass 15 35 (select hg3babbabaabbb hw) (select vg3babbabaabbb vw) = true := by decide +kernel
theorem g3babbabaabbb : At table 15 35 (1/2048) (1/1024) r3babbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaabbb hg3babbabaabbb vg3babbabaabbb cents3babbabaabbb
theorem g3babbabaabb : At table 15 35 (1/2048) (1/1024) r3babbabaabb := cutY (region := r3babbabaabb) g3babbabaabba g3babbabaabbb
theorem g3babbabaab : At table 15 35 (1/2048) (1/1024) r3babbabaab := cutX (region := r3babbabaab) g3babbabaaba g3babbabaabb
theorem g3babbabaa : At table 15 35 (1/2048) (1/1024) r3babbabaa := cutY (region := r3babbabaa) g3babbabaaa g3babbabaab
noncomputable def r3babbabab : Panel := {r3babbaba with xl := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def hg3babbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,0,1,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbabab : List (List ℕ) := [[],[2,2,0,2],[4,2,1,0,0],[2,3,0,0,0],[6,7,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabab : SqPack.T5.Geo22.Sca2e1b408a07b95e.fees.valid (1/2048) (1/1024) r3babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2e1b408a07b95e.valid
theorem cents3babbabab : SqPack.T5.Geo22.Sca2e1b408a07b95e.fees.pass 15 35 (select hg3babbabab hw) (select vg3babbabab vw) = true := by decide +kernel
theorem g3babbabab : At table 15 35 (1/2048) (1/1024) r3babbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabab hg3babbabab vg3babbabab cents3babbabab
theorem g3babbaba : At table 15 35 (1/2048) (1/1024) r3babbaba := cutX (region := r3babbaba) g3babbabaa g3babbabab
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabb : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabb : SqPack.T5.Geo22.S6a7a9adaaaf34e37.fees.valid (1/2048) (1/1024) r3babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a7a9adaaaf34e37.valid
theorem cents3babbabb : SqPack.T5.Geo22.S6a7a9adaaaf34e37.fees.pass 15 35 (select hg3babbabb hw) (select vg3babbabb vw) = true := by decide +kernel
theorem g3babbabb : At table 15 35 (1/2048) (1/1024) r3babbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabb hg3babbabb vg3babbabb cents3babbabb
theorem g3babbab : At table 15 35 (1/2048) (1/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 15 35 (1/2048) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaaa : Panel := {r3babbbaa with xr := r3babbbaa.xl.mid r3babbbaa.xr}
noncomputable def r3babbbaaaa : Panel := {r3babbbaaa with yr := r3babbbaaa.yl.mid r3babbbaaa.yr}
noncomputable def r3babbbaaaaa : Panel := {r3babbbaaaa with xr := r3babbbaaaa.xl.mid r3babbbaaaa.xr}
noncomputable def hg3babbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaaa : SqPack.T5.Geo22.S05b71b024586b46f.fees.valid (1/2048) (1/1024) r3babbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b71b024586b46f.valid
theorem cents3babbbaaaaa : SqPack.T5.Geo22.S05b71b024586b46f.fees.pass 15 35 (select hg3babbbaaaaa hw) (select vg3babbbaaaaa vw) = true := by decide +kernel
theorem g3babbbaaaaa : At table 15 35 (1/2048) (1/1024) r3babbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaaa hg3babbbaaaaa vg3babbbaaaaa cents3babbbaaaaa
noncomputable def r3babbbaaaab : Panel := {r3babbbaaaa with xl := r3babbbaaaa.xl.mid r3babbbaaaa.xr}
noncomputable def r3babbbaaaaba : Panel := {r3babbbaaaab with yr := r3babbbaaaab.yl.mid r3babbbaaaab.yr}
noncomputable def r3babbbaaaabaa : Panel := {r3babbbaaaaba with xr := r3babbbaaaaba.xl.mid r3babbbaaaaba.xr}
noncomputable def hg3babbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaabaa : SqPack.T5.Geo22.S95a84e471f7a758a.fees.valid (1/2048) (1/1024) r3babbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95a84e471f7a758a.valid
theorem cents3babbbaaaabaa : SqPack.T5.Geo22.S95a84e471f7a758a.fees.pass 15 35 (select hg3babbbaaaabaa hw) (select vg3babbbaaaabaa vw) = true := by decide +kernel
theorem g3babbbaaaabaa : At table 15 35 (1/2048) (1/1024) r3babbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaabaa hg3babbbaaaabaa vg3babbbaaaabaa cents3babbbaaaabaa
noncomputable def r3babbbaaaabab : Panel := {r3babbbaaaaba with xl := r3babbbaaaaba.xl.mid r3babbbaaaaba.xr}
noncomputable def r3babbbaaaababa : Panel := {r3babbbaaaabab with yr := r3babbbaaaabab.yl.mid r3babbbaaaabab.yr}
noncomputable def hg3babbbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaababa : SqPack.T5.Geo22.Sebd54b109885dd24.fees.valid (1/2048) (1/1024) r3babbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd54b109885dd24.valid
theorem cents3babbbaaaababa : SqPack.T5.Geo22.Sebd54b109885dd24.fees.pass 15 35 (select hg3babbbaaaababa hw) (select vg3babbbaaaababa vw) = true := by decide +kernel
theorem g3babbbaaaababa : At table 15 35 (1/2048) (1/1024) r3babbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaababa hg3babbbaaaababa vg3babbbaaaababa cents3babbbaaaababa
noncomputable def r3babbbaaaababb : Panel := {r3babbbaaaabab with yl := r3babbbaaaabab.yl.mid r3babbbaaaabab.yr}
noncomputable def hg3babbbaaaababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaababb : SqPack.T5.Geo22.S30a6bd6b272d161c.fees.valid (1/2048) (1/1024) r3babbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a6bd6b272d161c.valid
theorem cents3babbbaaaababb : SqPack.T5.Geo22.S30a6bd6b272d161c.fees.pass 15 35 (select hg3babbbaaaababb hw) (select vg3babbbaaaababb vw) = true := by decide +kernel
theorem g3babbbaaaababb : At table 15 35 (1/2048) (1/1024) r3babbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaababb hg3babbbaaaababb vg3babbbaaaababb cents3babbbaaaababb
theorem g3babbbaaaabab : At table 15 35 (1/2048) (1/1024) r3babbbaaaabab := cutY (region := r3babbbaaaabab) g3babbbaaaababa g3babbbaaaababb
theorem g3babbbaaaaba : At table 15 35 (1/2048) (1/1024) r3babbbaaaaba := cutX (region := r3babbbaaaaba) g3babbbaaaabaa g3babbbaaaabab
noncomputable def r3babbbaaaabb : Panel := {r3babbbaaaab with yl := r3babbbaaaab.yl.mid r3babbbaaaab.yr}
noncomputable def hg3babbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaabb : SqPack.T5.Geo22.Sc7e06de22ec132e1.fees.valid (1/2048) (1/1024) r3babbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7e06de22ec132e1.valid
theorem cents3babbbaaaabb : SqPack.T5.Geo22.Sc7e06de22ec132e1.fees.pass 15 35 (select hg3babbbaaaabb hw) (select vg3babbbaaaabb vw) = true := by decide +kernel
theorem g3babbbaaaabb : At table 15 35 (1/2048) (1/1024) r3babbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaabb hg3babbbaaaabb vg3babbbaaaabb cents3babbbaaaabb
theorem g3babbbaaaab : At table 15 35 (1/2048) (1/1024) r3babbbaaaab := cutY (region := r3babbbaaaab) g3babbbaaaaba g3babbbaaaabb
theorem g3babbbaaaa : At table 15 35 (1/2048) (1/1024) r3babbbaaaa := cutX (region := r3babbbaaaa) g3babbbaaaaa g3babbbaaaab
noncomputable def r3babbbaaab : Panel := {r3babbbaaa with yl := r3babbbaaa.yl.mid r3babbbaaa.yr}
noncomputable def hg3babbbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaab : SqPack.T5.Geo22.S11838b807fb89b49.fees.valid (1/2048) (1/1024) r3babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11838b807fb89b49.valid
theorem cents3babbbaaab : SqPack.T5.Geo22.S11838b807fb89b49.fees.pass 15 35 (select hg3babbbaaab hw) (select vg3babbbaaab vw) = true := by decide +kernel
theorem g3babbbaaab : At table 15 35 (1/2048) (1/1024) r3babbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaab hg3babbbaaab vg3babbbaaab cents3babbbaaab
theorem g3babbbaaa : At table 15 35 (1/2048) (1/1024) r3babbbaaa := cutY (region := r3babbbaaa) g3babbbaaaa g3babbbaaab
noncomputable def r3babbbaab : Panel := {r3babbbaa with xl := r3babbbaa.xl.mid r3babbbaa.xr}
noncomputable def r3babbbaaba : Panel := {r3babbbaab with yr := r3babbbaab.yl.mid r3babbbaab.yr}
noncomputable def r3babbbaabaa : Panel := {r3babbbaaba with xr := r3babbbaaba.xl.mid r3babbbaaba.xr}
noncomputable def r3babbbaabaaa : Panel := {r3babbbaabaa with yr := r3babbbaabaa.yl.mid r3babbbaabaa.yr}
noncomputable def r3babbbaabaaaa : Panel := {r3babbbaabaaa with xr := r3babbbaabaaa.xl.mid r3babbbaabaaa.xr}
noncomputable def r3babbbaabaaaaa : Panel := {r3babbbaabaaaa with yr := r3babbbaabaaaa.yl.mid r3babbbaabaaaa.yr}
noncomputable def hg3babbbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabaaaaa : SqPack.T5.Geo22.S3483f9affce25dcd.fees.valid (1/2048) (1/1024) r3babbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3483f9affce25dcd.valid
theorem cents3babbbaabaaaaa : SqPack.T5.Geo22.S3483f9affce25dcd.fees.pass 15 35 (select hg3babbbaabaaaaa hw) (select vg3babbbaabaaaaa vw) = true := by decide +kernel
theorem g3babbbaabaaaaa : At table 15 35 (1/2048) (1/1024) r3babbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabaaaaa hg3babbbaabaaaaa vg3babbbaabaaaaa cents3babbbaabaaaaa
noncomputable def r3babbbaabaaaab : Panel := {r3babbbaabaaaa with yl := r3babbbaabaaaa.yl.mid r3babbbaabaaaa.yr}
noncomputable def hg3babbbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabaaaab : SqPack.T5.Geo22.Sf7c4a48741c32bfd.fees.valid (1/2048) (1/1024) r3babbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c4a48741c32bfd.valid
theorem cents3babbbaabaaaab : SqPack.T5.Geo22.Sf7c4a48741c32bfd.fees.pass 15 35 (select hg3babbbaabaaaab hw) (select vg3babbbaabaaaab vw) = true := by decide +kernel
theorem g3babbbaabaaaab : At table 15 35 (1/2048) (1/1024) r3babbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabaaaab hg3babbbaabaaaab vg3babbbaabaaaab cents3babbbaabaaaab
theorem g3babbbaabaaaa : At table 15 35 (1/2048) (1/1024) r3babbbaabaaaa := cutY (region := r3babbbaabaaaa) g3babbbaabaaaaa g3babbbaabaaaab
noncomputable def r3babbbaabaaab : Panel := {r3babbbaabaaa with xl := r3babbbaabaaa.xl.mid r3babbbaabaaa.xr}
noncomputable def r3babbbaabaaaba : Panel := {r3babbbaabaaab with yr := r3babbbaabaaab.yl.mid r3babbbaabaaab.yr}
noncomputable def hg3babbbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabaaaba : SqPack.T5.Geo22.S194c95a54aa6ca17.fees.valid (1/2048) (1/1024) r3babbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194c95a54aa6ca17.valid
theorem cents3babbbaabaaaba : SqPack.T5.Geo22.S194c95a54aa6ca17.fees.pass 15 35 (select hg3babbbaabaaaba hw) (select vg3babbbaabaaaba vw) = true := by decide +kernel
theorem g3babbbaabaaaba : At table 15 35 (1/2048) (1/1024) r3babbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabaaaba hg3babbbaabaaaba vg3babbbaabaaaba cents3babbbaabaaaba
noncomputable def r3babbbaabaaabb : Panel := {r3babbbaabaaab with yl := r3babbbaabaaab.yl.mid r3babbbaabaaab.yr}
noncomputable def hg3babbbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabaaabb : SqPack.T5.Geo22.Safcb6d1fde6357a1.fees.valid (1/2048) (1/1024) r3babbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safcb6d1fde6357a1.valid
theorem cents3babbbaabaaabb : SqPack.T5.Geo22.Safcb6d1fde6357a1.fees.pass 15 35 (select hg3babbbaabaaabb hw) (select vg3babbbaabaaabb vw) = true := by decide +kernel
theorem g3babbbaabaaabb : At table 15 35 (1/2048) (1/1024) r3babbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabaaabb hg3babbbaabaaabb vg3babbbaabaaabb cents3babbbaabaaabb
theorem g3babbbaabaaab : At table 15 35 (1/2048) (1/1024) r3babbbaabaaab := cutY (region := r3babbbaabaaab) g3babbbaabaaaba g3babbbaabaaabb
theorem g3babbbaabaaa : At table 15 35 (1/2048) (1/1024) r3babbbaabaaa := cutX (region := r3babbbaabaaa) g3babbbaabaaaa g3babbbaabaaab
noncomputable def r3babbbaabaab : Panel := {r3babbbaabaa with yl := r3babbbaabaa.yl.mid r3babbbaabaa.yr}
noncomputable def hg3babbbaabaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabaab : SqPack.T5.Geo22.Sc2ceda6a7ff7c0c4.fees.valid (1/2048) (1/1024) r3babbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ceda6a7ff7c0c4.valid
theorem cents3babbbaabaab : SqPack.T5.Geo22.Sc2ceda6a7ff7c0c4.fees.pass 15 35 (select hg3babbbaabaab hw) (select vg3babbbaabaab vw) = true := by decide +kernel
theorem g3babbbaabaab : At table 15 35 (1/2048) (1/1024) r3babbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabaab hg3babbbaabaab vg3babbbaabaab cents3babbbaabaab
theorem g3babbbaabaa : At table 15 35 (1/2048) (1/1024) r3babbbaabaa := cutY (region := r3babbbaabaa) g3babbbaabaaa g3babbbaabaab
noncomputable def r3babbbaabab : Panel := {r3babbbaaba with xl := r3babbbaaba.xl.mid r3babbbaaba.xr}
noncomputable def r3babbbaababa : Panel := {r3babbbaabab with yr := r3babbbaabab.yl.mid r3babbbaabab.yr}
noncomputable def r3babbbaababaa : Panel := {r3babbbaababa with xr := r3babbbaababa.xl.mid r3babbbaababa.xr}
noncomputable def r3babbbaababaaa : Panel := {r3babbbaababaa with yr := r3babbbaababaa.yl.mid r3babbbaababaa.yr}
noncomputable def hg3babbbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaababaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaababaaa : SqPack.T5.Geo22.S90b272fcf4465499.fees.valid (1/2048) (1/1024) r3babbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b272fcf4465499.valid
theorem cents3babbbaababaaa : SqPack.T5.Geo22.S90b272fcf4465499.fees.pass 15 35 (select hg3babbbaababaaa hw) (select vg3babbbaababaaa vw) = true := by decide +kernel
theorem g3babbbaababaaa : At table 15 35 (1/2048) (1/1024) r3babbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaababaaa hg3babbbaababaaa vg3babbbaababaaa cents3babbbaababaaa
noncomputable def r3babbbaababaab : Panel := {r3babbbaababaa with yl := r3babbbaababaa.yl.mid r3babbbaababaa.yr}
noncomputable def hg3babbbaababaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaababaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaababaab : SqPack.T5.Geo22.S5f866cb92f5c698d.fees.valid (1/2048) (1/1024) r3babbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f866cb92f5c698d.valid
theorem cents3babbbaababaab : SqPack.T5.Geo22.S5f866cb92f5c698d.fees.pass 15 35 (select hg3babbbaababaab hw) (select vg3babbbaababaab vw) = true := by decide +kernel
theorem g3babbbaababaab : At table 15 35 (1/2048) (1/1024) r3babbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaababaab hg3babbbaababaab vg3babbbaababaab cents3babbbaababaab
theorem g3babbbaababaa : At table 15 35 (1/2048) (1/1024) r3babbbaababaa := cutY (region := r3babbbaababaa) g3babbbaababaaa g3babbbaababaab
noncomputable def r3babbbaababab : Panel := {r3babbbaababa with xl := r3babbbaababa.xl.mid r3babbbaababa.xr}
noncomputable def r3babbbaabababa : Panel := {r3babbbaababab with yr := r3babbbaababab.yl.mid r3babbbaababab.yr}
noncomputable def hg3babbbaabababa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabababa : SqPack.T5.Geo22.S1c3cd96eb9f5eab9.fees.valid (1/2048) (1/1024) r3babbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c3cd96eb9f5eab9.valid
theorem cents3babbbaabababa : SqPack.T5.Geo22.S1c3cd96eb9f5eab9.fees.pass 15 35 (select hg3babbbaabababa hw) (select vg3babbbaabababa vw) = true := by decide +kernel
theorem g3babbbaabababa : At table 15 35 (1/2048) (1/1024) r3babbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabababa hg3babbbaabababa vg3babbbaabababa cents3babbbaabababa
noncomputable def r3babbbaabababb : Panel := {r3babbbaababab with yl := r3babbbaababab.yl.mid r3babbbaababab.yr}
noncomputable def hg3babbbaabababb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabababb : SqPack.T5.Geo22.S68b1262ff06a65cc.fees.valid (1/2048) (1/1024) r3babbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b1262ff06a65cc.valid
theorem cents3babbbaabababb : SqPack.T5.Geo22.S68b1262ff06a65cc.fees.pass 15 35 (select hg3babbbaabababb hw) (select vg3babbbaabababb vw) = true := by decide +kernel
theorem g3babbbaabababb : At table 15 35 (1/2048) (1/1024) r3babbbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabababb hg3babbbaabababb vg3babbbaabababb cents3babbbaabababb
theorem g3babbbaababab : At table 15 35 (1/2048) (1/1024) r3babbbaababab := cutY (region := r3babbbaababab) g3babbbaabababa g3babbbaabababb
theorem g3babbbaababa : At table 15 35 (1/2048) (1/1024) r3babbbaababa := cutX (region := r3babbbaababa) g3babbbaababaa g3babbbaababab
noncomputable def r3babbbaababb : Panel := {r3babbbaabab with yl := r3babbbaabab.yl.mid r3babbbaabab.yr}
noncomputable def hg3babbbaababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaababb : SqPack.T5.Geo22.S772b5ac7eb27c263.fees.valid (1/2048) (1/1024) r3babbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772b5ac7eb27c263.valid
theorem cents3babbbaababb : SqPack.T5.Geo22.S772b5ac7eb27c263.fees.pass 15 35 (select hg3babbbaababb hw) (select vg3babbbaababb vw) = true := by decide +kernel
theorem g3babbbaababb : At table 15 35 (1/2048) (1/1024) r3babbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaababb hg3babbbaababb vg3babbbaababb cents3babbbaababb
theorem g3babbbaabab : At table 15 35 (1/2048) (1/1024) r3babbbaabab := cutY (region := r3babbbaabab) g3babbbaababa g3babbbaababb
theorem g3babbbaaba : At table 15 35 (1/2048) (1/1024) r3babbbaaba := cutX (region := r3babbbaaba) g3babbbaabaa g3babbbaabab
noncomputable def r3babbbaabb : Panel := {r3babbbaab with yl := r3babbbaab.yl.mid r3babbbaab.yr}
noncomputable def hg3babbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabb : SqPack.T5.Geo22.S41198fb702c1086c.fees.valid (1/2048) (1/1024) r3babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41198fb702c1086c.valid
theorem cents3babbbaabb : SqPack.T5.Geo22.S41198fb702c1086c.fees.pass 15 35 (select hg3babbbaabb hw) (select vg3babbbaabb vw) = true := by decide +kernel
theorem g3babbbaabb : At table 15 35 (1/2048) (1/1024) r3babbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabb hg3babbbaabb vg3babbbaabb cents3babbbaabb
theorem g3babbbaab : At table 15 35 (1/2048) (1/1024) r3babbbaab := cutY (region := r3babbbaab) g3babbbaaba g3babbbaabb
theorem g3babbbaa : At table 15 35 (1/2048) (1/1024) r3babbbaa := cutX (region := r3babbbaa) g3babbbaaa g3babbbaab
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with xr := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabaa : Panel := {r3babbbaba with yr := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaa : SqPack.T5.Geo22.Sfdae074b823d6b74.fees.valid (1/2048) (1/1024) r3babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdae074b823d6b74.valid
theorem cents3babbbabaa : SqPack.T5.Geo22.Sfdae074b823d6b74.fees.pass 15 35 (select hg3babbbabaa hw) (select vg3babbbabaa vw) = true := by decide +kernel
theorem g3babbbabaa : At table 15 35 (1/2048) (1/1024) r3babbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaa hg3babbbabaa vg3babbbabaa cents3babbbabaa
noncomputable def r3babbbabab : Panel := {r3babbbaba with yl := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabab : SqPack.T5.Geo22.S16526e7d05fa8e26.fees.valid (1/2048) (1/1024) r3babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16526e7d05fa8e26.valid
theorem cents3babbbabab : SqPack.T5.Geo22.S16526e7d05fa8e26.fees.pass 15 35 (select hg3babbbabab hw) (select vg3babbbabab vw) = true := by decide +kernel
theorem g3babbbabab : At table 15 35 (1/2048) (1/1024) r3babbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabab hg3babbbabab vg3babbbabab cents3babbbabab
theorem g3babbbaba : At table 15 35 (1/2048) (1/1024) r3babbbaba := cutY (region := r3babbbaba) g3babbbabaa g3babbbabab
noncomputable def r3babbbabb : Panel := {r3babbbab with xl := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabba : Panel := {r3babbbabb with yr := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def hg3babbbabba : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabba : SqPack.T5.Geo22.S80bb1611562b4694.fees.valid (1/2048) (1/1024) r3babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80bb1611562b4694.valid
theorem cents3babbbabba : SqPack.T5.Geo22.S80bb1611562b4694.fees.pass 15 35 (select hg3babbbabba hw) (select vg3babbbabba vw) = true := by decide +kernel
theorem g3babbbabba : At table 15 35 (1/2048) (1/1024) r3babbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabba hg3babbbabba vg3babbbabba cents3babbbabba
noncomputable def r3babbbabbb : Panel := {r3babbbabb with yl := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def r3babbbabbba : Panel := {r3babbbabbb with xr := r3babbbabbb.xl.mid r3babbbabbb.xr}
noncomputable def r3babbbabbbaa : Panel := {r3babbbabbba with yr := r3babbbabbba.yl.mid r3babbbabbba.yr}
noncomputable def hg3babbbabbbaa : List (List ℕ) := [[2,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbaa : SqPack.T5.Geo22.S905af26da02908f6.fees.valid (1/2048) (1/1024) r3babbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905af26da02908f6.valid
theorem cents3babbbabbbaa : SqPack.T5.Geo22.S905af26da02908f6.fees.pass 15 35 (select hg3babbbabbbaa hw) (select vg3babbbabbbaa vw) = true := by decide +kernel
theorem g3babbbabbbaa : At table 15 35 (1/2048) (1/1024) r3babbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbaa hg3babbbabbbaa vg3babbbabbbaa cents3babbbabbbaa
noncomputable def r3babbbabbbab : Panel := {r3babbbabbba with yl := r3babbbabbba.yl.mid r3babbbabbba.yr}
noncomputable def hg3babbbabbbab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbab : SqPack.T5.Geo22.S80420478b1b6f300.fees.valid (1/2048) (1/1024) r3babbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80420478b1b6f300.valid
theorem cents3babbbabbbab : SqPack.T5.Geo22.S80420478b1b6f300.fees.pass 15 35 (select hg3babbbabbbab hw) (select vg3babbbabbbab vw) = true := by decide +kernel
theorem g3babbbabbbab : At table 15 35 (1/2048) (1/1024) r3babbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbab hg3babbbabbbab vg3babbbabbbab cents3babbbabbbab
theorem g3babbbabbba : At table 15 35 (1/2048) (1/1024) r3babbbabbba := cutY (region := r3babbbabbba) g3babbbabbbaa g3babbbabbbab
noncomputable def r3babbbabbbb : Panel := {r3babbbabbb with xl := r3babbbabbb.xl.mid r3babbbabbb.xr}
noncomputable def r3babbbabbbba : Panel := {r3babbbabbbb with yr := r3babbbabbbb.yl.mid r3babbbabbbb.yr}
noncomputable def hg3babbbabbbba : List (List ℕ) := [[2,7,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbba : SqPack.T5.Geo22.S99b4100fe48cf1d3.fees.valid (1/2048) (1/1024) r3babbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b4100fe48cf1d3.valid
theorem cents3babbbabbbba : SqPack.T5.Geo22.S99b4100fe48cf1d3.fees.pass 15 35 (select hg3babbbabbbba hw) (select vg3babbbabbbba vw) = true := by decide +kernel
theorem g3babbbabbbba : At table 15 35 (1/2048) (1/1024) r3babbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbba hg3babbbabbbba vg3babbbabbbba cents3babbbabbbba
noncomputable def r3babbbabbbbb : Panel := {r3babbbabbbb with yl := r3babbbabbbb.yl.mid r3babbbabbbb.yr}
noncomputable def hg3babbbabbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbbb : SqPack.T5.Geo22.S6609154bd844eb55.fees.valid (1/2048) (1/1024) r3babbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6609154bd844eb55.valid
theorem cents3babbbabbbbb : SqPack.T5.Geo22.S6609154bd844eb55.fees.pass 15 35 (select hg3babbbabbbbb hw) (select vg3babbbabbbbb vw) = true := by decide +kernel
theorem g3babbbabbbbb : At table 15 35 (1/2048) (1/1024) r3babbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbbb hg3babbbabbbbb vg3babbbabbbbb cents3babbbabbbbb
theorem g3babbbabbbb : At table 15 35 (1/2048) (1/1024) r3babbbabbbb := cutY (region := r3babbbabbbb) g3babbbabbbba g3babbbabbbbb
theorem g3babbbabbb : At table 15 35 (1/2048) (1/1024) r3babbbabbb := cutX (region := r3babbbabbb) g3babbbabbba g3babbbabbbb
theorem g3babbbabb : At table 15 35 (1/2048) (1/1024) r3babbbabb := cutY (region := r3babbbabb) g3babbbabba g3babbbabbb
theorem g3babbbab : At table 15 35 (1/2048) (1/1024) r3babbbab := cutX (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 15 35 (1/2048) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with xr := r3babbbba.xl.mid r3babbbba.xr}
noncomputable def r3babbbbaaa : Panel := {r3babbbbaa with yr := r3babbbbaa.yl.mid r3babbbbaa.yr}
noncomputable def r3babbbbaaaa : Panel := {r3babbbbaaa with xr := r3babbbbaaa.xl.mid r3babbbbaaa.xr}
noncomputable def r3babbbbaaaaa : Panel := {r3babbbbaaaa with yr := r3babbbbaaaa.yl.mid r3babbbbaaaa.yr}
noncomputable def hg3babbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaaa : SqPack.T5.Geo22.S8e496834c7cd62c1.fees.valid (1/2048) (1/1024) r3babbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e496834c7cd62c1.valid
theorem cents3babbbbaaaaa : SqPack.T5.Geo22.S8e496834c7cd62c1.fees.pass 15 35 (select hg3babbbbaaaaa hw) (select vg3babbbbaaaaa vw) = true := by decide +kernel
theorem g3babbbbaaaaa : At table 15 35 (1/2048) (1/1024) r3babbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaaa hg3babbbbaaaaa vg3babbbbaaaaa cents3babbbbaaaaa
noncomputable def r3babbbbaaaab : Panel := {r3babbbbaaaa with yl := r3babbbbaaaa.yl.mid r3babbbbaaaa.yr}
noncomputable def hg3babbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaab : SqPack.T5.Geo22.S14cb0a237eaacc88.fees.valid (1/2048) (1/1024) r3babbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14cb0a237eaacc88.valid
theorem cents3babbbbaaaab : SqPack.T5.Geo22.S14cb0a237eaacc88.fees.pass 15 35 (select hg3babbbbaaaab hw) (select vg3babbbbaaaab vw) = true := by decide +kernel
theorem g3babbbbaaaab : At table 15 35 (1/2048) (1/1024) r3babbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaab hg3babbbbaaaab vg3babbbbaaaab cents3babbbbaaaab
theorem g3babbbbaaaa : At table 15 35 (1/2048) (1/1024) r3babbbbaaaa := cutY (region := r3babbbbaaaa) g3babbbbaaaaa g3babbbbaaaab
noncomputable def r3babbbbaaab : Panel := {r3babbbbaaa with xl := r3babbbbaaa.xl.mid r3babbbbaaa.xr}
noncomputable def r3babbbbaaaba : Panel := {r3babbbbaaab with yr := r3babbbbaaab.yl.mid r3babbbbaaab.yr}
noncomputable def hg3babbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaba : SqPack.T5.Geo22.Sf06d48b038d52b94.fees.valid (1/2048) (1/1024) r3babbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06d48b038d52b94.valid
theorem cents3babbbbaaaba : SqPack.T5.Geo22.Sf06d48b038d52b94.fees.pass 15 35 (select hg3babbbbaaaba hw) (select vg3babbbbaaaba vw) = true := by decide +kernel
theorem g3babbbbaaaba : At table 15 35 (1/2048) (1/1024) r3babbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaba hg3babbbbaaaba vg3babbbbaaaba cents3babbbbaaaba
noncomputable def r3babbbbaaabb : Panel := {r3babbbbaaab with yl := r3babbbbaaab.yl.mid r3babbbbaaab.yr}
noncomputable def hg3babbbbaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaabb : SqPack.T5.Geo22.Sc5f621e960d16f05.fees.valid (1/2048) (1/1024) r3babbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f621e960d16f05.valid
theorem cents3babbbbaaabb : SqPack.T5.Geo22.Sc5f621e960d16f05.fees.pass 15 35 (select hg3babbbbaaabb hw) (select vg3babbbbaaabb vw) = true := by decide +kernel
theorem g3babbbbaaabb : At table 15 35 (1/2048) (1/1024) r3babbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaabb hg3babbbbaaabb vg3babbbbaaabb cents3babbbbaaabb
theorem g3babbbbaaab : At table 15 35 (1/2048) (1/1024) r3babbbbaaab := cutY (region := r3babbbbaaab) g3babbbbaaaba g3babbbbaaabb
theorem g3babbbbaaa : At table 15 35 (1/2048) (1/1024) r3babbbbaaa := cutX (region := r3babbbbaaa) g3babbbbaaaa g3babbbbaaab
noncomputable def r3babbbbaab : Panel := {r3babbbbaa with yl := r3babbbbaa.yl.mid r3babbbbaa.yr}
noncomputable def hg3babbbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaab : SqPack.T5.Geo22.S5842577607f09bf0.fees.valid (1/2048) (1/1024) r3babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5842577607f09bf0.valid
theorem cents3babbbbaab : SqPack.T5.Geo22.S5842577607f09bf0.fees.pass 15 35 (select hg3babbbbaab hw) (select vg3babbbbaab vw) = true := by decide +kernel
theorem g3babbbbaab : At table 15 35 (1/2048) (1/1024) r3babbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaab hg3babbbbaab vg3babbbbaab cents3babbbbaab
theorem g3babbbbaa : At table 15 35 (1/2048) (1/1024) r3babbbbaa := cutY (region := r3babbbbaa) g3babbbbaaa g3babbbbaab
noncomputable def r3babbbbab : Panel := {r3babbbba with xl := r3babbbba.xl.mid r3babbbba.xr}
noncomputable def r3babbbbaba : Panel := {r3babbbbab with yr := r3babbbbab.yl.mid r3babbbbab.yr}
noncomputable def r3babbbbabaa : Panel := {r3babbbbaba with xr := r3babbbbaba.xl.mid r3babbbbaba.xr}
noncomputable def r3babbbbabaaa : Panel := {r3babbbbabaa with yr := r3babbbbabaa.yl.mid r3babbbbabaa.yr}
noncomputable def hg3babbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaaa : SqPack.T5.Geo22.S0350af42056623e6.fees.valid (1/2048) (1/1024) r3babbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0350af42056623e6.valid
theorem cents3babbbbabaaa : SqPack.T5.Geo22.S0350af42056623e6.fees.pass 15 35 (select hg3babbbbabaaa hw) (select vg3babbbbabaaa vw) = true := by decide +kernel
theorem g3babbbbabaaa : At table 15 35 (1/2048) (1/1024) r3babbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaaa hg3babbbbabaaa vg3babbbbabaaa cents3babbbbabaaa
noncomputable def r3babbbbabaab : Panel := {r3babbbbabaa with yl := r3babbbbabaa.yl.mid r3babbbbabaa.yr}
noncomputable def hg3babbbbabaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaab : SqPack.T5.Geo22.S22b1543cbd1cdffb.fees.valid (1/2048) (1/1024) r3babbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b1543cbd1cdffb.valid
theorem cents3babbbbabaab : SqPack.T5.Geo22.S22b1543cbd1cdffb.fees.pass 15 35 (select hg3babbbbabaab hw) (select vg3babbbbabaab vw) = true := by decide +kernel
theorem g3babbbbabaab : At table 15 35 (1/2048) (1/1024) r3babbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaab hg3babbbbabaab vg3babbbbabaab cents3babbbbabaab
theorem g3babbbbabaa : At table 15 35 (1/2048) (1/1024) r3babbbbabaa := cutY (region := r3babbbbabaa) g3babbbbabaaa g3babbbbabaab
noncomputable def r3babbbbabab : Panel := {r3babbbbaba with xl := r3babbbbaba.xl.mid r3babbbbaba.xr}
noncomputable def r3babbbbababa : Panel := {r3babbbbabab with yr := r3babbbbabab.yl.mid r3babbbbabab.yr}
noncomputable def hg3babbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbababa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbababa : SqPack.T5.Geo22.S30f78361f8086e40.fees.valid (1/2048) (1/1024) r3babbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30f78361f8086e40.valid
theorem cents3babbbbababa : SqPack.T5.Geo22.S30f78361f8086e40.fees.pass 15 35 (select hg3babbbbababa hw) (select vg3babbbbababa vw) = true := by decide +kernel
theorem g3babbbbababa : At table 15 35 (1/2048) (1/1024) r3babbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbababa hg3babbbbababa vg3babbbbababa cents3babbbbababa
noncomputable def r3babbbbababb : Panel := {r3babbbbabab with yl := r3babbbbabab.yl.mid r3babbbbabab.yr}
noncomputable def r3babbbbababba : Panel := {r3babbbbababb with xr := r3babbbbababb.xl.mid r3babbbbababb.xr}
noncomputable def r3babbbbababbaa : Panel := {r3babbbbababba with yr := r3babbbbababba.yl.mid r3babbbbababba.yr}
noncomputable def hg3babbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbababbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbababbaa : SqPack.T5.Geo22.Sd7c1f9215639b388.fees.valid (1/2048) (1/1024) r3babbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7c1f9215639b388.valid
theorem cents3babbbbababbaa : SqPack.T5.Geo22.Sd7c1f9215639b388.fees.pass 15 35 (select hg3babbbbababbaa hw) (select vg3babbbbababbaa vw) = true := by decide +kernel
theorem g3babbbbababbaa : At table 15 35 (1/2048) (1/1024) r3babbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbababbaa hg3babbbbababbaa vg3babbbbababbaa cents3babbbbababbaa
noncomputable def r3babbbbababbab : Panel := {r3babbbbababba with yl := r3babbbbababba.yl.mid r3babbbbababba.yr}
noncomputable def hg3babbbbababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbababbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbababbab : SqPack.T5.Geo22.Se09c3a22e0df8f6f.fees.valid (1/2048) (1/1024) r3babbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se09c3a22e0df8f6f.valid
theorem cents3babbbbababbab : SqPack.T5.Geo22.Se09c3a22e0df8f6f.fees.pass 15 35 (select hg3babbbbababbab hw) (select vg3babbbbababbab vw) = true := by decide +kernel
theorem g3babbbbababbab : At table 15 35 (1/2048) (1/1024) r3babbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbababbab hg3babbbbababbab vg3babbbbababbab cents3babbbbababbab
theorem g3babbbbababba : At table 15 35 (1/2048) (1/1024) r3babbbbababba := cutY (region := r3babbbbababba) g3babbbbababbaa g3babbbbababbab
noncomputable def r3babbbbababbb : Panel := {r3babbbbababb with xl := r3babbbbababb.xl.mid r3babbbbababb.xr}
noncomputable def r3babbbbababbba : Panel := {r3babbbbababbb with yr := r3babbbbababbb.yl.mid r3babbbbababbb.yr}
noncomputable def hg3babbbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbababbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbababbba : SqPack.T5.Geo22.S12aa820fdd269b71.fees.valid (1/2048) (1/1024) r3babbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12aa820fdd269b71.valid
theorem cents3babbbbababbba : SqPack.T5.Geo22.S12aa820fdd269b71.fees.pass 15 35 (select hg3babbbbababbba hw) (select vg3babbbbababbba vw) = true := by decide +kernel
theorem g3babbbbababbba : At table 15 35 (1/2048) (1/1024) r3babbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbababbba hg3babbbbababbba vg3babbbbababbba cents3babbbbababbba
noncomputable def r3babbbbababbbb : Panel := {r3babbbbababbb with yl := r3babbbbababbb.yl.mid r3babbbbababbb.yr}
noncomputable def hg3babbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbababbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbababbbb : SqPack.T5.Geo22.S57e3092c1efba80e.fees.valid (1/2048) (1/1024) r3babbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e3092c1efba80e.valid
theorem cents3babbbbababbbb : SqPack.T5.Geo22.S57e3092c1efba80e.fees.pass 15 35 (select hg3babbbbababbbb hw) (select vg3babbbbababbbb vw) = true := by decide +kernel
theorem g3babbbbababbbb : At table 15 35 (1/2048) (1/1024) r3babbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbababbbb hg3babbbbababbbb vg3babbbbababbbb cents3babbbbababbbb
theorem g3babbbbababbb : At table 15 35 (1/2048) (1/1024) r3babbbbababbb := cutY (region := r3babbbbababbb) g3babbbbababbba g3babbbbababbbb
theorem g3babbbbababb : At table 15 35 (1/2048) (1/1024) r3babbbbababb := cutX (region := r3babbbbababb) g3babbbbababba g3babbbbababbb
theorem g3babbbbabab : At table 15 35 (1/2048) (1/1024) r3babbbbabab := cutY (region := r3babbbbabab) g3babbbbababa g3babbbbababb
theorem g3babbbbaba : At table 15 35 (1/2048) (1/1024) r3babbbbaba := cutX (region := r3babbbbaba) g3babbbbabaa g3babbbbabab
noncomputable def r3babbbbabb : Panel := {r3babbbbab with yl := r3babbbbab.yl.mid r3babbbbab.yr}
noncomputable def hg3babbbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabb : SqPack.T5.Geo22.Sd1342fe23c556d1c.fees.valid (1/2048) (1/1024) r3babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1342fe23c556d1c.valid
theorem cents3babbbbabb : SqPack.T5.Geo22.Sd1342fe23c556d1c.fees.pass 15 35 (select hg3babbbbabb hw) (select vg3babbbbabb vw) = true := by decide +kernel
theorem g3babbbbabb : At table 15 35 (1/2048) (1/1024) r3babbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabb hg3babbbbabb vg3babbbbabb cents3babbbbabb
theorem g3babbbbab : At table 15 35 (1/2048) (1/1024) r3babbbbab := cutY (region := r3babbbbab) g3babbbbaba g3babbbbabb
theorem g3babbbba : At table 15 35 (1/2048) (1/1024) r3babbbba := cutX (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[2,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Geo22.S0aab79140836be6f.fees.valid (1/2048) (1/1024) r3babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aab79140836be6f.valid
theorem cents3babbbbb : SqPack.T5.Geo22.S0aab79140836be6f.fees.pass 15 35 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 15 35 (1/2048) (1/1024) r3babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 15 35 (1/2048) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 15 35 (1/2048) (1/1024) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 15 35 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
#print axioms g3babb
end SqPack.T5.Cell22.Cut15N35B0
