import SqPack.T5.Geo22.P04047
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04510
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaabababaa : Panel := {r1baaabababa with xr := r1baaabababa.xl.mid r1baaabababa.xr}
noncomputable def r1baaabababaaa : Panel := {r1baaabababaa with yr := r1baaabababaa.yl.mid r1baaabababaa.yr}
noncomputable def r1baaabababaaaa : Panel := {r1baaabababaaa with xr := r1baaabababaaa.xl.mid r1baaabababaaa.xr}
noncomputable def r1baaabababaaaaa : Panel := {r1baaabababaaaa with yr := r1baaabababaaaa.yl.mid r1baaabababaaaa.yr}
noncomputable def r1baaabababaaaaaa : Panel := {r1baaabababaaaaa with xr := r1baaabababaaaaa.xl.mid r1baaabababaaaaa.xr}
noncomputable def hg1baaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaaa : SqPack.T5.Geo22.Sb994bd5f1c221c22.fees.valid (5/16384) (11/32768) r1baaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb994bd5f1c221c22.valid
theorem cents1baaabababaaaaaa : SqPack.T5.Geo22.Sb994bd5f1c221c22.fees.pass 25 5 (select hg1baaabababaaaaaa hw) (select vg1baaabababaaaaaa vw) = true := by decide +kernel
theorem g1baaabababaaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaaa hg1baaabababaaaaaa vg1baaabababaaaaaa cents1baaabababaaaaaa
noncomputable def r1baaabababaaaaab : Panel := {r1baaabababaaaaa with xl := r1baaabababaaaaa.xl.mid r1baaabababaaaaa.xr}
noncomputable def r1baaabababaaaaaba : Panel := {r1baaabababaaaaab with yr := r1baaabababaaaaab.yl.mid r1baaabababaaaaab.yr}
noncomputable def r1baaabababaaaaabaa : Panel := {r1baaabababaaaaaba with xr := r1baaabababaaaaaba.xl.mid r1baaabababaaaaaba.xr}
noncomputable def hg1baaabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0,0],[3,0,1,0,0,0,0],[0,2,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2,0],[2,0,0,0],[2,0,0,0],[2,0,0],[2,0,0],[0,1,0,0],[0,0,0,0,0,0],[0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabaa : SqPack.T5.Geo22.Sb5ff21eef35b8a57.fees.valid (5/16384) (11/32768) r1baaabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5ff21eef35b8a57.valid
theorem cents1baaabababaaaaabaa : SqPack.T5.Geo22.Sb5ff21eef35b8a57.fees.pass 25 5 (select hg1baaabababaaaaabaa hw) (select vg1baaabababaaaaabaa vw) = true := by decide +kernel
theorem g1baaabababaaaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabaa hg1baaabababaaaaabaa vg1baaabababaaaaabaa cents1baaabababaaaaabaa
noncomputable def r1baaabababaaaaabab : Panel := {r1baaabababaaaaaba with xl := r1baaabababaaaaaba.xl.mid r1baaabababaaaaaba.xr}
noncomputable def hg1baaabababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabab : SqPack.T5.Geo22.Sc55814d8edc64199.fees.valid (5/16384) (11/32768) r1baaabababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55814d8edc64199.valid
theorem cents1baaabababaaaaabab : SqPack.T5.Geo22.Sc55814d8edc64199.fees.pass 25 5 (select hg1baaabababaaaaabab hw) (select vg1baaabababaaaaabab vw) = true := by decide +kernel
theorem g1baaabababaaaaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabab hg1baaabababaaaaabab vg1baaabababaaaaabab cents1baaabababaaaaabab
theorem g1baaabababaaaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaaba := cutX (region := r1baaabababaaaaaba) g1baaabababaaaaabaa g1baaabababaaaaabab
noncomputable def r1baaabababaaaaabb : Panel := {r1baaabababaaaaab with yl := r1baaabababaaaaab.yl.mid r1baaabababaaaaab.yr}
noncomputable def r1baaabababaaaaabba : Panel := {r1baaabababaaaaabb with xr := r1baaabababaaaaabb.xl.mid r1baaabababaaaaabb.xr}
noncomputable def r1baaabababaaaaabbaa : Panel := {r1baaabababaaaaabba with yr := r1baaabababaaaaabba.yl.mid r1baaabababaaaaabba.yr}
noncomputable def r1baaabababaaaaabbaaa : Panel := {r1baaabababaaaaabbaa with xr := r1baaabababaaaaabbaa.xl.mid r1baaabababaaaaabbaa.xr}
noncomputable def hg1baaabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabbaaa : SqPack.T5.Geo22.Sad02ca5183a50cc9.fees.valid (5/16384) (11/32768) r1baaabababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad02ca5183a50cc9.valid
theorem cents1baaabababaaaaabbaaa : SqPack.T5.Geo22.Sad02ca5183a50cc9.fees.pass 25 5 (select hg1baaabababaaaaabbaaa hw) (select vg1baaabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabababaaaaabbaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabbaaa hg1baaabababaaaaabbaaa vg1baaabababaaaaabbaaa cents1baaabababaaaaabbaaa
noncomputable def r1baaabababaaaaabbaab : Panel := {r1baaabababaaaaabbaa with xl := r1baaabababaaaaabbaa.xl.mid r1baaabababaaaaabbaa.xr}
noncomputable def r1baaabababaaaaabbaaba : Panel := {r1baaabababaaaaabbaab with yr := r1baaabababaaaaabbaab.yl.mid r1baaabababaaaaabbaab.yr}
noncomputable def r1baaabababaaaaabbaabaa : Panel := {r1baaabababaaaaabbaaba with xr := r1baaabababaaaaabbaaba.xl.mid r1baaabababaaaaabbaaba.xr}
noncomputable def hg1baaabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabbaabaa : SqPack.T5.Geo22.S87c332dc75e2918f.fees.valid (5/16384) (11/32768) r1baaabababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c332dc75e2918f.valid
theorem cents1baaabababaaaaabbaabaa : SqPack.T5.Geo22.S87c332dc75e2918f.fees.pass 25 5 (select hg1baaabababaaaaabbaabaa hw) (select vg1baaabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaabababaaaaabbaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabbaabaa hg1baaabababaaaaabbaabaa vg1baaabababaaaaabbaabaa cents1baaabababaaaaabbaabaa
noncomputable def r1baaabababaaaaabbaabab : Panel := {r1baaabababaaaaabbaaba with xl := r1baaabababaaaaabbaaba.xl.mid r1baaabababaaaaabbaaba.xr}
noncomputable def hg1baaabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabbaabab : SqPack.T5.Geo22.Scd13a134cd23de98.fees.valid (5/16384) (11/32768) r1baaabababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd13a134cd23de98.valid
theorem cents1baaabababaaaaabbaabab : SqPack.T5.Geo22.Scd13a134cd23de98.fees.pass 25 5 (select hg1baaabababaaaaabbaabab hw) (select vg1baaabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaabababaaaaabbaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabbaabab hg1baaabababaaaaabbaabab vg1baaabababaaaaabbaabab cents1baaabababaaaaabbaabab
theorem g1baaabababaaaaabbaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabbaaba := cutX (region := r1baaabababaaaaabbaaba) g1baaabababaaaaabbaabaa g1baaabababaaaaabbaabab
noncomputable def r1baaabababaaaaabbaabb : Panel := {r1baaabababaaaaabbaab with yl := r1baaabababaaaaabbaab.yl.mid r1baaabababaaaaabbaab.yr}
noncomputable def hg1baaabababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabbaabb : SqPack.T5.Geo22.Sa6c2b8e7e22f777d.fees.valid (5/16384) (11/32768) r1baaabababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c2b8e7e22f777d.valid
theorem cents1baaabababaaaaabbaabb : SqPack.T5.Geo22.Sa6c2b8e7e22f777d.fees.pass 25 5 (select hg1baaabababaaaaabbaabb hw) (select vg1baaabababaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaabababaaaaabbaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabbaabb hg1baaabababaaaaabbaabb vg1baaabababaaaaabbaabb cents1baaabababaaaaabbaabb
theorem g1baaabababaaaaabbaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabbaab := cutY (region := r1baaabababaaaaabbaab) g1baaabababaaaaabbaaba g1baaabababaaaaabbaabb
theorem g1baaabababaaaaabbaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabbaa := cutX (region := r1baaabababaaaaabbaa) g1baaabababaaaaabbaaa g1baaabababaaaaabbaab
noncomputable def r1baaabababaaaaabbab : Panel := {r1baaabababaaaaabba with yl := r1baaabababaaaaabba.yl.mid r1baaabababaaaaabba.yr}
noncomputable def r1baaabababaaaaabbaba : Panel := {r1baaabababaaaaabbab with xr := r1baaabababaaaaabbab.xl.mid r1baaabababaaaaabbab.xr}
noncomputable def hg1baaabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabbaba : SqPack.T5.Geo22.Se3fd51c375e1414f.fees.valid (5/16384) (11/32768) r1baaabababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3fd51c375e1414f.valid
theorem cents1baaabababaaaaabbaba : SqPack.T5.Geo22.Se3fd51c375e1414f.fees.pass 25 5 (select hg1baaabababaaaaabbaba hw) (select vg1baaabababaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabababaaaaabbaba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabbaba hg1baaabababaaaaabbaba vg1baaabababaaaaabbaba cents1baaabababaaaaabbaba
noncomputable def r1baaabababaaaaabbabb : Panel := {r1baaabababaaaaabbab with xl := r1baaabababaaaaabbab.xl.mid r1baaabababaaaaabbab.xr}
noncomputable def hg1baaabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabbabb : SqPack.T5.Geo22.S72141646471d7fc1.fees.valid (5/16384) (11/32768) r1baaabababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72141646471d7fc1.valid
theorem cents1baaabababaaaaabbabb : SqPack.T5.Geo22.S72141646471d7fc1.fees.pass 25 5 (select hg1baaabababaaaaabbabb hw) (select vg1baaabababaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabababaaaaabbabb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabbabb hg1baaabababaaaaabbabb vg1baaabababaaaaabbabb cents1baaabababaaaaabbabb
theorem g1baaabababaaaaabbab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabbab := cutX (region := r1baaabababaaaaabbab) g1baaabababaaaaabbaba g1baaabababaaaaabbabb
theorem g1baaabababaaaaabba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabba := cutY (region := r1baaabababaaaaabba) g1baaabababaaaaabbaa g1baaabababaaaaabbab
noncomputable def r1baaabababaaaaabbb : Panel := {r1baaabababaaaaabb with xl := r1baaabababaaaaabb.xl.mid r1baaabababaaaaabb.xr}
noncomputable def hg1baaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabbb : SqPack.T5.Geo22.S31b26a459e4ce1d3.fees.valid (5/16384) (11/32768) r1baaabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b26a459e4ce1d3.valid
theorem cents1baaabababaaaaabbb : SqPack.T5.Geo22.S31b26a459e4ce1d3.fees.pass 25 5 (select hg1baaabababaaaaabbb hw) (select vg1baaabababaaaaabbb vw) = true := by decide +kernel
theorem g1baaabababaaaaabbb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabbb hg1baaabababaaaaabbb vg1baaabababaaaaabbb cents1baaabababaaaaabbb
theorem g1baaabababaaaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabb := cutX (region := r1baaabababaaaaabb) g1baaabababaaaaabba g1baaabababaaaaabbb
theorem g1baaabababaaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaab := cutY (region := r1baaabababaaaaab) g1baaabababaaaaaba g1baaabababaaaaabb
theorem g1baaabababaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaa := cutX (region := r1baaabababaaaaa) g1baaabababaaaaaa g1baaabababaaaaab
noncomputable def r1baaabababaaaab : Panel := {r1baaabababaaaa with yl := r1baaabababaaaa.yl.mid r1baaabababaaaa.yr}
noncomputable def r1baaabababaaaaba : Panel := {r1baaabababaaaab with xr := r1baaabababaaaab.xl.mid r1baaabababaaaab.xr}
noncomputable def r1baaabababaaaabaa : Panel := {r1baaabababaaaaba with yr := r1baaabababaaaaba.yl.mid r1baaabababaaaaba.yr}
noncomputable def hg1baaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabaa : SqPack.T5.Geo22.S3be9be860e885c19.fees.valid (5/16384) (11/32768) r1baaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3be9be860e885c19.valid
theorem cents1baaabababaaaabaa : SqPack.T5.Geo22.S3be9be860e885c19.fees.pass 25 5 (select hg1baaabababaaaabaa hw) (select vg1baaabababaaaabaa vw) = true := by decide +kernel
theorem g1baaabababaaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabaa hg1baaabababaaaabaa vg1baaabababaaaabaa cents1baaabababaaaabaa
noncomputable def r1baaabababaaaabab : Panel := {r1baaabababaaaaba with yl := r1baaabababaaaaba.yl.mid r1baaabababaaaaba.yr}
noncomputable def r1baaabababaaaababa : Panel := {r1baaabababaaaabab with xr := r1baaabababaaaabab.xl.mid r1baaabababaaaabab.xr}
noncomputable def hg1baaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaababa : SqPack.T5.Geo22.S5c8fabfa12a0409d.fees.valid (5/16384) (11/32768) r1baaabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8fabfa12a0409d.valid
theorem cents1baaabababaaaababa : SqPack.T5.Geo22.S5c8fabfa12a0409d.fees.pass 25 5 (select hg1baaabababaaaababa hw) (select vg1baaabababaaaababa vw) = true := by decide +kernel
theorem g1baaabababaaaababa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaababa hg1baaabababaaaababa vg1baaabababaaaababa cents1baaabababaaaababa
noncomputable def r1baaabababaaaababb : Panel := {r1baaabababaaaabab with xl := r1baaabababaaaabab.xl.mid r1baaabababaaaabab.xr}
noncomputable def r1baaabababaaaababba : Panel := {r1baaabababaaaababb with yr := r1baaabababaaaababb.yl.mid r1baaabababaaaababb.yr}
noncomputable def hg1baaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaababba : SqPack.T5.Geo22.S83ec898e2f978849.fees.valid (5/16384) (11/32768) r1baaabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83ec898e2f978849.valid
theorem cents1baaabababaaaababba : SqPack.T5.Geo22.S83ec898e2f978849.fees.pass 25 5 (select hg1baaabababaaaababba hw) (select vg1baaabababaaaababba vw) = true := by decide +kernel
theorem g1baaabababaaaababba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaababba hg1baaabababaaaababba vg1baaabababaaaababba cents1baaabababaaaababba
noncomputable def r1baaabababaaaababbb : Panel := {r1baaabababaaaababb with yl := r1baaabababaaaababb.yl.mid r1baaabababaaaababb.yr}
noncomputable def r1baaabababaaaababbba : Panel := {r1baaabababaaaababbb with xr := r1baaabababaaaababbb.xl.mid r1baaabababaaaababbb.xr}
noncomputable def hg1baaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaababbba : SqPack.T5.Geo22.Sf40c97e1aa59d9a9.fees.valid (5/16384) (11/32768) r1baaabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40c97e1aa59d9a9.valid
theorem cents1baaabababaaaababbba : SqPack.T5.Geo22.Sf40c97e1aa59d9a9.fees.pass 25 5 (select hg1baaabababaaaababbba hw) (select vg1baaabababaaaababbba vw) = true := by decide +kernel
theorem g1baaabababaaaababbba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaababbba hg1baaabababaaaababbba vg1baaabababaaaababbba cents1baaabababaaaababbba
noncomputable def r1baaabababaaaababbbb : Panel := {r1baaabababaaaababbb with xl := r1baaabababaaaababbb.xl.mid r1baaabababaaaababbb.xr}
noncomputable def hg1baaabababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaababbbb : SqPack.T5.Geo22.S9377200ab48fccc0.fees.valid (5/16384) (11/32768) r1baaabababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9377200ab48fccc0.valid
theorem cents1baaabababaaaababbbb : SqPack.T5.Geo22.S9377200ab48fccc0.fees.pass 25 5 (select hg1baaabababaaaababbbb hw) (select vg1baaabababaaaababbbb vw) = true := by decide +kernel
theorem g1baaabababaaaababbbb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaababbbb hg1baaabababaaaababbbb vg1baaabababaaaababbbb cents1baaabababaaaababbbb
theorem g1baaabababaaaababbb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababbb := cutX (region := r1baaabababaaaababbb) g1baaabababaaaababbba g1baaabababaaaababbbb
theorem g1baaabababaaaababb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababb := cutY (region := r1baaabababaaaababb) g1baaabababaaaababba g1baaabababaaaababbb
theorem g1baaabababaaaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabab := cutX (region := r1baaabababaaaabab) g1baaabababaaaababa g1baaabababaaaababb
theorem g1baaabababaaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaba := cutY (region := r1baaabababaaaaba) g1baaabababaaaabaa g1baaabababaaaabab
noncomputable def r1baaabababaaaabb : Panel := {r1baaabababaaaab with xl := r1baaabababaaaab.xl.mid r1baaabababaaaab.xr}
noncomputable def r1baaabababaaaabba : Panel := {r1baaabababaaaabb with yr := r1baaabababaaaabb.yl.mid r1baaabababaaaabb.yr}
noncomputable def r1baaabababaaaabbaa : Panel := {r1baaabababaaaabba with xr := r1baaabababaaaabba.xl.mid r1baaabababaaaabba.xr}
noncomputable def r1baaabababaaaabbaaa : Panel := {r1baaabababaaaabbaa with yr := r1baaabababaaaabbaa.yl.mid r1baaabababaaaabbaa.yr}
noncomputable def r1baaabababaaaabbaaaa : Panel := {r1baaabababaaaabbaaa with xr := r1baaabababaaaabbaaa.xl.mid r1baaabababaaaabbaaa.xr}
noncomputable def r1baaabababaaaabbaaaaa : Panel := {r1baaabababaaaabbaaaa with yr := r1baaabababaaaabbaaaa.yl.mid r1baaabababaaaabbaaaa.yr}
noncomputable def hg1baaabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbaaaaa : SqPack.T5.Geo22.S24307685c6190894.fees.valid (5/16384) (11/32768) r1baaabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24307685c6190894.valid
theorem cents1baaabababaaaabbaaaaa : SqPack.T5.Geo22.S24307685c6190894.fees.pass 25 5 (select hg1baaabababaaaabbaaaaa hw) (select vg1baaabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaabababaaaabbaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbaaaaa hg1baaabababaaaabbaaaaa vg1baaabababaaaabbaaaaa cents1baaabababaaaabbaaaaa
noncomputable def r1baaabababaaaabbaaaab : Panel := {r1baaabababaaaabbaaaa with yl := r1baaabababaaaabbaaaa.yl.mid r1baaabababaaaabbaaaa.yr}
noncomputable def hg1baaabababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbaaaab : SqPack.T5.Geo22.S60b39f136f0e475d.fees.valid (5/16384) (11/32768) r1baaabababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60b39f136f0e475d.valid
theorem cents1baaabababaaaabbaaaab : SqPack.T5.Geo22.S60b39f136f0e475d.fees.pass 25 5 (select hg1baaabababaaaabbaaaab hw) (select vg1baaabababaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaabababaaaabbaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbaaaab hg1baaabababaaaabbaaaab vg1baaabababaaaabbaaaab cents1baaabababaaaabbaaaab
theorem g1baaabababaaaabbaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaaaa := cutY (region := r1baaabababaaaabbaaaa) g1baaabababaaaabbaaaaa g1baaabababaaaabbaaaab
noncomputable def r1baaabababaaaabbaaab : Panel := {r1baaabababaaaabbaaa with xl := r1baaabababaaaabbaaa.xl.mid r1baaabababaaaabbaaa.xr}
noncomputable def hg1baaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbaaab : SqPack.T5.Geo22.Sd7a58b8e69467e48.fees.valid (5/16384) (11/32768) r1baaabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a58b8e69467e48.valid
theorem cents1baaabababaaaabbaaab : SqPack.T5.Geo22.Sd7a58b8e69467e48.fees.pass 25 5 (select hg1baaabababaaaabbaaab hw) (select vg1baaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabababaaaabbaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbaaab hg1baaabababaaaabbaaab vg1baaabababaaaabbaaab cents1baaabababaaaabbaaab
theorem g1baaabababaaaabbaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaaa := cutX (region := r1baaabababaaaabbaaa) g1baaabababaaaabbaaaa g1baaabababaaaabbaaab
noncomputable def r1baaabababaaaabbaab : Panel := {r1baaabababaaaabbaa with yl := r1baaabababaaaabbaa.yl.mid r1baaabababaaaabbaa.yr}
noncomputable def hg1baaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbaab : SqPack.T5.Geo22.S499ba66eac074a3e.fees.valid (5/16384) (11/32768) r1baaabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499ba66eac074a3e.valid
theorem cents1baaabababaaaabbaab : SqPack.T5.Geo22.S499ba66eac074a3e.fees.pass 25 5 (select hg1baaabababaaaabbaab hw) (select vg1baaabababaaaabbaab vw) = true := by decide +kernel
theorem g1baaabababaaaabbaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbaab hg1baaabababaaaabbaab vg1baaabababaaaabbaab cents1baaabababaaaabbaab
theorem g1baaabababaaaabbaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaa := cutY (region := r1baaabababaaaabbaa) g1baaabababaaaabbaaa g1baaabababaaaabbaab
noncomputable def r1baaabababaaaabbab : Panel := {r1baaabababaaaabba with xl := r1baaabababaaaabba.xl.mid r1baaabababaaaabba.xr}
noncomputable def hg1baaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbab : SqPack.T5.Geo22.S50c6c89731f54aa4.fees.valid (5/16384) (11/32768) r1baaabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c6c89731f54aa4.valid
theorem cents1baaabababaaaabbab : SqPack.T5.Geo22.S50c6c89731f54aa4.fees.pass 25 5 (select hg1baaabababaaaabbab hw) (select vg1baaabababaaaabbab vw) = true := by decide +kernel
theorem g1baaabababaaaabbab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbab hg1baaabababaaaabbab vg1baaabababaaaabbab cents1baaabababaaaabbab
theorem g1baaabababaaaabba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabba := cutX (region := r1baaabababaaaabba) g1baaabababaaaabbaa g1baaabababaaaabbab
noncomputable def r1baaabababaaaabbb : Panel := {r1baaabababaaaabb with yl := r1baaabababaaaabb.yl.mid r1baaabababaaaabb.yr}
noncomputable def hg1baaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbb : SqPack.T5.Geo22.S9b973168c598f1ab.fees.valid (5/16384) (11/32768) r1baaabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b973168c598f1ab.valid
theorem cents1baaabababaaaabbb : SqPack.T5.Geo22.S9b973168c598f1ab.fees.pass 25 5 (select hg1baaabababaaaabbb hw) (select vg1baaabababaaaabbb vw) = true := by decide +kernel
theorem g1baaabababaaaabbb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbb hg1baaabababaaaabbb vg1baaabababaaaabbb cents1baaabababaaaabbb
theorem g1baaabababaaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabb := cutY (region := r1baaabababaaaabb) g1baaabababaaaabba g1baaabababaaaabbb
theorem g1baaabababaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaab := cutX (region := r1baaabababaaaab) g1baaabababaaaaba g1baaabababaaaabb
theorem g1baaabababaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaa := cutY (region := r1baaabababaaaa) g1baaabababaaaaa g1baaabababaaaab
noncomputable def r1baaabababaaab : Panel := {r1baaabababaaa with xl := r1baaabababaaa.xl.mid r1baaabababaaa.xr}
noncomputable def hg1baaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaab : SqPack.T5.Geo22.Sb09e04fc38fa1ccc.fees.valid (5/16384) (11/32768) r1baaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09e04fc38fa1ccc.valid
theorem cents1baaabababaaab : SqPack.T5.Geo22.Sb09e04fc38fa1ccc.fees.pass 25 5 (select hg1baaabababaaab hw) (select vg1baaabababaaab vw) = true := by decide +kernel
theorem g1baaabababaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaab hg1baaabababaaab vg1baaabababaaab cents1baaabababaaab
theorem g1baaabababaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaa := cutX (region := r1baaabababaaa) g1baaabababaaaa g1baaabababaaab
noncomputable def r1baaabababaab : Panel := {r1baaabababaa with yl := r1baaabababaa.yl.mid r1baaabababaa.yr}
noncomputable def r1baaabababaaba : Panel := {r1baaabababaab with xr := r1baaabababaab.xl.mid r1baaabababaab.xr}
noncomputable def r1baaabababaabaa : Panel := {r1baaabababaaba with yr := r1baaabababaaba.yl.mid r1baaabababaaba.yr}
noncomputable def r1baaabababaabaaa : Panel := {r1baaabababaabaa with xr := r1baaabababaabaa.xl.mid r1baaabababaabaa.xr}
noncomputable def r1baaabababaabaaaa : Panel := {r1baaabababaabaaa with yr := r1baaabababaabaaa.yl.mid r1baaabababaabaaa.yr}
noncomputable def r1baaabababaabaaaaa : Panel := {r1baaabababaabaaaa with xr := r1baaabababaabaaaa.xl.mid r1baaabababaabaaaa.xr}
noncomputable def hg1baaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaaaa : SqPack.T5.Geo22.Sa0206bd249046c60.fees.valid (5/16384) (11/32768) r1baaabababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0206bd249046c60.valid
theorem cents1baaabababaabaaaaa : SqPack.T5.Geo22.Sa0206bd249046c60.fees.pass 25 5 (select hg1baaabababaabaaaaa hw) (select vg1baaabababaabaaaaa vw) = true := by decide +kernel
theorem g1baaabababaabaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaaaa hg1baaabababaabaaaaa vg1baaabababaabaaaaa cents1baaabababaabaaaaa
noncomputable def r1baaabababaabaaaab : Panel := {r1baaabababaabaaaa with xl := r1baaabababaabaaaa.xl.mid r1baaabababaabaaaa.xr}
noncomputable def r1baaabababaabaaaaba : Panel := {r1baaabababaabaaaab with yr := r1baaabababaabaaaab.yl.mid r1baaabababaabaaaab.yr}
noncomputable def r1baaabababaabaaaabaa : Panel := {r1baaabababaabaaaaba with xr := r1baaabababaabaaaaba.xl.mid r1baaabababaabaaaaba.xr}
noncomputable def hg1baaabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaaabaa : SqPack.T5.Geo22.Sb6d67e9cf58978ea.fees.valid (5/16384) (11/32768) r1baaabababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d67e9cf58978ea.valid
theorem cents1baaabababaabaaaabaa : SqPack.T5.Geo22.Sb6d67e9cf58978ea.fees.pass 25 5 (select hg1baaabababaabaaaabaa hw) (select vg1baaabababaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabababaabaaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaaabaa hg1baaabababaabaaaabaa vg1baaabababaabaaaabaa cents1baaabababaabaaaabaa
noncomputable def r1baaabababaabaaaabab : Panel := {r1baaabababaabaaaaba with xl := r1baaabababaabaaaaba.xl.mid r1baaabababaabaaaaba.xr}
noncomputable def hg1baaabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaaabab : SqPack.T5.Geo22.S9099912fe15a4f2b.fees.valid (5/16384) (11/32768) r1baaabababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9099912fe15a4f2b.valid
theorem cents1baaabababaabaaaabab : SqPack.T5.Geo22.S9099912fe15a4f2b.fees.pass 25 5 (select hg1baaabababaabaaaabab hw) (select vg1baaabababaabaaaabab vw) = true := by decide +kernel
theorem g1baaabababaabaaaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaaabab hg1baaabababaabaaaabab vg1baaabababaabaaaabab cents1baaabababaabaaaabab
theorem g1baaabababaabaaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaaba := cutX (region := r1baaabababaabaaaaba) g1baaabababaabaaaabaa g1baaabababaabaaaabab
noncomputable def r1baaabababaabaaaabb : Panel := {r1baaabababaabaaaab with yl := r1baaabababaabaaaab.yl.mid r1baaabababaabaaaab.yr}
noncomputable def r1baaabababaabaaaabba : Panel := {r1baaabababaabaaaabb with xr := r1baaabababaabaaaabb.xl.mid r1baaabababaabaaaabb.xr}
noncomputable def r1baaabababaabaaaabbaa : Panel := {r1baaabababaabaaaabba with yr := r1baaabababaabaaaabba.yl.mid r1baaabababaabaaaabba.yr}
noncomputable def hg1baaabababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaaabbaa : SqPack.T5.Geo22.S268ffa7eee022e7e.fees.valid (5/16384) (11/32768) r1baaabababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S268ffa7eee022e7e.valid
theorem cents1baaabababaabaaaabbaa : SqPack.T5.Geo22.S268ffa7eee022e7e.fees.pass 25 5 (select hg1baaabababaabaaaabbaa hw) (select vg1baaabababaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaabababaabaaaabbaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaaabbaa hg1baaabababaabaaaabbaa vg1baaabababaabaaaabbaa cents1baaabababaabaaaabbaa
noncomputable def r1baaabababaabaaaabbab : Panel := {r1baaabababaabaaaabba with yl := r1baaabababaabaaaabba.yl.mid r1baaabababaabaaaabba.yr}
noncomputable def hg1baaabababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaaabbab : SqPack.T5.Geo22.S86319191055aac10.fees.valid (5/16384) (11/32768) r1baaabababaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86319191055aac10.valid
theorem cents1baaabababaabaaaabbab : SqPack.T5.Geo22.S86319191055aac10.fees.pass 25 5 (select hg1baaabababaabaaaabbab hw) (select vg1baaabababaabaaaabbab vw) = true := by decide +kernel
theorem g1baaabababaabaaaabbab : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaaabbab hg1baaabababaabaaaabbab vg1baaabababaabaaaabbab cents1baaabababaabaaaabbab
theorem g1baaabababaabaaaabba : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaabba := cutY (region := r1baaabababaabaaaabba) g1baaabababaabaaaabbaa g1baaabababaabaaaabbab
noncomputable def r1baaabababaabaaaabbb : Panel := {r1baaabababaabaaaabb with xl := r1baaabababaabaaaabb.xl.mid r1baaabababaabaaaabb.xr}
noncomputable def hg1baaabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaaabbb : SqPack.T5.Geo22.S7bd5c6827cc045c3.fees.valid (5/16384) (11/32768) r1baaabababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd5c6827cc045c3.valid
theorem cents1baaabababaabaaaabbb : SqPack.T5.Geo22.S7bd5c6827cc045c3.fees.pass 25 5 (select hg1baaabababaabaaaabbb hw) (select vg1baaabababaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabababaabaaaabbb : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaaabbb hg1baaabababaabaaaabbb vg1baaabababaabaaaabbb cents1baaabababaabaaaabbb
theorem g1baaabababaabaaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaabb := cutX (region := r1baaabababaabaaaabb) g1baaabababaabaaaabba g1baaabababaabaaaabbb
theorem g1baaabababaabaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaab := cutY (region := r1baaabababaabaaaab) g1baaabababaabaaaaba g1baaabababaabaaaabb
theorem g1baaabababaabaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaa := cutX (region := r1baaabababaabaaaa) g1baaabababaabaaaaa g1baaabababaabaaaab
noncomputable def r1baaabababaabaaab : Panel := {r1baaabababaabaaa with yl := r1baaabababaabaaa.yl.mid r1baaabababaabaaa.yr}
noncomputable def r1baaabababaabaaaba : Panel := {r1baaabababaabaaab with xr := r1baaabababaabaaab.xl.mid r1baaabababaabaaab.xr}
noncomputable def hg1baaabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaaba : SqPack.T5.Geo22.Sda88a87672a56e68.fees.valid (5/16384) (11/32768) r1baaabababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda88a87672a56e68.valid
theorem cents1baaabababaabaaaba : SqPack.T5.Geo22.Sda88a87672a56e68.fees.pass 25 5 (select hg1baaabababaabaaaba hw) (select vg1baaabababaabaaaba vw) = true := by decide +kernel
theorem g1baaabababaabaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaaba hg1baaabababaabaaaba vg1baaabababaabaaaba cents1baaabababaabaaaba
noncomputable def r1baaabababaabaaabb : Panel := {r1baaabababaabaaab with xl := r1baaabababaabaaab.xl.mid r1baaabababaabaaab.xr}
noncomputable def hg1baaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaabb : SqPack.T5.Geo22.S1b23ff5834fbe2e1.fees.valid (5/16384) (11/32768) r1baaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b23ff5834fbe2e1.valid
theorem cents1baaabababaabaaabb : SqPack.T5.Geo22.S1b23ff5834fbe2e1.fees.pass 25 5 (select hg1baaabababaabaaabb hw) (select vg1baaabababaabaaabb vw) = true := by decide +kernel
theorem g1baaabababaabaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaabb hg1baaabababaabaaabb vg1baaabababaabaaabb cents1baaabababaabaaabb
theorem g1baaabababaabaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaab := cutX (region := r1baaabababaabaaab) g1baaabababaabaaaba g1baaabababaabaaabb
theorem g1baaabababaabaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaa := cutY (region := r1baaabababaabaaa) g1baaabababaabaaaa g1baaabababaabaaab
noncomputable def r1baaabababaabaab : Panel := {r1baaabababaabaa with xl := r1baaabababaabaa.xl.mid r1baaabababaabaa.xr}
noncomputable def hg1baaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaab : SqPack.T5.Geo22.S29d112c5387174b1.fees.valid (5/16384) (11/32768) r1baaabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29d112c5387174b1.valid
theorem cents1baaabababaabaab : SqPack.T5.Geo22.S29d112c5387174b1.fees.pass 25 5 (select hg1baaabababaabaab hw) (select vg1baaabababaabaab vw) = true := by decide +kernel
theorem g1baaabababaabaab : At table 25 5 (5/16384) (11/32768) r1baaabababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaab hg1baaabababaabaab vg1baaabababaabaab cents1baaabababaabaab
theorem g1baaabababaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaa := cutX (region := r1baaabababaabaa) g1baaabababaabaaa g1baaabababaabaab
noncomputable def r1baaabababaabab : Panel := {r1baaabababaaba with yl := r1baaabababaaba.yl.mid r1baaabababaaba.yr}
noncomputable def r1baaabababaababa : Panel := {r1baaabababaabab with xr := r1baaabababaabab.xl.mid r1baaabababaabab.xr}
noncomputable def r1baaabababaababaa : Panel := {r1baaabababaababa with yr := r1baaabababaababa.yl.mid r1baaabababaababa.yr}
noncomputable def r1baaabababaababaaa : Panel := {r1baaabababaababaa with xr := r1baaabababaababaa.xl.mid r1baaabababaababaa.xr}
noncomputable def r1baaabababaababaaaa : Panel := {r1baaabababaababaaa with yr := r1baaabababaababaaa.yl.mid r1baaabababaababaaa.yr}
noncomputable def r1baaabababaababaaaaa : Panel := {r1baaabababaababaaaa with xr := r1baaabababaababaaaa.xl.mid r1baaabababaababaaaa.xr}
noncomputable def hg1baaabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababaaaaa : SqPack.T5.Geo22.S5b05ce57abed7ca1.fees.valid (5/16384) (11/32768) r1baaabababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b05ce57abed7ca1.valid
theorem cents1baaabababaababaaaaa : SqPack.T5.Geo22.S5b05ce57abed7ca1.fees.pass 25 5 (select hg1baaabababaababaaaaa hw) (select vg1baaabababaababaaaaa vw) = true := by decide +kernel
theorem g1baaabababaababaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababaaaaa hg1baaabababaababaaaaa vg1baaabababaababaaaaa cents1baaabababaababaaaaa
noncomputable def r1baaabababaababaaaab : Panel := {r1baaabababaababaaaa with xl := r1baaabababaababaaaa.xl.mid r1baaabababaababaaaa.xr}
noncomputable def hg1baaabababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababaaaab : SqPack.T5.Geo22.S20776bda0a8b2946.fees.valid (5/16384) (11/32768) r1baaabababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20776bda0a8b2946.valid
theorem cents1baaabababaababaaaab : SqPack.T5.Geo22.S20776bda0a8b2946.fees.pass 25 5 (select hg1baaabababaababaaaab hw) (select vg1baaabababaababaaaab vw) = true := by decide +kernel
theorem g1baaabababaababaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababaaaab hg1baaabababaababaaaab vg1baaabababaababaaaab cents1baaabababaababaaaab
theorem g1baaabababaababaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaababaaaa := cutX (region := r1baaabababaababaaaa) g1baaabababaababaaaaa g1baaabababaababaaaab
noncomputable def r1baaabababaababaaab : Panel := {r1baaabababaababaaa with yl := r1baaabababaababaaa.yl.mid r1baaabababaababaaa.yr}
noncomputable def r1baaabababaababaaaba : Panel := {r1baaabababaababaaab with xr := r1baaabababaababaaab.xl.mid r1baaabababaababaaab.xr}
noncomputable def hg1baaabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababaaaba : SqPack.T5.Geo22.S0ea80c78b606e905.fees.valid (5/16384) (11/32768) r1baaabababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea80c78b606e905.valid
theorem cents1baaabababaababaaaba : SqPack.T5.Geo22.S0ea80c78b606e905.fees.pass 25 5 (select hg1baaabababaababaaaba hw) (select vg1baaabababaababaaaba vw) = true := by decide +kernel
theorem g1baaabababaababaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababaaaba hg1baaabababaababaaaba vg1baaabababaababaaaba cents1baaabababaababaaaba
noncomputable def r1baaabababaababaaabb : Panel := {r1baaabababaababaaab with xl := r1baaabababaababaaab.xl.mid r1baaabababaababaaab.xr}
noncomputable def hg1baaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababaaabb : SqPack.T5.Geo22.S68cf0f26b9c5d05f.fees.valid (5/16384) (11/32768) r1baaabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68cf0f26b9c5d05f.valid
theorem cents1baaabababaababaaabb : SqPack.T5.Geo22.S68cf0f26b9c5d05f.fees.pass 25 5 (select hg1baaabababaababaaabb hw) (select vg1baaabababaababaaabb vw) = true := by decide +kernel
theorem g1baaabababaababaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababaaabb hg1baaabababaababaaabb vg1baaabababaababaaabb cents1baaabababaababaaabb
theorem g1baaabababaababaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaababaaab := cutX (region := r1baaabababaababaaab) g1baaabababaababaaaba g1baaabababaababaaabb
theorem g1baaabababaababaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaababaaa := cutY (region := r1baaabababaababaaa) g1baaabababaababaaaa g1baaabababaababaaab
noncomputable def r1baaabababaababaab : Panel := {r1baaabababaababaa with xl := r1baaabababaababaa.xl.mid r1baaabababaababaa.xr}
noncomputable def hg1baaabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababaab : SqPack.T5.Geo22.S95fe8347b65ead21.fees.valid (5/16384) (11/32768) r1baaabababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fe8347b65ead21.valid
theorem cents1baaabababaababaab : SqPack.T5.Geo22.S95fe8347b65ead21.fees.pass 25 5 (select hg1baaabababaababaab hw) (select vg1baaabababaababaab vw) = true := by decide +kernel
theorem g1baaabababaababaab : At table 25 5 (5/16384) (11/32768) r1baaabababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababaab hg1baaabababaababaab vg1baaabababaababaab cents1baaabababaababaab
theorem g1baaabababaababaa : At table 25 5 (5/16384) (11/32768) r1baaabababaababaa := cutX (region := r1baaabababaababaa) g1baaabababaababaaa g1baaabababaababaab
noncomputable def r1baaabababaababab : Panel := {r1baaabababaababa with yl := r1baaabababaababa.yl.mid r1baaabababaababa.yr}
noncomputable def r1baaabababaabababa : Panel := {r1baaabababaababab with xr := r1baaabababaababab.xl.mid r1baaabababaababab.xr}
noncomputable def r1baaabababaabababaa : Panel := {r1baaabababaabababa with yr := r1baaabababaabababa.yl.mid r1baaabababaabababa.yr}
noncomputable def r1baaabababaabababaaa : Panel := {r1baaabababaabababaa with xr := r1baaabababaabababaa.xl.mid r1baaabababaabababaa.xr}
noncomputable def r1baaabababaabababaaaa : Panel := {r1baaabababaabababaaa with yr := r1baaabababaabababaaa.yl.mid r1baaabababaabababaaa.yr}
noncomputable def hg1baaabababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabababaaaa : SqPack.T5.Geo22.S47d96ccb587e279c.fees.valid (5/16384) (11/32768) r1baaabababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d96ccb587e279c.valid
theorem cents1baaabababaabababaaaa : SqPack.T5.Geo22.S47d96ccb587e279c.fees.pass 25 5 (select hg1baaabababaabababaaaa hw) (select vg1baaabababaabababaaaa vw) = true := by decide +kernel
theorem g1baaabababaabababaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabababaaaa hg1baaabababaabababaaaa vg1baaabababaabababaaaa cents1baaabababaabababaaaa
noncomputable def r1baaabababaabababaaab : Panel := {r1baaabababaabababaaa with yl := r1baaabababaabababaaa.yl.mid r1baaabababaabababaaa.yr}
noncomputable def hg1baaabababaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabababaaab : SqPack.T5.Geo22.S00067499ca83dd11.fees.valid (5/16384) (11/32768) r1baaabababaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00067499ca83dd11.valid
theorem cents1baaabababaabababaaab : SqPack.T5.Geo22.S00067499ca83dd11.fees.pass 25 5 (select hg1baaabababaabababaaab hw) (select vg1baaabababaabababaaab vw) = true := by decide +kernel
theorem g1baaabababaabababaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabababaaab hg1baaabababaabababaaab vg1baaabababaabababaaab cents1baaabababaabababaaab
theorem g1baaabababaabababaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabababaaa := cutY (region := r1baaabababaabababaaa) g1baaabababaabababaaaa g1baaabababaabababaaab
noncomputable def r1baaabababaabababaab : Panel := {r1baaabababaabababaa with xl := r1baaabababaabababaa.xl.mid r1baaabababaabababaa.xr}
noncomputable def hg1baaabababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabababaab : SqPack.T5.Geo22.S22a13552e56714c3.fees.valid (5/16384) (11/32768) r1baaabababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22a13552e56714c3.valid
theorem cents1baaabababaabababaab : SqPack.T5.Geo22.S22a13552e56714c3.fees.pass 25 5 (select hg1baaabababaabababaab hw) (select vg1baaabababaabababaab vw) = true := by decide +kernel
theorem g1baaabababaabababaab : At table 25 5 (5/16384) (11/32768) r1baaabababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabababaab hg1baaabababaabababaab vg1baaabababaabababaab cents1baaabababaabababaab
theorem g1baaabababaabababaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabababaa := cutX (region := r1baaabababaabababaa) g1baaabababaabababaaa g1baaabababaabababaab
noncomputable def r1baaabababaabababab : Panel := {r1baaabababaabababa with yl := r1baaabababaabababa.yl.mid r1baaabababaabababa.yr}
noncomputable def hg1baaabababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabababab : SqPack.T5.Geo22.S68d64d67578ea829.fees.valid (5/16384) (11/32768) r1baaabababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d64d67578ea829.valid
theorem cents1baaabababaabababab : SqPack.T5.Geo22.S68d64d67578ea829.fees.pass 25 5 (select hg1baaabababaabababab hw) (select vg1baaabababaabababab vw) = true := by decide +kernel
theorem g1baaabababaabababab : At table 25 5 (5/16384) (11/32768) r1baaabababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabababab hg1baaabababaabababab vg1baaabababaabababab cents1baaabababaabababab
theorem g1baaabababaabababa : At table 25 5 (5/16384) (11/32768) r1baaabababaabababa := cutY (region := r1baaabababaabababa) g1baaabababaabababaa g1baaabababaabababab
noncomputable def r1baaabababaabababb : Panel := {r1baaabababaababab with xl := r1baaabababaababab.xl.mid r1baaabababaababab.xr}
noncomputable def hg1baaabababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabababb : SqPack.T5.Geo22.S91c39ce47d5454dc.fees.valid (5/16384) (11/32768) r1baaabababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c39ce47d5454dc.valid
theorem cents1baaabababaabababb : SqPack.T5.Geo22.S91c39ce47d5454dc.fees.pass 25 5 (select hg1baaabababaabababb hw) (select vg1baaabababaabababb vw) = true := by decide +kernel
theorem g1baaabababaabababb : At table 25 5 (5/16384) (11/32768) r1baaabababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabababb hg1baaabababaabababb vg1baaabababaabababb cents1baaabababaabababb
theorem g1baaabababaababab : At table 25 5 (5/16384) (11/32768) r1baaabababaababab := cutX (region := r1baaabababaababab) g1baaabababaabababa g1baaabababaabababb
theorem g1baaabababaababa : At table 25 5 (5/16384) (11/32768) r1baaabababaababa := cutY (region := r1baaabababaababa) g1baaabababaababaa g1baaabababaababab
noncomputable def r1baaabababaababb : Panel := {r1baaabababaabab with xl := r1baaabababaabab.xl.mid r1baaabababaabab.xr}
noncomputable def hg1baaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaababb : SqPack.T5.Geo22.S500c3303b1db6e0e.fees.valid (5/16384) (11/32768) r1baaabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S500c3303b1db6e0e.valid
theorem cents1baaabababaababb : SqPack.T5.Geo22.S500c3303b1db6e0e.fees.pass 25 5 (select hg1baaabababaababb hw) (select vg1baaabababaababb vw) = true := by decide +kernel
theorem g1baaabababaababb : At table 25 5 (5/16384) (11/32768) r1baaabababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaababb hg1baaabababaababb vg1baaabababaababb cents1baaabababaababb
theorem g1baaabababaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaabab := cutX (region := r1baaabababaabab) g1baaabababaababa g1baaabababaababb
theorem g1baaabababaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaaba := cutY (region := r1baaabababaaba) g1baaabababaabaa g1baaabababaabab
noncomputable def r1baaabababaabb : Panel := {r1baaabababaab with xl := r1baaabababaab.xl.mid r1baaabababaab.xr}
noncomputable def hg1baaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabb : SqPack.T5.Geo22.Sb9fc79655f6a1594.fees.valid (5/16384) (11/32768) r1baaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9fc79655f6a1594.valid
theorem cents1baaabababaabb : SqPack.T5.Geo22.Sb9fc79655f6a1594.fees.pass 25 5 (select hg1baaabababaabb hw) (select vg1baaabababaabb vw) = true := by decide +kernel
theorem g1baaabababaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabb hg1baaabababaabb vg1baaabababaabb cents1baaabababaabb
theorem g1baaabababaab : At table 25 5 (5/16384) (11/32768) r1baaabababaab := cutX (region := r1baaabababaab) g1baaabababaaba g1baaabababaabb
theorem g1baaabababaa : At table 25 5 (5/16384) (11/32768) r1baaabababaa := cutY (region := r1baaabababaa) g1baaabababaaa g1baaabababaab
#print axioms g1baaabababaa
end SqPack.T5.Cell22.Cut25N5B0
