import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01882
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01899
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01936
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P01983
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02176
import SqPack.T5.Geo22.P02215
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02305
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P03045
import SqPack.T5.Geo22.P03079
import SqPack.T5.Geo22.P03120
import SqPack.T5.Geo22.P03157
import SqPack.T5.Geo22.P03219
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame2
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with yl := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaba : Panel := {r5baaabaaaaab with xr := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabaa : Panel := {r5baaabaaaaaba with yr := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def hg5baaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabaa : SqPack.T5.Geo22.S6595a95295f6d6e1.fees.valid (5/16384) (3/8192) r5baaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6595a95295f6d6e1.valid
theorem cents5baaabaaaaabaa : SqPack.T5.Geo22.S6595a95295f6d6e1.fees.pass 5 94 (select hg5baaabaaaaabaa hw) (select vg5baaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabaa hg5baaabaaaaabaa vg5baaabaaaaabaa cents5baaabaaaaabaa
noncomputable def r5baaabaaaaabab : Panel := {r5baaabaaaaaba with yl := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def r5baaabaaaaababa : Panel := {r5baaabaaaaabab with xr := r5baaabaaaaabab.xl.mid r5baaabaaaaabab.xr}
noncomputable def r5baaabaaaaababaa : Panel := {r5baaabaaaaababa with yr := r5baaabaaaaababa.yl.mid r5baaabaaaaababa.yr}
noncomputable def r5baaabaaaaababaaa : Panel := {r5baaabaaaaababaa with xr := r5baaabaaaaababaa.xl.mid r5baaabaaaaababaa.xr}
noncomputable def r5baaabaaaaababaaaa : Panel := {r5baaabaaaaababaaa with yr := r5baaabaaaaababaaa.yl.mid r5baaabaaaaababaaa.yr}
noncomputable def hg5baaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaaa : SqPack.T5.Geo22.Sb9aa15f1f7493ce4.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9aa15f1f7493ce4.valid
theorem cents5baaabaaaaababaaaa : SqPack.T5.Geo22.Sb9aa15f1f7493ce4.fees.pass 5 94 (select hg5baaabaaaaababaaaa hw) (select vg5baaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaababaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaaa hg5baaabaaaaababaaaa vg5baaabaaaaababaaaa cents5baaabaaaaababaaaa
noncomputable def r5baaabaaaaababaaab : Panel := {r5baaabaaaaababaaa with yl := r5baaabaaaaababaaa.yl.mid r5baaabaaaaababaaa.yr}
noncomputable def hg5baaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaab : SqPack.T5.Geo22.Sc5eddaa3f1c59143.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5eddaa3f1c59143.valid
theorem cents5baaabaaaaababaaab : SqPack.T5.Geo22.Sc5eddaa3f1c59143.fees.pass 5 94 (select hg5baaabaaaaababaaab hw) (select vg5baaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baaabaaaaababaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaab hg5baaabaaaaababaaab vg5baaabaaaaababaaab cents5baaabaaaaababaaab
theorem g5baaabaaaaababaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababaaa := cutY (region := r5baaabaaaaababaaa) g5baaabaaaaababaaaa g5baaabaaaaababaaab
noncomputable def r5baaabaaaaababaab : Panel := {r5baaabaaaaababaa with xl := r5baaabaaaaababaa.xl.mid r5baaabaaaaababaa.xr}
noncomputable def r5baaabaaaaababaaba : Panel := {r5baaabaaaaababaab with yr := r5baaabaaaaababaab.yl.mid r5baaabaaaaababaab.yr}
noncomputable def hg5baaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaba : SqPack.T5.Geo22.Se032aeea467f2713.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se032aeea467f2713.valid
theorem cents5baaabaaaaababaaba : SqPack.T5.Geo22.Se032aeea467f2713.fees.pass 5 94 (select hg5baaabaaaaababaaba hw) (select vg5baaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baaabaaaaababaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaba hg5baaabaaaaababaaba vg5baaabaaaaababaaba cents5baaabaaaaababaaba
noncomputable def r5baaabaaaaababaabb : Panel := {r5baaabaaaaababaab with yl := r5baaabaaaaababaab.yl.mid r5baaabaaaaababaab.yr}
noncomputable def hg5baaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaabb : SqPack.T5.Geo22.Se0114067681f68b5.fees.valid (5/16384) (3/8192) r5baaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0114067681f68b5.valid
theorem cents5baaabaaaaababaabb : SqPack.T5.Geo22.Se0114067681f68b5.fees.pass 5 94 (select hg5baaabaaaaababaabb hw) (select vg5baaabaaaaababaabb vw) = true := by decide +kernel
theorem g5baaabaaaaababaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaabb hg5baaabaaaaababaabb vg5baaabaaaaababaabb cents5baaabaaaaababaabb
theorem g5baaabaaaaababaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababaab := cutY (region := r5baaabaaaaababaab) g5baaabaaaaababaaba g5baaabaaaaababaabb
theorem g5baaabaaaaababaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababaa := cutX (region := r5baaabaaaaababaa) g5baaabaaaaababaaa g5baaabaaaaababaab
noncomputable def r5baaabaaaaababab : Panel := {r5baaabaaaaababa with yl := r5baaabaaaaababa.yl.mid r5baaabaaaaababa.yr}
noncomputable def hg5baaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababab : SqPack.T5.Geo22.Se489497224606c05.fees.valid (5/16384) (3/8192) r5baaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se489497224606c05.valid
theorem cents5baaabaaaaababab : SqPack.T5.Geo22.Se489497224606c05.fees.pass 5 94 (select hg5baaabaaaaababab hw) (select vg5baaabaaaaababab vw) = true := by decide +kernel
theorem g5baaabaaaaababab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababab hg5baaabaaaaababab vg5baaabaaaaababab cents5baaabaaaaababab
theorem g5baaabaaaaababa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababa := cutY (region := r5baaabaaaaababa) g5baaabaaaaababaa g5baaabaaaaababab
noncomputable def r5baaabaaaaababb : Panel := {r5baaabaaaaabab with xl := r5baaabaaaaabab.xl.mid r5baaabaaaaabab.xr}
noncomputable def r5baaabaaaaababba : Panel := {r5baaabaaaaababb with yr := r5baaabaaaaababb.yl.mid r5baaabaaaaababb.yr}
noncomputable def r5baaabaaaaababbaa : Panel := {r5baaabaaaaababba with xr := r5baaabaaaaababba.xl.mid r5baaabaaaaababba.xr}
noncomputable def r5baaabaaaaababbaaa : Panel := {r5baaabaaaaababbaa with yr := r5baaabaaaaababbaa.yl.mid r5baaabaaaaababbaa.yr}
noncomputable def hg5baaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaaa : SqPack.T5.Geo22.Sd1eea6621d0250a5.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1eea6621d0250a5.valid
theorem cents5baaabaaaaababbaaa : SqPack.T5.Geo22.Sd1eea6621d0250a5.fees.pass 5 94 (select hg5baaabaaaaababbaaa hw) (select vg5baaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaababbaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaaa hg5baaabaaaaababbaaa vg5baaabaaaaababbaaa cents5baaabaaaaababbaaa
noncomputable def r5baaabaaaaababbaab : Panel := {r5baaabaaaaababbaa with yl := r5baaabaaaaababbaa.yl.mid r5baaabaaaaababbaa.yr}
noncomputable def r5baaabaaaaababbaaba : Panel := {r5baaabaaaaababbaab with xr := r5baaabaaaaababbaab.xl.mid r5baaabaaaaababbaab.xr}
noncomputable def r5baaabaaaaababbaabaa : Panel := {r5baaabaaaaababbaaba with yr := r5baaabaaaaababbaaba.yl.mid r5baaabaaaaababbaaba.yr}
noncomputable def hg5baaabaaaaababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabaa : SqPack.T5.Geo22.S8ed13c699e3251ae.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed13c699e3251ae.valid
theorem cents5baaabaaaaababbaabaa : SqPack.T5.Geo22.S8ed13c699e3251ae.fees.pass 5 94 (select hg5baaabaaaaababbaabaa hw) (select vg5baaabaaaaababbaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabaa hg5baaabaaaaababbaabaa vg5baaabaaaaababbaabaa cents5baaabaaaaababbaabaa
noncomputable def r5baaabaaaaababbaabab : Panel := {r5baaabaaaaababbaaba with yl := r5baaabaaaaababbaaba.yl.mid r5baaabaaaaababbaaba.yr}
noncomputable def hg5baaabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabab : SqPack.T5.Geo22.S6d506c20fbb420de.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d506c20fbb420de.valid
theorem cents5baaabaaaaababbaabab : SqPack.T5.Geo22.S6d506c20fbb420de.fees.pass 5 94 (select hg5baaabaaaaababbaabab hw) (select vg5baaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabab hg5baaabaaaaababbaabab vg5baaabaaaaababbaabab cents5baaabaaaaababbaabab
theorem g5baaabaaaaababbaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbaaba := cutY (region := r5baaabaaaaababbaaba) g5baaabaaaaababbaabaa g5baaabaaaaababbaabab
noncomputable def r5baaabaaaaababbaabb : Panel := {r5baaabaaaaababbaab with xl := r5baaabaaaaababbaab.xl.mid r5baaabaaaaababbaab.xr}
noncomputable def r5baaabaaaaababbaabba : Panel := {r5baaabaaaaababbaabb with yr := r5baaabaaaaababbaabb.yl.mid r5baaabaaaaababbaabb.yr}
noncomputable def hg5baaabaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabba : SqPack.T5.Geo22.S650ec62213f66402.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S650ec62213f66402.valid
theorem cents5baaabaaaaababbaabba : SqPack.T5.Geo22.S650ec62213f66402.fees.pass 5 94 (select hg5baaabaaaaababbaabba hw) (select vg5baaabaaaaababbaabba vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabba hg5baaabaaaaababbaabba vg5baaabaaaaababbaabba cents5baaabaaaaababbaabba
noncomputable def r5baaabaaaaababbaabbb : Panel := {r5baaabaaaaababbaabb with yl := r5baaabaaaaababbaabb.yl.mid r5baaabaaaaababbaabb.yr}
noncomputable def hg5baaabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabbb : SqPack.T5.Geo22.S2c3c91f6f6b3992a.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c3c91f6f6b3992a.valid
theorem cents5baaabaaaaababbaabbb : SqPack.T5.Geo22.S2c3c91f6f6b3992a.fees.pass 5 94 (select hg5baaabaaaaababbaabbb hw) (select vg5baaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabbb hg5baaabaaaaababbaabbb vg5baaabaaaaababbaabbb cents5baaabaaaaababbaabbb
theorem g5baaabaaaaababbaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbaabb := cutY (region := r5baaabaaaaababbaabb) g5baaabaaaaababbaabba g5baaabaaaaababbaabbb
theorem g5baaabaaaaababbaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbaab := cutX (region := r5baaabaaaaababbaab) g5baaabaaaaababbaaba g5baaabaaaaababbaabb
theorem g5baaabaaaaababbaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbaa := cutY (region := r5baaabaaaaababbaa) g5baaabaaaaababbaaa g5baaabaaaaababbaab
noncomputable def r5baaabaaaaababbab : Panel := {r5baaabaaaaababba with xl := r5baaabaaaaababba.xl.mid r5baaabaaaaababba.xr}
noncomputable def r5baaabaaaaababbaba : Panel := {r5baaabaaaaababbab with yr := r5baaabaaaaababbab.yl.mid r5baaabaaaaababbab.yr}
noncomputable def hg5baaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaba : SqPack.T5.Geo22.S705ee53a21a7488e.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705ee53a21a7488e.valid
theorem cents5baaabaaaaababbaba : SqPack.T5.Geo22.S705ee53a21a7488e.fees.pass 5 94 (select hg5baaabaaaaababbaba hw) (select vg5baaabaaaaababbaba vw) = true := by decide +kernel
theorem g5baaabaaaaababbaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaba hg5baaabaaaaababbaba vg5baaabaaaaababbaba cents5baaabaaaaababbaba
noncomputable def r5baaabaaaaababbabb : Panel := {r5baaabaaaaababbab with yl := r5baaabaaaaababbab.yl.mid r5baaabaaaaababbab.yr}
noncomputable def r5baaabaaaaababbabba : Panel := {r5baaabaaaaababbabb with xr := r5baaabaaaaababbabb.xl.mid r5baaabaaaaababbabb.xr}
noncomputable def r5baaabaaaaababbabbaa : Panel := {r5baaabaaaaababbabba with yr := r5baaabaaaaababbabba.yl.mid r5baaabaaaaababbabba.yr}
noncomputable def hg5baaabaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbabbaa : SqPack.T5.Geo22.S7de68e4c2d7401a1.fees.valid (5/16384) (3/8192) r5baaabaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de68e4c2d7401a1.valid
theorem cents5baaabaaaaababbabbaa : SqPack.T5.Geo22.S7de68e4c2d7401a1.fees.pass 5 94 (select hg5baaabaaaaababbabbaa hw) (select vg5baaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaababbabbaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbabbaa hg5baaabaaaaababbabbaa vg5baaabaaaaababbabbaa cents5baaabaaaaababbabbaa
noncomputable def r5baaabaaaaababbabbab : Panel := {r5baaabaaaaababbabba with yl := r5baaabaaaaababbabba.yl.mid r5baaabaaaaababbabba.yr}
noncomputable def hg5baaabaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbabbab : SqPack.T5.Geo22.Sc68dc62c05ce7bfa.fees.valid (5/16384) (3/8192) r5baaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68dc62c05ce7bfa.valid
theorem cents5baaabaaaaababbabbab : SqPack.T5.Geo22.Sc68dc62c05ce7bfa.fees.pass 5 94 (select hg5baaabaaaaababbabbab hw) (select vg5baaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5baaabaaaaababbabbab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbabbab hg5baaabaaaaababbabbab vg5baaabaaaaababbabbab cents5baaabaaaaababbabbab
theorem g5baaabaaaaababbabba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbabba := cutY (region := r5baaabaaaaababbabba) g5baaabaaaaababbabbaa g5baaabaaaaababbabbab
noncomputable def r5baaabaaaaababbabbb : Panel := {r5baaabaaaaababbabb with xl := r5baaabaaaaababbabb.xl.mid r5baaabaaaaababbabb.xr}
noncomputable def r5baaabaaaaababbabbba : Panel := {r5baaabaaaaababbabbb with yr := r5baaabaaaaababbabbb.yl.mid r5baaabaaaaababbabbb.yr}
noncomputable def hg5baaabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbabbba : SqPack.T5.Geo22.S8c7dca60ef6a0139.fees.valid (5/16384) (3/8192) r5baaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7dca60ef6a0139.valid
theorem cents5baaabaaaaababbabbba : SqPack.T5.Geo22.S8c7dca60ef6a0139.fees.pass 5 94 (select hg5baaabaaaaababbabbba hw) (select vg5baaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5baaabaaaaababbabbba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbabbba hg5baaabaaaaababbabbba vg5baaabaaaaababbabbba cents5baaabaaaaababbabbba
noncomputable def r5baaabaaaaababbabbbb : Panel := {r5baaabaaaaababbabbb with yl := r5baaabaaaaababbabbb.yl.mid r5baaabaaaaababbabbb.yr}
noncomputable def hg5baaabaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbabbbb : SqPack.T5.Geo22.S0c5d47cb36cd8364.fees.valid (5/16384) (3/8192) r5baaabaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5d47cb36cd8364.valid
theorem cents5baaabaaaaababbabbbb : SqPack.T5.Geo22.S0c5d47cb36cd8364.fees.pass 5 94 (select hg5baaabaaaaababbabbbb hw) (select vg5baaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5baaabaaaaababbabbbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbabbbb hg5baaabaaaaababbabbbb vg5baaabaaaaababbabbbb cents5baaabaaaaababbabbbb
theorem g5baaabaaaaababbabbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbabbb := cutY (region := r5baaabaaaaababbabbb) g5baaabaaaaababbabbba g5baaabaaaaababbabbbb
theorem g5baaabaaaaababbabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbabb := cutX (region := r5baaabaaaaababbabb) g5baaabaaaaababbabba g5baaabaaaaababbabbb
theorem g5baaabaaaaababbab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbab := cutY (region := r5baaabaaaaababbab) g5baaabaaaaababbaba g5baaabaaaaababbabb
theorem g5baaabaaaaababba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababba := cutX (region := r5baaabaaaaababba) g5baaabaaaaababbaa g5baaabaaaaababbab
noncomputable def r5baaabaaaaababbb : Panel := {r5baaabaaaaababb with yl := r5baaabaaaaababb.yl.mid r5baaabaaaaababb.yr}
noncomputable def hg5baaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbb : SqPack.T5.Geo22.Saa01089fb2fbe411.fees.valid (5/16384) (3/8192) r5baaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa01089fb2fbe411.valid
theorem cents5baaabaaaaababbb : SqPack.T5.Geo22.Saa01089fb2fbe411.fees.pass 5 94 (select hg5baaabaaaaababbb hw) (select vg5baaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaabaaaaababbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbb hg5baaabaaaaababbb vg5baaabaaaaababbb cents5baaabaaaaababbb
theorem g5baaabaaaaababb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaababb := cutY (region := r5baaabaaaaababb) g5baaabaaaaababba g5baaabaaaaababbb
theorem g5baaabaaaaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabab := cutX (region := r5baaabaaaaabab) g5baaabaaaaababa g5baaabaaaaababb
theorem g5baaabaaaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaaba := cutY (region := r5baaabaaaaaba) g5baaabaaaaabaa g5baaabaaaaabab
noncomputable def r5baaabaaaaabb : Panel := {r5baaabaaaaab with xl := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabba : Panel := {r5baaabaaaaabb with yr := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def hg5baaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabba : SqPack.T5.Geo22.S73e91e18aa43557b.fees.valid (5/16384) (3/8192) r5baaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e91e18aa43557b.valid
theorem cents5baaabaaaaabba : SqPack.T5.Geo22.S73e91e18aa43557b.fees.pass 5 94 (select hg5baaabaaaaabba hw) (select vg5baaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaabba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabba hg5baaabaaaaabba vg5baaabaaaaabba cents5baaabaaaaabba
noncomputable def r5baaabaaaaabbb : Panel := {r5baaabaaaaabb with yl := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def r5baaabaaaaabbba : Panel := {r5baaabaaaaabbb with xr := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbaa : Panel := {r5baaabaaaaabbba with yr := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def r5baaabaaaaabbbaaa : Panel := {r5baaabaaaaabbbaa with xr := r5baaabaaaaabbbaa.xl.mid r5baaabaaaaabbbaa.xr}
noncomputable def r5baaabaaaaabbbaaaa : Panel := {r5baaabaaaaabbbaaa with yr := r5baaabaaaaabbbaaa.yl.mid r5baaabaaaaabbbaaa.yr}
noncomputable def hg5baaabaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaaa : SqPack.T5.Geo22.S39c1364c9b9be16a.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c1364c9b9be16a.valid
theorem cents5baaabaaaaabbbaaaa : SqPack.T5.Geo22.S39c1364c9b9be16a.fees.pass 5 94 (select hg5baaabaaaaabbbaaaa hw) (select vg5baaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaaa hg5baaabaaaaabbbaaaa vg5baaabaaaaabbbaaaa cents5baaabaaaaabbbaaaa
noncomputable def r5baaabaaaaabbbaaab : Panel := {r5baaabaaaaabbbaaa with yl := r5baaabaaaaabbbaaa.yl.mid r5baaabaaaaabbbaaa.yr}
noncomputable def r5baaabaaaaabbbaaaba : Panel := {r5baaabaaaaabbbaaab with xr := r5baaabaaaaabbbaaab.xl.mid r5baaabaaaaabbbaaab.xr}
noncomputable def r5baaabaaaaabbbaaabaa : Panel := {r5baaabaaaaabbbaaaba with yr := r5baaabaaaaabbbaaaba.yl.mid r5baaabaaaaabbbaaaba.yr}
noncomputable def hg5baaabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaabaa : SqPack.T5.Geo22.Seb442f3b639d1056.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb442f3b639d1056.valid
theorem cents5baaabaaaaabbbaaabaa : SqPack.T5.Geo22.Seb442f3b639d1056.fees.pass 5 94 (select hg5baaabaaaaabbbaaabaa hw) (select vg5baaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaabaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaabaa hg5baaabaaaaabbbaaabaa vg5baaabaaaaabbbaaabaa cents5baaabaaaaabbbaaabaa
noncomputable def r5baaabaaaaabbbaaabab : Panel := {r5baaabaaaaabbbaaaba with yl := r5baaabaaaaabbbaaaba.yl.mid r5baaabaaaaabbbaaaba.yr}
noncomputable def hg5baaabaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaabab : SqPack.T5.Geo22.Sd7e9fa03b910d06e.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e9fa03b910d06e.valid
theorem cents5baaabaaaaabbbaaabab : SqPack.T5.Geo22.Sd7e9fa03b910d06e.fees.pass 5 94 (select hg5baaabaaaaabbbaaabab hw) (select vg5baaabaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaabab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaabab hg5baaabaaaaabbbaaabab vg5baaabaaaaabbbaaabab cents5baaabaaaaabbbaaabab
theorem g5baaabaaaaabbbaaaba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaaaba := cutY (region := r5baaabaaaaabbbaaaba) g5baaabaaaaabbbaaabaa g5baaabaaaaabbbaaabab
noncomputable def r5baaabaaaaabbbaaabb : Panel := {r5baaabaaaaabbbaaab with xl := r5baaabaaaaabbbaaab.xl.mid r5baaabaaaaabbbaaab.xr}
noncomputable def hg5baaabaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaabb : SqPack.T5.Geo22.S0e08ca310254638c.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e08ca310254638c.valid
theorem cents5baaabaaaaabbbaaabb : SqPack.T5.Geo22.S0e08ca310254638c.fees.pass 5 94 (select hg5baaabaaaaabbbaaabb hw) (select vg5baaabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaabb hg5baaabaaaaabbbaaabb vg5baaabaaaaabbbaaabb cents5baaabaaaaabbbaaabb
theorem g5baaabaaaaabbbaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaaab := cutX (region := r5baaabaaaaabbbaaab) g5baaabaaaaabbbaaaba g5baaabaaaaabbbaaabb
theorem g5baaabaaaaabbbaaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaaa := cutY (region := r5baaabaaaaabbbaaa) g5baaabaaaaabbbaaaa g5baaabaaaaabbbaaab
noncomputable def r5baaabaaaaabbbaab : Panel := {r5baaabaaaaabbbaa with xl := r5baaabaaaaabbbaa.xl.mid r5baaabaaaaabbbaa.xr}
noncomputable def hg5baaabaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaab : SqPack.T5.Geo22.S35e8122808a1f3a1.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e8122808a1f3a1.valid
theorem cents5baaabaaaaabbbaab : SqPack.T5.Geo22.S35e8122808a1f3a1.fees.pass 5 94 (select hg5baaabaaaaabbbaab hw) (select vg5baaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaab hg5baaabaaaaabbbaab vg5baaabaaaaabbbaab cents5baaabaaaaabbbaab
theorem g5baaabaaaaabbbaa : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbaa := cutX (region := r5baaabaaaaabbbaa) g5baaabaaaaabbbaaa g5baaabaaaaabbbaab
noncomputable def r5baaabaaaaabbbab : Panel := {r5baaabaaaaabbba with yl := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def hg5baaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbab : SqPack.T5.Geo22.S7f529154a09c8a3f.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f529154a09c8a3f.valid
theorem cents5baaabaaaaabbbab : SqPack.T5.Geo22.S7f529154a09c8a3f.fees.pass 5 94 (select hg5baaabaaaaabbbab hw) (select vg5baaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbab hg5baaabaaaaabbbab vg5baaabaaaaabbbab cents5baaabaaaaabbbab
theorem g5baaabaaaaabbba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbba := cutY (region := r5baaabaaaaabbba) g5baaabaaaaabbbaa g5baaabaaaaabbbab
noncomputable def r5baaabaaaaabbbb : Panel := {r5baaabaaaaabbb with xl := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbba : Panel := {r5baaabaaaaabbbb with yr := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbba : SqPack.T5.Geo22.S72b13a944ac0dee1.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b13a944ac0dee1.valid
theorem cents5baaabaaaaabbbba : SqPack.T5.Geo22.S72b13a944ac0dee1.fees.pass 5 94 (select hg5baaabaaaaabbbba hw) (select vg5baaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbba : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbba hg5baaabaaaaabbbba vg5baaabaaaaabbbba cents5baaabaaaaabbbba
noncomputable def r5baaabaaaaabbbbb : Panel := {r5baaabaaaaabbbb with yl := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbb : SqPack.T5.Geo22.Sdb9036c155225d30.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9036c155225d30.valid
theorem cents5baaabaaaaabbbbb : SqPack.T5.Geo22.Sdb9036c155225d30.fees.pass 5 94 (select hg5baaabaaaaabbbbb hw) (select vg5baaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbb hg5baaabaaaaabbbbb vg5baaabaaaaabbbbb cents5baaabaaaaabbbbb
theorem g5baaabaaaaabbbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbbb := cutY (region := r5baaabaaaaabbbb) g5baaabaaaaabbbba g5baaabaaaaabbbbb
theorem g5baaabaaaaabbb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabbb := cutX (region := r5baaabaaaaabbb) g5baaabaaaaabbba g5baaabaaaaabbbb
theorem g5baaabaaaaabb : At table 5 94 (5/16384) (3/8192) r5baaabaaaaabb := cutY (region := r5baaabaaaaabb) g5baaabaaaaabba g5baaabaaaaabbb
theorem g5baaabaaaaab : At table 5 94 (5/16384) (3/8192) r5baaabaaaaab := cutX (region := r5baaabaaaaab) g5baaabaaaaaba g5baaabaaaaabb
#print axioms g5baaabaaaaab
end SqPack.T5.Cell22.Cut5N94B0
