import SqPack.T5.Geo22.P02538
import SqPack.T5.Geo22.P02547
import SqPack.T5.Geo22.P02551
import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02622
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02644
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02655
import SqPack.T5.Geo22.P02666
import SqPack.T5.Geo22.P02672
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02687
import SqPack.T5.Geo22.P02695
import SqPack.T5.Geo22.P02707
import SqPack.T5.Geo22.P02708
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02753
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02777
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02870
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P02872
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02883
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02909
import SqPack.T5.Geo22.P02911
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
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with xr := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def r8bbabaaaaa : Panel := {r8bbabaaaa with yr := r8bbabaaaa.yl.mid r8bbabaaaa.yr}
noncomputable def hg8bbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaaaa : SqPack.T5.Geo22.S5196af2a60d40869.fees.valid (1/1024) (1/512) r8bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5196af2a60d40869.valid
theorem cents8bbabaaaaa : SqPack.T5.Geo22.S5196af2a60d40869.fees.pass 5 34 (select hg8bbabaaaaa hw) (select vg8bbabaaaaa vw) = true := by decide +kernel
theorem g8bbabaaaaa : At table 5 34 (1/1024) (1/512) r8bbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaa hg8bbabaaaaa vg8bbabaaaaa cents8bbabaaaaa
noncomputable def r8bbabaaaab : Panel := {r8bbabaaaa with yl := r8bbabaaaa.yl.mid r8bbabaaaa.yr}
noncomputable def r8bbabaaaaba : Panel := {r8bbabaaaab with xr := r8bbabaaaab.xl.mid r8bbabaaaab.xr}
noncomputable def r8bbabaaaabaa : Panel := {r8bbabaaaaba with yr := r8bbabaaaaba.yl.mid r8bbabaaaaba.yr}
noncomputable def hg8bbabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabaa : SqPack.T5.Geo22.S1425731774112364.fees.valid (1/1024) (1/512) r8bbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1425731774112364.valid
theorem cents8bbabaaaabaa : SqPack.T5.Geo22.S1425731774112364.fees.pass 5 34 (select hg8bbabaaaabaa hw) (select vg8bbabaaaabaa vw) = true := by decide +kernel
theorem g8bbabaaaabaa : At table 5 34 (1/1024) (1/512) r8bbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabaa hg8bbabaaaabaa vg8bbabaaaabaa cents8bbabaaaabaa
noncomputable def r8bbabaaaabab : Panel := {r8bbabaaaaba with yl := r8bbabaaaaba.yl.mid r8bbabaaaaba.yr}
noncomputable def hg8bbabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[2,0,0,0,0],[4,0,0],[2,0,0],[3,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[1,0,4,0,0]]
noncomputable def vg8bbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[2,8],[4,5,2,0],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabab : SqPack.T5.Geo22.Sde722e104b3ab3f7.fees.valid (1/1024) (1/512) r8bbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde722e104b3ab3f7.valid
theorem cents8bbabaaaabab : SqPack.T5.Geo22.Sde722e104b3ab3f7.fees.pass 5 34 (select hg8bbabaaaabab hw) (select vg8bbabaaaabab vw) = true := by decide +kernel
theorem g8bbabaaaabab : At table 5 34 (1/1024) (1/512) r8bbabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabab hg8bbabaaaabab vg8bbabaaaabab cents8bbabaaaabab
theorem g8bbabaaaaba : At table 5 34 (1/1024) (1/512) r8bbabaaaaba := cutY (region := r8bbabaaaaba) g8bbabaaaabaa g8bbabaaaabab
noncomputable def r8bbabaaaabb : Panel := {r8bbabaaaab with xl := r8bbabaaaab.xl.mid r8bbabaaaab.xr}
noncomputable def r8bbabaaaabba : Panel := {r8bbabaaaabb with yr := r8bbabaaaabb.yl.mid r8bbabaaaabb.yr}
noncomputable def hg8bbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabba : SqPack.T5.Geo22.Sf91a6a46562ad1f6.fees.valid (1/1024) (1/512) r8bbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91a6a46562ad1f6.valid
theorem cents8bbabaaaabba : SqPack.T5.Geo22.Sf91a6a46562ad1f6.fees.pass 5 34 (select hg8bbabaaaabba hw) (select vg8bbabaaaabba vw) = true := by decide +kernel
theorem g8bbabaaaabba : At table 5 34 (1/1024) (1/512) r8bbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabba hg8bbabaaaabba vg8bbabaaaabba cents8bbabaaaabba
noncomputable def r8bbabaaaabbb : Panel := {r8bbabaaaabb with yl := r8bbabaaaabb.yl.mid r8bbabaaaabb.yr}
noncomputable def r8bbabaaaabbba : Panel := {r8bbabaaaabbb with xr := r8bbabaaaabbb.xl.mid r8bbabaaaabbb.xr}
noncomputable def r8bbabaaaabbbaa : Panel := {r8bbabaaaabbba with yr := r8bbabaaaabbba.yl.mid r8bbabaaaabbba.yr}
noncomputable def r8bbabaaaabbbaaa : Panel := {r8bbabaaaabbbaa with xr := r8bbabaaaabbbaa.xl.mid r8bbabaaaabbbaa.xr}
noncomputable def r8bbabaaaabbbaaaa : Panel := {r8bbabaaaabbbaaa with yr := r8bbabaaaabbbaaa.yl.mid r8bbabaaaabbbaaa.yr}
noncomputable def hg8bbabaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabbbaaaa : SqPack.T5.Geo22.Sb5c52ad04f76c735.fees.valid (1/1024) (1/512) r8bbabaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c52ad04f76c735.valid
theorem cents8bbabaaaabbbaaaa : SqPack.T5.Geo22.Sb5c52ad04f76c735.fees.pass 5 34 (select hg8bbabaaaabbbaaaa hw) (select vg8bbabaaaabbbaaaa vw) = true := by decide +kernel
theorem g8bbabaaaabbbaaaa : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbbaaaa hg8bbabaaaabbbaaaa vg8bbabaaaabbbaaaa cents8bbabaaaabbbaaaa
noncomputable def r8bbabaaaabbbaaab : Panel := {r8bbabaaaabbbaaa with yl := r8bbabaaaabbbaaa.yl.mid r8bbabaaaabbbaaa.yr}
noncomputable def hg8bbabaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbabaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabbbaaab : SqPack.T5.Geo22.S1b01b8df3e39ab0d.fees.valid (1/1024) (1/512) r8bbabaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b01b8df3e39ab0d.valid
theorem cents8bbabaaaabbbaaab : SqPack.T5.Geo22.S1b01b8df3e39ab0d.fees.pass 5 34 (select hg8bbabaaaabbbaaab hw) (select vg8bbabaaaabbbaaab vw) = true := by decide +kernel
theorem g8bbabaaaabbbaaab : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbbaaab hg8bbabaaaabbbaaab vg8bbabaaaabbbaaab cents8bbabaaaabbbaaab
theorem g8bbabaaaabbbaaa : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbaaa := cutY (region := r8bbabaaaabbbaaa) g8bbabaaaabbbaaaa g8bbabaaaabbbaaab
noncomputable def r8bbabaaaabbbaab : Panel := {r8bbabaaaabbbaa with xl := r8bbabaaaabbbaa.xl.mid r8bbabaaaabbbaa.xr}
noncomputable def r8bbabaaaabbbaaba : Panel := {r8bbabaaaabbbaab with yr := r8bbabaaaabbbaab.yl.mid r8bbabaaaabbbaab.yr}
noncomputable def hg8bbabaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabbbaaba : SqPack.T5.Geo22.S1ae7daaf6dbce356.fees.valid (1/1024) (1/512) r8bbabaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ae7daaf6dbce356.valid
theorem cents8bbabaaaabbbaaba : SqPack.T5.Geo22.S1ae7daaf6dbce356.fees.pass 5 34 (select hg8bbabaaaabbbaaba hw) (select vg8bbabaaaabbbaaba vw) = true := by decide +kernel
theorem g8bbabaaaabbbaaba : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbbaaba hg8bbabaaaabbbaaba vg8bbabaaaabbbaaba cents8bbabaaaabbbaaba
noncomputable def r8bbabaaaabbbaabb : Panel := {r8bbabaaaabbbaab with yl := r8bbabaaaabbbaab.yl.mid r8bbabaaaabbbaab.yr}
noncomputable def hg8bbabaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbabaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabbbaabb : SqPack.T5.Geo22.S92a1241f5a0ca62b.fees.valid (1/1024) (1/512) r8bbabaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a1241f5a0ca62b.valid
theorem cents8bbabaaaabbbaabb : SqPack.T5.Geo22.S92a1241f5a0ca62b.fees.pass 5 34 (select hg8bbabaaaabbbaabb hw) (select vg8bbabaaaabbbaabb vw) = true := by decide +kernel
theorem g8bbabaaaabbbaabb : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbbaabb hg8bbabaaaabbbaabb vg8bbabaaaabbbaabb cents8bbabaaaabbbaabb
theorem g8bbabaaaabbbaab : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbaab := cutY (region := r8bbabaaaabbbaab) g8bbabaaaabbbaaba g8bbabaaaabbbaabb
theorem g8bbabaaaabbbaa : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbaa := cutX (region := r8bbabaaaabbbaa) g8bbabaaaabbbaaa g8bbabaaaabbbaab
noncomputable def r8bbabaaaabbbab : Panel := {r8bbabaaaabbba with yl := r8bbabaaaabbba.yl.mid r8bbabaaaabbba.yr}
noncomputable def hg8bbabaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabbbab : SqPack.T5.Geo22.Sf83f3ae2644d8c09.fees.valid (1/1024) (1/512) r8bbabaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf83f3ae2644d8c09.valid
theorem cents8bbabaaaabbbab : SqPack.T5.Geo22.Sf83f3ae2644d8c09.fees.pass 5 34 (select hg8bbabaaaabbbab hw) (select vg8bbabaaaabbbab vw) = true := by decide +kernel
theorem g8bbabaaaabbbab : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbbab hg8bbabaaaabbbab vg8bbabaaaabbbab cents8bbabaaaabbbab
theorem g8bbabaaaabbba : At table 5 34 (1/1024) (1/512) r8bbabaaaabbba := cutY (region := r8bbabaaaabbba) g8bbabaaaabbbaa g8bbabaaaabbbab
noncomputable def r8bbabaaaabbbb : Panel := {r8bbabaaaabbb with xl := r8bbabaaaabbb.xl.mid r8bbabaaaabbb.xr}
noncomputable def r8bbabaaaabbbba : Panel := {r8bbabaaaabbbb with yr := r8bbabaaaabbbb.yl.mid r8bbabaaaabbbb.yr}
noncomputable def r8bbabaaaabbbbaa : Panel := {r8bbabaaaabbbba with xr := r8bbabaaaabbbba.xl.mid r8bbabaaaabbbba.xr}
noncomputable def r8bbabaaaabbbbaaa : Panel := {r8bbabaaaabbbbaa with yr := r8bbabaaaabbbbaa.yl.mid r8bbabaaaabbbbaa.yr}
noncomputable def hg8bbabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabbbbaaa : SqPack.T5.Geo22.Se76577ea2bb5881d.fees.valid (1/1024) (1/512) r8bbabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76577ea2bb5881d.valid
theorem cents8bbabaaaabbbbaaa : SqPack.T5.Geo22.Se76577ea2bb5881d.fees.pass 5 34 (select hg8bbabaaaabbbbaaa hw) (select vg8bbabaaaabbbbaaa vw) = true := by decide +kernel
theorem g8bbabaaaabbbbaaa : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbbbaaa hg8bbabaaaabbbbaaa vg8bbabaaaabbbbaaa cents8bbabaaaabbbbaaa
noncomputable def r8bbabaaaabbbbaab : Panel := {r8bbabaaaabbbbaa with yl := r8bbabaaaabbbbaa.yl.mid r8bbabaaaabbbbaa.yr}
noncomputable def hg8bbabaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbabaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabbbbaab : SqPack.T5.Geo22.S8779b6e9b81cc7bd.fees.valid (1/1024) (1/512) r8bbabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8779b6e9b81cc7bd.valid
theorem cents8bbabaaaabbbbaab : SqPack.T5.Geo22.S8779b6e9b81cc7bd.fees.pass 5 34 (select hg8bbabaaaabbbbaab hw) (select vg8bbabaaaabbbbaab vw) = true := by decide +kernel
theorem g8bbabaaaabbbbaab : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbbbaab hg8bbabaaaabbbbaab vg8bbabaaaabbbbaab cents8bbabaaaabbbbaab
theorem g8bbabaaaabbbbaa : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbbaa := cutY (region := r8bbabaaaabbbbaa) g8bbabaaaabbbbaaa g8bbabaaaabbbbaab
noncomputable def r8bbabaaaabbbbab : Panel := {r8bbabaaaabbbba with xl := r8bbabaaaabbbba.xl.mid r8bbabaaaabbbba.xr}
noncomputable def r8bbabaaaabbbbaba : Panel := {r8bbabaaaabbbbab with yr := r8bbabaaaabbbbab.yl.mid r8bbabaaaabbbbab.yr}
noncomputable def hg8bbabaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabbbbaba : SqPack.T5.Geo22.S5f21479b4529abfe.fees.valid (1/1024) (1/512) r8bbabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f21479b4529abfe.valid
theorem cents8bbabaaaabbbbaba : SqPack.T5.Geo22.S5f21479b4529abfe.fees.pass 5 34 (select hg8bbabaaaabbbbaba hw) (select vg8bbabaaaabbbbaba vw) = true := by decide +kernel
theorem g8bbabaaaabbbbaba : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbbbaba hg8bbabaaaabbbbaba vg8bbabaaaabbbbaba cents8bbabaaaabbbbaba
noncomputable def r8bbabaaaabbbbabb : Panel := {r8bbabaaaabbbbab with yl := r8bbabaaaabbbbab.yl.mid r8bbabaaaabbbbab.yr}
noncomputable def hg8bbabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabbbbabb : SqPack.T5.Geo22.S6c34dd230d3073f4.fees.valid (1/1024) (1/512) r8bbabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c34dd230d3073f4.valid
theorem cents8bbabaaaabbbbabb : SqPack.T5.Geo22.S6c34dd230d3073f4.fees.pass 5 34 (select hg8bbabaaaabbbbabb hw) (select vg8bbabaaaabbbbabb vw) = true := by decide +kernel
theorem g8bbabaaaabbbbabb : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbbbabb hg8bbabaaaabbbbabb vg8bbabaaaabbbbabb cents8bbabaaaabbbbabb
theorem g8bbabaaaabbbbab : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbbab := cutY (region := r8bbabaaaabbbbab) g8bbabaaaabbbbaba g8bbabaaaabbbbabb
theorem g8bbabaaaabbbba : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbba := cutX (region := r8bbabaaaabbbba) g8bbabaaaabbbbaa g8bbabaaaabbbbab
noncomputable def r8bbabaaaabbbbb : Panel := {r8bbabaaaabbbb with yl := r8bbabaaaabbbb.yl.mid r8bbabaaaabbbb.yr}
noncomputable def hg8bbabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabbbbb : SqPack.T5.Geo22.S71b5334e3a441991.fees.valid (1/1024) (1/512) r8bbabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b5334e3a441991.valid
theorem cents8bbabaaaabbbbb : SqPack.T5.Geo22.S71b5334e3a441991.fees.pass 5 34 (select hg8bbabaaaabbbbb hw) (select vg8bbabaaaabbbbb vw) = true := by decide +kernel
theorem g8bbabaaaabbbbb : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbbbb hg8bbabaaaabbbbb vg8bbabaaaabbbbb cents8bbabaaaabbbbb
theorem g8bbabaaaabbbb : At table 5 34 (1/1024) (1/512) r8bbabaaaabbbb := cutY (region := r8bbabaaaabbbb) g8bbabaaaabbbba g8bbabaaaabbbbb
theorem g8bbabaaaabbb : At table 5 34 (1/1024) (1/512) r8bbabaaaabbb := cutX (region := r8bbabaaaabbb) g8bbabaaaabbba g8bbabaaaabbbb
theorem g8bbabaaaabb : At table 5 34 (1/1024) (1/512) r8bbabaaaabb := cutY (region := r8bbabaaaabb) g8bbabaaaabba g8bbabaaaabbb
theorem g8bbabaaaab : At table 5 34 (1/1024) (1/512) r8bbabaaaab := cutX (region := r8bbabaaaab) g8bbabaaaaba g8bbabaaaabb
theorem g8bbabaaaa : At table 5 34 (1/1024) (1/512) r8bbabaaaa := cutY (region := r8bbabaaaa) g8bbabaaaaa g8bbabaaaab
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with xl := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def r8bbabaaaba : Panel := {r8bbabaaab with yr := r8bbabaaab.yl.mid r8bbabaaab.yr}
noncomputable def hg8bbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaaba : SqPack.T5.Geo22.S69197d1970e360a3.fees.valid (1/1024) (1/512) r8bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69197d1970e360a3.valid
theorem cents8bbabaaaba : SqPack.T5.Geo22.S69197d1970e360a3.fees.pass 5 34 (select hg8bbabaaaba hw) (select vg8bbabaaaba vw) = true := by decide +kernel
theorem g8bbabaaaba : At table 5 34 (1/1024) (1/512) r8bbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaba hg8bbabaaaba vg8bbabaaaba cents8bbabaaaba
noncomputable def r8bbabaaabb : Panel := {r8bbabaaab with yl := r8bbabaaab.yl.mid r8bbabaaab.yr}
noncomputable def r8bbabaaabba : Panel := {r8bbabaaabb with xr := r8bbabaaabb.xl.mid r8bbabaaabb.xr}
noncomputable def r8bbabaaabbaa : Panel := {r8bbabaaabba with yr := r8bbabaaabba.yl.mid r8bbabaaabba.yr}
noncomputable def hg8bbabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbaa : SqPack.T5.Geo22.S440fb051a64bcdb9.fees.valid (1/1024) (1/512) r8bbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S440fb051a64bcdb9.valid
theorem cents8bbabaaabbaa : SqPack.T5.Geo22.S440fb051a64bcdb9.fees.pass 5 34 (select hg8bbabaaabbaa hw) (select vg8bbabaaabbaa vw) = true := by decide +kernel
theorem g8bbabaaabbaa : At table 5 34 (1/1024) (1/512) r8bbabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbaa hg8bbabaaabbaa vg8bbabaaabbaa cents8bbabaaabbaa
noncomputable def r8bbabaaabbab : Panel := {r8bbabaaabba with yl := r8bbabaaabba.yl.mid r8bbabaaabba.yr}
noncomputable def r8bbabaaabbaba : Panel := {r8bbabaaabbab with xr := r8bbabaaabbab.xl.mid r8bbabaaabbab.xr}
noncomputable def r8bbabaaabbabaa : Panel := {r8bbabaaabbaba with yr := r8bbabaaabbaba.yl.mid r8bbabaaabbaba.yr}
noncomputable def r8bbabaaabbabaaa : Panel := {r8bbabaaabbabaa with xr := r8bbabaaabbabaa.xl.mid r8bbabaaabbabaa.xr}
noncomputable def r8bbabaaabbabaaaa : Panel := {r8bbabaaabbabaaa with yr := r8bbabaaabbabaaa.yl.mid r8bbabaaabbabaaa.yr}
noncomputable def hg8bbabaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbabaaaa : SqPack.T5.Geo22.S35bca58847ff9f9d.fees.valid (1/1024) (1/512) r8bbabaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35bca58847ff9f9d.valid
theorem cents8bbabaaabbabaaaa : SqPack.T5.Geo22.S35bca58847ff9f9d.fees.pass 5 34 (select hg8bbabaaabbabaaaa hw) (select vg8bbabaaabbabaaaa vw) = true := by decide +kernel
theorem g8bbabaaabbabaaaa : At table 5 34 (1/1024) (1/512) r8bbabaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbabaaaa hg8bbabaaabbabaaaa vg8bbabaaabbabaaaa cents8bbabaaabbabaaaa
noncomputable def r8bbabaaabbabaaab : Panel := {r8bbabaaabbabaaa with yl := r8bbabaaabbabaaa.yl.mid r8bbabaaabbabaaa.yr}
noncomputable def hg8bbabaaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbabaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbabaaab : SqPack.T5.Geo22.Sb992317a156e7066.fees.valid (1/1024) (1/512) r8bbabaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb992317a156e7066.valid
theorem cents8bbabaaabbabaaab : SqPack.T5.Geo22.Sb992317a156e7066.fees.pass 5 34 (select hg8bbabaaabbabaaab hw) (select vg8bbabaaabbabaaab vw) = true := by decide +kernel
theorem g8bbabaaabbabaaab : At table 5 34 (1/1024) (1/512) r8bbabaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbabaaab hg8bbabaaabbabaaab vg8bbabaaabbabaaab cents8bbabaaabbabaaab
theorem g8bbabaaabbabaaa : At table 5 34 (1/1024) (1/512) r8bbabaaabbabaaa := cutY (region := r8bbabaaabbabaaa) g8bbabaaabbabaaaa g8bbabaaabbabaaab
noncomputable def r8bbabaaabbabaab : Panel := {r8bbabaaabbabaa with xl := r8bbabaaabbabaa.xl.mid r8bbabaaabbabaa.xr}
noncomputable def r8bbabaaabbabaaba : Panel := {r8bbabaaabbabaab with yr := r8bbabaaabbabaab.yl.mid r8bbabaaabbabaab.yr}
noncomputable def hg8bbabaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbabaaba : SqPack.T5.Geo22.S0e471aa4ea951528.fees.valid (1/1024) (1/512) r8bbabaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e471aa4ea951528.valid
theorem cents8bbabaaabbabaaba : SqPack.T5.Geo22.S0e471aa4ea951528.fees.pass 5 34 (select hg8bbabaaabbabaaba hw) (select vg8bbabaaabbabaaba vw) = true := by decide +kernel
theorem g8bbabaaabbabaaba : At table 5 34 (1/1024) (1/512) r8bbabaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbabaaba hg8bbabaaabbabaaba vg8bbabaaabbabaaba cents8bbabaaabbabaaba
noncomputable def r8bbabaaabbabaabb : Panel := {r8bbabaaabbabaab with yl := r8bbabaaabbabaab.yl.mid r8bbabaaabbabaab.yr}
noncomputable def hg8bbabaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbabaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbabaabb : SqPack.T5.Geo22.S6286a638df1985cb.fees.valid (1/1024) (1/512) r8bbabaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6286a638df1985cb.valid
theorem cents8bbabaaabbabaabb : SqPack.T5.Geo22.S6286a638df1985cb.fees.pass 5 34 (select hg8bbabaaabbabaabb hw) (select vg8bbabaaabbabaabb vw) = true := by decide +kernel
theorem g8bbabaaabbabaabb : At table 5 34 (1/1024) (1/512) r8bbabaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbabaabb hg8bbabaaabbabaabb vg8bbabaaabbabaabb cents8bbabaaabbabaabb
theorem g8bbabaaabbabaab : At table 5 34 (1/1024) (1/512) r8bbabaaabbabaab := cutY (region := r8bbabaaabbabaab) g8bbabaaabbabaaba g8bbabaaabbabaabb
theorem g8bbabaaabbabaa : At table 5 34 (1/1024) (1/512) r8bbabaaabbabaa := cutX (region := r8bbabaaabbabaa) g8bbabaaabbabaaa g8bbabaaabbabaab
noncomputable def r8bbabaaabbabab : Panel := {r8bbabaaabbaba with yl := r8bbabaaabbaba.yl.mid r8bbabaaabbaba.yr}
noncomputable def hg8bbabaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbabab : SqPack.T5.Geo22.Sb7f37efff6ee86d4.fees.valid (1/1024) (1/512) r8bbabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f37efff6ee86d4.valid
theorem cents8bbabaaabbabab : SqPack.T5.Geo22.Sb7f37efff6ee86d4.fees.pass 5 34 (select hg8bbabaaabbabab hw) (select vg8bbabaaabbabab vw) = true := by decide +kernel
theorem g8bbabaaabbabab : At table 5 34 (1/1024) (1/512) r8bbabaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbabab hg8bbabaaabbabab vg8bbabaaabbabab cents8bbabaaabbabab
theorem g8bbabaaabbaba : At table 5 34 (1/1024) (1/512) r8bbabaaabbaba := cutY (region := r8bbabaaabbaba) g8bbabaaabbabaa g8bbabaaabbabab
noncomputable def r8bbabaaabbabb : Panel := {r8bbabaaabbab with xl := r8bbabaaabbab.xl.mid r8bbabaaabbab.xr}
noncomputable def r8bbabaaabbabba : Panel := {r8bbabaaabbabb with yr := r8bbabaaabbabb.yl.mid r8bbabaaabbabb.yr}
noncomputable def r8bbabaaabbabbaa : Panel := {r8bbabaaabbabba with xr := r8bbabaaabbabba.xl.mid r8bbabaaabbabba.xr}
noncomputable def r8bbabaaabbabbaaa : Panel := {r8bbabaaabbabbaa with yr := r8bbabaaabbabbaa.yl.mid r8bbabaaabbabbaa.yr}
noncomputable def hg8bbabaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbabbaaa : SqPack.T5.Geo22.Sa424cd8757717a62.fees.valid (1/1024) (1/512) r8bbabaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa424cd8757717a62.valid
theorem cents8bbabaaabbabbaaa : SqPack.T5.Geo22.Sa424cd8757717a62.fees.pass 5 34 (select hg8bbabaaabbabbaaa hw) (select vg8bbabaaabbabbaaa vw) = true := by decide +kernel
theorem g8bbabaaabbabbaaa : At table 5 34 (1/1024) (1/512) r8bbabaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbabbaaa hg8bbabaaabbabbaaa vg8bbabaaabbabbaaa cents8bbabaaabbabbaaa
noncomputable def r8bbabaaabbabbaab : Panel := {r8bbabaaabbabbaa with yl := r8bbabaaabbabbaa.yl.mid r8bbabaaabbabbaa.yr}
noncomputable def hg8bbabaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbabaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbabbaab : SqPack.T5.Geo22.S79a4e892798d5bd0.fees.valid (1/1024) (1/512) r8bbabaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a4e892798d5bd0.valid
theorem cents8bbabaaabbabbaab : SqPack.T5.Geo22.S79a4e892798d5bd0.fees.pass 5 34 (select hg8bbabaaabbabbaab hw) (select vg8bbabaaabbabbaab vw) = true := by decide +kernel
theorem g8bbabaaabbabbaab : At table 5 34 (1/1024) (1/512) r8bbabaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbabbaab hg8bbabaaabbabbaab vg8bbabaaabbabbaab cents8bbabaaabbabbaab
theorem g8bbabaaabbabbaa : At table 5 34 (1/1024) (1/512) r8bbabaaabbabbaa := cutY (region := r8bbabaaabbabbaa) g8bbabaaabbabbaaa g8bbabaaabbabbaab
noncomputable def r8bbabaaabbabbab : Panel := {r8bbabaaabbabba with xl := r8bbabaaabbabba.xl.mid r8bbabaaabbabba.xr}
noncomputable def r8bbabaaabbabbaba : Panel := {r8bbabaaabbabbab with yr := r8bbabaaabbabbab.yl.mid r8bbabaaabbabbab.yr}
noncomputable def hg8bbabaaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbabbaba : SqPack.T5.Geo22.Se631a355bc617da0.fees.valid (1/1024) (1/512) r8bbabaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se631a355bc617da0.valid
theorem cents8bbabaaabbabbaba : SqPack.T5.Geo22.Se631a355bc617da0.fees.pass 5 34 (select hg8bbabaaabbabbaba hw) (select vg8bbabaaabbabbaba vw) = true := by decide +kernel
theorem g8bbabaaabbabbaba : At table 5 34 (1/1024) (1/512) r8bbabaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbabbaba hg8bbabaaabbabbaba vg8bbabaaabbabbaba cents8bbabaaabbabbaba
noncomputable def r8bbabaaabbabbabb : Panel := {r8bbabaaabbabbab with yl := r8bbabaaabbabbab.yl.mid r8bbabaaabbabbab.yr}
noncomputable def hg8bbabaaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbabaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbabbabb : SqPack.T5.Geo22.Sdf69f88b34fb14b7.fees.valid (1/1024) (1/512) r8bbabaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf69f88b34fb14b7.valid
theorem cents8bbabaaabbabbabb : SqPack.T5.Geo22.Sdf69f88b34fb14b7.fees.pass 5 34 (select hg8bbabaaabbabbabb hw) (select vg8bbabaaabbabbabb vw) = true := by decide +kernel
theorem g8bbabaaabbabbabb : At table 5 34 (1/1024) (1/512) r8bbabaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbabbabb hg8bbabaaabbabbabb vg8bbabaaabbabbabb cents8bbabaaabbabbabb
theorem g8bbabaaabbabbab : At table 5 34 (1/1024) (1/512) r8bbabaaabbabbab := cutY (region := r8bbabaaabbabbab) g8bbabaaabbabbaba g8bbabaaabbabbabb
theorem g8bbabaaabbabba : At table 5 34 (1/1024) (1/512) r8bbabaaabbabba := cutX (region := r8bbabaaabbabba) g8bbabaaabbabbaa g8bbabaaabbabbab
noncomputable def r8bbabaaabbabbb : Panel := {r8bbabaaabbabb with yl := r8bbabaaabbabb.yl.mid r8bbabaaabbabb.yr}
noncomputable def hg8bbabaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbabbb : SqPack.T5.Geo22.Sad71c39d2a2b9e81.fees.valid (1/1024) (1/512) r8bbabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad71c39d2a2b9e81.valid
theorem cents8bbabaaabbabbb : SqPack.T5.Geo22.Sad71c39d2a2b9e81.fees.pass 5 34 (select hg8bbabaaabbabbb hw) (select vg8bbabaaabbabbb vw) = true := by decide +kernel
theorem g8bbabaaabbabbb : At table 5 34 (1/1024) (1/512) r8bbabaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbabbb hg8bbabaaabbabbb vg8bbabaaabbabbb cents8bbabaaabbabbb
theorem g8bbabaaabbabb : At table 5 34 (1/1024) (1/512) r8bbabaaabbabb := cutY (region := r8bbabaaabbabb) g8bbabaaabbabba g8bbabaaabbabbb
theorem g8bbabaaabbab : At table 5 34 (1/1024) (1/512) r8bbabaaabbab := cutX (region := r8bbabaaabbab) g8bbabaaabbaba g8bbabaaabbabb
theorem g8bbabaaabba : At table 5 34 (1/1024) (1/512) r8bbabaaabba := cutY (region := r8bbabaaabba) g8bbabaaabbaa g8bbabaaabbab
noncomputable def r8bbabaaabbb : Panel := {r8bbabaaabb with xl := r8bbabaaabb.xl.mid r8bbabaaabb.xr}
noncomputable def r8bbabaaabbba : Panel := {r8bbabaaabbb with yr := r8bbabaaabbb.yl.mid r8bbabaaabbb.yr}
noncomputable def hg8bbabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbba : SqPack.T5.Geo22.S5803b40706d3da69.fees.valid (1/1024) (1/512) r8bbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5803b40706d3da69.valid
theorem cents8bbabaaabbba : SqPack.T5.Geo22.S5803b40706d3da69.fees.pass 5 34 (select hg8bbabaaabbba hw) (select vg8bbabaaabbba vw) = true := by decide +kernel
theorem g8bbabaaabbba : At table 5 34 (1/1024) (1/512) r8bbabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbba hg8bbabaaabbba vg8bbabaaabbba cents8bbabaaabbba
noncomputable def r8bbabaaabbbb : Panel := {r8bbabaaabbb with yl := r8bbabaaabbb.yl.mid r8bbabaaabbb.yr}
noncomputable def r8bbabaaabbbba : Panel := {r8bbabaaabbbb with xr := r8bbabaaabbbb.xl.mid r8bbabaaabbbb.xr}
noncomputable def r8bbabaaabbbbaa : Panel := {r8bbabaaabbbba with yr := r8bbabaaabbbba.yl.mid r8bbabaaabbbba.yr}
noncomputable def r8bbabaaabbbbaaa : Panel := {r8bbabaaabbbbaa with xr := r8bbabaaabbbbaa.xl.mid r8bbabaaabbbbaa.xr}
noncomputable def r8bbabaaabbbbaaaa : Panel := {r8bbabaaabbbbaaa with yr := r8bbabaaabbbbaaa.yl.mid r8bbabaaabbbbaaa.yr}
noncomputable def hg8bbabaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbbbaaaa : SqPack.T5.Geo22.Sa1e4686e694154a1.fees.valid (1/1024) (1/512) r8bbabaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e4686e694154a1.valid
theorem cents8bbabaaabbbbaaaa : SqPack.T5.Geo22.Sa1e4686e694154a1.fees.pass 5 34 (select hg8bbabaaabbbbaaaa hw) (select vg8bbabaaabbbbaaaa vw) = true := by decide +kernel
theorem g8bbabaaabbbbaaaa : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbbbaaaa hg8bbabaaabbbbaaaa vg8bbabaaabbbbaaaa cents8bbabaaabbbbaaaa
noncomputable def r8bbabaaabbbbaaab : Panel := {r8bbabaaabbbbaaa with yl := r8bbabaaabbbbaaa.yl.mid r8bbabaaabbbbaaa.yr}
noncomputable def hg8bbabaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbabaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbbbaaab : SqPack.T5.Geo22.Sb412fc658dc546f0.fees.valid (1/1024) (1/512) r8bbabaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb412fc658dc546f0.valid
theorem cents8bbabaaabbbbaaab : SqPack.T5.Geo22.Sb412fc658dc546f0.fees.pass 5 34 (select hg8bbabaaabbbbaaab hw) (select vg8bbabaaabbbbaaab vw) = true := by decide +kernel
theorem g8bbabaaabbbbaaab : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbbbaaab hg8bbabaaabbbbaaab vg8bbabaaabbbbaaab cents8bbabaaabbbbaaab
theorem g8bbabaaabbbbaaa : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbaaa := cutY (region := r8bbabaaabbbbaaa) g8bbabaaabbbbaaaa g8bbabaaabbbbaaab
noncomputable def r8bbabaaabbbbaab : Panel := {r8bbabaaabbbbaa with xl := r8bbabaaabbbbaa.xl.mid r8bbabaaabbbbaa.xr}
noncomputable def r8bbabaaabbbbaaba : Panel := {r8bbabaaabbbbaab with yr := r8bbabaaabbbbaab.yl.mid r8bbabaaabbbbaab.yr}
noncomputable def hg8bbabaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbbbaaba : SqPack.T5.Geo22.Sae28d718e5a44b74.fees.valid (1/1024) (1/512) r8bbabaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae28d718e5a44b74.valid
theorem cents8bbabaaabbbbaaba : SqPack.T5.Geo22.Sae28d718e5a44b74.fees.pass 5 34 (select hg8bbabaaabbbbaaba hw) (select vg8bbabaaabbbbaaba vw) = true := by decide +kernel
theorem g8bbabaaabbbbaaba : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbbbaaba hg8bbabaaabbbbaaba vg8bbabaaabbbbaaba cents8bbabaaabbbbaaba
noncomputable def r8bbabaaabbbbaabb : Panel := {r8bbabaaabbbbaab with yl := r8bbabaaabbbbaab.yl.mid r8bbabaaabbbbaab.yr}
noncomputable def hg8bbabaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbabaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbbbaabb : SqPack.T5.Geo22.Sdf03388fbb738fd9.fees.valid (1/1024) (1/512) r8bbabaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf03388fbb738fd9.valid
theorem cents8bbabaaabbbbaabb : SqPack.T5.Geo22.Sdf03388fbb738fd9.fees.pass 5 34 (select hg8bbabaaabbbbaabb hw) (select vg8bbabaaabbbbaabb vw) = true := by decide +kernel
theorem g8bbabaaabbbbaabb : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbbbaabb hg8bbabaaabbbbaabb vg8bbabaaabbbbaabb cents8bbabaaabbbbaabb
theorem g8bbabaaabbbbaab : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbaab := cutY (region := r8bbabaaabbbbaab) g8bbabaaabbbbaaba g8bbabaaabbbbaabb
theorem g8bbabaaabbbbaa : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbaa := cutX (region := r8bbabaaabbbbaa) g8bbabaaabbbbaaa g8bbabaaabbbbaab
noncomputable def r8bbabaaabbbbab : Panel := {r8bbabaaabbbba with yl := r8bbabaaabbbba.yl.mid r8bbabaaabbbba.yr}
noncomputable def hg8bbabaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbbbab : SqPack.T5.Geo22.S16b989118d3aead3.fees.valid (1/1024) (1/512) r8bbabaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b989118d3aead3.valid
theorem cents8bbabaaabbbbab : SqPack.T5.Geo22.S16b989118d3aead3.fees.pass 5 34 (select hg8bbabaaabbbbab hw) (select vg8bbabaaabbbbab vw) = true := by decide +kernel
theorem g8bbabaaabbbbab : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbbbab hg8bbabaaabbbbab vg8bbabaaabbbbab cents8bbabaaabbbbab
theorem g8bbabaaabbbba : At table 5 34 (1/1024) (1/512) r8bbabaaabbbba := cutY (region := r8bbabaaabbbba) g8bbabaaabbbbaa g8bbabaaabbbbab
noncomputable def r8bbabaaabbbbb : Panel := {r8bbabaaabbbb with xl := r8bbabaaabbbb.xl.mid r8bbabaaabbbb.xr}
noncomputable def r8bbabaaabbbbba : Panel := {r8bbabaaabbbbb with yr := r8bbabaaabbbbb.yl.mid r8bbabaaabbbbb.yr}
noncomputable def r8bbabaaabbbbbaa : Panel := {r8bbabaaabbbbba with xr := r8bbabaaabbbbba.xl.mid r8bbabaaabbbbba.xr}
noncomputable def r8bbabaaabbbbbaaa : Panel := {r8bbabaaabbbbbaa with yr := r8bbabaaabbbbbaa.yl.mid r8bbabaaabbbbbaa.yr}
noncomputable def hg8bbabaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbbbbaaa : SqPack.T5.Geo22.S9640f4535738f433.fees.valid (1/1024) (1/512) r8bbabaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9640f4535738f433.valid
theorem cents8bbabaaabbbbbaaa : SqPack.T5.Geo22.S9640f4535738f433.fees.pass 5 34 (select hg8bbabaaabbbbbaaa hw) (select vg8bbabaaabbbbbaaa vw) = true := by decide +kernel
theorem g8bbabaaabbbbbaaa : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbbbbaaa hg8bbabaaabbbbbaaa vg8bbabaaabbbbbaaa cents8bbabaaabbbbbaaa
noncomputable def r8bbabaaabbbbbaab : Panel := {r8bbabaaabbbbbaa with yl := r8bbabaaabbbbbaa.yl.mid r8bbabaaabbbbbaa.yr}
noncomputable def hg8bbabaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbabaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbbbbaab : SqPack.T5.Geo22.Se6656f90dcf7a9ce.fees.valid (1/1024) (1/512) r8bbabaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6656f90dcf7a9ce.valid
theorem cents8bbabaaabbbbbaab : SqPack.T5.Geo22.Se6656f90dcf7a9ce.fees.pass 5 34 (select hg8bbabaaabbbbbaab hw) (select vg8bbabaaabbbbbaab vw) = true := by decide +kernel
theorem g8bbabaaabbbbbaab : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbbbbaab hg8bbabaaabbbbbaab vg8bbabaaabbbbbaab cents8bbabaaabbbbbaab
theorem g8bbabaaabbbbbaa : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbbaa := cutY (region := r8bbabaaabbbbbaa) g8bbabaaabbbbbaaa g8bbabaaabbbbbaab
noncomputable def r8bbabaaabbbbbab : Panel := {r8bbabaaabbbbba with xl := r8bbabaaabbbbba.xl.mid r8bbabaaabbbbba.xr}
noncomputable def r8bbabaaabbbbbaba : Panel := {r8bbabaaabbbbbab with yr := r8bbabaaabbbbbab.yl.mid r8bbabaaabbbbbab.yr}
noncomputable def hg8bbabaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbbbbaba : SqPack.T5.Geo22.S2649372159ca6801.fees.valid (1/1024) (1/512) r8bbabaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2649372159ca6801.valid
theorem cents8bbabaaabbbbbaba : SqPack.T5.Geo22.S2649372159ca6801.fees.pass 5 34 (select hg8bbabaaabbbbbaba hw) (select vg8bbabaaabbbbbaba vw) = true := by decide +kernel
theorem g8bbabaaabbbbbaba : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbbbbaba hg8bbabaaabbbbbaba vg8bbabaaabbbbbaba cents8bbabaaabbbbbaba
noncomputable def r8bbabaaabbbbbabb : Panel := {r8bbabaaabbbbbab with yl := r8bbabaaabbbbbab.yl.mid r8bbabaaabbbbbab.yr}
noncomputable def hg8bbabaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbabaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbbbbabb : SqPack.T5.Geo22.S232ae2ec6ac6d8e0.fees.valid (1/1024) (1/512) r8bbabaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232ae2ec6ac6d8e0.valid
theorem cents8bbabaaabbbbbabb : SqPack.T5.Geo22.S232ae2ec6ac6d8e0.fees.pass 5 34 (select hg8bbabaaabbbbbabb hw) (select vg8bbabaaabbbbbabb vw) = true := by decide +kernel
theorem g8bbabaaabbbbbabb : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbbbbabb hg8bbabaaabbbbbabb vg8bbabaaabbbbbabb cents8bbabaaabbbbbabb
theorem g8bbabaaabbbbbab : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbbab := cutY (region := r8bbabaaabbbbbab) g8bbabaaabbbbbaba g8bbabaaabbbbbabb
theorem g8bbabaaabbbbba : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbba := cutX (region := r8bbabaaabbbbba) g8bbabaaabbbbbaa g8bbabaaabbbbbab
noncomputable def r8bbabaaabbbbbb : Panel := {r8bbabaaabbbbb with yl := r8bbabaaabbbbb.yl.mid r8bbabaaabbbbb.yr}
noncomputable def hg8bbabaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbbbbb : SqPack.T5.Geo22.S53b04b6395f9aac5.fees.valid (1/1024) (1/512) r8bbabaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53b04b6395f9aac5.valid
theorem cents8bbabaaabbbbbb : SqPack.T5.Geo22.S53b04b6395f9aac5.fees.pass 5 34 (select hg8bbabaaabbbbbb hw) (select vg8bbabaaabbbbbb vw) = true := by decide +kernel
theorem g8bbabaaabbbbbb : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbbbbb hg8bbabaaabbbbbb vg8bbabaaabbbbbb cents8bbabaaabbbbbb
theorem g8bbabaaabbbbb : At table 5 34 (1/1024) (1/512) r8bbabaaabbbbb := cutY (region := r8bbabaaabbbbb) g8bbabaaabbbbba g8bbabaaabbbbbb
theorem g8bbabaaabbbb : At table 5 34 (1/1024) (1/512) r8bbabaaabbbb := cutX (region := r8bbabaaabbbb) g8bbabaaabbbba g8bbabaaabbbbb
theorem g8bbabaaabbb : At table 5 34 (1/1024) (1/512) r8bbabaaabbb := cutY (region := r8bbabaaabbb) g8bbabaaabbba g8bbabaaabbbb
theorem g8bbabaaabb : At table 5 34 (1/1024) (1/512) r8bbabaaabb := cutX (region := r8bbabaaabb) g8bbabaaabba g8bbabaaabbb
theorem g8bbabaaab : At table 5 34 (1/1024) (1/512) r8bbabaaab := cutY (region := r8bbabaaab) g8bbabaaaba g8bbabaaabb
theorem g8bbabaaa : At table 5 34 (1/1024) (1/512) r8bbabaaa := cutX (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with xr := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def r8bbabaabaa : Panel := {r8bbabaaba with yr := r8bbabaaba.yl.mid r8bbabaaba.yr}
noncomputable def hg8bbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaabaa : SqPack.T5.Geo22.S9b68804e5b09b286.fees.valid (1/1024) (1/512) r8bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b68804e5b09b286.valid
theorem cents8bbabaabaa : SqPack.T5.Geo22.S9b68804e5b09b286.fees.pass 5 34 (select hg8bbabaabaa hw) (select vg8bbabaabaa vw) = true := by decide +kernel
theorem g8bbabaabaa : At table 5 34 (1/1024) (1/512) r8bbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaa hg8bbabaabaa vg8bbabaabaa cents8bbabaabaa
noncomputable def r8bbabaabab : Panel := {r8bbabaaba with yl := r8bbabaaba.yl.mid r8bbabaaba.yr}
noncomputable def hg8bbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaabab : SqPack.T5.Geo22.S78b15011e13adcca.fees.valid (1/1024) (1/512) r8bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b15011e13adcca.valid
theorem cents8bbabaabab : SqPack.T5.Geo22.S78b15011e13adcca.fees.pass 5 34 (select hg8bbabaabab hw) (select vg8bbabaabab vw) = true := by decide +kernel
theorem g8bbabaabab : At table 5 34 (1/1024) (1/512) r8bbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabab hg8bbabaabab vg8bbabaabab cents8bbabaabab
theorem g8bbabaaba : At table 5 34 (1/1024) (1/512) r8bbabaaba := cutY (region := r8bbabaaba) g8bbabaabaa g8bbabaabab
noncomputable def r8bbabaabb : Panel := {r8bbabaab with xl := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def r8bbabaabba : Panel := {r8bbabaabb with yr := r8bbabaabb.yl.mid r8bbabaabb.yr}
noncomputable def hg8bbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabaabba : SqPack.T5.Geo22.S488b92690561367d.fees.valid (1/1024) (1/512) r8bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488b92690561367d.valid
theorem cents8bbabaabba : SqPack.T5.Geo22.S488b92690561367d.fees.pass 5 34 (select hg8bbabaabba hw) (select vg8bbabaabba vw) = true := by decide +kernel
theorem g8bbabaabba : At table 5 34 (1/1024) (1/512) r8bbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabba hg8bbabaabba vg8bbabaabba cents8bbabaabba
noncomputable def r8bbabaabbb : Panel := {r8bbabaabb with yl := r8bbabaabb.yl.mid r8bbabaabb.yr}
noncomputable def hg8bbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaabbb : SqPack.T5.Geo22.S0e9f2c82aa9c33d7.fees.valid (1/1024) (1/512) r8bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9f2c82aa9c33d7.valid
theorem cents8bbabaabbb : SqPack.T5.Geo22.S0e9f2c82aa9c33d7.fees.pass 5 34 (select hg8bbabaabbb hw) (select vg8bbabaabbb vw) = true := by decide +kernel
theorem g8bbabaabbb : At table 5 34 (1/1024) (1/512) r8bbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbb hg8bbabaabbb vg8bbabaabbb cents8bbabaabbb
theorem g8bbabaabb : At table 5 34 (1/1024) (1/512) r8bbabaabb := cutY (region := r8bbabaabb) g8bbabaabba g8bbabaabbb
theorem g8bbabaab : At table 5 34 (1/1024) (1/512) r8bbabaab := cutX (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 5 34 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
#print axioms g8bbabaa
end SqPack.T5.Cell22.Cut5N34B0
