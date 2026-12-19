import SqPack.T5.Geo12.P06458
import SqPack.T5.Geo12.P08492
import SqPack.T5.Geo12.P09247
import SqPack.T5.Geo12.P09249
import SqPack.T5.Geo12.P10630
import SqPack.T5.Geo12.P10631
import SqPack.T5.Geo12.P10988
import SqPack.T5.Geo12.P11098
import SqPack.T5.Geo12.P11136
import SqPack.T5.Geo12.P11137
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut16N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N84B1
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5abaaa : SqPack.T5.Geo12.S45c17a684555dde8.fees.valid (7/512) (1/64) r5abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c17a684555dde8.valid
theorem cents5abaaa : SqPack.T5.Geo12.S45c17a684555dde8.fees.pass 16 84 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 16 84 (7/512) (1/64) r5abaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabaa : Panel := {r5abaaba with xr := r5abaaba.xl.mid r5abaaba.xr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with yr := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with xr := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def hg5abaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg5abaabaaaaa : List (List ℕ) := [[],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaabaaaaa : SqPack.T5.Geo12.S83bab6f646c0cafb.fees.valid (7/512) (1/64) r5abaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bab6f646c0cafb.valid
theorem cents5abaabaaaaa : SqPack.T5.Geo12.S83bab6f646c0cafb.fees.pass 16 84 (select hg5abaabaaaaa hw) (select vg5abaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaa : At table 16 84 (7/512) (1/64) r5abaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaa hg5abaabaaaaa vg5abaabaaaaa cents5abaabaaaaa
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with xl := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def hg5abaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5abaabaaaab : List (List ℕ) := [[],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5abaabaaaab : SqPack.T5.Geo12.Sdcc9470643e93467.fees.valid (7/512) (1/64) r5abaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc9470643e93467.valid
theorem cents5abaabaaaab : SqPack.T5.Geo12.Sdcc9470643e93467.fees.pass 16 84 (select hg5abaabaaaab hw) (select vg5abaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaab : At table 16 84 (7/512) (1/64) r5abaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaab hg5abaabaaaab vg5abaabaaaab cents5abaabaaaab
theorem g5abaabaaaa : At table 16 84 (7/512) (1/64) r5abaabaaaa := cutX (region := r5abaabaaaa) g5abaabaaaaa g5abaabaaaab
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,2,0,3,2]]
noncomputable def vg5abaabaaab : List (List ℕ) := [[],[11],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaabaaab : SqPack.T5.Geo12.Sfce610418ea5cb7d.fees.valid (7/512) (1/64) r5abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce610418ea5cb7d.valid
theorem cents5abaabaaab : SqPack.T5.Geo12.Sfce610418ea5cb7d.fees.pass 16 84 (select hg5abaabaaab hw) (select vg5abaabaaab vw) = true := by decide +kernel
theorem g5abaabaaab : At table 16 84 (7/512) (1/64) r5abaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaab hg5abaabaaab vg5abaabaaab cents5abaabaaab
theorem g5abaabaaa : At table 16 84 (7/512) (1/64) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with yl := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def hg5abaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3]]
noncomputable def vg5abaabaab : List (List ℕ) := [[],[],[7,0,5,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaabaab : SqPack.T5.Geo12.S1817b812ce12c8ea.fees.valid (7/512) (1/64) r5abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1817b812ce12c8ea.valid
theorem cents5abaabaab : SqPack.T5.Geo12.S1817b812ce12c8ea.fees.pass 16 84 (select hg5abaabaab hw) (select vg5abaabaab vw) = true := by decide +kernel
theorem g5abaabaab : At table 16 84 (7/512) (1/64) r5abaabaab := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaab hg5abaabaab vg5abaabaab cents5abaabaab
theorem g5abaabaa : At table 16 84 (7/512) (1/64) r5abaabaa := cutY (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with xl := r5abaaba.xl.mid r5abaaba.xr}
noncomputable def r5abaababa : Panel := {r5abaabab with yr := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def hg5abaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5abaababa : List (List ℕ) := [[],[11],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaababa : SqPack.T5.Geo12.Sa77e6617e1e79c31.fees.valid (7/512) (1/64) r5abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa77e6617e1e79c31.valid
theorem cents5abaababa : SqPack.T5.Geo12.Sa77e6617e1e79c31.fees.pass 16 84 (select hg5abaababa hw) (select vg5abaababa vw) = true := by decide +kernel
theorem g5abaababa : At table 16 84 (7/512) (1/64) r5abaababa := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababa hg5abaababa vg5abaababa cents5abaababa
noncomputable def r5abaababb : Panel := {r5abaabab with yl := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def r5abaababba : Panel := {r5abaababb with xr := r5abaababb.xl.mid r5abaababb.xr}
noncomputable def hg5abaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg5abaababba : List (List ℕ) := [[],[11],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaababba : SqPack.T5.Geo12.S6f9780d74cdb5315.fees.valid (7/512) (1/64) r5abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9780d74cdb5315.valid
theorem cents5abaababba : SqPack.T5.Geo12.S6f9780d74cdb5315.fees.pass 16 84 (select hg5abaababba hw) (select vg5abaababba vw) = true := by decide +kernel
theorem g5abaababba : At table 16 84 (7/512) (1/64) r5abaababba := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababba hg5abaababba vg5abaababba cents5abaababba
noncomputable def r5abaababbb : Panel := {r5abaababb with xl := r5abaababb.xl.mid r5abaababb.xr}
noncomputable def hg5abaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[6,0,1,0,0,0],[1,0,10]]
noncomputable def vg5abaababbb : List (List ℕ) := [[],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5abaababbb : SqPack.T5.Geo12.Sdb84d5fe98b755d2.fees.valid (7/512) (1/64) r5abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb84d5fe98b755d2.valid
theorem cents5abaababbb : SqPack.T5.Geo12.Sdb84d5fe98b755d2.fees.pass 16 84 (select hg5abaababbb hw) (select vg5abaababbb vw) = true := by decide +kernel
theorem g5abaababbb : At table 16 84 (7/512) (1/64) r5abaababbb := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbb hg5abaababbb vg5abaababbb cents5abaababbb
theorem g5abaababb : At table 16 84 (7/512) (1/64) r5abaababb := cutX (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 16 84 (7/512) (1/64) r5abaabab := cutY (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 16 84 (7/512) (1/64) r5abaaba := cutX (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def hg5abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3]]
noncomputable def vg5abaabb : List (List ℕ) := [[],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaabb : SqPack.T5.Geo12.Sdbbceff974c8e29d.fees.valid (7/512) (1/64) r5abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbceff974c8e29d.valid
theorem cents5abaabb : SqPack.T5.Geo12.Sdbbceff974c8e29d.fees.pass 16 84 (select hg5abaabb hw) (select vg5abaabb vw) = true := by decide +kernel
theorem g5abaabb : At table 16 84 (7/512) (1/64) r5abaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabb hg5abaabb vg5abaabb cents5abaabb
theorem g5abaab : At table 16 84 (7/512) (1/64) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 16 84 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[11],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababa : SqPack.T5.Geo12.S32381091568af569.fees.valid (7/512) (1/64) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32381091568af569.valid
theorem cents5ababa : SqPack.T5.Geo12.S32381091568af569.fees.pass 16 84 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 16 84 (7/512) (1/64) r5ababa := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5ababba : List (List ℕ) := [[],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5ababba : SqPack.T5.Geo12.Sa48a245dc41a2119.fees.valid (7/512) (1/64) r5ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48a245dc41a2119.valid
theorem cents5ababba : SqPack.T5.Geo12.Sa48a245dc41a2119.fees.pass 16 84 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 16 84 (7/512) (1/64) r5ababba := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5ababbb : SqPack.T5.Geo12.S2c2679767f3cca5d.fees.valid (7/512) (1/64) r5ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2679767f3cca5d.valid
theorem cents5ababbb : SqPack.T5.Geo12.S2c2679767f3cca5d.fees.pass 16 84 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 16 84 (7/512) (1/64) r5ababbb := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 16 84 (7/512) (1/64) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 16 84 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 16 84 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 21 16 84 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5abbaa : SqPack.T5.Geo12.S55fe063fc55b4fbd.fees.valid (1/64) (5/256) r5abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55fe063fc55b4fbd.valid
theorem cents5abbaa : SqPack.T5.Geo12.S55fe063fc55b4fbd.fees.pass 16 84 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 16 84 (1/64) (5/256) r5abbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with yr := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with xr := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def hg5abbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg5abbabaaaa : List (List ℕ) := [[],[5,3,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbabaaaa : SqPack.T5.Geo12.S83192900ef2dc9de.fees.valid (1/64) (5/256) r5abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83192900ef2dc9de.valid
theorem cents5abbabaaaa : SqPack.T5.Geo12.S83192900ef2dc9de.fees.pass 16 84 (select hg5abbabaaaa hw) (select vg5abbabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaa : At table 16 84 (1/64) (5/256) r5abbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaa hg5abbabaaaa vg5abbabaaaa cents5abbabaaaa
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with xl := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with xr := r5abbabaaab.xl.mid r5abbabaaab.xr}
noncomputable def hg5abbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,7,2]]
noncomputable def vg5abbabaaaba : List (List ℕ) := [[],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5abbabaaaba : SqPack.T5.Geo12.Sbc62358a84d28393.fees.valid (1/64) (5/256) r5abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc62358a84d28393.valid
theorem cents5abbabaaaba : SqPack.T5.Geo12.Sbc62358a84d28393.fees.pass 16 84 (select hg5abbabaaaba hw) (select vg5abbabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaba : At table 16 84 (1/64) (5/256) r5abbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaba hg5abbabaaaba vg5abbabaaaba cents5abbabaaaba
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with xl := r5abbabaaab.xl.mid r5abbabaaab.xr}
noncomputable def hg5abbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,10]]
noncomputable def vg5abbabaaabb : List (List ℕ) := [[],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5abbabaaabb : SqPack.T5.Geo12.Sae7c979780a5dd2a.fees.valid (1/64) (5/256) r5abbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7c979780a5dd2a.valid
theorem cents5abbabaaabb : SqPack.T5.Geo12.Sae7c979780a5dd2a.fees.pass 16 84 (select hg5abbabaaabb hw) (select vg5abbabaaabb vw) = true := by decide +kernel
theorem g5abbabaaabb : At table 16 84 (1/64) (5/256) r5abbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabb hg5abbabaaabb vg5abbabaaabb cents5abbabaaabb
theorem g5abbabaaab : At table 16 84 (1/64) (5/256) r5abbabaaab := cutX (region := r5abbabaaab) g5abbabaaaba g5abbabaaabb
theorem g5abbabaaa : At table 16 84 (1/64) (5/256) r5abbabaaa := cutX (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def hg5abbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3]]
noncomputable def vg5abbabaab : List (List ℕ) := [[],[],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbabaab : SqPack.T5.Geo12.Se058a5e15af8ecc4.fees.valid (1/64) (5/256) r5abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se058a5e15af8ecc4.valid
theorem cents5abbabaab : SqPack.T5.Geo12.Se058a5e15af8ecc4.fees.pass 16 84 (select hg5abbabaab hw) (select vg5abbabaab vw) = true := by decide +kernel
theorem g5abbabaab : At table 16 84 (1/64) (5/256) r5abbabaab := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaab hg5abbabaab vg5abbabaab cents5abbabaab
theorem g5abbabaa : At table 16 84 (1/64) (5/256) r5abbabaa := cutY (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbababa : Panel := {r5abbabab with yr := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def hg5abbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5abbababa : List (List ℕ) := [[],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbababa : SqPack.T5.Geo12.S8e0c98657f81827f.fees.valid (1/64) (5/256) r5abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0c98657f81827f.valid
theorem cents5abbababa : SqPack.T5.Geo12.S8e0c98657f81827f.fees.pass 16 84 (select hg5abbababa hw) (select vg5abbababa vw) = true := by decide +kernel
theorem g5abbababa : At table 16 84 (1/64) (5/256) r5abbababa := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababa hg5abbababa vg5abbababa cents5abbababa
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababba : Panel := {r5abbababb with xr := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def hg5abbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg5abbababba : List (List ℕ) := [[],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbababba : SqPack.T5.Geo12.Scd11af99f3410b16.fees.valid (1/64) (5/256) r5abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd11af99f3410b16.valid
theorem cents5abbababba : SqPack.T5.Geo12.Scd11af99f3410b16.fees.pass 16 84 (select hg5abbababba hw) (select vg5abbababba vw) = true := by decide +kernel
theorem g5abbababba : At table 16 84 (1/64) (5/256) r5abbababba := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababba hg5abbababba vg5abbababba cents5abbababba
noncomputable def r5abbababbb : Panel := {r5abbababb with xl := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def hg5abbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,10]]
noncomputable def vg5abbababbb : List (List ℕ) := [[],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5abbababbb : SqPack.T5.Geo12.Sa3605433ca0a2a12.fees.valid (1/64) (5/256) r5abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3605433ca0a2a12.valid
theorem cents5abbababbb : SqPack.T5.Geo12.Sa3605433ca0a2a12.fees.pass 16 84 (select hg5abbababbb hw) (select vg5abbababbb vw) = true := by decide +kernel
theorem g5abbababbb : At table 16 84 (1/64) (5/256) r5abbababbb := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbb hg5abbababbb vg5abbababbb cents5abbababbb
theorem g5abbababb : At table 16 84 (1/64) (5/256) r5abbababb := cutX (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 16 84 (1/64) (5/256) r5abbabab := cutY (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 16 84 (1/64) (5/256) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3]]
noncomputable def vg5abbabb : List (List ℕ) := [[],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbabb : SqPack.T5.Geo12.S289867c47667f466.fees.valid (1/64) (5/256) r5abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289867c47667f466.valid
theorem cents5abbabb : SqPack.T5.Geo12.S289867c47667f466.fees.pass 16 84 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
theorem g5abbabb : At table 16 84 (1/64) (5/256) r5abbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
theorem g5abbab : At table 16 84 (1/64) (5/256) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 16 84 (1/64) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[11],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbba : SqPack.T5.Geo12.S13a320ccc4c9a302.fees.valid (1/64) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a320ccc4c9a302.valid
theorem cents5abbba : SqPack.T5.Geo12.S13a320ccc4c9a302.fees.pass 16 84 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 16 84 (1/64) (5/256) r5abbba := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5abbbba : SqPack.T5.Geo12.S78933a97dc14a523.fees.valid (1/64) (5/256) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78933a97dc14a523.valid
theorem cents5abbbba : SqPack.T5.Geo12.S78933a97dc14a523.fees.pass 16 84 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 16 84 (1/64) (5/256) r5abbbba := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbbbb : List (List ℕ) := [[],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom5abbbbb : SqPack.T5.Geo12.Sd4d320f6a646d269.fees.valid (1/64) (5/256) r5abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d320f6a646d269.valid
theorem cents5abbbbb : SqPack.T5.Geo12.Sd4d320f6a646d269.fees.pass 16 84 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
theorem g5abbbbb : At table 16 84 (1/64) (5/256) r5abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
theorem g5abbbb : At table 16 84 (1/64) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 16 84 (1/64) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 16 84 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 21 16 84 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 21 16 84 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
#print axioms f5ab
end SqPack.T5.Cell21.Cut16N84B1
