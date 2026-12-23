import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02571
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02690
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02910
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
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaba : Panel := {r8babbab with xr := r8babbab.xl.mid r8babbab.xr}
noncomputable def r8babbabaa : Panel := {r8babbaba with yr := r8babbaba.yl.mid r8babbaba.yr}
noncomputable def r8babbabaaa : Panel := {r8babbabaa with xr := r8babbabaa.xl.mid r8babbabaa.xr}
noncomputable def r8babbabaaaa : Panel := {r8babbabaaa with yr := r8babbabaaa.yl.mid r8babbabaaa.yr}
noncomputable def hg8babbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbabaaaa : SqPack.T5.Geo22.S8011e72d9fd0f3d5.fees.valid (3/4096) (1/1024) r8babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8011e72d9fd0f3d5.valid
theorem cents8babbabaaaa : SqPack.T5.Geo22.S8011e72d9fd0f3d5.fees.pass 5 34 (select hg8babbabaaaa hw) (select vg8babbabaaaa vw) = true := by decide +kernel
theorem g8babbabaaaa : At table 5 34 (3/4096) (1/1024) r8babbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaaa hg8babbabaaaa vg8babbabaaaa cents8babbabaaaa
noncomputable def r8babbabaaab : Panel := {r8babbabaaa with yl := r8babbabaaa.yl.mid r8babbabaaa.yr}
noncomputable def hg8babbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbabaaab : SqPack.T5.Geo22.S936820fe80d68387.fees.valid (3/4096) (1/1024) r8babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936820fe80d68387.valid
theorem cents8babbabaaab : SqPack.T5.Geo22.S936820fe80d68387.fees.pass 5 34 (select hg8babbabaaab hw) (select vg8babbabaaab vw) = true := by decide +kernel
theorem g8babbabaaab : At table 5 34 (3/4096) (1/1024) r8babbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaab hg8babbabaaab vg8babbabaaab cents8babbabaaab
theorem g8babbabaaa : At table 5 34 (3/4096) (1/1024) r8babbabaaa := cutY (region := r8babbabaaa) g8babbabaaaa g8babbabaaab
noncomputable def r8babbabaab : Panel := {r8babbabaa with xl := r8babbabaa.xl.mid r8babbabaa.xr}
noncomputable def r8babbabaaba : Panel := {r8babbabaab with yr := r8babbabaab.yl.mid r8babbabaab.yr}
noncomputable def hg8babbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbabaaba : SqPack.T5.Geo22.S3cd5fdc96b8b662d.fees.valid (3/4096) (1/1024) r8babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd5fdc96b8b662d.valid
theorem cents8babbabaaba : SqPack.T5.Geo22.S3cd5fdc96b8b662d.fees.pass 5 34 (select hg8babbabaaba hw) (select vg8babbabaaba vw) = true := by decide +kernel
theorem g8babbabaaba : At table 5 34 (3/4096) (1/1024) r8babbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaba hg8babbabaaba vg8babbabaaba cents8babbabaaba
noncomputable def r8babbabaabb : Panel := {r8babbabaab with yl := r8babbabaab.yl.mid r8babbabaab.yr}
noncomputable def hg8babbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbabaabb : SqPack.T5.Geo22.S20875bfa1baaf860.fees.valid (3/4096) (1/1024) r8babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20875bfa1baaf860.valid
theorem cents8babbabaabb : SqPack.T5.Geo22.S20875bfa1baaf860.fees.pass 5 34 (select hg8babbabaabb hw) (select vg8babbabaabb vw) = true := by decide +kernel
theorem g8babbabaabb : At table 5 34 (3/4096) (1/1024) r8babbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabb hg8babbabaabb vg8babbabaabb cents8babbabaabb
theorem g8babbabaab : At table 5 34 (3/4096) (1/1024) r8babbabaab := cutY (region := r8babbabaab) g8babbabaaba g8babbabaabb
theorem g8babbabaa : At table 5 34 (3/4096) (1/1024) r8babbabaa := cutX (region := r8babbabaa) g8babbabaaa g8babbabaab
noncomputable def r8babbabab : Panel := {r8babbaba with yl := r8babbaba.yl.mid r8babbaba.yr}
noncomputable def hg8babbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbabab : SqPack.T5.Geo22.S30b9c61da51629d4.fees.valid (3/4096) (1/1024) r8babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30b9c61da51629d4.valid
theorem cents8babbabab : SqPack.T5.Geo22.S30b9c61da51629d4.fees.pass 5 34 (select hg8babbabab hw) (select vg8babbabab vw) = true := by decide +kernel
theorem g8babbabab : At table 5 34 (3/4096) (1/1024) r8babbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabab hg8babbabab vg8babbabab cents8babbabab
theorem g8babbaba : At table 5 34 (3/4096) (1/1024) r8babbaba := cutY (region := r8babbaba) g8babbabaa g8babbabab
noncomputable def r8babbabb : Panel := {r8babbab with xl := r8babbab.xl.mid r8babbab.xr}
noncomputable def r8babbabba : Panel := {r8babbabb with yr := r8babbabb.yl.mid r8babbabb.yr}
noncomputable def r8babbabbaa : Panel := {r8babbabba with xr := r8babbabba.xl.mid r8babbabba.xr}
noncomputable def r8babbabbaaa : Panel := {r8babbabbaa with yr := r8babbabbaa.yl.mid r8babbabbaa.yr}
noncomputable def hg8babbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbabbaaa : SqPack.T5.Geo22.S23ff3f5addee97b5.fees.valid (3/4096) (1/1024) r8babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ff3f5addee97b5.valid
theorem cents8babbabbaaa : SqPack.T5.Geo22.S23ff3f5addee97b5.fees.pass 5 34 (select hg8babbabbaaa hw) (select vg8babbabbaaa vw) = true := by decide +kernel
theorem g8babbabbaaa : At table 5 34 (3/4096) (1/1024) r8babbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaaa hg8babbabbaaa vg8babbabbaaa cents8babbabbaaa
noncomputable def r8babbabbaab : Panel := {r8babbabbaa with yl := r8babbabbaa.yl.mid r8babbabbaa.yr}
noncomputable def hg8babbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbabbaab : SqPack.T5.Geo22.Sb63d55792544a6aa.fees.valid (3/4096) (1/1024) r8babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb63d55792544a6aa.valid
theorem cents8babbabbaab : SqPack.T5.Geo22.Sb63d55792544a6aa.fees.pass 5 34 (select hg8babbabbaab hw) (select vg8babbabbaab vw) = true := by decide +kernel
theorem g8babbabbaab : At table 5 34 (3/4096) (1/1024) r8babbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaab hg8babbabbaab vg8babbabbaab cents8babbabbaab
theorem g8babbabbaa : At table 5 34 (3/4096) (1/1024) r8babbabbaa := cutY (region := r8babbabbaa) g8babbabbaaa g8babbabbaab
noncomputable def r8babbabbab : Panel := {r8babbabba with xl := r8babbabba.xl.mid r8babbabba.xr}
noncomputable def r8babbabbaba : Panel := {r8babbabbab with yr := r8babbabbab.yl.mid r8babbabbab.yr}
noncomputable def hg8babbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbabbaba : SqPack.T5.Geo22.S6e950a962ab3f579.fees.valid (3/4096) (1/1024) r8babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e950a962ab3f579.valid
theorem cents8babbabbaba : SqPack.T5.Geo22.S6e950a962ab3f579.fees.pass 5 34 (select hg8babbabbaba hw) (select vg8babbabbaba vw) = true := by decide +kernel
theorem g8babbabbaba : At table 5 34 (3/4096) (1/1024) r8babbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaba hg8babbabbaba vg8babbabbaba cents8babbabbaba
noncomputable def r8babbabbabb : Panel := {r8babbabbab with yl := r8babbabbab.yl.mid r8babbabbab.yr}
noncomputable def hg8babbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbabbabb : SqPack.T5.Geo22.Sf8883e0dfa413ad3.fees.valid (3/4096) (1/1024) r8babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8883e0dfa413ad3.valid
theorem cents8babbabbabb : SqPack.T5.Geo22.Sf8883e0dfa413ad3.fees.pass 5 34 (select hg8babbabbabb hw) (select vg8babbabbabb vw) = true := by decide +kernel
theorem g8babbabbabb : At table 5 34 (3/4096) (1/1024) r8babbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabb hg8babbabbabb vg8babbabbabb cents8babbabbabb
theorem g8babbabbab : At table 5 34 (3/4096) (1/1024) r8babbabbab := cutY (region := r8babbabbab) g8babbabbaba g8babbabbabb
theorem g8babbabba : At table 5 34 (3/4096) (1/1024) r8babbabba := cutX (region := r8babbabba) g8babbabbaa g8babbabbab
noncomputable def r8babbabbb : Panel := {r8babbabb with yl := r8babbabb.yl.mid r8babbabb.yr}
noncomputable def hg8babbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbabbb : SqPack.T5.Geo22.S23ac0ba505a17fc4.fees.valid (3/4096) (1/1024) r8babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ac0ba505a17fc4.valid
theorem cents8babbabbb : SqPack.T5.Geo22.S23ac0ba505a17fc4.fees.pass 5 34 (select hg8babbabbb hw) (select vg8babbabbb vw) = true := by decide +kernel
theorem g8babbabbb : At table 5 34 (3/4096) (1/1024) r8babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbb hg8babbabbb vg8babbabbb cents8babbabbb
theorem g8babbabb : At table 5 34 (3/4096) (1/1024) r8babbabb := cutY (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 5 34 (3/4096) (1/1024) r8babbab := cutX (region := r8babbab) g8babbaba g8babbabb
#print axioms g8babbab
end SqPack.T5.Cell22.Cut5N34B0
