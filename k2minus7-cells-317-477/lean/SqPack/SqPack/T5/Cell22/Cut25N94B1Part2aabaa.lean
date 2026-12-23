import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P06855
import SqPack.T5.Geo22.P06860
import SqPack.T5.Geo22.P06861
import SqPack.T5.Geo22.P06863
import SqPack.T5.Geo22.P07303
import SqPack.T5.Geo22.P07304
import SqPack.T5.Geo22.P07305
import SqPack.T5.Geo22.P07306
import SqPack.T5.Geo22.P07307
import SqPack.T5.Geo22.P07308
import SqPack.T5.Geo22.P07309
import SqPack.T5.Geo22.P07310
import SqPack.T5.Geo22.P07312
import SqPack.T5.Geo22.P07313
import SqPack.T5.Geo22.P07315
import SqPack.T5.Geo22.P07318
import SqPack.T5.Geo22.P07319
import SqPack.T5.Geo22.P07320
import SqPack.T5.Geo22.P07321
import SqPack.T5.Geo22.P07322
import SqPack.T5.Geo22.P07323
import SqPack.T5.Geo22.P07324
import SqPack.T5.Geo22.P07325
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B1
noncomputable def r2aabaa : Panel := relative .left .right 0 0
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Geo22.S9a404bfeede4cb3b.fees.valid (5/512) (11/1024) r2aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a404bfeede4cb3b.valid
theorem cents2aabaaaa : SqPack.T5.Geo22.S9a404bfeede4cb3b.fees.pass 25 94 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 25 94 (5/512) (11/1024) r2aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with xr := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with yr := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def r2aabaaabaaa : Panel := {r2aabaaabaa with xr := r2aabaaabaa.xl.mid r2aabaaabaa.xr}
noncomputable def hg2aabaaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,2,0]]
noncomputable def vg2aabaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaaabaaa : SqPack.T5.Geo22.Sc9d1ac8c79eab9ad.fees.valid (5/512) (11/1024) r2aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9d1ac8c79eab9ad.valid
theorem cents2aabaaabaaa : SqPack.T5.Geo22.Sc9d1ac8c79eab9ad.fees.pass 25 94 (select hg2aabaaabaaa hw) (select vg2aabaaabaaa vw) = true := by decide +kernel
theorem g2aabaaabaaa : At table 25 94 (5/512) (11/1024) r2aabaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaa hg2aabaaabaaa vg2aabaaabaaa cents2aabaaabaaa
noncomputable def r2aabaaabaab : Panel := {r2aabaaabaa with xl := r2aabaaabaa.xl.mid r2aabaaabaa.xr}
noncomputable def r2aabaaabaaba : Panel := {r2aabaaabaab with yr := r2aabaaabaab.yl.mid r2aabaaabaab.yr}
noncomputable def hg2aabaaabaaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[11,2,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aabaaabaaba : SqPack.T5.Geo22.S9f98ddd6ce5bb585.fees.valid (5/512) (11/1024) r2aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f98ddd6ce5bb585.valid
theorem cents2aabaaabaaba : SqPack.T5.Geo22.S9f98ddd6ce5bb585.fees.pass 25 94 (select hg2aabaaabaaba hw) (select vg2aabaaabaaba vw) = true := by decide +kernel
theorem g2aabaaabaaba : At table 25 94 (5/512) (11/1024) r2aabaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaba hg2aabaaabaaba vg2aabaaabaaba cents2aabaaabaaba
noncomputable def r2aabaaabaabb : Panel := {r2aabaaabaab with yl := r2aabaaabaab.yl.mid r2aabaaabaab.yr}
noncomputable def hg2aabaaabaabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,1,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,2,0],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,2],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aabaaabaabb : SqPack.T5.Geo22.S166cdd1a1b5e7481.fees.valid (5/512) (11/1024) r2aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166cdd1a1b5e7481.valid
theorem cents2aabaaabaabb : SqPack.T5.Geo22.S166cdd1a1b5e7481.fees.pass 25 94 (select hg2aabaaabaabb hw) (select vg2aabaaabaabb vw) = true := by decide +kernel
theorem g2aabaaabaabb : At table 25 94 (5/512) (11/1024) r2aabaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaabb hg2aabaaabaabb vg2aabaaabaabb cents2aabaaabaabb
theorem g2aabaaabaab : At table 25 94 (5/512) (11/1024) r2aabaaabaab := cutY (region := r2aabaaabaab) g2aabaaabaaba g2aabaaabaabb
theorem g2aabaaabaa : At table 25 94 (5/512) (11/1024) r2aabaaabaa := cutX (region := r2aabaaabaa) g2aabaaabaaa g2aabaaabaab
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with yl := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def hg2aabaaabab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[11,2,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aabaaabab : SqPack.T5.Geo22.Sde7798fa7ce9acbf.fees.valid (5/512) (11/1024) r2aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7798fa7ce9acbf.valid
theorem cents2aabaaabab : SqPack.T5.Geo22.Sde7798fa7ce9acbf.fees.pass 25 94 (select hg2aabaaabab hw) (select vg2aabaaabab vw) = true := by decide +kernel
theorem g2aabaaabab : At table 25 94 (5/512) (11/1024) r2aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabab hg2aabaaabab vg2aabaaabab cents2aabaaabab
theorem g2aabaaaba : At table 25 94 (5/512) (11/1024) r2aabaaaba := cutY (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with xl := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with yr := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def r2aabaaabbaa : Panel := {r2aabaaabba with xr := r2aabaaabba.xl.mid r2aabaaabba.xr}
noncomputable def r2aabaaabbaaa : Panel := {r2aabaaabbaa with yr := r2aabaaabbaa.yl.mid r2aabaaabbaa.yr}
noncomputable def hg2aabaaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,2,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaaabbaaa : SqPack.T5.Geo22.S649a8755d29fbb07.fees.valid (5/512) (11/1024) r2aabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649a8755d29fbb07.valid
theorem cents2aabaaabbaaa : SqPack.T5.Geo22.S649a8755d29fbb07.fees.pass 25 94 (select hg2aabaaabbaaa hw) (select vg2aabaaabbaaa vw) = true := by decide +kernel
theorem g2aabaaabbaaa : At table 25 94 (5/512) (11/1024) r2aabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaaa hg2aabaaabbaaa vg2aabaaabbaaa cents2aabaaabbaaa
noncomputable def r2aabaaabbaab : Panel := {r2aabaaabbaa with yl := r2aabaaabbaa.yl.mid r2aabaaabbaa.yr}
noncomputable def hg2aabaaabbaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,2],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,2,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aabaaabbaab : SqPack.T5.Geo22.S4fda73b45fe9a276.fees.valid (5/512) (11/1024) r2aabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fda73b45fe9a276.valid
theorem cents2aabaaabbaab : SqPack.T5.Geo22.S4fda73b45fe9a276.fees.pass 25 94 (select hg2aabaaabbaab hw) (select vg2aabaaabbaab vw) = true := by decide +kernel
theorem g2aabaaabbaab : At table 25 94 (5/512) (11/1024) r2aabaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaab hg2aabaaabbaab vg2aabaaabbaab cents2aabaaabbaab
theorem g2aabaaabbaa : At table 25 94 (5/512) (11/1024) r2aabaaabbaa := cutY (region := r2aabaaabbaa) g2aabaaabbaaa g2aabaaabbaab
noncomputable def r2aabaaabbab : Panel := {r2aabaaabba with xl := r2aabaaabba.xl.mid r2aabaaabba.xr}
noncomputable def r2aabaaabbaba : Panel := {r2aabaaabbab with yr := r2aabaaabbab.yl.mid r2aabaaabbab.yr}
noncomputable def hg2aabaaabbaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,3,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaaabbaba : SqPack.T5.Geo22.S85d8b45462a87db6.fees.valid (5/512) (11/1024) r2aabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85d8b45462a87db6.valid
theorem cents2aabaaabbaba : SqPack.T5.Geo22.S85d8b45462a87db6.fees.pass 25 94 (select hg2aabaaabbaba hw) (select vg2aabaaabbaba vw) = true := by decide +kernel
theorem g2aabaaabbaba : At table 25 94 (5/512) (11/1024) r2aabaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaba hg2aabaaabbaba vg2aabaaabbaba cents2aabaaabbaba
noncomputable def r2aabaaabbabb : Panel := {r2aabaaabbab with yl := r2aabaaabbab.yl.mid r2aabaaabbab.yr}
noncomputable def hg2aabaaabbabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aabaaabbabb : SqPack.T5.Geo22.Sfa8c20fd711f9f35.fees.valid (5/512) (11/1024) r2aabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa8c20fd711f9f35.valid
theorem cents2aabaaabbabb : SqPack.T5.Geo22.Sfa8c20fd711f9f35.fees.pass 25 94 (select hg2aabaaabbabb hw) (select vg2aabaaabbabb vw) = true := by decide +kernel
theorem g2aabaaabbabb : At table 25 94 (5/512) (11/1024) r2aabaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbabb hg2aabaaabbabb vg2aabaaabbabb cents2aabaaabbabb
theorem g2aabaaabbab : At table 25 94 (5/512) (11/1024) r2aabaaabbab := cutY (region := r2aabaaabbab) g2aabaaabbaba g2aabaaabbabb
theorem g2aabaaabba : At table 25 94 (5/512) (11/1024) r2aabaaabba := cutX (region := r2aabaaabba) g2aabaaabbaa g2aabaaabbab
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with yl := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def hg2aabaaabbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaaabbb : SqPack.T5.Geo22.Sdeb798804920aca9.fees.valid (5/512) (11/1024) r2aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb798804920aca9.valid
theorem cents2aabaaabbb : SqPack.T5.Geo22.Sdeb798804920aca9.fees.pass 25 94 (select hg2aabaaabbb hw) (select vg2aabaaabbb vw) = true := by decide +kernel
theorem g2aabaaabbb : At table 25 94 (5/512) (11/1024) r2aabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbb hg2aabaaabbb vg2aabaaabbb cents2aabaaabbb
theorem g2aabaaabb : At table 25 94 (5/512) (11/1024) r2aabaaabb := cutY (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 25 94 (5/512) (11/1024) r2aabaaab := cutX (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 25 94 (5/512) (11/1024) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with xr := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def r2aabaabaaa : Panel := {r2aabaabaa with yr := r2aabaabaa.yl.mid r2aabaabaa.yr}
noncomputable def hg2aabaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaabaaa : SqPack.T5.Geo22.Sadd6629147bafa87.fees.valid (5/512) (11/1024) r2aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd6629147bafa87.valid
theorem cents2aabaabaaa : SqPack.T5.Geo22.Sadd6629147bafa87.fees.pass 25 94 (select hg2aabaabaaa hw) (select vg2aabaabaaa vw) = true := by decide +kernel
theorem g2aabaabaaa : At table 25 94 (5/512) (11/1024) r2aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaa hg2aabaabaaa vg2aabaabaaa cents2aabaabaaa
noncomputable def r2aabaabaab : Panel := {r2aabaabaa with yl := r2aabaabaa.yl.mid r2aabaabaa.yr}
noncomputable def r2aabaabaaba : Panel := {r2aabaabaab with xr := r2aabaabaab.xl.mid r2aabaabaab.xr}
noncomputable def hg2aabaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaba : SqPack.T5.Geo22.S43284452c286e172.fees.valid (5/512) (11/1024) r2aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43284452c286e172.valid
theorem cents2aabaabaaba : SqPack.T5.Geo22.S43284452c286e172.fees.pass 25 94 (select hg2aabaabaaba hw) (select vg2aabaabaaba vw) = true := by decide +kernel
theorem g2aabaabaaba : At table 25 94 (5/512) (11/1024) r2aabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaba hg2aabaabaaba vg2aabaabaaba cents2aabaabaaba
noncomputable def r2aabaabaabb : Panel := {r2aabaabaab with xl := r2aabaabaab.xl.mid r2aabaabaab.xr}
noncomputable def r2aabaabaabba : Panel := {r2aabaabaabb with yr := r2aabaabaabb.yl.mid r2aabaabaabb.yr}
noncomputable def hg2aabaabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaabaabba : SqPack.T5.Geo22.Sc04b79ff338ae4b7.fees.valid (5/512) (11/1024) r2aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04b79ff338ae4b7.valid
theorem cents2aabaabaabba : SqPack.T5.Geo22.Sc04b79ff338ae4b7.fees.pass 25 94 (select hg2aabaabaabba hw) (select vg2aabaabaabba vw) = true := by decide +kernel
theorem g2aabaabaabba : At table 25 94 (5/512) (11/1024) r2aabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabba hg2aabaabaabba vg2aabaabaabba cents2aabaabaabba
noncomputable def r2aabaabaabbb : Panel := {r2aabaabaabb with yl := r2aabaabaabb.yl.mid r2aabaabaabb.yr}
noncomputable def hg2aabaabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaabaabbb : SqPack.T5.Geo22.S1c5ac2eb54cc8cb3.fees.valid (5/512) (11/1024) r2aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5ac2eb54cc8cb3.valid
theorem cents2aabaabaabbb : SqPack.T5.Geo22.S1c5ac2eb54cc8cb3.fees.pass 25 94 (select hg2aabaabaabbb hw) (select vg2aabaabaabbb vw) = true := by decide +kernel
theorem g2aabaabaabbb : At table 25 94 (5/512) (11/1024) r2aabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabbb hg2aabaabaabbb vg2aabaabaabbb cents2aabaabaabbb
theorem g2aabaabaabb : At table 25 94 (5/512) (11/1024) r2aabaabaabb := cutY (region := r2aabaabaabb) g2aabaabaabba g2aabaabaabbb
theorem g2aabaabaab : At table 25 94 (5/512) (11/1024) r2aabaabaab := cutX (region := r2aabaabaab) g2aabaabaaba g2aabaabaabb
theorem g2aabaabaa : At table 25 94 (5/512) (11/1024) r2aabaabaa := cutY (region := r2aabaabaa) g2aabaabaaa g2aabaabaab
noncomputable def r2aabaabab : Panel := {r2aabaaba with xl := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def r2aabaababa : Panel := {r2aabaabab with yr := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def r2aabaababaa : Panel := {r2aabaababa with xr := r2aabaababa.xl.mid r2aabaababa.xr}
noncomputable def r2aabaababaaa : Panel := {r2aabaababaa with yr := r2aabaababaa.yl.mid r2aabaababaa.yr}
noncomputable def r2aabaababaaaa : Panel := {r2aabaababaaa with xr := r2aabaababaaa.xl.mid r2aabaababaaa.xr}
noncomputable def hg2aabaababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[8,1]]
noncomputable def vg2aabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaababaaaa : SqPack.T5.Geo22.S5d08f2bcc1a2ec8d.fees.valid (5/512) (11/1024) r2aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d08f2bcc1a2ec8d.valid
theorem cents2aabaababaaaa : SqPack.T5.Geo22.S5d08f2bcc1a2ec8d.fees.pass 25 94 (select hg2aabaababaaaa hw) (select vg2aabaababaaaa vw) = true := by decide +kernel
theorem g2aabaababaaaa : At table 25 94 (5/512) (11/1024) r2aabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaa hg2aabaababaaaa vg2aabaababaaaa cents2aabaababaaaa
noncomputable def r2aabaababaaab : Panel := {r2aabaababaaa with xl := r2aabaababaaa.xl.mid r2aabaababaaa.xr}
noncomputable def r2aabaababaaaba : Panel := {r2aabaababaaab with yr := r2aabaababaaab.yl.mid r2aabaababaaab.yr}
noncomputable def r2aabaababaaabaa : Panel := {r2aabaababaaaba with xr := r2aabaababaaaba.xl.mid r2aabaababaaaba.xr}
noncomputable def hg2aabaababaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,1]]
noncomputable def vg2aabaababaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaabaa : SqPack.T5.Geo22.S8661a9f01eb52d13.fees.valid (5/512) (11/1024) r2aabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8661a9f01eb52d13.valid
theorem cents2aabaababaaabaa : SqPack.T5.Geo22.S8661a9f01eb52d13.fees.pass 25 94 (select hg2aabaababaaabaa hw) (select vg2aabaababaaabaa vw) = true := by decide +kernel
theorem g2aabaababaaabaa : At table 25 94 (5/512) (11/1024) r2aabaababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaabaa hg2aabaababaaabaa vg2aabaababaaabaa cents2aabaababaaabaa
noncomputable def r2aabaababaaabab : Panel := {r2aabaababaaaba with xl := r2aabaababaaaba.xl.mid r2aabaababaaaba.xr}
noncomputable def r2aabaababaaababa : Panel := {r2aabaababaaabab with yr := r2aabaababaaabab.yl.mid r2aabaababaaabab.yr}
noncomputable def hg2aabaababaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
noncomputable def vg2aabaababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaababaaababa : SqPack.T5.Geo22.Se8c2db631ed4a9c1.fees.valid (5/512) (11/1024) r2aabaababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c2db631ed4a9c1.valid
theorem cents2aabaababaaababa : SqPack.T5.Geo22.Se8c2db631ed4a9c1.fees.pass 25 94 (select hg2aabaababaaababa hw) (select vg2aabaababaaababa vw) = true := by decide +kernel
theorem g2aabaababaaababa : At table 25 94 (5/512) (11/1024) r2aabaababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaababa hg2aabaababaaababa vg2aabaababaaababa cents2aabaababaaababa
noncomputable def r2aabaababaaababb : Panel := {r2aabaababaaabab with yl := r2aabaababaaabab.yl.mid r2aabaababaaabab.yr}
noncomputable def hg2aabaababaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aabaababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaababaaababb : SqPack.T5.Geo22.Sa5cedcf9792a8a40.fees.valid (5/512) (11/1024) r2aabaababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5cedcf9792a8a40.valid
theorem cents2aabaababaaababb : SqPack.T5.Geo22.Sa5cedcf9792a8a40.fees.pass 25 94 (select hg2aabaababaaababb hw) (select vg2aabaababaaababb vw) = true := by decide +kernel
theorem g2aabaababaaababb : At table 25 94 (5/512) (11/1024) r2aabaababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaababb hg2aabaababaaababb vg2aabaababaaababb cents2aabaababaaababb
theorem g2aabaababaaabab : At table 25 94 (5/512) (11/1024) r2aabaababaaabab := cutY (region := r2aabaababaaabab) g2aabaababaaababa g2aabaababaaababb
theorem g2aabaababaaaba : At table 25 94 (5/512) (11/1024) r2aabaababaaaba := cutX (region := r2aabaababaaaba) g2aabaababaaabaa g2aabaababaaabab
noncomputable def r2aabaababaaabb : Panel := {r2aabaababaaab with yl := r2aabaababaaab.yl.mid r2aabaababaaab.yr}
noncomputable def hg2aabaababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaababaaabb : SqPack.T5.Geo22.Sa994fe964dc67813.fees.valid (5/512) (11/1024) r2aabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa994fe964dc67813.valid
theorem cents2aabaababaaabb : SqPack.T5.Geo22.Sa994fe964dc67813.fees.pass 25 94 (select hg2aabaababaaabb hw) (select vg2aabaababaaabb vw) = true := by decide +kernel
theorem g2aabaababaaabb : At table 25 94 (5/512) (11/1024) r2aabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaabb hg2aabaababaaabb vg2aabaababaaabb cents2aabaababaaabb
theorem g2aabaababaaab : At table 25 94 (5/512) (11/1024) r2aabaababaaab := cutY (region := r2aabaababaaab) g2aabaababaaaba g2aabaababaaabb
theorem g2aabaababaaa : At table 25 94 (5/512) (11/1024) r2aabaababaaa := cutX (region := r2aabaababaaa) g2aabaababaaaa g2aabaababaaab
noncomputable def r2aabaababaab : Panel := {r2aabaababaa with yl := r2aabaababaa.yl.mid r2aabaababaa.yr}
noncomputable def hg2aabaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaababaab : SqPack.T5.Geo22.S7eeb576435753358.fees.valid (5/512) (11/1024) r2aabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eeb576435753358.valid
theorem cents2aabaababaab : SqPack.T5.Geo22.S7eeb576435753358.fees.pass 25 94 (select hg2aabaababaab hw) (select vg2aabaababaab vw) = true := by decide +kernel
theorem g2aabaababaab : At table 25 94 (5/512) (11/1024) r2aabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaab hg2aabaababaab vg2aabaababaab cents2aabaababaab
theorem g2aabaababaa : At table 25 94 (5/512) (11/1024) r2aabaababaa := cutY (region := r2aabaababaa) g2aabaababaaa g2aabaababaab
noncomputable def r2aabaababab : Panel := {r2aabaababa with xl := r2aabaababa.xl.mid r2aabaababa.xr}
noncomputable def r2aabaabababa : Panel := {r2aabaababab with yr := r2aabaababab.yl.mid r2aabaababab.yr}
noncomputable def r2aabaabababaa : Panel := {r2aabaabababa with xr := r2aabaabababa.xl.mid r2aabaabababa.xr}
noncomputable def r2aabaabababaaa : Panel := {r2aabaabababaa with yr := r2aabaabababaa.yl.mid r2aabaabababaa.yr}
noncomputable def r2aabaabababaaaa : Panel := {r2aabaabababaaa with xr := r2aabaabababaaa.xl.mid r2aabaabababaaa.xr}
noncomputable def r2aabaabababaaaaa : Panel := {r2aabaabababaaaa with yr := r2aabaabababaaaa.yl.mid r2aabaabababaaaa.yr}
noncomputable def hg2aabaabababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[]]
noncomputable def vg2aabaabababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaabababaaaaa : SqPack.T5.Geo22.Sfae4d7a49e985baa.fees.valid (5/512) (11/1024) r2aabaabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae4d7a49e985baa.valid
theorem cents2aabaabababaaaaa : SqPack.T5.Geo22.Sfae4d7a49e985baa.fees.pass 25 94 (select hg2aabaabababaaaaa hw) (select vg2aabaabababaaaaa vw) = true := by decide +kernel
theorem g2aabaabababaaaaa : At table 25 94 (5/512) (11/1024) r2aabaabababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababaaaaa hg2aabaabababaaaaa vg2aabaabababaaaaa cents2aabaabababaaaaa
noncomputable def r2aabaabababaaaab : Panel := {r2aabaabababaaaa with yl := r2aabaabababaaaa.yl.mid r2aabaabababaaaa.yr}
noncomputable def hg2aabaabababaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aabaabababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaabababaaaab : SqPack.T5.Geo22.Sa8cd55cefc84bc7b.fees.valid (5/512) (11/1024) r2aabaabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8cd55cefc84bc7b.valid
theorem cents2aabaabababaaaab : SqPack.T5.Geo22.Sa8cd55cefc84bc7b.fees.pass 25 94 (select hg2aabaabababaaaab hw) (select vg2aabaabababaaaab vw) = true := by decide +kernel
theorem g2aabaabababaaaab : At table 25 94 (5/512) (11/1024) r2aabaabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababaaaab hg2aabaabababaaaab vg2aabaabababaaaab cents2aabaabababaaaab
theorem g2aabaabababaaaa : At table 25 94 (5/512) (11/1024) r2aabaabababaaaa := cutY (region := r2aabaabababaaaa) g2aabaabababaaaaa g2aabaabababaaaab
noncomputable def r2aabaabababaaab : Panel := {r2aabaabababaaa with xl := r2aabaabababaaa.xl.mid r2aabaabababaaa.xr}
noncomputable def r2aabaabababaaaba : Panel := {r2aabaabababaaab with yr := r2aabaabababaaab.yl.mid r2aabaabababaaab.yr}
noncomputable def hg2aabaabababaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaabababaaaba : SqPack.T5.Geo22.Sb9d0b8fdee1e9d0e.fees.valid (5/512) (11/1024) r2aabaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d0b8fdee1e9d0e.valid
theorem cents2aabaabababaaaba : SqPack.T5.Geo22.Sb9d0b8fdee1e9d0e.fees.pass 25 94 (select hg2aabaabababaaaba hw) (select vg2aabaabababaaaba vw) = true := by decide +kernel
theorem g2aabaabababaaaba : At table 25 94 (5/512) (11/1024) r2aabaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababaaaba hg2aabaabababaaaba vg2aabaabababaaaba cents2aabaabababaaaba
noncomputable def r2aabaabababaaabb : Panel := {r2aabaabababaaab with yl := r2aabaabababaaab.yl.mid r2aabaabababaaab.yr}
noncomputable def hg2aabaabababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaabababaaabb : SqPack.T5.Geo22.S63925a9e9727207e.fees.valid (5/512) (11/1024) r2aabaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63925a9e9727207e.valid
theorem cents2aabaabababaaabb : SqPack.T5.Geo22.S63925a9e9727207e.fees.pass 25 94 (select hg2aabaabababaaabb hw) (select vg2aabaabababaaabb vw) = true := by decide +kernel
theorem g2aabaabababaaabb : At table 25 94 (5/512) (11/1024) r2aabaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababaaabb hg2aabaabababaaabb vg2aabaabababaaabb cents2aabaabababaaabb
theorem g2aabaabababaaab : At table 25 94 (5/512) (11/1024) r2aabaabababaaab := cutY (region := r2aabaabababaaab) g2aabaabababaaaba g2aabaabababaaabb
theorem g2aabaabababaaa : At table 25 94 (5/512) (11/1024) r2aabaabababaaa := cutX (region := r2aabaabababaaa) g2aabaabababaaaa g2aabaabababaaab
noncomputable def r2aabaabababaab : Panel := {r2aabaabababaa with yl := r2aabaabababaa.yl.mid r2aabaabababaa.yr}
noncomputable def hg2aabaabababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabaabababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaabababaab : SqPack.T5.Geo22.S0d4b70ce1533e2f9.fees.valid (5/512) (11/1024) r2aabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4b70ce1533e2f9.valid
theorem cents2aabaabababaab : SqPack.T5.Geo22.S0d4b70ce1533e2f9.fees.pass 25 94 (select hg2aabaabababaab hw) (select vg2aabaabababaab vw) = true := by decide +kernel
theorem g2aabaabababaab : At table 25 94 (5/512) (11/1024) r2aabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababaab hg2aabaabababaab vg2aabaabababaab cents2aabaabababaab
theorem g2aabaabababaa : At table 25 94 (5/512) (11/1024) r2aabaabababaa := cutY (region := r2aabaabababaa) g2aabaabababaaa g2aabaabababaab
noncomputable def r2aabaabababab : Panel := {r2aabaabababa with xl := r2aabaabababa.xl.mid r2aabaabababa.xr}
noncomputable def r2aabaababababa : Panel := {r2aabaabababab with yr := r2aabaabababab.yl.mid r2aabaabababab.yr}
noncomputable def r2aabaababababaa : Panel := {r2aabaababababa with xr := r2aabaababababa.xl.mid r2aabaababababa.xr}
noncomputable def r2aabaababababaaa : Panel := {r2aabaababababaa with yr := r2aabaababababaa.yl.mid r2aabaababababaa.yr}
noncomputable def hg2aabaababababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabaababababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaababababaaa : SqPack.T5.Geo22.S19951a36b52ba3d1.fees.valid (5/512) (11/1024) r2aabaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19951a36b52ba3d1.valid
theorem cents2aabaababababaaa : SqPack.T5.Geo22.S19951a36b52ba3d1.fees.pass 25 94 (select hg2aabaababababaaa hw) (select vg2aabaababababaaa vw) = true := by decide +kernel
theorem g2aabaababababaaa : At table 25 94 (5/512) (11/1024) r2aabaababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababababaaa hg2aabaababababaaa vg2aabaababababaaa cents2aabaababababaaa
noncomputable def r2aabaababababaab : Panel := {r2aabaababababaa with yl := r2aabaababababaa.yl.mid r2aabaababababaa.yr}
noncomputable def hg2aabaababababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aabaababababaab : List (List ℕ) := [[2,0,0,0,0,2,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaababababaab : SqPack.T5.Geo22.Sde8f9eb5c58bb438.fees.valid (5/512) (11/1024) r2aabaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde8f9eb5c58bb438.valid
theorem cents2aabaababababaab : SqPack.T5.Geo22.Sde8f9eb5c58bb438.fees.pass 25 94 (select hg2aabaababababaab hw) (select vg2aabaababababaab vw) = true := by decide +kernel
theorem g2aabaababababaab : At table 25 94 (5/512) (11/1024) r2aabaababababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababababaab hg2aabaababababaab vg2aabaababababaab cents2aabaababababaab
theorem g2aabaababababaa : At table 25 94 (5/512) (11/1024) r2aabaababababaa := cutY (region := r2aabaababababaa) g2aabaababababaaa g2aabaababababaab
noncomputable def r2aabaababababab : Panel := {r2aabaababababa with xl := r2aabaababababa.xl.mid r2aabaababababa.xr}
noncomputable def r2aabaabababababa : Panel := {r2aabaababababab with yr := r2aabaababababab.yl.mid r2aabaababababab.yr}
noncomputable def hg2aabaabababababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg2aabaabababababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabababababa : SqPack.T5.Geo22.S6ef270a64ec283c6.fees.valid (5/512) (11/1024) r2aabaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ef270a64ec283c6.valid
theorem cents2aabaabababababa : SqPack.T5.Geo22.S6ef270a64ec283c6.fees.pass 25 94 (select hg2aabaabababababa hw) (select vg2aabaabababababa vw) = true := by decide +kernel
theorem g2aabaabababababa : At table 25 94 (5/512) (11/1024) r2aabaabababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababababa hg2aabaabababababa vg2aabaabababababa cents2aabaabababababa
noncomputable def r2aabaabababababb : Panel := {r2aabaababababab with yl := r2aabaababababab.yl.mid r2aabaababababab.yr}
noncomputable def hg2aabaabababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aabaabababababb : List (List ℕ) := [[2,2,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaabababababb : SqPack.T5.Geo22.Sc4229f76d295eb12.fees.valid (5/512) (11/1024) r2aabaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4229f76d295eb12.valid
theorem cents2aabaabababababb : SqPack.T5.Geo22.Sc4229f76d295eb12.fees.pass 25 94 (select hg2aabaabababababb hw) (select vg2aabaabababababb vw) = true := by decide +kernel
theorem g2aabaabababababb : At table 25 94 (5/512) (11/1024) r2aabaabababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababababb hg2aabaabababababb vg2aabaabababababb cents2aabaabababababb
theorem g2aabaababababab : At table 25 94 (5/512) (11/1024) r2aabaababababab := cutY (region := r2aabaababababab) g2aabaabababababa g2aabaabababababb
theorem g2aabaababababa : At table 25 94 (5/512) (11/1024) r2aabaababababa := cutX (region := r2aabaababababa) g2aabaababababaa g2aabaababababab
noncomputable def r2aabaababababb : Panel := {r2aabaabababab with yl := r2aabaabababab.yl.mid r2aabaabababab.yr}
noncomputable def hg2aabaababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabaababababb : List (List ℕ) := [[2,0,0,0,0,2,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaababababb : SqPack.T5.Geo22.S6c9d3c239aae5c5f.fees.valid (5/512) (11/1024) r2aabaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9d3c239aae5c5f.valid
theorem cents2aabaababababb : SqPack.T5.Geo22.S6c9d3c239aae5c5f.fees.pass 25 94 (select hg2aabaababababb hw) (select vg2aabaababababb vw) = true := by decide +kernel
theorem g2aabaababababb : At table 25 94 (5/512) (11/1024) r2aabaababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababababb hg2aabaababababb vg2aabaababababb cents2aabaababababb
theorem g2aabaabababab : At table 25 94 (5/512) (11/1024) r2aabaabababab := cutY (region := r2aabaabababab) g2aabaababababa g2aabaababababb
theorem g2aabaabababa : At table 25 94 (5/512) (11/1024) r2aabaabababa := cutX (region := r2aabaabababa) g2aabaabababaa g2aabaabababab
noncomputable def r2aabaabababb : Panel := {r2aabaababab with yl := r2aabaababab.yl.mid r2aabaababab.yr}
noncomputable def hg2aabaabababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaabababb : SqPack.T5.Geo22.Sbc80432d4116c9d8.fees.valid (5/512) (11/1024) r2aabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc80432d4116c9d8.valid
theorem cents2aabaabababb : SqPack.T5.Geo22.Sbc80432d4116c9d8.fees.pass 25 94 (select hg2aabaabababb hw) (select vg2aabaabababb vw) = true := by decide +kernel
theorem g2aabaabababb : At table 25 94 (5/512) (11/1024) r2aabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababb hg2aabaabababb vg2aabaabababb cents2aabaabababb
theorem g2aabaababab : At table 25 94 (5/512) (11/1024) r2aabaababab := cutY (region := r2aabaababab) g2aabaabababa g2aabaabababb
theorem g2aabaababa : At table 25 94 (5/512) (11/1024) r2aabaababa := cutX (region := r2aabaababa) g2aabaababaa g2aabaababab
noncomputable def r2aabaababb : Panel := {r2aabaabab with yl := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def r2aabaababba : Panel := {r2aabaababb with xr := r2aabaababb.xl.mid r2aabaababb.xr}
noncomputable def r2aabaababbaa : Panel := {r2aabaababba with yr := r2aabaababba.yl.mid r2aabaababba.yr}
noncomputable def hg2aabaababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaababbaa : SqPack.T5.Geo22.S7ce299e11bee9bf7.fees.valid (5/512) (11/1024) r2aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce299e11bee9bf7.valid
theorem cents2aabaababbaa : SqPack.T5.Geo22.S7ce299e11bee9bf7.fees.pass 25 94 (select hg2aabaababbaa hw) (select vg2aabaababbaa vw) = true := by decide +kernel
theorem g2aabaababbaa : At table 25 94 (5/512) (11/1024) r2aabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbaa hg2aabaababbaa vg2aabaababbaa cents2aabaababbaa
noncomputable def r2aabaababbab : Panel := {r2aabaababba with yl := r2aabaababba.yl.mid r2aabaababba.yr}
noncomputable def r2aabaababbaba : Panel := {r2aabaababbab with xr := r2aabaababbab.xl.mid r2aabaababbab.xr}
noncomputable def hg2aabaababbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaababbaba : SqPack.T5.Geo22.Sf80f3c01ae156f3e.fees.valid (5/512) (11/1024) r2aabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf80f3c01ae156f3e.valid
theorem cents2aabaababbaba : SqPack.T5.Geo22.Sf80f3c01ae156f3e.fees.pass 25 94 (select hg2aabaababbaba hw) (select vg2aabaababbaba vw) = true := by decide +kernel
theorem g2aabaababbaba : At table 25 94 (5/512) (11/1024) r2aabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbaba hg2aabaababbaba vg2aabaababbaba cents2aabaababbaba
noncomputable def r2aabaababbabb : Panel := {r2aabaababbab with xl := r2aabaababbab.xl.mid r2aabaababbab.xr}
noncomputable def hg2aabaababbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabaababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbabb : SqPack.T5.Geo22.S0b940cf437fa333a.fees.valid (5/512) (11/1024) r2aabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b940cf437fa333a.valid
theorem cents2aabaababbabb : SqPack.T5.Geo22.S0b940cf437fa333a.fees.pass 25 94 (select hg2aabaababbabb hw) (select vg2aabaababbabb vw) = true := by decide +kernel
theorem g2aabaababbabb : At table 25 94 (5/512) (11/1024) r2aabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbabb hg2aabaababbabb vg2aabaababbabb cents2aabaababbabb
theorem g2aabaababbab : At table 25 94 (5/512) (11/1024) r2aabaababbab := cutX (region := r2aabaababbab) g2aabaababbaba g2aabaababbabb
theorem g2aabaababba : At table 25 94 (5/512) (11/1024) r2aabaababba := cutY (region := r2aabaababba) g2aabaababbaa g2aabaababbab
noncomputable def r2aabaababbb : Panel := {r2aabaababb with xl := r2aabaababb.xl.mid r2aabaababb.xr}
noncomputable def r2aabaababbba : Panel := {r2aabaababbb with yr := r2aabaababbb.yl.mid r2aabaababbb.yr}
noncomputable def hg2aabaababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaababbba : SqPack.T5.Geo22.Sd28895fbba4e6797.fees.valid (5/512) (11/1024) r2aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28895fbba4e6797.valid
theorem cents2aabaababbba : SqPack.T5.Geo22.Sd28895fbba4e6797.fees.pass 25 94 (select hg2aabaababbba hw) (select vg2aabaababbba vw) = true := by decide +kernel
theorem g2aabaababbba : At table 25 94 (5/512) (11/1024) r2aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbba hg2aabaababbba vg2aabaababbba cents2aabaababbba
noncomputable def r2aabaababbbb : Panel := {r2aabaababbb with yl := r2aabaababbb.yl.mid r2aabaababbb.yr}
noncomputable def r2aabaababbbba : Panel := {r2aabaababbbb with xr := r2aabaababbbb.xl.mid r2aabaababbbb.xr}
noncomputable def r2aabaababbbbaa : Panel := {r2aabaababbbba with yr := r2aabaababbbba.yl.mid r2aabaababbbba.yr}
noncomputable def hg2aabaababbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaababbbbaa : SqPack.T5.Geo22.S425bb59dd4ee655c.fees.valid (5/512) (11/1024) r2aabaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S425bb59dd4ee655c.valid
theorem cents2aabaababbbbaa : SqPack.T5.Geo22.S425bb59dd4ee655c.fees.pass 25 94 (select hg2aabaababbbbaa hw) (select vg2aabaababbbbaa vw) = true := by decide +kernel
theorem g2aabaababbbbaa : At table 25 94 (5/512) (11/1024) r2aabaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbbbaa hg2aabaababbbbaa vg2aabaababbbbaa cents2aabaababbbbaa
noncomputable def r2aabaababbbbab : Panel := {r2aabaababbbba with yl := r2aabaababbbba.yl.mid r2aabaababbbba.yr}
noncomputable def hg2aabaababbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaababbbbab : SqPack.T5.Geo22.Sf762b4c659b006ce.fees.valid (5/512) (11/1024) r2aabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf762b4c659b006ce.valid
theorem cents2aabaababbbbab : SqPack.T5.Geo22.Sf762b4c659b006ce.fees.pass 25 94 (select hg2aabaababbbbab hw) (select vg2aabaababbbbab vw) = true := by decide +kernel
theorem g2aabaababbbbab : At table 25 94 (5/512) (11/1024) r2aabaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbbbab hg2aabaababbbbab vg2aabaababbbbab cents2aabaababbbbab
theorem g2aabaababbbba : At table 25 94 (5/512) (11/1024) r2aabaababbbba := cutY (region := r2aabaababbbba) g2aabaababbbbaa g2aabaababbbbab
noncomputable def r2aabaababbbbb : Panel := {r2aabaababbbb with xl := r2aabaababbbb.xl.mid r2aabaababbbb.xr}
noncomputable def r2aabaababbbbba : Panel := {r2aabaababbbbb with yr := r2aabaababbbbb.yl.mid r2aabaababbbbb.yr}
noncomputable def hg2aabaababbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaababbbbba : SqPack.T5.Geo22.S049cdd4a498bd79e.fees.valid (5/512) (11/1024) r2aabaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049cdd4a498bd79e.valid
theorem cents2aabaababbbbba : SqPack.T5.Geo22.S049cdd4a498bd79e.fees.pass 25 94 (select hg2aabaababbbbba hw) (select vg2aabaababbbbba vw) = true := by decide +kernel
theorem g2aabaababbbbba : At table 25 94 (5/512) (11/1024) r2aabaababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbbbba hg2aabaababbbbba vg2aabaababbbbba cents2aabaababbbbba
noncomputable def r2aabaababbbbbb : Panel := {r2aabaababbbbb with yl := r2aabaababbbbb.yl.mid r2aabaababbbbb.yr}
noncomputable def hg2aabaababbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabaababbbbbb : List (List ℕ) := [[2,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaababbbbbb : SqPack.T5.Geo22.S39a3c4e98dd52015.fees.valid (5/512) (11/1024) r2aabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39a3c4e98dd52015.valid
theorem cents2aabaababbbbbb : SqPack.T5.Geo22.S39a3c4e98dd52015.fees.pass 25 94 (select hg2aabaababbbbbb hw) (select vg2aabaababbbbbb vw) = true := by decide +kernel
theorem g2aabaababbbbbb : At table 25 94 (5/512) (11/1024) r2aabaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbbbbb hg2aabaababbbbbb vg2aabaababbbbbb cents2aabaababbbbbb
theorem g2aabaababbbbb : At table 25 94 (5/512) (11/1024) r2aabaababbbbb := cutY (region := r2aabaababbbbb) g2aabaababbbbba g2aabaababbbbbb
theorem g2aabaababbbb : At table 25 94 (5/512) (11/1024) r2aabaababbbb := cutX (region := r2aabaababbbb) g2aabaababbbba g2aabaababbbbb
theorem g2aabaababbb : At table 25 94 (5/512) (11/1024) r2aabaababbb := cutY (region := r2aabaababbb) g2aabaababbba g2aabaababbbb
theorem g2aabaababb : At table 25 94 (5/512) (11/1024) r2aabaababb := cutX (region := r2aabaababb) g2aabaababba g2aabaababbb
theorem g2aabaabab : At table 25 94 (5/512) (11/1024) r2aabaabab := cutY (region := r2aabaabab) g2aabaababa g2aabaababb
theorem g2aabaaba : At table 25 94 (5/512) (11/1024) r2aabaaba := cutX (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with xr := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with yr := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def r2aabaabbaaa : Panel := {r2aabaabbaa with xr := r2aabaabbaa.xl.mid r2aabaabbaa.xr}
noncomputable def r2aabaabbaaaa : Panel := {r2aabaabbaaa with yr := r2aabaabbaaa.yl.mid r2aabaabbaaa.yr}
noncomputable def hg2aabaabbaaaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaabbaaaa : SqPack.T5.Geo22.S3a43894ae35ba30f.fees.valid (5/512) (11/1024) r2aabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a43894ae35ba30f.valid
theorem cents2aabaabbaaaa : SqPack.T5.Geo22.S3a43894ae35ba30f.fees.pass 25 94 (select hg2aabaabbaaaa hw) (select vg2aabaabbaaaa vw) = true := by decide +kernel
theorem g2aabaabbaaaa : At table 25 94 (5/512) (11/1024) r2aabaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaaa hg2aabaabbaaaa vg2aabaabbaaaa cents2aabaabbaaaa
noncomputable def r2aabaabbaaab : Panel := {r2aabaabbaaa with yl := r2aabaabbaaa.yl.mid r2aabaabbaaa.yr}
noncomputable def hg2aabaabbaaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaabbaaab : SqPack.T5.Geo22.Sdc67f55a9a65cc6d.fees.valid (5/512) (11/1024) r2aabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc67f55a9a65cc6d.valid
theorem cents2aabaabbaaab : SqPack.T5.Geo22.Sdc67f55a9a65cc6d.fees.pass 25 94 (select hg2aabaabbaaab hw) (select vg2aabaabbaaab vw) = true := by decide +kernel
theorem g2aabaabbaaab : At table 25 94 (5/512) (11/1024) r2aabaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaab hg2aabaabbaaab vg2aabaabbaaab cents2aabaabbaaab
theorem g2aabaabbaaa : At table 25 94 (5/512) (11/1024) r2aabaabbaaa := cutY (region := r2aabaabbaaa) g2aabaabbaaaa g2aabaabbaaab
noncomputable def r2aabaabbaab : Panel := {r2aabaabbaa with xl := r2aabaabbaa.xl.mid r2aabaabbaa.xr}
noncomputable def r2aabaabbaaba : Panel := {r2aabaabbaab with yr := r2aabaabbaab.yl.mid r2aabaabbaab.yr}
noncomputable def hg2aabaabbaaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaabbaaba : SqPack.T5.Geo22.Sd69a58e805541fa5.fees.valid (5/512) (11/1024) r2aabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd69a58e805541fa5.valid
theorem cents2aabaabbaaba : SqPack.T5.Geo22.Sd69a58e805541fa5.fees.pass 25 94 (select hg2aabaabbaaba hw) (select vg2aabaabbaaba vw) = true := by decide +kernel
theorem g2aabaabbaaba : At table 25 94 (5/512) (11/1024) r2aabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaba hg2aabaabbaaba vg2aabaabbaaba cents2aabaabbaaba
noncomputable def r2aabaabbaabb : Panel := {r2aabaabbaab with yl := r2aabaabbaab.yl.mid r2aabaabbaab.yr}
noncomputable def hg2aabaabbaabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaabbaabb : SqPack.T5.Geo22.S26dca37d52ded59e.fees.valid (5/512) (11/1024) r2aabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26dca37d52ded59e.valid
theorem cents2aabaabbaabb : SqPack.T5.Geo22.S26dca37d52ded59e.fees.pass 25 94 (select hg2aabaabbaabb hw) (select vg2aabaabbaabb vw) = true := by decide +kernel
theorem g2aabaabbaabb : At table 25 94 (5/512) (11/1024) r2aabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaabb hg2aabaabbaabb vg2aabaabbaabb cents2aabaabbaabb
theorem g2aabaabbaab : At table 25 94 (5/512) (11/1024) r2aabaabbaab := cutY (region := r2aabaabbaab) g2aabaabbaaba g2aabaabbaabb
theorem g2aabaabbaa : At table 25 94 (5/512) (11/1024) r2aabaabbaa := cutX (region := r2aabaabbaa) g2aabaabbaaa g2aabaabbaab
noncomputable def r2aabaabbab : Panel := {r2aabaabba with yl := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def hg2aabaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaabbab : SqPack.T5.Geo22.S4d7cea8d2df51b99.fees.valid (5/512) (11/1024) r2aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d7cea8d2df51b99.valid
theorem cents2aabaabbab : SqPack.T5.Geo22.S4d7cea8d2df51b99.fees.pass 25 94 (select hg2aabaabbab hw) (select vg2aabaabbab vw) = true := by decide +kernel
theorem g2aabaabbab : At table 25 94 (5/512) (11/1024) r2aabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbab hg2aabaabbab vg2aabaabbab cents2aabaabbab
theorem g2aabaabba : At table 25 94 (5/512) (11/1024) r2aabaabba := cutY (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with xl := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with yr := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def r2aabaabbbaa : Panel := {r2aabaabbba with xr := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def r2aabaabbbaaa : Panel := {r2aabaabbbaa with yr := r2aabaabbbaa.yl.mid r2aabaabbbaa.yr}
noncomputable def hg2aabaabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[12],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaabbbaaa : SqPack.T5.Geo22.S48237f676d9a46f4.fees.valid (5/512) (11/1024) r2aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48237f676d9a46f4.valid
theorem cents2aabaabbbaaa : SqPack.T5.Geo22.S48237f676d9a46f4.fees.pass 25 94 (select hg2aabaabbbaaa hw) (select vg2aabaabbbaaa vw) = true := by decide +kernel
theorem g2aabaabbbaaa : At table 25 94 (5/512) (11/1024) r2aabaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaaa hg2aabaabbbaaa vg2aabaabbbaaa cents2aabaabbbaaa
noncomputable def r2aabaabbbaab : Panel := {r2aabaabbbaa with yl := r2aabaabbbaa.yl.mid r2aabaabbbaa.yr}
noncomputable def hg2aabaabbbaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaabbbaab : SqPack.T5.Geo22.S3166db91b3ab0a11.fees.valid (5/512) (11/1024) r2aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3166db91b3ab0a11.valid
theorem cents2aabaabbbaab : SqPack.T5.Geo22.S3166db91b3ab0a11.fees.pass 25 94 (select hg2aabaabbbaab hw) (select vg2aabaabbbaab vw) = true := by decide +kernel
theorem g2aabaabbbaab : At table 25 94 (5/512) (11/1024) r2aabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaab hg2aabaabbbaab vg2aabaabbbaab cents2aabaabbbaab
theorem g2aabaabbbaa : At table 25 94 (5/512) (11/1024) r2aabaabbbaa := cutY (region := r2aabaabbbaa) g2aabaabbbaaa g2aabaabbbaab
noncomputable def r2aabaabbbab : Panel := {r2aabaabbba with xl := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def r2aabaabbbaba : Panel := {r2aabaabbbab with yr := r2aabaabbbab.yl.mid r2aabaabbbab.yr}
noncomputable def hg2aabaabbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaabbbaba : SqPack.T5.Geo22.S96b16e7e704872a8.fees.valid (5/512) (11/1024) r2aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b16e7e704872a8.valid
theorem cents2aabaabbbaba : SqPack.T5.Geo22.S96b16e7e704872a8.fees.pass 25 94 (select hg2aabaabbbaba hw) (select vg2aabaabbbaba vw) = true := by decide +kernel
theorem g2aabaabbbaba : At table 25 94 (5/512) (11/1024) r2aabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaba hg2aabaabbbaba vg2aabaabbbaba cents2aabaabbbaba
noncomputable def r2aabaabbbabb : Panel := {r2aabaabbbab with yl := r2aabaabbbab.yl.mid r2aabaabbbab.yr}
noncomputable def hg2aabaabbbabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaabbbabb : SqPack.T5.Geo22.S10bee59e8989ddb3.fees.valid (5/512) (11/1024) r2aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10bee59e8989ddb3.valid
theorem cents2aabaabbbabb : SqPack.T5.Geo22.S10bee59e8989ddb3.fees.pass 25 94 (select hg2aabaabbbabb hw) (select vg2aabaabbbabb vw) = true := by decide +kernel
theorem g2aabaabbbabb : At table 25 94 (5/512) (11/1024) r2aabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbabb hg2aabaabbbabb vg2aabaabbbabb cents2aabaabbbabb
theorem g2aabaabbbab : At table 25 94 (5/512) (11/1024) r2aabaabbbab := cutY (region := r2aabaabbbab) g2aabaabbbaba g2aabaabbbabb
theorem g2aabaabbba : At table 25 94 (5/512) (11/1024) r2aabaabbba := cutX (region := r2aabaabbba) g2aabaabbbaa g2aabaabbbab
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with yl := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def r2aabaabbbba : Panel := {r2aabaabbbb with xr := r2aabaabbbb.xl.mid r2aabaabbbb.xr}
noncomputable def r2aabaabbbbaa : Panel := {r2aabaabbbba with yr := r2aabaabbbba.yl.mid r2aabaabbbba.yr}
noncomputable def hg2aabaabbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaa : SqPack.T5.Geo22.S116fddf68260e488.fees.valid (5/512) (11/1024) r2aabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116fddf68260e488.valid
theorem cents2aabaabbbbaa : SqPack.T5.Geo22.S116fddf68260e488.fees.pass 25 94 (select hg2aabaabbbbaa hw) (select vg2aabaabbbbaa vw) = true := by decide +kernel
theorem g2aabaabbbbaa : At table 25 94 (5/512) (11/1024) r2aabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaa hg2aabaabbbbaa vg2aabaabbbbaa cents2aabaabbbbaa
noncomputable def r2aabaabbbbab : Panel := {r2aabaabbbba with yl := r2aabaabbbba.yl.mid r2aabaabbbba.yr}
noncomputable def hg2aabaabbbbab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaabbbbab : SqPack.T5.Geo22.S10f89ef1d6e24a19.fees.valid (5/512) (11/1024) r2aabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10f89ef1d6e24a19.valid
theorem cents2aabaabbbbab : SqPack.T5.Geo22.S10f89ef1d6e24a19.fees.pass 25 94 (select hg2aabaabbbbab hw) (select vg2aabaabbbbab vw) = true := by decide +kernel
theorem g2aabaabbbbab : At table 25 94 (5/512) (11/1024) r2aabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbab hg2aabaabbbbab vg2aabaabbbbab cents2aabaabbbbab
theorem g2aabaabbbba : At table 25 94 (5/512) (11/1024) r2aabaabbbba := cutY (region := r2aabaabbbba) g2aabaabbbbaa g2aabaabbbbab
noncomputable def r2aabaabbbbb : Panel := {r2aabaabbbb with xl := r2aabaabbbb.xl.mid r2aabaabbbb.xr}
noncomputable def r2aabaabbbbba : Panel := {r2aabaabbbbb with yr := r2aabaabbbbb.yl.mid r2aabaabbbbb.yr}
noncomputable def hg2aabaabbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabaabbbbba : SqPack.T5.Geo22.S39513e9e2760b2ff.fees.valid (5/512) (11/1024) r2aabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39513e9e2760b2ff.valid
theorem cents2aabaabbbbba : SqPack.T5.Geo22.S39513e9e2760b2ff.fees.pass 25 94 (select hg2aabaabbbbba hw) (select vg2aabaabbbbba vw) = true := by decide +kernel
theorem g2aabaabbbbba : At table 25 94 (5/512) (11/1024) r2aabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbba hg2aabaabbbbba vg2aabaabbbbba cents2aabaabbbbba
noncomputable def r2aabaabbbbbb : Panel := {r2aabaabbbbb with yl := r2aabaabbbbb.yl.mid r2aabaabbbbb.yr}
noncomputable def hg2aabaabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabaabbbbbb : SqPack.T5.Geo22.S603a6e6aa56ecfd5.fees.valid (5/512) (11/1024) r2aabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603a6e6aa56ecfd5.valid
theorem cents2aabaabbbbbb : SqPack.T5.Geo22.S603a6e6aa56ecfd5.fees.pass 25 94 (select hg2aabaabbbbbb hw) (select vg2aabaabbbbbb vw) = true := by decide +kernel
theorem g2aabaabbbbbb : At table 25 94 (5/512) (11/1024) r2aabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbbb hg2aabaabbbbbb vg2aabaabbbbbb cents2aabaabbbbbb
theorem g2aabaabbbbb : At table 25 94 (5/512) (11/1024) r2aabaabbbbb := cutY (region := r2aabaabbbbb) g2aabaabbbbba g2aabaabbbbbb
theorem g2aabaabbbb : At table 25 94 (5/512) (11/1024) r2aabaabbbb := cutX (region := r2aabaabbbb) g2aabaabbbba g2aabaabbbbb
theorem g2aabaabbb : At table 25 94 (5/512) (11/1024) r2aabaabbb := cutY (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 25 94 (5/512) (11/1024) r2aabaabb := cutX (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 25 94 (5/512) (11/1024) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 25 94 (5/512) (11/1024) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
theorem f2aabaa : Paid table 22 25 94 .left .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g2aabaa
#print axioms f2aabaa
end SqPack.T5.Cell22.Cut25N94B1
