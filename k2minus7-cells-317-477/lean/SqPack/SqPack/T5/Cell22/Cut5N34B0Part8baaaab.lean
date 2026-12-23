import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02613
import SqPack.T5.Geo22.P02631
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02790
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02879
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
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaba : Panel := {r8baaaab with xr := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def r8baaaabaa : Panel := {r8baaaaba with yr := r8baaaaba.yl.mid r8baaaaba.yr}
noncomputable def r8baaaabaaa : Panel := {r8baaaabaa with xr := r8baaaabaa.xl.mid r8baaaabaa.xr}
noncomputable def r8baaaabaaaa : Panel := {r8baaaabaaa with yr := r8baaaabaaa.yl.mid r8baaaabaaa.yr}
noncomputable def hg8baaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaabaaaa : SqPack.T5.Geo22.Scbbdcce01cd35229.fees.valid (1/4096) (3/8192) r8baaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbbdcce01cd35229.valid
theorem cents8baaaabaaaa : SqPack.T5.Geo22.Scbbdcce01cd35229.fees.pass 5 34 (select hg8baaaabaaaa hw) (select vg8baaaabaaaa vw) = true := by decide +kernel
theorem g8baaaabaaaa : At table 5 34 (1/4096) (3/8192) r8baaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaaaa hg8baaaabaaaa vg8baaaabaaaa cents8baaaabaaaa
noncomputable def r8baaaabaaab : Panel := {r8baaaabaaa with yl := r8baaaabaaa.yl.mid r8baaaabaaa.yr}
noncomputable def hg8baaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaabaaab : SqPack.T5.Geo22.Sac73c92eee48853a.fees.valid (1/4096) (3/8192) r8baaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac73c92eee48853a.valid
theorem cents8baaaabaaab : SqPack.T5.Geo22.Sac73c92eee48853a.fees.pass 5 34 (select hg8baaaabaaab hw) (select vg8baaaabaaab vw) = true := by decide +kernel
theorem g8baaaabaaab : At table 5 34 (1/4096) (3/8192) r8baaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaaab hg8baaaabaaab vg8baaaabaaab cents8baaaabaaab
theorem g8baaaabaaa : At table 5 34 (1/4096) (3/8192) r8baaaabaaa := cutY (region := r8baaaabaaa) g8baaaabaaaa g8baaaabaaab
noncomputable def r8baaaabaab : Panel := {r8baaaabaa with xl := r8baaaabaa.xl.mid r8baaaabaa.xr}
noncomputable def r8baaaabaaba : Panel := {r8baaaabaab with yr := r8baaaabaab.yl.mid r8baaaabaab.yr}
noncomputable def hg8baaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaabaaba : SqPack.T5.Geo22.S3e62a9c978d0424b.fees.valid (1/4096) (3/8192) r8baaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e62a9c978d0424b.valid
theorem cents8baaaabaaba : SqPack.T5.Geo22.S3e62a9c978d0424b.fees.pass 5 34 (select hg8baaaabaaba hw) (select vg8baaaabaaba vw) = true := by decide +kernel
theorem g8baaaabaaba : At table 5 34 (1/4096) (3/8192) r8baaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaaba hg8baaaabaaba vg8baaaabaaba cents8baaaabaaba
noncomputable def r8baaaabaabb : Panel := {r8baaaabaab with yl := r8baaaabaab.yl.mid r8baaaabaab.yr}
noncomputable def hg8baaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaabaabb : SqPack.T5.Geo22.S5a20d124caedb689.fees.valid (1/4096) (3/8192) r8baaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a20d124caedb689.valid
theorem cents8baaaabaabb : SqPack.T5.Geo22.S5a20d124caedb689.fees.pass 5 34 (select hg8baaaabaabb hw) (select vg8baaaabaabb vw) = true := by decide +kernel
theorem g8baaaabaabb : At table 5 34 (1/4096) (3/8192) r8baaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaabb hg8baaaabaabb vg8baaaabaabb cents8baaaabaabb
theorem g8baaaabaab : At table 5 34 (1/4096) (3/8192) r8baaaabaab := cutY (region := r8baaaabaab) g8baaaabaaba g8baaaabaabb
theorem g8baaaabaa : At table 5 34 (1/4096) (3/8192) r8baaaabaa := cutX (region := r8baaaabaa) g8baaaabaaa g8baaaabaab
noncomputable def r8baaaabab : Panel := {r8baaaaba with yl := r8baaaaba.yl.mid r8baaaaba.yr}
noncomputable def hg8baaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaabab : SqPack.T5.Geo22.S49c3e4e73db426b2.fees.valid (1/4096) (3/8192) r8baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c3e4e73db426b2.valid
theorem cents8baaaabab : SqPack.T5.Geo22.S49c3e4e73db426b2.fees.pass 5 34 (select hg8baaaabab hw) (select vg8baaaabab vw) = true := by decide +kernel
theorem g8baaaabab : At table 5 34 (1/4096) (3/8192) r8baaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabab hg8baaaabab vg8baaaabab cents8baaaabab
theorem g8baaaaba : At table 5 34 (1/4096) (3/8192) r8baaaaba := cutY (region := r8baaaaba) g8baaaabaa g8baaaabab
noncomputable def r8baaaabb : Panel := {r8baaaab with xl := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def r8baaaabba : Panel := {r8baaaabb with yr := r8baaaabb.yl.mid r8baaaabb.yr}
noncomputable def r8baaaabbaa : Panel := {r8baaaabba with xr := r8baaaabba.xl.mid r8baaaabba.xr}
noncomputable def r8baaaabbaaa : Panel := {r8baaaabbaa with yr := r8baaaabbaa.yl.mid r8baaaabbaa.yr}
noncomputable def hg8baaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaabbaaa : SqPack.T5.Geo22.Sbda35763cc9c5e61.fees.valid (1/4096) (3/8192) r8baaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda35763cc9c5e61.valid
theorem cents8baaaabbaaa : SqPack.T5.Geo22.Sbda35763cc9c5e61.fees.pass 5 34 (select hg8baaaabbaaa hw) (select vg8baaaabbaaa vw) = true := by decide +kernel
theorem g8baaaabbaaa : At table 5 34 (1/4096) (3/8192) r8baaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbaaa hg8baaaabbaaa vg8baaaabbaaa cents8baaaabbaaa
noncomputable def r8baaaabbaab : Panel := {r8baaaabbaa with yl := r8baaaabbaa.yl.mid r8baaaabbaa.yr}
noncomputable def hg8baaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaabbaab : SqPack.T5.Geo22.Se3fa4e5d503e52c6.fees.valid (1/4096) (3/8192) r8baaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3fa4e5d503e52c6.valid
theorem cents8baaaabbaab : SqPack.T5.Geo22.Se3fa4e5d503e52c6.fees.pass 5 34 (select hg8baaaabbaab hw) (select vg8baaaabbaab vw) = true := by decide +kernel
theorem g8baaaabbaab : At table 5 34 (1/4096) (3/8192) r8baaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbaab hg8baaaabbaab vg8baaaabbaab cents8baaaabbaab
theorem g8baaaabbaa : At table 5 34 (1/4096) (3/8192) r8baaaabbaa := cutY (region := r8baaaabbaa) g8baaaabbaaa g8baaaabbaab
noncomputable def r8baaaabbab : Panel := {r8baaaabba with xl := r8baaaabba.xl.mid r8baaaabba.xr}
noncomputable def r8baaaabbaba : Panel := {r8baaaabbab with yr := r8baaaabbab.yl.mid r8baaaabbab.yr}
noncomputable def hg8baaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaabbaba : SqPack.T5.Geo22.Scf27dc9406a708e8.fees.valid (1/4096) (3/8192) r8baaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf27dc9406a708e8.valid
theorem cents8baaaabbaba : SqPack.T5.Geo22.Scf27dc9406a708e8.fees.pass 5 34 (select hg8baaaabbaba hw) (select vg8baaaabbaba vw) = true := by decide +kernel
theorem g8baaaabbaba : At table 5 34 (1/4096) (3/8192) r8baaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbaba hg8baaaabbaba vg8baaaabbaba cents8baaaabbaba
noncomputable def r8baaaabbabb : Panel := {r8baaaabbab with yl := r8baaaabbab.yl.mid r8baaaabbab.yr}
noncomputable def hg8baaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaabbabb : SqPack.T5.Geo22.Sdc735e1ffe45e3c7.fees.valid (1/4096) (3/8192) r8baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc735e1ffe45e3c7.valid
theorem cents8baaaabbabb : SqPack.T5.Geo22.Sdc735e1ffe45e3c7.fees.pass 5 34 (select hg8baaaabbabb hw) (select vg8baaaabbabb vw) = true := by decide +kernel
theorem g8baaaabbabb : At table 5 34 (1/4096) (3/8192) r8baaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbabb hg8baaaabbabb vg8baaaabbabb cents8baaaabbabb
theorem g8baaaabbab : At table 5 34 (1/4096) (3/8192) r8baaaabbab := cutY (region := r8baaaabbab) g8baaaabbaba g8baaaabbabb
theorem g8baaaabba : At table 5 34 (1/4096) (3/8192) r8baaaabba := cutX (region := r8baaaabba) g8baaaabbaa g8baaaabbab
noncomputable def r8baaaabbb : Panel := {r8baaaabb with yl := r8baaaabb.yl.mid r8baaaabb.yr}
noncomputable def hg8baaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaabbb : SqPack.T5.Geo22.S2b2d72ecedae8dfa.fees.valid (1/4096) (3/8192) r8baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b2d72ecedae8dfa.valid
theorem cents8baaaabbb : SqPack.T5.Geo22.S2b2d72ecedae8dfa.fees.pass 5 34 (select hg8baaaabbb hw) (select vg8baaaabbb vw) = true := by decide +kernel
theorem g8baaaabbb : At table 5 34 (1/4096) (3/8192) r8baaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbb hg8baaaabbb vg8baaaabbb cents8baaaabbb
theorem g8baaaabb : At table 5 34 (1/4096) (3/8192) r8baaaabb := cutY (region := r8baaaabb) g8baaaabba g8baaaabbb
theorem g8baaaab : At table 5 34 (1/4096) (3/8192) r8baaaab := cutX (region := r8baaaab) g8baaaaba g8baaaabb
#print axioms g8baaaab
end SqPack.T5.Cell22.Cut5N34B0
