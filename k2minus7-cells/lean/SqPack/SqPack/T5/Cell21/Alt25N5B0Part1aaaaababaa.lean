import SqPack.T5.Geo12.P03198
import SqPack.T5.Geo12.P03208
import SqPack.T5.Geo12.P03209
import SqPack.T5.Geo12.P03220
import SqPack.T5.Geo12.P03230
import SqPack.T5.Geo12.P03231
import SqPack.T5.Geo12.P03241
import SqPack.T5.Geo12.P03242
import SqPack.T5.Geo12.P04010
import SqPack.T5.Geo12.P04014
import SqPack.T5.Geo12.P04019
import SqPack.T5.Geo12.P04022
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaababaa : Panel := {r1aaaaababa with xr := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def r1aaaaababaaa : Panel := {r1aaaaababaa with yr := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaaa : Panel := {r1aaaaababaaa with xr := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def r1aaaaababaaaaa : Panel := {r1aaaaababaaaa with xr := r1aaaaababaaaa.xl.mid r1aaaaababaaaa.xr}
noncomputable def hg1aaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaa : SqPack.T5.Geo12.S00326eb2fe4a5241.fees.valid (1/262144) (3/524288) r1aaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00326eb2fe4a5241.valid
theorem cents1aaaaababaaaaa : SqPack.T5.Geo12.S00326eb2fe4a5241.fees.pass 25 5 (select hg1aaaaababaaaaa hw) (select vg1aaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaa hg1aaaaababaaaaa vg1aaaaababaaaaa cents1aaaaababaaaaa
noncomputable def r1aaaaababaaaab : Panel := {r1aaaaababaaaa with xl := r1aaaaababaaaa.xl.mid r1aaaaababaaaa.xr}
noncomputable def r1aaaaababaaaaba : Panel := {r1aaaaababaaaab with yr := r1aaaaababaaaab.yl.mid r1aaaaababaaaab.yr}
noncomputable def r1aaaaababaaaabaa : Panel := {r1aaaaababaaaaba with xr := r1aaaaababaaaaba.xl.mid r1aaaaababaaaaba.xr}
noncomputable def r1aaaaababaaaabaaa : Panel := {r1aaaaababaaaabaa with yr := r1aaaaababaaaabaa.yl.mid r1aaaaababaaaabaa.yr}
noncomputable def hg1aaaaababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabaaa : SqPack.T5.Geo12.Se947b088f07bffb6.fees.valid (1/262144) (3/524288) r1aaaaababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se947b088f07bffb6.valid
theorem cents1aaaaababaaaabaaa : SqPack.T5.Geo12.Se947b088f07bffb6.fees.pass 25 5 (select hg1aaaaababaaaabaaa hw) (select vg1aaaaababaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabaaa hg1aaaaababaaaabaaa vg1aaaaababaaaabaaa cents1aaaaababaaaabaaa
noncomputable def r1aaaaababaaaabaab : Panel := {r1aaaaababaaaabaa with yl := r1aaaaababaaaabaa.yl.mid r1aaaaababaaaabaa.yr}
noncomputable def r1aaaaababaaaabaaba : Panel := {r1aaaaababaaaabaab with xr := r1aaaaababaaaabaab.xl.mid r1aaaaababaaaabaab.xr}
noncomputable def hg1aaaaababaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabaaba : SqPack.T5.Geo12.Sf4ecc9d444e34027.fees.valid (1/262144) (3/524288) r1aaaaababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ecc9d444e34027.valid
theorem cents1aaaaababaaaabaaba : SqPack.T5.Geo12.Sf4ecc9d444e34027.fees.pass 25 5 (select hg1aaaaababaaaabaaba hw) (select vg1aaaaababaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabaaba hg1aaaaababaaaabaaba vg1aaaaababaaaabaaba cents1aaaaababaaaabaaba
noncomputable def r1aaaaababaaaabaabb : Panel := {r1aaaaababaaaabaab with xl := r1aaaaababaaaabaab.xl.mid r1aaaaababaaaabaab.xr}
noncomputable def hg1aaaaababaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabaabb : SqPack.T5.Geo12.S939dd0c8107791e3.fees.valid (1/262144) (3/524288) r1aaaaababaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939dd0c8107791e3.valid
theorem cents1aaaaababaaaabaabb : SqPack.T5.Geo12.S939dd0c8107791e3.fees.pass 25 5 (select hg1aaaaababaaaabaabb hw) (select vg1aaaaababaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabaabb hg1aaaaababaaaabaabb vg1aaaaababaaaabaabb cents1aaaaababaaaabaabb
theorem g1aaaaababaaaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabaab := cutX (region := r1aaaaababaaaabaab) g1aaaaababaaaabaaba g1aaaaababaaaabaabb
theorem g1aaaaababaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabaa := cutY (region := r1aaaaababaaaabaa) g1aaaaababaaaabaaa g1aaaaababaaaabaab
noncomputable def r1aaaaababaaaabab : Panel := {r1aaaaababaaaaba with xl := r1aaaaababaaaaba.xl.mid r1aaaaababaaaaba.xr}
noncomputable def hg1aaaaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabab : SqPack.T5.Geo12.S49982089809c18db.fees.valid (1/262144) (3/524288) r1aaaaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49982089809c18db.valid
theorem cents1aaaaababaaaabab : SqPack.T5.Geo12.S49982089809c18db.fees.pass 25 5 (select hg1aaaaababaaaabab hw) (select vg1aaaaababaaaabab vw) = true := by decide +kernel
theorem g1aaaaababaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabab hg1aaaaababaaaabab vg1aaaaababaaaabab cents1aaaaababaaaabab
theorem g1aaaaababaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaba := cutX (region := r1aaaaababaaaaba) g1aaaaababaaaabaa g1aaaaababaaaabab
noncomputable def r1aaaaababaaaabb : Panel := {r1aaaaababaaaab with yl := r1aaaaababaaaab.yl.mid r1aaaaababaaaab.yr}
noncomputable def hg1aaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabb : SqPack.T5.Geo12.S344908120a404ae8.fees.valid (1/262144) (3/524288) r1aaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344908120a404ae8.valid
theorem cents1aaaaababaaaabb : SqPack.T5.Geo12.S344908120a404ae8.fees.pass 25 5 (select hg1aaaaababaaaabb hw) (select vg1aaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabb hg1aaaaababaaaabb vg1aaaaababaaaabb cents1aaaaababaaaabb
theorem g1aaaaababaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaab := cutY (region := r1aaaaababaaaab) g1aaaaababaaaaba g1aaaaababaaaabb
theorem g1aaaaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaa := cutX (region := r1aaaaababaaaa) g1aaaaababaaaaa g1aaaaababaaaab
noncomputable def r1aaaaababaaab : Panel := {r1aaaaababaaa with xl := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def hg1aaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaab : SqPack.T5.Geo12.S20a9dee38938ee66.fees.valid (1/262144) (3/524288) r1aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a9dee38938ee66.valid
theorem cents1aaaaababaaab : SqPack.T5.Geo12.S20a9dee38938ee66.fees.pass 25 5 (select hg1aaaaababaaab hw) (select vg1aaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaab hg1aaaaababaaab vg1aaaaababaaab cents1aaaaababaaab
theorem g1aaaaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaa := cutX (region := r1aaaaababaaa) g1aaaaababaaaa g1aaaaababaaab
noncomputable def r1aaaaababaab : Panel := {r1aaaaababaa with yl := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaba : Panel := {r1aaaaababaab with xr := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def r1aaaaababaabaa : Panel := {r1aaaaababaaba with xr := r1aaaaababaaba.xl.mid r1aaaaababaaba.xr}
noncomputable def r1aaaaababaabaaa : Panel := {r1aaaaababaabaa with xr := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def r1aaaaababaabaaaa : Panel := {r1aaaaababaabaaa with yr := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def hg1aaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaa : SqPack.T5.Geo12.S5403ec4107dcc1b2.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5403ec4107dcc1b2.valid
theorem cents1aaaaababaabaaaa : SqPack.T5.Geo12.S5403ec4107dcc1b2.fees.pass 25 5 (select hg1aaaaababaabaaaa hw) (select vg1aaaaababaabaaaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaa hg1aaaaababaabaaaa vg1aaaaababaabaaaa cents1aaaaababaabaaaa
noncomputable def r1aaaaababaabaaab : Panel := {r1aaaaababaabaaa with yl := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def r1aaaaababaabaaaba : Panel := {r1aaaaababaabaaab with xr := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def hg1aaaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaba : SqPack.T5.Geo12.S9b245c8ae48394b8.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b245c8ae48394b8.valid
theorem cents1aaaaababaabaaaba : SqPack.T5.Geo12.S9b245c8ae48394b8.fees.pass 25 5 (select hg1aaaaababaabaaaba hw) (select vg1aaaaababaabaaaba vw) = true := by decide +kernel
theorem g1aaaaababaabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaba hg1aaaaababaabaaaba vg1aaaaababaabaaaba cents1aaaaababaabaaaba
noncomputable def r1aaaaababaabaaabb : Panel := {r1aaaaababaabaaab with xl := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def hg1aaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaabb : SqPack.T5.Geo12.Sd4c78612f7079241.fees.valid (1/262144) (3/524288) r1aaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c78612f7079241.valid
theorem cents1aaaaababaabaaabb : SqPack.T5.Geo12.Sd4c78612f7079241.fees.pass 25 5 (select hg1aaaaababaabaaabb hw) (select vg1aaaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaaaababaabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaabb hg1aaaaababaabaaabb vg1aaaaababaabaaabb cents1aaaaababaabaaabb
theorem g1aaaaababaabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaab := cutX (region := r1aaaaababaabaaab) g1aaaaababaabaaaba g1aaaaababaabaaabb
theorem g1aaaaababaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaa := cutY (region := r1aaaaababaabaaa) g1aaaaababaabaaaa g1aaaaababaabaaab
noncomputable def r1aaaaababaabaab : Panel := {r1aaaaababaabaa with xl := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def r1aaaaababaabaaba : Panel := {r1aaaaababaabaab with xr := r1aaaaababaabaab.xl.mid r1aaaaababaabaab.xr}
noncomputable def r1aaaaababaabaabaa : Panel := {r1aaaaababaabaaba with xr := r1aaaaababaabaaba.xl.mid r1aaaaababaabaaba.xr}
noncomputable def r1aaaaababaabaabaaa : Panel := {r1aaaaababaabaabaa with yr := r1aaaaababaabaabaa.yl.mid r1aaaaababaabaabaa.yr}
noncomputable def hg1aaaaababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaabaaa : SqPack.T5.Geo12.Sce5248cf0d3d4c72.fees.valid (1/262144) (3/524288) r1aaaaababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5248cf0d3d4c72.valid
theorem cents1aaaaababaabaabaaa : SqPack.T5.Geo12.Sce5248cf0d3d4c72.fees.pass 25 5 (select hg1aaaaababaabaabaaa hw) (select vg1aaaaababaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaababaabaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaabaaa hg1aaaaababaabaabaaa vg1aaaaababaabaabaaa cents1aaaaababaabaabaaa
noncomputable def r1aaaaababaabaabaab : Panel := {r1aaaaababaabaabaa with yl := r1aaaaababaabaabaa.yl.mid r1aaaaababaabaabaa.yr}
noncomputable def hg1aaaaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaabaab : SqPack.T5.Geo12.Sd3370bf001997244.fees.valid (1/262144) (3/524288) r1aaaaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3370bf001997244.valid
theorem cents1aaaaababaabaabaab : SqPack.T5.Geo12.Sd3370bf001997244.fees.pass 25 5 (select hg1aaaaababaabaabaab hw) (select vg1aaaaababaabaabaab vw) = true := by decide +kernel
theorem g1aaaaababaabaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaabaab hg1aaaaababaabaabaab vg1aaaaababaabaabaab cents1aaaaababaabaabaab
theorem g1aaaaababaabaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaabaa := cutY (region := r1aaaaababaabaabaa) g1aaaaababaabaabaaa g1aaaaababaabaabaab
noncomputable def r1aaaaababaabaabab : Panel := {r1aaaaababaabaaba with xl := r1aaaaababaabaaba.xl.mid r1aaaaababaabaaba.xr}
noncomputable def hg1aaaaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaabab : SqPack.T5.Geo12.S5103963e72e8340d.fees.valid (1/262144) (3/524288) r1aaaaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5103963e72e8340d.valid
theorem cents1aaaaababaabaabab : SqPack.T5.Geo12.S5103963e72e8340d.fees.pass 25 5 (select hg1aaaaababaabaabab hw) (select vg1aaaaababaabaabab vw) = true := by decide +kernel
theorem g1aaaaababaabaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaabab hg1aaaaababaabaabab vg1aaaaababaabaabab cents1aaaaababaabaabab
theorem g1aaaaababaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaba := cutX (region := r1aaaaababaabaaba) g1aaaaababaabaabaa g1aaaaababaabaabab
noncomputable def r1aaaaababaabaabb : Panel := {r1aaaaababaabaab with xl := r1aaaaababaabaab.xl.mid r1aaaaababaabaab.xr}
noncomputable def hg1aaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaabb : SqPack.T5.Geo12.S18c743e35aca23e7.fees.valid (1/262144) (3/524288) r1aaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c743e35aca23e7.valid
theorem cents1aaaaababaabaabb : SqPack.T5.Geo12.S18c743e35aca23e7.fees.pass 25 5 (select hg1aaaaababaabaabb hw) (select vg1aaaaababaabaabb vw) = true := by decide +kernel
theorem g1aaaaababaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaabb hg1aaaaababaabaabb vg1aaaaababaabaabb cents1aaaaababaabaabb
theorem g1aaaaababaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaab := cutX (region := r1aaaaababaabaab) g1aaaaababaabaaba g1aaaaababaabaabb
theorem g1aaaaababaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaa := cutX (region := r1aaaaababaabaa) g1aaaaababaabaaa g1aaaaababaabaab
noncomputable def r1aaaaababaabab : Panel := {r1aaaaababaaba with xl := r1aaaaababaaba.xl.mid r1aaaaababaaba.xr}
noncomputable def hg1aaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabab : SqPack.T5.Geo12.Saa00a01562516e06.fees.valid (1/262144) (3/524288) r1aaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa00a01562516e06.valid
theorem cents1aaaaababaabab : SqPack.T5.Geo12.Saa00a01562516e06.fees.pass 25 5 (select hg1aaaaababaabab hw) (select vg1aaaaababaabab vw) = true := by decide +kernel
theorem g1aaaaababaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabab hg1aaaaababaabab vg1aaaaababaabab cents1aaaaababaabab
theorem g1aaaaababaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaaba := cutX (region := r1aaaaababaaba) g1aaaaababaabaa g1aaaaababaabab
noncomputable def r1aaaaababaabb : Panel := {r1aaaaababaab with xl := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def r1aaaaababaabba : Panel := {r1aaaaababaabb with yr := r1aaaaababaabb.yl.mid r1aaaaababaabb.yr}
noncomputable def r1aaaaababaabbaa : Panel := {r1aaaaababaabba with xr := r1aaaaababaabba.xl.mid r1aaaaababaabba.xr}
noncomputable def hg1aaaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbaa : SqPack.T5.Geo12.Sa1d061a1333ca185.fees.valid (1/262144) (3/524288) r1aaaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d061a1333ca185.valid
theorem cents1aaaaababaabbaa : SqPack.T5.Geo12.Sa1d061a1333ca185.fees.pass 25 5 (select hg1aaaaababaabbaa hw) (select vg1aaaaababaabbaa vw) = true := by decide +kernel
theorem g1aaaaababaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbaa hg1aaaaababaabbaa vg1aaaaababaabbaa cents1aaaaababaabbaa
noncomputable def r1aaaaababaabbab : Panel := {r1aaaaababaabba with xl := r1aaaaababaabba.xl.mid r1aaaaababaabba.xr}
noncomputable def r1aaaaababaabbaba : Panel := {r1aaaaababaabbab with yr := r1aaaaababaabbab.yl.mid r1aaaaababaabbab.yr}
noncomputable def r1aaaaababaabbabaa : Panel := {r1aaaaababaabbaba with xr := r1aaaaababaabbaba.xl.mid r1aaaaababaabbaba.xr}
noncomputable def hg1aaaaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabaa : SqPack.T5.Geo12.Se98793c9cc20ab6d.fees.valid (1/262144) (3/524288) r1aaaaababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98793c9cc20ab6d.valid
theorem cents1aaaaababaabbabaa : SqPack.T5.Geo12.Se98793c9cc20ab6d.fees.pass 25 5 (select hg1aaaaababaabbabaa hw) (select vg1aaaaababaabbabaa vw) = true := by decide +kernel
theorem g1aaaaababaabbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabaa hg1aaaaababaabbabaa vg1aaaaababaabbabaa cents1aaaaababaabbabaa
noncomputable def r1aaaaababaabbabab : Panel := {r1aaaaababaabbaba with xl := r1aaaaababaabbaba.xl.mid r1aaaaababaabbaba.xr}
noncomputable def r1aaaaababaabbababa : Panel := {r1aaaaababaabbabab with xr := r1aaaaababaabbabab.xl.mid r1aaaaababaabbabab.xr}
noncomputable def hg1aaaaababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababa : SqPack.T5.Geo12.S8b1e4780f8120766.fees.valid (1/262144) (3/524288) r1aaaaababaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1e4780f8120766.valid
theorem cents1aaaaababaabbababa : SqPack.T5.Geo12.S8b1e4780f8120766.fees.pass 25 5 (select hg1aaaaababaabbababa hw) (select vg1aaaaababaabbababa vw) = true := by decide +kernel
theorem g1aaaaababaabbababa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababa hg1aaaaababaabbababa vg1aaaaababaabbababa cents1aaaaababaabbababa
noncomputable def r1aaaaababaabbababb : Panel := {r1aaaaababaabbabab with xl := r1aaaaababaabbabab.xl.mid r1aaaaababaabbabab.xr}
noncomputable def r1aaaaababaabbababba : Panel := {r1aaaaababaabbababb with xr := r1aaaaababaabbababb.xl.mid r1aaaaababaabbababb.xr}
noncomputable def r1aaaaababaabbababbaa : Panel := {r1aaaaababaabbababba with yr := r1aaaaababaabbababba.yl.mid r1aaaaababaabbababba.yr}
noncomputable def hg1aaaaababaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababbaa : SqPack.T5.Geo12.S6f37619fcc35af35.fees.valid (1/262144) (3/524288) r1aaaaababaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f37619fcc35af35.valid
theorem cents1aaaaababaabbababbaa : SqPack.T5.Geo12.S6f37619fcc35af35.fees.pass 25 5 (select hg1aaaaababaabbababbaa hw) (select vg1aaaaababaabbababbaa vw) = true := by decide +kernel
theorem g1aaaaababaabbababbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababbaa hg1aaaaababaabbababbaa vg1aaaaababaabbababbaa cents1aaaaababaabbababbaa
noncomputable def r1aaaaababaabbababbab : Panel := {r1aaaaababaabbababba with yl := r1aaaaababaabbababba.yl.mid r1aaaaababaabbababba.yr}
noncomputable def r1aaaaababaabbababbaba : Panel := {r1aaaaababaabbababbab with xr := r1aaaaababaabbababbab.xl.mid r1aaaaababaabbababbab.xr}
noncomputable def hg1aaaaababaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababbaba : SqPack.T5.Geo12.S58f3e14cd0d485c6.fees.valid (1/262144) (3/524288) r1aaaaababaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f3e14cd0d485c6.valid
theorem cents1aaaaababaabbababbaba : SqPack.T5.Geo12.S58f3e14cd0d485c6.fees.pass 25 5 (select hg1aaaaababaabbababbaba hw) (select vg1aaaaababaabbababbaba vw) = true := by decide +kernel
theorem g1aaaaababaabbababbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababbaba hg1aaaaababaabbababbaba vg1aaaaababaabbababbaba cents1aaaaababaabbababbaba
noncomputable def r1aaaaababaabbababbabb : Panel := {r1aaaaababaabbababbab with xl := r1aaaaababaabbababbab.xl.mid r1aaaaababaabbababbab.xr}
noncomputable def r1aaaaababaabbababbabba : Panel := {r1aaaaababaabbababbabb with yr := r1aaaaababaabbababbabb.yl.mid r1aaaaababaabbababbabb.yr}
noncomputable def hg1aaaaababaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababbabba : SqPack.T5.Geo12.S8f4e18e7a03a27ad.fees.valid (1/262144) (3/524288) r1aaaaababaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4e18e7a03a27ad.valid
theorem cents1aaaaababaabbababbabba : SqPack.T5.Geo12.S8f4e18e7a03a27ad.fees.pass 25 5 (select hg1aaaaababaabbababbabba hw) (select vg1aaaaababaabbababbabba vw) = true := by decide +kernel
theorem g1aaaaababaabbababbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababbabba hg1aaaaababaabbababbabba vg1aaaaababaabbababbabba cents1aaaaababaabbababbabba
noncomputable def r1aaaaababaabbababbabbb : Panel := {r1aaaaababaabbababbabb with yl := r1aaaaababaabbababbabb.yl.mid r1aaaaababaabbababbabb.yr}
noncomputable def hg1aaaaababaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababbabbb : SqPack.T5.Geo12.S60ef364b3ceabb72.fees.valid (1/262144) (3/524288) r1aaaaababaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ef364b3ceabb72.valid
theorem cents1aaaaababaabbababbabbb : SqPack.T5.Geo12.S60ef364b3ceabb72.fees.pass 25 5 (select hg1aaaaababaabbababbabbb hw) (select vg1aaaaababaabbababbabbb vw) = true := by decide +kernel
theorem g1aaaaababaabbababbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababbabbb hg1aaaaababaabbababbabbb vg1aaaaababaabbababbabbb cents1aaaaababaabbababbabbb
theorem g1aaaaababaabbababbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbabb := cutY (region := r1aaaaababaabbababbabb) g1aaaaababaabbababbabba g1aaaaababaabbababbabbb
theorem g1aaaaababaabbababbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbab := cutX (region := r1aaaaababaabbababbab) g1aaaaababaabbababbaba g1aaaaababaabbababbabb
theorem g1aaaaababaabbababba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababba := cutY (region := r1aaaaababaabbababba) g1aaaaababaabbababbaa g1aaaaababaabbababbab
noncomputable def r1aaaaababaabbababbb : Panel := {r1aaaaababaabbababb with xl := r1aaaaababaabbababb.xl.mid r1aaaaababaabbababb.xr}
noncomputable def r1aaaaababaabbababbba : Panel := {r1aaaaababaabbababbb with yr := r1aaaaababaabbababbb.yl.mid r1aaaaababaabbababbb.yr}
noncomputable def r1aaaaababaabbababbbaa : Panel := {r1aaaaababaabbababbba with xr := r1aaaaababaabbababbba.xl.mid r1aaaaababaabbababbba.xr}
noncomputable def hg1aaaaababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababbbaa : SqPack.T5.Geo12.S09c49cb97ef266a1.fees.valid (1/262144) (3/524288) r1aaaaababaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c49cb97ef266a1.valid
theorem cents1aaaaababaabbababbbaa : SqPack.T5.Geo12.S09c49cb97ef266a1.fees.pass 25 5 (select hg1aaaaababaabbababbbaa hw) (select vg1aaaaababaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaababaabbababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababbbaa hg1aaaaababaabbababbbaa vg1aaaaababaabbababbbaa cents1aaaaababaabbababbbaa
noncomputable def r1aaaaababaabbababbbab : Panel := {r1aaaaababaabbababbba with xl := r1aaaaababaabbababbba.xl.mid r1aaaaababaabbababbba.xr}
noncomputable def r1aaaaababaabbababbbaba : Panel := {r1aaaaababaabbababbbab with yr := r1aaaaababaabbababbbab.yl.mid r1aaaaababaabbababbbab.yr}
noncomputable def hg1aaaaababaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababbbaba : SqPack.T5.Geo12.Scc7da4ba52c1fe19.fees.valid (1/262144) (3/524288) r1aaaaababaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7da4ba52c1fe19.valid
theorem cents1aaaaababaabbababbbaba : SqPack.T5.Geo12.Scc7da4ba52c1fe19.fees.pass 25 5 (select hg1aaaaababaabbababbbaba hw) (select vg1aaaaababaabbababbbaba vw) = true := by decide +kernel
theorem g1aaaaababaabbababbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababbbaba hg1aaaaababaabbababbbaba vg1aaaaababaabbababbbaba cents1aaaaababaabbababbbaba
noncomputable def r1aaaaababaabbababbbabb : Panel := {r1aaaaababaabbababbbab with yl := r1aaaaababaabbababbbab.yl.mid r1aaaaababaabbababbbab.yr}
noncomputable def hg1aaaaababaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababbbabb : SqPack.T5.Geo12.S9014eb4665acdcc5.fees.valid (1/262144) (3/524288) r1aaaaababaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9014eb4665acdcc5.valid
theorem cents1aaaaababaabbababbbabb : SqPack.T5.Geo12.S9014eb4665acdcc5.fees.pass 25 5 (select hg1aaaaababaabbababbbabb hw) (select vg1aaaaababaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaaababaabbababbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababbbabb hg1aaaaababaabbababbbabb vg1aaaaababaabbababbbabb cents1aaaaababaabbababbbabb
theorem g1aaaaababaabbababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbbab := cutY (region := r1aaaaababaabbababbbab) g1aaaaababaabbababbbaba g1aaaaababaabbababbbabb
theorem g1aaaaababaabbababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbba := cutX (region := r1aaaaababaabbababbba) g1aaaaababaabbababbbaa g1aaaaababaabbababbbab
noncomputable def r1aaaaababaabbababbbb : Panel := {r1aaaaababaabbababbb with yl := r1aaaaababaabbababbb.yl.mid r1aaaaababaabbababbb.yr}
noncomputable def hg1aaaaababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbababbbb : SqPack.T5.Geo12.S597ec39513cb9d40.fees.valid (1/262144) (3/524288) r1aaaaababaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597ec39513cb9d40.valid
theorem cents1aaaaababaabbababbbb : SqPack.T5.Geo12.S597ec39513cb9d40.fees.pass 25 5 (select hg1aaaaababaabbababbbb hw) (select vg1aaaaababaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaababaabbababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbababbbb hg1aaaaababaabbababbbb vg1aaaaababaabbababbbb cents1aaaaababaabbababbbb
theorem g1aaaaababaabbababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababbb := cutY (region := r1aaaaababaabbababbb) g1aaaaababaabbababbba g1aaaaababaabbababbbb
theorem g1aaaaababaabbababb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbababb := cutX (region := r1aaaaababaabbababb) g1aaaaababaabbababba g1aaaaababaabbababbb
theorem g1aaaaababaabbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabab := cutX (region := r1aaaaababaabbabab) g1aaaaababaabbababa g1aaaaababaabbababb
theorem g1aaaaababaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbaba := cutX (region := r1aaaaababaabbaba) g1aaaaababaabbabaa g1aaaaababaabbabab
noncomputable def r1aaaaababaabbabb : Panel := {r1aaaaababaabbab with yl := r1aaaaababaabbab.yl.mid r1aaaaababaabbab.yr}
noncomputable def r1aaaaababaabbabba : Panel := {r1aaaaababaabbabb with xr := r1aaaaababaabbabb.xl.mid r1aaaaababaabbabb.xr}
noncomputable def hg1aaaaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabba : SqPack.T5.Geo12.S31d1963ca7bea6d5.fees.valid (1/262144) (3/524288) r1aaaaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d1963ca7bea6d5.valid
theorem cents1aaaaababaabbabba : SqPack.T5.Geo12.S31d1963ca7bea6d5.fees.pass 25 5 (select hg1aaaaababaabbabba hw) (select vg1aaaaababaabbabba vw) = true := by decide +kernel
theorem g1aaaaababaabbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabba hg1aaaaababaabbabba vg1aaaaababaabbabba cents1aaaaababaabbabba
noncomputable def r1aaaaababaabbabbb : Panel := {r1aaaaababaabbabb with xl := r1aaaaababaabbabb.xl.mid r1aaaaababaabbabb.xr}
noncomputable def r1aaaaababaabbabbba : Panel := {r1aaaaababaabbabbb with xr := r1aaaaababaabbabbb.xl.mid r1aaaaababaabbabbb.xr}
noncomputable def r1aaaaababaabbabbbaa : Panel := {r1aaaaababaabbabbba with xr := r1aaaaababaabbabbba.xl.mid r1aaaaababaabbabbba.xr}
noncomputable def hg1aaaaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabbbaa : SqPack.T5.Geo12.S25452aace158472e.fees.valid (1/262144) (3/524288) r1aaaaababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25452aace158472e.valid
theorem cents1aaaaababaabbabbbaa : SqPack.T5.Geo12.S25452aace158472e.fees.pass 25 5 (select hg1aaaaababaabbabbbaa hw) (select vg1aaaaababaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaababaabbabbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabbbaa hg1aaaaababaabbabbbaa vg1aaaaababaabbabbbaa cents1aaaaababaabbabbbaa
noncomputable def r1aaaaababaabbabbbab : Panel := {r1aaaaababaabbabbba with xl := r1aaaaababaabbabbba.xl.mid r1aaaaababaabbabbba.xr}
noncomputable def r1aaaaababaabbabbbaba : Panel := {r1aaaaababaabbabbbab with yr := r1aaaaababaabbabbbab.yl.mid r1aaaaababaabbabbbab.yr}
noncomputable def hg1aaaaababaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabbbaba : SqPack.T5.Geo12.S64ace0843edd9fcd.fees.valid (1/262144) (3/524288) r1aaaaababaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ace0843edd9fcd.valid
theorem cents1aaaaababaabbabbbaba : SqPack.T5.Geo12.S64ace0843edd9fcd.fees.pass 25 5 (select hg1aaaaababaabbabbbaba hw) (select vg1aaaaababaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaaababaabbabbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabbbaba hg1aaaaababaabbabbbaba vg1aaaaababaabbabbbaba cents1aaaaababaabbabbbaba
noncomputable def r1aaaaababaabbabbbabb : Panel := {r1aaaaababaabbabbbab with yl := r1aaaaababaabbabbbab.yl.mid r1aaaaababaabbabbbab.yr}
noncomputable def r1aaaaababaabbabbbabba : Panel := {r1aaaaababaabbabbbabb with yr := r1aaaaababaabbabbbabb.yl.mid r1aaaaababaabbabbbabb.yr}
noncomputable def r1aaaaababaabbabbbabbaa : Panel := {r1aaaaababaabbabbbabba with xr := r1aaaaababaabbabbbabba.xl.mid r1aaaaababaabbabbbabba.xr}
noncomputable def hg1aaaaababaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabbbabbaa : SqPack.T5.Geo12.Sec8387a9b85b2a86.fees.valid (1/262144) (3/524288) r1aaaaababaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8387a9b85b2a86.valid
theorem cents1aaaaababaabbabbbabbaa : SqPack.T5.Geo12.Sec8387a9b85b2a86.fees.pass 25 5 (select hg1aaaaababaabbabbbabbaa hw) (select vg1aaaaababaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaaaababaabbabbbabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabbbabbaa hg1aaaaababaabbabbbabbaa vg1aaaaababaabbabbbabbaa cents1aaaaababaabbabbbabbaa
noncomputable def r1aaaaababaabbabbbabbab : Panel := {r1aaaaababaabbabbbabba with xl := r1aaaaababaabbabbbabba.xl.mid r1aaaaababaabbabbbabba.xr}
noncomputable def hg1aaaaababaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabbbabbab : SqPack.T5.Geo12.S90496bee5d42092d.fees.valid (1/262144) (3/524288) r1aaaaababaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90496bee5d42092d.valid
theorem cents1aaaaababaabbabbbabbab : SqPack.T5.Geo12.S90496bee5d42092d.fees.pass 25 5 (select hg1aaaaababaabbabbbabbab hw) (select vg1aaaaababaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaaaababaabbabbbabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabbbabbab hg1aaaaababaabbabbbabbab vg1aaaaababaabbabbbabbab cents1aaaaababaabbabbbabbab
theorem g1aaaaababaabbabbbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbabba := cutX (region := r1aaaaababaabbabbbabba) g1aaaaababaabbabbbabbaa g1aaaaababaabbabbbabbab
noncomputable def r1aaaaababaabbabbbabbb : Panel := {r1aaaaababaabbabbbabb with yl := r1aaaaababaabbabbbabb.yl.mid r1aaaaababaabbabbbabb.yr}
noncomputable def hg1aaaaababaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabbbabbb : SqPack.T5.Geo12.S65f0967c2fc17e71.fees.valid (1/262144) (3/524288) r1aaaaababaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f0967c2fc17e71.valid
theorem cents1aaaaababaabbabbbabbb : SqPack.T5.Geo12.S65f0967c2fc17e71.fees.pass 25 5 (select hg1aaaaababaabbabbbabbb hw) (select vg1aaaaababaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaaaababaabbabbbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabbbabbb hg1aaaaababaabbabbbabbb vg1aaaaababaabbabbbabbb cents1aaaaababaabbabbbabbb
theorem g1aaaaababaabbabbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbabb := cutY (region := r1aaaaababaabbabbbabb) g1aaaaababaabbabbbabba g1aaaaababaabbabbbabbb
theorem g1aaaaababaabbabbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbab := cutY (region := r1aaaaababaabbabbbab) g1aaaaababaabbabbbaba g1aaaaababaabbabbbabb
theorem g1aaaaababaabbabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbba := cutX (region := r1aaaaababaabbabbba) g1aaaaababaabbabbbaa g1aaaaababaabbabbbab
noncomputable def r1aaaaababaabbabbbb : Panel := {r1aaaaababaabbabbb with xl := r1aaaaababaabbabbb.xl.mid r1aaaaababaabbabbb.xr}
noncomputable def hg1aaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbabbbb : SqPack.T5.Geo12.Sb1c3be51cd20c1e4.fees.valid (1/262144) (3/524288) r1aaaaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c3be51cd20c1e4.valid
theorem cents1aaaaababaabbabbbb : SqPack.T5.Geo12.Sb1c3be51cd20c1e4.fees.pass 25 5 (select hg1aaaaababaabbabbbb hw) (select vg1aaaaababaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaababaabbabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbabbbb hg1aaaaababaabbabbbb vg1aaaaababaabbabbbb cents1aaaaababaabbabbbb
theorem g1aaaaababaabbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabbb := cutX (region := r1aaaaababaabbabbb) g1aaaaababaabbabbba g1aaaaababaabbabbbb
theorem g1aaaaababaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbabb := cutX (region := r1aaaaababaabbabb) g1aaaaababaabbabba g1aaaaababaabbabbb
theorem g1aaaaababaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbab := cutY (region := r1aaaaababaabbab) g1aaaaababaabbaba g1aaaaababaabbabb
theorem g1aaaaababaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabba := cutX (region := r1aaaaababaabba) g1aaaaababaabbaa g1aaaaababaabbab
noncomputable def r1aaaaababaabbb : Panel := {r1aaaaababaabb with yl := r1aaaaababaabb.yl.mid r1aaaaababaabb.yr}
noncomputable def r1aaaaababaabbba : Panel := {r1aaaaababaabbb with xr := r1aaaaababaabbb.xl.mid r1aaaaababaabbb.xr}
noncomputable def hg1aaaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbba : SqPack.T5.Geo12.Sd5cdbcc5b607c98b.fees.valid (1/262144) (3/524288) r1aaaaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cdbcc5b607c98b.valid
theorem cents1aaaaababaabbba : SqPack.T5.Geo12.Sd5cdbcc5b607c98b.fees.pass 25 5 (select hg1aaaaababaabbba hw) (select vg1aaaaababaabbba vw) = true := by decide +kernel
theorem g1aaaaababaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbba hg1aaaaababaabbba vg1aaaaababaabbba cents1aaaaababaabbba
noncomputable def r1aaaaababaabbbb : Panel := {r1aaaaababaabbb with xl := r1aaaaababaabbb.xl.mid r1aaaaababaabbb.xr}
noncomputable def r1aaaaababaabbbba : Panel := {r1aaaaababaabbbb with yr := r1aaaaababaabbbb.yl.mid r1aaaaababaabbbb.yr}
noncomputable def r1aaaaababaabbbbaa : Panel := {r1aaaaababaabbbba with xr := r1aaaaababaabbbba.xl.mid r1aaaaababaabbbba.xr}
noncomputable def r1aaaaababaabbbbaaa : Panel := {r1aaaaababaabbbbaa with yr := r1aaaaababaabbbbaa.yl.mid r1aaaaababaabbbbaa.yr}
noncomputable def hg1aaaaababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbaaa : SqPack.T5.Geo12.S49a9fdbb3c7d834b.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a9fdbb3c7d834b.valid
theorem cents1aaaaababaabbbbaaa : SqPack.T5.Geo12.S49a9fdbb3c7d834b.fees.pass 25 5 (select hg1aaaaababaabbbbaaa hw) (select vg1aaaaababaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababaabbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbaaa hg1aaaaababaabbbbaaa vg1aaaaababaabbbbaaa cents1aaaaababaabbbbaaa
noncomputable def r1aaaaababaabbbbaab : Panel := {r1aaaaababaabbbbaa with yl := r1aaaaababaabbbbaa.yl.mid r1aaaaababaabbbbaa.yr}
noncomputable def r1aaaaababaabbbbaaba : Panel := {r1aaaaababaabbbbaab with xr := r1aaaaababaabbbbaab.xl.mid r1aaaaababaabbbbaab.xr}
noncomputable def hg1aaaaababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbaaba : SqPack.T5.Geo12.S1aa907425fe35158.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa907425fe35158.valid
theorem cents1aaaaababaabbbbaaba : SqPack.T5.Geo12.S1aa907425fe35158.fees.pass 25 5 (select hg1aaaaababaabbbbaaba hw) (select vg1aaaaababaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaababaabbbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbaaba hg1aaaaababaabbbbaaba vg1aaaaababaabbbbaaba cents1aaaaababaabbbbaaba
noncomputable def r1aaaaababaabbbbaabb : Panel := {r1aaaaababaabbbbaab with xl := r1aaaaababaabbbbaab.xl.mid r1aaaaababaabbbbaab.xr}
noncomputable def r1aaaaababaabbbbaabba : Panel := {r1aaaaababaabbbbaabb with xr := r1aaaaababaabbbbaabb.xl.mid r1aaaaababaabbbbaabb.xr}
noncomputable def hg1aaaaababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbaabba : SqPack.T5.Geo12.Sf4d9e0e79b9d1c76.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d9e0e79b9d1c76.valid
theorem cents1aaaaababaabbbbaabba : SqPack.T5.Geo12.Sf4d9e0e79b9d1c76.fees.pass 25 5 (select hg1aaaaababaabbbbaabba hw) (select vg1aaaaababaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaababaabbbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbaabba hg1aaaaababaabbbbaabba vg1aaaaababaabbbbaabba cents1aaaaababaabbbbaabba
noncomputable def r1aaaaababaabbbbaabbb : Panel := {r1aaaaababaabbbbaabb with xl := r1aaaaababaabbbbaabb.xl.mid r1aaaaababaabbbbaabb.xr}
noncomputable def r1aaaaababaabbbbaabbba : Panel := {r1aaaaababaabbbbaabbb with xr := r1aaaaababaabbbbaabbb.xl.mid r1aaaaababaabbbbaabbb.xr}
noncomputable def hg1aaaaababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbaabbba : SqPack.T5.Geo12.S9e411f6630376aca.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e411f6630376aca.valid
theorem cents1aaaaababaabbbbaabbba : SqPack.T5.Geo12.S9e411f6630376aca.fees.pass 25 5 (select hg1aaaaababaabbbbaabbba hw) (select vg1aaaaababaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaababaabbbbaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbaabbba hg1aaaaababaabbbbaabbba vg1aaaaababaabbbbaabbba cents1aaaaababaabbbbaabbba
noncomputable def r1aaaaababaabbbbaabbbb : Panel := {r1aaaaababaabbbbaabbb with xl := r1aaaaababaabbbbaabbb.xl.mid r1aaaaababaabbbbaabbb.xr}
noncomputable def hg1aaaaababaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbaabbbb : SqPack.T5.Geo12.Sec5942caf64df101.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5942caf64df101.valid
theorem cents1aaaaababaabbbbaabbbb : SqPack.T5.Geo12.Sec5942caf64df101.fees.pass 25 5 (select hg1aaaaababaabbbbaabbbb hw) (select vg1aaaaababaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaababaabbbbaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbaabbbb hg1aaaaababaabbbbaabbbb vg1aaaaababaabbbbaabbbb cents1aaaaababaabbbbaabbbb
theorem g1aaaaababaabbbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaabbb := cutX (region := r1aaaaababaabbbbaabbb) g1aaaaababaabbbbaabbba g1aaaaababaabbbbaabbbb
theorem g1aaaaababaabbbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaabb := cutX (region := r1aaaaababaabbbbaabb) g1aaaaababaabbbbaabba g1aaaaababaabbbbaabbb
theorem g1aaaaababaabbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaab := cutX (region := r1aaaaababaabbbbaab) g1aaaaababaabbbbaaba g1aaaaababaabbbbaabb
theorem g1aaaaababaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaa := cutY (region := r1aaaaababaabbbbaa) g1aaaaababaabbbbaaa g1aaaaababaabbbbaab
noncomputable def r1aaaaababaabbbbab : Panel := {r1aaaaababaabbbba with xl := r1aaaaababaabbbba.xl.mid r1aaaaababaabbbba.xr}
noncomputable def r1aaaaababaabbbbaba : Panel := {r1aaaaababaabbbbab with yr := r1aaaaababaabbbbab.yl.mid r1aaaaababaabbbbab.yr}
noncomputable def r1aaaaababaabbbbabaa : Panel := {r1aaaaababaabbbbaba with xr := r1aaaaababaabbbbaba.xl.mid r1aaaaababaabbbbaba.xr}
noncomputable def r1aaaaababaabbbbabaaa : Panel := {r1aaaaababaabbbbabaa with xr := r1aaaaababaabbbbabaa.xl.mid r1aaaaababaabbbbabaa.xr}
noncomputable def r1aaaaababaabbbbabaaaa : Panel := {r1aaaaababaabbbbabaaa with xr := r1aaaaababaabbbbabaaa.xl.mid r1aaaaababaabbbbabaaa.xr}
noncomputable def hg1aaaaababaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbabaaaa : SqPack.T5.Geo12.S7e71a9ff9b9cbb3a.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e71a9ff9b9cbb3a.valid
theorem cents1aaaaababaabbbbabaaaa : SqPack.T5.Geo12.S7e71a9ff9b9cbb3a.fees.pass 25 5 (select hg1aaaaababaabbbbabaaaa hw) (select vg1aaaaababaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaaababaabbbbabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbabaaaa hg1aaaaababaabbbbabaaaa vg1aaaaababaabbbbabaaaa cents1aaaaababaabbbbabaaaa
noncomputable def r1aaaaababaabbbbabaaab : Panel := {r1aaaaababaabbbbabaaa with xl := r1aaaaababaabbbbabaaa.xl.mid r1aaaaababaabbbbabaaa.xr}
noncomputable def hg1aaaaababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbabaaab : SqPack.T5.Geo12.S16b173c113b9488f.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b173c113b9488f.valid
theorem cents1aaaaababaabbbbabaaab : SqPack.T5.Geo12.S16b173c113b9488f.fees.pass 25 5 (select hg1aaaaababaabbbbabaaab hw) (select vg1aaaaababaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaababaabbbbabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbabaaab hg1aaaaababaabbbbabaaab vg1aaaaababaabbbbabaaab cents1aaaaababaabbbbabaaab
theorem g1aaaaababaabbbbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabaaa := cutX (region := r1aaaaababaabbbbabaaa) g1aaaaababaabbbbabaaaa g1aaaaababaabbbbabaaab
noncomputable def r1aaaaababaabbbbabaab : Panel := {r1aaaaababaabbbbabaa with xl := r1aaaaababaabbbbabaa.xl.mid r1aaaaababaabbbbabaa.xr}
noncomputable def hg1aaaaababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbabaab : SqPack.T5.Geo12.S16919ac936e8d1fb.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16919ac936e8d1fb.valid
theorem cents1aaaaababaabbbbabaab : SqPack.T5.Geo12.S16919ac936e8d1fb.fees.pass 25 5 (select hg1aaaaababaabbbbabaab hw) (select vg1aaaaababaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaababaabbbbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbabaab hg1aaaaababaabbbbabaab vg1aaaaababaabbbbabaab cents1aaaaababaabbbbabaab
theorem g1aaaaababaabbbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabaa := cutX (region := r1aaaaababaabbbbabaa) g1aaaaababaabbbbabaaa g1aaaaababaabbbbabaab
noncomputable def r1aaaaababaabbbbabab : Panel := {r1aaaaababaabbbbaba with xl := r1aaaaababaabbbbaba.xl.mid r1aaaaababaabbbbaba.xr}
noncomputable def hg1aaaaababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbabab : SqPack.T5.Geo12.S2e35666a41aa35de.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e35666a41aa35de.valid
theorem cents1aaaaababaabbbbabab : SqPack.T5.Geo12.S2e35666a41aa35de.fees.pass 25 5 (select hg1aaaaababaabbbbabab hw) (select vg1aaaaababaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaababaabbbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbabab hg1aaaaababaabbbbabab vg1aaaaababaabbbbabab cents1aaaaababaabbbbabab
theorem g1aaaaababaabbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbaba := cutX (region := r1aaaaababaabbbbaba) g1aaaaababaabbbbabaa g1aaaaababaabbbbabab
noncomputable def r1aaaaababaabbbbabb : Panel := {r1aaaaababaabbbbab with yl := r1aaaaababaabbbbab.yl.mid r1aaaaababaabbbbab.yr}
noncomputable def hg1aaaaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbabb : SqPack.T5.Geo12.S2f1a3d0e3c604cbb.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1a3d0e3c604cbb.valid
theorem cents1aaaaababaabbbbabb : SqPack.T5.Geo12.S2f1a3d0e3c604cbb.fees.pass 25 5 (select hg1aaaaababaabbbbabb hw) (select vg1aaaaababaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaababaabbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbabb hg1aaaaababaabbbbabb vg1aaaaababaabbbbabb cents1aaaaababaabbbbabb
theorem g1aaaaababaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbab := cutY (region := r1aaaaababaabbbbab) g1aaaaababaabbbbaba g1aaaaababaabbbbabb
theorem g1aaaaababaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbba := cutX (region := r1aaaaababaabbbba) g1aaaaababaabbbbaa g1aaaaababaabbbbab
noncomputable def r1aaaaababaabbbbb : Panel := {r1aaaaababaabbbb with yl := r1aaaaababaabbbb.yl.mid r1aaaaababaabbbb.yr}
noncomputable def r1aaaaababaabbbbba : Panel := {r1aaaaababaabbbbb with xr := r1aaaaababaabbbbb.xl.mid r1aaaaababaabbbbb.xr}
noncomputable def r1aaaaababaabbbbbaa : Panel := {r1aaaaababaabbbbba with xr := r1aaaaababaabbbbba.xl.mid r1aaaaababaabbbbba.xr}
noncomputable def hg1aaaaababaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbbaa : SqPack.T5.Geo12.S163a6bde1674df6e.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163a6bde1674df6e.valid
theorem cents1aaaaababaabbbbbaa : SqPack.T5.Geo12.S163a6bde1674df6e.fees.pass 25 5 (select hg1aaaaababaabbbbbaa hw) (select vg1aaaaababaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaababaabbbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbbaa hg1aaaaababaabbbbbaa vg1aaaaababaabbbbbaa cents1aaaaababaabbbbbaa
noncomputable def r1aaaaababaabbbbbab : Panel := {r1aaaaababaabbbbba with xl := r1aaaaababaabbbbba.xl.mid r1aaaaababaabbbbba.xr}
noncomputable def r1aaaaababaabbbbbaba : Panel := {r1aaaaababaabbbbbab with yr := r1aaaaababaabbbbbab.yl.mid r1aaaaababaabbbbbab.yr}
noncomputable def r1aaaaababaabbbbbabaa : Panel := {r1aaaaababaabbbbbaba with xr := r1aaaaababaabbbbbaba.xl.mid r1aaaaababaabbbbbaba.xr}
noncomputable def hg1aaaaababaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbbabaa : SqPack.T5.Geo12.S050522915c354ebe.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050522915c354ebe.valid
theorem cents1aaaaababaabbbbbabaa : SqPack.T5.Geo12.S050522915c354ebe.fees.pass 25 5 (select hg1aaaaababaabbbbbabaa hw) (select vg1aaaaababaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaaababaabbbbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbbabaa hg1aaaaababaabbbbbabaa vg1aaaaababaabbbbbabaa cents1aaaaababaabbbbbabaa
noncomputable def r1aaaaababaabbbbbabab : Panel := {r1aaaaababaabbbbbaba with xl := r1aaaaababaabbbbbaba.xl.mid r1aaaaababaabbbbbaba.xr}
noncomputable def hg1aaaaababaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbbabab : SqPack.T5.Geo12.Sc9735fdc56e0b5ed.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9735fdc56e0b5ed.valid
theorem cents1aaaaababaabbbbbabab : SqPack.T5.Geo12.Sc9735fdc56e0b5ed.fees.pass 25 5 (select hg1aaaaababaabbbbbabab hw) (select vg1aaaaababaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaaababaabbbbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbbabab hg1aaaaababaabbbbbabab vg1aaaaababaabbbbbabab cents1aaaaababaabbbbbabab
theorem g1aaaaababaabbbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbaba := cutX (region := r1aaaaababaabbbbbaba) g1aaaaababaabbbbbabaa g1aaaaababaabbbbbabab
noncomputable def r1aaaaababaabbbbbabb : Panel := {r1aaaaababaabbbbbab with yl := r1aaaaababaabbbbbab.yl.mid r1aaaaababaabbbbbab.yr}
noncomputable def hg1aaaaababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbbabb : SqPack.T5.Geo12.Sa31a977572d90164.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31a977572d90164.valid
theorem cents1aaaaababaabbbbbabb : SqPack.T5.Geo12.Sa31a977572d90164.fees.pass 25 5 (select hg1aaaaababaabbbbbabb hw) (select vg1aaaaababaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaababaabbbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbbabb hg1aaaaababaabbbbbabb vg1aaaaababaabbbbbabb cents1aaaaababaabbbbbabb
theorem g1aaaaababaabbbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbab := cutY (region := r1aaaaababaabbbbbab) g1aaaaababaabbbbbaba g1aaaaababaabbbbbabb
theorem g1aaaaababaabbbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbba := cutX (region := r1aaaaababaabbbbba) g1aaaaababaabbbbbaa g1aaaaababaabbbbbab
noncomputable def r1aaaaababaabbbbbb : Panel := {r1aaaaababaabbbbb with xl := r1aaaaababaabbbbb.xl.mid r1aaaaababaabbbbb.xr}
noncomputable def hg1aaaaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabbbbbb : SqPack.T5.Geo12.S932eaec0087cc7d6.fees.valid (1/262144) (3/524288) r1aaaaababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932eaec0087cc7d6.valid
theorem cents1aaaaababaabbbbbb : SqPack.T5.Geo12.S932eaec0087cc7d6.fees.pass 25 5 (select hg1aaaaababaabbbbbb hw) (select vg1aaaaababaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaababaabbbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabbbbbb hg1aaaaababaabbbbbb vg1aaaaababaabbbbbb cents1aaaaababaabbbbbb
theorem g1aaaaababaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbbb := cutX (region := r1aaaaababaabbbbb) g1aaaaababaabbbbba g1aaaaababaabbbbbb
theorem g1aaaaababaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbbb := cutY (region := r1aaaaababaabbbb) g1aaaaababaabbbba g1aaaaababaabbbbb
theorem g1aaaaababaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabbb := cutX (region := r1aaaaababaabbb) g1aaaaababaabbba g1aaaaababaabbbb
theorem g1aaaaababaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabb := cutY (region := r1aaaaababaabb) g1aaaaababaabba g1aaaaababaabbb
theorem g1aaaaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaab := cutX (region := r1aaaaababaab) g1aaaaababaaba g1aaaaababaabb
theorem g1aaaaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaa := cutY (region := r1aaaaababaa) g1aaaaababaaa g1aaaaababaab
#print axioms g1aaaaababaa
end SqPack.T5.Cell21.Alt25N5B0
