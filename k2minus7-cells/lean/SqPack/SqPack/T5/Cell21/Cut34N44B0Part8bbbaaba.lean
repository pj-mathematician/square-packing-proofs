import SqPack.T5.Geo12.P06743
import SqPack.T5.Geo12.P06744
import SqPack.T5.Geo12.P06745
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut34N44B0Frame0
import SqPack.T5.Cell21.Cut34N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N44B0
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with yr := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with xr := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def hg8bbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0]]
noncomputable def vg8bbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaaaa : SqPack.T5.Geo12.S805fdaa57dec1b09.fees.valid (1/512) (3/1024) r8bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805fdaa57dec1b09.valid
theorem cents8bbbaabaaaa : SqPack.T5.Geo12.S805fdaa57dec1b09.fees.pass 34 44 (select hg8bbbaabaaaa hw) (select vg8bbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaa : At table 34 44 (1/512) (3/1024) r8bbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaa hg8bbbaabaaaa vg8bbbaabaaaa cents8bbbaabaaaa
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with xl := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaaab : SqPack.T5.Geo12.S5f37098dda5d1d6a.fees.valid (1/512) (3/1024) r8bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f37098dda5d1d6a.valid
theorem cents8bbbaabaaab : SqPack.T5.Geo12.S5f37098dda5d1d6a.fees.pass 34 44 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 34 44 (1/512) (3/1024) r8bbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 34 44 (1/512) (3/1024) r8bbbaabaaa := cutX (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with yl := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with xr := r8bbbaabaab.xl.mid r8bbbaabaab.xr}
noncomputable def r8bbbaabaabaa : Panel := {r8bbbaabaaba with yr := r8bbbaabaaba.yl.mid r8bbbaabaaba.yr}
noncomputable def hg8bbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaabaa : SqPack.T5.Geo12.S69a34d74cc10661b.fees.valid (1/512) (3/1024) r8bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a34d74cc10661b.valid
theorem cents8bbbaabaabaa : SqPack.T5.Geo12.S69a34d74cc10661b.fees.pass 34 44 (select hg8bbbaabaabaa hw) (select vg8bbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbaabaabaa : At table 34 44 (1/512) (3/1024) r8bbbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaa hg8bbbaabaabaa vg8bbbaabaabaa cents8bbbaabaabaa
noncomputable def r8bbbaabaabab : Panel := {r8bbbaabaaba with yl := r8bbbaabaaba.yl.mid r8bbbaabaaba.yr}
noncomputable def r8bbbaabaababa : Panel := {r8bbbaabaabab with xr := r8bbbaabaabab.xl.mid r8bbbaabaabab.xr}
noncomputable def hg8bbbaabaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaababa : SqPack.T5.Geo12.S5ee6a0d2385aa3b2.fees.valid (1/512) (3/1024) r8bbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee6a0d2385aa3b2.valid
theorem cents8bbbaabaababa : SqPack.T5.Geo12.S5ee6a0d2385aa3b2.fees.pass 34 44 (select hg8bbbaabaababa hw) (select vg8bbbaabaababa vw) = true := by decide +kernel
theorem g8bbbaabaababa : At table 34 44 (1/512) (3/1024) r8bbbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababa hg8bbbaabaababa vg8bbbaabaababa cents8bbbaabaababa
noncomputable def r8bbbaabaababb : Panel := {r8bbbaabaabab with xl := r8bbbaabaabab.xl.mid r8bbbaabaabab.xr}
noncomputable def r8bbbaabaababba : Panel := {r8bbbaabaababb with yr := r8bbbaabaababb.yl.mid r8bbbaabaababb.yr}
noncomputable def r8bbbaabaababbaa : Panel := {r8bbbaabaababba with xr := r8bbbaabaababba.xl.mid r8bbbaabaababba.xr}
noncomputable def r8bbbaabaababbaaa : Panel := {r8bbbaabaababbaa with yr := r8bbbaabaababbaa.yl.mid r8bbbaabaababbaa.yr}
noncomputable def hg8bbbaabaababbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaababbaaa : SqPack.T5.Geo12.Sfa010680c9d299bf.fees.valid (1/512) (3/1024) r8bbbaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa010680c9d299bf.valid
theorem cents8bbbaabaababbaaa : SqPack.T5.Geo12.Sfa010680c9d299bf.fees.pass 34 44 (select hg8bbbaabaababbaaa hw) (select vg8bbbaabaababbaaa vw) = true := by decide +kernel
theorem g8bbbaabaababbaaa : At table 34 44 (1/512) (3/1024) r8bbbaabaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbaaa hg8bbbaabaababbaaa vg8bbbaabaababbaaa cents8bbbaabaababbaaa
noncomputable def r8bbbaabaababbaab : Panel := {r8bbbaabaababbaa with yl := r8bbbaabaababbaa.yl.mid r8bbbaabaababbaa.yr}
noncomputable def hg8bbbaabaababbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaababbaab : SqPack.T5.Geo12.Scf4789b53a95d1b7.fees.valid (1/512) (3/1024) r8bbbaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4789b53a95d1b7.valid
theorem cents8bbbaabaababbaab : SqPack.T5.Geo12.Scf4789b53a95d1b7.fees.pass 34 44 (select hg8bbbaabaababbaab hw) (select vg8bbbaabaababbaab vw) = true := by decide +kernel
theorem g8bbbaabaababbaab : At table 34 44 (1/512) (3/1024) r8bbbaabaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbaab hg8bbbaabaababbaab vg8bbbaabaababbaab cents8bbbaabaababbaab
theorem g8bbbaabaababbaa : At table 34 44 (1/512) (3/1024) r8bbbaabaababbaa := cutY (region := r8bbbaabaababbaa) g8bbbaabaababbaaa g8bbbaabaababbaab
noncomputable def r8bbbaabaababbab : Panel := {r8bbbaabaababba with xl := r8bbbaabaababba.xl.mid r8bbbaabaababba.xr}
noncomputable def r8bbbaabaababbaba : Panel := {r8bbbaabaababbab with yr := r8bbbaabaababbab.yl.mid r8bbbaabaababbab.yr}
noncomputable def hg8bbbaabaababbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaababbaba : SqPack.T5.Geo12.S1f3fbdf23ea9420a.fees.valid (1/512) (3/1024) r8bbbaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3fbdf23ea9420a.valid
theorem cents8bbbaabaababbaba : SqPack.T5.Geo12.S1f3fbdf23ea9420a.fees.pass 34 44 (select hg8bbbaabaababbaba hw) (select vg8bbbaabaababbaba vw) = true := by decide +kernel
theorem g8bbbaabaababbaba : At table 34 44 (1/512) (3/1024) r8bbbaabaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbaba hg8bbbaabaababbaba vg8bbbaabaababbaba cents8bbbaabaababbaba
noncomputable def r8bbbaabaababbabb : Panel := {r8bbbaabaababbab with yl := r8bbbaabaababbab.yl.mid r8bbbaabaababbab.yr}
noncomputable def hg8bbbaabaababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaababbabb : SqPack.T5.Geo12.Sf62f12e2a5dba7ab.fees.valid (1/512) (3/1024) r8bbbaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62f12e2a5dba7ab.valid
theorem cents8bbbaabaababbabb : SqPack.T5.Geo12.Sf62f12e2a5dba7ab.fees.pass 34 44 (select hg8bbbaabaababbabb hw) (select vg8bbbaabaababbabb vw) = true := by decide +kernel
theorem g8bbbaabaababbabb : At table 34 44 (1/512) (3/1024) r8bbbaabaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbabb hg8bbbaabaababbabb vg8bbbaabaababbabb cents8bbbaabaababbabb
theorem g8bbbaabaababbab : At table 34 44 (1/512) (3/1024) r8bbbaabaababbab := cutY (region := r8bbbaabaababbab) g8bbbaabaababbaba g8bbbaabaababbabb
theorem g8bbbaabaababba : At table 34 44 (1/512) (3/1024) r8bbbaabaababba := cutX (region := r8bbbaabaababba) g8bbbaabaababbaa g8bbbaabaababbab
noncomputable def r8bbbaabaababbb : Panel := {r8bbbaabaababb with yl := r8bbbaabaababb.yl.mid r8bbbaabaababb.yr}
noncomputable def hg8bbbaabaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaababbb : SqPack.T5.Geo12.S2e3ae7477e18a564.fees.valid (1/512) (3/1024) r8bbbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3ae7477e18a564.valid
theorem cents8bbbaabaababbb : SqPack.T5.Geo12.S2e3ae7477e18a564.fees.pass 34 44 (select hg8bbbaabaababbb hw) (select vg8bbbaabaababbb vw) = true := by decide +kernel
theorem g8bbbaabaababbb : At table 34 44 (1/512) (3/1024) r8bbbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbb hg8bbbaabaababbb vg8bbbaabaababbb cents8bbbaabaababbb
theorem g8bbbaabaababb : At table 34 44 (1/512) (3/1024) r8bbbaabaababb := cutY (region := r8bbbaabaababb) g8bbbaabaababba g8bbbaabaababbb
theorem g8bbbaabaabab : At table 34 44 (1/512) (3/1024) r8bbbaabaabab := cutX (region := r8bbbaabaabab) g8bbbaabaababa g8bbbaabaababb
theorem g8bbbaabaaba : At table 34 44 (1/512) (3/1024) r8bbbaabaaba := cutY (region := r8bbbaabaaba) g8bbbaabaabaa g8bbbaabaabab
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with xl := r8bbbaabaab.xl.mid r8bbbaabaab.xr}
noncomputable def r8bbbaabaabba : Panel := {r8bbbaabaabb with yr := r8bbbaabaabb.yl.mid r8bbbaabaabb.yr}
noncomputable def hg8bbbaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaabba : SqPack.T5.Geo12.S531ca8ae9f5b1ca7.fees.valid (1/512) (3/1024) r8bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531ca8ae9f5b1ca7.valid
theorem cents8bbbaabaabba : SqPack.T5.Geo12.S531ca8ae9f5b1ca7.fees.pass 34 44 (select hg8bbbaabaabba hw) (select vg8bbbaabaabba vw) = true := by decide +kernel
theorem g8bbbaabaabba : At table 34 44 (1/512) (3/1024) r8bbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabba hg8bbbaabaabba vg8bbbaabaabba cents8bbbaabaabba
noncomputable def r8bbbaabaabbb : Panel := {r8bbbaabaabb with yl := r8bbbaabaabb.yl.mid r8bbbaabaabb.yr}
noncomputable def hg8bbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaabbb : SqPack.T5.Geo12.Sae6d9d41a333f3b3.fees.valid (1/512) (3/1024) r8bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6d9d41a333f3b3.valid
theorem cents8bbbaabaabbb : SqPack.T5.Geo12.Sae6d9d41a333f3b3.fees.pass 34 44 (select hg8bbbaabaabbb hw) (select vg8bbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbaabaabbb : At table 34 44 (1/512) (3/1024) r8bbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabbb hg8bbbaabaabbb vg8bbbaabaabbb cents8bbbaabaabbb
theorem g8bbbaabaabb : At table 34 44 (1/512) (3/1024) r8bbbaabaabb := cutY (region := r8bbbaabaabb) g8bbbaabaabba g8bbbaabaabbb
theorem g8bbbaabaab : At table 34 44 (1/512) (3/1024) r8bbbaabaab := cutX (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 34 44 (1/512) (3/1024) r8bbbaabaa := cutY (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with yr := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def hg8bbbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0]]
noncomputable def vg8bbbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaababa : SqPack.T5.Geo12.S14c81e11924ff4fc.fees.valid (1/512) (3/1024) r8bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c81e11924ff4fc.valid
theorem cents8bbbaababa : SqPack.T5.Geo12.S14c81e11924ff4fc.fees.pass 34 44 (select hg8bbbaababa hw) (select vg8bbbaababa vw) = true := by decide +kernel
theorem g8bbbaababa : At table 34 44 (1/512) (3/1024) r8bbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababa hg8bbbaababa vg8bbbaababa cents8bbbaababa
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with yl := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with xr := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def r8bbbaababbaa : Panel := {r8bbbaababba with yr := r8bbbaababba.yl.mid r8bbbaababba.yr}
noncomputable def r8bbbaababbaaa : Panel := {r8bbbaababbaa with xr := r8bbbaababbaa.xl.mid r8bbbaababbaa.xr}
noncomputable def hg8bbbaababbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaababbaaa : SqPack.T5.Geo12.S0ef49cb0995587f1.fees.valid (1/512) (3/1024) r8bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef49cb0995587f1.valid
theorem cents8bbbaababbaaa : SqPack.T5.Geo12.S0ef49cb0995587f1.fees.pass 34 44 (select hg8bbbaababbaaa hw) (select vg8bbbaababbaaa vw) = true := by decide +kernel
theorem g8bbbaababbaaa : At table 34 44 (1/512) (3/1024) r8bbbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaaa hg8bbbaababbaaa vg8bbbaababbaaa cents8bbbaababbaaa
noncomputable def r8bbbaababbaab : Panel := {r8bbbaababbaa with xl := r8bbbaababbaa.xl.mid r8bbbaababbaa.xr}
noncomputable def hg8bbbaababbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaababbaab : SqPack.T5.Geo12.S55951001fabfe8b7.fees.valid (1/512) (3/1024) r8bbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55951001fabfe8b7.valid
theorem cents8bbbaababbaab : SqPack.T5.Geo12.S55951001fabfe8b7.fees.pass 34 44 (select hg8bbbaababbaab hw) (select vg8bbbaababbaab vw) = true := by decide +kernel
theorem g8bbbaababbaab : At table 34 44 (1/512) (3/1024) r8bbbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaab hg8bbbaababbaab vg8bbbaababbaab cents8bbbaababbaab
theorem g8bbbaababbaa : At table 34 44 (1/512) (3/1024) r8bbbaababbaa := cutX (region := r8bbbaababbaa) g8bbbaababbaaa g8bbbaababbaab
noncomputable def r8bbbaababbab : Panel := {r8bbbaababba with yl := r8bbbaababba.yl.mid r8bbbaababba.yr}
noncomputable def r8bbbaababbaba : Panel := {r8bbbaababbab with xr := r8bbbaababbab.xl.mid r8bbbaababbab.xr}
noncomputable def r8bbbaababbabaa : Panel := {r8bbbaababbaba with yr := r8bbbaababbaba.yl.mid r8bbbaababbaba.yr}
noncomputable def r8bbbaababbabaaa : Panel := {r8bbbaababbabaa with xr := r8bbbaababbabaa.xl.mid r8bbbaababbabaa.xr}
noncomputable def hg8bbbaababbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaababbabaaa : SqPack.T5.Geo12.S597dc6e8f1f6283d.fees.valid (1/512) (3/1024) r8bbbaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597dc6e8f1f6283d.valid
theorem cents8bbbaababbabaaa : SqPack.T5.Geo12.S597dc6e8f1f6283d.fees.pass 34 44 (select hg8bbbaababbabaaa hw) (select vg8bbbaababbabaaa vw) = true := by decide +kernel
theorem g8bbbaababbabaaa : At table 34 44 (1/512) (3/1024) r8bbbaababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabaaa hg8bbbaababbabaaa vg8bbbaababbabaaa cents8bbbaababbabaaa
noncomputable def r8bbbaababbabaab : Panel := {r8bbbaababbabaa with xl := r8bbbaababbabaa.xl.mid r8bbbaababbabaa.xr}
noncomputable def r8bbbaababbabaaba : Panel := {r8bbbaababbabaab with yr := r8bbbaababbabaab.yl.mid r8bbbaababbabaab.yr}
noncomputable def hg8bbbaababbabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaababbabaaba : SqPack.T5.Geo12.Sd448a32f38f2a589.fees.valid (1/512) (3/1024) r8bbbaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd448a32f38f2a589.valid
theorem cents8bbbaababbabaaba : SqPack.T5.Geo12.Sd448a32f38f2a589.fees.pass 34 44 (select hg8bbbaababbabaaba hw) (select vg8bbbaababbabaaba vw) = true := by decide +kernel
theorem g8bbbaababbabaaba : At table 34 44 (1/512) (3/1024) r8bbbaababbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabaaba hg8bbbaababbabaaba vg8bbbaababbabaaba cents8bbbaababbabaaba
noncomputable def r8bbbaababbabaabb : Panel := {r8bbbaababbabaab with yl := r8bbbaababbabaab.yl.mid r8bbbaababbabaab.yr}
noncomputable def hg8bbbaababbabaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbaababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaababbabaabb : SqPack.T5.Geo12.Sbbee52375f7cd2f1.fees.valid (1/512) (3/1024) r8bbbaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbee52375f7cd2f1.valid
theorem cents8bbbaababbabaabb : SqPack.T5.Geo12.Sbbee52375f7cd2f1.fees.pass 34 44 (select hg8bbbaababbabaabb hw) (select vg8bbbaababbabaabb vw) = true := by decide +kernel
theorem g8bbbaababbabaabb : At table 34 44 (1/512) (3/1024) r8bbbaababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabaabb hg8bbbaababbabaabb vg8bbbaababbabaabb cents8bbbaababbabaabb
theorem g8bbbaababbabaab : At table 34 44 (1/512) (3/1024) r8bbbaababbabaab := cutY (region := r8bbbaababbabaab) g8bbbaababbabaaba g8bbbaababbabaabb
theorem g8bbbaababbabaa : At table 34 44 (1/512) (3/1024) r8bbbaababbabaa := cutX (region := r8bbbaababbabaa) g8bbbaababbabaaa g8bbbaababbabaab
noncomputable def r8bbbaababbabab : Panel := {r8bbbaababbaba with yl := r8bbbaababbaba.yl.mid r8bbbaababbaba.yr}
noncomputable def hg8bbbaababbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbaababbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaababbabab : SqPack.T5.Geo12.Sf1f1a8938e554efb.fees.valid (1/512) (3/1024) r8bbbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f1a8938e554efb.valid
theorem cents8bbbaababbabab : SqPack.T5.Geo12.Sf1f1a8938e554efb.fees.pass 34 44 (select hg8bbbaababbabab hw) (select vg8bbbaababbabab vw) = true := by decide +kernel
theorem g8bbbaababbabab : At table 34 44 (1/512) (3/1024) r8bbbaababbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabab hg8bbbaababbabab vg8bbbaababbabab cents8bbbaababbabab
theorem g8bbbaababbaba : At table 34 44 (1/512) (3/1024) r8bbbaababbaba := cutY (region := r8bbbaababbaba) g8bbbaababbabaa g8bbbaababbabab
noncomputable def r8bbbaababbabb : Panel := {r8bbbaababbab with xl := r8bbbaababbab.xl.mid r8bbbaababbab.xr}
noncomputable def hg8bbbaababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaababbabb : SqPack.T5.Geo12.S6d6952069f296742.fees.valid (1/512) (3/1024) r8bbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6952069f296742.valid
theorem cents8bbbaababbabb : SqPack.T5.Geo12.S6d6952069f296742.fees.pass 34 44 (select hg8bbbaababbabb hw) (select vg8bbbaababbabb vw) = true := by decide +kernel
theorem g8bbbaababbabb : At table 34 44 (1/512) (3/1024) r8bbbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabb hg8bbbaababbabb vg8bbbaababbabb cents8bbbaababbabb
theorem g8bbbaababbab : At table 34 44 (1/512) (3/1024) r8bbbaababbab := cutX (region := r8bbbaababbab) g8bbbaababbaba g8bbbaababbabb
theorem g8bbbaababba : At table 34 44 (1/512) (3/1024) r8bbbaababba := cutY (region := r8bbbaababba) g8bbbaababbaa g8bbbaababbab
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with xl := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def r8bbbaababbba : Panel := {r8bbbaababbb with yr := r8bbbaababbb.yl.mid r8bbbaababbb.yr}
noncomputable def hg8bbbaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,0,0]]
noncomputable def vg8bbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,1],[10,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaababbba : SqPack.T5.Geo12.S55f2e297211dd447.fees.valid (1/512) (3/1024) r8bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f2e297211dd447.valid
theorem cents8bbbaababbba : SqPack.T5.Geo12.S55f2e297211dd447.fees.pass 34 44 (select hg8bbbaababbba hw) (select vg8bbbaababbba vw) = true := by decide +kernel
theorem g8bbbaababbba : At table 34 44 (1/512) (3/1024) r8bbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbba hg8bbbaababbba vg8bbbaababbba cents8bbbaababbba
noncomputable def r8bbbaababbbb : Panel := {r8bbbaababbb with yl := r8bbbaababbb.yl.mid r8bbbaababbb.yr}
noncomputable def hg8bbbaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaababbbb : SqPack.T5.Geo12.Seac9b72884ab65d3.fees.valid (1/512) (3/1024) r8bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac9b72884ab65d3.valid
theorem cents8bbbaababbbb : SqPack.T5.Geo12.Seac9b72884ab65d3.fees.pass 34 44 (select hg8bbbaababbbb hw) (select vg8bbbaababbbb vw) = true := by decide +kernel
theorem g8bbbaababbbb : At table 34 44 (1/512) (3/1024) r8bbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbb hg8bbbaababbbb vg8bbbaababbbb cents8bbbaababbbb
theorem g8bbbaababbb : At table 34 44 (1/512) (3/1024) r8bbbaababbb := cutY (region := r8bbbaababbb) g8bbbaababbba g8bbbaababbbb
theorem g8bbbaababb : At table 34 44 (1/512) (3/1024) r8bbbaababb := cutX (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 34 44 (1/512) (3/1024) r8bbbaabab := cutY (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 34 44 (1/512) (3/1024) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
#print axioms g8bbbaaba
end SqPack.T5.Cell21.Cut34N44B0
