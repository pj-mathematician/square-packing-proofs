import SqPack.T5.Geo22.P02519
import SqPack.T5.Geo22.P02521
import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02564
import SqPack.T5.Geo22.P02568
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02598
import SqPack.T5.Geo22.P02601
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02655
import SqPack.T5.Geo22.P02660
import SqPack.T5.Geo22.P02661
import SqPack.T5.Geo22.P02685
import SqPack.T5.Geo22.P02689
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02695
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02717
import SqPack.T5.Geo22.P02727
import SqPack.T5.Geo22.P02729
import SqPack.T5.Geo22.P02764
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02788
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02823
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02832
import SqPack.T5.Geo22.P02835
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02889
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02895
import SqPack.T5.Geo22.P02899
import SqPack.T5.Geo22.P02907
import SqPack.T5.Geo22.P02914
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r8babbbab : Panel := {r8babbba with xl := r8babbba.xl.mid r8babbba.xr}
noncomputable def r8babbbaba : Panel := {r8babbbab with yr := r8babbbab.yl.mid r8babbbab.yr}
noncomputable def r8babbbabaa : Panel := {r8babbbaba with xr := r8babbbaba.xl.mid r8babbbaba.xr}
noncomputable def r8babbbabaaa : Panel := {r8babbbabaa with yr := r8babbbabaa.yl.mid r8babbbabaa.yr}
noncomputable def hg8babbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaaa : SqPack.T5.Geo22.Sea5f50535d88e4c8.fees.valid (3/4096) (1/1024) r8babbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5f50535d88e4c8.valid
theorem cents8babbbabaaa : SqPack.T5.Geo22.Sea5f50535d88e4c8.fees.pass 5 34 (select hg8babbbabaaa hw) (select vg8babbbabaaa vw) = true := by decide +kernel
theorem g8babbbabaaa : At table 5 34 (3/4096) (1/1024) r8babbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaaa hg8babbbabaaa vg8babbbabaaa cents8babbbabaaa
noncomputable def r8babbbabaab : Panel := {r8babbbabaa with yl := r8babbbabaa.yl.mid r8babbbabaa.yr}
noncomputable def r8babbbabaaba : Panel := {r8babbbabaab with xr := r8babbbabaab.xl.mid r8babbbabaab.xr}
noncomputable def r8babbbabaabaa : Panel := {r8babbbabaaba with yr := r8babbbabaaba.yl.mid r8babbbabaaba.yr}
noncomputable def hg8babbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaabaa : SqPack.T5.Geo22.S1b6ecaf21ef93a9c.fees.valid (3/4096) (1/1024) r8babbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b6ecaf21ef93a9c.valid
theorem cents8babbbabaabaa : SqPack.T5.Geo22.S1b6ecaf21ef93a9c.fees.pass 5 34 (select hg8babbbabaabaa hw) (select vg8babbbabaabaa vw) = true := by decide +kernel
theorem g8babbbabaabaa : At table 5 34 (3/4096) (1/1024) r8babbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabaa hg8babbbabaabaa vg8babbbabaabaa cents8babbbabaabaa
noncomputable def r8babbbabaabab : Panel := {r8babbbabaaba with yl := r8babbbabaaba.yl.mid r8babbbabaaba.yr}
noncomputable def r8babbbabaababa : Panel := {r8babbbabaabab with xr := r8babbbabaabab.xl.mid r8babbbabaabab.xr}
noncomputable def r8babbbabaababaa : Panel := {r8babbbabaababa with yr := r8babbbabaababa.yl.mid r8babbbabaababa.yr}
noncomputable def r8babbbabaababaaa : Panel := {r8babbbabaababaa with xr := r8babbbabaababaa.xl.mid r8babbbabaababaa.xr}
noncomputable def r8babbbabaababaaaa : Panel := {r8babbbabaababaaa with yr := r8babbbabaababaaa.yl.mid r8babbbabaababaaa.yr}
noncomputable def hg8babbbabaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaababaaaa : SqPack.T5.Geo22.Sa1a3b61907a08b22.fees.valid (3/4096) (1/1024) r8babbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a3b61907a08b22.valid
theorem cents8babbbabaababaaaa : SqPack.T5.Geo22.Sa1a3b61907a08b22.fees.pass 5 34 (select hg8babbbabaababaaaa hw) (select vg8babbbabaababaaaa vw) = true := by decide +kernel
theorem g8babbbabaababaaaa : At table 5 34 (3/4096) (1/1024) r8babbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaababaaaa hg8babbbabaababaaaa vg8babbbabaababaaaa cents8babbbabaababaaaa
noncomputable def r8babbbabaababaaab : Panel := {r8babbbabaababaaa with yl := r8babbbabaababaaa.yl.mid r8babbbabaababaaa.yr}
noncomputable def hg8babbbabaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaababaaab : SqPack.T5.Geo22.Saf92ca7fadbf120e.fees.valid (3/4096) (1/1024) r8babbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf92ca7fadbf120e.valid
theorem cents8babbbabaababaaab : SqPack.T5.Geo22.Saf92ca7fadbf120e.fees.pass 5 34 (select hg8babbbabaababaaab hw) (select vg8babbbabaababaaab vw) = true := by decide +kernel
theorem g8babbbabaababaaab : At table 5 34 (3/4096) (1/1024) r8babbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaababaaab hg8babbbabaababaaab vg8babbbabaababaaab cents8babbbabaababaaab
theorem g8babbbabaababaaa : At table 5 34 (3/4096) (1/1024) r8babbbabaababaaa := cutY (region := r8babbbabaababaaa) g8babbbabaababaaaa g8babbbabaababaaab
noncomputable def r8babbbabaababaab : Panel := {r8babbbabaababaa with xl := r8babbbabaababaa.xl.mid r8babbbabaababaa.xr}
noncomputable def r8babbbabaababaaba : Panel := {r8babbbabaababaab with yr := r8babbbabaababaab.yl.mid r8babbbabaababaab.yr}
noncomputable def hg8babbbabaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaababaaba : SqPack.T5.Geo22.S5b64a099ab461d11.fees.valid (3/4096) (1/1024) r8babbbabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b64a099ab461d11.valid
theorem cents8babbbabaababaaba : SqPack.T5.Geo22.S5b64a099ab461d11.fees.pass 5 34 (select hg8babbbabaababaaba hw) (select vg8babbbabaababaaba vw) = true := by decide +kernel
theorem g8babbbabaababaaba : At table 5 34 (3/4096) (1/1024) r8babbbabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaababaaba hg8babbbabaababaaba vg8babbbabaababaaba cents8babbbabaababaaba
noncomputable def r8babbbabaababaabb : Panel := {r8babbbabaababaab with yl := r8babbbabaababaab.yl.mid r8babbbabaababaab.yr}
noncomputable def hg8babbbabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaababaabb : SqPack.T5.Geo22.S1f1e52d3397dce69.fees.valid (3/4096) (1/1024) r8babbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f1e52d3397dce69.valid
theorem cents8babbbabaababaabb : SqPack.T5.Geo22.S1f1e52d3397dce69.fees.pass 5 34 (select hg8babbbabaababaabb hw) (select vg8babbbabaababaabb vw) = true := by decide +kernel
theorem g8babbbabaababaabb : At table 5 34 (3/4096) (1/1024) r8babbbabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaababaabb hg8babbbabaababaabb vg8babbbabaababaabb cents8babbbabaababaabb
theorem g8babbbabaababaab : At table 5 34 (3/4096) (1/1024) r8babbbabaababaab := cutY (region := r8babbbabaababaab) g8babbbabaababaaba g8babbbabaababaabb
theorem g8babbbabaababaa : At table 5 34 (3/4096) (1/1024) r8babbbabaababaa := cutX (region := r8babbbabaababaa) g8babbbabaababaaa g8babbbabaababaab
noncomputable def r8babbbabaababab : Panel := {r8babbbabaababa with yl := r8babbbabaababa.yl.mid r8babbbabaababa.yr}
noncomputable def hg8babbbabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaababab : SqPack.T5.Geo22.Sec79d36f3f435ca4.fees.valid (3/4096) (1/1024) r8babbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec79d36f3f435ca4.valid
theorem cents8babbbabaababab : SqPack.T5.Geo22.Sec79d36f3f435ca4.fees.pass 5 34 (select hg8babbbabaababab hw) (select vg8babbbabaababab vw) = true := by decide +kernel
theorem g8babbbabaababab : At table 5 34 (3/4096) (1/1024) r8babbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaababab hg8babbbabaababab vg8babbbabaababab cents8babbbabaababab
theorem g8babbbabaababa : At table 5 34 (3/4096) (1/1024) r8babbbabaababa := cutY (region := r8babbbabaababa) g8babbbabaababaa g8babbbabaababab
noncomputable def r8babbbabaababb : Panel := {r8babbbabaabab with xl := r8babbbabaabab.xl.mid r8babbbabaabab.xr}
noncomputable def r8babbbabaababba : Panel := {r8babbbabaababb with yr := r8babbbabaababb.yl.mid r8babbbabaababb.yr}
noncomputable def r8babbbabaababbaa : Panel := {r8babbbabaababba with xr := r8babbbabaababba.xl.mid r8babbbabaababba.xr}
noncomputable def r8babbbabaababbaaa : Panel := {r8babbbabaababbaa with yr := r8babbbabaababbaa.yl.mid r8babbbabaababbaa.yr}
noncomputable def hg8babbbabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaababbaaa : SqPack.T5.Geo22.Sa728628a4f4e4af5.fees.valid (3/4096) (1/1024) r8babbbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa728628a4f4e4af5.valid
theorem cents8babbbabaababbaaa : SqPack.T5.Geo22.Sa728628a4f4e4af5.fees.pass 5 34 (select hg8babbbabaababbaaa hw) (select vg8babbbabaababbaaa vw) = true := by decide +kernel
theorem g8babbbabaababbaaa : At table 5 34 (3/4096) (1/1024) r8babbbabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaababbaaa hg8babbbabaababbaaa vg8babbbabaababbaaa cents8babbbabaababbaaa
noncomputable def r8babbbabaababbaab : Panel := {r8babbbabaababbaa with yl := r8babbbabaababbaa.yl.mid r8babbbabaababbaa.yr}
noncomputable def hg8babbbabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaababbaab : SqPack.T5.Geo22.Sc5280be63e99bac9.fees.valid (3/4096) (1/1024) r8babbbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5280be63e99bac9.valid
theorem cents8babbbabaababbaab : SqPack.T5.Geo22.Sc5280be63e99bac9.fees.pass 5 34 (select hg8babbbabaababbaab hw) (select vg8babbbabaababbaab vw) = true := by decide +kernel
theorem g8babbbabaababbaab : At table 5 34 (3/4096) (1/1024) r8babbbabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaababbaab hg8babbbabaababbaab vg8babbbabaababbaab cents8babbbabaababbaab
theorem g8babbbabaababbaa : At table 5 34 (3/4096) (1/1024) r8babbbabaababbaa := cutY (region := r8babbbabaababbaa) g8babbbabaababbaaa g8babbbabaababbaab
noncomputable def r8babbbabaababbab : Panel := {r8babbbabaababba with xl := r8babbbabaababba.xl.mid r8babbbabaababba.xr}
noncomputable def r8babbbabaababbaba : Panel := {r8babbbabaababbab with yr := r8babbbabaababbab.yl.mid r8babbbabaababbab.yr}
noncomputable def hg8babbbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaababbaba : SqPack.T5.Geo22.S6b4c210aeb44e41f.fees.valid (3/4096) (1/1024) r8babbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b4c210aeb44e41f.valid
theorem cents8babbbabaababbaba : SqPack.T5.Geo22.S6b4c210aeb44e41f.fees.pass 5 34 (select hg8babbbabaababbaba hw) (select vg8babbbabaababbaba vw) = true := by decide +kernel
theorem g8babbbabaababbaba : At table 5 34 (3/4096) (1/1024) r8babbbabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaababbaba hg8babbbabaababbaba vg8babbbabaababbaba cents8babbbabaababbaba
noncomputable def r8babbbabaababbabb : Panel := {r8babbbabaababbab with yl := r8babbbabaababbab.yl.mid r8babbbabaababbab.yr}
noncomputable def hg8babbbabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaababbabb : SqPack.T5.Geo22.S42063829e66bd3dc.fees.valid (3/4096) (1/1024) r8babbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42063829e66bd3dc.valid
theorem cents8babbbabaababbabb : SqPack.T5.Geo22.S42063829e66bd3dc.fees.pass 5 34 (select hg8babbbabaababbabb hw) (select vg8babbbabaababbabb vw) = true := by decide +kernel
theorem g8babbbabaababbabb : At table 5 34 (3/4096) (1/1024) r8babbbabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaababbabb hg8babbbabaababbabb vg8babbbabaababbabb cents8babbbabaababbabb
theorem g8babbbabaababbab : At table 5 34 (3/4096) (1/1024) r8babbbabaababbab := cutY (region := r8babbbabaababbab) g8babbbabaababbaba g8babbbabaababbabb
theorem g8babbbabaababba : At table 5 34 (3/4096) (1/1024) r8babbbabaababba := cutX (region := r8babbbabaababba) g8babbbabaababbaa g8babbbabaababbab
noncomputable def r8babbbabaababbb : Panel := {r8babbbabaababb with yl := r8babbbabaababb.yl.mid r8babbbabaababb.yr}
noncomputable def hg8babbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaababbb : SqPack.T5.Geo22.Saf4a9c18e8b96f56.fees.valid (3/4096) (1/1024) r8babbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4a9c18e8b96f56.valid
theorem cents8babbbabaababbb : SqPack.T5.Geo22.Saf4a9c18e8b96f56.fees.pass 5 34 (select hg8babbbabaababbb hw) (select vg8babbbabaababbb vw) = true := by decide +kernel
theorem g8babbbabaababbb : At table 5 34 (3/4096) (1/1024) r8babbbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaababbb hg8babbbabaababbb vg8babbbabaababbb cents8babbbabaababbb
theorem g8babbbabaababb : At table 5 34 (3/4096) (1/1024) r8babbbabaababb := cutY (region := r8babbbabaababb) g8babbbabaababba g8babbbabaababbb
theorem g8babbbabaabab : At table 5 34 (3/4096) (1/1024) r8babbbabaabab := cutX (region := r8babbbabaabab) g8babbbabaababa g8babbbabaababb
theorem g8babbbabaaba : At table 5 34 (3/4096) (1/1024) r8babbbabaaba := cutY (region := r8babbbabaaba) g8babbbabaabaa g8babbbabaabab
noncomputable def r8babbbabaabb : Panel := {r8babbbabaab with xl := r8babbbabaab.xl.mid r8babbbabaab.xr}
noncomputable def r8babbbabaabba : Panel := {r8babbbabaabb with yr := r8babbbabaabb.yl.mid r8babbbabaabb.yr}
noncomputable def hg8babbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaabba : SqPack.T5.Geo22.Se3a5e8722e2a3569.fees.valid (3/4096) (1/1024) r8babbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a5e8722e2a3569.valid
theorem cents8babbbabaabba : SqPack.T5.Geo22.Se3a5e8722e2a3569.fees.pass 5 34 (select hg8babbbabaabba hw) (select vg8babbbabaabba vw) = true := by decide +kernel
theorem g8babbbabaabba : At table 5 34 (3/4096) (1/1024) r8babbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabba hg8babbbabaabba vg8babbbabaabba cents8babbbabaabba
noncomputable def r8babbbabaabbb : Panel := {r8babbbabaabb with yl := r8babbbabaabb.yl.mid r8babbbabaabb.yr}
noncomputable def r8babbbabaabbba : Panel := {r8babbbabaabbb with xr := r8babbbabaabbb.xl.mid r8babbbabaabbb.xr}
noncomputable def r8babbbabaabbbaa : Panel := {r8babbbabaabbba with yr := r8babbbabaabbba.yl.mid r8babbbabaabbba.yr}
noncomputable def r8babbbabaabbbaaa : Panel := {r8babbbabaabbbaa with xr := r8babbbabaabbbaa.xl.mid r8babbbabaabbbaa.xr}
noncomputable def r8babbbabaabbbaaaa : Panel := {r8babbbabaabbbaaa with yr := r8babbbabaabbbaaa.yl.mid r8babbbabaabbbaaa.yr}
noncomputable def hg8babbbabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbabaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaabbbaaaa : SqPack.T5.Geo22.S5846babcb1623f48.fees.valid (3/4096) (1/1024) r8babbbabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5846babcb1623f48.valid
theorem cents8babbbabaabbbaaaa : SqPack.T5.Geo22.S5846babcb1623f48.fees.pass 5 34 (select hg8babbbabaabbbaaaa hw) (select vg8babbbabaabbbaaaa vw) = true := by decide +kernel
theorem g8babbbabaabbbaaaa : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabbbaaaa hg8babbbabaabbbaaaa vg8babbbabaabbbaaaa cents8babbbabaabbbaaaa
noncomputable def r8babbbabaabbbaaab : Panel := {r8babbbabaabbbaaa with yl := r8babbbabaabbbaaa.yl.mid r8babbbabaabbbaaa.yr}
noncomputable def hg8babbbabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaabbbaaab : SqPack.T5.Geo22.Sfbca08e549ffe74a.fees.valid (3/4096) (1/1024) r8babbbabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbca08e549ffe74a.valid
theorem cents8babbbabaabbbaaab : SqPack.T5.Geo22.Sfbca08e549ffe74a.fees.pass 5 34 (select hg8babbbabaabbbaaab hw) (select vg8babbbabaabbbaaab vw) = true := by decide +kernel
theorem g8babbbabaabbbaaab : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabbbaaab hg8babbbabaabbbaaab vg8babbbabaabbbaaab cents8babbbabaabbbaaab
theorem g8babbbabaabbbaaa : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbaaa := cutY (region := r8babbbabaabbbaaa) g8babbbabaabbbaaaa g8babbbabaabbbaaab
noncomputable def r8babbbabaabbbaab : Panel := {r8babbbabaabbbaa with xl := r8babbbabaabbbaa.xl.mid r8babbbabaabbbaa.xr}
noncomputable def r8babbbabaabbbaaba : Panel := {r8babbbabaabbbaab with yr := r8babbbabaabbbaab.yl.mid r8babbbabaabbbaab.yr}
noncomputable def hg8babbbabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaabbbaaba : SqPack.T5.Geo22.Sf653b1eceb510ade.fees.valid (3/4096) (1/1024) r8babbbabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf653b1eceb510ade.valid
theorem cents8babbbabaabbbaaba : SqPack.T5.Geo22.Sf653b1eceb510ade.fees.pass 5 34 (select hg8babbbabaabbbaaba hw) (select vg8babbbabaabbbaaba vw) = true := by decide +kernel
theorem g8babbbabaabbbaaba : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabbbaaba hg8babbbabaabbbaaba vg8babbbabaabbbaaba cents8babbbabaabbbaaba
noncomputable def r8babbbabaabbbaabb : Panel := {r8babbbabaabbbaab with yl := r8babbbabaabbbaab.yl.mid r8babbbabaabbbaab.yr}
noncomputable def hg8babbbabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbabaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaabbbaabb : SqPack.T5.Geo22.S5bb8b9d7f194423d.fees.valid (3/4096) (1/1024) r8babbbabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bb8b9d7f194423d.valid
theorem cents8babbbabaabbbaabb : SqPack.T5.Geo22.S5bb8b9d7f194423d.fees.pass 5 34 (select hg8babbbabaabbbaabb hw) (select vg8babbbabaabbbaabb vw) = true := by decide +kernel
theorem g8babbbabaabbbaabb : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabbbaabb hg8babbbabaabbbaabb vg8babbbabaabbbaabb cents8babbbabaabbbaabb
theorem g8babbbabaabbbaab : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbaab := cutY (region := r8babbbabaabbbaab) g8babbbabaabbbaaba g8babbbabaabbbaabb
theorem g8babbbabaabbbaa : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbaa := cutX (region := r8babbbabaabbbaa) g8babbbabaabbbaaa g8babbbabaabbbaab
noncomputable def r8babbbabaabbbab : Panel := {r8babbbabaabbba with yl := r8babbbabaabbba.yl.mid r8babbbabaabbba.yr}
noncomputable def hg8babbbabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaabbbab : SqPack.T5.Geo22.S34990d747d430b80.fees.valid (3/4096) (1/1024) r8babbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34990d747d430b80.valid
theorem cents8babbbabaabbbab : SqPack.T5.Geo22.S34990d747d430b80.fees.pass 5 34 (select hg8babbbabaabbbab hw) (select vg8babbbabaabbbab vw) = true := by decide +kernel
theorem g8babbbabaabbbab : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabbbab hg8babbbabaabbbab vg8babbbabaabbbab cents8babbbabaabbbab
theorem g8babbbabaabbba : At table 5 34 (3/4096) (1/1024) r8babbbabaabbba := cutY (region := r8babbbabaabbba) g8babbbabaabbbaa g8babbbabaabbbab
noncomputable def r8babbbabaabbbb : Panel := {r8babbbabaabbb with xl := r8babbbabaabbb.xl.mid r8babbbabaabbb.xr}
noncomputable def r8babbbabaabbbba : Panel := {r8babbbabaabbbb with yr := r8babbbabaabbbb.yl.mid r8babbbabaabbbb.yr}
noncomputable def r8babbbabaabbbbaa : Panel := {r8babbbabaabbbba with xr := r8babbbabaabbbba.xl.mid r8babbbabaabbbba.xr}
noncomputable def r8babbbabaabbbbaaa : Panel := {r8babbbabaabbbbaa with yr := r8babbbabaabbbbaa.yl.mid r8babbbabaabbbbaa.yr}
noncomputable def hg8babbbabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaabbbbaaa : SqPack.T5.Geo22.S31d864239a0aa97b.fees.valid (3/4096) (1/1024) r8babbbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d864239a0aa97b.valid
theorem cents8babbbabaabbbbaaa : SqPack.T5.Geo22.S31d864239a0aa97b.fees.pass 5 34 (select hg8babbbabaabbbbaaa hw) (select vg8babbbabaabbbbaaa vw) = true := by decide +kernel
theorem g8babbbabaabbbbaaa : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabbbbaaa hg8babbbabaabbbbaaa vg8babbbabaabbbbaaa cents8babbbabaabbbbaaa
noncomputable def r8babbbabaabbbbaab : Panel := {r8babbbabaabbbbaa with yl := r8babbbabaabbbbaa.yl.mid r8babbbabaabbbbaa.yr}
noncomputable def hg8babbbabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbabaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaabbbbaab : SqPack.T5.Geo22.S79d2a6228a2a2bac.fees.valid (3/4096) (1/1024) r8babbbabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79d2a6228a2a2bac.valid
theorem cents8babbbabaabbbbaab : SqPack.T5.Geo22.S79d2a6228a2a2bac.fees.pass 5 34 (select hg8babbbabaabbbbaab hw) (select vg8babbbabaabbbbaab vw) = true := by decide +kernel
theorem g8babbbabaabbbbaab : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabbbbaab hg8babbbabaabbbbaab vg8babbbabaabbbbaab cents8babbbabaabbbbaab
theorem g8babbbabaabbbbaa : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbbaa := cutY (region := r8babbbabaabbbbaa) g8babbbabaabbbbaaa g8babbbabaabbbbaab
noncomputable def r8babbbabaabbbbab : Panel := {r8babbbabaabbbba with xl := r8babbbabaabbbba.xl.mid r8babbbabaabbbba.xr}
noncomputable def r8babbbabaabbbbaba : Panel := {r8babbbabaabbbbab with yr := r8babbbabaabbbbab.yl.mid r8babbbabaabbbbab.yr}
noncomputable def hg8babbbabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaabbbbaba : SqPack.T5.Geo22.See2791e5aec19080.fees.valid (3/4096) (1/1024) r8babbbabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See2791e5aec19080.valid
theorem cents8babbbabaabbbbaba : SqPack.T5.Geo22.See2791e5aec19080.fees.pass 5 34 (select hg8babbbabaabbbbaba hw) (select vg8babbbabaabbbbaba vw) = true := by decide +kernel
theorem g8babbbabaabbbbaba : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabbbbaba hg8babbbabaabbbbaba vg8babbbabaabbbbaba cents8babbbabaabbbbaba
noncomputable def r8babbbabaabbbbabb : Panel := {r8babbbabaabbbbab with yl := r8babbbabaabbbbab.yl.mid r8babbbabaabbbbab.yr}
noncomputable def hg8babbbabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaabbbbabb : SqPack.T5.Geo22.S7f4396b8bc183d11.fees.valid (3/4096) (1/1024) r8babbbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f4396b8bc183d11.valid
theorem cents8babbbabaabbbbabb : SqPack.T5.Geo22.S7f4396b8bc183d11.fees.pass 5 34 (select hg8babbbabaabbbbabb hw) (select vg8babbbabaabbbbabb vw) = true := by decide +kernel
theorem g8babbbabaabbbbabb : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabbbbabb hg8babbbabaabbbbabb vg8babbbabaabbbbabb cents8babbbabaabbbbabb
theorem g8babbbabaabbbbab : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbbab := cutY (region := r8babbbabaabbbbab) g8babbbabaabbbbaba g8babbbabaabbbbabb
theorem g8babbbabaabbbba : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbba := cutX (region := r8babbbabaabbbba) g8babbbabaabbbbaa g8babbbabaabbbbab
noncomputable def r8babbbabaabbbbb : Panel := {r8babbbabaabbbb with yl := r8babbbabaabbbb.yl.mid r8babbbabaabbbb.yr}
noncomputable def hg8babbbabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabaabbbbb : SqPack.T5.Geo22.Saae57d753f514010.fees.valid (3/4096) (1/1024) r8babbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae57d753f514010.valid
theorem cents8babbbabaabbbbb : SqPack.T5.Geo22.Saae57d753f514010.fees.pass 5 34 (select hg8babbbabaabbbbb hw) (select vg8babbbabaabbbbb vw) = true := by decide +kernel
theorem g8babbbabaabbbbb : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabbbbb hg8babbbabaabbbbb vg8babbbabaabbbbb cents8babbbabaabbbbb
theorem g8babbbabaabbbb : At table 5 34 (3/4096) (1/1024) r8babbbabaabbbb := cutY (region := r8babbbabaabbbb) g8babbbabaabbbba g8babbbabaabbbbb
theorem g8babbbabaabbb : At table 5 34 (3/4096) (1/1024) r8babbbabaabbb := cutX (region := r8babbbabaabbb) g8babbbabaabbba g8babbbabaabbbb
theorem g8babbbabaabb : At table 5 34 (3/4096) (1/1024) r8babbbabaabb := cutY (region := r8babbbabaabb) g8babbbabaabba g8babbbabaabbb
theorem g8babbbabaab : At table 5 34 (3/4096) (1/1024) r8babbbabaab := cutX (region := r8babbbabaab) g8babbbabaaba g8babbbabaabb
theorem g8babbbabaa : At table 5 34 (3/4096) (1/1024) r8babbbabaa := cutY (region := r8babbbabaa) g8babbbabaaa g8babbbabaab
noncomputable def r8babbbabab : Panel := {r8babbbaba with xl := r8babbbaba.xl.mid r8babbbaba.xr}
noncomputable def r8babbbababa : Panel := {r8babbbabab with yr := r8babbbabab.yl.mid r8babbbabab.yr}
noncomputable def hg8babbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababa : SqPack.T5.Geo22.S555999c2a50cfc20.fees.valid (3/4096) (1/1024) r8babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S555999c2a50cfc20.valid
theorem cents8babbbababa : SqPack.T5.Geo22.S555999c2a50cfc20.fees.pass 5 34 (select hg8babbbababa hw) (select vg8babbbababa vw) = true := by decide +kernel
theorem g8babbbababa : At table 5 34 (3/4096) (1/1024) r8babbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababa hg8babbbababa vg8babbbababa cents8babbbababa
noncomputable def r8babbbababb : Panel := {r8babbbabab with yl := r8babbbabab.yl.mid r8babbbabab.yr}
noncomputable def r8babbbababba : Panel := {r8babbbababb with xr := r8babbbababb.xl.mid r8babbbababb.xr}
noncomputable def r8babbbababbaa : Panel := {r8babbbababba with yr := r8babbbababba.yl.mid r8babbbababba.yr}
noncomputable def hg8babbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbaa : SqPack.T5.Geo22.S6dea1dfc27105de3.fees.valid (3/4096) (1/1024) r8babbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dea1dfc27105de3.valid
theorem cents8babbbababbaa : SqPack.T5.Geo22.S6dea1dfc27105de3.fees.pass 5 34 (select hg8babbbababbaa hw) (select vg8babbbababbaa vw) = true := by decide +kernel
theorem g8babbbababbaa : At table 5 34 (3/4096) (1/1024) r8babbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbaa hg8babbbababbaa vg8babbbababbaa cents8babbbababbaa
noncomputable def r8babbbababbab : Panel := {r8babbbababba with yl := r8babbbababba.yl.mid r8babbbababba.yr}
noncomputable def r8babbbababbaba : Panel := {r8babbbababbab with xr := r8babbbababbab.xl.mid r8babbbababbab.xr}
noncomputable def r8babbbababbabaa : Panel := {r8babbbababbaba with yr := r8babbbababbaba.yl.mid r8babbbababbaba.yr}
noncomputable def r8babbbababbabaaa : Panel := {r8babbbababbabaa with xr := r8babbbababbabaa.xl.mid r8babbbababbabaa.xr}
noncomputable def r8babbbababbabaaaa : Panel := {r8babbbababbabaaa with yr := r8babbbababbabaaa.yl.mid r8babbbababbabaaa.yr}
noncomputable def hg8babbbababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbababbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbabaaaa : SqPack.T5.Geo22.S857f0797a9f62635.fees.valid (3/4096) (1/1024) r8babbbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857f0797a9f62635.valid
theorem cents8babbbababbabaaaa : SqPack.T5.Geo22.S857f0797a9f62635.fees.pass 5 34 (select hg8babbbababbabaaaa hw) (select vg8babbbababbabaaaa vw) = true := by decide +kernel
theorem g8babbbababbabaaaa : At table 5 34 (3/4096) (1/1024) r8babbbababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbabaaaa hg8babbbababbabaaaa vg8babbbababbabaaaa cents8babbbababbabaaaa
noncomputable def r8babbbababbabaaab : Panel := {r8babbbababbabaaa with yl := r8babbbababbabaaa.yl.mid r8babbbababbabaaa.yr}
noncomputable def hg8babbbababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbabaaab : SqPack.T5.Geo22.S3f9f6e420c13bf39.fees.valid (3/4096) (1/1024) r8babbbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f9f6e420c13bf39.valid
theorem cents8babbbababbabaaab : SqPack.T5.Geo22.S3f9f6e420c13bf39.fees.pass 5 34 (select hg8babbbababbabaaab hw) (select vg8babbbababbabaaab vw) = true := by decide +kernel
theorem g8babbbababbabaaab : At table 5 34 (3/4096) (1/1024) r8babbbababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbabaaab hg8babbbababbabaaab vg8babbbababbabaaab cents8babbbababbabaaab
theorem g8babbbababbabaaa : At table 5 34 (3/4096) (1/1024) r8babbbababbabaaa := cutY (region := r8babbbababbabaaa) g8babbbababbabaaaa g8babbbababbabaaab
noncomputable def r8babbbababbabaab : Panel := {r8babbbababbabaa with xl := r8babbbababbabaa.xl.mid r8babbbababbabaa.xr}
noncomputable def r8babbbababbabaaba : Panel := {r8babbbababbabaab with yr := r8babbbababbabaab.yl.mid r8babbbababbabaab.yr}
noncomputable def hg8babbbababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbabaaba : SqPack.T5.Geo22.S36d26082bccb91ff.fees.valid (3/4096) (1/1024) r8babbbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d26082bccb91ff.valid
theorem cents8babbbababbabaaba : SqPack.T5.Geo22.S36d26082bccb91ff.fees.pass 5 34 (select hg8babbbababbabaaba hw) (select vg8babbbababbabaaba vw) = true := by decide +kernel
theorem g8babbbababbabaaba : At table 5 34 (3/4096) (1/1024) r8babbbababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbabaaba hg8babbbababbabaaba vg8babbbababbabaaba cents8babbbababbabaaba
noncomputable def r8babbbababbabaabb : Panel := {r8babbbababbabaab with yl := r8babbbababbabaab.yl.mid r8babbbababbabaab.yr}
noncomputable def hg8babbbababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbabaabb : SqPack.T5.Geo22.Sdb450cc9b1ece2a1.fees.valid (3/4096) (1/1024) r8babbbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb450cc9b1ece2a1.valid
theorem cents8babbbababbabaabb : SqPack.T5.Geo22.Sdb450cc9b1ece2a1.fees.pass 5 34 (select hg8babbbababbabaabb hw) (select vg8babbbababbabaabb vw) = true := by decide +kernel
theorem g8babbbababbabaabb : At table 5 34 (3/4096) (1/1024) r8babbbababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbabaabb hg8babbbababbabaabb vg8babbbababbabaabb cents8babbbababbabaabb
theorem g8babbbababbabaab : At table 5 34 (3/4096) (1/1024) r8babbbababbabaab := cutY (region := r8babbbababbabaab) g8babbbababbabaaba g8babbbababbabaabb
theorem g8babbbababbabaa : At table 5 34 (3/4096) (1/1024) r8babbbababbabaa := cutX (region := r8babbbababbabaa) g8babbbababbabaaa g8babbbababbabaab
noncomputable def r8babbbababbabab : Panel := {r8babbbababbaba with yl := r8babbbababbaba.yl.mid r8babbbababbaba.yr}
noncomputable def hg8babbbababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbabab : SqPack.T5.Geo22.S9c10e7dee56b7e72.fees.valid (3/4096) (1/1024) r8babbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c10e7dee56b7e72.valid
theorem cents8babbbababbabab : SqPack.T5.Geo22.S9c10e7dee56b7e72.fees.pass 5 34 (select hg8babbbababbabab hw) (select vg8babbbababbabab vw) = true := by decide +kernel
theorem g8babbbababbabab : At table 5 34 (3/4096) (1/1024) r8babbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbabab hg8babbbababbabab vg8babbbababbabab cents8babbbababbabab
theorem g8babbbababbaba : At table 5 34 (3/4096) (1/1024) r8babbbababbaba := cutY (region := r8babbbababbaba) g8babbbababbabaa g8babbbababbabab
noncomputable def r8babbbababbabb : Panel := {r8babbbababbab with xl := r8babbbababbab.xl.mid r8babbbababbab.xr}
noncomputable def r8babbbababbabba : Panel := {r8babbbababbabb with yr := r8babbbababbabb.yl.mid r8babbbababbabb.yr}
noncomputable def r8babbbababbabbaa : Panel := {r8babbbababbabba with xr := r8babbbababbabba.xl.mid r8babbbababbabba.xr}
noncomputable def r8babbbababbabbaaa : Panel := {r8babbbababbabbaa with yr := r8babbbababbabbaa.yl.mid r8babbbababbabbaa.yr}
noncomputable def hg8babbbababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbabbaaa : SqPack.T5.Geo22.Sbfff427fae0ea0cb.fees.valid (3/4096) (1/1024) r8babbbababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfff427fae0ea0cb.valid
theorem cents8babbbababbabbaaa : SqPack.T5.Geo22.Sbfff427fae0ea0cb.fees.pass 5 34 (select hg8babbbababbabbaaa hw) (select vg8babbbababbabbaaa vw) = true := by decide +kernel
theorem g8babbbababbabbaaa : At table 5 34 (3/4096) (1/1024) r8babbbababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbabbaaa hg8babbbababbabbaaa vg8babbbababbabbaaa cents8babbbababbabbaaa
noncomputable def r8babbbababbabbaab : Panel := {r8babbbababbabbaa with yl := r8babbbababbabbaa.yl.mid r8babbbababbabbaa.yr}
noncomputable def hg8babbbababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbabbaab : SqPack.T5.Geo22.Sd8d7ffe7c1f3e1f8.fees.valid (3/4096) (1/1024) r8babbbababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8d7ffe7c1f3e1f8.valid
theorem cents8babbbababbabbaab : SqPack.T5.Geo22.Sd8d7ffe7c1f3e1f8.fees.pass 5 34 (select hg8babbbababbabbaab hw) (select vg8babbbababbabbaab vw) = true := by decide +kernel
theorem g8babbbababbabbaab : At table 5 34 (3/4096) (1/1024) r8babbbababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbabbaab hg8babbbababbabbaab vg8babbbababbabbaab cents8babbbababbabbaab
theorem g8babbbababbabbaa : At table 5 34 (3/4096) (1/1024) r8babbbababbabbaa := cutY (region := r8babbbababbabbaa) g8babbbababbabbaaa g8babbbababbabbaab
noncomputable def r8babbbababbabbab : Panel := {r8babbbababbabba with xl := r8babbbababbabba.xl.mid r8babbbababbabba.xr}
noncomputable def r8babbbababbabbaba : Panel := {r8babbbababbabbab with yr := r8babbbababbabbab.yl.mid r8babbbababbabbab.yr}
noncomputable def hg8babbbababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbabbaba : SqPack.T5.Geo22.S57292ab1ba022398.fees.valid (3/4096) (1/1024) r8babbbababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57292ab1ba022398.valid
theorem cents8babbbababbabbaba : SqPack.T5.Geo22.S57292ab1ba022398.fees.pass 5 34 (select hg8babbbababbabbaba hw) (select vg8babbbababbabbaba vw) = true := by decide +kernel
theorem g8babbbababbabbaba : At table 5 34 (3/4096) (1/1024) r8babbbababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbabbaba hg8babbbababbabbaba vg8babbbababbabbaba cents8babbbababbabbaba
noncomputable def r8babbbababbabbabb : Panel := {r8babbbababbabbab with yl := r8babbbababbabbab.yl.mid r8babbbababbabbab.yr}
noncomputable def hg8babbbababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbabbabb : SqPack.T5.Geo22.S0319929a3ed98d0f.fees.valid (3/4096) (1/1024) r8babbbababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0319929a3ed98d0f.valid
theorem cents8babbbababbabbabb : SqPack.T5.Geo22.S0319929a3ed98d0f.fees.pass 5 34 (select hg8babbbababbabbabb hw) (select vg8babbbababbabbabb vw) = true := by decide +kernel
theorem g8babbbababbabbabb : At table 5 34 (3/4096) (1/1024) r8babbbababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbabbabb hg8babbbababbabbabb vg8babbbababbabbabb cents8babbbababbabbabb
theorem g8babbbababbabbab : At table 5 34 (3/4096) (1/1024) r8babbbababbabbab := cutY (region := r8babbbababbabbab) g8babbbababbabbaba g8babbbababbabbabb
theorem g8babbbababbabba : At table 5 34 (3/4096) (1/1024) r8babbbababbabba := cutX (region := r8babbbababbabba) g8babbbababbabbaa g8babbbababbabbab
noncomputable def r8babbbababbabbb : Panel := {r8babbbababbabb with yl := r8babbbababbabb.yl.mid r8babbbababbabb.yr}
noncomputable def hg8babbbababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbabbb : SqPack.T5.Geo22.S8710535c090946d3.fees.valid (3/4096) (1/1024) r8babbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8710535c090946d3.valid
theorem cents8babbbababbabbb : SqPack.T5.Geo22.S8710535c090946d3.fees.pass 5 34 (select hg8babbbababbabbb hw) (select vg8babbbababbabbb vw) = true := by decide +kernel
theorem g8babbbababbabbb : At table 5 34 (3/4096) (1/1024) r8babbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbabbb hg8babbbababbabbb vg8babbbababbabbb cents8babbbababbabbb
theorem g8babbbababbabb : At table 5 34 (3/4096) (1/1024) r8babbbababbabb := cutY (region := r8babbbababbabb) g8babbbababbabba g8babbbababbabbb
theorem g8babbbababbab : At table 5 34 (3/4096) (1/1024) r8babbbababbab := cutX (region := r8babbbababbab) g8babbbababbaba g8babbbababbabb
theorem g8babbbababba : At table 5 34 (3/4096) (1/1024) r8babbbababba := cutY (region := r8babbbababba) g8babbbababbaa g8babbbababbab
noncomputable def r8babbbababbb : Panel := {r8babbbababb with xl := r8babbbababb.xl.mid r8babbbababb.xr}
noncomputable def r8babbbababbba : Panel := {r8babbbababbb with yr := r8babbbababbb.yl.mid r8babbbababbb.yr}
noncomputable def hg8babbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbba : SqPack.T5.Geo22.S71afe82e75f09285.fees.valid (3/4096) (1/1024) r8babbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71afe82e75f09285.valid
theorem cents8babbbababbba : SqPack.T5.Geo22.S71afe82e75f09285.fees.pass 5 34 (select hg8babbbababbba hw) (select vg8babbbababbba vw) = true := by decide +kernel
theorem g8babbbababbba : At table 5 34 (3/4096) (1/1024) r8babbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbba hg8babbbababbba vg8babbbababbba cents8babbbababbba
noncomputable def r8babbbababbbb : Panel := {r8babbbababbb with yl := r8babbbababbb.yl.mid r8babbbababbb.yr}
noncomputable def r8babbbababbbba : Panel := {r8babbbababbbb with xr := r8babbbababbbb.xl.mid r8babbbababbbb.xr}
noncomputable def r8babbbababbbbaa : Panel := {r8babbbababbbba with yr := r8babbbababbbba.yl.mid r8babbbababbbba.yr}
noncomputable def r8babbbababbbbaaa : Panel := {r8babbbababbbbaa with xr := r8babbbababbbbaa.xl.mid r8babbbababbbbaa.xr}
noncomputable def r8babbbababbbbaaaa : Panel := {r8babbbababbbbaaa with yr := r8babbbababbbbaaa.yl.mid r8babbbababbbbaaa.yr}
noncomputable def hg8babbbababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbbbaaaa : SqPack.T5.Geo22.S34b03c247a113aba.fees.valid (3/4096) (1/1024) r8babbbababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b03c247a113aba.valid
theorem cents8babbbababbbbaaaa : SqPack.T5.Geo22.S34b03c247a113aba.fees.pass 5 34 (select hg8babbbababbbbaaaa hw) (select vg8babbbababbbbaaaa vw) = true := by decide +kernel
theorem g8babbbababbbbaaaa : At table 5 34 (3/4096) (1/1024) r8babbbababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbbbaaaa hg8babbbababbbbaaaa vg8babbbababbbbaaaa cents8babbbababbbbaaaa
noncomputable def r8babbbababbbbaaab : Panel := {r8babbbababbbbaaa with yl := r8babbbababbbbaaa.yl.mid r8babbbababbbbaaa.yr}
noncomputable def hg8babbbababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbbbaaab : SqPack.T5.Geo22.S7072af8ae098a094.fees.valid (3/4096) (1/1024) r8babbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7072af8ae098a094.valid
theorem cents8babbbababbbbaaab : SqPack.T5.Geo22.S7072af8ae098a094.fees.pass 5 34 (select hg8babbbababbbbaaab hw) (select vg8babbbababbbbaaab vw) = true := by decide +kernel
theorem g8babbbababbbbaaab : At table 5 34 (3/4096) (1/1024) r8babbbababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbbbaaab hg8babbbababbbbaaab vg8babbbababbbbaaab cents8babbbababbbbaaab
theorem g8babbbababbbbaaa : At table 5 34 (3/4096) (1/1024) r8babbbababbbbaaa := cutY (region := r8babbbababbbbaaa) g8babbbababbbbaaaa g8babbbababbbbaaab
noncomputable def r8babbbababbbbaab : Panel := {r8babbbababbbbaa with xl := r8babbbababbbbaa.xl.mid r8babbbababbbbaa.xr}
noncomputable def r8babbbababbbbaaba : Panel := {r8babbbababbbbaab with yr := r8babbbababbbbaab.yl.mid r8babbbababbbbaab.yr}
noncomputable def hg8babbbababbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbbbaaba : SqPack.T5.Geo22.Sc0ceebfcb7e2cba1.fees.valid (3/4096) (1/1024) r8babbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ceebfcb7e2cba1.valid
theorem cents8babbbababbbbaaba : SqPack.T5.Geo22.Sc0ceebfcb7e2cba1.fees.pass 5 34 (select hg8babbbababbbbaaba hw) (select vg8babbbababbbbaaba vw) = true := by decide +kernel
theorem g8babbbababbbbaaba : At table 5 34 (3/4096) (1/1024) r8babbbababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbbbaaba hg8babbbababbbbaaba vg8babbbababbbbaaba cents8babbbababbbbaaba
noncomputable def r8babbbababbbbaabb : Panel := {r8babbbababbbbaab with yl := r8babbbababbbbaab.yl.mid r8babbbababbbbaab.yr}
noncomputable def hg8babbbababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbbbaabb : SqPack.T5.Geo22.Sf17ead4c728150a5.fees.valid (3/4096) (1/1024) r8babbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf17ead4c728150a5.valid
theorem cents8babbbababbbbaabb : SqPack.T5.Geo22.Sf17ead4c728150a5.fees.pass 5 34 (select hg8babbbababbbbaabb hw) (select vg8babbbababbbbaabb vw) = true := by decide +kernel
theorem g8babbbababbbbaabb : At table 5 34 (3/4096) (1/1024) r8babbbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbbbaabb hg8babbbababbbbaabb vg8babbbababbbbaabb cents8babbbababbbbaabb
theorem g8babbbababbbbaab : At table 5 34 (3/4096) (1/1024) r8babbbababbbbaab := cutY (region := r8babbbababbbbaab) g8babbbababbbbaaba g8babbbababbbbaabb
theorem g8babbbababbbbaa : At table 5 34 (3/4096) (1/1024) r8babbbababbbbaa := cutX (region := r8babbbababbbbaa) g8babbbababbbbaaa g8babbbababbbbaab
noncomputable def r8babbbababbbbab : Panel := {r8babbbababbbba with yl := r8babbbababbbba.yl.mid r8babbbababbbba.yr}
noncomputable def hg8babbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbbbab : SqPack.T5.Geo22.Sc68ce2c6c7989a21.fees.valid (3/4096) (1/1024) r8babbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68ce2c6c7989a21.valid
theorem cents8babbbababbbbab : SqPack.T5.Geo22.Sc68ce2c6c7989a21.fees.pass 5 34 (select hg8babbbababbbbab hw) (select vg8babbbababbbbab vw) = true := by decide +kernel
theorem g8babbbababbbbab : At table 5 34 (3/4096) (1/1024) r8babbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbbbab hg8babbbababbbbab vg8babbbababbbbab cents8babbbababbbbab
theorem g8babbbababbbba : At table 5 34 (3/4096) (1/1024) r8babbbababbbba := cutY (region := r8babbbababbbba) g8babbbababbbbaa g8babbbababbbbab
noncomputable def r8babbbababbbbb : Panel := {r8babbbababbbb with xl := r8babbbababbbb.xl.mid r8babbbababbbb.xr}
noncomputable def r8babbbababbbbba : Panel := {r8babbbababbbbb with yr := r8babbbababbbbb.yl.mid r8babbbababbbbb.yr}
noncomputable def r8babbbababbbbbaa : Panel := {r8babbbababbbbba with xr := r8babbbababbbbba.xl.mid r8babbbababbbbba.xr}
noncomputable def r8babbbababbbbbaaa : Panel := {r8babbbababbbbbaa with yr := r8babbbababbbbbaa.yl.mid r8babbbababbbbbaa.yr}
noncomputable def hg8babbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbbbbaaa : SqPack.T5.Geo22.S72e582ad5fcece34.fees.valid (3/4096) (1/1024) r8babbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e582ad5fcece34.valid
theorem cents8babbbababbbbbaaa : SqPack.T5.Geo22.S72e582ad5fcece34.fees.pass 5 34 (select hg8babbbababbbbbaaa hw) (select vg8babbbababbbbbaaa vw) = true := by decide +kernel
theorem g8babbbababbbbbaaa : At table 5 34 (3/4096) (1/1024) r8babbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbbbbaaa hg8babbbababbbbbaaa vg8babbbababbbbbaaa cents8babbbababbbbbaaa
noncomputable def r8babbbababbbbbaab : Panel := {r8babbbababbbbbaa with yl := r8babbbababbbbbaa.yl.mid r8babbbababbbbbaa.yr}
noncomputable def hg8babbbababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbbbbaab : SqPack.T5.Geo22.Secccc6fb5fbde08f.fees.valid (3/4096) (1/1024) r8babbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secccc6fb5fbde08f.valid
theorem cents8babbbababbbbbaab : SqPack.T5.Geo22.Secccc6fb5fbde08f.fees.pass 5 34 (select hg8babbbababbbbbaab hw) (select vg8babbbababbbbbaab vw) = true := by decide +kernel
theorem g8babbbababbbbbaab : At table 5 34 (3/4096) (1/1024) r8babbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbbbbaab hg8babbbababbbbbaab vg8babbbababbbbbaab cents8babbbababbbbbaab
theorem g8babbbababbbbbaa : At table 5 34 (3/4096) (1/1024) r8babbbababbbbbaa := cutY (region := r8babbbababbbbbaa) g8babbbababbbbbaaa g8babbbababbbbbaab
noncomputable def r8babbbababbbbbab : Panel := {r8babbbababbbbba with xl := r8babbbababbbbba.xl.mid r8babbbababbbbba.xr}
noncomputable def r8babbbababbbbbaba : Panel := {r8babbbababbbbbab with yr := r8babbbababbbbbab.yl.mid r8babbbababbbbbab.yr}
noncomputable def hg8babbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8babbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbbbbaba : SqPack.T5.Geo22.S13682193b78c82be.fees.valid (3/4096) (1/1024) r8babbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13682193b78c82be.valid
theorem cents8babbbababbbbbaba : SqPack.T5.Geo22.S13682193b78c82be.fees.pass 5 34 (select hg8babbbababbbbbaba hw) (select vg8babbbababbbbbaba vw) = true := by decide +kernel
theorem g8babbbababbbbbaba : At table 5 34 (3/4096) (1/1024) r8babbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbbbbaba hg8babbbababbbbbaba vg8babbbababbbbbaba cents8babbbababbbbbaba
noncomputable def r8babbbababbbbbabb : Panel := {r8babbbababbbbbab with yl := r8babbbababbbbbab.yl.mid r8babbbababbbbbab.yr}
noncomputable def hg8babbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8babbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbbbbabb : SqPack.T5.Geo22.S222d02b39f053ddc.fees.valid (3/4096) (1/1024) r8babbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222d02b39f053ddc.valid
theorem cents8babbbababbbbbabb : SqPack.T5.Geo22.S222d02b39f053ddc.fees.pass 5 34 (select hg8babbbababbbbbabb hw) (select vg8babbbababbbbbabb vw) = true := by decide +kernel
theorem g8babbbababbbbbabb : At table 5 34 (3/4096) (1/1024) r8babbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbbbbabb hg8babbbababbbbbabb vg8babbbababbbbbabb cents8babbbababbbbbabb
theorem g8babbbababbbbbab : At table 5 34 (3/4096) (1/1024) r8babbbababbbbbab := cutY (region := r8babbbababbbbbab) g8babbbababbbbbaba g8babbbababbbbbabb
theorem g8babbbababbbbba : At table 5 34 (3/4096) (1/1024) r8babbbababbbbba := cutX (region := r8babbbababbbbba) g8babbbababbbbbaa g8babbbababbbbbab
noncomputable def r8babbbababbbbbb : Panel := {r8babbbababbbbb with yl := r8babbbababbbbb.yl.mid r8babbbababbbbb.yr}
noncomputable def hg8babbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbababbbbbb : SqPack.T5.Geo22.Sb2cc4af6480bef8c.fees.valid (3/4096) (1/1024) r8babbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2cc4af6480bef8c.valid
theorem cents8babbbababbbbbb : SqPack.T5.Geo22.Sb2cc4af6480bef8c.fees.pass 5 34 (select hg8babbbababbbbbb hw) (select vg8babbbababbbbbb vw) = true := by decide +kernel
theorem g8babbbababbbbbb : At table 5 34 (3/4096) (1/1024) r8babbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbababbbbbb hg8babbbababbbbbb vg8babbbababbbbbb cents8babbbababbbbbb
theorem g8babbbababbbbb : At table 5 34 (3/4096) (1/1024) r8babbbababbbbb := cutY (region := r8babbbababbbbb) g8babbbababbbbba g8babbbababbbbbb
theorem g8babbbababbbb : At table 5 34 (3/4096) (1/1024) r8babbbababbbb := cutX (region := r8babbbababbbb) g8babbbababbbba g8babbbababbbbb
theorem g8babbbababbb : At table 5 34 (3/4096) (1/1024) r8babbbababbb := cutY (region := r8babbbababbb) g8babbbababbba g8babbbababbbb
theorem g8babbbababb : At table 5 34 (3/4096) (1/1024) r8babbbababb := cutX (region := r8babbbababb) g8babbbababba g8babbbababbb
theorem g8babbbabab : At table 5 34 (3/4096) (1/1024) r8babbbabab := cutY (region := r8babbbabab) g8babbbababa g8babbbababb
theorem g8babbbaba : At table 5 34 (3/4096) (1/1024) r8babbbaba := cutX (region := r8babbbaba) g8babbbabaa g8babbbabab
noncomputable def r8babbbabb : Panel := {r8babbbab with yl := r8babbbab.yl.mid r8babbbab.yr}
noncomputable def r8babbbabba : Panel := {r8babbbabb with xr := r8babbbabb.xl.mid r8babbbabb.xr}
noncomputable def r8babbbabbaa : Panel := {r8babbbabba with yr := r8babbbabba.yl.mid r8babbbabba.yr}
noncomputable def hg8babbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabbaa : SqPack.T5.Geo22.S03dc579123c45cb8.fees.valid (3/4096) (1/1024) r8babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03dc579123c45cb8.valid
theorem cents8babbbabbaa : SqPack.T5.Geo22.S03dc579123c45cb8.fees.pass 5 34 (select hg8babbbabbaa hw) (select vg8babbbabbaa vw) = true := by decide +kernel
theorem g8babbbabbaa : At table 5 34 (3/4096) (1/1024) r8babbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbaa hg8babbbabbaa vg8babbbabbaa cents8babbbabbaa
noncomputable def r8babbbabbab : Panel := {r8babbbabba with yl := r8babbbabba.yl.mid r8babbbabba.yr}
noncomputable def hg8babbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5]]
theorem geom8babbbabbab : SqPack.T5.Geo22.S0a510c5be36156a9.fees.valid (3/4096) (1/1024) r8babbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a510c5be36156a9.valid
theorem cents8babbbabbab : SqPack.T5.Geo22.S0a510c5be36156a9.fees.pass 5 34 (select hg8babbbabbab hw) (select vg8babbbabbab vw) = true := by decide +kernel
theorem g8babbbabbab : At table 5 34 (3/4096) (1/1024) r8babbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbab hg8babbbabbab vg8babbbabbab cents8babbbabbab
theorem g8babbbabba : At table 5 34 (3/4096) (1/1024) r8babbbabba := cutY (region := r8babbbabba) g8babbbabbaa g8babbbabbab
noncomputable def r8babbbabbb : Panel := {r8babbbabb with xl := r8babbbabb.xl.mid r8babbbabb.xr}
noncomputable def r8babbbabbba : Panel := {r8babbbabbb with yr := r8babbbabbb.yl.mid r8babbbabbb.yr}
noncomputable def hg8babbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbabbba : SqPack.T5.Geo22.Sc864c87633785676.fees.valid (3/4096) (1/1024) r8babbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc864c87633785676.valid
theorem cents8babbbabbba : SqPack.T5.Geo22.Sc864c87633785676.fees.pass 5 34 (select hg8babbbabbba hw) (select vg8babbbabbba vw) = true := by decide +kernel
theorem g8babbbabbba : At table 5 34 (3/4096) (1/1024) r8babbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbba hg8babbbabbba vg8babbbabbba cents8babbbabbba
noncomputable def r8babbbabbbb : Panel := {r8babbbabbb with yl := r8babbbabbb.yl.mid r8babbbabbb.yr}
noncomputable def hg8babbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5]]
theorem geom8babbbabbbb : SqPack.T5.Geo22.S75445937ecdd6df5.fees.valid (3/4096) (1/1024) r8babbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75445937ecdd6df5.valid
theorem cents8babbbabbbb : SqPack.T5.Geo22.S75445937ecdd6df5.fees.pass 5 34 (select hg8babbbabbbb hw) (select vg8babbbabbbb vw) = true := by decide +kernel
theorem g8babbbabbbb : At table 5 34 (3/4096) (1/1024) r8babbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbbb hg8babbbabbbb vg8babbbabbbb cents8babbbabbbb
theorem g8babbbabbb : At table 5 34 (3/4096) (1/1024) r8babbbabbb := cutY (region := r8babbbabbb) g8babbbabbba g8babbbabbbb
theorem g8babbbabb : At table 5 34 (3/4096) (1/1024) r8babbbabb := cutX (region := r8babbbabb) g8babbbabba g8babbbabbb
theorem g8babbbab : At table 5 34 (3/4096) (1/1024) r8babbbab := cutY (region := r8babbbab) g8babbbaba g8babbbabb
#print axioms g8babbbab
end SqPack.T5.Cell22.Cut5N34B0
