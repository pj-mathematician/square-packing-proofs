import SqPack.T5.Geo22.P00674
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04522
import SqPack.T5.Geo22.P05215
import SqPack.T5.Geo22.P05256
import SqPack.T5.Geo22.P05259
import SqPack.T5.Geo22.P05265
import SqPack.T5.Geo22.P05267
import SqPack.T5.Geo22.P05306
import SqPack.T5.Geo22.P05315
import SqPack.T5.Geo22.P05367
import SqPack.T5.Geo22.P05374
import SqPack.T5.Geo22.P05419
import SqPack.T5.Geo22.P05470
import SqPack.T5.Geo22.P05492
import SqPack.T5.Geo22.P05493
import SqPack.T5.Geo22.P05531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with xr := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with yr := r1bbbabaaa.yl.mid r1bbbabaaa.yr}
noncomputable def r1bbbabaaaaa : Panel := {r1bbbabaaaa with xr := r1bbbabaaaa.xl.mid r1bbbabaaaa.xr}
noncomputable def hg1bbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0],[]]
theorem geom1bbbabaaaaa : SqPack.T5.Geo22.S6cd151e8901fe2b4.fees.valid (3/1024) (1/256) r1bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd151e8901fe2b4.valid
theorem cents1bbbabaaaaa : SqPack.T5.Geo22.S6cd151e8901fe2b4.fees.pass 35 5 (select hg1bbbabaaaaa hw) (select vg1bbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaa : At table 35 5 (3/1024) (1/256) r1bbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaa hg1bbbabaaaaa vg1bbbabaaaaa cents1bbbabaaaaa
noncomputable def r1bbbabaaaab : Panel := {r1bbbabaaaa with xl := r1bbbabaaaa.xl.mid r1bbbabaaaa.xr}
noncomputable def r1bbbabaaaaba : Panel := {r1bbbabaaaab with yr := r1bbbabaaaab.yl.mid r1bbbabaaaab.yr}
noncomputable def r1bbbabaaaabaa : Panel := {r1bbbabaaaaba with xr := r1bbbabaaaaba.xl.mid r1bbbabaaaaba.xr}
noncomputable def hg1bbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbbabaaaabaa : SqPack.T5.Geo22.Sc6b7e903fd9c1cdb.fees.valid (3/1024) (1/256) r1bbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b7e903fd9c1cdb.valid
theorem cents1bbbabaaaabaa : SqPack.T5.Geo22.Sc6b7e903fd9c1cdb.fees.pass 35 5 (select hg1bbbabaaaabaa hw) (select vg1bbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbabaaaabaa : At table 35 5 (3/1024) (1/256) r1bbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabaa hg1bbbabaaaabaa vg1bbbabaaaabaa cents1bbbabaaaabaa
noncomputable def r1bbbabaaaabab : Panel := {r1bbbabaaaaba with xl := r1bbbabaaaaba.xl.mid r1bbbabaaaaba.xr}
noncomputable def hg1bbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbabaaaabab : SqPack.T5.Geo22.Sb6138947687593f1.fees.valid (3/1024) (1/256) r1bbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6138947687593f1.valid
theorem cents1bbbabaaaabab : SqPack.T5.Geo22.Sb6138947687593f1.fees.pass 35 5 (select hg1bbbabaaaabab hw) (select vg1bbbabaaaabab vw) = true := by decide +kernel
theorem g1bbbabaaaabab : At table 35 5 (3/1024) (1/256) r1bbbabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabab hg1bbbabaaaabab vg1bbbabaaaabab cents1bbbabaaaabab
theorem g1bbbabaaaaba : At table 35 5 (3/1024) (1/256) r1bbbabaaaaba := cutX (region := r1bbbabaaaaba) g1bbbabaaaabaa g1bbbabaaaabab
noncomputable def r1bbbabaaaabb : Panel := {r1bbbabaaaab with yl := r1bbbabaaaab.yl.mid r1bbbabaaaab.yr}
noncomputable def hg1bbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbabaaaabb : SqPack.T5.Geo22.S2497ea9c3683f348.fees.valid (3/1024) (1/256) r1bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2497ea9c3683f348.valid
theorem cents1bbbabaaaabb : SqPack.T5.Geo22.S2497ea9c3683f348.fees.pass 35 5 (select hg1bbbabaaaabb hw) (select vg1bbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabaaaabb : At table 35 5 (3/1024) (1/256) r1bbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabb hg1bbbabaaaabb vg1bbbabaaaabb cents1bbbabaaaabb
theorem g1bbbabaaaab : At table 35 5 (3/1024) (1/256) r1bbbabaaaab := cutY (region := r1bbbabaaaab) g1bbbabaaaaba g1bbbabaaaabb
theorem g1bbbabaaaa : At table 35 5 (3/1024) (1/256) r1bbbabaaaa := cutX (region := r1bbbabaaaa) g1bbbabaaaaa g1bbbabaaaab
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with yl := r1bbbabaaa.yl.mid r1bbbabaaa.yr}
noncomputable def r1bbbabaaaba : Panel := {r1bbbabaaab with xr := r1bbbabaaab.xl.mid r1bbbabaaab.xr}
noncomputable def hg1bbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0],[]]
theorem geom1bbbabaaaba : SqPack.T5.Geo22.S23c50559c7001186.fees.valid (3/1024) (1/256) r1bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c50559c7001186.valid
theorem cents1bbbabaaaba : SqPack.T5.Geo22.S23c50559c7001186.fees.pass 35 5 (select hg1bbbabaaaba hw) (select vg1bbbabaaaba vw) = true := by decide +kernel
theorem g1bbbabaaaba : At table 35 5 (3/1024) (1/256) r1bbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaba hg1bbbabaaaba vg1bbbabaaaba cents1bbbabaaaba
noncomputable def r1bbbabaaabb : Panel := {r1bbbabaaab with xl := r1bbbabaaab.xl.mid r1bbbabaaab.xr}
noncomputable def hg1bbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbbabaaabb : SqPack.T5.Geo22.S48bf3f64ab09268a.fees.valid (3/1024) (1/256) r1bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48bf3f64ab09268a.valid
theorem cents1bbbabaaabb : SqPack.T5.Geo22.S48bf3f64ab09268a.fees.pass 35 5 (select hg1bbbabaaabb hw) (select vg1bbbabaaabb vw) = true := by decide +kernel
theorem g1bbbabaaabb : At table 35 5 (3/1024) (1/256) r1bbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabb hg1bbbabaaabb vg1bbbabaaabb cents1bbbabaaabb
theorem g1bbbabaaab : At table 35 5 (3/1024) (1/256) r1bbbabaaab := cutX (region := r1bbbabaaab) g1bbbabaaaba g1bbbabaaabb
theorem g1bbbabaaa : At table 35 5 (3/1024) (1/256) r1bbbabaaa := cutY (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with xl := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with yr := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with xr := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def hg1bbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbabaabaa : SqPack.T5.Geo22.S30815879ee0ccc16.fees.valid (3/1024) (1/256) r1bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30815879ee0ccc16.valid
theorem cents1bbbabaabaa : SqPack.T5.Geo22.S30815879ee0ccc16.fees.pass 35 5 (select hg1bbbabaabaa hw) (select vg1bbbabaabaa vw) = true := by decide +kernel
theorem g1bbbabaabaa : At table 35 5 (3/1024) (1/256) r1bbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaa hg1bbbabaabaa vg1bbbabaabaa cents1bbbabaabaa
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with xl := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def hg1bbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabaabab : SqPack.T5.Geo22.Sf9f4812eeb042f4e.fees.valid (3/1024) (1/256) r1bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9f4812eeb042f4e.valid
theorem cents1bbbabaabab : SqPack.T5.Geo22.Sf9f4812eeb042f4e.fees.pass 35 5 (select hg1bbbabaabab hw) (select vg1bbbabaabab vw) = true := by decide +kernel
theorem g1bbbabaabab : At table 35 5 (3/1024) (1/256) r1bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabab hg1bbbabaabab vg1bbbabaabab cents1bbbabaabab
theorem g1bbbabaaba : At table 35 5 (3/1024) (1/256) r1bbbabaaba := cutX (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with yl := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabba : Panel := {r1bbbabaabb with xr := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def r1bbbabaabbaa : Panel := {r1bbbabaabba with yr := r1bbbabaabba.yl.mid r1bbbabaabba.yr}
noncomputable def hg1bbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbabaabbaa : SqPack.T5.Geo22.S1d4b3b3bead9ba86.fees.valid (3/1024) (1/256) r1bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4b3b3bead9ba86.valid
theorem cents1bbbabaabbaa : SqPack.T5.Geo22.S1d4b3b3bead9ba86.fees.pass 35 5 (select hg1bbbabaabbaa hw) (select vg1bbbabaabbaa vw) = true := by decide +kernel
theorem g1bbbabaabbaa : At table 35 5 (3/1024) (1/256) r1bbbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaa hg1bbbabaabbaa vg1bbbabaabbaa cents1bbbabaabbaa
noncomputable def r1bbbabaabbab : Panel := {r1bbbabaabba with yl := r1bbbabaabba.yl.mid r1bbbabaabba.yr}
noncomputable def r1bbbabaabbaba : Panel := {r1bbbabaabbab with xr := r1bbbabaabbab.xl.mid r1bbbabaabbab.xr}
noncomputable def hg1bbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbbabaabbaba : SqPack.T5.Geo22.S43086915a173b547.fees.valid (3/1024) (1/256) r1bbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43086915a173b547.valid
theorem cents1bbbabaabbaba : SqPack.T5.Geo22.S43086915a173b547.fees.pass 35 5 (select hg1bbbabaabbaba hw) (select vg1bbbabaabbaba vw) = true := by decide +kernel
theorem g1bbbabaabbaba : At table 35 5 (3/1024) (1/256) r1bbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaba hg1bbbabaabbaba vg1bbbabaabbaba cents1bbbabaabbaba
noncomputable def r1bbbabaabbabb : Panel := {r1bbbabaabbab with xl := r1bbbabaabbab.xl.mid r1bbbabaabbab.xr}
noncomputable def hg1bbbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbbabaabbabb : SqPack.T5.Geo22.S1f00b278c5d97338.fees.valid (3/1024) (1/256) r1bbbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f00b278c5d97338.valid
theorem cents1bbbabaabbabb : SqPack.T5.Geo22.S1f00b278c5d97338.fees.pass 35 5 (select hg1bbbabaabbabb hw) (select vg1bbbabaabbabb vw) = true := by decide +kernel
theorem g1bbbabaabbabb : At table 35 5 (3/1024) (1/256) r1bbbabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabb hg1bbbabaabbabb vg1bbbabaabbabb cents1bbbabaabbabb
theorem g1bbbabaabbab : At table 35 5 (3/1024) (1/256) r1bbbabaabbab := cutX (region := r1bbbabaabbab) g1bbbabaabbaba g1bbbabaabbabb
theorem g1bbbabaabba : At table 35 5 (3/1024) (1/256) r1bbbabaabba := cutY (region := r1bbbabaabba) g1bbbabaabbaa g1bbbabaabbab
noncomputable def r1bbbabaabbb : Panel := {r1bbbabaabb with xl := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def hg1bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbbabaabbb : SqPack.T5.Geo22.S718f9846a9f6f486.fees.valid (3/1024) (1/256) r1bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718f9846a9f6f486.valid
theorem cents1bbbabaabbb : SqPack.T5.Geo22.S718f9846a9f6f486.fees.pass 35 5 (select hg1bbbabaabbb hw) (select vg1bbbabaabbb vw) = true := by decide +kernel
theorem g1bbbabaabbb : At table 35 5 (3/1024) (1/256) r1bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbb hg1bbbabaabbb vg1bbbabaabbb cents1bbbabaabbb
theorem g1bbbabaabb : At table 35 5 (3/1024) (1/256) r1bbbabaabb := cutX (region := r1bbbabaabb) g1bbbabaabba g1bbbabaabbb
theorem g1bbbabaab : At table 35 5 (3/1024) (1/256) r1bbbabaab := cutY (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 35 5 (3/1024) (1/256) r1bbbabaa := cutX (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with yr := r1bbbababa.yl.mid r1bbbababa.yr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with xr := r1bbbababaa.xl.mid r1bbbababaa.xr}
noncomputable def hg1bbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbbababaaa : SqPack.T5.Geo22.S0052e6c72b01e7fd.fees.valid (3/1024) (1/256) r1bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0052e6c72b01e7fd.valid
theorem cents1bbbababaaa : SqPack.T5.Geo22.S0052e6c72b01e7fd.fees.pass 35 5 (select hg1bbbababaaa hw) (select vg1bbbababaaa vw) = true := by decide +kernel
theorem g1bbbababaaa : At table 35 5 (3/1024) (1/256) r1bbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaa hg1bbbababaaa vg1bbbababaaa cents1bbbababaaa
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with xl := r1bbbababaa.xl.mid r1bbbababaa.xr}
noncomputable def hg1bbbababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbbababaab : SqPack.T5.Geo22.Sb5f89fd6ea3d0a84.fees.valid (3/1024) (1/256) r1bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f89fd6ea3d0a84.valid
theorem cents1bbbababaab : SqPack.T5.Geo22.Sb5f89fd6ea3d0a84.fees.pass 35 5 (select hg1bbbababaab hw) (select vg1bbbababaab vw) = true := by decide +kernel
theorem g1bbbababaab : At table 35 5 (3/1024) (1/256) r1bbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaab hg1bbbababaab vg1bbbababaab cents1bbbababaab
theorem g1bbbababaa : At table 35 5 (3/1024) (1/256) r1bbbababaa := cutX (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with yl := r1bbbababa.yl.mid r1bbbababa.yr}
noncomputable def hg1bbbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbbababab : SqPack.T5.Geo22.Sc63bf370c8c51dcb.fees.valid (3/1024) (1/256) r1bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63bf370c8c51dcb.valid
theorem cents1bbbababab : SqPack.T5.Geo22.Sc63bf370c8c51dcb.fees.pass 35 5 (select hg1bbbababab hw) (select vg1bbbababab vw) = true := by decide +kernel
theorem g1bbbababab : At table 35 5 (3/1024) (1/256) r1bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababab hg1bbbababab vg1bbbababab cents1bbbababab
theorem g1bbbababa : At table 35 5 (3/1024) (1/256) r1bbbababa := cutY (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with yr := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Geo22.S64c204265f49fd6d.fees.valid (3/1024) (1/256) r1bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c204265f49fd6d.valid
theorem cents1bbbababba : SqPack.T5.Geo22.S64c204265f49fd6d.fees.pass 35 5 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 35 5 (3/1024) (1/256) r1bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with yl := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with xr := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def hg1bbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbbababbba : SqPack.T5.Geo22.S50462b5390a5f584.fees.valid (3/1024) (1/256) r1bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50462b5390a5f584.valid
theorem cents1bbbababbba : SqPack.T5.Geo22.S50462b5390a5f584.fees.pass 35 5 (select hg1bbbababbba hw) (select vg1bbbababbba vw) = true := by decide +kernel
theorem g1bbbababbba : At table 35 5 (3/1024) (1/256) r1bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbba hg1bbbababbba vg1bbbababbba cents1bbbababbba
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with xl := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def r1bbbababbbba : Panel := {r1bbbababbbb with yr := r1bbbababbbb.yl.mid r1bbbababbbb.yr}
noncomputable def hg1bbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbababbbba : SqPack.T5.Geo22.Se260480c2cae6890.fees.valid (3/1024) (1/256) r1bbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se260480c2cae6890.valid
theorem cents1bbbababbbba : SqPack.T5.Geo22.Se260480c2cae6890.fees.pass 35 5 (select hg1bbbababbbba hw) (select vg1bbbababbbba vw) = true := by decide +kernel
theorem g1bbbababbbba : At table 35 5 (3/1024) (1/256) r1bbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbba hg1bbbababbbba vg1bbbababbbba cents1bbbababbbba
noncomputable def r1bbbababbbbb : Panel := {r1bbbababbbb with yl := r1bbbababbbb.yl.mid r1bbbababbbb.yr}
noncomputable def hg1bbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbb : SqPack.T5.Geo22.S9096f822ffff166e.fees.valid (3/1024) (1/256) r1bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9096f822ffff166e.valid
theorem cents1bbbababbbbb : SqPack.T5.Geo22.S9096f822ffff166e.fees.pass 35 5 (select hg1bbbababbbbb hw) (select vg1bbbababbbbb vw) = true := by decide +kernel
theorem g1bbbababbbbb : At table 35 5 (3/1024) (1/256) r1bbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbb hg1bbbababbbbb vg1bbbababbbbb cents1bbbababbbbb
theorem g1bbbababbbb : At table 35 5 (3/1024) (1/256) r1bbbababbbb := cutY (region := r1bbbababbbb) g1bbbababbbba g1bbbababbbbb
theorem g1bbbababbb : At table 35 5 (3/1024) (1/256) r1bbbababbb := cutX (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 35 5 (3/1024) (1/256) r1bbbababb := cutY (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 35 5 (3/1024) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 35 5 (3/1024) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
#print axioms g1bbbaba
end SqPack.T5.Cell22.Cut35N5B0
