import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00089
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P07148
import SqPack.T5.Geo22.P07176
import SqPack.T5.Geo22.P07365
import SqPack.T5.Geo22.P07367
import SqPack.T5.Geo22.P07371
import SqPack.T5.Geo22.P07372
import SqPack.T5.Geo22.P07373
import SqPack.T5.Geo22.P07374
import SqPack.T5.Geo22.P07375
import SqPack.T5.Geo22.P07378
import SqPack.T5.Geo22.P07379
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N24B1
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with yr := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[2,0,0,4,0]]
noncomputable def vg8bbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2]]
theorem geom8bbaaaaa : SqPack.T5.Geo22.S8842840e2fde59e5.fees.valid (13/512) (7/256) r8bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8842840e2fde59e5.valid
theorem cents8bbaaaaa : SqPack.T5.Geo22.S8842840e2fde59e5.fees.pass 34 24 (select hg8bbaaaaa hw) (select vg8bbaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaa : At table 34 24 (13/512) (7/256) r8bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaa hg8bbaaaaa vg8bbaaaaa cents8bbaaaaa
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with yl := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[6,3,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8bbaaaab : SqPack.T5.Geo22.S4c5ade2e022ec142.fees.valid (13/512) (7/256) r8bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5ade2e022ec142.valid
theorem cents8bbaaaab : SqPack.T5.Geo22.S4c5ade2e022ec142.fees.pass 34 24 (select hg8bbaaaab hw) (select vg8bbaaaab vw) = true := by decide +kernel
theorem g8bbaaaab : At table 34 24 (13/512) (7/256) r8bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaab hg8bbaaaab vg8bbaaaab cents8bbaaaab
theorem g8bbaaaa : At table 34 24 (13/512) (7/256) r8bbaaaa := cutY (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom8bbaaab : SqPack.T5.Geo22.S249b740e150510d5.fees.valid (13/512) (7/256) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S249b740e150510d5.valid
theorem cents8bbaaab : SqPack.T5.Geo22.S249b740e150510d5.fees.pass 34 24 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 34 24 (13/512) (7/256) r8bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 34 24 (13/512) (7/256) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[2,0,0,4,0]]
noncomputable def vg8bbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom8bbaabaa : SqPack.T5.Geo22.S5547626259f50216.fees.valid (13/512) (7/256) r8bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5547626259f50216.valid
theorem cents8bbaabaa : SqPack.T5.Geo22.S5547626259f50216.fees.pass 34 24 (select hg8bbaabaa hw) (select vg8bbaabaa vw) = true := by decide +kernel
theorem g8bbaabaa : At table 34 24 (13/512) (7/256) r8bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaa hg8bbaabaa vg8bbaabaa cents8bbaabaa
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom8bbaabab : SqPack.T5.Geo22.S17139845ca8f9be0.fees.valid (13/512) (7/256) r8bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17139845ca8f9be0.valid
theorem cents8bbaabab : SqPack.T5.Geo22.S17139845ca8f9be0.fees.pass 34 24 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 34 24 (13/512) (7/256) r8bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 34 24 (13/512) (7/256) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with xr := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with yr := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def hg8bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[2,0,0,4,0]]
noncomputable def vg8bbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom8bbaabbaa : SqPack.T5.Geo22.Scad28662f4af2ec6.fees.valid (13/512) (7/256) r8bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scad28662f4af2ec6.valid
theorem cents8bbaabbaa : SqPack.T5.Geo22.Scad28662f4af2ec6.fees.pass 34 24 (select hg8bbaabbaa hw) (select vg8bbaabbaa vw) = true := by decide +kernel
theorem g8bbaabbaa : At table 34 24 (13/512) (7/256) r8bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaa hg8bbaabbaa vg8bbaabbaa cents8bbaabbaa
noncomputable def r8bbaabbab : Panel := {r8bbaabba with yl := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def hg8bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom8bbaabbab : SqPack.T5.Geo22.Sf84d4017d81af71c.fees.valid (13/512) (7/256) r8bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84d4017d81af71c.valid
theorem cents8bbaabbab : SqPack.T5.Geo22.Sf84d4017d81af71c.fees.pass 34 24 (select hg8bbaabbab hw) (select vg8bbaabbab vw) = true := by decide +kernel
theorem g8bbaabbab : At table 34 24 (13/512) (7/256) r8bbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbab hg8bbaabbab vg8bbaabbab cents8bbaabbab
theorem g8bbaabba : At table 34 24 (13/512) (7/256) r8bbaabba := cutY (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with xl := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom8bbaabbb : SqPack.T5.Geo22.Sd628b08fb1b2e234.fees.valid (13/512) (7/256) r8bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd628b08fb1b2e234.valid
theorem cents8bbaabbb : SqPack.T5.Geo22.Sd628b08fb1b2e234.fees.pass 34 24 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 34 24 (13/512) (7/256) r8bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 34 24 (13/512) (7/256) r8bbaabb := cutX (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 34 24 (13/512) (7/256) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 34 24 (13/512) (7/256) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8bbabaa : SqPack.T5.Geo22.S8b3f50a35109b57c.fees.valid (13/512) (7/256) r8bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3f50a35109b57c.valid
theorem cents8bbabaa : SqPack.T5.Geo22.S8b3f50a35109b57c.fees.pass 34 24 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 34 24 (13/512) (7/256) r8bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom8bbabab : SqPack.T5.Geo22.S5af51d468d7b4be0.fees.valid (13/512) (7/256) r8bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af51d468d7b4be0.valid
theorem cents8bbabab : SqPack.T5.Geo22.S5af51d468d7b4be0.fees.pass 34 24 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 34 24 (13/512) (7/256) r8bbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 34 24 (13/512) (7/256) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom8bbabba : SqPack.T5.Geo22.S70547b41d846c846.fees.valid (13/512) (7/256) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70547b41d846c846.valid
theorem cents8bbabba : SqPack.T5.Geo22.S70547b41d846c846.fees.pass 34 24 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 34 24 (13/512) (7/256) r8bbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with xr := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,1,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom8bbabbba : SqPack.T5.Geo22.Se33d1d65798aa231.fees.valid (13/512) (7/256) r8bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se33d1d65798aa231.valid
theorem cents8bbabbba : SqPack.T5.Geo22.Se33d1d65798aa231.fees.pass 34 24 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 34 24 (13/512) (7/256) r8bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with xl := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom8bbabbbb : SqPack.T5.Geo22.Sdd670fd9985f8dab.fees.valid (13/512) (7/256) r8bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd670fd9985f8dab.valid
theorem cents8bbabbbb : SqPack.T5.Geo22.Sdd670fd9985f8dab.fees.pass 34 24 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 34 24 (13/512) (7/256) r8bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 34 24 (13/512) (7/256) r8bbabbb := cutX (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 34 24 (13/512) (7/256) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 34 24 (13/512) (7/256) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 34 24 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 34 24 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[2,1,4,0,1]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaaa : SqPack.T5.Geo22.Sd752c34337953dd8.fees.valid (7/256) (1/32) r8bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd752c34337953dd8.valid
theorem cents8bbbaaaa : SqPack.T5.Geo22.Sd752c34337953dd8.fees.pass 34 24 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 34 24 (7/256) (1/32) r8bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def hg8bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbaaab : SqPack.T5.Geo22.S0d3bcb5c67e6dd8f.fees.valid (7/256) (1/32) r8bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d3bcb5c67e6dd8f.valid
theorem cents8bbbaaab : SqPack.T5.Geo22.S0d3bcb5c67e6dd8f.fees.pass 34 24 (select hg8bbbaaab hw) (select vg8bbbaaab vw) = true := by decide +kernel
theorem g8bbbaaab : At table 34 24 (7/256) (1/32) r8bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaab hg8bbbaaab vg8bbbaaab cents8bbbaaab
theorem g8bbbaaa : At table 34 24 (7/256) (1/32) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,5,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom8bbbaab : SqPack.T5.Geo22.S959100aa62a64029.fees.valid (7/256) (1/32) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959100aa62a64029.valid
theorem cents8bbbaab : SqPack.T5.Geo22.S959100aa62a64029.fees.pass 34 24 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 34 24 (7/256) (1/32) r8bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 34 24 (7/256) (1/32) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def hg8bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0]]
noncomputable def vg8bbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom8bbbabaa : SqPack.T5.Geo22.Se46d4c7fa977f875.fees.valid (7/256) (1/32) r8bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se46d4c7fa977f875.valid
theorem cents8bbbabaa : SqPack.T5.Geo22.Se46d4c7fa977f875.fees.pass 34 24 (select hg8bbbabaa hw) (select vg8bbbabaa vw) = true := by decide +kernel
theorem g8bbbabaa : At table 34 24 (7/256) (1/32) r8bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaa hg8bbbabaa vg8bbbabaa cents8bbbabaa
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom8bbbababa : SqPack.T5.Geo22.S732bfffc86cee5aa.fees.valid (7/256) (1/32) r8bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S732bfffc86cee5aa.valid
theorem cents8bbbababa : SqPack.T5.Geo22.S732bfffc86cee5aa.fees.pass 34 24 (select hg8bbbababa hw) (select vg8bbbababa vw) = true := by decide +kernel
theorem g8bbbababa : At table 34 24 (7/256) (1/32) r8bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababa hg8bbbababa vg8bbbababa cents8bbbababa
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[6,3,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom8bbbababb : SqPack.T5.Geo22.Seba5b38b61ae87ab.fees.valid (7/256) (1/32) r8bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seba5b38b61ae87ab.valid
theorem cents8bbbababb : SqPack.T5.Geo22.Seba5b38b61ae87ab.fees.pass 34 24 (select hg8bbbababb hw) (select vg8bbbababb vw) = true := by decide +kernel
theorem g8bbbababb : At table 34 24 (7/256) (1/32) r8bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababb hg8bbbababb vg8bbbababb cents8bbbababb
theorem g8bbbabab : At table 34 24 (7/256) (1/32) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 34 24 (7/256) (1/32) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0]]
noncomputable def vg8bbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom8bbbabbaa : SqPack.T5.Geo22.S4b31d67d602b49e9.fees.valid (7/256) (1/32) r8bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b31d67d602b49e9.valid
theorem cents8bbbabbaa : SqPack.T5.Geo22.S4b31d67d602b49e9.fees.pass 34 24 (select hg8bbbabbaa hw) (select vg8bbbabbaa vw) = true := by decide +kernel
theorem g8bbbabbaa : At table 34 24 (7/256) (1/32) r8bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaa hg8bbbabbaa vg8bbbabbaa cents8bbbabbaa
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with yr := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def hg8bbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,1]]
noncomputable def vg8bbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom8bbbabbaba : SqPack.T5.Geo22.Seb420f3b91846f43.fees.valid (7/256) (1/32) r8bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb420f3b91846f43.valid
theorem cents8bbbabbaba : SqPack.T5.Geo22.Seb420f3b91846f43.fees.pass 34 24 (select hg8bbbabbaba hw) (select vg8bbbabbaba vw) = true := by decide +kernel
theorem g8bbbabbaba : At table 34 24 (7/256) (1/32) r8bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaba hg8bbbabbaba vg8bbbabbaba cents8bbbabbaba
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with yl := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def hg8bbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom8bbbabbabb : SqPack.T5.Geo22.S0f34e067c039a2fd.fees.valid (7/256) (1/32) r8bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f34e067c039a2fd.valid
theorem cents8bbbabbabb : SqPack.T5.Geo22.S0f34e067c039a2fd.fees.pass 34 24 (select hg8bbbabbabb hw) (select vg8bbbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabb : At table 34 24 (7/256) (1/32) r8bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabb hg8bbbabbabb vg8bbbabbabb cents8bbbabbabb
theorem g8bbbabbab : At table 34 24 (7/256) (1/32) r8bbbabbab := cutY (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 34 24 (7/256) (1/32) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[2,0,0,4,0,0,0]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom8bbbabbb : SqPack.T5.Geo22.S0cff03524de69b41.fees.valid (7/256) (1/32) r8bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cff03524de69b41.valid
theorem cents8bbbabbb : SqPack.T5.Geo22.S0cff03524de69b41.fees.pass 34 24 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 34 24 (7/256) (1/32) r8bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 34 24 (7/256) (1/32) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 34 24 (7/256) (1/32) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 34 24 (7/256) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8bbbbaa : SqPack.T5.Geo22.Sdc200b2eb71a3c88.fees.valid (7/256) (1/32) r8bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc200b2eb71a3c88.valid
theorem cents8bbbbaa : SqPack.T5.Geo22.Sdc200b2eb71a3c88.fees.pass 34 24 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 34 24 (7/256) (1/32) r8bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom8bbbbab : SqPack.T5.Geo22.Scfc4fdaf65f4737e.fees.valid (7/256) (1/32) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc4fdaf65f4737e.valid
theorem cents8bbbbab : SqPack.T5.Geo22.Scfc4fdaf65f4737e.fees.pass 34 24 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 34 24 (7/256) (1/32) r8bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 34 24 (7/256) (1/32) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[6,1,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom8bbbbba : SqPack.T5.Geo22.S716d12df2c3b828c.fees.valid (7/256) (1/32) r8bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S716d12df2c3b828c.valid
theorem cents8bbbbba : SqPack.T5.Geo22.S716d12df2c3b828c.fees.pass 34 24 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 34 24 (7/256) (1/32) r8bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def hg8bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[6,1,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbaa : SqPack.T5.Geo22.Se91f218a87e052e6.fees.valid (7/256) (1/32) r8bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se91f218a87e052e6.valid
theorem cents8bbbbbbaa : SqPack.T5.Geo22.Se91f218a87e052e6.fees.pass 34 24 (select hg8bbbbbbaa hw) (select vg8bbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbaa : At table 34 24 (7/256) (1/32) r8bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaa hg8bbbbbbaa vg8bbbbbbaa cents8bbbbbbaa
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom8bbbbbbab : SqPack.T5.Geo22.S0560383dd54f99cf.fees.valid (7/256) (1/32) r8bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0560383dd54f99cf.valid
theorem cents8bbbbbbab : SqPack.T5.Geo22.S0560383dd54f99cf.fees.pass 34 24 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbab : At table 34 24 (7/256) (1/32) r8bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
theorem g8bbbbbba : At table 34 24 (7/256) (1/32) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom8bbbbbbb : SqPack.T5.Geo22.S31c35940e371dcaf.fees.valid (7/256) (1/32) r8bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c35940e371dcaf.valid
theorem cents8bbbbbbb : SqPack.T5.Geo22.S31c35940e371dcaf.fees.pass 34 24 (select hg8bbbbbbb hw) (select vg8bbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbb : At table 34 24 (7/256) (1/32) r8bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbb hg8bbbbbbb vg8bbbbbbb cents8bbbbbbb
theorem g8bbbbbb : At table 34 24 (7/256) (1/32) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 34 24 (7/256) (1/32) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 34 24 (7/256) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 34 24 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 22 34 24 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 22 34 24 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
#print axioms f8bb
end SqPack.T5.Cell22.Cut34N24B1
