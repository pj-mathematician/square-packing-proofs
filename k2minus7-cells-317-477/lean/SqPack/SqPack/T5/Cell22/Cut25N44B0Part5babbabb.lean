import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02576
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02856
import SqPack.T5.Geo22.P02862
import SqPack.T5.Geo22.P02891
import SqPack.T5.Geo22.P03955
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04762
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04899
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5babbabb : Panel := {r5babbab with xl := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabba : Panel := {r5babbabb with yr := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with xr := r5babbabba.xl.mid r5babbabba.xr}
noncomputable def r5babbabbaaa : Panel := {r5babbabbaa with yr := r5babbabbaa.yl.mid r5babbabbaa.yr}
noncomputable def hg5babbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaaa : SqPack.T5.Geo22.S26b84876da15729a.fees.valid (3/4096) (1/1024) r5babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b84876da15729a.valid
theorem cents5babbabbaaa : SqPack.T5.Geo22.S26b84876da15729a.fees.pass 25 44 (select hg5babbabbaaa hw) (select vg5babbabbaaa vw) = true := by decide +kernel
theorem g5babbabbaaa : At table 25 44 (3/4096) (1/1024) r5babbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaa hg5babbabbaaa vg5babbabbaaa cents5babbabbaaa
noncomputable def r5babbabbaab : Panel := {r5babbabbaa with yl := r5babbabbaa.yl.mid r5babbabbaa.yr}
noncomputable def r5babbabbaaba : Panel := {r5babbabbaab with xr := r5babbabbaab.xl.mid r5babbabbaab.xr}
noncomputable def r5babbabbaabaa : Panel := {r5babbabbaaba with yr := r5babbabbaaba.yl.mid r5babbabbaaba.yr}
noncomputable def r5babbabbaabaaa : Panel := {r5babbabbaabaa with xr := r5babbabbaabaa.xl.mid r5babbabbaabaa.xr}
noncomputable def r5babbabbaabaaaa : Panel := {r5babbabbaabaaa with yr := r5babbabbaabaaa.yl.mid r5babbabbaabaaa.yr}
noncomputable def hg5babbabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabbaabaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaaa : SqPack.T5.Geo22.S5fe2675200a9a15b.fees.valid (3/4096) (1/1024) r5babbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe2675200a9a15b.valid
theorem cents5babbabbaabaaaa : SqPack.T5.Geo22.S5fe2675200a9a15b.fees.pass 25 44 (select hg5babbabbaabaaaa hw) (select vg5babbabbaabaaaa vw) = true := by decide +kernel
theorem g5babbabbaabaaaa : At table 25 44 (3/4096) (1/1024) r5babbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaaa hg5babbabbaabaaaa vg5babbabbaabaaaa cents5babbabbaabaaaa
noncomputable def r5babbabbaabaaab : Panel := {r5babbabbaabaaa with yl := r5babbabbaabaaa.yl.mid r5babbabbaabaaa.yr}
noncomputable def hg5babbabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaab : SqPack.T5.Geo22.S400bdd8d1bd959cf.fees.valid (3/4096) (1/1024) r5babbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400bdd8d1bd959cf.valid
theorem cents5babbabbaabaaab : SqPack.T5.Geo22.S400bdd8d1bd959cf.fees.pass 25 44 (select hg5babbabbaabaaab hw) (select vg5babbabbaabaaab vw) = true := by decide +kernel
theorem g5babbabbaabaaab : At table 25 44 (3/4096) (1/1024) r5babbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaab hg5babbabbaabaaab vg5babbabbaabaaab cents5babbabbaabaaab
theorem g5babbabbaabaaa : At table 25 44 (3/4096) (1/1024) r5babbabbaabaaa := cutY (region := r5babbabbaabaaa) g5babbabbaabaaaa g5babbabbaabaaab
noncomputable def r5babbabbaabaab : Panel := {r5babbabbaabaa with xl := r5babbabbaabaa.xl.mid r5babbabbaabaa.xr}
noncomputable def r5babbabbaabaaba : Panel := {r5babbabbaabaab with yr := r5babbabbaabaab.yl.mid r5babbabbaabaab.yr}
noncomputable def hg5babbabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabbaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaba : SqPack.T5.Geo22.S8b7b1e8318db795b.fees.valid (3/4096) (1/1024) r5babbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b7b1e8318db795b.valid
theorem cents5babbabbaabaaba : SqPack.T5.Geo22.S8b7b1e8318db795b.fees.pass 25 44 (select hg5babbabbaabaaba hw) (select vg5babbabbaabaaba vw) = true := by decide +kernel
theorem g5babbabbaabaaba : At table 25 44 (3/4096) (1/1024) r5babbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaba hg5babbabbaabaaba vg5babbabbaabaaba cents5babbabbaabaaba
noncomputable def r5babbabbaabaabb : Panel := {r5babbabbaabaab with yl := r5babbabbaabaab.yl.mid r5babbabbaabaab.yr}
noncomputable def hg5babbabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaabb : SqPack.T5.Geo22.S8d8bc76b6dc589d8.fees.valid (3/4096) (1/1024) r5babbabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8bc76b6dc589d8.valid
theorem cents5babbabbaabaabb : SqPack.T5.Geo22.S8d8bc76b6dc589d8.fees.pass 25 44 (select hg5babbabbaabaabb hw) (select vg5babbabbaabaabb vw) = true := by decide +kernel
theorem g5babbabbaabaabb : At table 25 44 (3/4096) (1/1024) r5babbabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaabb hg5babbabbaabaabb vg5babbabbaabaabb cents5babbabbaabaabb
theorem g5babbabbaabaab : At table 25 44 (3/4096) (1/1024) r5babbabbaabaab := cutY (region := r5babbabbaabaab) g5babbabbaabaaba g5babbabbaabaabb
theorem g5babbabbaabaa : At table 25 44 (3/4096) (1/1024) r5babbabbaabaa := cutX (region := r5babbabbaabaa) g5babbabbaabaaa g5babbabbaabaab
noncomputable def r5babbabbaabab : Panel := {r5babbabbaaba with yl := r5babbabbaaba.yl.mid r5babbabbaaba.yr}
noncomputable def hg5babbabbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabab : SqPack.T5.Geo22.Sc5b470eb222db82c.fees.valid (3/4096) (1/1024) r5babbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b470eb222db82c.valid
theorem cents5babbabbaabab : SqPack.T5.Geo22.Sc5b470eb222db82c.fees.pass 25 44 (select hg5babbabbaabab hw) (select vg5babbabbaabab vw) = true := by decide +kernel
theorem g5babbabbaabab : At table 25 44 (3/4096) (1/1024) r5babbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabab hg5babbabbaabab vg5babbabbaabab cents5babbabbaabab
theorem g5babbabbaaba : At table 25 44 (3/4096) (1/1024) r5babbabbaaba := cutY (region := r5babbabbaaba) g5babbabbaabaa g5babbabbaabab
noncomputable def r5babbabbaabb : Panel := {r5babbabbaab with xl := r5babbabbaab.xl.mid r5babbabbaab.xr}
noncomputable def r5babbabbaabba : Panel := {r5babbabbaabb with yr := r5babbabbaabb.yl.mid r5babbabbaabb.yr}
noncomputable def r5babbabbaabbaa : Panel := {r5babbabbaabba with xr := r5babbabbaabba.xl.mid r5babbabbaabba.xr}
noncomputable def r5babbabbaabbaaa : Panel := {r5babbabbaabbaa with yr := r5babbabbaabbaa.yl.mid r5babbabbaabbaa.yr}
noncomputable def hg5babbabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabbaabbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaaa : SqPack.T5.Geo22.S9624c907d0c4a326.fees.valid (3/4096) (1/1024) r5babbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9624c907d0c4a326.valid
theorem cents5babbabbaabbaaa : SqPack.T5.Geo22.S9624c907d0c4a326.fees.pass 25 44 (select hg5babbabbaabbaaa hw) (select vg5babbabbaabbaaa vw) = true := by decide +kernel
theorem g5babbabbaabbaaa : At table 25 44 (3/4096) (1/1024) r5babbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaaa hg5babbabbaabbaaa vg5babbabbaabbaaa cents5babbabbaabbaaa
noncomputable def r5babbabbaabbaab : Panel := {r5babbabbaabbaa with yl := r5babbabbaabbaa.yl.mid r5babbabbaabbaa.yr}
noncomputable def hg5babbabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5babbabbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaab : SqPack.T5.Geo22.S05a438c577003e76.fees.valid (3/4096) (1/1024) r5babbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a438c577003e76.valid
theorem cents5babbabbaabbaab : SqPack.T5.Geo22.S05a438c577003e76.fees.pass 25 44 (select hg5babbabbaabbaab hw) (select vg5babbabbaabbaab vw) = true := by decide +kernel
theorem g5babbabbaabbaab : At table 25 44 (3/4096) (1/1024) r5babbabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaab hg5babbabbaabbaab vg5babbabbaabbaab cents5babbabbaabbaab
theorem g5babbabbaabbaa : At table 25 44 (3/4096) (1/1024) r5babbabbaabbaa := cutY (region := r5babbabbaabbaa) g5babbabbaabbaaa g5babbabbaabbaab
noncomputable def r5babbabbaabbab : Panel := {r5babbabbaabba with xl := r5babbabbaabba.xl.mid r5babbabbaabba.xr}
noncomputable def r5babbabbaabbaba : Panel := {r5babbabbaabbab with yr := r5babbabbaabbab.yl.mid r5babbabbaabbab.yr}
noncomputable def hg5babbabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabbaabbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaba : SqPack.T5.Geo22.S385aa32594402668.fees.valid (3/4096) (1/1024) r5babbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S385aa32594402668.valid
theorem cents5babbabbaabbaba : SqPack.T5.Geo22.S385aa32594402668.fees.pass 25 44 (select hg5babbabbaabbaba hw) (select vg5babbabbaabbaba vw) = true := by decide +kernel
theorem g5babbabbaabbaba : At table 25 44 (3/4096) (1/1024) r5babbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaba hg5babbabbaabbaba vg5babbabbaabbaba cents5babbabbaabbaba
noncomputable def r5babbabbaabbabb : Panel := {r5babbabbaabbab with yl := r5babbabbaabbab.yl.mid r5babbabbaabbab.yr}
noncomputable def r5babbabbaabbabba : Panel := {r5babbabbaabbabb with xr := r5babbabbaabbabb.xl.mid r5babbabbaabbabb.xr}
noncomputable def r5babbabbaabbabbaa : Panel := {r5babbabbaabbabba with yr := r5babbabbaabbabba.yl.mid r5babbabbaabbabba.yr}
noncomputable def hg5babbabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabbaabbabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbaa : SqPack.T5.Geo22.S68464e9c9ef31d50.fees.valid (3/4096) (1/1024) r5babbabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68464e9c9ef31d50.valid
theorem cents5babbabbaabbabbaa : SqPack.T5.Geo22.S68464e9c9ef31d50.fees.pass 25 44 (select hg5babbabbaabbabbaa hw) (select vg5babbabbaabbabbaa vw) = true := by decide +kernel
theorem g5babbabbaabbabbaa : At table 25 44 (3/4096) (1/1024) r5babbabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbaa hg5babbabbaabbabbaa vg5babbabbaabbabbaa cents5babbabbaabbabbaa
noncomputable def r5babbabbaabbabbab : Panel := {r5babbabbaabbabba with yl := r5babbabbaabbabba.yl.mid r5babbabbaabbabba.yr}
noncomputable def hg5babbabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbab : SqPack.T5.Geo22.S592eed174e9127a8.fees.valid (3/4096) (1/1024) r5babbabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S592eed174e9127a8.valid
theorem cents5babbabbaabbabbab : SqPack.T5.Geo22.S592eed174e9127a8.fees.pass 25 44 (select hg5babbabbaabbabbab hw) (select vg5babbabbaabbabbab vw) = true := by decide +kernel
theorem g5babbabbaabbabbab : At table 25 44 (3/4096) (1/1024) r5babbabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbab hg5babbabbaabbabbab vg5babbabbaabbabbab cents5babbabbaabbabbab
theorem g5babbabbaabbabba : At table 25 44 (3/4096) (1/1024) r5babbabbaabbabba := cutY (region := r5babbabbaabbabba) g5babbabbaabbabbaa g5babbabbaabbabbab
noncomputable def r5babbabbaabbabbb : Panel := {r5babbabbaabbabb with xl := r5babbabbaabbabb.xl.mid r5babbabbaabbabb.xr}
noncomputable def r5babbabbaabbabbba : Panel := {r5babbabbaabbabbb with yr := r5babbabbaabbabbb.yl.mid r5babbabbaabbabbb.yr}
noncomputable def hg5babbabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabbaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbba : SqPack.T5.Geo22.S2267cf02a2beed14.fees.valid (3/4096) (1/1024) r5babbabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2267cf02a2beed14.valid
theorem cents5babbabbaabbabbba : SqPack.T5.Geo22.S2267cf02a2beed14.fees.pass 25 44 (select hg5babbabbaabbabbba hw) (select vg5babbabbaabbabbba vw) = true := by decide +kernel
theorem g5babbabbaabbabbba : At table 25 44 (3/4096) (1/1024) r5babbabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbba hg5babbabbaabbabbba vg5babbabbaabbabbba cents5babbabbaabbabbba
noncomputable def r5babbabbaabbabbbb : Panel := {r5babbabbaabbabbb with yl := r5babbabbaabbabbb.yl.mid r5babbabbaabbabbb.yr}
noncomputable def hg5babbabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbbb : SqPack.T5.Geo22.S1025b64af9dd1e37.fees.valid (3/4096) (1/1024) r5babbabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1025b64af9dd1e37.valid
theorem cents5babbabbaabbabbbb : SqPack.T5.Geo22.S1025b64af9dd1e37.fees.pass 25 44 (select hg5babbabbaabbabbbb hw) (select vg5babbabbaabbabbbb vw) = true := by decide +kernel
theorem g5babbabbaabbabbbb : At table 25 44 (3/4096) (1/1024) r5babbabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbbb hg5babbabbaabbabbbb vg5babbabbaabbabbbb cents5babbabbaabbabbbb
theorem g5babbabbaabbabbb : At table 25 44 (3/4096) (1/1024) r5babbabbaabbabbb := cutY (region := r5babbabbaabbabbb) g5babbabbaabbabbba g5babbabbaabbabbbb
theorem g5babbabbaabbabb : At table 25 44 (3/4096) (1/1024) r5babbabbaabbabb := cutX (region := r5babbabbaabbabb) g5babbabbaabbabba g5babbabbaabbabbb
theorem g5babbabbaabbab : At table 25 44 (3/4096) (1/1024) r5babbabbaabbab := cutY (region := r5babbabbaabbab) g5babbabbaabbaba g5babbabbaabbabb
theorem g5babbabbaabba : At table 25 44 (3/4096) (1/1024) r5babbabbaabba := cutX (region := r5babbabbaabba) g5babbabbaabbaa g5babbabbaabbab
noncomputable def r5babbabbaabbb : Panel := {r5babbabbaabb with yl := r5babbabbaabb.yl.mid r5babbabbaabb.yr}
noncomputable def hg5babbabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbb : SqPack.T5.Geo22.S890c6c9af3e42597.fees.valid (3/4096) (1/1024) r5babbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890c6c9af3e42597.valid
theorem cents5babbabbaabbb : SqPack.T5.Geo22.S890c6c9af3e42597.fees.pass 25 44 (select hg5babbabbaabbb hw) (select vg5babbabbaabbb vw) = true := by decide +kernel
theorem g5babbabbaabbb : At table 25 44 (3/4096) (1/1024) r5babbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbb hg5babbabbaabbb vg5babbabbaabbb cents5babbabbaabbb
theorem g5babbabbaabb : At table 25 44 (3/4096) (1/1024) r5babbabbaabb := cutY (region := r5babbabbaabb) g5babbabbaabba g5babbabbaabbb
theorem g5babbabbaab : At table 25 44 (3/4096) (1/1024) r5babbabbaab := cutX (region := r5babbabbaab) g5babbabbaaba g5babbabbaabb
theorem g5babbabbaa : At table 25 44 (3/4096) (1/1024) r5babbabbaa := cutY (region := r5babbabbaa) g5babbabbaaa g5babbabbaab
noncomputable def r5babbabbab : Panel := {r5babbabba with xl := r5babbabba.xl.mid r5babbabba.xr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with yr := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def hg5babbabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaba : SqPack.T5.Geo22.Sd976f41287fa8817.fees.valid (3/4096) (1/1024) r5babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd976f41287fa8817.valid
theorem cents5babbabbaba : SqPack.T5.Geo22.Sd976f41287fa8817.fees.pass 25 44 (select hg5babbabbaba hw) (select vg5babbabbaba vw) = true := by decide +kernel
theorem g5babbabbaba : At table 25 44 (3/4096) (1/1024) r5babbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaba hg5babbabbaba vg5babbabbaba cents5babbabbaba
noncomputable def r5babbabbabb : Panel := {r5babbabbab with yl := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def r5babbabbabba : Panel := {r5babbabbabb with xr := r5babbabbabb.xl.mid r5babbabbabb.xr}
noncomputable def r5babbabbabbaa : Panel := {r5babbabbabba with yr := r5babbabbabba.yl.mid r5babbabbabba.yr}
noncomputable def hg5babbabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5babbabbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaa : SqPack.T5.Geo22.S79a862066db96e59.fees.valid (3/4096) (1/1024) r5babbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a862066db96e59.valid
theorem cents5babbabbabbaa : SqPack.T5.Geo22.S79a862066db96e59.fees.pass 25 44 (select hg5babbabbabbaa hw) (select vg5babbabbabbaa vw) = true := by decide +kernel
theorem g5babbabbabbaa : At table 25 44 (3/4096) (1/1024) r5babbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaa hg5babbabbabbaa vg5babbabbabbaa cents5babbabbabbaa
noncomputable def r5babbabbabbab : Panel := {r5babbabbabba with yl := r5babbabbabba.yl.mid r5babbabbabba.yr}
noncomputable def hg5babbabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbab : SqPack.T5.Geo22.Sd6815645d1fc3f2b.fees.valid (3/4096) (1/1024) r5babbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6815645d1fc3f2b.valid
theorem cents5babbabbabbab : SqPack.T5.Geo22.Sd6815645d1fc3f2b.fees.pass 25 44 (select hg5babbabbabbab hw) (select vg5babbabbabbab vw) = true := by decide +kernel
theorem g5babbabbabbab : At table 25 44 (3/4096) (1/1024) r5babbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbab hg5babbabbabbab vg5babbabbabbab cents5babbabbabbab
theorem g5babbabbabba : At table 25 44 (3/4096) (1/1024) r5babbabbabba := cutY (region := r5babbabbabba) g5babbabbabbaa g5babbabbabbab
noncomputable def r5babbabbabbb : Panel := {r5babbabbabb with xl := r5babbabbabb.xl.mid r5babbabbabb.xr}
noncomputable def r5babbabbabbba : Panel := {r5babbabbabbb with yr := r5babbabbabbb.yl.mid r5babbabbabbb.yr}
noncomputable def hg5babbabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbba : SqPack.T5.Geo22.Sebd56330c290bfb8.fees.valid (3/4096) (1/1024) r5babbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd56330c290bfb8.valid
theorem cents5babbabbabbba : SqPack.T5.Geo22.Sebd56330c290bfb8.fees.pass 25 44 (select hg5babbabbabbba hw) (select vg5babbabbabbba vw) = true := by decide +kernel
theorem g5babbabbabbba : At table 25 44 (3/4096) (1/1024) r5babbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbba hg5babbabbabbba vg5babbabbabbba cents5babbabbabbba
noncomputable def r5babbabbabbbb : Panel := {r5babbabbabbb with yl := r5babbabbabbb.yl.mid r5babbabbabbb.yr}
noncomputable def hg5babbabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbb : SqPack.T5.Geo22.Sd0dd0ce2aa2a902e.fees.valid (3/4096) (1/1024) r5babbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0dd0ce2aa2a902e.valid
theorem cents5babbabbabbbb : SqPack.T5.Geo22.Sd0dd0ce2aa2a902e.fees.pass 25 44 (select hg5babbabbabbbb hw) (select vg5babbabbabbbb vw) = true := by decide +kernel
theorem g5babbabbabbbb : At table 25 44 (3/4096) (1/1024) r5babbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbb hg5babbabbabbbb vg5babbabbabbbb cents5babbabbabbbb
theorem g5babbabbabbb : At table 25 44 (3/4096) (1/1024) r5babbabbabbb := cutY (region := r5babbabbabbb) g5babbabbabbba g5babbabbabbbb
theorem g5babbabbabb : At table 25 44 (3/4096) (1/1024) r5babbabbabb := cutX (region := r5babbabbabb) g5babbabbabba g5babbabbabbb
theorem g5babbabbab : At table 25 44 (3/4096) (1/1024) r5babbabbab := cutY (region := r5babbabbab) g5babbabbaba g5babbabbabb
theorem g5babbabba : At table 25 44 (3/4096) (1/1024) r5babbabba := cutX (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with yl := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with xr := r5babbabbb.xl.mid r5babbabbb.xr}
noncomputable def r5babbabbbaa : Panel := {r5babbabbba with yr := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def r5babbabbbaaa : Panel := {r5babbabbbaa with xr := r5babbabbbaa.xl.mid r5babbabbbaa.xr}
noncomputable def r5babbabbbaaaa : Panel := {r5babbabbbaaa with yr := r5babbabbbaaa.yl.mid r5babbabbbaaa.yr}
noncomputable def hg5babbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaaa : SqPack.T5.Geo22.S6f3ebf3b0f8f6f7f.fees.valid (3/4096) (1/1024) r5babbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3ebf3b0f8f6f7f.valid
theorem cents5babbabbbaaaa : SqPack.T5.Geo22.S6f3ebf3b0f8f6f7f.fees.pass 25 44 (select hg5babbabbbaaaa hw) (select vg5babbabbbaaaa vw) = true := by decide +kernel
theorem g5babbabbbaaaa : At table 25 44 (3/4096) (1/1024) r5babbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaaa hg5babbabbbaaaa vg5babbabbbaaaa cents5babbabbbaaaa
noncomputable def r5babbabbbaaab : Panel := {r5babbabbbaaa with yl := r5babbabbbaaa.yl.mid r5babbabbbaaa.yr}
noncomputable def r5babbabbbaaaba : Panel := {r5babbabbbaaab with xr := r5babbabbbaaab.xl.mid r5babbabbbaaab.xr}
noncomputable def r5babbabbbaaabaa : Panel := {r5babbabbbaaaba with yr := r5babbabbbaaaba.yl.mid r5babbabbbaaaba.yr}
noncomputable def hg5babbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabaa : SqPack.T5.Geo22.S4cc6a52bbaca18b7.fees.valid (3/4096) (1/1024) r5babbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc6a52bbaca18b7.valid
theorem cents5babbabbbaaabaa : SqPack.T5.Geo22.S4cc6a52bbaca18b7.fees.pass 25 44 (select hg5babbabbbaaabaa hw) (select vg5babbabbbaaabaa vw) = true := by decide +kernel
theorem g5babbabbbaaabaa : At table 25 44 (3/4096) (1/1024) r5babbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabaa hg5babbabbbaaabaa vg5babbabbbaaabaa cents5babbabbbaaabaa
noncomputable def r5babbabbbaaabab : Panel := {r5babbabbbaaaba with yl := r5babbabbbaaaba.yl.mid r5babbabbbaaaba.yr}
noncomputable def r5babbabbbaaababa : Panel := {r5babbabbbaaabab with xr := r5babbabbbaaabab.xl.mid r5babbabbbaaabab.xr}
noncomputable def hg5babbabbbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaababa : List (List ℕ) := [[],[3,4,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaababa : SqPack.T5.Geo22.S12475d590b326eb4.fees.valid (3/4096) (1/1024) r5babbabbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12475d590b326eb4.valid
theorem cents5babbabbbaaababa : SqPack.T5.Geo22.S12475d590b326eb4.fees.pass 25 44 (select hg5babbabbbaaababa hw) (select vg5babbabbbaaababa vw) = true := by decide +kernel
theorem g5babbabbbaaababa : At table 25 44 (3/4096) (1/1024) r5babbabbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaababa hg5babbabbbaaababa vg5babbabbbaaababa cents5babbabbbaaababa
noncomputable def r5babbabbbaaababb : Panel := {r5babbabbbaaabab with xl := r5babbabbbaaabab.xl.mid r5babbabbbaaabab.xr}
noncomputable def r5babbabbbaaababba : Panel := {r5babbabbbaaababb with yr := r5babbabbbaaababb.yl.mid r5babbabbbaaababb.yr}
noncomputable def hg5babbabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaababba : SqPack.T5.Geo22.S9073c78286869613.fees.valid (3/4096) (1/1024) r5babbabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9073c78286869613.valid
theorem cents5babbabbbaaababba : SqPack.T5.Geo22.S9073c78286869613.fees.pass 25 44 (select hg5babbabbbaaababba hw) (select vg5babbabbbaaababba vw) = true := by decide +kernel
theorem g5babbabbbaaababba : At table 25 44 (3/4096) (1/1024) r5babbabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaababba hg5babbabbbaaababba vg5babbabbbaaababba cents5babbabbbaaababba
noncomputable def r5babbabbbaaababbb : Panel := {r5babbabbbaaababb with yl := r5babbabbbaaababb.yl.mid r5babbabbbaaababb.yr}
noncomputable def hg5babbabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaababbb : SqPack.T5.Geo22.S8e2da8fa633c7489.fees.valid (3/4096) (1/1024) r5babbabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e2da8fa633c7489.valid
theorem cents5babbabbbaaababbb : SqPack.T5.Geo22.S8e2da8fa633c7489.fees.pass 25 44 (select hg5babbabbbaaababbb hw) (select vg5babbabbbaaababbb vw) = true := by decide +kernel
theorem g5babbabbbaaababbb : At table 25 44 (3/4096) (1/1024) r5babbabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaababbb hg5babbabbbaaababbb vg5babbabbbaaababbb cents5babbabbbaaababbb
theorem g5babbabbbaaababb : At table 25 44 (3/4096) (1/1024) r5babbabbbaaababb := cutY (region := r5babbabbbaaababb) g5babbabbbaaababba g5babbabbbaaababbb
theorem g5babbabbbaaabab : At table 25 44 (3/4096) (1/1024) r5babbabbbaaabab := cutX (region := r5babbabbbaaabab) g5babbabbbaaababa g5babbabbbaaababb
theorem g5babbabbbaaaba : At table 25 44 (3/4096) (1/1024) r5babbabbbaaaba := cutY (region := r5babbabbbaaaba) g5babbabbbaaabaa g5babbabbbaaabab
noncomputable def r5babbabbbaaabb : Panel := {r5babbabbbaaab with xl := r5babbabbbaaab.xl.mid r5babbabbbaaab.xr}
noncomputable def r5babbabbbaaabba : Panel := {r5babbabbbaaabb with yr := r5babbabbbaaabb.yl.mid r5babbabbbaaabb.yr}
noncomputable def hg5babbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabba : SqPack.T5.Geo22.Sa547a9dacfdd7835.fees.valid (3/4096) (1/1024) r5babbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa547a9dacfdd7835.valid
theorem cents5babbabbbaaabba : SqPack.T5.Geo22.Sa547a9dacfdd7835.fees.pass 25 44 (select hg5babbabbbaaabba hw) (select vg5babbabbbaaabba vw) = true := by decide +kernel
theorem g5babbabbbaaabba : At table 25 44 (3/4096) (1/1024) r5babbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabba hg5babbabbbaaabba vg5babbabbbaaabba cents5babbabbbaaabba
noncomputable def r5babbabbbaaabbb : Panel := {r5babbabbbaaabb with yl := r5babbabbbaaabb.yl.mid r5babbabbbaaabb.yr}
noncomputable def r5babbabbbaaabbba : Panel := {r5babbabbbaaabbb with xr := r5babbabbbaaabbb.xl.mid r5babbabbbaaabbb.xr}
noncomputable def r5babbabbbaaabbbaa : Panel := {r5babbabbbaaabbba with yr := r5babbabbbaaabbba.yl.mid r5babbabbbaaabbba.yr}
noncomputable def hg5babbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabbbaa : SqPack.T5.Geo22.S4fd921af3958ed54.fees.valid (3/4096) (1/1024) r5babbabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd921af3958ed54.valid
theorem cents5babbabbbaaabbbaa : SqPack.T5.Geo22.S4fd921af3958ed54.fees.pass 25 44 (select hg5babbabbbaaabbbaa hw) (select vg5babbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5babbabbbaaabbbaa : At table 25 44 (3/4096) (1/1024) r5babbabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabbbaa hg5babbabbbaaabbbaa vg5babbabbbaaabbbaa cents5babbabbbaaabbbaa
noncomputable def r5babbabbbaaabbbab : Panel := {r5babbabbbaaabbba with yl := r5babbabbbaaabbba.yl.mid r5babbabbbaaabbba.yr}
noncomputable def hg5babbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabbbab : SqPack.T5.Geo22.Sb40a5e9b70c391f9.fees.valid (3/4096) (1/1024) r5babbabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb40a5e9b70c391f9.valid
theorem cents5babbabbbaaabbbab : SqPack.T5.Geo22.Sb40a5e9b70c391f9.fees.pass 25 44 (select hg5babbabbbaaabbbab hw) (select vg5babbabbbaaabbbab vw) = true := by decide +kernel
theorem g5babbabbbaaabbbab : At table 25 44 (3/4096) (1/1024) r5babbabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabbbab hg5babbabbbaaabbbab vg5babbabbbaaabbbab cents5babbabbbaaabbbab
theorem g5babbabbbaaabbba : At table 25 44 (3/4096) (1/1024) r5babbabbbaaabbba := cutY (region := r5babbabbbaaabbba) g5babbabbbaaabbbaa g5babbabbbaaabbbab
noncomputable def r5babbabbbaaabbbb : Panel := {r5babbabbbaaabbb with xl := r5babbabbbaaabbb.xl.mid r5babbabbbaaabbb.xr}
noncomputable def r5babbabbbaaabbbba : Panel := {r5babbabbbaaabbbb with yr := r5babbabbbaaabbbb.yl.mid r5babbabbbaaabbbb.yr}
noncomputable def hg5babbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabbbba : SqPack.T5.Geo22.S2876be923371ca29.fees.valid (3/4096) (1/1024) r5babbabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2876be923371ca29.valid
theorem cents5babbabbbaaabbbba : SqPack.T5.Geo22.S2876be923371ca29.fees.pass 25 44 (select hg5babbabbbaaabbbba hw) (select vg5babbabbbaaabbbba vw) = true := by decide +kernel
theorem g5babbabbbaaabbbba : At table 25 44 (3/4096) (1/1024) r5babbabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabbbba hg5babbabbbaaabbbba vg5babbabbbaaabbbba cents5babbabbbaaabbbba
noncomputable def r5babbabbbaaabbbbb : Panel := {r5babbabbbaaabbbb with yl := r5babbabbbaaabbbb.yl.mid r5babbabbbaaabbbb.yr}
noncomputable def hg5babbabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabbbbb : SqPack.T5.Geo22.S5abbc624bd47417a.fees.valid (3/4096) (1/1024) r5babbabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5abbc624bd47417a.valid
theorem cents5babbabbbaaabbbbb : SqPack.T5.Geo22.S5abbc624bd47417a.fees.pass 25 44 (select hg5babbabbbaaabbbbb hw) (select vg5babbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5babbabbbaaabbbbb : At table 25 44 (3/4096) (1/1024) r5babbabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabbbbb hg5babbabbbaaabbbbb vg5babbabbbaaabbbbb cents5babbabbbaaabbbbb
theorem g5babbabbbaaabbbb : At table 25 44 (3/4096) (1/1024) r5babbabbbaaabbbb := cutY (region := r5babbabbbaaabbbb) g5babbabbbaaabbbba g5babbabbbaaabbbbb
theorem g5babbabbbaaabbb : At table 25 44 (3/4096) (1/1024) r5babbabbbaaabbb := cutX (region := r5babbabbbaaabbb) g5babbabbbaaabbba g5babbabbbaaabbbb
theorem g5babbabbbaaabb : At table 25 44 (3/4096) (1/1024) r5babbabbbaaabb := cutY (region := r5babbabbbaaabb) g5babbabbbaaabba g5babbabbbaaabbb
theorem g5babbabbbaaab : At table 25 44 (3/4096) (1/1024) r5babbabbbaaab := cutX (region := r5babbabbbaaab) g5babbabbbaaaba g5babbabbbaaabb
theorem g5babbabbbaaa : At table 25 44 (3/4096) (1/1024) r5babbabbbaaa := cutY (region := r5babbabbbaaa) g5babbabbbaaaa g5babbabbbaaab
noncomputable def r5babbabbbaab : Panel := {r5babbabbbaa with xl := r5babbabbbaa.xl.mid r5babbabbbaa.xr}
noncomputable def hg5babbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaab : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaab : SqPack.T5.Geo22.S201268e4ba1c40a4.fees.valid (3/4096) (1/1024) r5babbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201268e4ba1c40a4.valid
theorem cents5babbabbbaab : SqPack.T5.Geo22.S201268e4ba1c40a4.fees.pass 25 44 (select hg5babbabbbaab hw) (select vg5babbabbbaab vw) = true := by decide +kernel
theorem g5babbabbbaab : At table 25 44 (3/4096) (1/1024) r5babbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaab hg5babbabbbaab vg5babbabbbaab cents5babbabbbaab
theorem g5babbabbbaa : At table 25 44 (3/4096) (1/1024) r5babbabbbaa := cutX (region := r5babbabbbaa) g5babbabbbaaa g5babbabbbaab
noncomputable def r5babbabbbab : Panel := {r5babbabbba with yl := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def hg5babbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbab : SqPack.T5.Geo22.S1643590398713de9.fees.valid (3/4096) (1/1024) r5babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1643590398713de9.valid
theorem cents5babbabbbab : SqPack.T5.Geo22.S1643590398713de9.fees.pass 25 44 (select hg5babbabbbab hw) (select vg5babbabbbab vw) = true := by decide +kernel
theorem g5babbabbbab : At table 25 44 (3/4096) (1/1024) r5babbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbab hg5babbabbbab vg5babbabbbab cents5babbabbbab
theorem g5babbabbba : At table 25 44 (3/4096) (1/1024) r5babbabbba := cutY (region := r5babbabbba) g5babbabbbaa g5babbabbbab
noncomputable def r5babbabbbb : Panel := {r5babbabbb with xl := r5babbabbb.xl.mid r5babbabbb.xr}
noncomputable def r5babbabbbba : Panel := {r5babbabbbb with yr := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def hg5babbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbba : SqPack.T5.Geo22.S0374b5bdf5d85d20.fees.valid (3/4096) (1/1024) r5babbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0374b5bdf5d85d20.valid
theorem cents5babbabbbba : SqPack.T5.Geo22.S0374b5bdf5d85d20.fees.pass 25 44 (select hg5babbabbbba hw) (select vg5babbabbbba vw) = true := by decide +kernel
theorem g5babbabbbba : At table 25 44 (3/4096) (1/1024) r5babbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbba hg5babbabbbba vg5babbabbbba cents5babbabbbba
noncomputable def r5babbabbbbb : Panel := {r5babbabbbb with yl := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def r5babbabbbbba : Panel := {r5babbabbbbb with xr := r5babbabbbbb.xl.mid r5babbabbbbb.xr}
noncomputable def r5babbabbbbbaa : Panel := {r5babbabbbbba with yr := r5babbabbbbba.yl.mid r5babbabbbbba.yr}
noncomputable def r5babbabbbbbaaa : Panel := {r5babbabbbbbaa with xr := r5babbabbbbbaa.xl.mid r5babbabbbbbaa.xr}
noncomputable def hg5babbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbaaa : SqPack.T5.Geo22.S59e053ca6cc39f7e.fees.valid (3/4096) (1/1024) r5babbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e053ca6cc39f7e.valid
theorem cents5babbabbbbbaaa : SqPack.T5.Geo22.S59e053ca6cc39f7e.fees.pass 25 44 (select hg5babbabbbbbaaa hw) (select vg5babbabbbbbaaa vw) = true := by decide +kernel
theorem g5babbabbbbbaaa : At table 25 44 (3/4096) (1/1024) r5babbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbaaa hg5babbabbbbbaaa vg5babbabbbbbaaa cents5babbabbbbbaaa
noncomputable def r5babbabbbbbaab : Panel := {r5babbabbbbbaa with xl := r5babbabbbbbaa.xl.mid r5babbabbbbbaa.xr}
noncomputable def r5babbabbbbbaaba : Panel := {r5babbabbbbbaab with yr := r5babbabbbbbaab.yl.mid r5babbabbbbbaab.yr}
noncomputable def r5babbabbbbbaabaa : Panel := {r5babbabbbbbaaba with xr := r5babbabbbbbaaba.xl.mid r5babbabbbbbaaba.xr}
noncomputable def hg5babbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbaabaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbaabaa : SqPack.T5.Geo22.S109a5f22ee6ef8a0.fees.valid (3/4096) (1/1024) r5babbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S109a5f22ee6ef8a0.valid
theorem cents5babbabbbbbaabaa : SqPack.T5.Geo22.S109a5f22ee6ef8a0.fees.pass 25 44 (select hg5babbabbbbbaabaa hw) (select vg5babbabbbbbaabaa vw) = true := by decide +kernel
theorem g5babbabbbbbaabaa : At table 25 44 (3/4096) (1/1024) r5babbabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbaabaa hg5babbabbbbbaabaa vg5babbabbbbbaabaa cents5babbabbbbbaabaa
noncomputable def r5babbabbbbbaabab : Panel := {r5babbabbbbbaaba with xl := r5babbabbbbbaaba.xl.mid r5babbabbbbbaaba.xr}
noncomputable def r5babbabbbbbaababa : Panel := {r5babbabbbbbaabab with yr := r5babbabbbbbaabab.yl.mid r5babbabbbbbaabab.yr}
noncomputable def hg5babbabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbaababa : SqPack.T5.Geo22.S4cdd4afb29162289.fees.valid (3/4096) (1/1024) r5babbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cdd4afb29162289.valid
theorem cents5babbabbbbbaababa : SqPack.T5.Geo22.S4cdd4afb29162289.fees.pass 25 44 (select hg5babbabbbbbaababa hw) (select vg5babbabbbbbaababa vw) = true := by decide +kernel
theorem g5babbabbbbbaababa : At table 25 44 (3/4096) (1/1024) r5babbabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbaababa hg5babbabbbbbaababa vg5babbabbbbbaababa cents5babbabbbbbaababa
noncomputable def r5babbabbbbbaababb : Panel := {r5babbabbbbbaabab with yl := r5babbabbbbbaabab.yl.mid r5babbabbbbbaabab.yr}
noncomputable def hg5babbabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbaababb : SqPack.T5.Geo22.S7d2ffe68ccc016b2.fees.valid (3/4096) (1/1024) r5babbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2ffe68ccc016b2.valid
theorem cents5babbabbbbbaababb : SqPack.T5.Geo22.S7d2ffe68ccc016b2.fees.pass 25 44 (select hg5babbabbbbbaababb hw) (select vg5babbabbbbbaababb vw) = true := by decide +kernel
theorem g5babbabbbbbaababb : At table 25 44 (3/4096) (1/1024) r5babbabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbaababb hg5babbabbbbbaababb vg5babbabbbbbaababb cents5babbabbbbbaababb
theorem g5babbabbbbbaabab : At table 25 44 (3/4096) (1/1024) r5babbabbbbbaabab := cutY (region := r5babbabbbbbaabab) g5babbabbbbbaababa g5babbabbbbbaababb
theorem g5babbabbbbbaaba : At table 25 44 (3/4096) (1/1024) r5babbabbbbbaaba := cutX (region := r5babbabbbbbaaba) g5babbabbbbbaabaa g5babbabbbbbaabab
noncomputable def r5babbabbbbbaabb : Panel := {r5babbabbbbbaab with yl := r5babbabbbbbaab.yl.mid r5babbabbbbbaab.yr}
noncomputable def hg5babbabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbaabb : SqPack.T5.Geo22.S7e61df35061cc3f5.fees.valid (3/4096) (1/1024) r5babbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e61df35061cc3f5.valid
theorem cents5babbabbbbbaabb : SqPack.T5.Geo22.S7e61df35061cc3f5.fees.pass 25 44 (select hg5babbabbbbbaabb hw) (select vg5babbabbbbbaabb vw) = true := by decide +kernel
theorem g5babbabbbbbaabb : At table 25 44 (3/4096) (1/1024) r5babbabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbaabb hg5babbabbbbbaabb vg5babbabbbbbaabb cents5babbabbbbbaabb
theorem g5babbabbbbbaab : At table 25 44 (3/4096) (1/1024) r5babbabbbbbaab := cutY (region := r5babbabbbbbaab) g5babbabbbbbaaba g5babbabbbbbaabb
theorem g5babbabbbbbaa : At table 25 44 (3/4096) (1/1024) r5babbabbbbbaa := cutX (region := r5babbabbbbbaa) g5babbabbbbbaaa g5babbabbbbbaab
noncomputable def r5babbabbbbbab : Panel := {r5babbabbbbba with yl := r5babbabbbbba.yl.mid r5babbabbbbba.yr}
noncomputable def hg5babbabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbab : SqPack.T5.Geo22.S1779aed89cda9b59.fees.valid (3/4096) (1/1024) r5babbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1779aed89cda9b59.valid
theorem cents5babbabbbbbab : SqPack.T5.Geo22.S1779aed89cda9b59.fees.pass 25 44 (select hg5babbabbbbbab hw) (select vg5babbabbbbbab vw) = true := by decide +kernel
theorem g5babbabbbbbab : At table 25 44 (3/4096) (1/1024) r5babbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbab hg5babbabbbbbab vg5babbabbbbbab cents5babbabbbbbab
theorem g5babbabbbbba : At table 25 44 (3/4096) (1/1024) r5babbabbbbba := cutY (region := r5babbabbbbba) g5babbabbbbbaa g5babbabbbbbab
noncomputable def r5babbabbbbbb : Panel := {r5babbabbbbb with xl := r5babbabbbbb.xl.mid r5babbabbbbb.xr}
noncomputable def r5babbabbbbbba : Panel := {r5babbabbbbbb with yr := r5babbabbbbbb.yl.mid r5babbabbbbbb.yr}
noncomputable def r5babbabbbbbbaa : Panel := {r5babbabbbbbba with xr := r5babbabbbbbba.xl.mid r5babbabbbbbba.xr}
noncomputable def r5babbabbbbbbaaa : Panel := {r5babbabbbbbbaa with yr := r5babbabbbbbbaa.yl.mid r5babbabbbbbbaa.yr}
noncomputable def r5babbabbbbbbaaaa : Panel := {r5babbabbbbbbaaa with xr := r5babbabbbbbbaaa.xl.mid r5babbabbbbbbaaa.xr}
noncomputable def r5babbabbbbbbaaaaa : Panel := {r5babbabbbbbbaaaa with yr := r5babbabbbbbbaaaa.yl.mid r5babbabbbbbbaaaa.yr}
noncomputable def hg5babbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbaaaaa : SqPack.T5.Geo22.S8fc5e11d62089985.fees.valid (3/4096) (1/1024) r5babbabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc5e11d62089985.valid
theorem cents5babbabbbbbbaaaaa : SqPack.T5.Geo22.S8fc5e11d62089985.fees.pass 25 44 (select hg5babbabbbbbbaaaaa hw) (select vg5babbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbabbbbbbaaaaa : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbaaaaa hg5babbabbbbbbaaaaa vg5babbabbbbbbaaaaa cents5babbabbbbbbaaaaa
noncomputable def r5babbabbbbbbaaaab : Panel := {r5babbabbbbbbaaaa with yl := r5babbabbbbbbaaaa.yl.mid r5babbabbbbbbaaaa.yr}
noncomputable def hg5babbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbaaaab : SqPack.T5.Geo22.S6285e5d7484b1004.fees.valid (3/4096) (1/1024) r5babbabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6285e5d7484b1004.valid
theorem cents5babbabbbbbbaaaab : SqPack.T5.Geo22.S6285e5d7484b1004.fees.pass 25 44 (select hg5babbabbbbbbaaaab hw) (select vg5babbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5babbabbbbbbaaaab : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbaaaab hg5babbabbbbbbaaaab vg5babbabbbbbbaaaab cents5babbabbbbbbaaaab
theorem g5babbabbbbbbaaaa : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbaaaa := cutY (region := r5babbabbbbbbaaaa) g5babbabbbbbbaaaaa g5babbabbbbbbaaaab
noncomputable def r5babbabbbbbbaaab : Panel := {r5babbabbbbbbaaa with xl := r5babbabbbbbbaaa.xl.mid r5babbabbbbbbaaa.xr}
noncomputable def r5babbabbbbbbaaaba : Panel := {r5babbabbbbbbaaab with yr := r5babbabbbbbbaaab.yl.mid r5babbabbbbbbaaab.yr}
noncomputable def hg5babbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbaaaba : SqPack.T5.Geo22.Se643bbd4ccb64142.fees.valid (3/4096) (1/1024) r5babbabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se643bbd4ccb64142.valid
theorem cents5babbabbbbbbaaaba : SqPack.T5.Geo22.Se643bbd4ccb64142.fees.pass 25 44 (select hg5babbabbbbbbaaaba hw) (select vg5babbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5babbabbbbbbaaaba : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbaaaba hg5babbabbbbbbaaaba vg5babbabbbbbbaaaba cents5babbabbbbbbaaaba
noncomputable def r5babbabbbbbbaaabb : Panel := {r5babbabbbbbbaaab with yl := r5babbabbbbbbaaab.yl.mid r5babbabbbbbbaaab.yr}
noncomputable def hg5babbabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbaaabb : SqPack.T5.Geo22.S6b68139a99284130.fees.valid (3/4096) (1/1024) r5babbabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b68139a99284130.valid
theorem cents5babbabbbbbbaaabb : SqPack.T5.Geo22.S6b68139a99284130.fees.pass 25 44 (select hg5babbabbbbbbaaabb hw) (select vg5babbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5babbabbbbbbaaabb : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbaaabb hg5babbabbbbbbaaabb vg5babbabbbbbbaaabb cents5babbabbbbbbaaabb
theorem g5babbabbbbbbaaab : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbaaab := cutY (region := r5babbabbbbbbaaab) g5babbabbbbbbaaaba g5babbabbbbbbaaabb
theorem g5babbabbbbbbaaa : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbaaa := cutX (region := r5babbabbbbbbaaa) g5babbabbbbbbaaaa g5babbabbbbbbaaab
noncomputable def r5babbabbbbbbaab : Panel := {r5babbabbbbbbaa with yl := r5babbabbbbbbaa.yl.mid r5babbabbbbbbaa.yr}
noncomputable def hg5babbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbaab : SqPack.T5.Geo22.S6ae846f4cb02f68a.fees.valid (3/4096) (1/1024) r5babbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ae846f4cb02f68a.valid
theorem cents5babbabbbbbbaab : SqPack.T5.Geo22.S6ae846f4cb02f68a.fees.pass 25 44 (select hg5babbabbbbbbaab hw) (select vg5babbabbbbbbaab vw) = true := by decide +kernel
theorem g5babbabbbbbbaab : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbaab hg5babbabbbbbbaab vg5babbabbbbbbaab cents5babbabbbbbbaab
theorem g5babbabbbbbbaa : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbaa := cutY (region := r5babbabbbbbbaa) g5babbabbbbbbaaa g5babbabbbbbbaab
noncomputable def r5babbabbbbbbab : Panel := {r5babbabbbbbba with xl := r5babbabbbbbba.xl.mid r5babbabbbbbba.xr}
noncomputable def r5babbabbbbbbaba : Panel := {r5babbabbbbbbab with yr := r5babbabbbbbbab.yl.mid r5babbabbbbbbab.yr}
noncomputable def r5babbabbbbbbabaa : Panel := {r5babbabbbbbbaba with xr := r5babbabbbbbbaba.xl.mid r5babbabbbbbbaba.xr}
noncomputable def r5babbabbbbbbabaaa : Panel := {r5babbabbbbbbabaa with yr := r5babbabbbbbbabaa.yl.mid r5babbabbbbbbabaa.yr}
noncomputable def hg5babbabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbabaaa : SqPack.T5.Geo22.S1e18315af688b6ec.fees.valid (3/4096) (1/1024) r5babbabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e18315af688b6ec.valid
theorem cents5babbabbbbbbabaaa : SqPack.T5.Geo22.S1e18315af688b6ec.fees.pass 25 44 (select hg5babbabbbbbbabaaa hw) (select vg5babbabbbbbbabaaa vw) = true := by decide +kernel
theorem g5babbabbbbbbabaaa : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbabaaa hg5babbabbbbbbabaaa vg5babbabbbbbbabaaa cents5babbabbbbbbabaaa
noncomputable def r5babbabbbbbbabaab : Panel := {r5babbabbbbbbabaa with yl := r5babbabbbbbbabaa.yl.mid r5babbabbbbbbabaa.yr}
noncomputable def hg5babbabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbabaab : SqPack.T5.Geo22.S95bf5faa7488e972.fees.valid (3/4096) (1/1024) r5babbabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95bf5faa7488e972.valid
theorem cents5babbabbbbbbabaab : SqPack.T5.Geo22.S95bf5faa7488e972.fees.pass 25 44 (select hg5babbabbbbbbabaab hw) (select vg5babbabbbbbbabaab vw) = true := by decide +kernel
theorem g5babbabbbbbbabaab : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbabaab hg5babbabbbbbbabaab vg5babbabbbbbbabaab cents5babbabbbbbbabaab
theorem g5babbabbbbbbabaa : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbabaa := cutY (region := r5babbabbbbbbabaa) g5babbabbbbbbabaaa g5babbabbbbbbabaab
noncomputable def r5babbabbbbbbabab : Panel := {r5babbabbbbbbaba with xl := r5babbabbbbbbaba.xl.mid r5babbabbbbbbaba.xr}
noncomputable def hg5babbabbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbabab : SqPack.T5.Geo22.Sc31ff82de74aa587.fees.valid (3/4096) (1/1024) r5babbabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31ff82de74aa587.valid
theorem cents5babbabbbbbbabab : SqPack.T5.Geo22.Sc31ff82de74aa587.fees.pass 25 44 (select hg5babbabbbbbbabab hw) (select vg5babbabbbbbbabab vw) = true := by decide +kernel
theorem g5babbabbbbbbabab : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbabab hg5babbabbbbbbabab vg5babbabbbbbbabab cents5babbabbbbbbabab
theorem g5babbabbbbbbaba : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbaba := cutX (region := r5babbabbbbbbaba) g5babbabbbbbbabaa g5babbabbbbbbabab
noncomputable def r5babbabbbbbbabb : Panel := {r5babbabbbbbbab with yl := r5babbabbbbbbab.yl.mid r5babbabbbbbbab.yr}
noncomputable def hg5babbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbabb : SqPack.T5.Geo22.Sf3854f6a21a1d73e.fees.valid (3/4096) (1/1024) r5babbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3854f6a21a1d73e.valid
theorem cents5babbabbbbbbabb : SqPack.T5.Geo22.Sf3854f6a21a1d73e.fees.pass 25 44 (select hg5babbabbbbbbabb hw) (select vg5babbabbbbbbabb vw) = true := by decide +kernel
theorem g5babbabbbbbbabb : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbabb hg5babbabbbbbbabb vg5babbabbbbbbabb cents5babbabbbbbbabb
theorem g5babbabbbbbbab : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbab := cutY (region := r5babbabbbbbbab) g5babbabbbbbbaba g5babbabbbbbbabb
theorem g5babbabbbbbba : At table 25 44 (3/4096) (1/1024) r5babbabbbbbba := cutX (region := r5babbabbbbbba) g5babbabbbbbbaa g5babbabbbbbbab
noncomputable def r5babbabbbbbbb : Panel := {r5babbabbbbbb with yl := r5babbabbbbbb.yl.mid r5babbabbbbbb.yr}
noncomputable def hg5babbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbb : SqPack.T5.Geo22.S1fd162a077ca9b96.fees.valid (3/4096) (1/1024) r5babbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd162a077ca9b96.valid
theorem cents5babbabbbbbbb : SqPack.T5.Geo22.S1fd162a077ca9b96.fees.pass 25 44 (select hg5babbabbbbbbb hw) (select vg5babbabbbbbbb vw) = true := by decide +kernel
theorem g5babbabbbbbbb : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbb hg5babbabbbbbbb vg5babbabbbbbbb cents5babbabbbbbbb
theorem g5babbabbbbbb : At table 25 44 (3/4096) (1/1024) r5babbabbbbbb := cutY (region := r5babbabbbbbb) g5babbabbbbbba g5babbabbbbbbb
theorem g5babbabbbbb : At table 25 44 (3/4096) (1/1024) r5babbabbbbb := cutX (region := r5babbabbbbb) g5babbabbbbba g5babbabbbbbb
theorem g5babbabbbb : At table 25 44 (3/4096) (1/1024) r5babbabbbb := cutY (region := r5babbabbbb) g5babbabbbba g5babbabbbbb
theorem g5babbabbb : At table 25 44 (3/4096) (1/1024) r5babbabbb := cutX (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 25 44 (3/4096) (1/1024) r5babbabb := cutY (region := r5babbabb) g5babbabba g5babbabbb
#print axioms g5babbabb
end SqPack.T5.Cell22.Cut25N44B0
