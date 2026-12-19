import SqPack.T5.Geo12.P02963
import SqPack.T5.Geo12.P02965
import SqPack.T5.Geo12.P02966
import SqPack.T5.Geo12.P02968
import SqPack.T5.Geo12.P02969
import SqPack.T5.Geo12.P03952
import SqPack.T5.Geo12.P03953
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaabababaaa : Panel := {r1aaabababaa with yr := r1aaabababaa.yl.mid r1aaabababaa.yr}
noncomputable def r1aaabababaaaa : Panel := {r1aaabababaaa with xr := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def r1aaabababaaaaa : Panel := {r1aaabababaaaa with xr := r1aaabababaaaa.xl.mid r1aaabababaaaa.xr}
noncomputable def hg1aaabababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaa : SqPack.T5.Geo12.Sf3a70f0959dfb1fe.fees.valid (5/262144) (11/524288) r1aaabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a70f0959dfb1fe.valid
theorem cents1aaabababaaaaa : SqPack.T5.Geo12.Sf3a70f0959dfb1fe.fees.pass 25 5 (select hg1aaabababaaaaa hw) (select vg1aaabababaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaa hg1aaabababaaaaa vg1aaabababaaaaa cents1aaabababaaaaa
noncomputable def r1aaabababaaaab : Panel := {r1aaabababaaaa with xl := r1aaabababaaaa.xl.mid r1aaabababaaaa.xr}
noncomputable def r1aaabababaaaaba : Panel := {r1aaabababaaaab with yr := r1aaabababaaaab.yl.mid r1aaabababaaaab.yr}
noncomputable def r1aaabababaaaabaa : Panel := {r1aaabababaaaaba with xr := r1aaabababaaaaba.xl.mid r1aaabababaaaaba.xr}
noncomputable def r1aaabababaaaabaaa : Panel := {r1aaabababaaaabaa with yr := r1aaabababaaaabaa.yl.mid r1aaabababaaaabaa.yr}
noncomputable def hg1aaabababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabaaa : SqPack.T5.Geo12.S682cd54c348e63a4.fees.valid (5/262144) (11/524288) r1aaabababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682cd54c348e63a4.valid
theorem cents1aaabababaaaabaaa : SqPack.T5.Geo12.S682cd54c348e63a4.fees.pass 25 5 (select hg1aaabababaaaabaaa hw) (select vg1aaabababaaaabaaa vw) = true := by decide +kernel
theorem g1aaabababaaaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabaaa hg1aaabababaaaabaaa vg1aaabababaaaabaaa cents1aaabababaaaabaaa
noncomputable def r1aaabababaaaabaab : Panel := {r1aaabababaaaabaa with yl := r1aaabababaaaabaa.yl.mid r1aaabababaaaabaa.yr}
noncomputable def r1aaabababaaaabaaba : Panel := {r1aaabababaaaabaab with xr := r1aaabababaaaabaab.xl.mid r1aaabababaaaabaab.xr}
noncomputable def hg1aaabababaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabaaba : SqPack.T5.Geo12.S3b7d4a433288126d.fees.valid (5/262144) (11/524288) r1aaabababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7d4a433288126d.valid
theorem cents1aaabababaaaabaaba : SqPack.T5.Geo12.S3b7d4a433288126d.fees.pass 25 5 (select hg1aaabababaaaabaaba hw) (select vg1aaabababaaaabaaba vw) = true := by decide +kernel
theorem g1aaabababaaaabaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabaaba hg1aaabababaaaabaaba vg1aaabababaaaabaaba cents1aaabababaaaabaaba
noncomputable def r1aaabababaaaabaabb : Panel := {r1aaabababaaaabaab with xl := r1aaabababaaaabaab.xl.mid r1aaabababaaaabaab.xr}
noncomputable def hg1aaabababaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabaabb : SqPack.T5.Geo12.S94fad4e07ba90ff5.fees.valid (5/262144) (11/524288) r1aaabababaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94fad4e07ba90ff5.valid
theorem cents1aaabababaaaabaabb : SqPack.T5.Geo12.S94fad4e07ba90ff5.fees.pass 25 5 (select hg1aaabababaaaabaabb hw) (select vg1aaabababaaaabaabb vw) = true := by decide +kernel
theorem g1aaabababaaaabaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabaabb hg1aaabababaaaabaabb vg1aaabababaaaabaabb cents1aaabababaaaabaabb
theorem g1aaabababaaaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabaab := cutX (region := r1aaabababaaaabaab) g1aaabababaaaabaaba g1aaabababaaaabaabb
theorem g1aaabababaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabaa := cutY (region := r1aaabababaaaabaa) g1aaabababaaaabaaa g1aaabababaaaabaab
noncomputable def r1aaabababaaaabab : Panel := {r1aaabababaaaaba with xl := r1aaabababaaaaba.xl.mid r1aaabababaaaaba.xr}
noncomputable def hg1aaabababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabab : SqPack.T5.Geo12.S68ad8aeba5149870.fees.valid (5/262144) (11/524288) r1aaabababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ad8aeba5149870.valid
theorem cents1aaabababaaaabab : SqPack.T5.Geo12.S68ad8aeba5149870.fees.pass 25 5 (select hg1aaabababaaaabab hw) (select vg1aaabababaaaabab vw) = true := by decide +kernel
theorem g1aaabababaaaabab : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabab hg1aaabababaaaabab vg1aaabababaaaabab cents1aaabababaaaabab
theorem g1aaabababaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaba := cutX (region := r1aaabababaaaaba) g1aaabababaaaabaa g1aaabababaaaabab
noncomputable def r1aaabababaaaabb : Panel := {r1aaabababaaaab with yl := r1aaabababaaaab.yl.mid r1aaabababaaaab.yr}
noncomputable def hg1aaabababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabb : SqPack.T5.Geo12.S27954e8e33c0a487.fees.valid (5/262144) (11/524288) r1aaabababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27954e8e33c0a487.valid
theorem cents1aaabababaaaabb : SqPack.T5.Geo12.S27954e8e33c0a487.fees.pass 25 5 (select hg1aaabababaaaabb hw) (select vg1aaabababaaaabb vw) = true := by decide +kernel
theorem g1aaabababaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabb hg1aaabababaaaabb vg1aaabababaaaabb cents1aaabababaaaabb
theorem g1aaabababaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababaaaab := cutY (region := r1aaabababaaaab) g1aaabababaaaaba g1aaabababaaaabb
theorem g1aaabababaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaa := cutX (region := r1aaabababaaaa) g1aaabababaaaaa g1aaabababaaaab
noncomputable def r1aaabababaaab : Panel := {r1aaabababaaa with xl := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def hg1aaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaab : SqPack.T5.Geo12.S721a20299d54f88c.fees.valid (5/262144) (11/524288) r1aaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721a20299d54f88c.valid
theorem cents1aaabababaaab : SqPack.T5.Geo12.S721a20299d54f88c.fees.pass 25 5 (select hg1aaabababaaab hw) (select vg1aaabababaaab vw) = true := by decide +kernel
theorem g1aaabababaaab : At table 25 5 (5/262144) (11/524288) r1aaabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaab hg1aaabababaaab vg1aaabababaaab cents1aaabababaaab
theorem g1aaabababaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaa := cutX (region := r1aaabababaaa) g1aaabababaaaa g1aaabababaaab
noncomputable def r1aaabababaab : Panel := {r1aaabababaa with yl := r1aaabababaa.yl.mid r1aaabababaa.yr}
noncomputable def r1aaabababaaba : Panel := {r1aaabababaab with xr := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def r1aaabababaabaa : Panel := {r1aaabababaaba with xr := r1aaabababaaba.xl.mid r1aaabababaaba.xr}
noncomputable def r1aaabababaabaaa : Panel := {r1aaabababaabaa with xr := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def r1aaabababaabaaaa : Panel := {r1aaabababaabaaa with yr := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def hg1aaabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaa : SqPack.T5.Geo12.Sfb7095809ad4c64f.fees.valid (5/262144) (11/524288) r1aaabababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7095809ad4c64f.valid
theorem cents1aaabababaabaaaa : SqPack.T5.Geo12.Sfb7095809ad4c64f.fees.pass 25 5 (select hg1aaabababaabaaaa hw) (select vg1aaabababaabaaaa vw) = true := by decide +kernel
theorem g1aaabababaabaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaa hg1aaabababaabaaaa vg1aaabababaabaaaa cents1aaabababaabaaaa
noncomputable def r1aaabababaabaaab : Panel := {r1aaabababaabaaa with yl := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def r1aaabababaabaaaba : Panel := {r1aaabababaabaaab with xr := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def hg1aaabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaba : SqPack.T5.Geo12.S1b3a02389c4385fe.fees.valid (5/262144) (11/524288) r1aaabababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3a02389c4385fe.valid
theorem cents1aaabababaabaaaba : SqPack.T5.Geo12.S1b3a02389c4385fe.fees.pass 25 5 (select hg1aaabababaabaaaba hw) (select vg1aaabababaabaaaba vw) = true := by decide +kernel
theorem g1aaabababaabaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaba hg1aaabababaabaaaba vg1aaabababaabaaaba cents1aaabababaabaaaba
noncomputable def r1aaabababaabaaabb : Panel := {r1aaabababaabaaab with xl := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def hg1aaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaabb : SqPack.T5.Geo12.Sd3e4aaec348d1a45.fees.valid (5/262144) (11/524288) r1aaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e4aaec348d1a45.valid
theorem cents1aaabababaabaaabb : SqPack.T5.Geo12.Sd3e4aaec348d1a45.fees.pass 25 5 (select hg1aaabababaabaaabb hw) (select vg1aaabababaabaaabb vw) = true := by decide +kernel
theorem g1aaabababaabaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaabb hg1aaabababaabaaabb vg1aaabababaabaaabb cents1aaabababaabaaabb
theorem g1aaabababaabaaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaab := cutX (region := r1aaabababaabaaab) g1aaabababaabaaaba g1aaabababaabaaabb
theorem g1aaabababaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaa := cutY (region := r1aaabababaabaaa) g1aaabababaabaaaa g1aaabababaabaaab
noncomputable def r1aaabababaabaab : Panel := {r1aaabababaabaa with xl := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def r1aaabababaabaaba : Panel := {r1aaabababaabaab with xr := r1aaabababaabaab.xl.mid r1aaabababaabaab.xr}
noncomputable def r1aaabababaabaabaa : Panel := {r1aaabababaabaaba with xr := r1aaabababaabaaba.xl.mid r1aaabababaabaaba.xr}
noncomputable def r1aaabababaabaabaaa : Panel := {r1aaabababaabaabaa with yr := r1aaabababaabaabaa.yl.mid r1aaabababaabaabaa.yr}
noncomputable def hg1aaabababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabaaa : SqPack.T5.Geo12.S5e31a6e0b0bed989.fees.valid (5/262144) (11/524288) r1aaabababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e31a6e0b0bed989.valid
theorem cents1aaabababaabaabaaa : SqPack.T5.Geo12.S5e31a6e0b0bed989.fees.pass 25 5 (select hg1aaabababaabaabaaa hw) (select vg1aaabababaabaabaaa vw) = true := by decide +kernel
theorem g1aaabababaabaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabaaa hg1aaabababaabaabaaa vg1aaabababaabaabaaa cents1aaabababaabaabaaa
noncomputable def r1aaabababaabaabaab : Panel := {r1aaabababaabaabaa with yl := r1aaabababaabaabaa.yl.mid r1aaabababaabaabaa.yr}
noncomputable def hg1aaabababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabaab : SqPack.T5.Geo12.Sea3f5607b19e8ea4.fees.valid (5/262144) (11/524288) r1aaabababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3f5607b19e8ea4.valid
theorem cents1aaabababaabaabaab : SqPack.T5.Geo12.Sea3f5607b19e8ea4.fees.pass 25 5 (select hg1aaabababaabaabaab hw) (select vg1aaabababaabaabaab vw) = true := by decide +kernel
theorem g1aaabababaabaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabaab hg1aaabababaabaabaab vg1aaabababaabaabaab cents1aaabababaabaabaab
theorem g1aaabababaabaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabaabaa := cutY (region := r1aaabababaabaabaa) g1aaabababaabaabaaa g1aaabababaabaabaab
noncomputable def r1aaabababaabaabab : Panel := {r1aaabababaabaaba with xl := r1aaabababaabaaba.xl.mid r1aaabababaabaaba.xr}
noncomputable def hg1aaabababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabab : SqPack.T5.Geo12.Sca2dc631ef965cae.fees.valid (5/262144) (11/524288) r1aaabababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2dc631ef965cae.valid
theorem cents1aaabababaabaabab : SqPack.T5.Geo12.Sca2dc631ef965cae.fees.pass 25 5 (select hg1aaabababaabaabab hw) (select vg1aaabababaabaabab vw) = true := by decide +kernel
theorem g1aaabababaabaabab : At table 25 5 (5/262144) (11/524288) r1aaabababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabab hg1aaabababaabaabab vg1aaabababaabaabab cents1aaabababaabaabab
theorem g1aaabababaabaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaba := cutX (region := r1aaabababaabaaba) g1aaabababaabaabaa g1aaabababaabaabab
noncomputable def r1aaabababaabaabb : Panel := {r1aaabababaabaab with xl := r1aaabababaabaab.xl.mid r1aaabababaabaab.xr}
noncomputable def hg1aaabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabb : SqPack.T5.Geo12.S3b44c93cf5a1904b.fees.valid (5/262144) (11/524288) r1aaabababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b44c93cf5a1904b.valid
theorem cents1aaabababaabaabb : SqPack.T5.Geo12.S3b44c93cf5a1904b.fees.pass 25 5 (select hg1aaabababaabaabb hw) (select vg1aaabababaabaabb vw) = true := by decide +kernel
theorem g1aaabababaabaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabb hg1aaabababaabaabb vg1aaabababaabaabb cents1aaabababaabaabb
theorem g1aaabababaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabaab := cutX (region := r1aaabababaabaab) g1aaabababaabaaba g1aaabababaabaabb
theorem g1aaabababaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabaa := cutX (region := r1aaabababaabaa) g1aaabababaabaaa g1aaabababaabaab
noncomputable def r1aaabababaabab : Panel := {r1aaabababaaba with xl := r1aaabababaaba.xl.mid r1aaabababaaba.xr}
noncomputable def hg1aaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabab : SqPack.T5.Geo12.S87842b8e64ad7551.fees.valid (5/262144) (11/524288) r1aaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87842b8e64ad7551.valid
theorem cents1aaabababaabab : SqPack.T5.Geo12.S87842b8e64ad7551.fees.pass 25 5 (select hg1aaabababaabab hw) (select vg1aaabababaabab vw) = true := by decide +kernel
theorem g1aaabababaabab : At table 25 5 (5/262144) (11/524288) r1aaabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabab hg1aaabababaabab vg1aaabababaabab cents1aaabababaabab
theorem g1aaabababaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaaba := cutX (region := r1aaabababaaba) g1aaabababaabaa g1aaabababaabab
noncomputable def r1aaabababaabb : Panel := {r1aaabababaab with xl := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def r1aaabababaabba : Panel := {r1aaabababaabb with yr := r1aaabababaabb.yl.mid r1aaabababaabb.yr}
noncomputable def r1aaabababaabbaa : Panel := {r1aaabababaabba with xr := r1aaabababaabba.xl.mid r1aaabababaabba.xr}
noncomputable def hg1aaabababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbaa : SqPack.T5.Geo12.S9d515a3fbc0aea9f.fees.valid (5/262144) (11/524288) r1aaabababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d515a3fbc0aea9f.valid
theorem cents1aaabababaabbaa : SqPack.T5.Geo12.S9d515a3fbc0aea9f.fees.pass 25 5 (select hg1aaabababaabbaa hw) (select vg1aaabababaabbaa vw) = true := by decide +kernel
theorem g1aaabababaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbaa hg1aaabababaabbaa vg1aaabababaabbaa cents1aaabababaabbaa
noncomputable def r1aaabababaabbab : Panel := {r1aaabababaabba with xl := r1aaabababaabba.xl.mid r1aaabababaabba.xr}
noncomputable def r1aaabababaabbaba : Panel := {r1aaabababaabbab with yr := r1aaabababaabbab.yl.mid r1aaabababaabbab.yr}
noncomputable def r1aaabababaabbabaa : Panel := {r1aaabababaabbaba with xr := r1aaabababaabbaba.xl.mid r1aaabababaabbaba.xr}
noncomputable def hg1aaabababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabaa : SqPack.T5.Geo12.S76d0bff101241cd9.fees.valid (5/262144) (11/524288) r1aaabababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d0bff101241cd9.valid
theorem cents1aaabababaabbabaa : SqPack.T5.Geo12.S76d0bff101241cd9.fees.pass 25 5 (select hg1aaabababaabbabaa hw) (select vg1aaabababaabbabaa vw) = true := by decide +kernel
theorem g1aaabababaabbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabaa hg1aaabababaabbabaa vg1aaabababaabbabaa cents1aaabababaabbabaa
noncomputable def r1aaabababaabbabab : Panel := {r1aaabababaabbaba with xl := r1aaabababaabbaba.xl.mid r1aaabababaabbaba.xr}
noncomputable def r1aaabababaabbababa : Panel := {r1aaabababaabbabab with xr := r1aaabababaabbabab.xl.mid r1aaabababaabbabab.xr}
noncomputable def hg1aaabababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababa : SqPack.T5.Geo12.S4cd3349fc8011ac6.fees.valid (5/262144) (11/524288) r1aaabababaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd3349fc8011ac6.valid
theorem cents1aaabababaabbababa : SqPack.T5.Geo12.S4cd3349fc8011ac6.fees.pass 25 5 (select hg1aaabababaabbababa hw) (select vg1aaabababaabbababa vw) = true := by decide +kernel
theorem g1aaabababaabbababa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababa hg1aaabababaabbababa vg1aaabababaabbababa cents1aaabababaabbababa
noncomputable def r1aaabababaabbababb : Panel := {r1aaabababaabbabab with xl := r1aaabababaabbabab.xl.mid r1aaabababaabbabab.xr}
noncomputable def r1aaabababaabbababba : Panel := {r1aaabababaabbababb with xr := r1aaabababaabbababb.xl.mid r1aaabababaabbababb.xr}
noncomputable def r1aaabababaabbababbaa : Panel := {r1aaabababaabbababba with xr := r1aaabababaabbababba.xl.mid r1aaabababaabbababba.xr}
noncomputable def hg1aaabababaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababbaa : SqPack.T5.Geo12.S296d76acb32355bf.fees.valid (5/262144) (11/524288) r1aaabababaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296d76acb32355bf.valid
theorem cents1aaabababaabbababbaa : SqPack.T5.Geo12.S296d76acb32355bf.fees.pass 25 5 (select hg1aaabababaabbababbaa hw) (select vg1aaabababaabbababbaa vw) = true := by decide +kernel
theorem g1aaabababaabbababbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababbaa hg1aaabababaabbababbaa vg1aaabababaabbababbaa cents1aaabababaabbababbaa
noncomputable def r1aaabababaabbababbab : Panel := {r1aaabababaabbababba with xl := r1aaabababaabbababba.xl.mid r1aaabababaabbababba.xr}
noncomputable def r1aaabababaabbababbaba : Panel := {r1aaabababaabbababbab with yr := r1aaabababaabbababbab.yl.mid r1aaabababaabbababbab.yr}
noncomputable def hg1aaabababaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababbaba : SqPack.T5.Geo12.Sf91a06334b3d82b5.fees.valid (5/262144) (11/524288) r1aaabababaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91a06334b3d82b5.valid
theorem cents1aaabababaabbababbaba : SqPack.T5.Geo12.Sf91a06334b3d82b5.fees.pass 25 5 (select hg1aaabababaabbababbaba hw) (select vg1aaabababaabbababbaba vw) = true := by decide +kernel
theorem g1aaabababaabbababbaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababbaba hg1aaabababaabbababbaba vg1aaabababaabbababbaba cents1aaabababaabbababbaba
noncomputable def r1aaabababaabbababbabb : Panel := {r1aaabababaabbababbab with yl := r1aaabababaabbababbab.yl.mid r1aaabababaabbababbab.yr}
noncomputable def r1aaabababaabbababbabba : Panel := {r1aaabababaabbababbabb with yr := r1aaabababaabbababbabb.yl.mid r1aaabababaabbababbabb.yr}
noncomputable def hg1aaabababaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababbabba : SqPack.T5.Geo12.S486e3ea315233f9a.fees.valid (5/262144) (11/524288) r1aaabababaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486e3ea315233f9a.valid
theorem cents1aaabababaabbababbabba : SqPack.T5.Geo12.S486e3ea315233f9a.fees.pass 25 5 (select hg1aaabababaabbababbabba hw) (select vg1aaabababaabbababbabba vw) = true := by decide +kernel
theorem g1aaabababaabbababbabba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababbabba hg1aaabababaabbababbabba vg1aaabababaabbababbabba cents1aaabababaabbababbabba
noncomputable def r1aaabababaabbababbabbb : Panel := {r1aaabababaabbababbabb with yl := r1aaabababaabbababbabb.yl.mid r1aaabababaabbababbabb.yr}
noncomputable def hg1aaabababaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababbabbb : SqPack.T5.Geo12.Sf8d582da58e314fc.fees.valid (5/262144) (11/524288) r1aaabababaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d582da58e314fc.valid
theorem cents1aaabababaabbababbabbb : SqPack.T5.Geo12.Sf8d582da58e314fc.fees.pass 25 5 (select hg1aaabababaabbababbabbb hw) (select vg1aaabababaabbababbabbb vw) = true := by decide +kernel
theorem g1aaabababaabbababbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababbabbb hg1aaabababaabbababbabbb vg1aaabababaabbababbabbb cents1aaabababaabbababbabbb
theorem g1aaabababaabbababbabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbabb := cutY (region := r1aaabababaabbababbabb) g1aaabababaabbababbabba g1aaabababaabbababbabbb
theorem g1aaabababaabbababbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbab := cutY (region := r1aaabababaabbababbab) g1aaabababaabbababbaba g1aaabababaabbababbabb
theorem g1aaabababaabbababba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababba := cutX (region := r1aaabababaabbababba) g1aaabababaabbababbaa g1aaabababaabbababbab
noncomputable def r1aaabababaabbababbb : Panel := {r1aaabababaabbababb with xl := r1aaabababaabbababb.xl.mid r1aaabababaabbababb.xr}
noncomputable def r1aaabababaabbababbba : Panel := {r1aaabababaabbababbb with yr := r1aaabababaabbababbb.yl.mid r1aaabababaabbababbb.yr}
noncomputable def r1aaabababaabbababbbaa : Panel := {r1aaabababaabbababbba with xr := r1aaabababaabbababbba.xl.mid r1aaabababaabbababbba.xr}
noncomputable def hg1aaabababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababbbaa : SqPack.T5.Geo12.S7206904b22fb2a64.fees.valid (5/262144) (11/524288) r1aaabababaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7206904b22fb2a64.valid
theorem cents1aaabababaabbababbbaa : SqPack.T5.Geo12.S7206904b22fb2a64.fees.pass 25 5 (select hg1aaabababaabbababbbaa hw) (select vg1aaabababaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabababaabbababbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababbbaa hg1aaabababaabbababbbaa vg1aaabababaabbababbbaa cents1aaabababaabbababbbaa
noncomputable def r1aaabababaabbababbbab : Panel := {r1aaabababaabbababbba with xl := r1aaabababaabbababbba.xl.mid r1aaabababaabbababbba.xr}
noncomputable def r1aaabababaabbababbbaba : Panel := {r1aaabababaabbababbbab with yr := r1aaabababaabbababbbab.yl.mid r1aaabababaabbababbbab.yr}
noncomputable def hg1aaabababaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababbbaba : SqPack.T5.Geo12.Se9d20d3f0fa45f2f.fees.valid (5/262144) (11/524288) r1aaabababaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d20d3f0fa45f2f.valid
theorem cents1aaabababaabbababbbaba : SqPack.T5.Geo12.Se9d20d3f0fa45f2f.fees.pass 25 5 (select hg1aaabababaabbababbbaba hw) (select vg1aaabababaabbababbbaba vw) = true := by decide +kernel
theorem g1aaabababaabbababbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababbbaba hg1aaabababaabbababbbaba vg1aaabababaabbababbbaba cents1aaabababaabbababbbaba
noncomputable def r1aaabababaabbababbbabb : Panel := {r1aaabababaabbababbbab with yl := r1aaabababaabbababbbab.yl.mid r1aaabababaabbababbbab.yr}
noncomputable def hg1aaabababaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababbbabb : SqPack.T5.Geo12.Se3afb135ad0a8081.fees.valid (5/262144) (11/524288) r1aaabababaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3afb135ad0a8081.valid
theorem cents1aaabababaabbababbbabb : SqPack.T5.Geo12.Se3afb135ad0a8081.fees.pass 25 5 (select hg1aaabababaabbababbbabb hw) (select vg1aaabababaabbababbbabb vw) = true := by decide +kernel
theorem g1aaabababaabbababbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababbbabb hg1aaabababaabbababbbabb vg1aaabababaabbababbbabb cents1aaabababaabbababbbabb
theorem g1aaabababaabbababbbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbbab := cutY (region := r1aaabababaabbababbbab) g1aaabababaabbababbbaba g1aaabababaabbababbbabb
theorem g1aaabababaabbababbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbba := cutX (region := r1aaabababaabbababbba) g1aaabababaabbababbbaa g1aaabababaabbababbbab
noncomputable def r1aaabababaabbababbbb : Panel := {r1aaabababaabbababbb with yl := r1aaabababaabbababbb.yl.mid r1aaabababaabbababbb.yr}
noncomputable def hg1aaabababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababbbb : SqPack.T5.Geo12.S87fc347371b15a90.fees.valid (5/262144) (11/524288) r1aaabababaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87fc347371b15a90.valid
theorem cents1aaabababaabbababbbb : SqPack.T5.Geo12.S87fc347371b15a90.fees.pass 25 5 (select hg1aaabababaabbababbbb hw) (select vg1aaabababaabbababbbb vw) = true := by decide +kernel
theorem g1aaabababaabbababbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababbbb hg1aaabababaabbababbbb vg1aaabababaabbababbbb cents1aaabababaabbababbbb
theorem g1aaabababaabbababbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbb := cutY (region := r1aaabababaabbababbb) g1aaabababaabbababbba g1aaabababaabbababbbb
theorem g1aaabababaabbababb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababb := cutX (region := r1aaabababaabbababb) g1aaabababaabbababba g1aaabababaabbababbb
theorem g1aaabababaabbabab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabab := cutX (region := r1aaabababaabbabab) g1aaabababaabbababa g1aaabababaabbababb
theorem g1aaabababaabbaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbaba := cutX (region := r1aaabababaabbaba) g1aaabababaabbabaa g1aaabababaabbabab
noncomputable def r1aaabababaabbabb : Panel := {r1aaabababaabbab with yl := r1aaabababaabbab.yl.mid r1aaabababaabbab.yr}
noncomputable def r1aaabababaabbabba : Panel := {r1aaabababaabbabb with xr := r1aaabababaabbabb.xl.mid r1aaabababaabbabb.xr}
noncomputable def hg1aaabababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabba : SqPack.T5.Geo12.S5f188f2c83ae8d41.fees.valid (5/262144) (11/524288) r1aaabababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f188f2c83ae8d41.valid
theorem cents1aaabababaabbabba : SqPack.T5.Geo12.S5f188f2c83ae8d41.fees.pass 25 5 (select hg1aaabababaabbabba hw) (select vg1aaabababaabbabba vw) = true := by decide +kernel
theorem g1aaabababaabbabba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabba hg1aaabababaabbabba vg1aaabababaabbabba cents1aaabababaabbabba
noncomputable def r1aaabababaabbabbb : Panel := {r1aaabababaabbabb with xl := r1aaabababaabbabb.xl.mid r1aaabababaabbabb.xr}
noncomputable def r1aaabababaabbabbba : Panel := {r1aaabababaabbabbb with xr := r1aaabababaabbabbb.xl.mid r1aaabababaabbabbb.xr}
noncomputable def r1aaabababaabbabbbaa : Panel := {r1aaabababaabbabbba with xr := r1aaabababaabbabbba.xl.mid r1aaabababaabbabbba.xr}
noncomputable def hg1aaabababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabbbaa : SqPack.T5.Geo12.Sc20eacba068fc1d6.fees.valid (5/262144) (11/524288) r1aaabababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20eacba068fc1d6.valid
theorem cents1aaabababaabbabbbaa : SqPack.T5.Geo12.Sc20eacba068fc1d6.fees.pass 25 5 (select hg1aaabababaabbabbbaa hw) (select vg1aaabababaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabababaabbabbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabbbaa hg1aaabababaabbabbbaa vg1aaabababaabbabbbaa cents1aaabababaabbabbbaa
noncomputable def r1aaabababaabbabbbab : Panel := {r1aaabababaabbabbba with xl := r1aaabababaabbabbba.xl.mid r1aaabababaabbabbba.xr}
noncomputable def r1aaabababaabbabbbaba : Panel := {r1aaabababaabbabbbab with yr := r1aaabababaabbabbbab.yl.mid r1aaabababaabbabbbab.yr}
noncomputable def hg1aaabababaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabbbaba : SqPack.T5.Geo12.S74d441e1877fbf5a.fees.valid (5/262144) (11/524288) r1aaabababaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d441e1877fbf5a.valid
theorem cents1aaabababaabbabbbaba : SqPack.T5.Geo12.S74d441e1877fbf5a.fees.pass 25 5 (select hg1aaabababaabbabbbaba hw) (select vg1aaabababaabbabbbaba vw) = true := by decide +kernel
theorem g1aaabababaabbabbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabbbaba hg1aaabababaabbabbbaba vg1aaabababaabbabbbaba cents1aaabababaabbabbbaba
noncomputable def r1aaabababaabbabbbabb : Panel := {r1aaabababaabbabbbab with yl := r1aaabababaabbabbbab.yl.mid r1aaabababaabbabbbab.yr}
noncomputable def r1aaabababaabbabbbabba : Panel := {r1aaabababaabbabbbabb with yr := r1aaabababaabbabbbabb.yl.mid r1aaabababaabbabbbabb.yr}
noncomputable def r1aaabababaabbabbbabbaa : Panel := {r1aaabababaabbabbbabba with xr := r1aaabababaabbabbbabba.xl.mid r1aaabababaabbabbbabba.xr}
noncomputable def hg1aaabababaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabbbabbaa : SqPack.T5.Geo12.Sb1f6c9ec6717a31d.fees.valid (5/262144) (11/524288) r1aaabababaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f6c9ec6717a31d.valid
theorem cents1aaabababaabbabbbabbaa : SqPack.T5.Geo12.Sb1f6c9ec6717a31d.fees.pass 25 5 (select hg1aaabababaabbabbbabbaa hw) (select vg1aaabababaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaabababaabbabbbabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabbbabbaa hg1aaabababaabbabbbabbaa vg1aaabababaabbabbbabbaa cents1aaabababaabbabbbabbaa
noncomputable def r1aaabababaabbabbbabbab : Panel := {r1aaabababaabbabbbabba with xl := r1aaabababaabbabbbabba.xl.mid r1aaabababaabbabbbabba.xr}
noncomputable def hg1aaabababaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabbbabbab : SqPack.T5.Geo12.S592953a06f31d1e6.fees.valid (5/262144) (11/524288) r1aaabababaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592953a06f31d1e6.valid
theorem cents1aaabababaabbabbbabbab : SqPack.T5.Geo12.S592953a06f31d1e6.fees.pass 25 5 (select hg1aaabababaabbabbbabbab hw) (select vg1aaabababaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaabababaabbabbbabbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabbbabbab hg1aaabababaabbabbbabbab vg1aaabababaabbabbbabbab cents1aaabababaabbabbbabbab
theorem g1aaabababaabbabbbabba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbabba := cutX (region := r1aaabababaabbabbbabba) g1aaabababaabbabbbabbaa g1aaabababaabbabbbabbab
noncomputable def r1aaabababaabbabbbabbb : Panel := {r1aaabababaabbabbbabb with yl := r1aaabababaabbabbbabb.yl.mid r1aaabababaabbabbbabb.yr}
noncomputable def hg1aaabababaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabbbabbb : SqPack.T5.Geo12.Sfc6334993dac81c6.fees.valid (5/262144) (11/524288) r1aaabababaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6334993dac81c6.valid
theorem cents1aaabababaabbabbbabbb : SqPack.T5.Geo12.Sfc6334993dac81c6.fees.pass 25 5 (select hg1aaabababaabbabbbabbb hw) (select vg1aaabababaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaabababaabbabbbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabbbabbb hg1aaabababaabbabbbabbb vg1aaabababaabbabbbabbb cents1aaabababaabbabbbabbb
theorem g1aaabababaabbabbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbabb := cutY (region := r1aaabababaabbabbbabb) g1aaabababaabbabbbabba g1aaabababaabbabbbabbb
theorem g1aaabababaabbabbbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbab := cutY (region := r1aaabababaabbabbbab) g1aaabababaabbabbbaba g1aaabababaabbabbbabb
theorem g1aaabababaabbabbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbba := cutX (region := r1aaabababaabbabbba) g1aaabababaabbabbbaa g1aaabababaabbabbbab
noncomputable def r1aaabababaabbabbbb : Panel := {r1aaabababaabbabbb with xl := r1aaabababaabbabbb.xl.mid r1aaabababaabbabbb.xr}
noncomputable def hg1aaabababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabbbb : SqPack.T5.Geo12.Sac2430b616cd3709.fees.valid (5/262144) (11/524288) r1aaabababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2430b616cd3709.valid
theorem cents1aaabababaabbabbbb : SqPack.T5.Geo12.Sac2430b616cd3709.fees.pass 25 5 (select hg1aaabababaabbabbbb hw) (select vg1aaabababaabbabbbb vw) = true := by decide +kernel
theorem g1aaabababaabbabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabbbb hg1aaabababaabbabbbb vg1aaabababaabbabbbb cents1aaabababaabbabbbb
theorem g1aaabababaabbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbb := cutX (region := r1aaabababaabbabbb) g1aaabababaabbabbba g1aaabababaabbabbbb
theorem g1aaabababaabbabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabb := cutX (region := r1aaabababaabbabb) g1aaabababaabbabba g1aaabababaabbabbb
theorem g1aaabababaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbab := cutY (region := r1aaabababaabbab) g1aaabababaabbaba g1aaabababaabbabb
theorem g1aaabababaabba : At table 25 5 (5/262144) (11/524288) r1aaabababaabba := cutX (region := r1aaabababaabba) g1aaabababaabbaa g1aaabababaabbab
noncomputable def r1aaabababaabbb : Panel := {r1aaabababaabb with yl := r1aaabababaabb.yl.mid r1aaabababaabb.yr}
noncomputable def r1aaabababaabbba : Panel := {r1aaabababaabbb with xr := r1aaabababaabbb.xl.mid r1aaabababaabbb.xr}
noncomputable def hg1aaabababaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbba : SqPack.T5.Geo12.Saf2658e84bae147a.fees.valid (5/262144) (11/524288) r1aaabababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2658e84bae147a.valid
theorem cents1aaabababaabbba : SqPack.T5.Geo12.Saf2658e84bae147a.fees.pass 25 5 (select hg1aaabababaabbba hw) (select vg1aaabababaabbba vw) = true := by decide +kernel
theorem g1aaabababaabbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbba hg1aaabababaabbba vg1aaabababaabbba cents1aaabababaabbba
noncomputable def r1aaabababaabbbb : Panel := {r1aaabababaabbb with xl := r1aaabababaabbb.xl.mid r1aaabababaabbb.xr}
noncomputable def r1aaabababaabbbba : Panel := {r1aaabababaabbbb with yr := r1aaabababaabbbb.yl.mid r1aaabababaabbbb.yr}
noncomputable def r1aaabababaabbbbaa : Panel := {r1aaabababaabbbba with xr := r1aaabababaabbbba.xl.mid r1aaabababaabbbba.xr}
noncomputable def r1aaabababaabbbbaaa : Panel := {r1aaabababaabbbbaa with yr := r1aaabababaabbbbaa.yl.mid r1aaabababaabbbbaa.yr}
noncomputable def hg1aaabababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbaaa : SqPack.T5.Geo12.S72fc8ae3326b10dd.fees.valid (5/262144) (11/524288) r1aaabababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72fc8ae3326b10dd.valid
theorem cents1aaabababaabbbbaaa : SqPack.T5.Geo12.S72fc8ae3326b10dd.fees.pass 25 5 (select hg1aaabababaabbbbaaa hw) (select vg1aaabababaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabababaabbbbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbaaa hg1aaabababaabbbbaaa vg1aaabababaabbbbaaa cents1aaabababaabbbbaaa
noncomputable def r1aaabababaabbbbaab : Panel := {r1aaabababaabbbbaa with yl := r1aaabababaabbbbaa.yl.mid r1aaabababaabbbbaa.yr}
noncomputable def r1aaabababaabbbbaaba : Panel := {r1aaabababaabbbbaab with xr := r1aaabababaabbbbaab.xl.mid r1aaabababaabbbbaab.xr}
noncomputable def hg1aaabababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbaaba : SqPack.T5.Geo12.S85e4652d529596c4.fees.valid (5/262144) (11/524288) r1aaabababaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e4652d529596c4.valid
theorem cents1aaabababaabbbbaaba : SqPack.T5.Geo12.S85e4652d529596c4.fees.pass 25 5 (select hg1aaabababaabbbbaaba hw) (select vg1aaabababaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabababaabbbbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbaaba hg1aaabababaabbbbaaba vg1aaabababaabbbbaaba cents1aaabababaabbbbaaba
noncomputable def r1aaabababaabbbbaabb : Panel := {r1aaabababaabbbbaab with xl := r1aaabababaabbbbaab.xl.mid r1aaabababaabbbbaab.xr}
noncomputable def r1aaabababaabbbbaabba : Panel := {r1aaabababaabbbbaabb with xr := r1aaabababaabbbbaabb.xl.mid r1aaabababaabbbbaabb.xr}
noncomputable def hg1aaabababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbaabba : SqPack.T5.Geo12.Sffccb9596782dfb4.fees.valid (5/262144) (11/524288) r1aaabababaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffccb9596782dfb4.valid
theorem cents1aaabababaabbbbaabba : SqPack.T5.Geo12.Sffccb9596782dfb4.fees.pass 25 5 (select hg1aaabababaabbbbaabba hw) (select vg1aaabababaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabababaabbbbaabba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbaabba hg1aaabababaabbbbaabba vg1aaabababaabbbbaabba cents1aaabababaabbbbaabba
noncomputable def r1aaabababaabbbbaabbb : Panel := {r1aaabababaabbbbaabb with xl := r1aaabababaabbbbaabb.xl.mid r1aaabababaabbbbaabb.xr}
noncomputable def r1aaabababaabbbbaabbba : Panel := {r1aaabababaabbbbaabbb with xr := r1aaabababaabbbbaabbb.xl.mid r1aaabababaabbbbaabbb.xr}
noncomputable def hg1aaabababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbaabbba : SqPack.T5.Geo12.S09f33320bc0a91e3.fees.valid (5/262144) (11/524288) r1aaabababaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f33320bc0a91e3.valid
theorem cents1aaabababaabbbbaabbba : SqPack.T5.Geo12.S09f33320bc0a91e3.fees.pass 25 5 (select hg1aaabababaabbbbaabbba hw) (select vg1aaabababaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabababaabbbbaabbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbaabbba hg1aaabababaabbbbaabbba vg1aaabababaabbbbaabbba cents1aaabababaabbbbaabbba
noncomputable def r1aaabababaabbbbaabbbb : Panel := {r1aaabababaabbbbaabbb with xl := r1aaabababaabbbbaabbb.xl.mid r1aaabababaabbbbaabbb.xr}
noncomputable def hg1aaabababaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbaabbbb : SqPack.T5.Geo12.S5c6c18fc53f2c803.fees.valid (5/262144) (11/524288) r1aaabababaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6c18fc53f2c803.valid
theorem cents1aaabababaabbbbaabbbb : SqPack.T5.Geo12.S5c6c18fc53f2c803.fees.pass 25 5 (select hg1aaabababaabbbbaabbbb hw) (select vg1aaabababaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabababaabbbbaabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbaabbbb hg1aaabababaabbbbaabbbb vg1aaabababaabbbbaabbbb cents1aaabababaabbbbaabbbb
theorem g1aaabababaabbbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaabbb := cutX (region := r1aaabababaabbbbaabbb) g1aaabababaabbbbaabbba g1aaabababaabbbbaabbbb
theorem g1aaabababaabbbbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaabb := cutX (region := r1aaabababaabbbbaabb) g1aaabababaabbbbaabba g1aaabababaabbbbaabbb
theorem g1aaabababaabbbbaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaab := cutX (region := r1aaabababaabbbbaab) g1aaabababaabbbbaaba g1aaabababaabbbbaabb
theorem g1aaabababaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaa := cutY (region := r1aaabababaabbbbaa) g1aaabababaabbbbaaa g1aaabababaabbbbaab
noncomputable def r1aaabababaabbbbab : Panel := {r1aaabababaabbbba with xl := r1aaabababaabbbba.xl.mid r1aaabababaabbbba.xr}
noncomputable def r1aaabababaabbbbaba : Panel := {r1aaabababaabbbbab with yr := r1aaabababaabbbbab.yl.mid r1aaabababaabbbbab.yr}
noncomputable def r1aaabababaabbbbabaa : Panel := {r1aaabababaabbbbaba with xr := r1aaabababaabbbbaba.xl.mid r1aaabababaabbbbaba.xr}
noncomputable def r1aaabababaabbbbabaaa : Panel := {r1aaabababaabbbbabaa with xr := r1aaabababaabbbbabaa.xl.mid r1aaabababaabbbbabaa.xr}
noncomputable def r1aaabababaabbbbabaaaa : Panel := {r1aaabababaabbbbabaaa with xr := r1aaabababaabbbbabaaa.xl.mid r1aaabababaabbbbabaaa.xr}
noncomputable def hg1aaabababaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbabaaaa : SqPack.T5.Geo12.S2aedecf8c74bd910.fees.valid (5/262144) (11/524288) r1aaabababaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aedecf8c74bd910.valid
theorem cents1aaabababaabbbbabaaaa : SqPack.T5.Geo12.S2aedecf8c74bd910.fees.pass 25 5 (select hg1aaabababaabbbbabaaaa hw) (select vg1aaabababaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabababaabbbbabaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbabaaaa hg1aaabababaabbbbabaaaa vg1aaabababaabbbbabaaaa cents1aaabababaabbbbabaaaa
noncomputable def r1aaabababaabbbbabaaab : Panel := {r1aaabababaabbbbabaaa with xl := r1aaabababaabbbbabaaa.xl.mid r1aaabababaabbbbabaaa.xr}
noncomputable def hg1aaabababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbabaaab : SqPack.T5.Geo12.Se626fd1fc83d304b.fees.valid (5/262144) (11/524288) r1aaabababaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se626fd1fc83d304b.valid
theorem cents1aaabababaabbbbabaaab : SqPack.T5.Geo12.Se626fd1fc83d304b.fees.pass 25 5 (select hg1aaabababaabbbbabaaab hw) (select vg1aaabababaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabababaabbbbabaaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbabaaab hg1aaabababaabbbbabaaab vg1aaabababaabbbbabaaab cents1aaabababaabbbbabaaab
theorem g1aaabababaabbbbabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabaaa := cutX (region := r1aaabababaabbbbabaaa) g1aaabababaabbbbabaaaa g1aaabababaabbbbabaaab
noncomputable def r1aaabababaabbbbabaab : Panel := {r1aaabababaabbbbabaa with xl := r1aaabababaabbbbabaa.xl.mid r1aaabababaabbbbabaa.xr}
noncomputable def hg1aaabababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbabaab : SqPack.T5.Geo12.S79793184419c6848.fees.valid (5/262144) (11/524288) r1aaabababaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79793184419c6848.valid
theorem cents1aaabababaabbbbabaab : SqPack.T5.Geo12.S79793184419c6848.fees.pass 25 5 (select hg1aaabababaabbbbabaab hw) (select vg1aaabababaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabababaabbbbabaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbabaab hg1aaabababaabbbbabaab vg1aaabababaabbbbabaab cents1aaabababaabbbbabaab
theorem g1aaabababaabbbbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabaa := cutX (region := r1aaabababaabbbbabaa) g1aaabababaabbbbabaaa g1aaabababaabbbbabaab
noncomputable def r1aaabababaabbbbabab : Panel := {r1aaabababaabbbbaba with xl := r1aaabababaabbbbaba.xl.mid r1aaabababaabbbbaba.xr}
noncomputable def hg1aaabababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbabab : SqPack.T5.Geo12.Sbd073152ea86b4ff.fees.valid (5/262144) (11/524288) r1aaabababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd073152ea86b4ff.valid
theorem cents1aaabababaabbbbabab : SqPack.T5.Geo12.Sbd073152ea86b4ff.fees.pass 25 5 (select hg1aaabababaabbbbabab hw) (select vg1aaabababaabbbbabab vw) = true := by decide +kernel
theorem g1aaabababaabbbbabab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbabab hg1aaabababaabbbbabab vg1aaabababaabbbbabab cents1aaabababaabbbbabab
theorem g1aaabababaabbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaba := cutX (region := r1aaabababaabbbbaba) g1aaabababaabbbbabaa g1aaabababaabbbbabab
noncomputable def r1aaabababaabbbbabb : Panel := {r1aaabababaabbbbab with yl := r1aaabababaabbbbab.yl.mid r1aaabababaabbbbab.yr}
noncomputable def hg1aaabababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbabb : SqPack.T5.Geo12.S6d1a4da6ae4269b6.fees.valid (5/262144) (11/524288) r1aaabababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1a4da6ae4269b6.valid
theorem cents1aaabababaabbbbabb : SqPack.T5.Geo12.S6d1a4da6ae4269b6.fees.pass 25 5 (select hg1aaabababaabbbbabb hw) (select vg1aaabababaabbbbabb vw) = true := by decide +kernel
theorem g1aaabababaabbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbabb hg1aaabababaabbbbabb vg1aaabababaabbbbabb cents1aaabababaabbbbabb
theorem g1aaabababaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbab := cutY (region := r1aaabababaabbbbab) g1aaabababaabbbbaba g1aaabababaabbbbabb
theorem g1aaabababaabbbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbba := cutX (region := r1aaabababaabbbba) g1aaabababaabbbbaa g1aaabababaabbbbab
noncomputable def r1aaabababaabbbbb : Panel := {r1aaabababaabbbb with yl := r1aaabababaabbbb.yl.mid r1aaabababaabbbb.yr}
noncomputable def r1aaabababaabbbbba : Panel := {r1aaabababaabbbbb with xr := r1aaabababaabbbbb.xl.mid r1aaabababaabbbbb.xr}
noncomputable def r1aaabababaabbbbbaa : Panel := {r1aaabababaabbbbba with xr := r1aaabababaabbbbba.xl.mid r1aaabababaabbbbba.xr}
noncomputable def hg1aaabababaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbbaa : SqPack.T5.Geo12.S53b0aaec15aa7f5c.fees.valid (5/262144) (11/524288) r1aaabababaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b0aaec15aa7f5c.valid
theorem cents1aaabababaabbbbbaa : SqPack.T5.Geo12.S53b0aaec15aa7f5c.fees.pass 25 5 (select hg1aaabababaabbbbbaa hw) (select vg1aaabababaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabababaabbbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbbaa hg1aaabababaabbbbbaa vg1aaabababaabbbbbaa cents1aaabababaabbbbbaa
noncomputable def r1aaabababaabbbbbab : Panel := {r1aaabababaabbbbba with xl := r1aaabababaabbbbba.xl.mid r1aaabababaabbbbba.xr}
noncomputable def r1aaabababaabbbbbaba : Panel := {r1aaabababaabbbbbab with yr := r1aaabababaabbbbbab.yl.mid r1aaabababaabbbbbab.yr}
noncomputable def r1aaabababaabbbbbabaa : Panel := {r1aaabababaabbbbbaba with xr := r1aaabababaabbbbbaba.xl.mid r1aaabababaabbbbbaba.xr}
noncomputable def hg1aaabababaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbbabaa : SqPack.T5.Geo12.S0ee97d2bef40218a.fees.valid (5/262144) (11/524288) r1aaabababaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee97d2bef40218a.valid
theorem cents1aaabababaabbbbbabaa : SqPack.T5.Geo12.S0ee97d2bef40218a.fees.pass 25 5 (select hg1aaabababaabbbbbabaa hw) (select vg1aaabababaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabababaabbbbbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbbabaa hg1aaabababaabbbbbabaa vg1aaabababaabbbbbabaa cents1aaabababaabbbbbabaa
noncomputable def r1aaabababaabbbbbabab : Panel := {r1aaabababaabbbbbaba with xl := r1aaabababaabbbbbaba.xl.mid r1aaabababaabbbbbaba.xr}
noncomputable def hg1aaabababaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbbabab : SqPack.T5.Geo12.S69035e51f82007bf.fees.valid (5/262144) (11/524288) r1aaabababaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69035e51f82007bf.valid
theorem cents1aaabababaabbbbbabab : SqPack.T5.Geo12.S69035e51f82007bf.fees.pass 25 5 (select hg1aaabababaabbbbbabab hw) (select vg1aaabababaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabababaabbbbbabab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbbabab hg1aaabababaabbbbbabab vg1aaabababaabbbbbabab cents1aaabababaabbbbbabab
theorem g1aaabababaabbbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbaba := cutX (region := r1aaabababaabbbbbaba) g1aaabababaabbbbbabaa g1aaabababaabbbbbabab
noncomputable def r1aaabababaabbbbbabb : Panel := {r1aaabababaabbbbbab with yl := r1aaabababaabbbbbab.yl.mid r1aaabababaabbbbbab.yr}
noncomputable def hg1aaabababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbbabb : SqPack.T5.Geo12.S4d9f81cabbd051be.fees.valid (5/262144) (11/524288) r1aaabababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9f81cabbd051be.valid
theorem cents1aaabababaabbbbbabb : SqPack.T5.Geo12.S4d9f81cabbd051be.fees.pass 25 5 (select hg1aaabababaabbbbbabb hw) (select vg1aaabababaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabababaabbbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbbabb hg1aaabababaabbbbbabb vg1aaabababaabbbbbabb cents1aaabababaabbbbbabb
theorem g1aaabababaabbbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbab := cutY (region := r1aaabababaabbbbbab) g1aaabababaabbbbbaba g1aaabababaabbbbbabb
theorem g1aaabababaabbbbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbba := cutX (region := r1aaabababaabbbbba) g1aaabababaabbbbbaa g1aaabababaabbbbbab
noncomputable def r1aaabababaabbbbbb : Panel := {r1aaabababaabbbbb with xl := r1aaabababaabbbbb.xl.mid r1aaabababaabbbbb.xr}
noncomputable def hg1aaabababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbbb : SqPack.T5.Geo12.Sba30a54f87c87e85.fees.valid (5/262144) (11/524288) r1aaabababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba30a54f87c87e85.valid
theorem cents1aaabababaabbbbbb : SqPack.T5.Geo12.Sba30a54f87c87e85.fees.pass 25 5 (select hg1aaabababaabbbbbb hw) (select vg1aaabababaabbbbbb vw) = true := by decide +kernel
theorem g1aaabababaabbbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbbb hg1aaabababaabbbbbb vg1aaabababaabbbbbb cents1aaabababaabbbbbb
theorem g1aaabababaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbb := cutX (region := r1aaabababaabbbbb) g1aaabababaabbbbba g1aaabababaabbbbbb
theorem g1aaabababaabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbb := cutY (region := r1aaabababaabbbb) g1aaabababaabbbba g1aaabababaabbbbb
theorem g1aaabababaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbb := cutX (region := r1aaabababaabbb) g1aaabababaabbba g1aaabababaabbbb
theorem g1aaabababaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabb := cutY (region := r1aaabababaabb) g1aaabababaabba g1aaabababaabbb
theorem g1aaabababaab : At table 25 5 (5/262144) (11/524288) r1aaabababaab := cutX (region := r1aaabababaab) g1aaabababaaba g1aaabababaabb
theorem g1aaabababaa : At table 25 5 (5/262144) (11/524288) r1aaabababaa := cutY (region := r1aaabababaa) g1aaabababaaa g1aaabababaab
#print axioms g1aaabababaa
end SqPack.T5.Cell21.Alt25N5B0
