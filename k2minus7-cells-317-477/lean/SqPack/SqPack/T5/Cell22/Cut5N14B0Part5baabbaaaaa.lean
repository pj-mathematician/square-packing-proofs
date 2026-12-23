import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01548
import SqPack.T5.Geo22.P01559
import SqPack.T5.Geo22.P01585
import SqPack.T5.Geo22.P01614
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01661
import SqPack.T5.Geo22.P01678
import SqPack.T5.Geo22.P01688
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01702
import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01810
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01833
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P01915
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01944
import SqPack.T5.Geo22.P01952
import SqPack.T5.Geo22.P01956
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P01979
import SqPack.T5.Geo22.P01980
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P01991
import SqPack.T5.Geo22.P02023
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02102
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02117
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02144
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02151
import SqPack.T5.Geo22.P02157
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02193
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02233
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02253
import SqPack.T5.Geo22.P02292
import SqPack.T5.Geo22.P02296
import SqPack.T5.Geo22.P02305
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02362
import SqPack.T5.Geo22.P02365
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
noncomputable def r5baabbaaaaa : Panel := {r5baabbaaaa with xr := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def r5baabbaaaaaa : Panel := {r5baabbaaaaa with yr := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def hg5baabbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaa : SqPack.T5.Geo22.S2a5351a03acf5c40.fees.valid (7/16384) (1/2048) r5baabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a5351a03acf5c40.valid
theorem cents5baabbaaaaaa : SqPack.T5.Geo22.S2a5351a03acf5c40.fees.pass 5 14 (select hg5baabbaaaaaa hw) (select vg5baabbaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaa hg5baabbaaaaaa vg5baabbaaaaaa cents5baabbaaaaaa
noncomputable def r5baabbaaaaab : Panel := {r5baabbaaaaa with yl := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def r5baabbaaaaaba : Panel := {r5baabbaaaaab with xr := r5baabbaaaaab.xl.mid r5baabbaaaaab.xr}
noncomputable def r5baabbaaaaabaa : Panel := {r5baabbaaaaaba with yr := r5baabbaaaaaba.yl.mid r5baabbaaaaaba.yr}
noncomputable def hg5baabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabaa : SqPack.T5.Geo22.S84c6adfe3be7a3c3.fees.valid (7/16384) (1/2048) r5baabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c6adfe3be7a3c3.valid
theorem cents5baabbaaaaabaa : SqPack.T5.Geo22.S84c6adfe3be7a3c3.fees.pass 5 14 (select hg5baabbaaaaabaa hw) (select vg5baabbaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabaa hg5baabbaaaaabaa vg5baabbaaaaabaa cents5baabbaaaaabaa
noncomputable def r5baabbaaaaabab : Panel := {r5baabbaaaaaba with yl := r5baabbaaaaaba.yl.mid r5baabbaaaaaba.yr}
noncomputable def r5baabbaaaaababa : Panel := {r5baabbaaaaabab with xr := r5baabbaaaaabab.xl.mid r5baabbaaaaabab.xr}
noncomputable def r5baabbaaaaababaa : Panel := {r5baabbaaaaababa with yr := r5baabbaaaaababa.yl.mid r5baabbaaaaababa.yr}
noncomputable def r5baabbaaaaababaaa : Panel := {r5baabbaaaaababaa with xr := r5baabbaaaaababaa.xl.mid r5baabbaaaaababaa.xr}
noncomputable def r5baabbaaaaababaaaa : Panel := {r5baabbaaaaababaaa with yr := r5baabbaaaaababaaa.yl.mid r5baabbaaaaababaaa.yr}
noncomputable def hg5baabbaaaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaaa : SqPack.T5.Geo22.Sfcc1a6ab6a9e7b57.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc1a6ab6a9e7b57.valid
theorem cents5baabbaaaaababaaaa : SqPack.T5.Geo22.Sfcc1a6ab6a9e7b57.fees.pass 5 14 (select hg5baabbaaaaababaaaa hw) (select vg5baabbaaaaababaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaaa hg5baabbaaaaababaaaa vg5baabbaaaaababaaaa cents5baabbaaaaababaaaa
noncomputable def r5baabbaaaaababaaab : Panel := {r5baabbaaaaababaaa with yl := r5baabbaaaaababaaa.yl.mid r5baabbaaaaababaaa.yr}
noncomputable def hg5baabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaab : SqPack.T5.Geo22.S22cb35be2ae16387.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22cb35be2ae16387.valid
theorem cents5baabbaaaaababaaab : SqPack.T5.Geo22.S22cb35be2ae16387.fees.pass 5 14 (select hg5baabbaaaaababaaab hw) (select vg5baabbaaaaababaaab vw) = true := by decide +kernel
theorem g5baabbaaaaababaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaab hg5baabbaaaaababaaab vg5baabbaaaaababaaab cents5baabbaaaaababaaab
theorem g5baabbaaaaababaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaa := cutY (region := r5baabbaaaaababaaa) g5baabbaaaaababaaaa g5baabbaaaaababaaab
noncomputable def r5baabbaaaaababaab : Panel := {r5baabbaaaaababaa with xl := r5baabbaaaaababaa.xl.mid r5baabbaaaaababaa.xr}
noncomputable def r5baabbaaaaababaaba : Panel := {r5baabbaaaaababaab with yr := r5baabbaaaaababaab.yl.mid r5baabbaaaaababaab.yr}
noncomputable def hg5baabbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaba : SqPack.T5.Geo22.S8d3c98589fd309eb.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d3c98589fd309eb.valid
theorem cents5baabbaaaaababaaba : SqPack.T5.Geo22.S8d3c98589fd309eb.fees.pass 5 14 (select hg5baabbaaaaababaaba hw) (select vg5baabbaaaaababaaba vw) = true := by decide +kernel
theorem g5baabbaaaaababaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaba hg5baabbaaaaababaaba vg5baabbaaaaababaaba cents5baabbaaaaababaaba
noncomputable def r5baabbaaaaababaabb : Panel := {r5baabbaaaaababaab with yl := r5baabbaaaaababaab.yl.mid r5baabbaaaaababaab.yr}
noncomputable def r5baabbaaaaababaabba : Panel := {r5baabbaaaaababaabb with xr := r5baabbaaaaababaabb.xl.mid r5baabbaaaaababaabb.xr}
noncomputable def r5baabbaaaaababaabbaa : Panel := {r5baabbaaaaababaabba with yr := r5baabbaaaaababaabba.yl.mid r5baabbaaaaababaabba.yr}
noncomputable def r5baabbaaaaababaabbaaa : Panel := {r5baabbaaaaababaabbaa with xr := r5baabbaaaaababaabbaa.xl.mid r5baabbaaaaababaabbaa.xr}
noncomputable def hg5baabbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbaaa : SqPack.T5.Geo22.Sbb92e100bc760a5f.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb92e100bc760a5f.valid
theorem cents5baabbaaaaababaabbaaa : SqPack.T5.Geo22.Sbb92e100bc760a5f.fees.pass 5 14 (select hg5baabbaaaaababaabbaaa hw) (select vg5baabbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbaaa hg5baabbaaaaababaabbaaa vg5baabbaaaaababaabbaaa cents5baabbaaaaababaabbaaa
noncomputable def r5baabbaaaaababaabbaab : Panel := {r5baabbaaaaababaabbaa with xl := r5baabbaaaaababaabbaa.xl.mid r5baabbaaaaababaabbaa.xr}
noncomputable def r5baabbaaaaababaabbaaba : Panel := {r5baabbaaaaababaabbaab with yr := r5baabbaaaaababaabbaab.yl.mid r5baabbaaaaababaabbaab.yr}
noncomputable def hg5baabbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbaaba : SqPack.T5.Geo22.S8b92ad0af4aec038.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b92ad0af4aec038.valid
theorem cents5baabbaaaaababaabbaaba : SqPack.T5.Geo22.S8b92ad0af4aec038.fees.pass 5 14 (select hg5baabbaaaaababaabbaaba hw) (select vg5baabbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbaaba hg5baabbaaaaababaabbaaba vg5baabbaaaaababaabbaaba cents5baabbaaaaababaabbaaba
noncomputable def r5baabbaaaaababaabbaabb : Panel := {r5baabbaaaaababaabbaab with yl := r5baabbaaaaababaabbaab.yl.mid r5baabbaaaaababaabbaab.yr}
noncomputable def hg5baabbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbaabb : SqPack.T5.Geo22.S7ead2ca5700704af.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ead2ca5700704af.valid
theorem cents5baabbaaaaababaabbaabb : SqPack.T5.Geo22.S7ead2ca5700704af.fees.pass 5 14 (select hg5baabbaaaaababaabbaabb hw) (select vg5baabbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbaabb hg5baabbaaaaababaabbaabb vg5baabbaaaaababaabbaabb cents5baabbaaaaababaabbaabb
theorem g5baabbaaaaababaabbaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbaab := cutY (region := r5baabbaaaaababaabbaab) g5baabbaaaaababaabbaaba g5baabbaaaaababaabbaabb
theorem g5baabbaaaaababaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbaa := cutX (region := r5baabbaaaaababaabbaa) g5baabbaaaaababaabbaaa g5baabbaaaaababaabbaab
noncomputable def r5baabbaaaaababaabbab : Panel := {r5baabbaaaaababaabba with yl := r5baabbaaaaababaabba.yl.mid r5baabbaaaaababaabba.yr}
noncomputable def hg5baabbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbab : SqPack.T5.Geo22.Sbead4bddfd59ee74.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbead4bddfd59ee74.valid
theorem cents5baabbaaaaababaabbab : SqPack.T5.Geo22.Sbead4bddfd59ee74.fees.pass 5 14 (select hg5baabbaaaaababaabbab hw) (select vg5baabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbab hg5baabbaaaaababaabbab vg5baabbaaaaababaabbab cents5baabbaaaaababaabbab
theorem g5baabbaaaaababaabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabba := cutY (region := r5baabbaaaaababaabba) g5baabbaaaaababaabbaa g5baabbaaaaababaabbab
noncomputable def r5baabbaaaaababaabbb : Panel := {r5baabbaaaaababaabb with xl := r5baabbaaaaababaabb.xl.mid r5baabbaaaaababaabb.xr}
noncomputable def r5baabbaaaaababaabbba : Panel := {r5baabbaaaaababaabbb with yr := r5baabbaaaaababaabbb.yl.mid r5baabbaaaaababaabbb.yr}
noncomputable def r5baabbaaaaababaabbbaa : Panel := {r5baabbaaaaababaabbba with xr := r5baabbaaaaababaabbba.xl.mid r5baabbaaaaababaabbba.xr}
noncomputable def r5baabbaaaaababaabbbaaa : Panel := {r5baabbaaaaababaabbbaa with yr := r5baabbaaaaababaabbbaa.yl.mid r5baabbaaaaababaabbbaa.yr}
noncomputable def hg5baabbaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbbaaa : SqPack.T5.Geo22.S9896aa833230a7ac.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9896aa833230a7ac.valid
theorem cents5baabbaaaaababaabbbaaa : SqPack.T5.Geo22.S9896aa833230a7ac.fees.pass 5 14 (select hg5baabbaaaaababaabbbaaa hw) (select vg5baabbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbbaaa hg5baabbaaaaababaabbbaaa vg5baabbaaaaababaabbbaaa cents5baabbaaaaababaabbbaaa
noncomputable def r5baabbaaaaababaabbbaab : Panel := {r5baabbaaaaababaabbbaa with yl := r5baabbaaaaababaabbbaa.yl.mid r5baabbaaaaababaabbbaa.yr}
noncomputable def hg5baabbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbbaab : SqPack.T5.Geo22.Se7b68cda72012c41.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b68cda72012c41.valid
theorem cents5baabbaaaaababaabbbaab : SqPack.T5.Geo22.Se7b68cda72012c41.fees.pass 5 14 (select hg5baabbaaaaababaabbbaab hw) (select vg5baabbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbbaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbbaab hg5baabbaaaaababaabbbaab vg5baabbaaaaababaabbbaab cents5baabbaaaaababaabbbaab
theorem g5baabbaaaaababaabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbbaa := cutY (region := r5baabbaaaaababaabbbaa) g5baabbaaaaababaabbbaaa g5baabbaaaaababaabbbaab
noncomputable def r5baabbaaaaababaabbbab : Panel := {r5baabbaaaaababaabbba with xl := r5baabbaaaaababaabbba.xl.mid r5baabbaaaaababaabbba.xr}
noncomputable def r5baabbaaaaababaabbbaba : Panel := {r5baabbaaaaababaabbbab with yr := r5baabbaaaaababaabbbab.yl.mid r5baabbaaaaababaabbbab.yr}
noncomputable def hg5baabbaaaaababaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbbaba : SqPack.T5.Geo22.S847846917b760042.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847846917b760042.valid
theorem cents5baabbaaaaababaabbbaba : SqPack.T5.Geo22.S847846917b760042.fees.pass 5 14 (select hg5baabbaaaaababaabbbaba hw) (select vg5baabbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbbaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbbaba hg5baabbaaaaababaabbbaba vg5baabbaaaaababaabbbaba cents5baabbaaaaababaabbbaba
noncomputable def r5baabbaaaaababaabbbabb : Panel := {r5baabbaaaaababaabbbab with yl := r5baabbaaaaababaabbbab.yl.mid r5baabbaaaaababaabbbab.yr}
noncomputable def hg5baabbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbbabb : SqPack.T5.Geo22.Sb4bbb54cde2de725.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4bbb54cde2de725.valid
theorem cents5baabbaaaaababaabbbabb : SqPack.T5.Geo22.Sb4bbb54cde2de725.fees.pass 5 14 (select hg5baabbaaaaababaabbbabb hw) (select vg5baabbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbbabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbbabb hg5baabbaaaaababaabbbabb vg5baabbaaaaababaabbbabb cents5baabbaaaaababaabbbabb
theorem g5baabbaaaaababaabbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbbab := cutY (region := r5baabbaaaaababaabbbab) g5baabbaaaaababaabbbaba g5baabbaaaaababaabbbabb
theorem g5baabbaaaaababaabbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbba := cutX (region := r5baabbaaaaababaabbba) g5baabbaaaaababaabbbaa g5baabbaaaaababaabbbab
noncomputable def r5baabbaaaaababaabbbb : Panel := {r5baabbaaaaababaabbb with yl := r5baabbaaaaababaabbb.yl.mid r5baabbaaaaababaabbb.yr}
noncomputable def hg5baabbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbbb : SqPack.T5.Geo22.S1d034470f80c4c08.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d034470f80c4c08.valid
theorem cents5baabbaaaaababaabbbb : SqPack.T5.Geo22.S1d034470f80c4c08.fees.pass 5 14 (select hg5baabbaaaaababaabbbb hw) (select vg5baabbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbbb hg5baabbaaaaababaabbbb vg5baabbaaaaababaabbbb cents5baabbaaaaababaabbbb
theorem g5baabbaaaaababaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbb := cutY (region := r5baabbaaaaababaabbb) g5baabbaaaaababaabbba g5baabbaaaaababaabbbb
theorem g5baabbaaaaababaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabb := cutX (region := r5baabbaaaaababaabb) g5baabbaaaaababaabba g5baabbaaaaababaabbb
theorem g5baabbaaaaababaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaab := cutY (region := r5baabbaaaaababaab) g5baabbaaaaababaaba g5baabbaaaaababaabb
theorem g5baabbaaaaababaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaa := cutX (region := r5baabbaaaaababaa) g5baabbaaaaababaaa g5baabbaaaaababaab
noncomputable def r5baabbaaaaababab : Panel := {r5baabbaaaaababa with yl := r5baabbaaaaababa.yl.mid r5baabbaaaaababa.yr}
noncomputable def hg5baabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababab : SqPack.T5.Geo22.S5219b852870ed022.fees.valid (7/16384) (1/2048) r5baabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5219b852870ed022.valid
theorem cents5baabbaaaaababab : SqPack.T5.Geo22.S5219b852870ed022.fees.pass 5 14 (select hg5baabbaaaaababab hw) (select vg5baabbaaaaababab vw) = true := by decide +kernel
theorem g5baabbaaaaababab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababab hg5baabbaaaaababab vg5baabbaaaaababab cents5baabbaaaaababab
theorem g5baabbaaaaababa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababa := cutY (region := r5baabbaaaaababa) g5baabbaaaaababaa g5baabbaaaaababab
noncomputable def r5baabbaaaaababb : Panel := {r5baabbaaaaabab with xl := r5baabbaaaaabab.xl.mid r5baabbaaaaabab.xr}
noncomputable def r5baabbaaaaababba : Panel := {r5baabbaaaaababb with yr := r5baabbaaaaababb.yl.mid r5baabbaaaaababb.yr}
noncomputable def r5baabbaaaaababbaa : Panel := {r5baabbaaaaababba with xr := r5baabbaaaaababba.xl.mid r5baabbaaaaababba.xr}
noncomputable def r5baabbaaaaababbaaa : Panel := {r5baabbaaaaababbaa with yr := r5baabbaaaaababbaa.yl.mid r5baabbaaaaababbaa.yr}
noncomputable def hg5baabbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaaa : SqPack.T5.Geo22.S59d2b64298e4546e.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d2b64298e4546e.valid
theorem cents5baabbaaaaababbaaa : SqPack.T5.Geo22.S59d2b64298e4546e.fees.pass 5 14 (select hg5baabbaaaaababbaaa hw) (select vg5baabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaaa hg5baabbaaaaababbaaa vg5baabbaaaaababbaaa cents5baabbaaaaababbaaa
noncomputable def r5baabbaaaaababbaab : Panel := {r5baabbaaaaababbaa with yl := r5baabbaaaaababbaa.yl.mid r5baabbaaaaababbaa.yr}
noncomputable def r5baabbaaaaababbaaba : Panel := {r5baabbaaaaababbaab with xr := r5baabbaaaaababbaab.xl.mid r5baabbaaaaababbaab.xr}
noncomputable def r5baabbaaaaababbaabaa : Panel := {r5baabbaaaaababbaaba with yr := r5baabbaaaaababbaaba.yl.mid r5baabbaaaaababbaaba.yr}
noncomputable def r5baabbaaaaababbaabaaa : Panel := {r5baabbaaaaababbaabaa with xr := r5baabbaaaaababbaabaa.xl.mid r5baabbaaaaababbaabaa.xr}
noncomputable def r5baabbaaaaababbaabaaaa : Panel := {r5baabbaaaaababbaabaaa with yr := r5baabbaaaaababbaabaaa.yl.mid r5baabbaaaaababbaabaaa.yr}
noncomputable def hg5baabbaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabaaaa : SqPack.T5.Geo22.S841b515a96938d23.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S841b515a96938d23.valid
theorem cents5baabbaaaaababbaabaaaa : SqPack.T5.Geo22.S841b515a96938d23.fees.pass 5 14 (select hg5baabbaaaaababbaabaaaa hw) (select vg5baabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabaaaa hg5baabbaaaaababbaabaaaa vg5baabbaaaaababbaabaaaa cents5baabbaaaaababbaabaaaa
noncomputable def r5baabbaaaaababbaabaaab : Panel := {r5baabbaaaaababbaabaaa with yl := r5baabbaaaaababbaabaaa.yl.mid r5baabbaaaaababbaabaaa.yr}
noncomputable def hg5baabbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabaaab : SqPack.T5.Geo22.S1398532d5a4cb9de.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1398532d5a4cb9de.valid
theorem cents5baabbaaaaababbaabaaab : SqPack.T5.Geo22.S1398532d5a4cb9de.fees.pass 5 14 (select hg5baabbaaaaababbaabaaab hw) (select vg5baabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabaaab hg5baabbaaaaababbaabaaab vg5baabbaaaaababbaabaaab cents5baabbaaaaababbaabaaab
theorem g5baabbaaaaababbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabaaa := cutY (region := r5baabbaaaaababbaabaaa) g5baabbaaaaababbaabaaaa g5baabbaaaaababbaabaaab
noncomputable def r5baabbaaaaababbaabaab : Panel := {r5baabbaaaaababbaabaa with xl := r5baabbaaaaababbaabaa.xl.mid r5baabbaaaaababbaabaa.xr}
noncomputable def r5baabbaaaaababbaabaaba : Panel := {r5baabbaaaaababbaabaab with yr := r5baabbaaaaababbaabaab.yl.mid r5baabbaaaaababbaabaab.yr}
noncomputable def hg5baabbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabaaba : SqPack.T5.Geo22.S82e0e19089af9717.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e0e19089af9717.valid
theorem cents5baabbaaaaababbaabaaba : SqPack.T5.Geo22.S82e0e19089af9717.fees.pass 5 14 (select hg5baabbaaaaababbaabaaba hw) (select vg5baabbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabaaba hg5baabbaaaaababbaabaaba vg5baabbaaaaababbaabaaba cents5baabbaaaaababbaabaaba
noncomputable def r5baabbaaaaababbaabaabb : Panel := {r5baabbaaaaababbaabaab with yl := r5baabbaaaaababbaabaab.yl.mid r5baabbaaaaababbaabaab.yr}
noncomputable def hg5baabbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabaabb : SqPack.T5.Geo22.Sb6e1c0c1428e4142.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6e1c0c1428e4142.valid
theorem cents5baabbaaaaababbaabaabb : SqPack.T5.Geo22.Sb6e1c0c1428e4142.fees.pass 5 14 (select hg5baabbaaaaababbaabaabb hw) (select vg5baabbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabaabb hg5baabbaaaaababbaabaabb vg5baabbaaaaababbaabaabb cents5baabbaaaaababbaabaabb
theorem g5baabbaaaaababbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabaab := cutY (region := r5baabbaaaaababbaabaab) g5baabbaaaaababbaabaaba g5baabbaaaaababbaabaabb
theorem g5baabbaaaaababbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabaa := cutX (region := r5baabbaaaaababbaabaa) g5baabbaaaaababbaabaaa g5baabbaaaaababbaabaab
noncomputable def r5baabbaaaaababbaabab : Panel := {r5baabbaaaaababbaaba with yl := r5baabbaaaaababbaaba.yl.mid r5baabbaaaaababbaaba.yr}
noncomputable def hg5baabbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabab : SqPack.T5.Geo22.S34d2bd7f2cc43573.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d2bd7f2cc43573.valid
theorem cents5baabbaaaaababbaabab : SqPack.T5.Geo22.S34d2bd7f2cc43573.fees.pass 5 14 (select hg5baabbaaaaababbaabab hw) (select vg5baabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabab hg5baabbaaaaababbaabab vg5baabbaaaaababbaabab cents5baabbaaaaababbaabab
theorem g5baabbaaaaababbaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaaba := cutY (region := r5baabbaaaaababbaaba) g5baabbaaaaababbaabaa g5baabbaaaaababbaabab
noncomputable def r5baabbaaaaababbaabb : Panel := {r5baabbaaaaababbaab with xl := r5baabbaaaaababbaab.xl.mid r5baabbaaaaababbaab.xr}
noncomputable def r5baabbaaaaababbaabba : Panel := {r5baabbaaaaababbaabb with yr := r5baabbaaaaababbaabb.yl.mid r5baabbaaaaababbaabb.yr}
noncomputable def hg5baabbaaaaababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabba : SqPack.T5.Geo22.S6de73ab342eab547.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de73ab342eab547.valid
theorem cents5baabbaaaaababbaabba : SqPack.T5.Geo22.S6de73ab342eab547.fees.pass 5 14 (select hg5baabbaaaaababbaabba hw) (select vg5baabbaaaaababbaabba vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabba hg5baabbaaaaababbaabba vg5baabbaaaaababbaabba cents5baabbaaaaababbaabba
noncomputable def r5baabbaaaaababbaabbb : Panel := {r5baabbaaaaababbaabb with yl := r5baabbaaaaababbaabb.yl.mid r5baabbaaaaababbaabb.yr}
noncomputable def hg5baabbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabbb : SqPack.T5.Geo22.Sd729dfb2cc55c44c.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd729dfb2cc55c44c.valid
theorem cents5baabbaaaaababbaabbb : SqPack.T5.Geo22.Sd729dfb2cc55c44c.fees.pass 5 14 (select hg5baabbaaaaababbaabbb hw) (select vg5baabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabbb hg5baabbaaaaababbaabbb vg5baabbaaaaababbaabbb cents5baabbaaaaababbaabbb
theorem g5baabbaaaaababbaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabb := cutY (region := r5baabbaaaaababbaabb) g5baabbaaaaababbaabba g5baabbaaaaababbaabbb
theorem g5baabbaaaaababbaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaab := cutX (region := r5baabbaaaaababbaab) g5baabbaaaaababbaaba g5baabbaaaaababbaabb
theorem g5baabbaaaaababbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaa := cutY (region := r5baabbaaaaababbaa) g5baabbaaaaababbaaa g5baabbaaaaababbaab
noncomputable def r5baabbaaaaababbab : Panel := {r5baabbaaaaababba with xl := r5baabbaaaaababba.xl.mid r5baabbaaaaababba.xr}
noncomputable def r5baabbaaaaababbaba : Panel := {r5baabbaaaaababbab with yr := r5baabbaaaaababbab.yl.mid r5baabbaaaaababbab.yr}
noncomputable def hg5baabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaba : SqPack.T5.Geo22.S69c329f0d4c5e0b8.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c329f0d4c5e0b8.valid
theorem cents5baabbaaaaababbaba : SqPack.T5.Geo22.S69c329f0d4c5e0b8.fees.pass 5 14 (select hg5baabbaaaaababbaba hw) (select vg5baabbaaaaababbaba vw) = true := by decide +kernel
theorem g5baabbaaaaababbaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaba hg5baabbaaaaababbaba vg5baabbaaaaababbaba cents5baabbaaaaababbaba
noncomputable def r5baabbaaaaababbabb : Panel := {r5baabbaaaaababbab with yl := r5baabbaaaaababbab.yl.mid r5baabbaaaaababbab.yr}
noncomputable def r5baabbaaaaababbabba : Panel := {r5baabbaaaaababbabb with xr := r5baabbaaaaababbabb.xl.mid r5baabbaaaaababbabb.xr}
noncomputable def r5baabbaaaaababbabbaa : Panel := {r5baabbaaaaababbabba with yr := r5baabbaaaaababbabba.yl.mid r5baabbaaaaababbabba.yr}
noncomputable def hg5baabbaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbabbaa : SqPack.T5.Geo22.Sfd9663dae5b67bcb.fees.valid (7/16384) (1/2048) r5baabbaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd9663dae5b67bcb.valid
theorem cents5baabbaaaaababbabbaa : SqPack.T5.Geo22.Sfd9663dae5b67bcb.fees.pass 5 14 (select hg5baabbaaaaababbabbaa hw) (select vg5baabbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baabbaaaaababbabbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbabbaa hg5baabbaaaaababbabbaa vg5baabbaaaaababbabbaa cents5baabbaaaaababbabbaa
noncomputable def r5baabbaaaaababbabbab : Panel := {r5baabbaaaaababbabba with yl := r5baabbaaaaababbabba.yl.mid r5baabbaaaaababbabba.yr}
noncomputable def hg5baabbaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbabbab : SqPack.T5.Geo22.Sf4092a054f8adda0.fees.valid (7/16384) (1/2048) r5baabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4092a054f8adda0.valid
theorem cents5baabbaaaaababbabbab : SqPack.T5.Geo22.Sf4092a054f8adda0.fees.pass 5 14 (select hg5baabbaaaaababbabbab hw) (select vg5baabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5baabbaaaaababbabbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbabbab hg5baabbaaaaababbabbab vg5baabbaaaaababbabbab cents5baabbaaaaababbabbab
theorem g5baabbaaaaababbabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabba := cutY (region := r5baabbaaaaababbabba) g5baabbaaaaababbabbaa g5baabbaaaaababbabbab
noncomputable def r5baabbaaaaababbabbb : Panel := {r5baabbaaaaababbabb with xl := r5baabbaaaaababbabb.xl.mid r5baabbaaaaababbabb.xr}
noncomputable def r5baabbaaaaababbabbba : Panel := {r5baabbaaaaababbabbb with yr := r5baabbaaaaababbabbb.yl.mid r5baabbaaaaababbabbb.yr}
noncomputable def hg5baabbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbabbba : SqPack.T5.Geo22.Sbd5559e335e10985.fees.valid (7/16384) (1/2048) r5baabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5559e335e10985.valid
theorem cents5baabbaaaaababbabbba : SqPack.T5.Geo22.Sbd5559e335e10985.fees.pass 5 14 (select hg5baabbaaaaababbabbba hw) (select vg5baabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5baabbaaaaababbabbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbabbba hg5baabbaaaaababbabbba vg5baabbaaaaababbabbba cents5baabbaaaaababbabbba
noncomputable def r5baabbaaaaababbabbbb : Panel := {r5baabbaaaaababbabbb with yl := r5baabbaaaaababbabbb.yl.mid r5baabbaaaaababbabbb.yr}
noncomputable def hg5baabbaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbabbbb : SqPack.T5.Geo22.S51e6404a1e33c64e.fees.valid (7/16384) (1/2048) r5baabbaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e6404a1e33c64e.valid
theorem cents5baabbaaaaababbabbbb : SqPack.T5.Geo22.S51e6404a1e33c64e.fees.pass 5 14 (select hg5baabbaaaaababbabbbb hw) (select vg5baabbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5baabbaaaaababbabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbabbbb hg5baabbaaaaababbabbbb vg5baabbaaaaababbabbbb cents5baabbaaaaababbabbbb
theorem g5baabbaaaaababbabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbb := cutY (region := r5baabbaaaaababbabbb) g5baabbaaaaababbabbba g5baabbaaaaababbabbbb
theorem g5baabbaaaaababbabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabb := cutX (region := r5baabbaaaaababbabb) g5baabbaaaaababbabba g5baabbaaaaababbabbb
theorem g5baabbaaaaababbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbab := cutY (region := r5baabbaaaaababbab) g5baabbaaaaababbaba g5baabbaaaaababbabb
theorem g5baabbaaaaababba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababba := cutX (region := r5baabbaaaaababba) g5baabbaaaaababbaa g5baabbaaaaababbab
noncomputable def r5baabbaaaaababbb : Panel := {r5baabbaaaaababb with yl := r5baabbaaaaababb.yl.mid r5baabbaaaaababb.yr}
noncomputable def hg5baabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbb : SqPack.T5.Geo22.S5eda4a9b5102f19c.fees.valid (7/16384) (1/2048) r5baabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eda4a9b5102f19c.valid
theorem cents5baabbaaaaababbb : SqPack.T5.Geo22.S5eda4a9b5102f19c.fees.pass 5 14 (select hg5baabbaaaaababbb hw) (select vg5baabbaaaaababbb vw) = true := by decide +kernel
theorem g5baabbaaaaababbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbb hg5baabbaaaaababbb vg5baabbaaaaababbb cents5baabbaaaaababbb
theorem g5baabbaaaaababb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababb := cutY (region := r5baabbaaaaababb) g5baabbaaaaababba g5baabbaaaaababbb
theorem g5baabbaaaaabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabab := cutX (region := r5baabbaaaaabab) g5baabbaaaaababa g5baabbaaaaababb
theorem g5baabbaaaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaaba := cutY (region := r5baabbaaaaaba) g5baabbaaaaabaa g5baabbaaaaabab
noncomputable def r5baabbaaaaabb : Panel := {r5baabbaaaaab with xl := r5baabbaaaaab.xl.mid r5baabbaaaaab.xr}
noncomputable def r5baabbaaaaabba : Panel := {r5baabbaaaaabb with yr := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def hg5baabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabba : SqPack.T5.Geo22.Sec13965d1b4e487a.fees.valid (7/16384) (1/2048) r5baabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec13965d1b4e487a.valid
theorem cents5baabbaaaaabba : SqPack.T5.Geo22.Sec13965d1b4e487a.fees.pass 5 14 (select hg5baabbaaaaabba hw) (select vg5baabbaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabba hg5baabbaaaaabba vg5baabbaaaaabba cents5baabbaaaaabba
noncomputable def r5baabbaaaaabbb : Panel := {r5baabbaaaaabb with yl := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def r5baabbaaaaabbba : Panel := {r5baabbaaaaabbb with xr := r5baabbaaaaabbb.xl.mid r5baabbaaaaabbb.xr}
noncomputable def r5baabbaaaaabbbaa : Panel := {r5baabbaaaaabbba with yr := r5baabbaaaaabbba.yl.mid r5baabbaaaaabbba.yr}
noncomputable def r5baabbaaaaabbbaaa : Panel := {r5baabbaaaaabbbaa with xr := r5baabbaaaaabbbaa.xl.mid r5baabbaaaaabbbaa.xr}
noncomputable def r5baabbaaaaabbbaaaa : Panel := {r5baabbaaaaabbbaaa with yr := r5baabbaaaaabbbaaa.yl.mid r5baabbaaaaabbbaaa.yr}
noncomputable def hg5baabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaaa : SqPack.T5.Geo22.S579f0f98e4fe73e2.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579f0f98e4fe73e2.valid
theorem cents5baabbaaaaabbbaaaa : SqPack.T5.Geo22.S579f0f98e4fe73e2.fees.pass 5 14 (select hg5baabbaaaaabbbaaaa hw) (select vg5baabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaaa hg5baabbaaaaabbbaaaa vg5baabbaaaaabbbaaaa cents5baabbaaaaabbbaaaa
noncomputable def r5baabbaaaaabbbaaab : Panel := {r5baabbaaaaabbbaaa with yl := r5baabbaaaaabbbaaa.yl.mid r5baabbaaaaabbbaaa.yr}
noncomputable def r5baabbaaaaabbbaaaba : Panel := {r5baabbaaaaabbbaaab with xr := r5baabbaaaaabbbaaab.xl.mid r5baabbaaaaabbbaaab.xr}
noncomputable def r5baabbaaaaabbbaaabaa : Panel := {r5baabbaaaaabbbaaaba with yr := r5baabbaaaaabbbaaaba.yl.mid r5baabbaaaaabbbaaaba.yr}
noncomputable def hg5baabbaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaabaa : SqPack.T5.Geo22.S517e96e8b0a43d5b.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S517e96e8b0a43d5b.valid
theorem cents5baabbaaaaabbbaaabaa : SqPack.T5.Geo22.S517e96e8b0a43d5b.fees.pass 5 14 (select hg5baabbaaaaabbbaaabaa hw) (select vg5baabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaabaa hg5baabbaaaaabbbaaabaa vg5baabbaaaaabbbaaabaa cents5baabbaaaaabbbaaabaa
noncomputable def r5baabbaaaaabbbaaabab : Panel := {r5baabbaaaaabbbaaaba with yl := r5baabbaaaaabbbaaaba.yl.mid r5baabbaaaaabbbaaaba.yr}
noncomputable def r5baabbaaaaabbbaaababa : Panel := {r5baabbaaaaabbbaaabab with xr := r5baabbaaaaabbbaaabab.xl.mid r5baabbaaaaabbbaaabab.xr}
noncomputable def r5baabbaaaaabbbaaababaa : Panel := {r5baabbaaaaabbbaaababa with yr := r5baabbaaaaabbbaaababa.yl.mid r5baabbaaaaabbbaaababa.yr}
noncomputable def hg5baabbaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaababaa : SqPack.T5.Geo22.Seb73ca95619f09f4.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb73ca95619f09f4.valid
theorem cents5baabbaaaaabbbaaababaa : SqPack.T5.Geo22.Seb73ca95619f09f4.fees.pass 5 14 (select hg5baabbaaaaabbbaaababaa hw) (select vg5baabbaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaababaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaababaa hg5baabbaaaaabbbaaababaa vg5baabbaaaaabbbaaababaa cents5baabbaaaaabbbaaababaa
noncomputable def r5baabbaaaaabbbaaababab : Panel := {r5baabbaaaaabbbaaababa with yl := r5baabbaaaaabbbaaababa.yl.mid r5baabbaaaaabbbaaababa.yr}
noncomputable def hg5baabbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaababab : SqPack.T5.Geo22.Sbf4a0985ce16ae4c.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf4a0985ce16ae4c.valid
theorem cents5baabbaaaaabbbaaababab : SqPack.T5.Geo22.Sbf4a0985ce16ae4c.fees.pass 5 14 (select hg5baabbaaaaabbbaaababab hw) (select vg5baabbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaababab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaababab hg5baabbaaaaabbbaaababab vg5baabbaaaaabbbaaababab cents5baabbaaaaabbbaaababab
theorem g5baabbaaaaabbbaaababa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaababa := cutY (region := r5baabbaaaaabbbaaababa) g5baabbaaaaabbbaaababaa g5baabbaaaaabbbaaababab
noncomputable def r5baabbaaaaabbbaaababb : Panel := {r5baabbaaaaabbbaaabab with xl := r5baabbaaaaabbbaaabab.xl.mid r5baabbaaaaabbbaaabab.xr}
noncomputable def r5baabbaaaaabbbaaababba : Panel := {r5baabbaaaaabbbaaababb with yr := r5baabbaaaaabbbaaababb.yl.mid r5baabbaaaaabbbaaababb.yr}
noncomputable def hg5baabbaaaaabbbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaababba : SqPack.T5.Geo22.Sb3df0e7e315e9c88.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3df0e7e315e9c88.valid
theorem cents5baabbaaaaabbbaaababba : SqPack.T5.Geo22.Sb3df0e7e315e9c88.fees.pass 5 14 (select hg5baabbaaaaabbbaaababba hw) (select vg5baabbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaababba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaababba hg5baabbaaaaabbbaaababba vg5baabbaaaaabbbaaababba cents5baabbaaaaabbbaaababba
noncomputable def r5baabbaaaaabbbaaababbb : Panel := {r5baabbaaaaabbbaaababb with yl := r5baabbaaaaabbbaaababb.yl.mid r5baabbaaaaabbbaaababb.yr}
noncomputable def hg5baabbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaababbb : SqPack.T5.Geo22.Sdc4e8057f1592c56.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4e8057f1592c56.valid
theorem cents5baabbaaaaabbbaaababbb : SqPack.T5.Geo22.Sdc4e8057f1592c56.fees.pass 5 14 (select hg5baabbaaaaabbbaaababbb hw) (select vg5baabbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaababbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaababbb hg5baabbaaaaabbbaaababbb vg5baabbaaaaabbbaaababbb cents5baabbaaaaabbbaaababbb
theorem g5baabbaaaaabbbaaababb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaababb := cutY (region := r5baabbaaaaabbbaaababb) g5baabbaaaaabbbaaababba g5baabbaaaaabbbaaababbb
theorem g5baabbaaaaabbbaaabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabab := cutX (region := r5baabbaaaaabbbaaabab) g5baabbaaaaabbbaaababa g5baabbaaaaabbbaaababb
theorem g5baabbaaaaabbbaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaaba := cutY (region := r5baabbaaaaabbbaaaba) g5baabbaaaaabbbaaabaa g5baabbaaaaabbbaaabab
noncomputable def r5baabbaaaaabbbaaabb : Panel := {r5baabbaaaaabbbaaab with xl := r5baabbaaaaabbbaaab.xl.mid r5baabbaaaaabbbaaab.xr}
noncomputable def r5baabbaaaaabbbaaabba : Panel := {r5baabbaaaaabbbaaabb with yr := r5baabbaaaaabbbaaabb.yl.mid r5baabbaaaaabbbaaabb.yr}
noncomputable def hg5baabbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaabba : SqPack.T5.Geo22.Sb6cac0dfa16b5355.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6cac0dfa16b5355.valid
theorem cents5baabbaaaaabbbaaabba : SqPack.T5.Geo22.Sb6cac0dfa16b5355.fees.pass 5 14 (select hg5baabbaaaaabbbaaabba hw) (select vg5baabbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaabba hg5baabbaaaaabbbaaabba vg5baabbaaaaabbbaaabba cents5baabbaaaaabbbaaabba
noncomputable def r5baabbaaaaabbbaaabbb : Panel := {r5baabbaaaaabbbaaabb with yl := r5baabbaaaaabbbaaabb.yl.mid r5baabbaaaaabbbaaabb.yr}
noncomputable def r5baabbaaaaabbbaaabbba : Panel := {r5baabbaaaaabbbaaabbb with xr := r5baabbaaaaabbbaaabbb.xl.mid r5baabbaaaaabbbaaabbb.xr}
noncomputable def r5baabbaaaaabbbaaabbbaa : Panel := {r5baabbaaaaabbbaaabbba with yr := r5baabbaaaaabbbaaabbba.yl.mid r5baabbaaaaabbbaaabbba.yr}
noncomputable def hg5baabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaabbbaa : SqPack.T5.Geo22.S3d75f443010f1b47.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d75f443010f1b47.valid
theorem cents5baabbaaaaabbbaaabbbaa : SqPack.T5.Geo22.S3d75f443010f1b47.fees.pass 5 14 (select hg5baabbaaaaabbbaaabbbaa hw) (select vg5baabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaabbbaa hg5baabbaaaaabbbaaabbbaa vg5baabbaaaaabbbaaabbbaa cents5baabbaaaaabbbaaabbbaa
noncomputable def r5baabbaaaaabbbaaabbbab : Panel := {r5baabbaaaaabbbaaabbba with yl := r5baabbaaaaabbbaaabbba.yl.mid r5baabbaaaaabbbaaabbba.yr}
noncomputable def hg5baabbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaabbbab : SqPack.T5.Geo22.Scac9b5c80370b85c.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac9b5c80370b85c.valid
theorem cents5baabbaaaaabbbaaabbbab : SqPack.T5.Geo22.Scac9b5c80370b85c.fees.pass 5 14 (select hg5baabbaaaaabbbaaabbbab hw) (select vg5baabbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaabbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaabbbab hg5baabbaaaaabbbaaabbbab vg5baabbaaaaabbbaaabbbab cents5baabbaaaaabbbaaabbbab
theorem g5baabbaaaaabbbaaabbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabbba := cutY (region := r5baabbaaaaabbbaaabbba) g5baabbaaaaabbbaaabbbaa g5baabbaaaaabbbaaabbbab
noncomputable def r5baabbaaaaabbbaaabbbb : Panel := {r5baabbaaaaabbbaaabbb with xl := r5baabbaaaaabbbaaabbb.xl.mid r5baabbaaaaabbbaaabbb.xr}
noncomputable def r5baabbaaaaabbbaaabbbba : Panel := {r5baabbaaaaabbbaaabbbb with yr := r5baabbaaaaabbbaaabbbb.yl.mid r5baabbaaaaabbbaaabbbb.yr}
noncomputable def hg5baabbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaabbbba : SqPack.T5.Geo22.Sb03020adec09bb4e.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03020adec09bb4e.valid
theorem cents5baabbaaaaabbbaaabbbba : SqPack.T5.Geo22.Sb03020adec09bb4e.fees.pass 5 14 (select hg5baabbaaaaabbbaaabbbba hw) (select vg5baabbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaabbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaabbbba hg5baabbaaaaabbbaaabbbba vg5baabbaaaaabbbaaabbbba cents5baabbaaaaabbbaaabbbba
noncomputable def r5baabbaaaaabbbaaabbbbb : Panel := {r5baabbaaaaabbbaaabbbb with yl := r5baabbaaaaabbbaaabbbb.yl.mid r5baabbaaaaabbbaaabbbb.yr}
noncomputable def hg5baabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaabbbbb : SqPack.T5.Geo22.S8b446506b6d12839.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b446506b6d12839.valid
theorem cents5baabbaaaaabbbaaabbbbb : SqPack.T5.Geo22.S8b446506b6d12839.fees.pass 5 14 (select hg5baabbaaaaabbbaaabbbbb hw) (select vg5baabbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaabbbbb hg5baabbaaaaabbbaaabbbbb vg5baabbaaaaabbbaaabbbbb cents5baabbaaaaabbbaaabbbbb
theorem g5baabbaaaaabbbaaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabbbb := cutY (region := r5baabbaaaaabbbaaabbbb) g5baabbaaaaabbbaaabbbba g5baabbaaaaabbbaaabbbbb
theorem g5baabbaaaaabbbaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabbb := cutX (region := r5baabbaaaaabbbaaabbb) g5baabbaaaaabbbaaabbba g5baabbaaaaabbbaaabbbb
theorem g5baabbaaaaabbbaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabb := cutY (region := r5baabbaaaaabbbaaabb) g5baabbaaaaabbbaaabba g5baabbaaaaabbbaaabbb
theorem g5baabbaaaaabbbaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaab := cutX (region := r5baabbaaaaabbbaaab) g5baabbaaaaabbbaaaba g5baabbaaaaabbbaaabb
theorem g5baabbaaaaabbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaa := cutY (region := r5baabbaaaaabbbaaa) g5baabbaaaaabbbaaaa g5baabbaaaaabbbaaab
noncomputable def r5baabbaaaaabbbaab : Panel := {r5baabbaaaaabbbaa with xl := r5baabbaaaaabbbaa.xl.mid r5baabbaaaaabbbaa.xr}
noncomputable def hg5baabbaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaab : SqPack.T5.Geo22.Sc0ec05008f69fcea.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ec05008f69fcea.valid
theorem cents5baabbaaaaabbbaab : SqPack.T5.Geo22.Sc0ec05008f69fcea.fees.pass 5 14 (select hg5baabbaaaaabbbaab hw) (select vg5baabbaaaaabbbaab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaab hg5baabbaaaaabbbaab vg5baabbaaaaabbbaab cents5baabbaaaaabbbaab
theorem g5baabbaaaaabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaa := cutX (region := r5baabbaaaaabbbaa) g5baabbaaaaabbbaaa g5baabbaaaaabbbaab
noncomputable def r5baabbaaaaabbbab : Panel := {r5baabbaaaaabbba with yl := r5baabbaaaaabbba.yl.mid r5baabbaaaaabbba.yr}
noncomputable def hg5baabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbab : SqPack.T5.Geo22.Sa9b63b6bc9b2ab4a.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b63b6bc9b2ab4a.valid
theorem cents5baabbaaaaabbbab : SqPack.T5.Geo22.Sa9b63b6bc9b2ab4a.fees.pass 5 14 (select hg5baabbaaaaabbbab hw) (select vg5baabbaaaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbab hg5baabbaaaaabbbab vg5baabbaaaaabbbab cents5baabbaaaaabbbab
theorem g5baabbaaaaabbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbba := cutY (region := r5baabbaaaaabbba) g5baabbaaaaabbbaa g5baabbaaaaabbbab
noncomputable def r5baabbaaaaabbbb : Panel := {r5baabbaaaaabbb with xl := r5baabbaaaaabbb.xl.mid r5baabbaaaaabbb.xr}
noncomputable def r5baabbaaaaabbbba : Panel := {r5baabbaaaaabbbb with yr := r5baabbaaaaabbbb.yl.mid r5baabbaaaaabbbb.yr}
noncomputable def hg5baabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbba : SqPack.T5.Geo22.S0bd92fb9ef80dc1e.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bd92fb9ef80dc1e.valid
theorem cents5baabbaaaaabbbba : SqPack.T5.Geo22.S0bd92fb9ef80dc1e.fees.pass 5 14 (select hg5baabbaaaaabbbba hw) (select vg5baabbaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbba hg5baabbaaaaabbbba vg5baabbaaaaabbbba cents5baabbaaaaabbbba
noncomputable def r5baabbaaaaabbbbb : Panel := {r5baabbaaaaabbbb with yl := r5baabbaaaaabbbb.yl.mid r5baabbaaaaabbbb.yr}
noncomputable def r5baabbaaaaabbbbba : Panel := {r5baabbaaaaabbbbb with xr := r5baabbaaaaabbbbb.xl.mid r5baabbaaaaabbbbb.xr}
noncomputable def r5baabbaaaaabbbbbaa : Panel := {r5baabbaaaaabbbbba with yr := r5baabbaaaaabbbbba.yl.mid r5baabbaaaaabbbbba.yr}
noncomputable def r5baabbaaaaabbbbbaaa : Panel := {r5baabbaaaaabbbbbaa with xr := r5baabbaaaaabbbbbaa.xl.mid r5baabbaaaaabbbbbaa.xr}
noncomputable def hg5baabbaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaaa : SqPack.T5.Geo22.S33285db81a675071.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33285db81a675071.valid
theorem cents5baabbaaaaabbbbbaaa : SqPack.T5.Geo22.S33285db81a675071.fees.pass 5 14 (select hg5baabbaaaaabbbbbaaa hw) (select vg5baabbaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaaa hg5baabbaaaaabbbbbaaa vg5baabbaaaaabbbbbaaa cents5baabbaaaaabbbbbaaa
noncomputable def r5baabbaaaaabbbbbaab : Panel := {r5baabbaaaaabbbbbaa with xl := r5baabbaaaaabbbbbaa.xl.mid r5baabbaaaaabbbbbaa.xr}
noncomputable def r5baabbaaaaabbbbbaaba : Panel := {r5baabbaaaaabbbbbaab with yr := r5baabbaaaaabbbbbaab.yl.mid r5baabbaaaaabbbbbaab.yr}
noncomputable def r5baabbaaaaabbbbbaabaa : Panel := {r5baabbaaaaabbbbbaaba with xr := r5baabbaaaaabbbbbaaba.xl.mid r5baabbaaaaabbbbbaaba.xr}
noncomputable def r5baabbaaaaabbbbbaabaaa : Panel := {r5baabbaaaaabbbbbaabaa with yr := r5baabbaaaaabbbbbaabaa.yl.mid r5baabbaaaaabbbbbaabaa.yr}
noncomputable def hg5baabbaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaabaaa : SqPack.T5.Geo22.S4c40081b79881296.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c40081b79881296.valid
theorem cents5baabbaaaaabbbbbaabaaa : SqPack.T5.Geo22.S4c40081b79881296.fees.pass 5 14 (select hg5baabbaaaaabbbbbaabaaa hw) (select vg5baabbaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaabaaa hg5baabbaaaaabbbbbaabaaa vg5baabbaaaaabbbbbaabaaa cents5baabbaaaaabbbbbaabaaa
noncomputable def r5baabbaaaaabbbbbaabaab : Panel := {r5baabbaaaaabbbbbaabaa with yl := r5baabbaaaaabbbbbaabaa.yl.mid r5baabbaaaaabbbbbaabaa.yr}
noncomputable def hg5baabbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaabaab : SqPack.T5.Geo22.Sd066c290f5d47bc9.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd066c290f5d47bc9.valid
theorem cents5baabbaaaaabbbbbaabaab : SqPack.T5.Geo22.Sd066c290f5d47bc9.fees.pass 5 14 (select hg5baabbaaaaabbbbbaabaab hw) (select vg5baabbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaabaab hg5baabbaaaaabbbbbaabaab vg5baabbaaaaabbbbbaabaab cents5baabbaaaaabbbbbaabaab
theorem g5baabbaaaaabbbbbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaabaa := cutY (region := r5baabbaaaaabbbbbaabaa) g5baabbaaaaabbbbbaabaaa g5baabbaaaaabbbbbaabaab
noncomputable def r5baabbaaaaabbbbbaabab : Panel := {r5baabbaaaaabbbbbaaba with xl := r5baabbaaaaabbbbbaaba.xl.mid r5baabbaaaaabbbbbaaba.xr}
noncomputable def r5baabbaaaaabbbbbaababa : Panel := {r5baabbaaaaabbbbbaabab with yr := r5baabbaaaaabbbbbaabab.yl.mid r5baabbaaaaabbbbbaabab.yr}
noncomputable def hg5baabbaaaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaababa : SqPack.T5.Geo22.S2ff9e7464bf679cb.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff9e7464bf679cb.valid
theorem cents5baabbaaaaabbbbbaababa : SqPack.T5.Geo22.S2ff9e7464bf679cb.fees.pass 5 14 (select hg5baabbaaaaabbbbbaababa hw) (select vg5baabbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaababa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaababa hg5baabbaaaaabbbbbaababa vg5baabbaaaaabbbbbaababa cents5baabbaaaaabbbbbaababa
noncomputable def r5baabbaaaaabbbbbaababb : Panel := {r5baabbaaaaabbbbbaabab with yl := r5baabbaaaaabbbbbaabab.yl.mid r5baabbaaaaabbbbbaabab.yr}
noncomputable def hg5baabbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaababb : SqPack.T5.Geo22.S778c6c74158e4541.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778c6c74158e4541.valid
theorem cents5baabbaaaaabbbbbaababb : SqPack.T5.Geo22.S778c6c74158e4541.fees.pass 5 14 (select hg5baabbaaaaabbbbbaababb hw) (select vg5baabbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaababb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaababb hg5baabbaaaaabbbbbaababb vg5baabbaaaaabbbbbaababb cents5baabbaaaaabbbbbaababb
theorem g5baabbaaaaabbbbbaabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaabab := cutY (region := r5baabbaaaaabbbbbaabab) g5baabbaaaaabbbbbaababa g5baabbaaaaabbbbbaababb
theorem g5baabbaaaaabbbbbaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaaba := cutX (region := r5baabbaaaaabbbbbaaba) g5baabbaaaaabbbbbaabaa g5baabbaaaaabbbbbaabab
noncomputable def r5baabbaaaaabbbbbaabb : Panel := {r5baabbaaaaabbbbbaab with yl := r5baabbaaaaabbbbbaab.yl.mid r5baabbaaaaabbbbbaab.yr}
noncomputable def hg5baabbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaabb : SqPack.T5.Geo22.S8ecdffef726da354.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ecdffef726da354.valid
theorem cents5baabbaaaaabbbbbaabb : SqPack.T5.Geo22.S8ecdffef726da354.fees.pass 5 14 (select hg5baabbaaaaabbbbbaabb hw) (select vg5baabbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaabb hg5baabbaaaaabbbbbaabb vg5baabbaaaaabbbbbaabb cents5baabbaaaaabbbbbaabb
theorem g5baabbaaaaabbbbbaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaab := cutY (region := r5baabbaaaaabbbbbaab) g5baabbaaaaabbbbbaaba g5baabbaaaaabbbbbaabb
theorem g5baabbaaaaabbbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaa := cutX (region := r5baabbaaaaabbbbbaa) g5baabbaaaaabbbbbaaa g5baabbaaaaabbbbbaab
noncomputable def r5baabbaaaaabbbbbab : Panel := {r5baabbaaaaabbbbba with yl := r5baabbaaaaabbbbba.yl.mid r5baabbaaaaabbbbba.yr}
noncomputable def hg5baabbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbab : SqPack.T5.Geo22.S058d6c13432c9da3.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058d6c13432c9da3.valid
theorem cents5baabbaaaaabbbbbab : SqPack.T5.Geo22.S058d6c13432c9da3.fees.pass 5 14 (select hg5baabbaaaaabbbbbab hw) (select vg5baabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbab hg5baabbaaaaabbbbbab vg5baabbaaaaabbbbbab cents5baabbaaaaabbbbbab
theorem g5baabbaaaaabbbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbba := cutY (region := r5baabbaaaaabbbbba) g5baabbaaaaabbbbbaa g5baabbaaaaabbbbbab
noncomputable def r5baabbaaaaabbbbbb : Panel := {r5baabbaaaaabbbbb with xl := r5baabbaaaaabbbbb.xl.mid r5baabbaaaaabbbbb.xr}
noncomputable def r5baabbaaaaabbbbbba : Panel := {r5baabbaaaaabbbbbb with yr := r5baabbaaaaabbbbbb.yl.mid r5baabbaaaaabbbbbb.yr}
noncomputable def r5baabbaaaaabbbbbbaa : Panel := {r5baabbaaaaabbbbbba with xr := r5baabbaaaaabbbbbba.xl.mid r5baabbaaaaabbbbbba.xr}
noncomputable def r5baabbaaaaabbbbbbaaa : Panel := {r5baabbaaaaabbbbbbaa with yr := r5baabbaaaaabbbbbbaa.yl.mid r5baabbaaaaabbbbbbaa.yr}
noncomputable def r5baabbaaaaabbbbbbaaaa : Panel := {r5baabbaaaaabbbbbbaaa with xr := r5baabbaaaaabbbbbbaaa.xl.mid r5baabbaaaaabbbbbbaaa.xr}
noncomputable def r5baabbaaaaabbbbbbaaaaa : Panel := {r5baabbaaaaabbbbbbaaaa with yr := r5baabbaaaaabbbbbbaaaa.yl.mid r5baabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5baabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S36d242acedaf994c.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d242acedaf994c.valid
theorem cents5baabbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S36d242acedaf994c.fees.pass 5 14 (select hg5baabbaaaaabbbbbbaaaaa hw) (select vg5baabbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbaaaaa hg5baabbaaaaabbbbbbaaaaa vg5baabbaaaaabbbbbbaaaaa cents5baabbaaaaabbbbbbaaaaa
noncomputable def r5baabbaaaaabbbbbbaaaab : Panel := {r5baabbaaaaabbbbbbaaaa with yl := r5baabbaaaaabbbbbbaaaa.yl.mid r5baabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5baabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbaaaab : SqPack.T5.Geo22.S5bfbeef67b29151e.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bfbeef67b29151e.valid
theorem cents5baabbaaaaabbbbbbaaaab : SqPack.T5.Geo22.S5bfbeef67b29151e.fees.pass 5 14 (select hg5baabbaaaaabbbbbbaaaab hw) (select vg5baabbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbaaaab hg5baabbaaaaabbbbbbaaaab vg5baabbaaaaabbbbbbaaaab cents5baabbaaaaabbbbbbaaaab
theorem g5baabbaaaaabbbbbbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaaaa := cutY (region := r5baabbaaaaabbbbbbaaaa) g5baabbaaaaabbbbbbaaaaa g5baabbaaaaabbbbbbaaaab
noncomputable def r5baabbaaaaabbbbbbaaab : Panel := {r5baabbaaaaabbbbbbaaa with xl := r5baabbaaaaabbbbbbaaa.xl.mid r5baabbaaaaabbbbbbaaa.xr}
noncomputable def r5baabbaaaaabbbbbbaaaba : Panel := {r5baabbaaaaabbbbbbaaab with yr := r5baabbaaaaabbbbbbaaab.yl.mid r5baabbaaaaabbbbbbaaab.yr}
noncomputable def hg5baabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbaaaba : SqPack.T5.Geo22.Se8b82204fda05570.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8b82204fda05570.valid
theorem cents5baabbaaaaabbbbbbaaaba : SqPack.T5.Geo22.Se8b82204fda05570.fees.pass 5 14 (select hg5baabbaaaaabbbbbbaaaba hw) (select vg5baabbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbaaaba hg5baabbaaaaabbbbbbaaaba vg5baabbaaaaabbbbbbaaaba cents5baabbaaaaabbbbbbaaaba
noncomputable def r5baabbaaaaabbbbbbaaabb : Panel := {r5baabbaaaaabbbbbbaaab with yl := r5baabbaaaaabbbbbbaaab.yl.mid r5baabbaaaaabbbbbbaaab.yr}
noncomputable def hg5baabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbaaabb : SqPack.T5.Geo22.S69ef9119e497772a.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69ef9119e497772a.valid
theorem cents5baabbaaaaabbbbbbaaabb : SqPack.T5.Geo22.S69ef9119e497772a.fees.pass 5 14 (select hg5baabbaaaaabbbbbbaaabb hw) (select vg5baabbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbaaabb hg5baabbaaaaabbbbbbaaabb vg5baabbaaaaabbbbbbaaabb cents5baabbaaaaabbbbbbaaabb
theorem g5baabbaaaaabbbbbbaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaaab := cutY (region := r5baabbaaaaabbbbbbaaab) g5baabbaaaaabbbbbbaaaba g5baabbaaaaabbbbbbaaabb
theorem g5baabbaaaaabbbbbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaaa := cutX (region := r5baabbaaaaabbbbbbaaa) g5baabbaaaaabbbbbbaaaa g5baabbaaaaabbbbbbaaab
noncomputable def r5baabbaaaaabbbbbbaab : Panel := {r5baabbaaaaabbbbbbaa with yl := r5baabbaaaaabbbbbbaa.yl.mid r5baabbaaaaabbbbbbaa.yr}
noncomputable def hg5baabbaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbaab : SqPack.T5.Geo22.S08ada11c5d00ff7f.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ada11c5d00ff7f.valid
theorem cents5baabbaaaaabbbbbbaab : SqPack.T5.Geo22.S08ada11c5d00ff7f.fees.pass 5 14 (select hg5baabbaaaaabbbbbbaab hw) (select vg5baabbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbaab hg5baabbaaaaabbbbbbaab vg5baabbaaaaabbbbbbaab cents5baabbaaaaabbbbbbaab
theorem g5baabbaaaaabbbbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaa := cutY (region := r5baabbaaaaabbbbbbaa) g5baabbaaaaabbbbbbaaa g5baabbaaaaabbbbbbaab
noncomputable def r5baabbaaaaabbbbbbab : Panel := {r5baabbaaaaabbbbbba with xl := r5baabbaaaaabbbbbba.xl.mid r5baabbaaaaabbbbbba.xr}
noncomputable def r5baabbaaaaabbbbbbaba : Panel := {r5baabbaaaaabbbbbbab with yr := r5baabbaaaaabbbbbbab.yl.mid r5baabbaaaaabbbbbbab.yr}
noncomputable def hg5baabbaaaaabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbaba : SqPack.T5.Geo22.Scb50a2cc6fadaa94.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb50a2cc6fadaa94.valid
theorem cents5baabbaaaaabbbbbbaba : SqPack.T5.Geo22.Scb50a2cc6fadaa94.fees.pass 5 14 (select hg5baabbaaaaabbbbbbaba hw) (select vg5baabbaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbaba hg5baabbaaaaabbbbbbaba vg5baabbaaaaabbbbbbaba cents5baabbaaaaabbbbbbaba
noncomputable def r5baabbaaaaabbbbbbabb : Panel := {r5baabbaaaaabbbbbbab with yl := r5baabbaaaaabbbbbbab.yl.mid r5baabbaaaaabbbbbbab.yr}
noncomputable def hg5baabbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbabb : SqPack.T5.Geo22.S808b1a0967398736.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S808b1a0967398736.valid
theorem cents5baabbaaaaabbbbbbabb : SqPack.T5.Geo22.S808b1a0967398736.fees.pass 5 14 (select hg5baabbaaaaabbbbbbabb hw) (select vg5baabbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbabb hg5baabbaaaaabbbbbbabb vg5baabbaaaaabbbbbbabb cents5baabbaaaaabbbbbbabb
theorem g5baabbaaaaabbbbbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbab := cutY (region := r5baabbaaaaabbbbbbab) g5baabbaaaaabbbbbbaba g5baabbaaaaabbbbbbabb
theorem g5baabbaaaaabbbbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbba := cutX (region := r5baabbaaaaabbbbbba) g5baabbaaaaabbbbbbaa g5baabbaaaaabbbbbbab
noncomputable def r5baabbaaaaabbbbbbb : Panel := {r5baabbaaaaabbbbbb with yl := r5baabbaaaaabbbbbb.yl.mid r5baabbaaaaabbbbbb.yr}
noncomputable def hg5baabbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbb : SqPack.T5.Geo22.Sda7a87f0bed648ca.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda7a87f0bed648ca.valid
theorem cents5baabbaaaaabbbbbbb : SqPack.T5.Geo22.Sda7a87f0bed648ca.fees.pass 5 14 (select hg5baabbaaaaabbbbbbb hw) (select vg5baabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbb hg5baabbaaaaabbbbbbb vg5baabbaaaaabbbbbbb cents5baabbaaaaabbbbbbb
theorem g5baabbaaaaabbbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbb := cutY (region := r5baabbaaaaabbbbbb) g5baabbaaaaabbbbbba g5baabbaaaaabbbbbbb
theorem g5baabbaaaaabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbb := cutX (region := r5baabbaaaaabbbbb) g5baabbaaaaabbbbba g5baabbaaaaabbbbbb
theorem g5baabbaaaaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbb := cutY (region := r5baabbaaaaabbbb) g5baabbaaaaabbbba g5baabbaaaaabbbbb
theorem g5baabbaaaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbb := cutX (region := r5baabbaaaaabbb) g5baabbaaaaabbba g5baabbaaaaabbbb
theorem g5baabbaaaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabb := cutY (region := r5baabbaaaaabb) g5baabbaaaaabba g5baabbaaaaabbb
theorem g5baabbaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaab := cutX (region := r5baabbaaaaab) g5baabbaaaaaba g5baabbaaaaabb
theorem g5baabbaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaa := cutY (region := r5baabbaaaaa) g5baabbaaaaaa g5baabbaaaaab
#print axioms g5baabbaaaaa
end SqPack.T5.Cell22.Cut5N14B0
