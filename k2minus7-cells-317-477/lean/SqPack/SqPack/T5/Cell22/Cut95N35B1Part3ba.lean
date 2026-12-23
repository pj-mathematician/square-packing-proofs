import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07854
import SqPack.T5.Geo22.P07934
import SqPack.T5.Geo22.P08014
import SqPack.T5.Geo22.P08161
import SqPack.T5.Geo22.P08294
import SqPack.T5.Geo22.P08295
import SqPack.T5.Geo22.P08296
import SqPack.T5.Geo22.P08297
import SqPack.T5.Geo22.P08298
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N35B1
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg3baaaa : List (List ℕ) := [[],[7,7,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaa : SqPack.T5.Geo22.S931887dcc1f82476.fees.valid (5/256) (11/512) r3baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S931887dcc1f82476.valid
theorem cents3baaaa : SqPack.T5.Geo22.S931887dcc1f82476.fees.pass 95 35 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
theorem g3baaaa : At table 95 35 (5/256) (11/512) r3baaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaa : List (List ℕ) := [[],[4,0,1,4,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaa : SqPack.T5.Geo22.Sfb7a1ae8e095ffc8.fees.valid (5/256) (11/512) r3baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7a1ae8e095ffc8.valid
theorem cents3baaabaa : SqPack.T5.Geo22.Sfb7a1ae8e095ffc8.fees.pass 95 35 (select hg3baaabaa hw) (select vg3baaabaa vw) = true := by decide +kernel
theorem g3baaabaa : At table 95 35 (5/256) (11/512) r3baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaa hg3baaabaa vg3baaabaa cents3baaabaa
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaababa : Panel := {r3baaabab with xr := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababaa : Panel := {r3baaababa with yr := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def hg3baaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaa : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaa : SqPack.T5.Geo22.S31f8c52981464b10.fees.valid (5/256) (11/512) r3baaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f8c52981464b10.valid
theorem cents3baaababaa : SqPack.T5.Geo22.S31f8c52981464b10.fees.pass 95 35 (select hg3baaababaa hw) (select vg3baaababaa vw) = true := by decide +kernel
theorem g3baaababaa : At table 95 35 (5/256) (11/512) r3baaababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaa hg3baaababaa vg3baaababaa cents3baaababaa
noncomputable def r3baaababab : Panel := {r3baaababa with yl := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def r3baaabababa : Panel := {r3baaababab with xr := r3baaababab.xl.mid r3baaababab.xr}
noncomputable def r3baaabababaa : Panel := {r3baaabababa with yr := r3baaabababa.yl.mid r3baaabababa.yr}
noncomputable def hg3baaabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababaa : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababaa : SqPack.T5.Geo22.S5a08e68b6c40761d.fees.valid (5/256) (11/512) r3baaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a08e68b6c40761d.valid
theorem cents3baaabababaa : SqPack.T5.Geo22.S5a08e68b6c40761d.fees.pass 95 35 (select hg3baaabababaa hw) (select vg3baaabababaa vw) = true := by decide +kernel
theorem g3baaabababaa : At table 95 35 (5/256) (11/512) r3baaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababaa hg3baaabababaa vg3baaabababaa cents3baaabababaa
noncomputable def r3baaabababab : Panel := {r3baaabababa with yl := r3baaabababa.yl.mid r3baaabababa.yr}
noncomputable def r3baaababababa : Panel := {r3baaabababab with xr := r3baaabababab.xl.mid r3baaabababab.xr}
noncomputable def r3baaababababaa : Panel := {r3baaababababa with yr := r3baaababababa.yl.mid r3baaababababa.yr}
noncomputable def hg3baaababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababababaa : List (List ℕ) := [[],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababababaa : SqPack.T5.Geo22.Sf6c2f927fcfbd6d8.fees.valid (5/256) (11/512) r3baaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6c2f927fcfbd6d8.valid
theorem cents3baaababababaa : SqPack.T5.Geo22.Sf6c2f927fcfbd6d8.fees.pass 95 35 (select hg3baaababababaa hw) (select vg3baaababababaa vw) = true := by decide +kernel
theorem g3baaababababaa : At table 95 35 (5/256) (11/512) r3baaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababababaa hg3baaababababaa vg3baaababababaa cents3baaababababaa
noncomputable def r3baaababababab : Panel := {r3baaababababa with yl := r3baaababababa.yl.mid r3baaababababa.yr}
noncomputable def r3baaabababababa : Panel := {r3baaababababab with xr := r3baaababababab.xl.mid r3baaababababab.xr}
noncomputable def r3baaabababababaa : Panel := {r3baaabababababa with yr := r3baaabababababa.yl.mid r3baaabababababa.yr}
noncomputable def r3baaabababababaaa : Panel := {r3baaabababababaa with xr := r3baaabababababaa.xl.mid r3baaabababababaa.xr}
noncomputable def r3baaabababababaaaa : Panel := {r3baaabababababaaa with yr := r3baaabababababaaa.yl.mid r3baaabababababaaa.yr}
noncomputable def hg3baaabababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababaaaa : List (List ℕ) := [[],[3,6,0,0,1,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababaaaa : SqPack.T5.Geo22.Sc110d86bd5769606.fees.valid (5/256) (11/512) r3baaabababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc110d86bd5769606.valid
theorem cents3baaabababababaaaa : SqPack.T5.Geo22.Sc110d86bd5769606.fees.pass 95 35 (select hg3baaabababababaaaa hw) (select vg3baaabababababaaaa vw) = true := by decide +kernel
theorem g3baaabababababaaaa : At table 95 35 (5/256) (11/512) r3baaabababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababaaaa hg3baaabababababaaaa vg3baaabababababaaaa cents3baaabababababaaaa
noncomputable def r3baaabababababaaab : Panel := {r3baaabababababaaa with yl := r3baaabababababaaa.yl.mid r3baaabababababaaa.yr}
noncomputable def hg3baaabababababaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababaaab : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababaaab : SqPack.T5.Geo22.Sb9ed6e1bd1b70b6f.fees.valid (5/256) (11/512) r3baaabababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9ed6e1bd1b70b6f.valid
theorem cents3baaabababababaaab : SqPack.T5.Geo22.Sb9ed6e1bd1b70b6f.fees.pass 95 35 (select hg3baaabababababaaab hw) (select vg3baaabababababaaab vw) = true := by decide +kernel
theorem g3baaabababababaaab : At table 95 35 (5/256) (11/512) r3baaabababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababaaab hg3baaabababababaaab vg3baaabababababaaab cents3baaabababababaaab
theorem g3baaabababababaaa : At table 95 35 (5/256) (11/512) r3baaabababababaaa := cutY (region := r3baaabababababaaa) g3baaabababababaaaa g3baaabababababaaab
noncomputable def r3baaabababababaab : Panel := {r3baaabababababaa with xl := r3baaabababababaa.xl.mid r3baaabababababaa.xr}
noncomputable def hg3baaabababababaab : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababaab : List (List ℕ) := [[],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababaab : SqPack.T5.Geo22.S2371e36c303ffa3c.fees.valid (5/256) (11/512) r3baaabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2371e36c303ffa3c.valid
theorem cents3baaabababababaab : SqPack.T5.Geo22.S2371e36c303ffa3c.fees.pass 95 35 (select hg3baaabababababaab hw) (select vg3baaabababababaab vw) = true := by decide +kernel
theorem g3baaabababababaab : At table 95 35 (5/256) (11/512) r3baaabababababaab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababaab hg3baaabababababaab vg3baaabababababaab cents3baaabababababaab
theorem g3baaabababababaa : At table 95 35 (5/256) (11/512) r3baaabababababaa := cutX (region := r3baaabababababaa) g3baaabababababaaa g3baaabababababaab
noncomputable def r3baaabababababab : Panel := {r3baaabababababa with yl := r3baaabababababa.yl.mid r3baaabababababa.yr}
noncomputable def hg3baaabababababab : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababab : List (List ℕ) := [[],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababab : SqPack.T5.Geo22.S4e32c07d4102c7d1.fees.valid (5/256) (11/512) r3baaabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e32c07d4102c7d1.valid
theorem cents3baaabababababab : SqPack.T5.Geo22.S4e32c07d4102c7d1.fees.pass 95 35 (select hg3baaabababababab hw) (select vg3baaabababababab vw) = true := by decide +kernel
theorem g3baaabababababab : At table 95 35 (5/256) (11/512) r3baaabababababab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababab hg3baaabababababab vg3baaabababababab cents3baaabababababab
theorem g3baaabababababa : At table 95 35 (5/256) (11/512) r3baaabababababa := cutY (region := r3baaabababababa) g3baaabababababaa g3baaabababababab
noncomputable def r3baaabababababb : Panel := {r3baaababababab with xl := r3baaababababab.xl.mid r3baaababababab.xr}
noncomputable def hg3baaabababababb : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababababb : List (List ℕ) := [[],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababababb : SqPack.T5.Geo22.S005c79d9f1ac268b.fees.valid (5/256) (11/512) r3baaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S005c79d9f1ac268b.valid
theorem cents3baaabababababb : SqPack.T5.Geo22.S005c79d9f1ac268b.fees.pass 95 35 (select hg3baaabababababb hw) (select vg3baaabababababb vw) = true := by decide +kernel
theorem g3baaabababababb : At table 95 35 (5/256) (11/512) r3baaabababababb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababababb hg3baaabababababb vg3baaabababababb cents3baaabababababb
theorem g3baaababababab : At table 95 35 (5/256) (11/512) r3baaababababab := cutX (region := r3baaababababab) g3baaabababababa g3baaabababababb
theorem g3baaababababa : At table 95 35 (5/256) (11/512) r3baaababababa := cutY (region := r3baaababababa) g3baaababababaa g3baaababababab
noncomputable def r3baaababababb : Panel := {r3baaabababab with xl := r3baaabababab.xl.mid r3baaabababab.xr}
noncomputable def hg3baaababababb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababababb : List (List ℕ) := [[],[12,2,0,0,0],[4,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababababb : SqPack.T5.Geo22.Sa4514d60a6d270fc.fees.valid (5/256) (11/512) r3baaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4514d60a6d270fc.valid
theorem cents3baaababababb : SqPack.T5.Geo22.Sa4514d60a6d270fc.fees.pass 95 35 (select hg3baaababababb hw) (select vg3baaababababb vw) = true := by decide +kernel
theorem g3baaababababb : At table 95 35 (5/256) (11/512) r3baaababababb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababababb hg3baaababababb vg3baaababababb cents3baaababababb
theorem g3baaabababab : At table 95 35 (5/256) (11/512) r3baaabababab := cutX (region := r3baaabababab) g3baaababababa g3baaababababb
theorem g3baaabababa : At table 95 35 (5/256) (11/512) r3baaabababa := cutY (region := r3baaabababa) g3baaabababaa g3baaabababab
noncomputable def r3baaabababb : Panel := {r3baaababab with xl := r3baaababab.xl.mid r3baaababab.xr}
noncomputable def hg3baaabababb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababb : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababb : SqPack.T5.Geo22.S6cfc5dba787d1649.fees.valid (5/256) (11/512) r3baaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cfc5dba787d1649.valid
theorem cents3baaabababb : SqPack.T5.Geo22.S6cfc5dba787d1649.fees.pass 95 35 (select hg3baaabababb hw) (select vg3baaabababb vw) = true := by decide +kernel
theorem g3baaabababb : At table 95 35 (5/256) (11/512) r3baaabababb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababb hg3baaabababb vg3baaabababb cents3baaabababb
theorem g3baaababab : At table 95 35 (5/256) (11/512) r3baaababab := cutX (region := r3baaababab) g3baaabababa g3baaabababb
theorem g3baaababa : At table 95 35 (5/256) (11/512) r3baaababa := cutY (region := r3baaababa) g3baaababaa g3baaababab
noncomputable def r3baaababb : Panel := {r3baaabab with xl := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def hg3baaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababb : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababb : SqPack.T5.Geo22.S1e90fe567dc9ca15.fees.valid (5/256) (11/512) r3baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e90fe567dc9ca15.valid
theorem cents3baaababb : SqPack.T5.Geo22.S1e90fe567dc9ca15.fees.pass 95 35 (select hg3baaababb hw) (select vg3baaababb vw) = true := by decide +kernel
theorem g3baaababb : At table 95 35 (5/256) (11/512) r3baaababb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaababb hg3baaababb vg3baaababb cents3baaababb
theorem g3baaabab : At table 95 35 (5/256) (11/512) r3baaabab := cutX (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 95 35 (5/256) (11/512) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabba : List (List ℕ) := [[],[7,7,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabba : SqPack.T5.Geo22.Sb90aa57f20bbec51.fees.valid (5/256) (11/512) r3baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90aa57f20bbec51.valid
theorem cents3baaabba : SqPack.T5.Geo22.Sb90aa57f20bbec51.fees.pass 95 35 (select hg3baaabba hw) (select vg3baaabba vw) = true := by decide +kernel
theorem g3baaabba : At table 95 35 (5/256) (11/512) r3baaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabba hg3baaabba vg3baaabba cents3baaabba
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbb : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbb : SqPack.T5.Geo22.S8801944f3f206c80.fees.valid (5/256) (11/512) r3baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8801944f3f206c80.valid
theorem cents3baaabbb : SqPack.T5.Geo22.S8801944f3f206c80.fees.pass 95 35 (select hg3baaabbb hw) (select vg3baaabbb vw) = true := by decide +kernel
theorem g3baaabbb : At table 95 35 (5/256) (11/512) r3baaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbb hg3baaabbb vg3baaabbb cents3baaabbb
theorem g3baaabb : At table 95 35 (5/256) (11/512) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 95 35 (5/256) (11/512) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 95 35 (5/256) (11/512) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[4,2,7,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Geo22.Sf2725d1b5e86b5ad.fees.valid (5/256) (11/512) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2725d1b5e86b5ad.valid
theorem cents3baaba : SqPack.T5.Geo22.Sf2725d1b5e86b5ad.fees.pass 95 35 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 95 35 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabb : SqPack.T5.Geo22.S202521852b490adc.fees.valid (5/256) (11/512) r3baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S202521852b490adc.valid
theorem cents3baabb : SqPack.T5.Geo22.S202521852b490adc.fees.pass 95 35 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 95 35 (5/256) (11/512) r3baabb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 95 35 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 95 35 (5/256) (11/512) r3baa := cutX (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 22 95 35 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[7,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo22.S205b5d51cbc66cdd.fees.valid (11/512) (3/128) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S205b5d51cbc66cdd.valid
theorem cents3babaa : SqPack.T5.Geo22.S205b5d51cbc66cdd.fees.pass 95 35 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 95 35 (11/512) (3/128) r3babaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,2,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[4,2,4,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Geo22.S27b13add8da294d7.fees.valid (11/512) (3/128) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b13add8da294d7.valid
theorem cents3bababa : SqPack.T5.Geo22.S27b13add8da294d7.fees.pass 95 35 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 95 35 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with xr := r3bababb.xl.mid r3bababb.xr}
noncomputable def r3bababbaa : Panel := {r3bababba with yr := r3bababba.yl.mid r3bababba.yr}
noncomputable def hg3bababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaa : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaa : SqPack.T5.Geo22.Secf81e18e160be25.fees.valid (11/512) (3/128) r3bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf81e18e160be25.valid
theorem cents3bababbaa : SqPack.T5.Geo22.Secf81e18e160be25.fees.pass 95 35 (select hg3bababbaa hw) (select vg3bababbaa vw) = true := by decide +kernel
theorem g3bababbaa : At table 95 35 (11/512) (3/128) r3bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaa hg3bababbaa vg3bababbaa cents3bababbaa
noncomputable def r3bababbab : Panel := {r3bababba with yl := r3bababba.yl.mid r3bababba.yr}
noncomputable def r3bababbaba : Panel := {r3bababbab with xr := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def r3bababbabaa : Panel := {r3bababbaba with yr := r3bababbaba.yl.mid r3bababbaba.yr}
noncomputable def hg3bababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaa : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaa : SqPack.T5.Geo22.S0e79144ecfdb5a52.fees.valid (11/512) (3/128) r3bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e79144ecfdb5a52.valid
theorem cents3bababbabaa : SqPack.T5.Geo22.S0e79144ecfdb5a52.fees.pass 95 35 (select hg3bababbabaa hw) (select vg3bababbabaa vw) = true := by decide +kernel
theorem g3bababbabaa : At table 95 35 (11/512) (3/128) r3bababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaa hg3bababbabaa vg3bababbabaa cents3bababbabaa
noncomputable def r3bababbabab : Panel := {r3bababbaba with yl := r3bababbaba.yl.mid r3bababbaba.yr}
noncomputable def r3bababbababa : Panel := {r3bababbabab with yr := r3bababbabab.yl.mid r3bababbabab.yr}
noncomputable def hg3bababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbababa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbababa : SqPack.T5.Geo22.Sbea8b8f5c6fa8184.fees.valid (11/512) (3/128) r3bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea8b8f5c6fa8184.valid
theorem cents3bababbababa : SqPack.T5.Geo22.Sbea8b8f5c6fa8184.fees.pass 95 35 (select hg3bababbababa hw) (select vg3bababbababa vw) = true := by decide +kernel
theorem g3bababbababa : At table 95 35 (11/512) (3/128) r3bababbababa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbababa hg3bababbababa vg3bababbababa cents3bababbababa
noncomputable def r3bababbababb : Panel := {r3bababbabab with yl := r3bababbabab.yl.mid r3bababbabab.yr}
noncomputable def r3bababbababba : Panel := {r3bababbababb with yr := r3bababbababb.yl.mid r3bababbababb.yr}
noncomputable def r3bababbababbaa : Panel := {r3bababbababba with yr := r3bababbababba.yl.mid r3bababbababba.yr}
noncomputable def r3bababbababbaaa : Panel := {r3bababbababbaa with yr := r3bababbababbaa.yl.mid r3bababbababbaa.yr}
noncomputable def hg3bababbababbaaa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbababbaaa : List (List ℕ) := [[],[3,6,0,0,1,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbababbaaa : SqPack.T5.Geo22.S08836d5d96e29444.fees.valid (11/512) (3/128) r3bababbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08836d5d96e29444.valid
theorem cents3bababbababbaaa : SqPack.T5.Geo22.S08836d5d96e29444.fees.pass 95 35 (select hg3bababbababbaaa hw) (select vg3bababbababbaaa vw) = true := by decide +kernel
theorem g3bababbababbaaa : At table 95 35 (11/512) (3/128) r3bababbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbababbaaa hg3bababbababbaaa vg3bababbababbaaa cents3bababbababbaaa
noncomputable def r3bababbababbaab : Panel := {r3bababbababbaa with yl := r3bababbababbaa.yl.mid r3bababbababbaa.yr}
noncomputable def hg3bababbababbaab : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbababbaab : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbababbaab : SqPack.T5.Geo22.S504eafb06cdc58f4.fees.valid (11/512) (3/128) r3bababbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S504eafb06cdc58f4.valid
theorem cents3bababbababbaab : SqPack.T5.Geo22.S504eafb06cdc58f4.fees.pass 95 35 (select hg3bababbababbaab hw) (select vg3bababbababbaab vw) = true := by decide +kernel
theorem g3bababbababbaab : At table 95 35 (11/512) (3/128) r3bababbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbababbaab hg3bababbababbaab vg3bababbababbaab cents3bababbababbaab
theorem g3bababbababbaa : At table 95 35 (11/512) (3/128) r3bababbababbaa := cutY (region := r3bababbababbaa) g3bababbababbaaa g3bababbababbaab
noncomputable def r3bababbababbab : Panel := {r3bababbababba with yl := r3bababbababba.yl.mid r3bababbababba.yr}
noncomputable def hg3bababbababbab : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbababbab : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbababbab : SqPack.T5.Geo22.S7b0a281ec2a615e4.fees.valid (11/512) (3/128) r3bababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b0a281ec2a615e4.valid
theorem cents3bababbababbab : SqPack.T5.Geo22.S7b0a281ec2a615e4.fees.pass 95 35 (select hg3bababbababbab hw) (select vg3bababbababbab vw) = true := by decide +kernel
theorem g3bababbababbab : At table 95 35 (11/512) (3/128) r3bababbababbab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbababbab hg3bababbababbab vg3bababbababbab cents3bababbababbab
theorem g3bababbababba : At table 95 35 (11/512) (3/128) r3bababbababba := cutY (region := r3bababbababba) g3bababbababbaa g3bababbababbab
noncomputable def r3bababbababbb : Panel := {r3bababbababb with yl := r3bababbababb.yl.mid r3bababbababb.yr}
noncomputable def hg3bababbababbb : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbababbb : List (List ℕ) := [[],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbababbb : SqPack.T5.Geo22.Sc349c98ab1e0426b.fees.valid (11/512) (3/128) r3bababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc349c98ab1e0426b.valid
theorem cents3bababbababbb : SqPack.T5.Geo22.Sc349c98ab1e0426b.fees.pass 95 35 (select hg3bababbababbb hw) (select vg3bababbababbb vw) = true := by decide +kernel
theorem g3bababbababbb : At table 95 35 (11/512) (3/128) r3bababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbababbb hg3bababbababbb vg3bababbababbb cents3bababbababbb
theorem g3bababbababb : At table 95 35 (11/512) (3/128) r3bababbababb := cutY (region := r3bababbababb) g3bababbababba g3bababbababbb
theorem g3bababbabab : At table 95 35 (11/512) (3/128) r3bababbabab := cutY (region := r3bababbabab) g3bababbababa g3bababbababb
theorem g3bababbaba : At table 95 35 (11/512) (3/128) r3bababbaba := cutY (region := r3bababbaba) g3bababbabaa g3bababbabab
noncomputable def r3bababbabb : Panel := {r3bababbab with xl := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def hg3bababbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabb : List (List ℕ) := [[],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabb : SqPack.T5.Geo22.Sda4421b46cda78ea.fees.valid (11/512) (3/128) r3bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4421b46cda78ea.valid
theorem cents3bababbabb : SqPack.T5.Geo22.Sda4421b46cda78ea.fees.pass 95 35 (select hg3bababbabb hw) (select vg3bababbabb vw) = true := by decide +kernel
theorem g3bababbabb : At table 95 35 (11/512) (3/128) r3bababbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabb hg3bababbabb vg3bababbabb cents3bababbabb
theorem g3bababbab : At table 95 35 (11/512) (3/128) r3bababbab := cutX (region := r3bababbab) g3bababbaba g3bababbabb
theorem g3bababba : At table 95 35 (11/512) (3/128) r3bababba := cutY (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with xl := r3bababb.xl.mid r3bababb.xr}
noncomputable def hg3bababbb : List (List ℕ) := [[2,0,0,0,0,0,5],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbb : SqPack.T5.Geo22.S12a30da2962c9794.fees.valid (11/512) (3/128) r3bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a30da2962c9794.valid
theorem cents3bababbb : SqPack.T5.Geo22.S12a30da2962c9794.fees.pass 95 35 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 95 35 (11/512) (3/128) r3bababbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 95 35 (11/512) (3/128) r3bababb := cutX (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 95 35 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 95 35 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 22 95 35 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[4,2,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo22.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Geo22.S5d08a9c72e149337.fees.pass 95 35 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 95 35 (3/128) (13/512) r3babba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,2,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[4,0,1,4,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo22.S769636b860b8de62.fees.valid (3/128) (13/512) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S769636b860b8de62.valid
theorem cents3babbba : SqPack.T5.Geo22.S769636b860b8de62.fees.pass 95 35 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 95 35 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with xr := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with yr := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def hg3babbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaa : List (List ℕ) := [[],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaa : SqPack.T5.Geo22.Sa97c7e13818374d7.fees.valid (3/128) (13/512) r3babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa97c7e13818374d7.valid
theorem cents3babbbbaa : SqPack.T5.Geo22.Sa97c7e13818374d7.fees.pass 95 35 (select hg3babbbbaa hw) (select vg3babbbbaa vw) = true := by decide +kernel
theorem g3babbbbaa : At table 95 35 (3/128) (13/512) r3babbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaa hg3babbbbaa vg3babbbbaa cents3babbbbaa
noncomputable def r3babbbbab : Panel := {r3babbbba with yl := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def r3babbbbaba : Panel := {r3babbbbab with xr := r3babbbbab.xl.mid r3babbbbab.xr}
noncomputable def r3babbbbabaa : Panel := {r3babbbbaba with xr := r3babbbbaba.xl.mid r3babbbbaba.xr}
noncomputable def r3babbbbabaaa : Panel := {r3babbbbabaa with yr := r3babbbbabaa.yl.mid r3babbbbabaa.yr}
noncomputable def hg3babbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaaa : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaaa : SqPack.T5.Geo22.S305350ab61e53872.fees.valid (3/128) (13/512) r3babbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305350ab61e53872.valid
theorem cents3babbbbabaaa : SqPack.T5.Geo22.S305350ab61e53872.fees.pass 95 35 (select hg3babbbbabaaa hw) (select vg3babbbbabaaa vw) = true := by decide +kernel
theorem g3babbbbabaaa : At table 95 35 (3/128) (13/512) r3babbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaaa hg3babbbbabaaa vg3babbbbabaaa cents3babbbbabaaa
noncomputable def r3babbbbabaab : Panel := {r3babbbbabaa with yl := r3babbbbabaa.yl.mid r3babbbbabaa.yr}
noncomputable def r3babbbbabaaba : Panel := {r3babbbbabaab with yr := r3babbbbabaab.yl.mid r3babbbbabaab.yr}
noncomputable def hg3babbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaaba : SqPack.T5.Geo22.Scb6783a8b7eae604.fees.valid (3/128) (13/512) r3babbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb6783a8b7eae604.valid
theorem cents3babbbbabaaba : SqPack.T5.Geo22.Scb6783a8b7eae604.fees.pass 95 35 (select hg3babbbbabaaba hw) (select vg3babbbbabaaba vw) = true := by decide +kernel
theorem g3babbbbabaaba : At table 95 35 (3/128) (13/512) r3babbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaaba hg3babbbbabaaba vg3babbbbabaaba cents3babbbbabaaba
noncomputable def r3babbbbabaabb : Panel := {r3babbbbabaab with yl := r3babbbbabaab.yl.mid r3babbbbabaab.yr}
noncomputable def hg3babbbbabaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaabb : List (List ℕ) := [[],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaabb : SqPack.T5.Geo22.S77f43cf518043b40.fees.valid (3/128) (13/512) r3babbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f43cf518043b40.valid
theorem cents3babbbbabaabb : SqPack.T5.Geo22.S77f43cf518043b40.fees.pass 95 35 (select hg3babbbbabaabb hw) (select vg3babbbbabaabb vw) = true := by decide +kernel
theorem g3babbbbabaabb : At table 95 35 (3/128) (13/512) r3babbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaabb hg3babbbbabaabb vg3babbbbabaabb cents3babbbbabaabb
theorem g3babbbbabaab : At table 95 35 (3/128) (13/512) r3babbbbabaab := cutY (region := r3babbbbabaab) g3babbbbabaaba g3babbbbabaabb
theorem g3babbbbabaa : At table 95 35 (3/128) (13/512) r3babbbbabaa := cutY (region := r3babbbbabaa) g3babbbbabaaa g3babbbbabaab
noncomputable def r3babbbbabab : Panel := {r3babbbbaba with xl := r3babbbbaba.xl.mid r3babbbbaba.xr}
noncomputable def hg3babbbbabab : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabab : List (List ℕ) := [[],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabab : SqPack.T5.Geo22.Sf74bd2aada6094b2.fees.valid (3/128) (13/512) r3babbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74bd2aada6094b2.valid
theorem cents3babbbbabab : SqPack.T5.Geo22.Sf74bd2aada6094b2.fees.pass 95 35 (select hg3babbbbabab hw) (select vg3babbbbabab vw) = true := by decide +kernel
theorem g3babbbbabab : At table 95 35 (3/128) (13/512) r3babbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabab hg3babbbbabab vg3babbbbabab cents3babbbbabab
theorem g3babbbbaba : At table 95 35 (3/128) (13/512) r3babbbbaba := cutX (region := r3babbbbaba) g3babbbbabaa g3babbbbabab
noncomputable def r3babbbbabb : Panel := {r3babbbbab with xl := r3babbbbab.xl.mid r3babbbbab.xr}
noncomputable def hg3babbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabb : List (List ℕ) := [[],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabb : SqPack.T5.Geo22.S26fac4bb360315d3.fees.valid (3/128) (13/512) r3babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26fac4bb360315d3.valid
theorem cents3babbbbabb : SqPack.T5.Geo22.S26fac4bb360315d3.fees.pass 95 35 (select hg3babbbbabb hw) (select vg3babbbbabb vw) = true := by decide +kernel
theorem g3babbbbabb : At table 95 35 (3/128) (13/512) r3babbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabb hg3babbbbabb vg3babbbbabb cents3babbbbabb
theorem g3babbbbab : At table 95 35 (3/128) (13/512) r3babbbbab := cutX (region := r3babbbbab) g3babbbbaba g3babbbbabb
theorem g3babbbba : At table 95 35 (3/128) (13/512) r3babbbba := cutY (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with xl := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def hg3babbbbb : List (List ℕ) := [[2,0,0,0,0,0,5],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Geo22.S53f0d1a41dd5117a.fees.valid (3/128) (13/512) r3babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f0d1a41dd5117a.valid
theorem cents3babbbbb : SqPack.T5.Geo22.S53f0d1a41dd5117a.fees.pass 95 35 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 95 35 (3/128) (13/512) r3babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 95 35 (3/128) (13/512) r3babbbb := cutX (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 95 35 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 95 35 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 22 95 35 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 22 95 35 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 22 95 35 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell22.Cut95N35B1
