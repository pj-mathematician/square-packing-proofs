import SqPack.T5.Geo22.P02551
import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02580
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02613
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02650
import SqPack.T5.Geo22.P02764
import SqPack.T5.Geo22.P02770
import SqPack.T5.Geo22.P02835
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02860
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame0
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with xr := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with xr := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def r5aaaaabbaaaa : Panel := {r5aaaaabbaaa with yr := r5aaaaabbaaa.yl.mid r5aaaaabbaaa.yr}
noncomputable def hg5aaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaa : SqPack.T5.Geo22.S50c5cc332ce1cc6f.fees.valid 0 (1/131072) r5aaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c5cc332ce1cc6f.valid
theorem cents5aaaaabbaaaa : SqPack.T5.Geo22.S50c5cc332ce1cc6f.fees.pass 5 34 (select hg5aaaaabbaaaa hw) (select vg5aaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaa : At table 5 34 0 (1/131072) r5aaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaa hg5aaaaabbaaaa vg5aaaaabbaaaa cents5aaaaabbaaaa
noncomputable def r5aaaaabbaaab : Panel := {r5aaaaabbaaa with yl := r5aaaaabbaaa.yl.mid r5aaaaabbaaa.yr}
noncomputable def r5aaaaabbaaaba : Panel := {r5aaaaabbaaab with xr := r5aaaaabbaaab.xl.mid r5aaaaabbaaab.xr}
noncomputable def r5aaaaabbaaabaa : Panel := {r5aaaaabbaaaba with yr := r5aaaaabbaaaba.yl.mid r5aaaaabbaaaba.yr}
noncomputable def hg5aaaaabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabaa : SqPack.T5.Geo22.S9c4185c811a7c955.fees.valid 0 (1/131072) r5aaaaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4185c811a7c955.valid
theorem cents5aaaaabbaaabaa : SqPack.T5.Geo22.S9c4185c811a7c955.fees.pass 5 34 (select hg5aaaaabbaaabaa hw) (select vg5aaaaabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabaa : At table 5 34 0 (1/131072) r5aaaaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabaa hg5aaaaabbaaabaa vg5aaaaabbaaabaa cents5aaaaabbaaabaa
noncomputable def r5aaaaabbaaabab : Panel := {r5aaaaabbaaaba with yl := r5aaaaabbaaaba.yl.mid r5aaaaabbaaaba.yr}
noncomputable def hg5aaaaabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabab : SqPack.T5.Geo22.S404ad694e083edc4.fees.valid 0 (1/131072) r5aaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S404ad694e083edc4.valid
theorem cents5aaaaabbaaabab : SqPack.T5.Geo22.S404ad694e083edc4.fees.pass 5 34 (select hg5aaaaabbaaabab hw) (select vg5aaaaabbaaabab vw) = true := by decide +kernel
theorem g5aaaaabbaaabab : At table 5 34 0 (1/131072) r5aaaaabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabab hg5aaaaabbaaabab vg5aaaaabbaaabab cents5aaaaabbaaabab
theorem g5aaaaabbaaaba : At table 5 34 0 (1/131072) r5aaaaabbaaaba := cutY (region := r5aaaaabbaaaba) g5aaaaabbaaabaa g5aaaaabbaaabab
noncomputable def r5aaaaabbaaabb : Panel := {r5aaaaabbaaab with xl := r5aaaaabbaaab.xl.mid r5aaaaabbaaab.xr}
noncomputable def hg5aaaaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabb : SqPack.T5.Geo22.S54c7e5332729daf5.fees.valid 0 (1/131072) r5aaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54c7e5332729daf5.valid
theorem cents5aaaaabbaaabb : SqPack.T5.Geo22.S54c7e5332729daf5.fees.pass 5 34 (select hg5aaaaabbaaabb hw) (select vg5aaaaabbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaabb : At table 5 34 0 (1/131072) r5aaaaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabb hg5aaaaabbaaabb vg5aaaaabbaaabb cents5aaaaabbaaabb
theorem g5aaaaabbaaab : At table 5 34 0 (1/131072) r5aaaaabbaaab := cutX (region := r5aaaaabbaaab) g5aaaaabbaaaba g5aaaaabbaaabb
theorem g5aaaaabbaaa : At table 5 34 0 (1/131072) r5aaaaabbaaa := cutY (region := r5aaaaabbaaa) g5aaaaabbaaaa g5aaaaabbaaab
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with xl := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with yr := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with xr := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def hg5aaaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaa : SqPack.T5.Geo22.S4760d4214e693be7.fees.valid 0 (1/131072) r5aaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4760d4214e693be7.valid
theorem cents5aaaaabbaabaa : SqPack.T5.Geo22.S4760d4214e693be7.fees.pass 5 34 (select hg5aaaaabbaabaa hw) (select vg5aaaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaa : At table 5 34 0 (1/131072) r5aaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaa hg5aaaaabbaabaa vg5aaaaabbaabaa cents5aaaaabbaabaa
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with xl := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def r5aaaaabbaababa : Panel := {r5aaaaabbaabab with yr := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababa : SqPack.T5.Geo22.Scf77b03aa7af17a7.fees.valid 0 (1/131072) r5aaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf77b03aa7af17a7.valid
theorem cents5aaaaabbaababa : SqPack.T5.Geo22.Scf77b03aa7af17a7.fees.pass 5 34 (select hg5aaaaabbaababa hw) (select vg5aaaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabbaababa : At table 5 34 0 (1/131072) r5aaaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababa hg5aaaaabbaababa vg5aaaaabbaababa cents5aaaaabbaababa
noncomputable def r5aaaaabbaababb : Panel := {r5aaaaabbaabab with yl := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababb : SqPack.T5.Geo22.S3da184d064eacc1e.fees.valid 0 (1/131072) r5aaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da184d064eacc1e.valid
theorem cents5aaaaabbaababb : SqPack.T5.Geo22.S3da184d064eacc1e.fees.pass 5 34 (select hg5aaaaabbaababb hw) (select vg5aaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaababb : At table 5 34 0 (1/131072) r5aaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababb hg5aaaaabbaababb vg5aaaaabbaababb cents5aaaaabbaababb
theorem g5aaaaabbaabab : At table 5 34 0 (1/131072) r5aaaaabbaabab := cutY (region := r5aaaaabbaabab) g5aaaaabbaababa g5aaaaabbaababb
theorem g5aaaaabbaaba : At table 5 34 0 (1/131072) r5aaaaabbaaba := cutX (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with yl := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def hg5aaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabb : SqPack.T5.Geo22.S1aed7ccc243c0c23.fees.valid 0 (1/131072) r5aaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aed7ccc243c0c23.valid
theorem cents5aaaaabbaabb : SqPack.T5.Geo22.S1aed7ccc243c0c23.fees.pass 5 34 (select hg5aaaaabbaabb hw) (select vg5aaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabb : At table 5 34 0 (1/131072) r5aaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabb hg5aaaaabbaabb vg5aaaaabbaabb cents5aaaaabbaabb
theorem g5aaaaabbaab : At table 5 34 0 (1/131072) r5aaaaabbaab := cutY (region := r5aaaaabbaab) g5aaaaabbaaba g5aaaaabbaabb
theorem g5aaaaabbaa : At table 5 34 0 (1/131072) r5aaaaabbaa := cutX (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with xr := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with yr := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaa : SqPack.T5.Geo22.S431ff1213cb0cd7f.fees.valid 0 (1/131072) r5aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431ff1213cb0cd7f.valid
theorem cents5aaaaabbabaa : SqPack.T5.Geo22.S431ff1213cb0cd7f.fees.pass 5 34 (select hg5aaaaabbabaa hw) (select vg5aaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaa : At table 5 34 0 (1/131072) r5aaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaa hg5aaaaabbabaa vg5aaaaabbabaa cents5aaaaabbabaa
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with yl := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabab : SqPack.T5.Geo22.S5014d1b2353d3427.fees.valid 0 (1/131072) r5aaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5014d1b2353d3427.valid
theorem cents5aaaaabbabab : SqPack.T5.Geo22.S5014d1b2353d3427.fees.pass 5 34 (select hg5aaaaabbabab hw) (select vg5aaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbabab : At table 5 34 0 (1/131072) r5aaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabab hg5aaaaabbabab vg5aaaaabbabab cents5aaaaabbabab
theorem g5aaaaabbaba : At table 5 34 0 (1/131072) r5aaaaabbaba := cutY (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with xl := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def hg5aaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabb : SqPack.T5.Geo22.Sd4fe11ee6ed0a7b2.fees.valid 0 (1/131072) r5aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4fe11ee6ed0a7b2.valid
theorem cents5aaaaabbabb : SqPack.T5.Geo22.Sd4fe11ee6ed0a7b2.fees.pass 5 34 (select hg5aaaaabbabb hw) (select vg5aaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbabb : At table 5 34 0 (1/131072) r5aaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabb hg5aaaaabbabb vg5aaaaabbabb cents5aaaaabbabb
theorem g5aaaaabbab : At table 5 34 0 (1/131072) r5aaaaabbab := cutX (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 5 34 0 (1/131072) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with xl := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with xr := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with yr := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def r5aaaaabbbaaaa : Panel := {r5aaaaabbbaaa with xr := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def r5aaaaabbbaaaaa : Panel := {r5aaaaabbbaaaa with yr := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaa : SqPack.T5.Geo22.S9f7f30532796d487.fees.valid 0 (1/131072) r5aaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7f30532796d487.valid
theorem cents5aaaaabbbaaaaa : SqPack.T5.Geo22.S9f7f30532796d487.fees.pass 5 34 (select hg5aaaaabbbaaaaa hw) (select vg5aaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaa : At table 5 34 0 (1/131072) r5aaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaa hg5aaaaabbbaaaaa vg5aaaaabbbaaaaa cents5aaaaabbbaaaaa
noncomputable def r5aaaaabbbaaaab : Panel := {r5aaaaabbbaaaa with yl := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaab : SqPack.T5.Geo22.S387ae44b0dedc1f2.fees.valid 0 (1/131072) r5aaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387ae44b0dedc1f2.valid
theorem cents5aaaaabbbaaaab : SqPack.T5.Geo22.S387ae44b0dedc1f2.fees.pass 5 34 (select hg5aaaaabbbaaaab hw) (select vg5aaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaab : At table 5 34 0 (1/131072) r5aaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaab hg5aaaaabbbaaaab vg5aaaaabbbaaaab cents5aaaaabbbaaaab
theorem g5aaaaabbbaaaa : At table 5 34 0 (1/131072) r5aaaaabbbaaaa := cutY (region := r5aaaaabbbaaaa) g5aaaaabbbaaaaa g5aaaaabbbaaaab
noncomputable def r5aaaaabbbaaab : Panel := {r5aaaaabbbaaa with xl := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def r5aaaaabbbaaaba : Panel := {r5aaaaabbbaaab with yr := r5aaaaabbbaaab.yl.mid r5aaaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaba : SqPack.T5.Geo22.S1850593243f5a71f.fees.valid 0 (1/131072) r5aaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1850593243f5a71f.valid
theorem cents5aaaaabbbaaaba : SqPack.T5.Geo22.S1850593243f5a71f.fees.pass 5 34 (select hg5aaaaabbbaaaba hw) (select vg5aaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaba : At table 5 34 0 (1/131072) r5aaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaba hg5aaaaabbbaaaba vg5aaaaabbbaaaba cents5aaaaabbbaaaba
noncomputable def r5aaaaabbbaaabb : Panel := {r5aaaaabbbaaab with yl := r5aaaaabbbaaab.yl.mid r5aaaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabb : SqPack.T5.Geo22.Sc879b5f379aa2019.fees.valid 0 (1/131072) r5aaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc879b5f379aa2019.valid
theorem cents5aaaaabbbaaabb : SqPack.T5.Geo22.Sc879b5f379aa2019.fees.pass 5 34 (select hg5aaaaabbbaaabb hw) (select vg5aaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaabb : At table 5 34 0 (1/131072) r5aaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabb hg5aaaaabbbaaabb vg5aaaaabbbaaabb cents5aaaaabbbaaabb
theorem g5aaaaabbbaaab : At table 5 34 0 (1/131072) r5aaaaabbbaaab := cutY (region := r5aaaaabbbaaab) g5aaaaabbbaaaba g5aaaaabbbaaabb
theorem g5aaaaabbbaaa : At table 5 34 0 (1/131072) r5aaaaabbbaaa := cutX (region := r5aaaaabbbaaa) g5aaaaabbbaaaa g5aaaaabbbaaab
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with yl := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def hg5aaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaab : SqPack.T5.Geo22.S5466d8afbd4e2f58.fees.valid 0 (1/131072) r5aaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5466d8afbd4e2f58.valid
theorem cents5aaaaabbbaab : SqPack.T5.Geo22.S5466d8afbd4e2f58.fees.pass 5 34 (select hg5aaaaabbbaab hw) (select vg5aaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaab : At table 5 34 0 (1/131072) r5aaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaab hg5aaaaabbbaab vg5aaaaabbbaab cents5aaaaabbbaab
theorem g5aaaaabbbaa : At table 5 34 0 (1/131072) r5aaaaabbbaa := cutY (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with xl := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with yr := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaba : SqPack.T5.Geo22.S168c7fd994217f92.fees.valid 0 (1/131072) r5aaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S168c7fd994217f92.valid
theorem cents5aaaaabbbaba : SqPack.T5.Geo22.S168c7fd994217f92.fees.pass 5 34 (select hg5aaaaabbbaba hw) (select vg5aaaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaba : At table 5 34 0 (1/131072) r5aaaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaba hg5aaaaabbbaba vg5aaaaabbbaba cents5aaaaabbbaba
noncomputable def r5aaaaabbbabb : Panel := {r5aaaaabbbab with yl := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabb : SqPack.T5.Geo22.Sd8b440744a3b5fd9.fees.valid 0 (1/131072) r5aaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b440744a3b5fd9.valid
theorem cents5aaaaabbbabb : SqPack.T5.Geo22.Sd8b440744a3b5fd9.fees.pass 5 34 (select hg5aaaaabbbabb hw) (select vg5aaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbabb : At table 5 34 0 (1/131072) r5aaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabb hg5aaaaabbbabb vg5aaaaabbbabb cents5aaaaabbbabb
theorem g5aaaaabbbab : At table 5 34 0 (1/131072) r5aaaaabbbab := cutY (region := r5aaaaabbbab) g5aaaaabbbaba g5aaaaabbbabb
theorem g5aaaaabbba : At table 5 34 0 (1/131072) r5aaaaabbba := cutX (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbb : SqPack.T5.Geo22.S297cfd58b76cf1d8.fees.valid 0 (1/131072) r5aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S297cfd58b76cf1d8.valid
theorem cents5aaaaabbbb : SqPack.T5.Geo22.S297cfd58b76cf1d8.fees.pass 5 34 (select hg5aaaaabbbb hw) (select vg5aaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbb : At table 5 34 0 (1/131072) r5aaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbb hg5aaaaabbbb vg5aaaaabbbb cents5aaaaabbbb
theorem g5aaaaabbb : At table 5 34 0 (1/131072) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 5 34 0 (1/131072) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
#print axioms g5aaaaabb
end SqPack.T5.Cell22.Cut5N34B0
