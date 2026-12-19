import SqPack.T5.Geo12.P07302
import SqPack.T5.Geo12.P07303
import SqPack.T5.Geo12.P09154
import SqPack.T5.Geo12.P09155
import SqPack.T5.Geo12.P09389
import SqPack.T5.Geo12.P10127
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N94B1Frame0
import SqPack.T5.Cell20.Cut65N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N94B1
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaaaa : SqPack.T5.Geo12.S5079881369580d7a.fees.valid (3/256) (7/512) r2aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5079881369580d7a.valid
theorem cents2aabbaaaa : SqPack.T5.Geo12.S5079881369580d7a.fees.pass 65 94 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 65 94 (3/256) (7/512) r2aabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaaab : SqPack.T5.Geo12.S2caeafdb73f79ca7.fees.valid (3/256) (7/512) r2aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caeafdb73f79ca7.valid
theorem cents2aabbaaab : SqPack.T5.Geo12.S2caeafdb73f79ca7.fees.pass 65 94 (select hg2aabbaaab hw) (select vg2aabbaaab vw) = true := by decide +kernel
theorem g2aabbaaab : At table 65 94 (3/256) (7/512) r2aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaab hg2aabbaaab vg2aabbaaab cents2aabbaaab
theorem g2aabbaaa : At table 65 94 (3/256) (7/512) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with xr := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def hg2aabbaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,1,0,1],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaa : SqPack.T5.Geo12.Sf0e12a82bfe13f5a.fees.valid (3/256) (7/512) r2aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e12a82bfe13f5a.valid
theorem cents2aabbaabaa : SqPack.T5.Geo12.Sf0e12a82bfe13f5a.fees.pass 65 94 (select hg2aabbaabaa hw) (select vg2aabbaabaa vw) = true := by decide +kernel
theorem g2aabbaabaa : At table 65 94 (3/256) (7/512) r2aabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaa hg2aabbaabaa vg2aabbaabaa cents2aabbaabaa
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with xl := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def r2aabbaababa : Panel := {r2aabbaabab with yr := r2aabbaabab.yl.mid r2aabbaabab.yr}
noncomputable def hg2aabbaababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,4],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababa : SqPack.T5.Geo12.S207e7106ae7dc8fe.fees.valid (3/256) (7/512) r2aabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207e7106ae7dc8fe.valid
theorem cents2aabbaababa : SqPack.T5.Geo12.S207e7106ae7dc8fe.fees.pass 65 94 (select hg2aabbaababa hw) (select vg2aabbaababa vw) = true := by decide +kernel
theorem g2aabbaababa : At table 65 94 (3/256) (7/512) r2aabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababa hg2aabbaababa vg2aabbaababa cents2aabbaababa
noncomputable def r2aabbaababb : Panel := {r2aabbaabab with yl := r2aabbaabab.yl.mid r2aabbaabab.yr}
noncomputable def hg2aabbaababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2aabbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,1,2],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababb : SqPack.T5.Geo12.S2abcf29e94ec4356.fees.valid (3/256) (7/512) r2aabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abcf29e94ec4356.valid
theorem cents2aabbaababb : SqPack.T5.Geo12.S2abcf29e94ec4356.fees.pass 65 94 (select hg2aabbaababb hw) (select vg2aabbaababb vw) = true := by decide +kernel
theorem g2aabbaababb : At table 65 94 (3/256) (7/512) r2aabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababb hg2aabbaababb vg2aabbaababb cents2aabbaababb
theorem g2aabbaabab : At table 65 94 (3/256) (7/512) r2aabbaabab := cutY (region := r2aabbaabab) g2aabbaababa g2aabbaababb
theorem g2aabbaaba : At table 65 94 (3/256) (7/512) r2aabbaaba := cutX (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with xr := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,1,0,1],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabba : SqPack.T5.Geo12.Sae7298a9d6250ac0.fees.valid (3/256) (7/512) r2aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7298a9d6250ac0.valid
theorem cents2aabbaabba : SqPack.T5.Geo12.Sae7298a9d6250ac0.fees.pass 65 94 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 65 94 (3/256) (7/512) r2aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with xl := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def r2aabbaabbba : Panel := {r2aabbaabbb with yr := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def hg2aabbaabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0]]
noncomputable def vg2aabbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,4],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbba : SqPack.T5.Geo12.Sc35ed329c314e508.fees.valid (3/256) (7/512) r2aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35ed329c314e508.valid
theorem cents2aabbaabbba : SqPack.T5.Geo12.Sc35ed329c314e508.fees.pass 65 94 (select hg2aabbaabbba hw) (select vg2aabbaabbba vw) = true := by decide +kernel
theorem g2aabbaabbba : At table 65 94 (3/256) (7/512) r2aabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbba hg2aabbaabbba vg2aabbaabbba cents2aabbaabbba
noncomputable def r2aabbaabbbb : Panel := {r2aabbaabbb with yl := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def hg2aabbaabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,2]]
noncomputable def vg2aabbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,4],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbb : SqPack.T5.Geo12.S89063e7c17f6ac14.fees.valid (3/256) (7/512) r2aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89063e7c17f6ac14.valid
theorem cents2aabbaabbbb : SqPack.T5.Geo12.S89063e7c17f6ac14.fees.pass 65 94 (select hg2aabbaabbbb hw) (select vg2aabbaabbbb vw) = true := by decide +kernel
theorem g2aabbaabbbb : At table 65 94 (3/256) (7/512) r2aabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbb hg2aabbaabbbb vg2aabbaabbbb cents2aabbaabbbb
theorem g2aabbaabbb : At table 65 94 (3/256) (7/512) r2aabbaabbb := cutY (region := r2aabbaabbb) g2aabbaabbba g2aabbaabbbb
theorem g2aabbaabb : At table 65 94 (3/256) (7/512) r2aabbaabb := cutX (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 65 94 (3/256) (7/512) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 65 94 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with xr := r2aabbabaa.xl.mid r2aabbabaa.xr}
noncomputable def r2aabbabaaaa : Panel := {r2aabbabaaa with yr := r2aabbabaaa.yl.mid r2aabbabaaa.yr}
noncomputable def hg2aabbabaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,2]]
noncomputable def vg2aabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaa : SqPack.T5.Geo12.S6d095fb75365e34b.fees.valid (3/256) (7/512) r2aabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d095fb75365e34b.valid
theorem cents2aabbabaaaa : SqPack.T5.Geo12.S6d095fb75365e34b.fees.pass 65 94 (select hg2aabbabaaaa hw) (select vg2aabbabaaaa vw) = true := by decide +kernel
theorem g2aabbabaaaa : At table 65 94 (3/256) (7/512) r2aabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaa hg2aabbabaaaa vg2aabbabaaaa cents2aabbabaaaa
noncomputable def r2aabbabaaab : Panel := {r2aabbabaaa with yl := r2aabbabaaa.yl.mid r2aabbabaaa.yr}
noncomputable def hg2aabbabaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,2,0,1]]
noncomputable def vg2aabbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabaaab : SqPack.T5.Geo12.Sa76edf16f32320d2.fees.valid (3/256) (7/512) r2aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76edf16f32320d2.valid
theorem cents2aabbabaaab : SqPack.T5.Geo12.Sa76edf16f32320d2.fees.pass 65 94 (select hg2aabbabaaab hw) (select vg2aabbabaaab vw) = true := by decide +kernel
theorem g2aabbabaaab : At table 65 94 (3/256) (7/512) r2aabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaab hg2aabbabaaab vg2aabbabaaab cents2aabbabaaab
theorem g2aabbabaaa : At table 65 94 (3/256) (7/512) r2aabbabaaa := cutY (region := r2aabbabaaa) g2aabbabaaaa g2aabbabaaab
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with xl := r2aabbabaa.xl.mid r2aabbabaa.xr}
noncomputable def r2aabbabaaba : Panel := {r2aabbabaab with yr := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def hg2aabbabaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,2]]
noncomputable def vg2aabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaba : SqPack.T5.Geo12.S7714bd5539743fc7.fees.valid (3/256) (7/512) r2aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7714bd5539743fc7.valid
theorem cents2aabbabaaba : SqPack.T5.Geo12.S7714bd5539743fc7.fees.pass 65 94 (select hg2aabbabaaba hw) (select vg2aabbabaaba vw) = true := by decide +kernel
theorem g2aabbabaaba : At table 65 94 (3/256) (7/512) r2aabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaba hg2aabbabaaba vg2aabbabaaba cents2aabbabaaba
noncomputable def r2aabbabaabb : Panel := {r2aabbabaab with yl := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def hg2aabbabaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,1,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,2,0,1]]
noncomputable def vg2aabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabb : SqPack.T5.Geo12.S73bd3891b940ec60.fees.valid (3/256) (7/512) r2aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73bd3891b940ec60.valid
theorem cents2aabbabaabb : SqPack.T5.Geo12.S73bd3891b940ec60.fees.pass 65 94 (select hg2aabbabaabb hw) (select vg2aabbabaabb vw) = true := by decide +kernel
theorem g2aabbabaabb : At table 65 94 (3/256) (7/512) r2aabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabb hg2aabbabaabb vg2aabbabaabb cents2aabbabaabb
theorem g2aabbabaab : At table 65 94 (3/256) (7/512) r2aabbabaab := cutY (region := r2aabbabaab) g2aabbabaaba g2aabbabaabb
theorem g2aabbabaa : At table 65 94 (3/256) (7/512) r2aabbabaa := cutX (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,2,0,1]]
noncomputable def vg2aabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbabab : SqPack.T5.Geo12.S3135f6889eee66ac.fees.valid (3/256) (7/512) r2aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3135f6889eee66ac.valid
theorem cents2aabbabab : SqPack.T5.Geo12.S3135f6889eee66ac.fees.pass 65 94 (select hg2aabbabab hw) (select vg2aabbabab vw) = true := by decide +kernel
theorem g2aabbabab : At table 65 94 (3/256) (7/512) r2aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabab hg2aabbabab vg2aabbabab cents2aabbabab
theorem g2aabbaba : At table 65 94 (3/256) (7/512) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with xr := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaaa : Panel := {r2aabbabbaa with yr := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def hg2aabbabbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,2]]
noncomputable def vg2aabbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaa : SqPack.T5.Geo12.Sd12df856a7717f7a.fees.valid (3/256) (7/512) r2aabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12df856a7717f7a.valid
theorem cents2aabbabbaaa : SqPack.T5.Geo12.Sd12df856a7717f7a.fees.pass 65 94 (select hg2aabbabbaaa hw) (select vg2aabbabbaaa vw) = true := by decide +kernel
theorem g2aabbabbaaa : At table 65 94 (3/256) (7/512) r2aabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaa hg2aabbabbaaa vg2aabbabbaaa cents2aabbabbaaa
noncomputable def r2aabbabbaab : Panel := {r2aabbabbaa with yl := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def hg2aabbabbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,2,0,1]]
noncomputable def vg2aabbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaab : SqPack.T5.Geo12.S5b6bf8e2dab096a7.fees.valid (3/256) (7/512) r2aabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6bf8e2dab096a7.valid
theorem cents2aabbabbaab : SqPack.T5.Geo12.S5b6bf8e2dab096a7.fees.pass 65 94 (select hg2aabbabbaab hw) (select vg2aabbabbaab vw) = true := by decide +kernel
theorem g2aabbabbaab : At table 65 94 (3/256) (7/512) r2aabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaab hg2aabbabbaab vg2aabbabbaab cents2aabbabbaab
theorem g2aabbabbaa : At table 65 94 (3/256) (7/512) r2aabbabbaa := cutY (region := r2aabbabbaa) g2aabbabbaaa g2aabbabbaab
noncomputable def r2aabbabbab : Panel := {r2aabbabba with xl := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaba : Panel := {r2aabbabbab with yr := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def hg2aabbabbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,2]]
noncomputable def vg2aabbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaba : SqPack.T5.Geo12.S21e35715830af20b.fees.valid (3/256) (7/512) r2aabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e35715830af20b.valid
theorem cents2aabbabbaba : SqPack.T5.Geo12.S21e35715830af20b.fees.pass 65 94 (select hg2aabbabbaba hw) (select vg2aabbabbaba vw) = true := by decide +kernel
theorem g2aabbabbaba : At table 65 94 (3/256) (7/512) r2aabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaba hg2aabbabbaba vg2aabbabbaba cents2aabbabbaba
noncomputable def r2aabbabbabb : Panel := {r2aabbabbab with yl := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def hg2aabbabbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,2,0,1]]
noncomputable def vg2aabbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabb : SqPack.T5.Geo12.S58a470b0fa38fca0.fees.valid (3/256) (7/512) r2aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a470b0fa38fca0.valid
theorem cents2aabbabbabb : SqPack.T5.Geo12.S58a470b0fa38fca0.fees.pass 65 94 (select hg2aabbabbabb hw) (select vg2aabbabbabb vw) = true := by decide +kernel
theorem g2aabbabbabb : At table 65 94 (3/256) (7/512) r2aabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabb hg2aabbabbabb vg2aabbabbabb cents2aabbabbabb
theorem g2aabbabbab : At table 65 94 (3/256) (7/512) r2aabbabbab := cutY (region := r2aabbabbab) g2aabbabbaba g2aabbabbabb
theorem g2aabbabba : At table 65 94 (3/256) (7/512) r2aabbabba := cutX (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,2,0,0,0,2,0,1]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,1],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbb : SqPack.T5.Geo12.S9a7b3e365e3f8403.fees.valid (3/256) (7/512) r2aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7b3e365e3f8403.valid
theorem cents2aabbabbb : SqPack.T5.Geo12.S9a7b3e365e3f8403.fees.pass 65 94 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 65 94 (3/256) (7/512) r2aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 65 94 (3/256) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 65 94 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 65 94 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
#print axioms g2aabba
end SqPack.T5.Cell20.Cut65N94B1
