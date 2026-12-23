import SqPack.T5.Geo22.P01528
import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01610
import SqPack.T5.Geo22.P01625
import SqPack.T5.Geo22.P01685
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01731
import SqPack.T5.Geo22.P01743
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01793
import SqPack.T5.Geo22.P01827
import SqPack.T5.Geo22.P01844
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01858
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01964
import SqPack.T5.Geo22.P01994
import SqPack.T5.Geo22.P02044
import SqPack.T5.Geo22.P02049
import SqPack.T5.Geo22.P02052
import SqPack.T5.Geo22.P02066
import SqPack.T5.Geo22.P02092
import SqPack.T5.Geo22.P02106
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02181
import SqPack.T5.Geo22.P02217
import SqPack.T5.Geo22.P02253
import SqPack.T5.Geo22.P02276
import SqPack.T5.Geo22.P02317
import SqPack.T5.Geo22.P02347
import SqPack.T5.Geo22.P02354
import SqPack.T5.Geo22.P02357
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with xl := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with yr := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbba : SqPack.T5.Geo22.Se35b05cad0df8885.fees.valid (5/16384) (3/8192) r5baaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35b05cad0df8885.valid
theorem cents5baaabbabbba : SqPack.T5.Geo22.Se35b05cad0df8885.fees.pass 5 14 (select hg5baaabbabbba hw) (select vg5baaabbabbba vw) = true := by decide +kernel
theorem g5baaabbabbba : At table 5 14 (5/16384) (3/8192) r5baaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbba hg5baaabbabbba vg5baaabbabbba cents5baaabbabbba
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with yl := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def r5baaabbabbbba : Panel := {r5baaabbabbbb with xr := r5baaabbabbbb.xl.mid r5baaabbabbbb.xr}
noncomputable def r5baaabbabbbbaa : Panel := {r5baaabbabbbba with yr := r5baaabbabbbba.yl.mid r5baaabbabbbba.yr}
noncomputable def r5baaabbabbbbaaa : Panel := {r5baaabbabbbbaa with xr := r5baaabbabbbbaa.xl.mid r5baaabbabbbbaa.xr}
noncomputable def r5baaabbabbbbaaaa : Panel := {r5baaabbabbbbaaa with yr := r5baaabbabbbbaaa.yl.mid r5baaabbabbbbaaa.yr}
noncomputable def r5baaabbabbbbaaaaa : Panel := {r5baaabbabbbbaaaa with xr := r5baaabbabbbbaaaa.xl.mid r5baaabbabbbbaaaa.xr}
noncomputable def hg5baaabbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaaaaa : SqPack.T5.Geo22.S4373470788addd95.fees.valid (5/16384) (3/8192) r5baaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4373470788addd95.valid
theorem cents5baaabbabbbbaaaaa : SqPack.T5.Geo22.S4373470788addd95.fees.pass 5 14 (select hg5baaabbabbbbaaaaa hw) (select vg5baaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbabbbbaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaaaaa hg5baaabbabbbbaaaaa vg5baaabbabbbbaaaaa cents5baaabbabbbbaaaaa
noncomputable def r5baaabbabbbbaaaab : Panel := {r5baaabbabbbbaaaa with xl := r5baaabbabbbbaaaa.xl.mid r5baaabbabbbbaaaa.xr}
noncomputable def r5baaabbabbbbaaaaba : Panel := {r5baaabbabbbbaaaab with yr := r5baaabbabbbbaaaab.yl.mid r5baaabbabbbbaaaab.yr}
noncomputable def r5baaabbabbbbaaaabaa : Panel := {r5baaabbabbbbaaaaba with xr := r5baaabbabbbbaaaaba.xl.mid r5baaabbabbbbaaaaba.xr}
noncomputable def hg5baaabbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaaaabaa : SqPack.T5.Geo22.S9ef26afabb5f8a33.fees.valid (5/16384) (3/8192) r5baaabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef26afabb5f8a33.valid
theorem cents5baaabbabbbbaaaabaa : SqPack.T5.Geo22.S9ef26afabb5f8a33.fees.pass 5 14 (select hg5baaabbabbbbaaaabaa hw) (select vg5baaabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5baaabbabbbbaaaabaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaaaabaa hg5baaabbabbbbaaaabaa vg5baaabbabbbbaaaabaa cents5baaabbabbbbaaaabaa
noncomputable def r5baaabbabbbbaaaabab : Panel := {r5baaabbabbbbaaaaba with xl := r5baaabbabbbbaaaaba.xl.mid r5baaabbabbbbaaaaba.xr}
noncomputable def r5baaabbabbbbaaaababa : Panel := {r5baaabbabbbbaaaabab with yr := r5baaabbabbbbaaaabab.yl.mid r5baaabbabbbbaaaabab.yr}
noncomputable def hg5baaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaaaababa : SqPack.T5.Geo22.S320ec4e0e08b812d.fees.valid (5/16384) (3/8192) r5baaabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S320ec4e0e08b812d.valid
theorem cents5baaabbabbbbaaaababa : SqPack.T5.Geo22.S320ec4e0e08b812d.fees.pass 5 14 (select hg5baaabbabbbbaaaababa hw) (select vg5baaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5baaabbabbbbaaaababa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaaaababa hg5baaabbabbbbaaaababa vg5baaabbabbbbaaaababa cents5baaabbabbbbaaaababa
noncomputable def r5baaabbabbbbaaaababb : Panel := {r5baaabbabbbbaaaabab with yl := r5baaabbabbbbaaaabab.yl.mid r5baaabbabbbbaaaabab.yr}
noncomputable def hg5baaabbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaaaababb : SqPack.T5.Geo22.S02ae8abe1bc10577.fees.valid (5/16384) (3/8192) r5baaabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02ae8abe1bc10577.valid
theorem cents5baaabbabbbbaaaababb : SqPack.T5.Geo22.S02ae8abe1bc10577.fees.pass 5 14 (select hg5baaabbabbbbaaaababb hw) (select vg5baaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5baaabbabbbbaaaababb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaaaababb hg5baaabbabbbbaaaababb vg5baaabbabbbbaaaababb cents5baaabbabbbbaaaababb
theorem g5baaabbabbbbaaaabab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaaaabab := cutY (region := r5baaabbabbbbaaaabab) g5baaabbabbbbaaaababa g5baaabbabbbbaaaababb
theorem g5baaabbabbbbaaaaba : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaaaaba := cutX (region := r5baaabbabbbbaaaaba) g5baaabbabbbbaaaabaa g5baaabbabbbbaaaabab
noncomputable def r5baaabbabbbbaaaabb : Panel := {r5baaabbabbbbaaaab with yl := r5baaabbabbbbaaaab.yl.mid r5baaabbabbbbaaaab.yr}
noncomputable def hg5baaabbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaaaabb : SqPack.T5.Geo22.Sa59c6695d7d85f8b.fees.valid (5/16384) (3/8192) r5baaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa59c6695d7d85f8b.valid
theorem cents5baaabbabbbbaaaabb : SqPack.T5.Geo22.Sa59c6695d7d85f8b.fees.pass 5 14 (select hg5baaabbabbbbaaaabb hw) (select vg5baaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5baaabbabbbbaaaabb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaaaabb hg5baaabbabbbbaaaabb vg5baaabbabbbbaaaabb cents5baaabbabbbbaaaabb
theorem g5baaabbabbbbaaaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaaaab := cutY (region := r5baaabbabbbbaaaab) g5baaabbabbbbaaaaba g5baaabbabbbbaaaabb
theorem g5baaabbabbbbaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaaaa := cutX (region := r5baaabbabbbbaaaa) g5baaabbabbbbaaaaa g5baaabbabbbbaaaab
noncomputable def r5baaabbabbbbaaab : Panel := {r5baaabbabbbbaaa with yl := r5baaabbabbbbaaa.yl.mid r5baaabbabbbbaaa.yr}
noncomputable def hg5baaabbabbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaaab : SqPack.T5.Geo22.S2011f84de558fa2b.fees.valid (5/16384) (3/8192) r5baaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2011f84de558fa2b.valid
theorem cents5baaabbabbbbaaab : SqPack.T5.Geo22.S2011f84de558fa2b.fees.pass 5 14 (select hg5baaabbabbbbaaab hw) (select vg5baaabbabbbbaaab vw) = true := by decide +kernel
theorem g5baaabbabbbbaaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaaab hg5baaabbabbbbaaab vg5baaabbabbbbaaab cents5baaabbabbbbaaab
theorem g5baaabbabbbbaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaaa := cutY (region := r5baaabbabbbbaaa) g5baaabbabbbbaaaa g5baaabbabbbbaaab
noncomputable def r5baaabbabbbbaab : Panel := {r5baaabbabbbbaa with xl := r5baaabbabbbbaa.xl.mid r5baaabbabbbbaa.xr}
noncomputable def r5baaabbabbbbaaba : Panel := {r5baaabbabbbbaab with yr := r5baaabbabbbbaab.yl.mid r5baaabbabbbbaab.yr}
noncomputable def r5baaabbabbbbaabaa : Panel := {r5baaabbabbbbaaba with xr := r5baaabbabbbbaaba.xl.mid r5baaabbabbbbaaba.xr}
noncomputable def r5baaabbabbbbaabaaa : Panel := {r5baaabbabbbbaabaa with yr := r5baaabbabbbbaabaa.yl.mid r5baaabbabbbbaabaa.yr}
noncomputable def r5baaabbabbbbaabaaaa : Panel := {r5baaabbabbbbaabaaa with xr := r5baaabbabbbbaabaaa.xl.mid r5baaabbabbbbaabaaa.xr}
noncomputable def r5baaabbabbbbaabaaaaa : Panel := {r5baaabbabbbbaabaaaa with yr := r5baaabbabbbbaabaaaa.yl.mid r5baaabbabbbbaabaaaa.yr}
noncomputable def hg5baaabbabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaabaaaaa : SqPack.T5.Geo22.S6669dd2c7dfe8530.fees.valid (5/16384) (3/8192) r5baaabbabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6669dd2c7dfe8530.valid
theorem cents5baaabbabbbbaabaaaaa : SqPack.T5.Geo22.S6669dd2c7dfe8530.fees.pass 5 14 (select hg5baaabbabbbbaabaaaaa hw) (select vg5baaabbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbabbbbaabaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaabaaaaa hg5baaabbabbbbaabaaaaa vg5baaabbabbbbaabaaaaa cents5baaabbabbbbaabaaaaa
noncomputable def r5baaabbabbbbaabaaaab : Panel := {r5baaabbabbbbaabaaaa with yl := r5baaabbabbbbaabaaaa.yl.mid r5baaabbabbbbaabaaaa.yr}
noncomputable def hg5baaabbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaabaaaab : SqPack.T5.Geo22.S61e0412806659caf.fees.valid (5/16384) (3/8192) r5baaabbabbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61e0412806659caf.valid
theorem cents5baaabbabbbbaabaaaab : SqPack.T5.Geo22.S61e0412806659caf.fees.pass 5 14 (select hg5baaabbabbbbaabaaaab hw) (select vg5baaabbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5baaabbabbbbaabaaaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaabaaaab hg5baaabbabbbbaabaaaab vg5baaabbabbbbaabaaaab cents5baaabbabbbbaabaaaab
theorem g5baaabbabbbbaabaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaabaaaa := cutY (region := r5baaabbabbbbaabaaaa) g5baaabbabbbbaabaaaaa g5baaabbabbbbaabaaaab
noncomputable def r5baaabbabbbbaabaaab : Panel := {r5baaabbabbbbaabaaa with xl := r5baaabbabbbbaabaaa.xl.mid r5baaabbabbbbaabaaa.xr}
noncomputable def r5baaabbabbbbaabaaaba : Panel := {r5baaabbabbbbaabaaab with yr := r5baaabbabbbbaabaaab.yl.mid r5baaabbabbbbaabaaab.yr}
noncomputable def hg5baaabbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaabaaaba : SqPack.T5.Geo22.S345894a9fdd6e732.fees.valid (5/16384) (3/8192) r5baaabbabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345894a9fdd6e732.valid
theorem cents5baaabbabbbbaabaaaba : SqPack.T5.Geo22.S345894a9fdd6e732.fees.pass 5 14 (select hg5baaabbabbbbaabaaaba hw) (select vg5baaabbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5baaabbabbbbaabaaaba : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaabaaaba hg5baaabbabbbbaabaaaba vg5baaabbabbbbaabaaaba cents5baaabbabbbbaabaaaba
noncomputable def r5baaabbabbbbaabaaabb : Panel := {r5baaabbabbbbaabaaab with yl := r5baaabbabbbbaabaaab.yl.mid r5baaabbabbbbaabaaab.yr}
noncomputable def hg5baaabbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaabaaabb : SqPack.T5.Geo22.S50857920bba7f73f.fees.valid (5/16384) (3/8192) r5baaabbabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50857920bba7f73f.valid
theorem cents5baaabbabbbbaabaaabb : SqPack.T5.Geo22.S50857920bba7f73f.fees.pass 5 14 (select hg5baaabbabbbbaabaaabb hw) (select vg5baaabbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5baaabbabbbbaabaaabb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaabaaabb hg5baaabbabbbbaabaaabb vg5baaabbabbbbaabaaabb cents5baaabbabbbbaabaaabb
theorem g5baaabbabbbbaabaaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaabaaab := cutY (region := r5baaabbabbbbaabaaab) g5baaabbabbbbaabaaaba g5baaabbabbbbaabaaabb
theorem g5baaabbabbbbaabaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaabaaa := cutX (region := r5baaabbabbbbaabaaa) g5baaabbabbbbaabaaaa g5baaabbabbbbaabaaab
noncomputable def r5baaabbabbbbaabaab : Panel := {r5baaabbabbbbaabaa with yl := r5baaabbabbbbaabaa.yl.mid r5baaabbabbbbaabaa.yr}
noncomputable def hg5baaabbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaabaab : SqPack.T5.Geo22.Sa12873046072ce8e.fees.valid (5/16384) (3/8192) r5baaabbabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa12873046072ce8e.valid
theorem cents5baaabbabbbbaabaab : SqPack.T5.Geo22.Sa12873046072ce8e.fees.pass 5 14 (select hg5baaabbabbbbaabaab hw) (select vg5baaabbabbbbaabaab vw) = true := by decide +kernel
theorem g5baaabbabbbbaabaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaabaab hg5baaabbabbbbaabaab vg5baaabbabbbbaabaab cents5baaabbabbbbaabaab
theorem g5baaabbabbbbaabaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaabaa := cutY (region := r5baaabbabbbbaabaa) g5baaabbabbbbaabaaa g5baaabbabbbbaabaab
noncomputable def r5baaabbabbbbaabab : Panel := {r5baaabbabbbbaaba with xl := r5baaabbabbbbaaba.xl.mid r5baaabbabbbbaaba.xr}
noncomputable def r5baaabbabbbbaababa : Panel := {r5baaabbabbbbaabab with yr := r5baaabbabbbbaabab.yl.mid r5baaabbabbbbaabab.yr}
noncomputable def r5baaabbabbbbaababaa : Panel := {r5baaabbabbbbaababa with xr := r5baaabbabbbbaababa.xl.mid r5baaabbabbbbaababa.xr}
noncomputable def r5baaabbabbbbaababaaa : Panel := {r5baaabbabbbbaababaa with yr := r5baaabbabbbbaababaa.yl.mid r5baaabbabbbbaababaa.yr}
noncomputable def hg5baaabbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaababaaa : SqPack.T5.Geo22.Sa07320109c7a26ce.fees.valid (5/16384) (3/8192) r5baaabbabbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07320109c7a26ce.valid
theorem cents5baaabbabbbbaababaaa : SqPack.T5.Geo22.Sa07320109c7a26ce.fees.pass 5 14 (select hg5baaabbabbbbaababaaa hw) (select vg5baaabbabbbbaababaaa vw) = true := by decide +kernel
theorem g5baaabbabbbbaababaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaababaaa hg5baaabbabbbbaababaaa vg5baaabbabbbbaababaaa cents5baaabbabbbbaababaaa
noncomputable def r5baaabbabbbbaababaab : Panel := {r5baaabbabbbbaababaa with yl := r5baaabbabbbbaababaa.yl.mid r5baaabbabbbbaababaa.yr}
noncomputable def hg5baaabbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaababaab : SqPack.T5.Geo22.S5cf23cf11fc688af.fees.valid (5/16384) (3/8192) r5baaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf23cf11fc688af.valid
theorem cents5baaabbabbbbaababaab : SqPack.T5.Geo22.S5cf23cf11fc688af.fees.pass 5 14 (select hg5baaabbabbbbaababaab hw) (select vg5baaabbabbbbaababaab vw) = true := by decide +kernel
theorem g5baaabbabbbbaababaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaababaab hg5baaabbabbbbaababaab vg5baaabbabbbbaababaab cents5baaabbabbbbaababaab
theorem g5baaabbabbbbaababaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaababaa := cutY (region := r5baaabbabbbbaababaa) g5baaabbabbbbaababaaa g5baaabbabbbbaababaab
noncomputable def r5baaabbabbbbaababab : Panel := {r5baaabbabbbbaababa with xl := r5baaabbabbbbaababa.xl.mid r5baaabbabbbbaababa.xr}
noncomputable def r5baaabbabbbbaabababa : Panel := {r5baaabbabbbbaababab with yr := r5baaabbabbbbaababab.yl.mid r5baaabbabbbbaababab.yr}
noncomputable def hg5baaabbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaabababa : SqPack.T5.Geo22.S7edf111b586af7ac.fees.valid (5/16384) (3/8192) r5baaabbabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7edf111b586af7ac.valid
theorem cents5baaabbabbbbaabababa : SqPack.T5.Geo22.S7edf111b586af7ac.fees.pass 5 14 (select hg5baaabbabbbbaabababa hw) (select vg5baaabbabbbbaabababa vw) = true := by decide +kernel
theorem g5baaabbabbbbaabababa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaabababa hg5baaabbabbbbaabababa vg5baaabbabbbbaabababa cents5baaabbabbbbaabababa
noncomputable def r5baaabbabbbbaabababb : Panel := {r5baaabbabbbbaababab with yl := r5baaabbabbbbaababab.yl.mid r5baaabbabbbbaababab.yr}
noncomputable def hg5baaabbabbbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaabababb : SqPack.T5.Geo22.S1a371ccaeb408417.fees.valid (5/16384) (3/8192) r5baaabbabbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a371ccaeb408417.valid
theorem cents5baaabbabbbbaabababb : SqPack.T5.Geo22.S1a371ccaeb408417.fees.pass 5 14 (select hg5baaabbabbbbaabababb hw) (select vg5baaabbabbbbaabababb vw) = true := by decide +kernel
theorem g5baaabbabbbbaabababb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaabababb hg5baaabbabbbbaabababb vg5baaabbabbbbaabababb cents5baaabbabbbbaabababb
theorem g5baaabbabbbbaababab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaababab := cutY (region := r5baaabbabbbbaababab) g5baaabbabbbbaabababa g5baaabbabbbbaabababb
theorem g5baaabbabbbbaababa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaababa := cutX (region := r5baaabbabbbbaababa) g5baaabbabbbbaababaa g5baaabbabbbbaababab
noncomputable def r5baaabbabbbbaababb : Panel := {r5baaabbabbbbaabab with yl := r5baaabbabbbbaabab.yl.mid r5baaabbabbbbaabab.yr}
noncomputable def hg5baaabbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaababb : SqPack.T5.Geo22.S627c2c1a5a26f8ef.fees.valid (5/16384) (3/8192) r5baaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627c2c1a5a26f8ef.valid
theorem cents5baaabbabbbbaababb : SqPack.T5.Geo22.S627c2c1a5a26f8ef.fees.pass 5 14 (select hg5baaabbabbbbaababb hw) (select vg5baaabbabbbbaababb vw) = true := by decide +kernel
theorem g5baaabbabbbbaababb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaababb hg5baaabbabbbbaababb vg5baaabbabbbbaababb cents5baaabbabbbbaababb
theorem g5baaabbabbbbaabab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaabab := cutY (region := r5baaabbabbbbaabab) g5baaabbabbbbaababa g5baaabbabbbbaababb
theorem g5baaabbabbbbaaba : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaaba := cutX (region := r5baaabbabbbbaaba) g5baaabbabbbbaabaa g5baaabbabbbbaabab
noncomputable def r5baaabbabbbbaabb : Panel := {r5baaabbabbbbaab with yl := r5baaabbabbbbaab.yl.mid r5baaabbabbbbaab.yr}
noncomputable def hg5baaabbabbbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbaabb : SqPack.T5.Geo22.Sd24a1dadc510852b.fees.valid (5/16384) (3/8192) r5baaabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd24a1dadc510852b.valid
theorem cents5baaabbabbbbaabb : SqPack.T5.Geo22.Sd24a1dadc510852b.fees.pass 5 14 (select hg5baaabbabbbbaabb hw) (select vg5baaabbabbbbaabb vw) = true := by decide +kernel
theorem g5baaabbabbbbaabb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbaabb hg5baaabbabbbbaabb vg5baaabbabbbbaabb cents5baaabbabbbbaabb
theorem g5baaabbabbbbaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaab := cutY (region := r5baaabbabbbbaab) g5baaabbabbbbaaba g5baaabbabbbbaabb
theorem g5baaabbabbbbaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbaa := cutX (region := r5baaabbabbbbaa) g5baaabbabbbbaaa g5baaabbabbbbaab
noncomputable def r5baaabbabbbbab : Panel := {r5baaabbabbbba with yl := r5baaabbabbbba.yl.mid r5baaabbabbbba.yr}
noncomputable def hg5baaabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbab : SqPack.T5.Geo22.Sad2439a06e8f498f.fees.valid (5/16384) (3/8192) r5baaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2439a06e8f498f.valid
theorem cents5baaabbabbbbab : SqPack.T5.Geo22.Sad2439a06e8f498f.fees.pass 5 14 (select hg5baaabbabbbbab hw) (select vg5baaabbabbbbab vw) = true := by decide +kernel
theorem g5baaabbabbbbab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbab hg5baaabbabbbbab vg5baaabbabbbbab cents5baaabbabbbbab
theorem g5baaabbabbbba : At table 5 14 (5/16384) (3/8192) r5baaabbabbbba := cutY (region := r5baaabbabbbba) g5baaabbabbbbaa g5baaabbabbbbab
noncomputable def r5baaabbabbbbb : Panel := {r5baaabbabbbb with xl := r5baaabbabbbb.xl.mid r5baaabbabbbb.xr}
noncomputable def r5baaabbabbbbba : Panel := {r5baaabbabbbbb with yr := r5baaabbabbbbb.yl.mid r5baaabbabbbbb.yr}
noncomputable def r5baaabbabbbbbaa : Panel := {r5baaabbabbbbba with xr := r5baaabbabbbbba.xl.mid r5baaabbabbbbba.xr}
noncomputable def r5baaabbabbbbbaaa : Panel := {r5baaabbabbbbbaa with yr := r5baaabbabbbbbaa.yl.mid r5baaabbabbbbbaa.yr}
noncomputable def r5baaabbabbbbbaaaa : Panel := {r5baaabbabbbbbaaa with xr := r5baaabbabbbbbaaa.xl.mid r5baaabbabbbbbaaa.xr}
noncomputable def r5baaabbabbbbbaaaaa : Panel := {r5baaabbabbbbbaaaa with yr := r5baaabbabbbbbaaaa.yl.mid r5baaabbabbbbbaaaa.yr}
noncomputable def hg5baaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbaaaaa : SqPack.T5.Geo22.Sfb7675b6ed1e68fa.fees.valid (5/16384) (3/8192) r5baaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7675b6ed1e68fa.valid
theorem cents5baaabbabbbbbaaaaa : SqPack.T5.Geo22.Sfb7675b6ed1e68fa.fees.pass 5 14 (select hg5baaabbabbbbbaaaaa hw) (select vg5baaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbabbbbbaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbaaaaa hg5baaabbabbbbbaaaaa vg5baaabbabbbbbaaaaa cents5baaabbabbbbbaaaaa
noncomputable def r5baaabbabbbbbaaaab : Panel := {r5baaabbabbbbbaaaa with yl := r5baaabbabbbbbaaaa.yl.mid r5baaabbabbbbbaaaa.yr}
noncomputable def hg5baaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbaaaab : SqPack.T5.Geo22.S8fdde19796a740c7.fees.valid (5/16384) (3/8192) r5baaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fdde19796a740c7.valid
theorem cents5baaabbabbbbbaaaab : SqPack.T5.Geo22.S8fdde19796a740c7.fees.pass 5 14 (select hg5baaabbabbbbbaaaab hw) (select vg5baaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5baaabbabbbbbaaaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbaaaab hg5baaabbabbbbbaaaab vg5baaabbabbbbbaaaab cents5baaabbabbbbbaaaab
theorem g5baaabbabbbbbaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbaaaa := cutY (region := r5baaabbabbbbbaaaa) g5baaabbabbbbbaaaaa g5baaabbabbbbbaaaab
noncomputable def r5baaabbabbbbbaaab : Panel := {r5baaabbabbbbbaaa with xl := r5baaabbabbbbbaaa.xl.mid r5baaabbabbbbbaaa.xr}
noncomputable def r5baaabbabbbbbaaaba : Panel := {r5baaabbabbbbbaaab with yr := r5baaabbabbbbbaaab.yl.mid r5baaabbabbbbbaaab.yr}
noncomputable def hg5baaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbaaaba : SqPack.T5.Geo22.Sbfdb31b5bbde813b.fees.valid (5/16384) (3/8192) r5baaabbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfdb31b5bbde813b.valid
theorem cents5baaabbabbbbbaaaba : SqPack.T5.Geo22.Sbfdb31b5bbde813b.fees.pass 5 14 (select hg5baaabbabbbbbaaaba hw) (select vg5baaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5baaabbabbbbbaaaba : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbaaaba hg5baaabbabbbbbaaaba vg5baaabbabbbbbaaaba cents5baaabbabbbbbaaaba
noncomputable def r5baaabbabbbbbaaabb : Panel := {r5baaabbabbbbbaaab with yl := r5baaabbabbbbbaaab.yl.mid r5baaabbabbbbbaaab.yr}
noncomputable def hg5baaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbaaabb : SqPack.T5.Geo22.S529cf01de3befdd2.fees.valid (5/16384) (3/8192) r5baaabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529cf01de3befdd2.valid
theorem cents5baaabbabbbbbaaabb : SqPack.T5.Geo22.S529cf01de3befdd2.fees.pass 5 14 (select hg5baaabbabbbbbaaabb hw) (select vg5baaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5baaabbabbbbbaaabb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbaaabb hg5baaabbabbbbbaaabb vg5baaabbabbbbbaaabb cents5baaabbabbbbbaaabb
theorem g5baaabbabbbbbaaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbaaab := cutY (region := r5baaabbabbbbbaaab) g5baaabbabbbbbaaaba g5baaabbabbbbbaaabb
theorem g5baaabbabbbbbaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbaaa := cutX (region := r5baaabbabbbbbaaa) g5baaabbabbbbbaaaa g5baaabbabbbbbaaab
noncomputable def r5baaabbabbbbbaab : Panel := {r5baaabbabbbbbaa with yl := r5baaabbabbbbbaa.yl.mid r5baaabbabbbbbaa.yr}
noncomputable def hg5baaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbaab : SqPack.T5.Geo22.S866c1e18449d4b1b.fees.valid (5/16384) (3/8192) r5baaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866c1e18449d4b1b.valid
theorem cents5baaabbabbbbbaab : SqPack.T5.Geo22.S866c1e18449d4b1b.fees.pass 5 14 (select hg5baaabbabbbbbaab hw) (select vg5baaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaabbabbbbbaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbaab hg5baaabbabbbbbaab vg5baaabbabbbbbaab cents5baaabbabbbbbaab
theorem g5baaabbabbbbbaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbaa := cutY (region := r5baaabbabbbbbaa) g5baaabbabbbbbaaa g5baaabbabbbbbaab
noncomputable def r5baaabbabbbbbab : Panel := {r5baaabbabbbbba with xl := r5baaabbabbbbba.xl.mid r5baaabbabbbbba.xr}
noncomputable def r5baaabbabbbbbaba : Panel := {r5baaabbabbbbbab with yr := r5baaabbabbbbbab.yl.mid r5baaabbabbbbbab.yr}
noncomputable def r5baaabbabbbbbabaa : Panel := {r5baaabbabbbbbaba with xr := r5baaabbabbbbbaba.xl.mid r5baaabbabbbbbaba.xr}
noncomputable def r5baaabbabbbbbabaaa : Panel := {r5baaabbabbbbbabaa with yr := r5baaabbabbbbbabaa.yl.mid r5baaabbabbbbbabaa.yr}
noncomputable def hg5baaabbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbabaaa : SqPack.T5.Geo22.Sfa81f0896e9b130f.fees.valid (5/16384) (3/8192) r5baaabbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa81f0896e9b130f.valid
theorem cents5baaabbabbbbbabaaa : SqPack.T5.Geo22.Sfa81f0896e9b130f.fees.pass 5 14 (select hg5baaabbabbbbbabaaa hw) (select vg5baaabbabbbbbabaaa vw) = true := by decide +kernel
theorem g5baaabbabbbbbabaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbabaaa hg5baaabbabbbbbabaaa vg5baaabbabbbbbabaaa cents5baaabbabbbbbabaaa
noncomputable def r5baaabbabbbbbabaab : Panel := {r5baaabbabbbbbabaa with yl := r5baaabbabbbbbabaa.yl.mid r5baaabbabbbbbabaa.yr}
noncomputable def r5baaabbabbbbbabaaba : Panel := {r5baaabbabbbbbabaab with xr := r5baaabbabbbbbabaab.xl.mid r5baaabbabbbbbabaab.xr}
noncomputable def hg5baaabbabbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbabaaba : SqPack.T5.Geo22.Sb576a8b437d5d98f.fees.valid (5/16384) (3/8192) r5baaabbabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb576a8b437d5d98f.valid
theorem cents5baaabbabbbbbabaaba : SqPack.T5.Geo22.Sb576a8b437d5d98f.fees.pass 5 14 (select hg5baaabbabbbbbabaaba hw) (select vg5baaabbabbbbbabaaba vw) = true := by decide +kernel
theorem g5baaabbabbbbbabaaba : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbabaaba hg5baaabbabbbbbabaaba vg5baaabbabbbbbabaaba cents5baaabbabbbbbabaaba
noncomputable def r5baaabbabbbbbabaabb : Panel := {r5baaabbabbbbbabaab with xl := r5baaabbabbbbbabaab.xl.mid r5baaabbabbbbbabaab.xr}
noncomputable def r5baaabbabbbbbabaabba : Panel := {r5baaabbabbbbbabaabb with yr := r5baaabbabbbbbabaabb.yl.mid r5baaabbabbbbbabaabb.yr}
noncomputable def hg5baaabbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbabaabba : SqPack.T5.Geo22.Sb7c5d313552b1a55.fees.valid (5/16384) (3/8192) r5baaabbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c5d313552b1a55.valid
theorem cents5baaabbabbbbbabaabba : SqPack.T5.Geo22.Sb7c5d313552b1a55.fees.pass 5 14 (select hg5baaabbabbbbbabaabba hw) (select vg5baaabbabbbbbabaabba vw) = true := by decide +kernel
theorem g5baaabbabbbbbabaabba : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbabaabba hg5baaabbabbbbbabaabba vg5baaabbabbbbbabaabba cents5baaabbabbbbbabaabba
noncomputable def r5baaabbabbbbbabaabbb : Panel := {r5baaabbabbbbbabaabb with yl := r5baaabbabbbbbabaabb.yl.mid r5baaabbabbbbbabaabb.yr}
noncomputable def hg5baaabbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbabaabbb : SqPack.T5.Geo22.S6dc686dc2d361d4d.fees.valid (5/16384) (3/8192) r5baaabbabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc686dc2d361d4d.valid
theorem cents5baaabbabbbbbabaabbb : SqPack.T5.Geo22.S6dc686dc2d361d4d.fees.pass 5 14 (select hg5baaabbabbbbbabaabbb hw) (select vg5baaabbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5baaabbabbbbbabaabbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbabaabbb hg5baaabbabbbbbabaabbb vg5baaabbabbbbbabaabbb cents5baaabbabbbbbabaabbb
theorem g5baaabbabbbbbabaabb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbabaabb := cutY (region := r5baaabbabbbbbabaabb) g5baaabbabbbbbabaabba g5baaabbabbbbbabaabbb
theorem g5baaabbabbbbbabaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbabaab := cutX (region := r5baaabbabbbbbabaab) g5baaabbabbbbbabaaba g5baaabbabbbbbabaabb
theorem g5baaabbabbbbbabaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbabaa := cutY (region := r5baaabbabbbbbabaa) g5baaabbabbbbbabaaa g5baaabbabbbbbabaab
noncomputable def r5baaabbabbbbbabab : Panel := {r5baaabbabbbbbaba with xl := r5baaabbabbbbbaba.xl.mid r5baaabbabbbbbaba.xr}
noncomputable def r5baaabbabbbbbababa : Panel := {r5baaabbabbbbbabab with yr := r5baaabbabbbbbabab.yl.mid r5baaabbabbbbbabab.yr}
noncomputable def hg5baaabbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbababa : SqPack.T5.Geo22.Sdc54d2b939154f4a.fees.valid (5/16384) (3/8192) r5baaabbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc54d2b939154f4a.valid
theorem cents5baaabbabbbbbababa : SqPack.T5.Geo22.Sdc54d2b939154f4a.fees.pass 5 14 (select hg5baaabbabbbbbababa hw) (select vg5baaabbabbbbbababa vw) = true := by decide +kernel
theorem g5baaabbabbbbbababa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbababa hg5baaabbabbbbbababa vg5baaabbabbbbbababa cents5baaabbabbbbbababa
noncomputable def r5baaabbabbbbbababb : Panel := {r5baaabbabbbbbabab with yl := r5baaabbabbbbbabab.yl.mid r5baaabbabbbbbabab.yr}
noncomputable def r5baaabbabbbbbababba : Panel := {r5baaabbabbbbbababb with xr := r5baaabbabbbbbababb.xl.mid r5baaabbabbbbbababb.xr}
noncomputable def r5baaabbabbbbbababbaa : Panel := {r5baaabbabbbbbababba with yr := r5baaabbabbbbbababba.yl.mid r5baaabbabbbbbababba.yr}
noncomputable def hg5baaabbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbababbaa : SqPack.T5.Geo22.S3fdcabdfc6ec1a04.fees.valid (5/16384) (3/8192) r5baaabbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fdcabdfc6ec1a04.valid
theorem cents5baaabbabbbbbababbaa : SqPack.T5.Geo22.S3fdcabdfc6ec1a04.fees.pass 5 14 (select hg5baaabbabbbbbababbaa hw) (select vg5baaabbabbbbbababbaa vw) = true := by decide +kernel
theorem g5baaabbabbbbbababbaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbababbaa hg5baaabbabbbbbababbaa vg5baaabbabbbbbababbaa cents5baaabbabbbbbababbaa
noncomputable def r5baaabbabbbbbababbab : Panel := {r5baaabbabbbbbababba with yl := r5baaabbabbbbbababba.yl.mid r5baaabbabbbbbababba.yr}
noncomputable def hg5baaabbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbababbab : SqPack.T5.Geo22.Sef8adc287820001b.fees.valid (5/16384) (3/8192) r5baaabbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8adc287820001b.valid
theorem cents5baaabbabbbbbababbab : SqPack.T5.Geo22.Sef8adc287820001b.fees.pass 5 14 (select hg5baaabbabbbbbababbab hw) (select vg5baaabbabbbbbababbab vw) = true := by decide +kernel
theorem g5baaabbabbbbbababbab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbababbab hg5baaabbabbbbbababbab vg5baaabbabbbbbababbab cents5baaabbabbbbbababbab
theorem g5baaabbabbbbbababba : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbababba := cutY (region := r5baaabbabbbbbababba) g5baaabbabbbbbababbaa g5baaabbabbbbbababbab
noncomputable def r5baaabbabbbbbababbb : Panel := {r5baaabbabbbbbababb with xl := r5baaabbabbbbbababb.xl.mid r5baaabbabbbbbababb.xr}
noncomputable def r5baaabbabbbbbababbba : Panel := {r5baaabbabbbbbababbb with yr := r5baaabbabbbbbababbb.yl.mid r5baaabbabbbbbababbb.yr}
noncomputable def hg5baaabbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbababbba : SqPack.T5.Geo22.S1b84e5c6221fd6e6.fees.valid (5/16384) (3/8192) r5baaabbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b84e5c6221fd6e6.valid
theorem cents5baaabbabbbbbababbba : SqPack.T5.Geo22.S1b84e5c6221fd6e6.fees.pass 5 14 (select hg5baaabbabbbbbababbba hw) (select vg5baaabbabbbbbababbba vw) = true := by decide +kernel
theorem g5baaabbabbbbbababbba : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbababbba hg5baaabbabbbbbababbba vg5baaabbabbbbbababbba cents5baaabbabbbbbababbba
noncomputable def r5baaabbabbbbbababbbb : Panel := {r5baaabbabbbbbababbb with yl := r5baaabbabbbbbababbb.yl.mid r5baaabbabbbbbababbb.yr}
noncomputable def hg5baaabbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbababbbb : SqPack.T5.Geo22.Sb1466a50d96346da.fees.valid (5/16384) (3/8192) r5baaabbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1466a50d96346da.valid
theorem cents5baaabbabbbbbababbbb : SqPack.T5.Geo22.Sb1466a50d96346da.fees.pass 5 14 (select hg5baaabbabbbbbababbbb hw) (select vg5baaabbabbbbbababbbb vw) = true := by decide +kernel
theorem g5baaabbabbbbbababbbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbababbbb hg5baaabbabbbbbababbbb vg5baaabbabbbbbababbbb cents5baaabbabbbbbababbbb
theorem g5baaabbabbbbbababbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbababbb := cutY (region := r5baaabbabbbbbababbb) g5baaabbabbbbbababbba g5baaabbabbbbbababbbb
theorem g5baaabbabbbbbababb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbababb := cutX (region := r5baaabbabbbbbababb) g5baaabbabbbbbababba g5baaabbabbbbbababbb
theorem g5baaabbabbbbbabab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbabab := cutY (region := r5baaabbabbbbbabab) g5baaabbabbbbbababa g5baaabbabbbbbababb
theorem g5baaabbabbbbbaba : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbaba := cutX (region := r5baaabbabbbbbaba) g5baaabbabbbbbabaa g5baaabbabbbbbabab
noncomputable def r5baaabbabbbbbabb : Panel := {r5baaabbabbbbbab with yl := r5baaabbabbbbbab.yl.mid r5baaabbabbbbbab.yr}
noncomputable def hg5baaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbabb : SqPack.T5.Geo22.Sf8cdf87375a09156.fees.valid (5/16384) (3/8192) r5baaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8cdf87375a09156.valid
theorem cents5baaabbabbbbbabb : SqPack.T5.Geo22.Sf8cdf87375a09156.fees.pass 5 14 (select hg5baaabbabbbbbabb hw) (select vg5baaabbabbbbbabb vw) = true := by decide +kernel
theorem g5baaabbabbbbbabb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbabb hg5baaabbabbbbbabb vg5baaabbabbbbbabb cents5baaabbabbbbbabb
theorem g5baaabbabbbbbab : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbab := cutY (region := r5baaabbabbbbbab) g5baaabbabbbbbaba g5baaabbabbbbbabb
theorem g5baaabbabbbbba : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbba := cutX (region := r5baaabbabbbbba) g5baaabbabbbbbaa g5baaabbabbbbbab
noncomputable def r5baaabbabbbbbb : Panel := {r5baaabbabbbbb with yl := r5baaabbabbbbb.yl.mid r5baaabbabbbbb.yr}
noncomputable def hg5baaabbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbb : SqPack.T5.Geo22.Sc7f80633d1d9df74.fees.valid (5/16384) (3/8192) r5baaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f80633d1d9df74.valid
theorem cents5baaabbabbbbbb : SqPack.T5.Geo22.Sc7f80633d1d9df74.fees.pass 5 14 (select hg5baaabbabbbbbb hw) (select vg5baaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbabbbbbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbb hg5baaabbabbbbbb vg5baaabbabbbbbb cents5baaabbabbbbbb
theorem g5baaabbabbbbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbbb := cutY (region := r5baaabbabbbbb) g5baaabbabbbbba g5baaabbabbbbbb
theorem g5baaabbabbbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbbb := cutX (region := r5baaabbabbbb) g5baaabbabbbba g5baaabbabbbbb
theorem g5baaabbabbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbb := cutY (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
#print axioms g5baaabbabbb
end SqPack.T5.Cell22.Cut5N14B0
