import SqPack.T5.Geo12.P06488
import SqPack.T5.Geo12.P06489
import SqPack.T5.Geo12.P06491
import SqPack.T5.Geo12.P06492
import SqPack.T5.Geo12.P10112
import SqPack.T5.Geo12.P10343
import SqPack.T5.Geo12.P10451
import SqPack.T5.Geo12.P10469
import SqPack.T5.Geo12.P10613
import SqPack.T5.Geo12.P10942
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut34N44B1Frame0
import SqPack.T5.Cell21.Cut34N44B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N44B1
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with xr := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with yr := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def r8aabaaaaaa : Panel := {r8aabaaaaa with xr := r8aabaaaaa.xl.mid r8aabaaaaa.xr}
noncomputable def hg8aabaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8aabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8aabaaaaaa : SqPack.T5.Geo12.S2d9878d8dd485502.fees.valid (5/512) (3/256) r8aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9878d8dd485502.valid
theorem cents8aabaaaaaa : SqPack.T5.Geo12.S2d9878d8dd485502.fees.pass 34 44 (select hg8aabaaaaaa hw) (select vg8aabaaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaaa : At table 34 44 (5/512) (3/256) r8aabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaa hg8aabaaaaaa vg8aabaaaaaa cents8aabaaaaaa
noncomputable def r8aabaaaaab : Panel := {r8aabaaaaa with xl := r8aabaaaaa.xl.mid r8aabaaaaa.xr}
noncomputable def r8aabaaaaaba : Panel := {r8aabaaaaab with yr := r8aabaaaaab.yl.mid r8aabaaaaab.yr}
noncomputable def hg8aabaaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[1,1,4,0]]
noncomputable def vg8aabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8aabaaaaaba : SqPack.T5.Geo12.Sd89354fc5ca739bf.fees.valid (5/512) (3/256) r8aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89354fc5ca739bf.valid
theorem cents8aabaaaaaba : SqPack.T5.Geo12.Sd89354fc5ca739bf.fees.pass 34 44 (select hg8aabaaaaaba hw) (select vg8aabaaaaaba vw) = true := by decide +kernel
theorem g8aabaaaaaba : At table 34 44 (5/512) (3/256) r8aabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaba hg8aabaaaaaba vg8aabaaaaaba cents8aabaaaaaba
noncomputable def r8aabaaaaabb : Panel := {r8aabaaaaab with yl := r8aabaaaaab.yl.mid r8aabaaaaab.yr}
noncomputable def hg8aabaaaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8aabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aabaaaaabb : SqPack.T5.Geo12.Sdf91f9daf930a46b.fees.valid (5/512) (3/256) r8aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf91f9daf930a46b.valid
theorem cents8aabaaaaabb : SqPack.T5.Geo12.Sdf91f9daf930a46b.fees.pass 34 44 (select hg8aabaaaaabb hw) (select vg8aabaaaaabb vw) = true := by decide +kernel
theorem g8aabaaaaabb : At table 34 44 (5/512) (3/256) r8aabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabb hg8aabaaaaabb vg8aabaaaaabb cents8aabaaaaabb
theorem g8aabaaaaab : At table 34 44 (5/512) (3/256) r8aabaaaaab := cutY (region := r8aabaaaaab) g8aabaaaaaba g8aabaaaaabb
theorem g8aabaaaaa : At table 34 44 (5/512) (3/256) r8aabaaaaa := cutX (region := r8aabaaaaa) g8aabaaaaaa g8aabaaaaab
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with yl := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def r8aabaaaaba : Panel := {r8aabaaaab with xr := r8aabaaaab.xl.mid r8aabaaaab.xr}
noncomputable def r8aabaaaabaa : Panel := {r8aabaaaaba with yr := r8aabaaaaba.yl.mid r8aabaaaaba.yr}
noncomputable def hg8aabaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8aabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0]]
theorem geom8aabaaaabaa : SqPack.T5.Geo12.S5573c49f576aa775.fees.valid (5/512) (3/256) r8aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5573c49f576aa775.valid
theorem cents8aabaaaabaa : SqPack.T5.Geo12.S5573c49f576aa775.fees.pass 34 44 (select hg8aabaaaabaa hw) (select vg8aabaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaabaa : At table 34 44 (5/512) (3/256) r8aabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaa hg8aabaaaabaa vg8aabaaaabaa cents8aabaaaabaa
noncomputable def r8aabaaaabab : Panel := {r8aabaaaaba with yl := r8aabaaaaba.yl.mid r8aabaaaaba.yr}
noncomputable def hg8aabaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0]]
theorem geom8aabaaaabab : SqPack.T5.Geo12.S9506cf849c5f5f60.fees.valid (5/512) (3/256) r8aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9506cf849c5f5f60.valid
theorem cents8aabaaaabab : SqPack.T5.Geo12.S9506cf849c5f5f60.fees.pass 34 44 (select hg8aabaaaabab hw) (select vg8aabaaaabab vw) = true := by decide +kernel
theorem g8aabaaaabab : At table 34 44 (5/512) (3/256) r8aabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabab hg8aabaaaabab vg8aabaaaabab cents8aabaaaabab
theorem g8aabaaaaba : At table 34 44 (5/512) (3/256) r8aabaaaaba := cutY (region := r8aabaaaaba) g8aabaaaabaa g8aabaaaabab
noncomputable def r8aabaaaabb : Panel := {r8aabaaaab with xl := r8aabaaaab.xl.mid r8aabaaaab.xr}
noncomputable def r8aabaaaabba : Panel := {r8aabaaaabb with yr := r8aabaaaabb.yl.mid r8aabaaaabb.yr}
noncomputable def r8aabaaaabbaa : Panel := {r8aabaaaabba with xr := r8aabaaaabba.xl.mid r8aabaaaabba.xr}
noncomputable def hg8aabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8aabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8aabaaaabbaa : SqPack.T5.Geo12.S1044dd91f098136f.fees.valid (5/512) (3/256) r8aabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1044dd91f098136f.valid
theorem cents8aabaaaabbaa : SqPack.T5.Geo12.S1044dd91f098136f.fees.pass 34 44 (select hg8aabaaaabbaa hw) (select vg8aabaaaabbaa vw) = true := by decide +kernel
theorem g8aabaaaabbaa : At table 34 44 (5/512) (3/256) r8aabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbaa hg8aabaaaabbaa vg8aabaaaabbaa cents8aabaaaabbaa
noncomputable def r8aabaaaabbab : Panel := {r8aabaaaabba with xl := r8aabaaaabba.xl.mid r8aabaaaabba.xr}
noncomputable def hg8aabaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8aabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4]]
theorem geom8aabaaaabbab : SqPack.T5.Geo12.S3b14f3389b21f1ba.fees.valid (5/512) (3/256) r8aabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b14f3389b21f1ba.valid
theorem cents8aabaaaabbab : SqPack.T5.Geo12.S3b14f3389b21f1ba.fees.pass 34 44 (select hg8aabaaaabbab hw) (select vg8aabaaaabbab vw) = true := by decide +kernel
theorem g8aabaaaabbab : At table 34 44 (5/512) (3/256) r8aabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbab hg8aabaaaabbab vg8aabaaaabbab cents8aabaaaabbab
theorem g8aabaaaabba : At table 34 44 (5/512) (3/256) r8aabaaaabba := cutX (region := r8aabaaaabba) g8aabaaaabbaa g8aabaaaabbab
noncomputable def r8aabaaaabbb : Panel := {r8aabaaaabb with yl := r8aabaaaabb.yl.mid r8aabaaaabb.yr}
noncomputable def r8aabaaaabbba : Panel := {r8aabaaaabbb with xr := r8aabaaaabbb.xl.mid r8aabaaaabbb.xr}
noncomputable def hg8aabaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8aabaaaabbba : SqPack.T5.Geo12.S328aedee141a9386.fees.valid (5/512) (3/256) r8aabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328aedee141a9386.valid
theorem cents8aabaaaabbba : SqPack.T5.Geo12.S328aedee141a9386.fees.pass 34 44 (select hg8aabaaaabbba hw) (select vg8aabaaaabbba vw) = true := by decide +kernel
theorem g8aabaaaabbba : At table 34 44 (5/512) (3/256) r8aabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbba hg8aabaaaabbba vg8aabaaaabbba cents8aabaaaabbba
noncomputable def r8aabaaaabbbb : Panel := {r8aabaaaabbb with xl := r8aabaaaabbb.xl.mid r8aabaaaabbb.xr}
noncomputable def hg8aabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4]]
theorem geom8aabaaaabbbb : SqPack.T5.Geo12.S92da5420b195177a.fees.valid (5/512) (3/256) r8aabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92da5420b195177a.valid
theorem cents8aabaaaabbbb : SqPack.T5.Geo12.S92da5420b195177a.fees.pass 34 44 (select hg8aabaaaabbbb hw) (select vg8aabaaaabbbb vw) = true := by decide +kernel
theorem g8aabaaaabbbb : At table 34 44 (5/512) (3/256) r8aabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbbb hg8aabaaaabbbb vg8aabaaaabbbb cents8aabaaaabbbb
theorem g8aabaaaabbb : At table 34 44 (5/512) (3/256) r8aabaaaabbb := cutX (region := r8aabaaaabbb) g8aabaaaabbba g8aabaaaabbbb
theorem g8aabaaaabb : At table 34 44 (5/512) (3/256) r8aabaaaabb := cutY (region := r8aabaaaabb) g8aabaaaabba g8aabaaaabbb
theorem g8aabaaaab : At table 34 44 (5/512) (3/256) r8aabaaaab := cutX (region := r8aabaaaab) g8aabaaaaba g8aabaaaabb
theorem g8aabaaaa : At table 34 44 (5/512) (3/256) r8aabaaaa := cutY (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with xl := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with yr := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def hg8aabaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0]]
noncomputable def vg8aabaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabaaaba : SqPack.T5.Geo12.S3feaedc5f8ed939b.fees.valid (5/512) (3/256) r8aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3feaedc5f8ed939b.valid
theorem cents8aabaaaba : SqPack.T5.Geo12.S3feaedc5f8ed939b.fees.pass 34 44 (select hg8aabaaaba hw) (select vg8aabaaaba vw) = true := by decide +kernel
theorem g8aabaaaba : At table 34 44 (5/512) (3/256) r8aabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaba hg8aabaaaba vg8aabaaaba cents8aabaaaba
noncomputable def r8aabaaabb : Panel := {r8aabaaab with yl := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def r8aabaaabba : Panel := {r8aabaaabb with xr := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def r8aabaaabbaa : Panel := {r8aabaaabba with yr := r8aabaaabba.yl.mid r8aabaaabba.yr}
noncomputable def hg8aabaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8aabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabaaabbaa : SqPack.T5.Geo12.S2e6b7c9874eb6c1e.fees.valid (5/512) (3/256) r8aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6b7c9874eb6c1e.valid
theorem cents8aabaaabbaa : SqPack.T5.Geo12.S2e6b7c9874eb6c1e.fees.pass 34 44 (select hg8aabaaabbaa hw) (select vg8aabaaabbaa vw) = true := by decide +kernel
theorem g8aabaaabbaa : At table 34 44 (5/512) (3/256) r8aabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbaa hg8aabaaabbaa vg8aabaaabbaa cents8aabaaabbaa
noncomputable def r8aabaaabbab : Panel := {r8aabaaabba with yl := r8aabaaabba.yl.mid r8aabaaabba.yr}
noncomputable def hg8aabaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabaaabbab : SqPack.T5.Geo12.S7b6362c04c662ab3.fees.valid (5/512) (3/256) r8aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6362c04c662ab3.valid
theorem cents8aabaaabbab : SqPack.T5.Geo12.S7b6362c04c662ab3.fees.pass 34 44 (select hg8aabaaabbab hw) (select vg8aabaaabbab vw) = true := by decide +kernel
theorem g8aabaaabbab : At table 34 44 (5/512) (3/256) r8aabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbab hg8aabaaabbab vg8aabaaabbab cents8aabaaabbab
theorem g8aabaaabba : At table 34 44 (5/512) (3/256) r8aabaaabba := cutY (region := r8aabaaabba) g8aabaaabbaa g8aabaaabbab
noncomputable def r8aabaaabbb : Panel := {r8aabaaabb with xl := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def r8aabaaabbba : Panel := {r8aabaaabbb with yr := r8aabaaabbb.yl.mid r8aabaaabbb.yr}
noncomputable def hg8aabaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8aabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaaabbba : SqPack.T5.Geo12.S4f7d24cabd77ad97.fees.valid (5/512) (3/256) r8aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7d24cabd77ad97.valid
theorem cents8aabaaabbba : SqPack.T5.Geo12.S4f7d24cabd77ad97.fees.pass 34 44 (select hg8aabaaabbba hw) (select vg8aabaaabbba vw) = true := by decide +kernel
theorem g8aabaaabbba : At table 34 44 (5/512) (3/256) r8aabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbba hg8aabaaabbba vg8aabaaabbba cents8aabaaabbba
noncomputable def r8aabaaabbbb : Panel := {r8aabaaabbb with yl := r8aabaaabbb.yl.mid r8aabaaabbb.yr}
noncomputable def hg8aabaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaaabbbb : SqPack.T5.Geo12.S3ef54801fa85c168.fees.valid (5/512) (3/256) r8aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef54801fa85c168.valid
theorem cents8aabaaabbbb : SqPack.T5.Geo12.S3ef54801fa85c168.fees.pass 34 44 (select hg8aabaaabbbb hw) (select vg8aabaaabbbb vw) = true := by decide +kernel
theorem g8aabaaabbbb : At table 34 44 (5/512) (3/256) r8aabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbb hg8aabaaabbbb vg8aabaaabbbb cents8aabaaabbbb
theorem g8aabaaabbb : At table 34 44 (5/512) (3/256) r8aabaaabbb := cutY (region := r8aabaaabbb) g8aabaaabbba g8aabaaabbbb
theorem g8aabaaabb : At table 34 44 (5/512) (3/256) r8aabaaabb := cutX (region := r8aabaaabb) g8aabaaabba g8aabaaabbb
theorem g8aabaaab : At table 34 44 (5/512) (3/256) r8aabaaab := cutY (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 34 44 (5/512) (3/256) r8aabaaa := cutX (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaba : Panel := {r8aabaab with xr := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with yr := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def r8aabaabaaa : Panel := {r8aabaabaa with xr := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def r8aabaabaaaa : Panel := {r8aabaabaaa with yr := r8aabaabaaa.yl.mid r8aabaabaaa.yr}
noncomputable def r8aabaabaaaaa : Panel := {r8aabaabaaaa with xr := r8aabaabaaaa.xl.mid r8aabaabaaaa.xr}
noncomputable def r8aabaabaaaaaa : Panel := {r8aabaabaaaaa with yr := r8aabaabaaaaa.yl.mid r8aabaabaaaaa.yr}
noncomputable def hg8aabaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,1,0]]
theorem geom8aabaabaaaaaa : SqPack.T5.Geo12.S5e32310023b9d323.fees.valid (5/512) (3/256) r8aabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e32310023b9d323.valid
theorem cents8aabaabaaaaaa : SqPack.T5.Geo12.S5e32310023b9d323.fees.pass 34 44 (select hg8aabaabaaaaaa hw) (select vg8aabaabaaaaaa vw) = true := by decide +kernel
theorem g8aabaabaaaaaa : At table 34 44 (5/512) (3/256) r8aabaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaaaa hg8aabaabaaaaaa vg8aabaabaaaaaa cents8aabaabaaaaaa
noncomputable def r8aabaabaaaaab : Panel := {r8aabaabaaaaa with yl := r8aabaabaaaaa.yl.mid r8aabaabaaaaa.yr}
noncomputable def hg8aabaabaaaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8aabaabaaaaab : SqPack.T5.Geo12.S3db7aee8cbb54bed.fees.valid (5/512) (3/256) r8aabaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db7aee8cbb54bed.valid
theorem cents8aabaabaaaaab : SqPack.T5.Geo12.S3db7aee8cbb54bed.fees.pass 34 44 (select hg8aabaabaaaaab hw) (select vg8aabaabaaaaab vw) = true := by decide +kernel
theorem g8aabaabaaaaab : At table 34 44 (5/512) (3/256) r8aabaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaaab hg8aabaabaaaaab vg8aabaabaaaaab cents8aabaabaaaaab
theorem g8aabaabaaaaa : At table 34 44 (5/512) (3/256) r8aabaabaaaaa := cutY (region := r8aabaabaaaaa) g8aabaabaaaaaa g8aabaabaaaaab
noncomputable def r8aabaabaaaab : Panel := {r8aabaabaaaa with xl := r8aabaabaaaa.xl.mid r8aabaabaaaa.xr}
noncomputable def r8aabaabaaaaba : Panel := {r8aabaabaaaab with yr := r8aabaabaaaab.yl.mid r8aabaabaaaab.yr}
noncomputable def hg8aabaabaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8aabaabaaaaba : SqPack.T5.Geo12.S51e1eb804ce7881d.fees.valid (5/512) (3/256) r8aabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e1eb804ce7881d.valid
theorem cents8aabaabaaaaba : SqPack.T5.Geo12.S51e1eb804ce7881d.fees.pass 34 44 (select hg8aabaabaaaaba hw) (select vg8aabaabaaaaba vw) = true := by decide +kernel
theorem g8aabaabaaaaba : At table 34 44 (5/512) (3/256) r8aabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaaba hg8aabaabaaaaba vg8aabaabaaaaba cents8aabaabaaaaba
noncomputable def r8aabaabaaaabb : Panel := {r8aabaabaaaab with yl := r8aabaabaaaab.yl.mid r8aabaabaaaab.yr}
noncomputable def hg8aabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8aabaabaaaabb : SqPack.T5.Geo12.S7d70f322c07f2723.fees.valid (5/512) (3/256) r8aabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d70f322c07f2723.valid
theorem cents8aabaabaaaabb : SqPack.T5.Geo12.S7d70f322c07f2723.fees.pass 34 44 (select hg8aabaabaaaabb hw) (select vg8aabaabaaaabb vw) = true := by decide +kernel
theorem g8aabaabaaaabb : At table 34 44 (5/512) (3/256) r8aabaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaabb hg8aabaabaaaabb vg8aabaabaaaabb cents8aabaabaaaabb
theorem g8aabaabaaaab : At table 34 44 (5/512) (3/256) r8aabaabaaaab := cutY (region := r8aabaabaaaab) g8aabaabaaaaba g8aabaabaaaabb
theorem g8aabaabaaaa : At table 34 44 (5/512) (3/256) r8aabaabaaaa := cutX (region := r8aabaabaaaa) g8aabaabaaaaa g8aabaabaaaab
noncomputable def r8aabaabaaab : Panel := {r8aabaabaaa with yl := r8aabaabaaa.yl.mid r8aabaabaaa.yr}
noncomputable def hg8aabaabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8aabaabaaab : SqPack.T5.Geo12.S957216e48dabbc02.fees.valid (5/512) (3/256) r8aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957216e48dabbc02.valid
theorem cents8aabaabaaab : SqPack.T5.Geo12.S957216e48dabbc02.fees.pass 34 44 (select hg8aabaabaaab hw) (select vg8aabaabaaab vw) = true := by decide +kernel
theorem g8aabaabaaab : At table 34 44 (5/512) (3/256) r8aabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaab hg8aabaabaaab vg8aabaabaaab cents8aabaabaaab
theorem g8aabaabaaa : At table 34 44 (5/512) (3/256) r8aabaabaaa := cutY (region := r8aabaabaaa) g8aabaabaaaa g8aabaabaaab
noncomputable def r8aabaabaab : Panel := {r8aabaabaa with xl := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def r8aabaabaaba : Panel := {r8aabaabaab with yr := r8aabaabaab.yl.mid r8aabaabaab.yr}
noncomputable def r8aabaabaabaa : Panel := {r8aabaabaaba with xr := r8aabaabaaba.xl.mid r8aabaabaaba.xr}
noncomputable def r8aabaabaabaaa : Panel := {r8aabaabaabaa with yr := r8aabaabaabaa.yl.mid r8aabaabaabaa.yr}
noncomputable def hg8aabaabaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[5,0,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0]]
theorem geom8aabaabaabaaa : SqPack.T5.Geo12.S47576c521d134168.fees.valid (5/512) (3/256) r8aabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47576c521d134168.valid
theorem cents8aabaabaabaaa : SqPack.T5.Geo12.S47576c521d134168.fees.pass 34 44 (select hg8aabaabaabaaa hw) (select vg8aabaabaabaaa vw) = true := by decide +kernel
theorem g8aabaabaabaaa : At table 34 44 (5/512) (3/256) r8aabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabaaa hg8aabaabaabaaa vg8aabaabaabaaa cents8aabaabaabaaa
noncomputable def r8aabaabaabaab : Panel := {r8aabaabaabaa with yl := r8aabaabaabaa.yl.mid r8aabaabaabaa.yr}
noncomputable def hg8aabaabaabaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aabaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aabaabaabaab : SqPack.T5.Geo12.Sf5609267bd7f35be.fees.valid (5/512) (3/256) r8aabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5609267bd7f35be.valid
theorem cents8aabaabaabaab : SqPack.T5.Geo12.Sf5609267bd7f35be.fees.pass 34 44 (select hg8aabaabaabaab hw) (select vg8aabaabaabaab vw) = true := by decide +kernel
theorem g8aabaabaabaab : At table 34 44 (5/512) (3/256) r8aabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabaab hg8aabaabaabaab vg8aabaabaabaab cents8aabaabaabaab
theorem g8aabaabaabaa : At table 34 44 (5/512) (3/256) r8aabaabaabaa := cutY (region := r8aabaabaabaa) g8aabaabaabaaa g8aabaabaabaab
noncomputable def r8aabaabaabab : Panel := {r8aabaabaaba with xl := r8aabaabaaba.xl.mid r8aabaabaaba.xr}
noncomputable def r8aabaabaababa : Panel := {r8aabaabaabab with yr := r8aabaabaabab.yl.mid r8aabaabaabab.yr}
noncomputable def hg8aabaabaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,4]]
theorem geom8aabaabaababa : SqPack.T5.Geo12.S9bf029d8c963a99c.fees.valid (5/512) (3/256) r8aabaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf029d8c963a99c.valid
theorem cents8aabaabaababa : SqPack.T5.Geo12.S9bf029d8c963a99c.fees.pass 34 44 (select hg8aabaabaababa hw) (select vg8aabaabaababa vw) = true := by decide +kernel
theorem g8aabaabaababa : At table 34 44 (5/512) (3/256) r8aabaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaababa hg8aabaabaababa vg8aabaabaababa cents8aabaabaababa
noncomputable def r8aabaabaababb : Panel := {r8aabaabaabab with yl := r8aabaabaabab.yl.mid r8aabaabaabab.yr}
noncomputable def r8aabaabaababba : Panel := {r8aabaabaababb with xr := r8aabaabaababb.xl.mid r8aabaabaababb.xr}
noncomputable def hg8aabaabaababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aabaabaababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aabaabaababba : SqPack.T5.Geo12.S3540837a56ddeab7.fees.valid (5/512) (3/256) r8aabaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3540837a56ddeab7.valid
theorem cents8aabaabaababba : SqPack.T5.Geo12.S3540837a56ddeab7.fees.pass 34 44 (select hg8aabaabaababba hw) (select vg8aabaabaababba vw) = true := by decide +kernel
theorem g8aabaabaababba : At table 34 44 (5/512) (3/256) r8aabaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaababba hg8aabaabaababba vg8aabaabaababba cents8aabaabaababba
noncomputable def r8aabaabaababbb : Panel := {r8aabaabaababb with xl := r8aabaabaababb.xl.mid r8aabaabaababb.xr}
noncomputable def hg8aabaabaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aabaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabaabaababbb : SqPack.T5.Geo12.Sbdc275d3eef6bcbc.fees.valid (5/512) (3/256) r8aabaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc275d3eef6bcbc.valid
theorem cents8aabaabaababbb : SqPack.T5.Geo12.Sbdc275d3eef6bcbc.fees.pass 34 44 (select hg8aabaabaababbb hw) (select vg8aabaabaababbb vw) = true := by decide +kernel
theorem g8aabaabaababbb : At table 34 44 (5/512) (3/256) r8aabaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaababbb hg8aabaabaababbb vg8aabaabaababbb cents8aabaabaababbb
theorem g8aabaabaababb : At table 34 44 (5/512) (3/256) r8aabaabaababb := cutX (region := r8aabaabaababb) g8aabaabaababba g8aabaabaababbb
theorem g8aabaabaabab : At table 34 44 (5/512) (3/256) r8aabaabaabab := cutY (region := r8aabaabaabab) g8aabaabaababa g8aabaabaababb
theorem g8aabaabaaba : At table 34 44 (5/512) (3/256) r8aabaabaaba := cutX (region := r8aabaabaaba) g8aabaabaabaa g8aabaabaabab
noncomputable def r8aabaabaabb : Panel := {r8aabaabaab with yl := r8aabaabaab.yl.mid r8aabaabaab.yr}
noncomputable def hg8aabaabaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0]]
theorem geom8aabaabaabb : SqPack.T5.Geo12.S9cfc304048e2ba4c.fees.valid (5/512) (3/256) r8aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfc304048e2ba4c.valid
theorem cents8aabaabaabb : SqPack.T5.Geo12.S9cfc304048e2ba4c.fees.pass 34 44 (select hg8aabaabaabb hw) (select vg8aabaabaabb vw) = true := by decide +kernel
theorem g8aabaabaabb : At table 34 44 (5/512) (3/256) r8aabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabb hg8aabaabaabb vg8aabaabaabb cents8aabaabaabb
theorem g8aabaabaab : At table 34 44 (5/512) (3/256) r8aabaabaab := cutY (region := r8aabaabaab) g8aabaabaaba g8aabaabaabb
theorem g8aabaabaa : At table 34 44 (5/512) (3/256) r8aabaabaa := cutX (region := r8aabaabaa) g8aabaabaaa g8aabaabaab
noncomputable def r8aabaabab : Panel := {r8aabaaba with yl := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def hg8aabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0]]
theorem geom8aabaabab : SqPack.T5.Geo12.S9219e7eef31026ae.fees.valid (5/512) (3/256) r8aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9219e7eef31026ae.valid
theorem cents8aabaabab : SqPack.T5.Geo12.S9219e7eef31026ae.fees.pass 34 44 (select hg8aabaabab hw) (select vg8aabaabab vw) = true := by decide +kernel
theorem g8aabaabab : At table 34 44 (5/512) (3/256) r8aabaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabab hg8aabaabab vg8aabaabab cents8aabaabab
theorem g8aabaaba : At table 34 44 (5/512) (3/256) r8aabaaba := cutY (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with xl := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with yr := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def r8aabaabbaa : Panel := {r8aabaabba with xr := r8aabaabba.xl.mid r8aabaabba.xr}
noncomputable def r8aabaabbaaa : Panel := {r8aabaabbaa with yr := r8aabaabbaa.yl.mid r8aabaabbaa.yr}
noncomputable def r8aabaabbaaaa : Panel := {r8aabaabbaaa with xr := r8aabaabbaaa.xl.mid r8aabaabbaaa.xr}
noncomputable def r8aabaabbaaaaa : Panel := {r8aabaabbaaaa with yr := r8aabaabbaaaa.yl.mid r8aabaabbaaaa.yr}
noncomputable def hg8aabaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8aabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabaabbaaaaa : SqPack.T5.Geo12.S6cf99dca45f3f124.fees.valid (5/512) (3/256) r8aabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf99dca45f3f124.valid
theorem cents8aabaabbaaaaa : SqPack.T5.Geo12.S6cf99dca45f3f124.fees.pass 34 44 (select hg8aabaabbaaaaa hw) (select vg8aabaabbaaaaa vw) = true := by decide +kernel
theorem g8aabaabbaaaaa : At table 34 44 (5/512) (3/256) r8aabaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaaaa hg8aabaabbaaaaa vg8aabaabbaaaaa cents8aabaabbaaaaa
noncomputable def r8aabaabbaaaab : Panel := {r8aabaabbaaaa with yl := r8aabaabbaaaa.yl.mid r8aabaabbaaaa.yr}
noncomputable def hg8aabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabaabbaaaab : SqPack.T5.Geo12.S52e7fdce00ce7db2.fees.valid (5/512) (3/256) r8aabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e7fdce00ce7db2.valid
theorem cents8aabaabbaaaab : SqPack.T5.Geo12.S52e7fdce00ce7db2.fees.pass 34 44 (select hg8aabaabbaaaab hw) (select vg8aabaabbaaaab vw) = true := by decide +kernel
theorem g8aabaabbaaaab : At table 34 44 (5/512) (3/256) r8aabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaaab hg8aabaabbaaaab vg8aabaabbaaaab cents8aabaabbaaaab
theorem g8aabaabbaaaa : At table 34 44 (5/512) (3/256) r8aabaabbaaaa := cutY (region := r8aabaabbaaaa) g8aabaabbaaaaa g8aabaabbaaaab
noncomputable def r8aabaabbaaab : Panel := {r8aabaabbaaa with xl := r8aabaabbaaa.xl.mid r8aabaabbaaa.xr}
noncomputable def r8aabaabbaaaba : Panel := {r8aabaabbaaab with yr := r8aabaabbaaab.yl.mid r8aabaabbaaab.yr}
noncomputable def hg8aabaabbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8aabaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabaabbaaaba : SqPack.T5.Geo12.Sd8813136a2b9ac4c.fees.valid (5/512) (3/256) r8aabaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8813136a2b9ac4c.valid
theorem cents8aabaabbaaaba : SqPack.T5.Geo12.Sd8813136a2b9ac4c.fees.pass 34 44 (select hg8aabaabbaaaba hw) (select vg8aabaabbaaaba vw) = true := by decide +kernel
theorem g8aabaabbaaaba : At table 34 44 (5/512) (3/256) r8aabaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaaba hg8aabaabbaaaba vg8aabaabbaaaba cents8aabaabbaaaba
noncomputable def r8aabaabbaaabb : Panel := {r8aabaabbaaab with yl := r8aabaabbaaab.yl.mid r8aabaabbaaab.yr}
noncomputable def hg8aabaabbaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aabaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabaabbaaabb : SqPack.T5.Geo12.Sc5934a90f0c7c6c3.fees.valid (5/512) (3/256) r8aabaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5934a90f0c7c6c3.valid
theorem cents8aabaabbaaabb : SqPack.T5.Geo12.Sc5934a90f0c7c6c3.fees.pass 34 44 (select hg8aabaabbaaabb hw) (select vg8aabaabbaaabb vw) = true := by decide +kernel
theorem g8aabaabbaaabb : At table 34 44 (5/512) (3/256) r8aabaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaabb hg8aabaabbaaabb vg8aabaabbaaabb cents8aabaabbaaabb
theorem g8aabaabbaaab : At table 34 44 (5/512) (3/256) r8aabaabbaaab := cutY (region := r8aabaabbaaab) g8aabaabbaaaba g8aabaabbaaabb
theorem g8aabaabbaaa : At table 34 44 (5/512) (3/256) r8aabaabbaaa := cutX (region := r8aabaabbaaa) g8aabaabbaaaa g8aabaabbaaab
noncomputable def r8aabaabbaab : Panel := {r8aabaabbaa with yl := r8aabaabbaa.yl.mid r8aabaabbaa.yr}
noncomputable def hg8aabaabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabaabbaab : SqPack.T5.Geo12.Sc0b5679c41870f73.fees.valid (5/512) (3/256) r8aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b5679c41870f73.valid
theorem cents8aabaabbaab : SqPack.T5.Geo12.Sc0b5679c41870f73.fees.pass 34 44 (select hg8aabaabbaab hw) (select vg8aabaabbaab vw) = true := by decide +kernel
theorem g8aabaabbaab : At table 34 44 (5/512) (3/256) r8aabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaab hg8aabaabbaab vg8aabaabbaab cents8aabaabbaab
theorem g8aabaabbaa : At table 34 44 (5/512) (3/256) r8aabaabbaa := cutY (region := r8aabaabbaa) g8aabaabbaaa g8aabaabbaab
noncomputable def r8aabaabbab : Panel := {r8aabaabba with xl := r8aabaabba.xl.mid r8aabaabba.xr}
noncomputable def r8aabaabbaba : Panel := {r8aabaabbab with yr := r8aabaabbab.yl.mid r8aabaabbab.yr}
noncomputable def r8aabaabbabaa : Panel := {r8aabaabbaba with xr := r8aabaabbaba.xl.mid r8aabaabbaba.xr}
noncomputable def r8aabaabbabaaa : Panel := {r8aabaabbabaa with yr := r8aabaabbabaa.yl.mid r8aabaabbabaa.yr}
noncomputable def hg8aabaabbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabaabbabaaa : SqPack.T5.Geo12.S5fb4ac57f9a357a3.fees.valid (5/512) (3/256) r8aabaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb4ac57f9a357a3.valid
theorem cents8aabaabbabaaa : SqPack.T5.Geo12.S5fb4ac57f9a357a3.fees.pass 34 44 (select hg8aabaabbabaaa hw) (select vg8aabaabbabaaa vw) = true := by decide +kernel
theorem g8aabaabbabaaa : At table 34 44 (5/512) (3/256) r8aabaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabaaa hg8aabaabbabaaa vg8aabaabbabaaa cents8aabaabbabaaa
noncomputable def r8aabaabbabaab : Panel := {r8aabaabbabaa with yl := r8aabaabbabaa.yl.mid r8aabaabbabaa.yr}
noncomputable def hg8aabaabbabaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aabaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,1]]
theorem geom8aabaabbabaab : SqPack.T5.Geo12.S9163f750a7e5aa6c.fees.valid (5/512) (3/256) r8aabaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9163f750a7e5aa6c.valid
theorem cents8aabaabbabaab : SqPack.T5.Geo12.S9163f750a7e5aa6c.fees.pass 34 44 (select hg8aabaabbabaab hw) (select vg8aabaabbabaab vw) = true := by decide +kernel
theorem g8aabaabbabaab : At table 34 44 (5/512) (3/256) r8aabaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabaab hg8aabaabbabaab vg8aabaabbabaab cents8aabaabbabaab
theorem g8aabaabbabaa : At table 34 44 (5/512) (3/256) r8aabaabbabaa := cutY (region := r8aabaabbabaa) g8aabaabbabaaa g8aabaabbabaab
noncomputable def r8aabaabbabab : Panel := {r8aabaabbaba with xl := r8aabaabbaba.xl.mid r8aabaabbaba.xr}
noncomputable def r8aabaabbababa : Panel := {r8aabaabbabab with yr := r8aabaabbabab.yl.mid r8aabaabbabab.yr}
noncomputable def hg8aabaabbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8aabaabbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbababa : SqPack.T5.Geo12.S5f42c30a91b97c22.fees.valid (5/512) (3/256) r8aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f42c30a91b97c22.valid
theorem cents8aabaabbababa : SqPack.T5.Geo12.S5f42c30a91b97c22.fees.pass 34 44 (select hg8aabaabbababa hw) (select vg8aabaabbababa vw) = true := by decide +kernel
theorem g8aabaabbababa : At table 34 44 (5/512) (3/256) r8aabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbababa hg8aabaabbababa vg8aabaabbababa cents8aabaabbababa
noncomputable def r8aabaabbababb : Panel := {r8aabaabbabab with yl := r8aabaabbabab.yl.mid r8aabaabbabab.yr}
noncomputable def hg8aabaabbababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,2]]
noncomputable def vg8aabaabbababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[5,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbababb : SqPack.T5.Geo12.Sc6141eac706e8730.fees.valid (5/512) (3/256) r8aabaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6141eac706e8730.valid
theorem cents8aabaabbababb : SqPack.T5.Geo12.Sc6141eac706e8730.fees.pass 34 44 (select hg8aabaabbababb hw) (select vg8aabaabbababb vw) = true := by decide +kernel
theorem g8aabaabbababb : At table 34 44 (5/512) (3/256) r8aabaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbababb hg8aabaabbababb vg8aabaabbababb cents8aabaabbababb
theorem g8aabaabbabab : At table 34 44 (5/512) (3/256) r8aabaabbabab := cutY (region := r8aabaabbabab) g8aabaabbababa g8aabaabbababb
theorem g8aabaabbaba : At table 34 44 (5/512) (3/256) r8aabaabbaba := cutX (region := r8aabaabbaba) g8aabaabbabaa g8aabaabbabab
noncomputable def r8aabaabbabb : Panel := {r8aabaabbab with yl := r8aabaabbab.yl.mid r8aabaabbab.yr}
noncomputable def hg8aabaabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabaabbabb : SqPack.T5.Geo12.S23dfd532a831efa9.fees.valid (5/512) (3/256) r8aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23dfd532a831efa9.valid
theorem cents8aabaabbabb : SqPack.T5.Geo12.S23dfd532a831efa9.fees.pass 34 44 (select hg8aabaabbabb hw) (select vg8aabaabbabb vw) = true := by decide +kernel
theorem g8aabaabbabb : At table 34 44 (5/512) (3/256) r8aabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabb hg8aabaabbabb vg8aabaabbabb cents8aabaabbabb
theorem g8aabaabbab : At table 34 44 (5/512) (3/256) r8aabaabbab := cutY (region := r8aabaabbab) g8aabaabbaba g8aabaabbabb
theorem g8aabaabba : At table 34 44 (5/512) (3/256) r8aabaabba := cutX (region := r8aabaabba) g8aabaabbaa g8aabaabbab
noncomputable def r8aabaabbb : Panel := {r8aabaabb with yl := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def hg8aabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,2,1,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabaabbb : SqPack.T5.Geo12.S41b13d3a4d410069.fees.valid (5/512) (3/256) r8aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b13d3a4d410069.valid
theorem cents8aabaabbb : SqPack.T5.Geo12.S41b13d3a4d410069.fees.pass 34 44 (select hg8aabaabbb hw) (select vg8aabaabbb vw) = true := by decide +kernel
theorem g8aabaabbb : At table 34 44 (5/512) (3/256) r8aabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbb hg8aabaabbb vg8aabaabbb cents8aabaabbb
theorem g8aabaabb : At table 34 44 (5/512) (3/256) r8aabaabb := cutY (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 34 44 (5/512) (3/256) r8aabaab := cutX (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 34 44 (5/512) (3/256) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
#print axioms g8aabaa
end SqPack.T5.Cell21.Cut34N44B1
