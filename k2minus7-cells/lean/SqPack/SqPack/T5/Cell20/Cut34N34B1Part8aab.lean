import SqPack.T5.Geo12.P06489
import SqPack.T5.Geo12.P06491
import SqPack.T5.Geo12.P06492
import SqPack.T5.Geo12.P06493
import SqPack.T5.Geo12.P09255
import SqPack.T5.Geo12.P09256
import SqPack.T5.Geo12.P10112
import SqPack.T5.Geo12.P10114
import SqPack.T5.Geo12.P10343
import SqPack.T5.Geo12.P10344
import SqPack.T5.Geo12.P10451
import SqPack.T5.Geo12.P10454
import SqPack.T5.Geo12.P10465
import SqPack.T5.Geo12.P10470
import SqPack.T5.Geo12.P10598
import SqPack.T5.Geo12.P11098
import SqPack.T5.Geo12.P11140
import SqPack.T5.Geo12.P11206
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N34B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N34B1
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with xr := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with yr := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def hg8aabaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,5,0]]
noncomputable def vg8aabaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaaaaa : SqPack.T5.Geo12.Sa9610333a51250cc.fees.valid (5/512) (3/256) r8aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9610333a51250cc.valid
theorem cents8aabaaaaa : SqPack.T5.Geo12.Sa9610333a51250cc.fees.pass 34 34 (select hg8aabaaaaa hw) (select vg8aabaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaa : At table 34 34 (5/512) (3/256) r8aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaa hg8aabaaaaa vg8aabaaaaa cents8aabaaaaa
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with yl := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def hg8aabaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[4,0,5,0,0,0,0],[7,1,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,1]]
noncomputable def vg8aabaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8aabaaaab : SqPack.T5.Geo12.Sab3a8f6ba212b7fb.fees.valid (5/512) (3/256) r8aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3a8f6ba212b7fb.valid
theorem cents8aabaaaab : SqPack.T5.Geo12.Sab3a8f6ba212b7fb.fees.pass 34 34 (select hg8aabaaaab hw) (select vg8aabaaaab vw) = true := by decide +kernel
theorem g8aabaaaab : At table 34 34 (5/512) (3/256) r8aabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaab hg8aabaaaab vg8aabaaaab cents8aabaaaab
theorem g8aabaaaa : At table 34 34 (5/512) (3/256) r8aabaaaa := cutY (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with xl := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def hg8aabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0]]
noncomputable def vg8aabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0]]
theorem geom8aabaaab : SqPack.T5.Geo12.Sc6f2fd80609b3373.fees.valid (5/512) (3/256) r8aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f2fd80609b3373.valid
theorem cents8aabaaab : SqPack.T5.Geo12.Sc6f2fd80609b3373.fees.pass 34 34 (select hg8aabaaab hw) (select vg8aabaaab vw) = true := by decide +kernel
theorem g8aabaaab : At table 34 34 (5/512) (3/256) r8aabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaab hg8aabaaab vg8aabaaab cents8aabaaab
theorem g8aabaaa : At table 34 34 (5/512) (3/256) r8aabaaa := cutX (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaba : Panel := {r8aabaab with xr := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with yr := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def r8aabaabaaa : Panel := {r8aabaabaa with xr := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def hg8aabaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8aabaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabaabaaa : SqPack.T5.Geo12.S77867cbda5dcfce7.fees.valid (5/512) (3/256) r8aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77867cbda5dcfce7.valid
theorem cents8aabaabaaa : SqPack.T5.Geo12.S77867cbda5dcfce7.fees.pass 34 34 (select hg8aabaabaaa hw) (select vg8aabaabaaa vw) = true := by decide +kernel
theorem g8aabaabaaa : At table 34 34 (5/512) (3/256) r8aabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaa hg8aabaabaaa vg8aabaabaaa cents8aabaabaaa
noncomputable def r8aabaabaab : Panel := {r8aabaabaa with xl := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def r8aabaabaaba : Panel := {r8aabaabaab with yr := r8aabaabaab.yl.mid r8aabaabaab.yr}
noncomputable def hg8aabaabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabaabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8aabaabaaba : SqPack.T5.Geo12.Sf5e3bd0971a260c0.fees.valid (5/512) (3/256) r8aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e3bd0971a260c0.valid
theorem cents8aabaabaaba : SqPack.T5.Geo12.Sf5e3bd0971a260c0.fees.pass 34 34 (select hg8aabaabaaba hw) (select vg8aabaabaaba vw) = true := by decide +kernel
theorem g8aabaabaaba : At table 34 34 (5/512) (3/256) r8aabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaba hg8aabaabaaba vg8aabaabaaba cents8aabaabaaba
noncomputable def r8aabaabaabb : Panel := {r8aabaabaab with yl := r8aabaabaab.yl.mid r8aabaabaab.yr}
noncomputable def hg8aabaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[1,0,0]]
theorem geom8aabaabaabb : SqPack.T5.Geo12.S9cfc304048e2ba4c.fees.valid (5/512) (3/256) r8aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfc304048e2ba4c.valid
theorem cents8aabaabaabb : SqPack.T5.Geo12.S9cfc304048e2ba4c.fees.pass 34 34 (select hg8aabaabaabb hw) (select vg8aabaabaabb vw) = true := by decide +kernel
theorem g8aabaabaabb : At table 34 34 (5/512) (3/256) r8aabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabb hg8aabaabaabb vg8aabaabaabb cents8aabaabaabb
theorem g8aabaabaab : At table 34 34 (5/512) (3/256) r8aabaabaab := cutY (region := r8aabaabaab) g8aabaabaaba g8aabaabaabb
theorem g8aabaabaa : At table 34 34 (5/512) (3/256) r8aabaabaa := cutX (region := r8aabaabaa) g8aabaabaaa g8aabaabaab
noncomputable def r8aabaabab : Panel := {r8aabaaba with yl := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def hg8aabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[1,0,0]]
theorem geom8aabaabab : SqPack.T5.Geo12.S9219e7eef31026ae.fees.valid (5/512) (3/256) r8aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9219e7eef31026ae.valid
theorem cents8aabaabab : SqPack.T5.Geo12.S9219e7eef31026ae.fees.pass 34 34 (select hg8aabaabab hw) (select vg8aabaabab vw) = true := by decide +kernel
theorem g8aabaabab : At table 34 34 (5/512) (3/256) r8aabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabab hg8aabaabab vg8aabaabab cents8aabaabab
theorem g8aabaaba : At table 34 34 (5/512) (3/256) r8aabaaba := cutY (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with xl := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with yr := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def r8aabaabbaa : Panel := {r8aabaabba with xr := r8aabaabba.xl.mid r8aabaabba.xr}
noncomputable def hg8aabaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,1,1,0]]
noncomputable def vg8aabaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0]]
theorem geom8aabaabbaa : SqPack.T5.Geo12.Sb2b6d1fe0aff0a2f.fees.valid (5/512) (3/256) r8aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b6d1fe0aff0a2f.valid
theorem cents8aabaabbaa : SqPack.T5.Geo12.Sb2b6d1fe0aff0a2f.fees.pass 34 34 (select hg8aabaabbaa hw) (select vg8aabaabbaa vw) = true := by decide +kernel
theorem g8aabaabbaa : At table 34 34 (5/512) (3/256) r8aabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaa hg8aabaabbaa vg8aabaabbaa cents8aabaabbaa
noncomputable def r8aabaabbab : Panel := {r8aabaabba with xl := r8aabaabba.xl.mid r8aabaabba.xr}
noncomputable def r8aabaabbaba : Panel := {r8aabaabbab with yr := r8aabaabbab.yl.mid r8aabaabbab.yr}
noncomputable def hg8aabaabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabaabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,6,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0]]
theorem geom8aabaabbaba : SqPack.T5.Geo12.S40033e1b8768155a.fees.valid (5/512) (3/256) r8aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40033e1b8768155a.valid
theorem cents8aabaabbaba : SqPack.T5.Geo12.S40033e1b8768155a.fees.pass 34 34 (select hg8aabaabbaba hw) (select vg8aabaabbaba vw) = true := by decide +kernel
theorem g8aabaabbaba : At table 34 34 (5/512) (3/256) r8aabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaba hg8aabaabbaba vg8aabaabbaba cents8aabaabbaba
noncomputable def r8aabaabbabb : Panel := {r8aabaabbab with yl := r8aabaabbab.yl.mid r8aabaabbab.yr}
noncomputable def hg8aabaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[1,0,0,5,0,0,0]]
theorem geom8aabaabbabb : SqPack.T5.Geo12.S23dfd532a831efa9.fees.valid (5/512) (3/256) r8aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23dfd532a831efa9.valid
theorem cents8aabaabbabb : SqPack.T5.Geo12.S23dfd532a831efa9.fees.pass 34 34 (select hg8aabaabbabb hw) (select vg8aabaabbabb vw) = true := by decide +kernel
theorem g8aabaabbabb : At table 34 34 (5/512) (3/256) r8aabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabb hg8aabaabbabb vg8aabaabbabb cents8aabaabbabb
theorem g8aabaabbab : At table 34 34 (5/512) (3/256) r8aabaabbab := cutY (region := r8aabaabbab) g8aabaabbaba g8aabaabbabb
theorem g8aabaabba : At table 34 34 (5/512) (3/256) r8aabaabba := cutX (region := r8aabaabba) g8aabaabbaa g8aabaabbab
noncomputable def r8aabaabbb : Panel := {r8aabaabb with yl := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def hg8aabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[1,0,0,5,0,0]]
theorem geom8aabaabbb : SqPack.T5.Geo12.S41b13d3a4d410069.fees.valid (5/512) (3/256) r8aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b13d3a4d410069.valid
theorem cents8aabaabbb : SqPack.T5.Geo12.S41b13d3a4d410069.fees.pass 34 34 (select hg8aabaabbb hw) (select vg8aabaabbb vw) = true := by decide +kernel
theorem g8aabaabbb : At table 34 34 (5/512) (3/256) r8aabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbb hg8aabaabbb vg8aabaabbb cents8aabaabbb
theorem g8aabaabb : At table 34 34 (5/512) (3/256) r8aabaabb := cutY (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 34 34 (5/512) (3/256) r8aabaab := cutX (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 34 34 (5/512) (3/256) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababaa : Panel := {r8aababa with xr := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aababaaa : Panel := {r8aababaa with yr := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def hg8aababaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0]]
noncomputable def vg8aababaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom8aababaaa : SqPack.T5.Geo12.S2dcf46241d2ace06.fees.valid (5/512) (3/256) r8aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dcf46241d2ace06.valid
theorem cents8aababaaa : SqPack.T5.Geo12.S2dcf46241d2ace06.fees.pass 34 34 (select hg8aababaaa hw) (select vg8aababaaa vw) = true := by decide +kernel
theorem g8aababaaa : At table 34 34 (5/512) (3/256) r8aababaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaa hg8aababaaa vg8aababaaa cents8aababaaa
noncomputable def r8aababaab : Panel := {r8aababaa with yl := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def r8aababaaba : Panel := {r8aababaab with xr := r8aababaab.xl.mid r8aababaab.xr}
noncomputable def hg8aababaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0]]
noncomputable def vg8aababaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,1,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom8aababaaba : SqPack.T5.Geo12.S9e014bdaeb333d2e.fees.valid (5/512) (3/256) r8aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e014bdaeb333d2e.valid
theorem cents8aababaaba : SqPack.T5.Geo12.S9e014bdaeb333d2e.fees.pass 34 34 (select hg8aababaaba hw) (select vg8aababaaba vw) = true := by decide +kernel
theorem g8aababaaba : At table 34 34 (5/512) (3/256) r8aababaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaba hg8aababaaba vg8aababaaba cents8aababaaba
noncomputable def r8aababaabb : Panel := {r8aababaab with xl := r8aababaab.xl.mid r8aababaab.xr}
noncomputable def hg8aababaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0]]
noncomputable def vg8aababaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,5,1,0,0,0],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababaabb : SqPack.T5.Geo12.Saffe5ef65385270c.fees.valid (5/512) (3/256) r8aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saffe5ef65385270c.valid
theorem cents8aababaabb : SqPack.T5.Geo12.Saffe5ef65385270c.fees.pass 34 34 (select hg8aababaabb hw) (select vg8aababaabb vw) = true := by decide +kernel
theorem g8aababaabb : At table 34 34 (5/512) (3/256) r8aababaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabb hg8aababaabb vg8aababaabb cents8aababaabb
theorem g8aababaab : At table 34 34 (5/512) (3/256) r8aababaab := cutX (region := r8aababaab) g8aababaaba g8aababaabb
theorem g8aababaa : At table 34 34 (5/512) (3/256) r8aababaa := cutY (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with xl := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aabababa : Panel := {r8aababab with yr := r8aababab.yl.mid r8aababab.yr}
noncomputable def hg8aabababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0]]
noncomputable def vg8aabababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,5,1,0,0,0],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aabababa : SqPack.T5.Geo12.S2f2a73da4b542094.fees.valid (5/512) (3/256) r8aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2a73da4b542094.valid
theorem cents8aabababa : SqPack.T5.Geo12.S2f2a73da4b542094.fees.pass 34 34 (select hg8aabababa hw) (select vg8aabababa vw) = true := by decide +kernel
theorem g8aabababa : At table 34 34 (5/512) (3/256) r8aabababa := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabababa hg8aabababa vg8aabababa cents8aabababa
noncomputable def r8aabababb : Panel := {r8aababab with yl := r8aababab.yl.mid r8aababab.yr}
noncomputable def r8aabababba : Panel := {r8aabababb with xr := r8aabababb.xl.mid r8aabababb.xr}
noncomputable def r8aabababbaa : Panel := {r8aabababba with yr := r8aabababba.yl.mid r8aabababba.yr}
noncomputable def hg8aabababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,5,0,0,0]]
noncomputable def vg8aabababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabababbaa : SqPack.T5.Geo12.S0bfecc01f3ebf935.fees.valid (5/512) (3/256) r8aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bfecc01f3ebf935.valid
theorem cents8aabababbaa : SqPack.T5.Geo12.S0bfecc01f3ebf935.fees.pass 34 34 (select hg8aabababbaa hw) (select vg8aabababbaa vw) = true := by decide +kernel
theorem g8aabababbaa : At table 34 34 (5/512) (3/256) r8aabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbaa hg8aabababbaa vg8aabababbaa cents8aabababbaa
noncomputable def r8aabababbab : Panel := {r8aabababba with yl := r8aabababba.yl.mid r8aabababba.yr}
noncomputable def hg8aabababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,1]]
noncomputable def vg8aabababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,6,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabababbab : SqPack.T5.Geo12.Sed1c00a2b2c52b30.fees.valid (5/512) (3/256) r8aabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1c00a2b2c52b30.valid
theorem cents8aabababbab : SqPack.T5.Geo12.Sed1c00a2b2c52b30.fees.pass 34 34 (select hg8aabababbab hw) (select vg8aabababbab vw) = true := by decide +kernel
theorem g8aabababbab : At table 34 34 (5/512) (3/256) r8aabababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbab hg8aabababbab vg8aabababbab cents8aabababbab
theorem g8aabababba : At table 34 34 (5/512) (3/256) r8aabababba := cutY (region := r8aabababba) g8aabababbaa g8aabababbab
noncomputable def r8aabababbb : Panel := {r8aabababb with xl := r8aabababb.xl.mid r8aabababb.xr}
noncomputable def hg8aabababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0]]
noncomputable def vg8aabababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aabababbb : SqPack.T5.Geo12.Se6b8e3a9d253d133.fees.valid (5/512) (3/256) r8aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b8e3a9d253d133.valid
theorem cents8aabababbb : SqPack.T5.Geo12.Se6b8e3a9d253d133.fees.pass 34 34 (select hg8aabababbb hw) (select vg8aabababbb vw) = true := by decide +kernel
theorem g8aabababbb : At table 34 34 (5/512) (3/256) r8aabababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbb hg8aabababbb vg8aabababbb cents8aabababbb
theorem g8aabababb : At table 34 34 (5/512) (3/256) r8aabababb := cutX (region := r8aabababb) g8aabababba g8aabababbb
theorem g8aababab : At table 34 34 (5/512) (3/256) r8aababab := cutY (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 34 34 (5/512) (3/256) r8aababa := cutX (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababba : Panel := {r8aababb with xr := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbaa : Panel := {r8aababba with yr := r8aababba.yl.mid r8aababba.yr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with xr := r8aababbaa.xl.mid r8aababbaa.xr}
noncomputable def r8aababbaaaa : Panel := {r8aababbaaa with yr := r8aababbaaa.yl.mid r8aababbaaa.yr}
noncomputable def hg8aababbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aababbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom8aababbaaaa : SqPack.T5.Geo12.S7236e8ea51aacc12.fees.valid (5/512) (3/256) r8aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7236e8ea51aacc12.valid
theorem cents8aababbaaaa : SqPack.T5.Geo12.S7236e8ea51aacc12.fees.pass 34 34 (select hg8aababbaaaa hw) (select vg8aababbaaaa vw) = true := by decide +kernel
theorem g8aababbaaaa : At table 34 34 (5/512) (3/256) r8aababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaa hg8aababbaaaa vg8aababbaaaa cents8aababbaaaa
noncomputable def r8aababbaaab : Panel := {r8aababbaaa with yl := r8aababbaaa.yl.mid r8aababbaaa.yr}
noncomputable def hg8aababbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0]]
theorem geom8aababbaaab : SqPack.T5.Geo12.Sf1eb49f1cc3d6d4e.fees.valid (5/512) (3/256) r8aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1eb49f1cc3d6d4e.valid
theorem cents8aababbaaab : SqPack.T5.Geo12.Sf1eb49f1cc3d6d4e.fees.pass 34 34 (select hg8aababbaaab hw) (select vg8aababbaaab vw) = true := by decide +kernel
theorem g8aababbaaab : At table 34 34 (5/512) (3/256) r8aababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaab hg8aababbaaab vg8aababbaaab cents8aababbaaab
theorem g8aababbaaa : At table 34 34 (5/512) (3/256) r8aababbaaa := cutY (region := r8aababbaaa) g8aababbaaaa g8aababbaaab
noncomputable def r8aababbaab : Panel := {r8aababbaa with xl := r8aababbaa.xl.mid r8aababbaa.xr}
noncomputable def r8aababbaaba : Panel := {r8aababbaab with yr := r8aababbaab.yl.mid r8aababbaab.yr}
noncomputable def hg8aababbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aababbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,6,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbaaba : SqPack.T5.Geo12.S2a5fc7159a7ebd84.fees.valid (5/512) (3/256) r8aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5fc7159a7ebd84.valid
theorem cents8aababbaaba : SqPack.T5.Geo12.S2a5fc7159a7ebd84.fees.pass 34 34 (select hg8aababbaaba hw) (select vg8aababbaaba vw) = true := by decide +kernel
theorem g8aababbaaba : At table 34 34 (5/512) (3/256) r8aababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaba hg8aababbaaba vg8aababbaaba cents8aababbaaba
noncomputable def r8aababbaabb : Panel := {r8aababbaab with yl := r8aababbaab.yl.mid r8aababbaab.yr}
noncomputable def hg8aababbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbaabb : SqPack.T5.Geo12.Sf51a719b7bce4712.fees.valid (5/512) (3/256) r8aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51a719b7bce4712.valid
theorem cents8aababbaabb : SqPack.T5.Geo12.Sf51a719b7bce4712.fees.pass 34 34 (select hg8aababbaabb hw) (select vg8aababbaabb vw) = true := by decide +kernel
theorem g8aababbaabb : At table 34 34 (5/512) (3/256) r8aababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabb hg8aababbaabb vg8aababbaabb cents8aababbaabb
theorem g8aababbaab : At table 34 34 (5/512) (3/256) r8aababbaab := cutY (region := r8aababbaab) g8aababbaaba g8aababbaabb
theorem g8aababbaa : At table 34 34 (5/512) (3/256) r8aababbaa := cutX (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with yl := r8aababba.yl.mid r8aababba.yr}
noncomputable def hg8aababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom8aababbab : SqPack.T5.Geo12.Sa43d29d3446a8560.fees.valid (5/512) (3/256) r8aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43d29d3446a8560.valid
theorem cents8aababbab : SqPack.T5.Geo12.Sa43d29d3446a8560.fees.pass 34 34 (select hg8aababbab hw) (select vg8aababbab vw) = true := by decide +kernel
theorem g8aababbab : At table 34 34 (5/512) (3/256) r8aababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbab hg8aababbab vg8aababbab cents8aababbab
theorem g8aababba : At table 34 34 (5/512) (3/256) r8aababba := cutY (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with xl := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbba : Panel := {r8aababbb with yr := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with xr := r8aababbba.xl.mid r8aababbba.xr}
noncomputable def r8aababbbaaa : Panel := {r8aababbbaa with yr := r8aababbbaa.yl.mid r8aababbbaa.yr}
noncomputable def hg8aababbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aababbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,5,1,0,1],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbaaa : SqPack.T5.Geo12.S31a207a4dd3adfa8.fees.valid (5/512) (3/256) r8aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a207a4dd3adfa8.valid
theorem cents8aababbbaaa : SqPack.T5.Geo12.S31a207a4dd3adfa8.fees.pass 34 34 (select hg8aababbbaaa hw) (select vg8aababbbaaa vw) = true := by decide +kernel
theorem g8aababbbaaa : At table 34 34 (5/512) (3/256) r8aababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaa hg8aababbbaaa vg8aababbbaaa cents8aababbbaaa
noncomputable def r8aababbbaab : Panel := {r8aababbbaa with yl := r8aababbbaa.yl.mid r8aababbbaa.yr}
noncomputable def hg8aababbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbbaab : SqPack.T5.Geo12.S2c7139544a8b18ee.fees.valid (5/512) (3/256) r8aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7139544a8b18ee.valid
theorem cents8aababbbaab : SqPack.T5.Geo12.S2c7139544a8b18ee.fees.pass 34 34 (select hg8aababbbaab hw) (select vg8aababbbaab vw) = true := by decide +kernel
theorem g8aababbbaab : At table 34 34 (5/512) (3/256) r8aababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaab hg8aababbbaab vg8aababbbaab cents8aababbbaab
theorem g8aababbbaa : At table 34 34 (5/512) (3/256) r8aababbbaa := cutY (region := r8aababbbaa) g8aababbbaaa g8aababbbaab
noncomputable def r8aababbbab : Panel := {r8aababbba with xl := r8aababbba.xl.mid r8aababbba.xr}
noncomputable def r8aababbbaba : Panel := {r8aababbbab with yr := r8aababbbab.yl.mid r8aababbbab.yr}
noncomputable def hg8aababbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aababbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aababbbaba : SqPack.T5.Geo12.S1d0feb603b672ca8.fees.valid (5/512) (3/256) r8aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0feb603b672ca8.valid
theorem cents8aababbbaba : SqPack.T5.Geo12.S1d0feb603b672ca8.fees.pass 34 34 (select hg8aababbbaba hw) (select vg8aababbbaba vw) = true := by decide +kernel
theorem g8aababbbaba : At table 34 34 (5/512) (3/256) r8aababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaba hg8aababbbaba vg8aababbbaba cents8aababbbaba
noncomputable def r8aababbbabb : Panel := {r8aababbbab with yl := r8aababbbab.yl.mid r8aababbbab.yr}
noncomputable def hg8aababbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aababbbabb : SqPack.T5.Geo12.S726d3e88221554e3.fees.valid (5/512) (3/256) r8aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726d3e88221554e3.valid
theorem cents8aababbbabb : SqPack.T5.Geo12.S726d3e88221554e3.fees.pass 34 34 (select hg8aababbbabb hw) (select vg8aababbbabb vw) = true := by decide +kernel
theorem g8aababbbabb : At table 34 34 (5/512) (3/256) r8aababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbabb hg8aababbbabb vg8aababbbabb cents8aababbbabb
theorem g8aababbbab : At table 34 34 (5/512) (3/256) r8aababbbab := cutY (region := r8aababbbab) g8aababbbaba g8aababbbabb
theorem g8aababbba : At table 34 34 (5/512) (3/256) r8aababbba := cutX (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with yl := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def hg8aababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aababbbb : SqPack.T5.Geo12.S0ddf5f56839dcdee.fees.valid (5/512) (3/256) r8aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddf5f56839dcdee.valid
theorem cents8aababbbb : SqPack.T5.Geo12.S0ddf5f56839dcdee.fees.pass 34 34 (select hg8aababbbb hw) (select vg8aababbbb vw) = true := by decide +kernel
theorem g8aababbbb : At table 34 34 (5/512) (3/256) r8aababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbb hg8aababbbb vg8aababbbb cents8aababbbb
theorem g8aababbb : At table 34 34 (5/512) (3/256) r8aababbb := cutY (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 34 34 (5/512) (3/256) r8aababb := cutX (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 34 34 (5/512) (3/256) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 34 34 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 20 34 34 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with yr := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def hg8aabbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,5,0]]
noncomputable def vg8aabbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,5,1,0,1],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[1,0,0]]
theorem geom8aabbaaaa : SqPack.T5.Geo12.S41af3a097edce5b6.fees.valid (3/256) (7/512) r8aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41af3a097edce5b6.valid
theorem cents8aabbaaaa : SqPack.T5.Geo12.S41af3a097edce5b6.fees.pass 34 34 (select hg8aabbaaaa hw) (select vg8aabbaaaa vw) = true := by decide +kernel
theorem g8aabbaaaa : At table 34 34 (3/256) (7/512) r8aabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaa hg8aabbaaaa vg8aabbaaaa cents8aabbaaaa
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with yl := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def hg8aabbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,1]]
noncomputable def vg8aabbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,1,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8aabbaaab : SqPack.T5.Geo12.S590dc733c87399c1.fees.valid (3/256) (7/512) r8aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590dc733c87399c1.valid
theorem cents8aabbaaab : SqPack.T5.Geo12.S590dc733c87399c1.fees.pass 34 34 (select hg8aabbaaab hw) (select vg8aabbaaab vw) = true := by decide +kernel
theorem g8aabbaaab : At table 34 34 (3/256) (7/512) r8aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaab hg8aabbaaab vg8aabbaaab cents8aabbaaab
theorem g8aabbaaa : At table 34 34 (3/256) (7/512) r8aabbaaa := cutY (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def hg8aabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0]]
noncomputable def vg8aabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0]]
theorem geom8aabbaab : SqPack.T5.Geo12.S4d2074ac0b50a997.fees.valid (3/256) (7/512) r8aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2074ac0b50a997.valid
theorem cents8aabbaab : SqPack.T5.Geo12.S4d2074ac0b50a997.fees.pass 34 34 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
theorem g8aabbaab : At table 34 34 (3/256) (7/512) r8aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
theorem g8aabbaa : At table 34 34 (3/256) (7/512) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with xr := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with xr := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def hg8aabbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
noncomputable def vg8aabbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,1,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom8aabbabaa : SqPack.T5.Geo12.S9e8f12bd225883b9.fees.valid (3/256) (7/512) r8aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8f12bd225883b9.valid
theorem cents8aabbabaa : SqPack.T5.Geo12.S9e8f12bd225883b9.fees.pass 34 34 (select hg8aabbabaa hw) (select vg8aabbabaa vw) = true := by decide +kernel
theorem g8aabbabaa : At table 34 34 (3/256) (7/512) r8aabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaa hg8aabbabaa vg8aabbabaa cents8aabbabaa
noncomputable def r8aabbabab : Panel := {r8aabbaba with xl := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def hg8aabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
noncomputable def vg8aabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,1,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabab : SqPack.T5.Geo12.Sd5d2b7092834a62d.fees.valid (3/256) (7/512) r8aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d2b7092834a62d.valid
theorem cents8aabbabab : SqPack.T5.Geo12.Sd5d2b7092834a62d.fees.pass 34 34 (select hg8aabbabab hw) (select vg8aabbabab vw) = true := by decide +kernel
theorem g8aabbabab : At table 34 34 (3/256) (7/512) r8aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabab hg8aabbabab vg8aabbabab cents8aabbabab
theorem g8aabbaba : At table 34 34 (3/256) (7/512) r8aabbaba := cutX (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with xl := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with yr := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def hg8aabbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0]]
noncomputable def vg8aabbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,5,1,0,0,0],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aabbabba : SqPack.T5.Geo12.S2479221d526a8ca8.fees.valid (3/256) (7/512) r8aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2479221d526a8ca8.valid
theorem cents8aabbabba : SqPack.T5.Geo12.S2479221d526a8ca8.fees.pass 34 34 (select hg8aabbabba hw) (select vg8aabbabba vw) = true := by decide +kernel
theorem g8aabbabba : At table 34 34 (3/256) (7/512) r8aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabba hg8aabbabba vg8aabbabba cents8aabbabba
noncomputable def r8aabbabbb : Panel := {r8aabbabb with yl := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def hg8aabbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0]]
noncomputable def vg8aabbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,1,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aabbabbb : SqPack.T5.Geo12.S468ee857536a1a83.fees.valid (3/256) (7/512) r8aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468ee857536a1a83.valid
theorem cents8aabbabbb : SqPack.T5.Geo12.S468ee857536a1a83.fees.pass 34 34 (select hg8aabbabbb hw) (select vg8aabbabbb vw) = true := by decide +kernel
theorem g8aabbabbb : At table 34 34 (3/256) (7/512) r8aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbb hg8aabbabbb vg8aabbabbb cents8aabbabbb
theorem g8aabbabb : At table 34 34 (3/256) (7/512) r8aabbabb := cutY (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 34 34 (3/256) (7/512) r8aabbab := cutX (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 34 34 (3/256) (7/512) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with xr := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with xr := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def hg8aabbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[4,6,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aabbbaaa : SqPack.T5.Geo12.Sd6262a55d60841c8.fees.valid (3/256) (7/512) r8aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6262a55d60841c8.valid
theorem cents8aabbbaaa : SqPack.T5.Geo12.Sd6262a55d60841c8.fees.pass 34 34 (select hg8aabbbaaa hw) (select vg8aabbbaaa vw) = true := by decide +kernel
theorem g8aabbbaaa : At table 34 34 (3/256) (7/512) r8aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaa hg8aabbbaaa vg8aabbbaaa cents8aabbbaaa
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with xl := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaba : Panel := {r8aabbbaab with xr := r8aabbbaab.xl.mid r8aabbbaab.xr}
noncomputable def hg8aabbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[4,6,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,1,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8aabbbaaba : SqPack.T5.Geo12.S00cc0eafefa99ddb.fees.valid (3/256) (7/512) r8aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cc0eafefa99ddb.valid
theorem cents8aabbbaaba : SqPack.T5.Geo12.S00cc0eafefa99ddb.fees.pass 34 34 (select hg8aabbbaaba hw) (select vg8aabbbaaba vw) = true := by decide +kernel
theorem g8aabbbaaba : At table 34 34 (3/256) (7/512) r8aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaba hg8aabbbaaba vg8aabbbaaba cents8aabbbaaba
noncomputable def r8aabbbaabb : Panel := {r8aabbbaab with xl := r8aabbbaab.xl.mid r8aabbbaab.xr}
noncomputable def hg8aabbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,1,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,6]]
theorem geom8aabbbaabb : SqPack.T5.Geo12.Sdc68bb6c807f5eb6.fees.valid (3/256) (7/512) r8aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc68bb6c807f5eb6.valid
theorem cents8aabbbaabb : SqPack.T5.Geo12.Sdc68bb6c807f5eb6.fees.pass 34 34 (select hg8aabbbaabb hw) (select vg8aabbbaabb vw) = true := by decide +kernel
theorem g8aabbbaabb : At table 34 34 (3/256) (7/512) r8aabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabb hg8aabbbaabb vg8aabbbaabb cents8aabbbaabb
theorem g8aabbbaab : At table 34 34 (3/256) (7/512) r8aabbbaab := cutX (region := r8aabbbaab) g8aabbbaaba g8aabbbaabb
theorem g8aabbbaa : At table 34 34 (3/256) (7/512) r8aabbbaa := cutX (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with xl := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def hg8aabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,1,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0]]
theorem geom8aabbbab : SqPack.T5.Geo12.Sd2c3ddbb35b95db7.fees.valid (3/256) (7/512) r8aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c3ddbb35b95db7.valid
theorem cents8aabbbab : SqPack.T5.Geo12.Sd2c3ddbb35b95db7.fees.pass 34 34 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
theorem g8aabbbab : At table 34 34 (3/256) (7/512) r8aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
theorem g8aabbba : At table 34 34 (3/256) (7/512) r8aabbba := cutX (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with yr := r8aabbbba.yl.mid r8aabbbba.yr}
noncomputable def r8aabbbbaaa : Panel := {r8aabbbbaa with xr := r8aabbbbaa.xl.mid r8aabbbbaa.xr}
noncomputable def hg8aabbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom8aabbbbaaa : SqPack.T5.Geo12.S544604c7c9e542cb.fees.valid (3/256) (7/512) r8aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544604c7c9e542cb.valid
theorem cents8aabbbbaaa : SqPack.T5.Geo12.S544604c7c9e542cb.fees.pass 34 34 (select hg8aabbbbaaa hw) (select vg8aabbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbaaa : At table 34 34 (3/256) (7/512) r8aabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaa hg8aabbbbaaa vg8aabbbbaaa cents8aabbbbaaa
noncomputable def r8aabbbbaab : Panel := {r8aabbbbaa with xl := r8aabbbbaa.xl.mid r8aabbbbaa.xr}
noncomputable def hg8aabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,0,5,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aabbbbaab : SqPack.T5.Geo12.Sc22ef6fbfa4074d4.fees.valid (3/256) (7/512) r8aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22ef6fbfa4074d4.valid
theorem cents8aabbbbaab : SqPack.T5.Geo12.Sc22ef6fbfa4074d4.fees.pass 34 34 (select hg8aabbbbaab hw) (select vg8aabbbbaab vw) = true := by decide +kernel
theorem g8aabbbbaab : At table 34 34 (3/256) (7/512) r8aabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaab hg8aabbbbaab vg8aabbbbaab cents8aabbbbaab
theorem g8aabbbbaa : At table 34 34 (3/256) (7/512) r8aabbbbaa := cutX (region := r8aabbbbaa) g8aabbbbaaa g8aabbbbaab
noncomputable def r8aabbbbab : Panel := {r8aabbbba with yl := r8aabbbba.yl.mid r8aabbbba.yr}
noncomputable def hg8aabbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,5,1,0,0,0],[4,0,5,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbab : SqPack.T5.Geo12.Sb5c0d1571be2d03d.fees.valid (3/256) (7/512) r8aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c0d1571be2d03d.valid
theorem cents8aabbbbab : SqPack.T5.Geo12.Sb5c0d1571be2d03d.fees.pass 34 34 (select hg8aabbbbab hw) (select vg8aabbbbab vw) = true := by decide +kernel
theorem g8aabbbbab : At table 34 34 (3/256) (7/512) r8aabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbab hg8aabbbbab vg8aabbbbab cents8aabbbbab
theorem g8aabbbba : At table 34 34 (3/256) (7/512) r8aabbbba := cutY (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,6,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbb : SqPack.T5.Geo12.S7e2b0db19eb0eb16.fees.valid (3/256) (7/512) r8aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2b0db19eb0eb16.valid
theorem cents8aabbbbb : SqPack.T5.Geo12.S7e2b0db19eb0eb16.fees.pass 34 34 (select hg8aabbbbb hw) (select vg8aabbbbb vw) = true := by decide +kernel
theorem g8aabbbbb : At table 34 34 (3/256) (7/512) r8aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbb hg8aabbbbb vg8aabbbbb cents8aabbbbb
theorem g8aabbbb : At table 34 34 (3/256) (7/512) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 34 34 (3/256) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 34 34 (3/256) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 20 34 34 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 20 34 34 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
#print axioms f8aab
end SqPack.T5.Cell20.Cut34N34B1
