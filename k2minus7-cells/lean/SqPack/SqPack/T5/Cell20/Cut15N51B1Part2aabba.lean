import SqPack.T5.Geo12.P07302
import SqPack.T5.Geo12.P07303
import SqPack.T5.Geo12.P09389
import SqPack.T5.Geo12.P09590
import SqPack.T5.Geo12.P10127
import SqPack.T5.Geo12.P10408
import SqPack.T5.Geo12.P10465
import SqPack.T5.Geo12.P10552
import SqPack.T5.Geo12.P11204
import SqPack.T5.Geo12.P11599
import SqPack.T5.Geo12.P11611
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N51B1Frame0
import SqPack.T5.Cell20.Cut15N51B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N51B1
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def r2aabbaaaaa : Panel := {r2aabbaaaa with xr := r2aabbaaaa.xl.mid r2aabbaaaa.xr}
noncomputable def hg2aabbaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aabbaaaaa : SqPack.T5.Geo12.S9305108e7a27e671.fees.valid (3/256) (7/512) r2aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9305108e7a27e671.valid
theorem cents2aabbaaaaa : SqPack.T5.Geo12.S9305108e7a27e671.fees.pass 15 51 (select hg2aabbaaaaa hw) (select vg2aabbaaaaa vw) = true := by decide +kernel
theorem g2aabbaaaaa : At table 15 51 (3/256) (7/512) r2aabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaaa hg2aabbaaaaa vg2aabbaaaaa cents2aabbaaaaa
noncomputable def r2aabbaaaab : Panel := {r2aabbaaaa with xl := r2aabbaaaa.xl.mid r2aabbaaaa.xr}
noncomputable def r2aabbaaaaba : Panel := {r2aabbaaaab with yr := r2aabbaaaab.yl.mid r2aabbaaaab.yr}
noncomputable def hg2aabbaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,1,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aabbaaaaba : SqPack.T5.Geo12.Sb90f2e3970c7631f.fees.valid (3/256) (7/512) r2aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90f2e3970c7631f.valid
theorem cents2aabbaaaaba : SqPack.T5.Geo12.Sb90f2e3970c7631f.fees.pass 15 51 (select hg2aabbaaaaba hw) (select vg2aabbaaaaba vw) = true := by decide +kernel
theorem g2aabbaaaaba : At table 15 51 (3/256) (7/512) r2aabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaaba hg2aabbaaaaba vg2aabbaaaaba cents2aabbaaaaba
noncomputable def r2aabbaaaabb : Panel := {r2aabbaaaab with yl := r2aabbaaaab.yl.mid r2aabbaaaab.yr}
noncomputable def r2aabbaaaabba : Panel := {r2aabbaaaabb with xr := r2aabbaaaabb.xl.mid r2aabbaaaabb.xr}
noncomputable def hg2aabbaaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[2,0,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aabbaaaabba : SqPack.T5.Geo12.S4a8d97620c6bc039.fees.valid (3/256) (7/512) r2aabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8d97620c6bc039.valid
theorem cents2aabbaaaabba : SqPack.T5.Geo12.S4a8d97620c6bc039.fees.pass 15 51 (select hg2aabbaaaabba hw) (select vg2aabbaaaabba vw) = true := by decide +kernel
theorem g2aabbaaaabba : At table 15 51 (3/256) (7/512) r2aabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabba hg2aabbaaaabba vg2aabbaaaabba cents2aabbaaaabba
noncomputable def r2aabbaaaabbb : Panel := {r2aabbaaaabb with xl := r2aabbaaaabb.xl.mid r2aabbaaaabb.xr}
noncomputable def r2aabbaaaabbba : Panel := {r2aabbaaaabbb with yr := r2aabbaaaabbb.yl.mid r2aabbaaaabbb.yr}
noncomputable def hg2aabbaaaabbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,1,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbaaaabbba : SqPack.T5.Geo12.S6eab6d20e2ce44d7.fees.valid (3/256) (7/512) r2aabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eab6d20e2ce44d7.valid
theorem cents2aabbaaaabbba : SqPack.T5.Geo12.S6eab6d20e2ce44d7.fees.pass 15 51 (select hg2aabbaaaabbba hw) (select vg2aabbaaaabbba vw) = true := by decide +kernel
theorem g2aabbaaaabbba : At table 15 51 (3/256) (7/512) r2aabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabbba hg2aabbaaaabbba vg2aabbaaaabbba cents2aabbaaaabbba
noncomputable def r2aabbaaaabbbb : Panel := {r2aabbaaaabbb with yl := r2aabbaaaabbb.yl.mid r2aabbaaaabbb.yr}
noncomputable def hg2aabbaaaabbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbaaaabbbb : SqPack.T5.Geo12.Sea528c1a22443358.fees.valid (3/256) (7/512) r2aabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea528c1a22443358.valid
theorem cents2aabbaaaabbbb : SqPack.T5.Geo12.Sea528c1a22443358.fees.pass 15 51 (select hg2aabbaaaabbbb hw) (select vg2aabbaaaabbbb vw) = true := by decide +kernel
theorem g2aabbaaaabbbb : At table 15 51 (3/256) (7/512) r2aabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabbbb hg2aabbaaaabbbb vg2aabbaaaabbbb cents2aabbaaaabbbb
theorem g2aabbaaaabbb : At table 15 51 (3/256) (7/512) r2aabbaaaabbb := cutY (region := r2aabbaaaabbb) g2aabbaaaabbba g2aabbaaaabbbb
theorem g2aabbaaaabb : At table 15 51 (3/256) (7/512) r2aabbaaaabb := cutX (region := r2aabbaaaabb) g2aabbaaaabba g2aabbaaaabbb
theorem g2aabbaaaab : At table 15 51 (3/256) (7/512) r2aabbaaaab := cutY (region := r2aabbaaaab) g2aabbaaaaba g2aabbaaaabb
theorem g2aabbaaaa : At table 15 51 (3/256) (7/512) r2aabbaaaa := cutX (region := r2aabbaaaa) g2aabbaaaaa g2aabbaaaab
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aabbaaab : SqPack.T5.Geo12.S2caeafdb73f79ca7.fees.valid (3/256) (7/512) r2aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caeafdb73f79ca7.valid
theorem cents2aabbaaab : SqPack.T5.Geo12.S2caeafdb73f79ca7.fees.pass 15 51 (select hg2aabbaaab hw) (select vg2aabbaaab vw) = true := by decide +kernel
theorem g2aabbaaab : At table 15 51 (3/256) (7/512) r2aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaab hg2aabbaaab vg2aabbaaab cents2aabbaaab
theorem g2aabbaaa : At table 15 51 (3/256) (7/512) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with xr := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def r2aabbaabaaa : Panel := {r2aabbaabaa with yr := r2aabbaabaa.yl.mid r2aabbaabaa.yr}
noncomputable def hg2aabbaabaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,1,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbaabaaa : SqPack.T5.Geo12.S2d4662a2ef09b849.fees.valid (3/256) (7/512) r2aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4662a2ef09b849.valid
theorem cents2aabbaabaaa : SqPack.T5.Geo12.S2d4662a2ef09b849.fees.pass 15 51 (select hg2aabbaabaaa hw) (select vg2aabbaabaaa vw) = true := by decide +kernel
theorem g2aabbaabaaa : At table 15 51 (3/256) (7/512) r2aabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaa hg2aabbaabaaa vg2aabbaabaaa cents2aabbaabaaa
noncomputable def r2aabbaabaab : Panel := {r2aabbaabaa with yl := r2aabbaabaa.yl.mid r2aabbaabaa.yr}
noncomputable def r2aabbaabaaba : Panel := {r2aabbaabaab with xr := r2aabbaabaab.xl.mid r2aabbaabaab.xr}
noncomputable def r2aabbaabaabaa : Panel := {r2aabbaabaaba with yr := r2aabbaabaaba.yl.mid r2aabbaabaaba.yr}
noncomputable def hg2aabbaabaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbaabaabaa : SqPack.T5.Geo12.S88823f4f30703353.fees.valid (3/256) (7/512) r2aabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88823f4f30703353.valid
theorem cents2aabbaabaabaa : SqPack.T5.Geo12.S88823f4f30703353.fees.pass 15 51 (select hg2aabbaabaabaa hw) (select vg2aabbaabaabaa vw) = true := by decide +kernel
theorem g2aabbaabaabaa : At table 15 51 (3/256) (7/512) r2aabbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabaa hg2aabbaabaabaa vg2aabbaabaabaa cents2aabbaabaabaa
noncomputable def r2aabbaabaabab : Panel := {r2aabbaabaaba with yl := r2aabbaabaaba.yl.mid r2aabbaabaaba.yr}
noncomputable def hg2aabbaabaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbaabaabab : SqPack.T5.Geo12.S1a3ca06470d1a266.fees.valid (3/256) (7/512) r2aabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3ca06470d1a266.valid
theorem cents2aabbaabaabab : SqPack.T5.Geo12.S1a3ca06470d1a266.fees.pass 15 51 (select hg2aabbaabaabab hw) (select vg2aabbaabaabab vw) = true := by decide +kernel
theorem g2aabbaabaabab : At table 15 51 (3/256) (7/512) r2aabbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabab hg2aabbaabaabab vg2aabbaabaabab cents2aabbaabaabab
theorem g2aabbaabaaba : At table 15 51 (3/256) (7/512) r2aabbaabaaba := cutY (region := r2aabbaabaaba) g2aabbaabaabaa g2aabbaabaabab
noncomputable def r2aabbaabaabb : Panel := {r2aabbaabaab with xl := r2aabbaabaab.xl.mid r2aabbaabaab.xr}
noncomputable def r2aabbaabaabba : Panel := {r2aabbaabaabb with yr := r2aabbaabaabb.yl.mid r2aabbaabaabb.yr}
noncomputable def hg2aabbaabaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbaabaabba : SqPack.T5.Geo12.Saf80e384e5553463.fees.valid (3/256) (7/512) r2aabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf80e384e5553463.valid
theorem cents2aabbaabaabba : SqPack.T5.Geo12.Saf80e384e5553463.fees.pass 15 51 (select hg2aabbaabaabba hw) (select vg2aabbaabaabba vw) = true := by decide +kernel
theorem g2aabbaabaabba : At table 15 51 (3/256) (7/512) r2aabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabba hg2aabbaabaabba vg2aabbaabaabba cents2aabbaabaabba
noncomputable def r2aabbaabaabbb : Panel := {r2aabbaabaabb with yl := r2aabbaabaabb.yl.mid r2aabbaabaabb.yr}
noncomputable def hg2aabbaabaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabbaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbaabaabbb : SqPack.T5.Geo12.S792e422937a8d947.fees.valid (3/256) (7/512) r2aabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792e422937a8d947.valid
theorem cents2aabbaabaabbb : SqPack.T5.Geo12.S792e422937a8d947.fees.pass 15 51 (select hg2aabbaabaabbb hw) (select vg2aabbaabaabbb vw) = true := by decide +kernel
theorem g2aabbaabaabbb : At table 15 51 (3/256) (7/512) r2aabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabbb hg2aabbaabaabbb vg2aabbaabaabbb cents2aabbaabaabbb
theorem g2aabbaabaabb : At table 15 51 (3/256) (7/512) r2aabbaabaabb := cutY (region := r2aabbaabaabb) g2aabbaabaabba g2aabbaabaabbb
theorem g2aabbaabaab : At table 15 51 (3/256) (7/512) r2aabbaabaab := cutX (region := r2aabbaabaab) g2aabbaabaaba g2aabbaabaabb
theorem g2aabbaabaa : At table 15 51 (3/256) (7/512) r2aabbaabaa := cutY (region := r2aabbaabaa) g2aabbaabaaa g2aabbaabaab
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with xl := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def r2aabbaababa : Panel := {r2aabbaabab with yr := r2aabbaabab.yl.mid r2aabbaabab.yr}
noncomputable def hg2aabbaababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbaababa : SqPack.T5.Geo12.S207e7106ae7dc8fe.fees.valid (3/256) (7/512) r2aabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207e7106ae7dc8fe.valid
theorem cents2aabbaababa : SqPack.T5.Geo12.S207e7106ae7dc8fe.fees.pass 15 51 (select hg2aabbaababa hw) (select vg2aabbaababa vw) = true := by decide +kernel
theorem g2aabbaababa : At table 15 51 (3/256) (7/512) r2aabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababa hg2aabbaababa vg2aabbaababa cents2aabbaababa
noncomputable def r2aabbaababb : Panel := {r2aabbaabab with yl := r2aabbaabab.yl.mid r2aabbaabab.yr}
noncomputable def r2aabbaababba : Panel := {r2aabbaababb with xr := r2aabbaababb.xl.mid r2aabbaababb.xr}
noncomputable def r2aabbaababbaa : Panel := {r2aabbaababba with yr := r2aabbaababba.yl.mid r2aabbaababba.yr}
noncomputable def hg2aabbaababbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbaababbaa : SqPack.T5.Geo12.S2955e80938e9254e.fees.valid (3/256) (7/512) r2aabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2955e80938e9254e.valid
theorem cents2aabbaababbaa : SqPack.T5.Geo12.S2955e80938e9254e.fees.pass 15 51 (select hg2aabbaababbaa hw) (select vg2aabbaababbaa vw) = true := by decide +kernel
theorem g2aabbaababbaa : At table 15 51 (3/256) (7/512) r2aabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbaa hg2aabbaababbaa vg2aabbaababbaa cents2aabbaababbaa
noncomputable def r2aabbaababbab : Panel := {r2aabbaababba with yl := r2aabbaababba.yl.mid r2aabbaababba.yr}
noncomputable def r2aabbaababbaba : Panel := {r2aabbaababbab with xr := r2aabbaababbab.xl.mid r2aabbaababbab.xr}
noncomputable def r2aabbaababbabaa : Panel := {r2aabbaababbaba with yr := r2aabbaababbaba.yl.mid r2aabbaababbaba.yr}
noncomputable def hg2aabbaababbabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabbaababbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbaababbabaa : SqPack.T5.Geo12.S97419072ca4e252c.fees.valid (3/256) (7/512) r2aabbaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97419072ca4e252c.valid
theorem cents2aabbaababbabaa : SqPack.T5.Geo12.S97419072ca4e252c.fees.pass 15 51 (select hg2aabbaababbabaa hw) (select vg2aabbaababbabaa vw) = true := by decide +kernel
theorem g2aabbaababbabaa : At table 15 51 (3/256) (7/512) r2aabbaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbabaa hg2aabbaababbabaa vg2aabbaababbabaa cents2aabbaababbabaa
noncomputable def r2aabbaababbabab : Panel := {r2aabbaababbaba with yl := r2aabbaababbaba.yl.mid r2aabbaababbaba.yr}
noncomputable def hg2aabbaababbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabbaababbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbaababbabab : SqPack.T5.Geo12.S409cbbb94990d921.fees.valid (3/256) (7/512) r2aabbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409cbbb94990d921.valid
theorem cents2aabbaababbabab : SqPack.T5.Geo12.S409cbbb94990d921.fees.pass 15 51 (select hg2aabbaababbabab hw) (select vg2aabbaababbabab vw) = true := by decide +kernel
theorem g2aabbaababbabab : At table 15 51 (3/256) (7/512) r2aabbaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbabab hg2aabbaababbabab vg2aabbaababbabab cents2aabbaababbabab
theorem g2aabbaababbaba : At table 15 51 (3/256) (7/512) r2aabbaababbaba := cutY (region := r2aabbaababbaba) g2aabbaababbabaa g2aabbaababbabab
noncomputable def r2aabbaababbabb : Panel := {r2aabbaababbab with xl := r2aabbaababbab.xl.mid r2aabbaababbab.xr}
noncomputable def r2aabbaababbabba : Panel := {r2aabbaababbabb with yr := r2aabbaababbabb.yl.mid r2aabbaababbabb.yr}
noncomputable def hg2aabbaababbabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabbaababbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbaababbabba : SqPack.T5.Geo12.S9226ccfe8d30f946.fees.valid (3/256) (7/512) r2aabbaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9226ccfe8d30f946.valid
theorem cents2aabbaababbabba : SqPack.T5.Geo12.S9226ccfe8d30f946.fees.pass 15 51 (select hg2aabbaababbabba hw) (select vg2aabbaababbabba vw) = true := by decide +kernel
theorem g2aabbaababbabba : At table 15 51 (3/256) (7/512) r2aabbaababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbabba hg2aabbaababbabba vg2aabbaababbabba cents2aabbaababbabba
noncomputable def r2aabbaababbabbb : Panel := {r2aabbaababbabb with yl := r2aabbaababbabb.yl.mid r2aabbaababbabb.yr}
noncomputable def hg2aabbaababbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabbaababbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbaababbabbb : SqPack.T5.Geo12.Sa302a399116766a0.fees.valid (3/256) (7/512) r2aabbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa302a399116766a0.valid
theorem cents2aabbaababbabbb : SqPack.T5.Geo12.Sa302a399116766a0.fees.pass 15 51 (select hg2aabbaababbabbb hw) (select vg2aabbaababbabbb vw) = true := by decide +kernel
theorem g2aabbaababbabbb : At table 15 51 (3/256) (7/512) r2aabbaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbabbb hg2aabbaababbabbb vg2aabbaababbabbb cents2aabbaababbabbb
theorem g2aabbaababbabb : At table 15 51 (3/256) (7/512) r2aabbaababbabb := cutY (region := r2aabbaababbabb) g2aabbaababbabba g2aabbaababbabbb
theorem g2aabbaababbab : At table 15 51 (3/256) (7/512) r2aabbaababbab := cutX (region := r2aabbaababbab) g2aabbaababbaba g2aabbaababbabb
theorem g2aabbaababba : At table 15 51 (3/256) (7/512) r2aabbaababba := cutY (region := r2aabbaababba) g2aabbaababbaa g2aabbaababbab
noncomputable def r2aabbaababbb : Panel := {r2aabbaababb with xl := r2aabbaababb.xl.mid r2aabbaababb.xr}
noncomputable def r2aabbaababbba : Panel := {r2aabbaababbb with yr := r2aabbaababbb.yl.mid r2aabbaababbb.yr}
noncomputable def hg2aabbaababbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbba : SqPack.T5.Geo12.S2063bca9b3565152.fees.valid (3/256) (7/512) r2aabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2063bca9b3565152.valid
theorem cents2aabbaababbba : SqPack.T5.Geo12.S2063bca9b3565152.fees.pass 15 51 (select hg2aabbaababbba hw) (select vg2aabbaababbba vw) = true := by decide +kernel
theorem g2aabbaababbba : At table 15 51 (3/256) (7/512) r2aabbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbba hg2aabbaababbba vg2aabbaababbba cents2aabbaababbba
noncomputable def r2aabbaababbbb : Panel := {r2aabbaababbb with yl := r2aabbaababbb.yl.mid r2aabbaababbb.yr}
noncomputable def r2aabbaababbbba : Panel := {r2aabbaababbbb with xr := r2aabbaababbbb.xl.mid r2aabbaababbbb.xr}
noncomputable def r2aabbaababbbbaa : Panel := {r2aabbaababbbba with yr := r2aabbaababbbba.yl.mid r2aabbaababbbba.yr}
noncomputable def hg2aabbaababbbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaababbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbbbaa : SqPack.T5.Geo12.Sa4e03e06a98cf5ea.fees.valid (3/256) (7/512) r2aabbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e03e06a98cf5ea.valid
theorem cents2aabbaababbbbaa : SqPack.T5.Geo12.Sa4e03e06a98cf5ea.fees.pass 15 51 (select hg2aabbaababbbbaa hw) (select vg2aabbaababbbbaa vw) = true := by decide +kernel
theorem g2aabbaababbbbaa : At table 15 51 (3/256) (7/512) r2aabbaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbbbaa hg2aabbaababbbbaa vg2aabbaababbbbaa cents2aabbaababbbbaa
noncomputable def r2aabbaababbbbab : Panel := {r2aabbaababbbba with yl := r2aabbaababbbba.yl.mid r2aabbaababbbba.yr}
noncomputable def hg2aabbaababbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabbaababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbbbab : SqPack.T5.Geo12.Sd167a916364546c5.fees.valid (3/256) (7/512) r2aabbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd167a916364546c5.valid
theorem cents2aabbaababbbbab : SqPack.T5.Geo12.Sd167a916364546c5.fees.pass 15 51 (select hg2aabbaababbbbab hw) (select vg2aabbaababbbbab vw) = true := by decide +kernel
theorem g2aabbaababbbbab : At table 15 51 (3/256) (7/512) r2aabbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbbbab hg2aabbaababbbbab vg2aabbaababbbbab cents2aabbaababbbbab
theorem g2aabbaababbbba : At table 15 51 (3/256) (7/512) r2aabbaababbbba := cutY (region := r2aabbaababbbba) g2aabbaababbbbaa g2aabbaababbbbab
noncomputable def r2aabbaababbbbb : Panel := {r2aabbaababbbb with xl := r2aabbaababbbb.xl.mid r2aabbaababbbb.xr}
noncomputable def r2aabbaababbbbba : Panel := {r2aabbaababbbbb with yr := r2aabbaababbbbb.yl.mid r2aabbaababbbbb.yr}
noncomputable def hg2aabbaababbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaababbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbbbba : SqPack.T5.Geo12.S3d9b1f3f38b69eff.fees.valid (3/256) (7/512) r2aabbaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9b1f3f38b69eff.valid
theorem cents2aabbaababbbbba : SqPack.T5.Geo12.S3d9b1f3f38b69eff.fees.pass 15 51 (select hg2aabbaababbbbba hw) (select vg2aabbaababbbbba vw) = true := by decide +kernel
theorem g2aabbaababbbbba : At table 15 51 (3/256) (7/512) r2aabbaababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbbbba hg2aabbaababbbbba vg2aabbaababbbbba cents2aabbaababbbbba
noncomputable def r2aabbaababbbbbb : Panel := {r2aabbaababbbbb with yl := r2aabbaababbbbb.yl.mid r2aabbaababbbbb.yr}
noncomputable def hg2aabbaababbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabbaababbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbbbbb : SqPack.T5.Geo12.S4ba711eedd229dfb.fees.valid (3/256) (7/512) r2aabbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba711eedd229dfb.valid
theorem cents2aabbaababbbbbb : SqPack.T5.Geo12.S4ba711eedd229dfb.fees.pass 15 51 (select hg2aabbaababbbbbb hw) (select vg2aabbaababbbbbb vw) = true := by decide +kernel
theorem g2aabbaababbbbbb : At table 15 51 (3/256) (7/512) r2aabbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbbbbb hg2aabbaababbbbbb vg2aabbaababbbbbb cents2aabbaababbbbbb
theorem g2aabbaababbbbb : At table 15 51 (3/256) (7/512) r2aabbaababbbbb := cutY (region := r2aabbaababbbbb) g2aabbaababbbbba g2aabbaababbbbbb
theorem g2aabbaababbbb : At table 15 51 (3/256) (7/512) r2aabbaababbbb := cutX (region := r2aabbaababbbb) g2aabbaababbbba g2aabbaababbbbb
theorem g2aabbaababbb : At table 15 51 (3/256) (7/512) r2aabbaababbb := cutY (region := r2aabbaababbb) g2aabbaababbba g2aabbaababbbb
theorem g2aabbaababb : At table 15 51 (3/256) (7/512) r2aabbaababb := cutX (region := r2aabbaababb) g2aabbaababba g2aabbaababbb
theorem g2aabbaabab : At table 15 51 (3/256) (7/512) r2aabbaabab := cutY (region := r2aabbaabab) g2aabbaababa g2aabbaababb
theorem g2aabbaaba : At table 15 51 (3/256) (7/512) r2aabbaaba := cutX (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with xr := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbaabba : SqPack.T5.Geo12.Sae7298a9d6250ac0.fees.valid (3/256) (7/512) r2aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7298a9d6250ac0.valid
theorem cents2aabbaabba : SqPack.T5.Geo12.Sae7298a9d6250ac0.fees.pass 15 51 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 15 51 (3/256) (7/512) r2aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with xl := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def hg2aabbaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbaabbb : SqPack.T5.Geo12.S872bbc057909e24d.fees.valid (3/256) (7/512) r2aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872bbc057909e24d.valid
theorem cents2aabbaabbb : SqPack.T5.Geo12.S872bbc057909e24d.fees.pass 15 51 (select hg2aabbaabbb hw) (select vg2aabbaabbb vw) = true := by decide +kernel
theorem g2aabbaabbb : At table 15 51 (3/256) (7/512) r2aabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbb hg2aabbaabbb vg2aabbaabbb cents2aabbaabbb
theorem g2aabbaabb : At table 15 51 (3/256) (7/512) r2aabbaabb := cutX (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 15 51 (3/256) (7/512) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 15 51 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabaa : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,1,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbabaa : SqPack.T5.Geo12.S2c434400e6859a6a.fees.valid (3/256) (7/512) r2aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c434400e6859a6a.valid
theorem cents2aabbabaa : SqPack.T5.Geo12.S2c434400e6859a6a.fees.pass 15 51 (select hg2aabbabaa hw) (select vg2aabbabaa vw) = true := by decide +kernel
theorem g2aabbabaa : At table 15 51 (3/256) (7/512) r2aabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaa hg2aabbabaa vg2aabbabaa cents2aabbabaa
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabab : List (List ℕ) := [[],[9,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbabab : SqPack.T5.Geo12.S3135f6889eee66ac.fees.valid (3/256) (7/512) r2aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3135f6889eee66ac.valid
theorem cents2aabbabab : SqPack.T5.Geo12.S3135f6889eee66ac.fees.pass 15 51 (select hg2aabbabab hw) (select vg2aabbabab vw) = true := by decide +kernel
theorem g2aabbabab : At table 15 51 (3/256) (7/512) r2aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabab hg2aabbabab vg2aabbabab cents2aabbabab
theorem g2aabbaba : At table 15 51 (3/256) (7/512) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with xr := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaaa : Panel := {r2aabbabbaa with yr := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def hg2aabbabbaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaa : SqPack.T5.Geo12.Sd12df856a7717f7a.fees.valid (3/256) (7/512) r2aabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12df856a7717f7a.valid
theorem cents2aabbabbaaa : SqPack.T5.Geo12.Sd12df856a7717f7a.fees.pass 15 51 (select hg2aabbabbaaa hw) (select vg2aabbabbaaa vw) = true := by decide +kernel
theorem g2aabbabbaaa : At table 15 51 (3/256) (7/512) r2aabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaa hg2aabbabbaaa vg2aabbabbaaa cents2aabbabbaaa
noncomputable def r2aabbabbaab : Panel := {r2aabbabbaa with yl := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def hg2aabbabbaab : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbabbaab : SqPack.T5.Geo12.S5b6bf8e2dab096a7.fees.valid (3/256) (7/512) r2aabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6bf8e2dab096a7.valid
theorem cents2aabbabbaab : SqPack.T5.Geo12.S5b6bf8e2dab096a7.fees.pass 15 51 (select hg2aabbabbaab hw) (select vg2aabbabbaab vw) = true := by decide +kernel
theorem g2aabbabbaab : At table 15 51 (3/256) (7/512) r2aabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaab hg2aabbabbaab vg2aabbabbaab cents2aabbabbaab
theorem g2aabbabbaa : At table 15 51 (3/256) (7/512) r2aabbabbaa := cutY (region := r2aabbabbaa) g2aabbabbaaa g2aabbabbaab
noncomputable def r2aabbabbab : Panel := {r2aabbabba with xl := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaba : Panel := {r2aabbabbab with yr := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def hg2aabbabbaba : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aabbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbaba : SqPack.T5.Geo12.S21e35715830af20b.fees.valid (3/256) (7/512) r2aabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e35715830af20b.valid
theorem cents2aabbabbaba : SqPack.T5.Geo12.S21e35715830af20b.fees.pass 15 51 (select hg2aabbabbaba hw) (select vg2aabbabbaba vw) = true := by decide +kernel
theorem g2aabbabbaba : At table 15 51 (3/256) (7/512) r2aabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaba hg2aabbabbaba vg2aabbabbaba cents2aabbabbaba
noncomputable def r2aabbabbabb : Panel := {r2aabbabbab with yl := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def hg2aabbabbabb : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbabb : SqPack.T5.Geo12.S58a470b0fa38fca0.fees.valid (3/256) (7/512) r2aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a470b0fa38fca0.valid
theorem cents2aabbabbabb : SqPack.T5.Geo12.S58a470b0fa38fca0.fees.pass 15 51 (select hg2aabbabbabb hw) (select vg2aabbabbabb vw) = true := by decide +kernel
theorem g2aabbabbabb : At table 15 51 (3/256) (7/512) r2aabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabb hg2aabbabbabb vg2aabbabbabb cents2aabbabbabb
theorem g2aabbabbab : At table 15 51 (3/256) (7/512) r2aabbabbab := cutY (region := r2aabbabbab) g2aabbabbaba g2aabbabbabb
theorem g2aabbabba : At table 15 51 (3/256) (7/512) r2aabbabba := cutX (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with xr := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def r2aabbabbbaa : Panel := {r2aabbabbba with yr := r2aabbabbba.yl.mid r2aabbabbba.yr}
noncomputable def hg2aabbabbbaa : List (List ℕ) := [[],[9,0,0,1],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaa : SqPack.T5.Geo12.S31fa14bb78814069.fees.valid (3/256) (7/512) r2aabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fa14bb78814069.valid
theorem cents2aabbabbbaa : SqPack.T5.Geo12.S31fa14bb78814069.fees.pass 15 51 (select hg2aabbabbbaa hw) (select vg2aabbabbbaa vw) = true := by decide +kernel
theorem g2aabbabbbaa : At table 15 51 (3/256) (7/512) r2aabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaa hg2aabbabbbaa vg2aabbabbbaa cents2aabbabbbaa
noncomputable def r2aabbabbbab : Panel := {r2aabbabbba with yl := r2aabbabbba.yl.mid r2aabbabbba.yr}
noncomputable def hg2aabbabbbab : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabbabbbab : SqPack.T5.Geo12.S7e80badc144b1adc.fees.valid (3/256) (7/512) r2aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e80badc144b1adc.valid
theorem cents2aabbabbbab : SqPack.T5.Geo12.S7e80badc144b1adc.fees.pass 15 51 (select hg2aabbabbbab hw) (select vg2aabbabbbab vw) = true := by decide +kernel
theorem g2aabbabbbab : At table 15 51 (3/256) (7/512) r2aabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbab hg2aabbabbbab vg2aabbabbbab cents2aabbabbbab
theorem g2aabbabbba : At table 15 51 (3/256) (7/512) r2aabbabbba := cutY (region := r2aabbabbba) g2aabbabbbaa g2aabbabbbab
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with xl := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def r2aabbabbbba : Panel := {r2aabbabbbb with yr := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def r2aabbabbbbaa : Panel := {r2aabbabbbba with xr := r2aabbabbbba.xl.mid r2aabbabbbba.xr}
noncomputable def r2aabbabbbbaaa : Panel := {r2aabbabbbbaa with yr := r2aabbabbbbaa.yl.mid r2aabbabbbbaa.yr}
noncomputable def hg2aabbabbbbaaa : List (List ℕ) := [[],[9,0,0,1,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbbbaaa : SqPack.T5.Geo12.S2452aa3cddaebdb5.fees.valid (3/256) (7/512) r2aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2452aa3cddaebdb5.valid
theorem cents2aabbabbbbaaa : SqPack.T5.Geo12.S2452aa3cddaebdb5.fees.pass 15 51 (select hg2aabbabbbbaaa hw) (select vg2aabbabbbbaaa vw) = true := by decide +kernel
theorem g2aabbabbbbaaa : At table 15 51 (3/256) (7/512) r2aabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaaa hg2aabbabbbbaaa vg2aabbabbbbaaa cents2aabbabbbbaaa
noncomputable def r2aabbabbbbaab : Panel := {r2aabbabbbbaa with yl := r2aabbabbbbaa.yl.mid r2aabbabbbbaa.yr}
noncomputable def hg2aabbabbbbaab : List (List ℕ) := [[],[9,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbbbaab : SqPack.T5.Geo12.S3943facad4de5b17.fees.valid (3/256) (7/512) r2aabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3943facad4de5b17.valid
theorem cents2aabbabbbbaab : SqPack.T5.Geo12.S3943facad4de5b17.fees.pass 15 51 (select hg2aabbabbbbaab hw) (select vg2aabbabbbbaab vw) = true := by decide +kernel
theorem g2aabbabbbbaab : At table 15 51 (3/256) (7/512) r2aabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaab hg2aabbabbbbaab vg2aabbabbbbaab cents2aabbabbbbaab
theorem g2aabbabbbbaa : At table 15 51 (3/256) (7/512) r2aabbabbbbaa := cutY (region := r2aabbabbbbaa) g2aabbabbbbaaa g2aabbabbbbaab
noncomputable def r2aabbabbbbab : Panel := {r2aabbabbbba with xl := r2aabbabbbba.xl.mid r2aabbabbbba.xr}
noncomputable def hg2aabbabbbbab : List (List ℕ) := [[],[9,0,0,1],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbab : SqPack.T5.Geo12.Sb8dcf4810b789723.fees.valid (3/256) (7/512) r2aabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8dcf4810b789723.valid
theorem cents2aabbabbbbab : SqPack.T5.Geo12.Sb8dcf4810b789723.fees.pass 15 51 (select hg2aabbabbbbab hw) (select vg2aabbabbbbab vw) = true := by decide +kernel
theorem g2aabbabbbbab : At table 15 51 (3/256) (7/512) r2aabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbab hg2aabbabbbbab vg2aabbabbbbab cents2aabbabbbbab
theorem g2aabbabbbba : At table 15 51 (3/256) (7/512) r2aabbabbbba := cutX (region := r2aabbabbbba) g2aabbabbbbaa g2aabbabbbbab
noncomputable def r2aabbabbbbb : Panel := {r2aabbabbbb with yl := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def hg2aabbabbbbb : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbb : SqPack.T5.Geo12.Sb702b16c20b91aa2.fees.valid (3/256) (7/512) r2aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb702b16c20b91aa2.valid
theorem cents2aabbabbbbb : SqPack.T5.Geo12.Sb702b16c20b91aa2.fees.pass 15 51 (select hg2aabbabbbbb hw) (select vg2aabbabbbbb vw) = true := by decide +kernel
theorem g2aabbabbbbb : At table 15 51 (3/256) (7/512) r2aabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbb hg2aabbabbbbb vg2aabbabbbbb cents2aabbabbbbb
theorem g2aabbabbbb : At table 15 51 (3/256) (7/512) r2aabbabbbb := cutY (region := r2aabbabbbb) g2aabbabbbba g2aabbabbbbb
theorem g2aabbabbb : At table 15 51 (3/256) (7/512) r2aabbabbb := cutX (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 15 51 (3/256) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 15 51 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 15 51 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
#print axioms g2aabba
end SqPack.T5.Cell20.Cut15N51B1
