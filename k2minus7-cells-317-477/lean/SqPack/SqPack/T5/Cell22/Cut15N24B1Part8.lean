import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06761
import SqPack.T5.Geo22.P06778
import SqPack.T5.Geo22.P06790
import SqPack.T5.Geo22.P06791
import SqPack.T5.Geo22.P06793
import SqPack.T5.Geo22.P06798
import SqPack.T5.Geo22.P06855
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P06857
import SqPack.T5.Geo22.P06858
import SqPack.T5.Geo22.P06862
import SqPack.T5.Geo22.P06863
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N24B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg8aaaaaaa : List (List ℕ) := [[],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaaa : SqPack.T5.Geo22.S5f43b0949090e18e.fees.valid (1/128) (5/512) r8aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f43b0949090e18e.valid
theorem cents8aaaaaaa : SqPack.T5.Geo22.S5f43b0949090e18e.fees.pass 15 24 (select hg8aaaaaaa hw) (select vg8aaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaa : At table 15 24 (1/128) (5/512) r8aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaa hg8aaaaaaa vg8aaaaaaa cents8aaaaaaa
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg8aaaaaab : List (List ℕ) := [[],[],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaab : SqPack.T5.Geo22.S2f19ddc960281bab.fees.valid (1/128) (5/512) r8aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f19ddc960281bab.valid
theorem cents8aaaaaab : SqPack.T5.Geo22.S2f19ddc960281bab.fees.pass 15 24 (select hg8aaaaaab hw) (select vg8aaaaaab vw) = true := by decide +kernel
theorem g8aaaaaab : At table 15 24 (1/128) (5/512) r8aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaab hg8aaaaaab vg8aaaaaab cents8aaaaaab
theorem g8aaaaaa : At table 15 24 (1/128) (5/512) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg8aaaaaba : List (List ℕ) := [[],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaba : SqPack.T5.Geo22.S651043c46e22ae01.fees.valid (1/128) (5/512) r8aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S651043c46e22ae01.valid
theorem cents8aaaaaba : SqPack.T5.Geo22.S651043c46e22ae01.fees.pass 15 24 (select hg8aaaaaba hw) (select vg8aaaaaba vw) = true := by decide +kernel
theorem g8aaaaaba : At table 15 24 (1/128) (5/512) r8aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaba hg8aaaaaba vg8aaaaaba cents8aaaaaba
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg8aaaaabb : List (List ℕ) := [[],[],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaabb : SqPack.T5.Geo22.S59daa34733f51d88.fees.valid (1/128) (5/512) r8aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59daa34733f51d88.valid
theorem cents8aaaaabb : SqPack.T5.Geo22.S59daa34733f51d88.fees.pass 15 24 (select hg8aaaaabb hw) (select vg8aaaaabb vw) = true := by decide +kernel
theorem g8aaaaabb : At table 15 24 (1/128) (5/512) r8aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabb hg8aaaaabb vg8aaaaabb cents8aaaaabb
theorem g8aaaaab : At table 15 24 (1/128) (5/512) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 15 24 (1/128) (5/512) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaaabaa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaabaa : SqPack.T5.Geo22.Se2cea486644305a0.fees.valid (1/128) (5/512) r8aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2cea486644305a0.valid
theorem cents8aaaabaa : SqPack.T5.Geo22.Se2cea486644305a0.fees.pass 15 24 (select hg8aaaabaa hw) (select vg8aaaabaa vw) = true := by decide +kernel
theorem g8aaaabaa : At table 15 24 (1/128) (5/512) r8aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaa hg8aaaabaa vg8aaaabaa cents8aaaabaa
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaabab : SqPack.T5.Geo22.S46138f8116096735.fees.valid (1/128) (5/512) r8aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46138f8116096735.valid
theorem cents8aaaabab : SqPack.T5.Geo22.S46138f8116096735.fees.pass 15 24 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 15 24 (1/128) (5/512) r8aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 15 24 (1/128) (5/512) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def hg8aaaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaabb : List (List ℕ) := [[],[7],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaabb : SqPack.T5.Geo22.Sc20d8decb1346dfc.fees.valid (1/128) (5/512) r8aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc20d8decb1346dfc.valid
theorem cents8aaaabb : SqPack.T5.Geo22.Sc20d8decb1346dfc.fees.pass 15 24 (select hg8aaaabb hw) (select vg8aaaabb vw) = true := by decide +kernel
theorem g8aaaabb : At table 15 24 (1/128) (5/512) r8aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabb hg8aaaabb vg8aaaabb cents8aaaabb
theorem g8aaaab : At table 15 24 (1/128) (5/512) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 15 24 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2]]
noncomputable def vg8aaabaaa : List (List ℕ) := [[],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaaa : SqPack.T5.Geo22.S36d6d8bef0eac4eb.fees.valid (1/128) (5/512) r8aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d6d8bef0eac4eb.valid
theorem cents8aaabaaa : SqPack.T5.Geo22.S36d6d8bef0eac4eb.fees.pass 15 24 (select hg8aaabaaa hw) (select vg8aaabaaa vw) = true := by decide +kernel
theorem g8aaabaaa : At table 15 24 (1/128) (5/512) r8aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaa hg8aaabaaa vg8aaabaaa cents8aaabaaa
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg8aaabaab : List (List ℕ) := [[],[],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaab : SqPack.T5.Geo22.Sf31f47f7b5d8538e.fees.valid (1/128) (5/512) r8aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31f47f7b5d8538e.valid
theorem cents8aaabaab : SqPack.T5.Geo22.Sf31f47f7b5d8538e.fees.pass 15 24 (select hg8aaabaab hw) (select vg8aaabaab vw) = true := by decide +kernel
theorem g8aaabaab : At table 15 24 (1/128) (5/512) r8aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaab hg8aaabaab vg8aaabaab cents8aaabaab
theorem g8aaabaa : At table 15 24 (1/128) (5/512) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def hg8aaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2]]
noncomputable def vg8aaababa : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6]]
theorem geom8aaababa : SqPack.T5.Geo22.Sef65ddfb527e1a75.fees.valid (1/128) (5/512) r8aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef65ddfb527e1a75.valid
theorem cents8aaababa : SqPack.T5.Geo22.Sef65ddfb527e1a75.fees.pass 15 24 (select hg8aaababa hw) (select vg8aaababa vw) = true := by decide +kernel
theorem g8aaababa : At table 15 24 (1/128) (5/512) r8aaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababa hg8aaababa vg8aaababa cents8aaababa
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def hg8aaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8aaababb : List (List ℕ) := [[],[],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6]]
theorem geom8aaababb : SqPack.T5.Geo22.S399c674abc7952c1.fees.valid (1/128) (5/512) r8aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S399c674abc7952c1.valid
theorem cents8aaababb : SqPack.T5.Geo22.S399c674abc7952c1.fees.pass 15 24 (select hg8aaababb hw) (select vg8aaababb vw) = true := by decide +kernel
theorem g8aaababb : At table 15 24 (1/128) (5/512) r8aaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaababb hg8aaababb vg8aaababb cents8aaababb
theorem g8aaabab : At table 15 24 (1/128) (5/512) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 15 24 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabb : SqPack.T5.Geo22.Saee8b48040749f02.fees.valid (1/128) (5/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee8b48040749f02.valid
theorem cents8aaabb : SqPack.T5.Geo22.Saee8b48040749f02.fees.pass 15 24 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 15 24 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 15 24 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 15 24 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 22 15 24 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[7],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaa : SqPack.T5.Geo22.Sc13db4bbbbb1c18c.fees.valid (5/512) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc13db4bbbbb1c18c.valid
theorem cents8aabaa : SqPack.T5.Geo22.Sc13db4bbbbb1c18c.fees.pass 15 24 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 15 24 (5/512) (7/512) r8aabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8aabab : List (List ℕ) := [[],[],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabab : SqPack.T5.Geo22.Sef9279788ac61806.fees.valid (5/512) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef9279788ac61806.valid
theorem cents8aabab : SqPack.T5.Geo22.Sef9279788ac61806.fees.pass 15 24 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 15 24 (5/512) (7/512) r8aabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 15 24 (5/512) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabba : SqPack.T5.Geo22.S370e32b87b89a03a.fees.valid (5/512) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S370e32b87b89a03a.valid
theorem cents8aabba : SqPack.T5.Geo22.S370e32b87b89a03a.fees.pass 15 24 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 15 24 (5/512) (7/512) r8aabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[7],[10,0],[8,1],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbb : SqPack.T5.Geo22.Se0904bf251374922.fees.valid (5/512) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0904bf251374922.valid
theorem cents8aabbb : SqPack.T5.Geo22.Se0904bf251374922.fees.pass 15 24 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 15 24 (5/512) (7/512) r8aabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 15 24 (5/512) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 15 24 (5/512) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 22 15 24 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 22 15 24 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[],[10,0],[8,1],[3,0,5],[3,8,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaa : SqPack.T5.Geo22.S4378052179021efb.fees.valid (7/512) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4378052179021efb.valid
theorem cents8abaaa : SqPack.T5.Geo22.S4378052179021efb.fees.pass 15 24 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 15 24 (7/512) (5/256) r8abaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,0,0,0,0,0,0],[2,10]]
noncomputable def vg8abaab : List (List ℕ) := [[],[7],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[0,1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaab : SqPack.T5.Geo22.S067948dc6cadfee8.fees.valid (7/512) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067948dc6cadfee8.valid
theorem cents8abaab : SqPack.T5.Geo22.S067948dc6cadfee8.fees.pass 15 24 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 15 24 (7/512) (5/256) r8abaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 15 24 (7/512) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg8abab : List (List ℕ) := [[],[],[10,0],[8,1],[10],[3,8,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abab : SqPack.T5.Geo22.Sc36207c2094dd8ce.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc36207c2094dd8ce.valid
theorem cents8abab : SqPack.T5.Geo22.Sc36207c2094dd8ce.fees.pass 15 24 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 15 24 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 15 24 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abba : SqPack.T5.Geo22.S713278ce496d8863.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713278ce496d8863.valid
theorem cents8abba : SqPack.T5.Geo22.S713278ce496d8863.fees.pass 15 24 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 15 24 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbb : SqPack.T5.Geo22.Sb77812ebac09c1be.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77812ebac09c1be.valid
theorem cents8abbb : SqPack.T5.Geo22.Sb77812ebac09c1be.fees.pass 15 24 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 15 24 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 15 24 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 15 24 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 15 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 15 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[],[10],[8,1],[3,0,5],[3,8,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaa : SqPack.T5.Geo22.Scf4022fc63bfdd8e.fees.valid (5/256) (1/32) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf4022fc63bfdd8e.valid
theorem cents8baaaa : SqPack.T5.Geo22.Scf4022fc63bfdd8e.fees.pass 15 24 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 15 24 (5/256) (1/32) r8baaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,10]]
noncomputable def vg8baaab : List (List ℕ) := [[],[7],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaab : SqPack.T5.Geo22.Sf34531c868d68841.fees.valid (5/256) (1/32) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34531c868d68841.valid
theorem cents8baaab : SqPack.T5.Geo22.Sf34531c868d68841.fees.pass 15 24 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 15 24 (5/256) (1/32) r8baaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 15 24 (5/256) (1/32) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg8baab : List (List ℕ) := [[],[],[10,0],[8,1],[3,0,5],[3,8,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baab : SqPack.T5.Geo22.S2c231a93a5b49a84.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c231a93a5b49a84.valid
theorem cents8baab : SqPack.T5.Geo22.S2c231a93a5b49a84.fees.pass 15 24 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 15 24 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 15 24 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[7],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bab : SqPack.T5.Geo22.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab6f87c53c60046.valid
theorem cents8bab : SqPack.T5.Geo22.Seab6f87c53c60046.fees.pass 15 24 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 15 24 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 15 24 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,0,0,0,0,0,0],[1,0,7]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[7],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaa : SqPack.T5.Geo22.Sbce6f7de83aaaf91.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce6f7de83aaaf91.valid
theorem cents8bbaa : SqPack.T5.Geo22.Sbce6f7de83aaaf91.fees.pass 15 24 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 15 24 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8bbab : List (List ℕ) := [[],[],[10],[8,1],[3,0,5],[3,8,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbab : SqPack.T5.Geo22.S63265655c8654720.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63265655c8654720.valid
theorem cents8bbab : SqPack.T5.Geo22.S63265655c8654720.fees.pass 15 24 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 15 24 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 15 24 (5/256) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[7],[2,7,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.pass 15 24 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 15 24 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 15 24 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 15 24 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 15 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 15 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut15N24B1
