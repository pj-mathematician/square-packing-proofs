import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P03390
import SqPack.T5.Geo22.P03394
import SqPack.T5.Geo22.P05214
import SqPack.T5.Geo22.P05940
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N74B0
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5]]
noncomputable def vg8aaa : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,1,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Geo22.Sb7c92bd324d92a2a.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c92bd324d92a2a.valid
theorem cents8aaa : SqPack.T5.Geo22.Sb7c92bd324d92a2a.fees.pass 35 74 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 35 74 0 (1/128) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5]]
noncomputable def vg8aaba : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaba : SqPack.T5.Geo22.S44acf109dca4ef4f.fees.valid 0 (1/128) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44acf109dca4ef4f.valid
theorem cents8aaba : SqPack.T5.Geo22.S44acf109dca4ef4f.fees.pass 35 74 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 35 74 0 (1/128) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabb : SqPack.T5.Geo22.S4dd24170e33b3f75.fees.valid 0 (1/128) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd24170e33b3f75.valid
theorem cents8aabb : SqPack.T5.Geo22.S4dd24170e33b3f75.fees.pass 35 74 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 35 74 0 (1/128) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 35 74 0 (1/128) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 35 74 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[10,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.pass 35 74 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 35 74 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 35 74 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaa : SqPack.T5.Geo22.Sf7530d0a9f7167b6.fees.valid 0 (1/128) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7530d0a9f7167b6.valid
theorem cents8baaaa : SqPack.T5.Geo22.Sf7530d0a9f7167b6.fees.pass 35 74 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 35 74 0 (1/128) r8baaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaba : SqPack.T5.Geo22.S1dfa13fc175da70b.fees.valid 0 (1/128) r8baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfa13fc175da70b.valid
theorem cents8baaaba : SqPack.T5.Geo22.S1dfa13fc175da70b.fees.pass 35 74 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 35 74 0 (1/128) r8baaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabb : SqPack.T5.Geo22.S167db5b0c243aaba.fees.valid 0 (1/128) r8baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S167db5b0c243aaba.valid
theorem cents8baaabb : SqPack.T5.Geo22.S167db5b0c243aaba.fees.pass 35 74 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 35 74 0 (1/128) r8baaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 35 74 0 (1/128) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 35 74 0 (1/128) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2]]
theorem geom8baab : SqPack.T5.Geo22.Saf0dae8b6a92954a.fees.valid 0 (1/128) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0dae8b6a92954a.valid
theorem cents8baab : SqPack.T5.Geo22.Saf0dae8b6a92954a.fees.pass 35 74 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 35 74 0 (1/128) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 35 74 0 (1/128) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[10,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bab : SqPack.T5.Geo22.S93accc7d1ac675f9.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93accc7d1ac675f9.valid
theorem cents8bab : SqPack.T5.Geo22.S93accc7d1ac675f9.fees.pass 35 74 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 35 74 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 35 74 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[10,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaa : SqPack.T5.Geo22.S63a6f6133e9bd1ba.fees.valid 0 (1/128) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a6f6133e9bd1ba.valid
theorem cents8bbaaa : SqPack.T5.Geo22.S63a6f6133e9bd1ba.fees.pass 35 74 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 35 74 0 (1/128) r8bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[10,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaba : SqPack.T5.Geo22.S5cd83e22985273ba.fees.valid 0 (1/128) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cd83e22985273ba.valid
theorem cents8bbaaba : SqPack.T5.Geo22.S5cd83e22985273ba.fees.pass 35 74 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 35 74 0 (1/128) r8bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabb : SqPack.T5.Geo22.S8709c8b41491d48d.fees.valid 0 (1/128) r8bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8709c8b41491d48d.valid
theorem cents8bbaabb : SqPack.T5.Geo22.S8709c8b41491d48d.fees.pass 35 74 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 35 74 0 (1/128) r8bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 35 74 0 (1/128) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 35 74 0 (1/128) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,8,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbab : SqPack.T5.Geo22.S9aeaeaa83988e45d.fees.valid 0 (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aeaeaa83988e45d.valid
theorem cents8bbab : SqPack.T5.Geo22.S9aeaeaa83988e45d.fees.pass 35 74 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 35 74 0 (1/128) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 35 74 0 (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[10,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbb : SqPack.T5.Geo22.Sf7b6d971330f636d.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b6d971330f636d.valid
theorem cents8bbb : SqPack.T5.Geo22.Sf7b6d971330f636d.fees.pass 35 74 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 35 74 0 (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 35 74 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 35 74 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 35 74 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 35 74 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell22.Cut35N74B0
