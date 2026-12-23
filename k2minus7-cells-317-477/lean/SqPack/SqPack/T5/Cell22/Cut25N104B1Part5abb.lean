import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06655
import SqPack.T5.Geo22.P06660
import SqPack.T5.Geo22.P06961
import SqPack.T5.Geo22.P06975
import SqPack.T5.Geo22.P06978
import SqPack.T5.Geo22.P06981
import SqPack.T5.Geo22.P06983
import SqPack.T5.Geo22.P07078
import SqPack.T5.Geo22.P07094
import SqPack.T5.Geo22.P07096
import SqPack.T5.Geo22.P07224
import SqPack.T5.Geo22.P07229
import SqPack.T5.Geo22.P07232
import SqPack.T5.Geo22.P07261
import SqPack.T5.Geo22.P07290
import SqPack.T5.Geo22.P07291
import SqPack.T5.Geo22.P07292
import SqPack.T5.Geo22.P07293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N104B1
noncomputable def r5abba : Panel := relative .middle .right 0 0
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with xr := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with yr := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def hg5abbaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg5abbaaaaaaa : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaa : SqPack.T5.Geo22.S9ddb95ef7ece5c9e.fees.valid (1/64) (9/512) r5abbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ddb95ef7ece5c9e.valid
theorem cents5abbaaaaaaa : SqPack.T5.Geo22.S9ddb95ef7ece5c9e.fees.pass 25 104 (select hg5abbaaaaaaa hw) (select vg5abbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaa : At table 25 104 (1/64) (9/512) r5abbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaa hg5abbaaaaaaa vg5abbaaaaaaa cents5abbaaaaaaa
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaba : Panel := {r5abbaaaaaab with xr := r5abbaaaaaab.xl.mid r5abbaaaaaab.xr}
noncomputable def hg5abbaaaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,8]]
noncomputable def vg5abbaaaaaaba : List (List ℕ) := [[],[3,4,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbaaaaaaba : SqPack.T5.Geo22.S606b4cac6105c162.fees.valid (1/64) (9/512) r5abbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606b4cac6105c162.valid
theorem cents5abbaaaaaaba : SqPack.T5.Geo22.S606b4cac6105c162.fees.pass 25 104 (select hg5abbaaaaaaba hw) (select vg5abbaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaba : At table 25 104 (1/64) (9/512) r5abbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaba hg5abbaaaaaaba vg5abbaaaaaaba cents5abbaaaaaaba
noncomputable def r5abbaaaaaabb : Panel := {r5abbaaaaaab with xl := r5abbaaaaaab.xl.mid r5abbaaaaaab.xr}
noncomputable def hg5abbaaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1]]
noncomputable def vg5abbaaaaaabb : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbaaaaaabb : SqPack.T5.Geo22.S640021ef1d97c2ea.fees.valid (1/64) (9/512) r5abbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640021ef1d97c2ea.valid
theorem cents5abbaaaaaabb : SqPack.T5.Geo22.S640021ef1d97c2ea.fees.pass 25 104 (select hg5abbaaaaaabb hw) (select vg5abbaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaabb : At table 25 104 (1/64) (9/512) r5abbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabb hg5abbaaaaaabb vg5abbaaaaaabb cents5abbaaaaaabb
theorem g5abbaaaaaab : At table 25 104 (1/64) (9/512) r5abbaaaaaab := cutX (region := r5abbaaaaaab) g5abbaaaaaaba g5abbaaaaaabb
theorem g5abbaaaaaa : At table 25 104 (1/64) (9/512) r5abbaaaaaa := cutY (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def hg5abbaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,6,1]]
noncomputable def vg5abbaaaaab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaab : SqPack.T5.Geo22.Sa88b691a0dd44ae4.fees.valid (1/64) (9/512) r5abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88b691a0dd44ae4.valid
theorem cents5abbaaaaab : SqPack.T5.Geo22.Sa88b691a0dd44ae4.fees.pass 25 104 (select hg5abbaaaaab hw) (select vg5abbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaab : At table 25 104 (1/64) (9/512) r5abbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaab hg5abbaaaaab vg5abbaaaaab cents5abbaaaaab
theorem g5abbaaaaa : At table 25 104 (1/64) (9/512) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with xl := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def hg5abbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1]]
noncomputable def vg5abbaaaab : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbaaaab : SqPack.T5.Geo22.Sd4f058422ec760db.fees.valid (1/64) (9/512) r5abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4f058422ec760db.valid
theorem cents5abbaaaab : SqPack.T5.Geo22.Sd4f058422ec760db.fees.pass 25 104 (select hg5abbaaaab hw) (select vg5abbaaaab vw) = true := by decide +kernel
theorem g5abbaaaab : At table 25 104 (1/64) (9/512) r5abbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaab hg5abbaaaab vg5abbaaaab cents5abbaaaab
theorem g5abbaaaa : At table 25 104 (1/64) (9/512) r5abbaaaa := cutX (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def hg5abbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5abbaaab : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbaaab : SqPack.T5.Geo22.Sfb3fed16a09e3d42.fees.valid (1/64) (9/512) r5abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb3fed16a09e3d42.valid
theorem cents5abbaaab : SqPack.T5.Geo22.Sfb3fed16a09e3d42.fees.pass 25 104 (select hg5abbaaab hw) (select vg5abbaaab vw) = true := by decide +kernel
theorem g5abbaaab : At table 25 104 (1/64) (9/512) r5abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaab hg5abbaaab vg5abbaaab cents5abbaaab
theorem g5abbaaa : At table 25 104 (1/64) (9/512) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaab : SqPack.T5.Geo22.Sf273bb8d79aafae0.fees.valid (1/64) (9/512) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf273bb8d79aafae0.valid
theorem cents5abbaab : SqPack.T5.Geo22.Sf273bb8d79aafae0.fees.pass 25 104 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 25 104 (1/64) (9/512) r5abbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 25 104 (1/64) (9/512) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with yr := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def hg5abbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbabaaa : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,2,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom5abbabaaa : SqPack.T5.Geo22.Sa8028512b7ce0c2d.fees.valid (1/64) (9/512) r5abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8028512b7ce0c2d.valid
theorem cents5abbabaaa : SqPack.T5.Geo22.Sa8028512b7ce0c2d.fees.pass 25 104 (select hg5abbabaaa hw) (select vg5abbabaaa vw) = true := by decide +kernel
theorem g5abbabaaa : At table 25 104 (1/64) (9/512) r5abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaa hg5abbabaaa vg5abbabaaa cents5abbabaaa
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabaa : Panel := {r5abbabaaba with xr := r5abbabaaba.xl.mid r5abbabaaba.xr}
noncomputable def hg5abbabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,2,0]]
noncomputable def vg5abbabaabaa : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom5abbabaabaa : SqPack.T5.Geo22.S2c1e0aea78a57f5c.fees.valid (1/64) (9/512) r5abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1e0aea78a57f5c.valid
theorem cents5abbabaabaa : SqPack.T5.Geo22.S2c1e0aea78a57f5c.fees.pass 25 104 (select hg5abbabaabaa hw) (select vg5abbabaabaa vw) = true := by decide +kernel
theorem g5abbabaabaa : At table 25 104 (1/64) (9/512) r5abbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaa hg5abbabaabaa vg5abbabaabaa cents5abbabaabaa
noncomputable def r5abbabaabab : Panel := {r5abbabaaba with xl := r5abbabaaba.xl.mid r5abbabaaba.xr}
noncomputable def hg5abbabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[2,0,0,0,5,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,7,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbabaabab : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,2,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom5abbabaabab : SqPack.T5.Geo22.Sfc4bf0228cf70c9e.fees.valid (1/64) (9/512) r5abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc4bf0228cf70c9e.valid
theorem cents5abbabaabab : SqPack.T5.Geo22.Sfc4bf0228cf70c9e.fees.pass 25 104 (select hg5abbabaabab hw) (select vg5abbabaabab vw) = true := by decide +kernel
theorem g5abbabaabab : At table 25 104 (1/64) (9/512) r5abbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabab hg5abbabaabab vg5abbabaabab cents5abbabaabab
theorem g5abbabaaba : At table 25 104 (1/64) (9/512) r5abbabaaba := cutX (region := r5abbabaaba) g5abbabaabaa g5abbabaabab
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaabb : List (List ℕ) := [[],[1,0,5,1,1,0,0,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[2,0,0,0,5,1,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabb : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,1,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom5abbabaabb : SqPack.T5.Geo22.S9b74f087beaddbc9.fees.valid (1/64) (9/512) r5abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b74f087beaddbc9.valid
theorem cents5abbabaabb : SqPack.T5.Geo22.S9b74f087beaddbc9.fees.pass 25 104 (select hg5abbabaabb hw) (select vg5abbabaabb vw) = true := by decide +kernel
theorem g5abbabaabb : At table 25 104 (1/64) (9/512) r5abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabb hg5abbabaabb vg5abbabaabb cents5abbabaabb
theorem g5abbabaab : At table 25 104 (1/64) (9/512) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 25 104 (1/64) (9/512) r5abbabaa := cutY (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbabab : SqPack.T5.Geo22.Sdbc66c33bc34c47b.fees.valid (1/64) (9/512) r5abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc66c33bc34c47b.valid
theorem cents5abbabab : SqPack.T5.Geo22.Sdbc66c33bc34c47b.fees.pass 25 104 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 25 104 (1/64) (9/512) r5abbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 25 104 (1/64) (9/512) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabba : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,2,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom5abbabba : SqPack.T5.Geo22.S901c38132848bffa.fees.valid (1/64) (9/512) r5abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901c38132848bffa.valid
theorem cents5abbabba : SqPack.T5.Geo22.S901c38132848bffa.fees.pass 25 104 (select hg5abbabba hw) (select vg5abbabba vw) = true := by decide +kernel
theorem g5abbabba : At table 25 104 (1/64) (9/512) r5abbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabba hg5abbabba vg5abbabba cents5abbabba
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,7,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbb : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom5abbabbb : SqPack.T5.Geo22.Sd457143cbe1194a6.fees.valid (1/64) (9/512) r5abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd457143cbe1194a6.valid
theorem cents5abbabbb : SqPack.T5.Geo22.Sd457143cbe1194a6.fees.pass 25 104 (select hg5abbabbb hw) (select vg5abbabbb vw) = true := by decide +kernel
theorem g5abbabbb : At table 25 104 (1/64) (9/512) r5abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbb hg5abbabbb vg5abbabbb cents5abbabbb
theorem g5abbabb : At table 25 104 (1/64) (9/512) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 25 104 (1/64) (9/512) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 25 104 (1/64) (9/512) r5abba := cutY (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 22 25 104 .middle .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g5abba
noncomputable def r5abbb : Panel := relative .middle .right 0 0
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with yr := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def hg5abbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1]]
noncomputable def vg5abbbaaaa : List (List ℕ) := [[],[3,2,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaa : SqPack.T5.Geo22.Scdbb26f1a8a414df.fees.valid (9/512) (5/256) r5abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbb26f1a8a414df.valid
theorem cents5abbbaaaa : SqPack.T5.Geo22.Scdbb26f1a8a414df.fees.pass 25 104 (select hg5abbbaaaa hw) (select vg5abbbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaa : At table 25 104 (9/512) (5/256) r5abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaa hg5abbbaaaa vg5abbbaaaa cents5abbbaaaa
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with xr := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def hg5abbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,6,1]]
noncomputable def vg5abbbaaaba : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbaaaba : SqPack.T5.Geo22.S0f8da9c9487945ba.fees.valid (9/512) (5/256) r5abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f8da9c9487945ba.valid
theorem cents5abbbaaaba : SqPack.T5.Geo22.S0f8da9c9487945ba.fees.pass 25 104 (select hg5abbbaaaba hw) (select vg5abbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaba : At table 25 104 (9/512) (5/256) r5abbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaba hg5abbbaaaba vg5abbbaaaba cents5abbbaaaba
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with xl := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def hg5abbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1]]
noncomputable def vg5abbbaaabb : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbaaabb : SqPack.T5.Geo22.Scc4a18629f69bf49.fees.valid (9/512) (5/256) r5abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4a18629f69bf49.valid
theorem cents5abbbaaabb : SqPack.T5.Geo22.Scc4a18629f69bf49.fees.pass 25 104 (select hg5abbbaaabb hw) (select vg5abbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaabb : At table 25 104 (9/512) (5/256) r5abbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabb hg5abbbaaabb vg5abbbaaabb cents5abbbaaabb
theorem g5abbbaaab : At table 25 104 (9/512) (5/256) r5abbbaaab := cutX (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 25 104 (9/512) (5/256) r5abbbaaa := cutY (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5abbbaab : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbaab : SqPack.T5.Geo22.Sbf82a3ea4134ab05.fees.valid (9/512) (5/256) r5abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf82a3ea4134ab05.valid
theorem cents5abbbaab : SqPack.T5.Geo22.Sbf82a3ea4134ab05.fees.pass 25 104 (select hg5abbbaab hw) (select vg5abbbaab vw) = true := by decide +kernel
theorem g5abbbaab : At table 25 104 (9/512) (5/256) r5abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaab hg5abbbaab vg5abbbaab cents5abbbaab
theorem g5abbbaa : At table 25 104 (9/512) (5/256) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbab : SqPack.T5.Geo22.S395df54ec587473d.fees.valid (9/512) (5/256) r5abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395df54ec587473d.valid
theorem cents5abbbab : SqPack.T5.Geo22.S395df54ec587473d.fees.pass 25 104 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 25 104 (9/512) (5/256) r5abbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 25 104 (9/512) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with xr := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with yr := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def hg5abbbbaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbbaaa : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,2,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom5abbbbaaa : SqPack.T5.Geo22.Sd56000b545d4de1d.fees.valid (9/512) (5/256) r5abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd56000b545d4de1d.valid
theorem cents5abbbbaaa : SqPack.T5.Geo22.Sd56000b545d4de1d.fees.pass 25 104 (select hg5abbbbaaa hw) (select vg5abbbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaa : At table 25 104 (9/512) (5/256) r5abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaa hg5abbbbaaa vg5abbbbaaa cents5abbbbaaa
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with yl := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with yr := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def hg5abbbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbbaaba : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaba : SqPack.T5.Geo22.S203491ebee235550.fees.valid (9/512) (5/256) r5abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S203491ebee235550.valid
theorem cents5abbbbaaba : SqPack.T5.Geo22.S203491ebee235550.fees.pass 25 104 (select hg5abbbbaaba hw) (select vg5abbbbaaba vw) = true := by decide +kernel
theorem g5abbbbaaba : At table 25 104 (9/512) (5/256) r5abbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaba hg5abbbbaaba vg5abbbbaaba cents5abbbbaaba
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with yl := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def hg5abbbbaabb : List (List ℕ) := [[],[1,0,5,1,1,0,0,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[2,0,0,0,5,1,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabb : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[10,1,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom5abbbbaabb : SqPack.T5.Geo22.S6db73e4a832f17fc.fees.valid (9/512) (5/256) r5abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db73e4a832f17fc.valid
theorem cents5abbbbaabb : SqPack.T5.Geo22.S6db73e4a832f17fc.fees.pass 25 104 (select hg5abbbbaabb hw) (select vg5abbbbaabb vw) = true := by decide +kernel
theorem g5abbbbaabb : At table 25 104 (9/512) (5/256) r5abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabb hg5abbbbaabb vg5abbbbaabb cents5abbbbaabb
theorem g5abbbbaab : At table 25 104 (9/512) (5/256) r5abbbbaab := cutY (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
theorem g5abbbbaa : At table 25 104 (9/512) (5/256) r5abbbbaa := cutY (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with xl := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def hg5abbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbbab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbbab : SqPack.T5.Geo22.S20a05c9e90c2243b.fees.valid (9/512) (5/256) r5abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a05c9e90c2243b.valid
theorem cents5abbbbab : SqPack.T5.Geo22.S20a05c9e90c2243b.fees.pass 25 104 (select hg5abbbbab hw) (select vg5abbbbab vw) = true := by decide +kernel
theorem g5abbbbab : At table 25 104 (9/512) (5/256) r5abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbab hg5abbbbab vg5abbbbab cents5abbbbab
theorem g5abbbba : At table 25 104 (9/512) (5/256) r5abbbba := cutX (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,2,1,0,0,0,0,0,1,0],[10,1,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom5abbbbba : SqPack.T5.Geo22.S70ec897802789f2f.fees.valid (9/512) (5/256) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ec897802789f2f.valid
theorem cents5abbbbba : SqPack.T5.Geo22.S70ec897802789f2f.fees.pass 25 104 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 25 104 (9/512) (5/256) r5abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[1,0,5,1,1,0,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[2,0,0,0,5,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,7,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,2,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom5abbbbbb : SqPack.T5.Geo22.Sc0338f80a258bf41.fees.valid (9/512) (5/256) r5abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0338f80a258bf41.valid
theorem cents5abbbbbb : SqPack.T5.Geo22.Sc0338f80a258bf41.fees.pass 25 104 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 25 104 (9/512) (5/256) r5abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 25 104 (9/512) (5/256) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 25 104 (9/512) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 25 104 (9/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 22 25 104 .middle .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 22 25 104 .middle .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f5abba f5abbb
#print axioms f5abb
end SqPack.T5.Cell22.Cut25N104B1
