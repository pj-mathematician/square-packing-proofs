import SqPack.T5.Geo12.P08306
import SqPack.T5.Geo12.P08307
import SqPack.T5.Geo12.P08308
import SqPack.T5.Geo12.P08309
import SqPack.T5.Geo12.P08530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N35B0
noncomputable def r3abaa : Panel := relative .middle .left 0 0
noncomputable def r3abaaa : Panel := {r3abaa with xr := r3abaa.xl.mid r3abaa.xr}
noncomputable def r3abaaaa : Panel := {r3abaaa with yr := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with xr := r3abaaaa.xl.mid r3abaaaa.xr}
noncomputable def r3abaaaaaa : Panel := {r3abaaaaa with yr := r3abaaaaa.yl.mid r3abaaaaa.yr}
noncomputable def r3abaaaaaaa : Panel := {r3abaaaaaa with yr := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaaa : Panel := {r3abaaaaaaa with yr := r3abaaaaaaa.yl.mid r3abaaaaaaa.yr}
noncomputable def r3abaaaaaaaaa : Panel := {r3abaaaaaaaa with yr := r3abaaaaaaaa.yl.mid r3abaaaaaaaa.yr}
noncomputable def hg3abaaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaaaaaaa : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaaa : SqPack.T5.Geo12.Sbfbbfc3039105a8a.fees.valid (1/16384) (3/32768) r3abaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbbfc3039105a8a.valid
theorem cents3abaaaaaaaaa : SqPack.T5.Geo12.Sbfbbfc3039105a8a.fees.pass 15 35 (select hg3abaaaaaaaaa hw) (select vg3abaaaaaaaaa vw) = true := by decide +kernel
theorem g3abaaaaaaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaaa hg3abaaaaaaaaa vg3abaaaaaaaaa cents3abaaaaaaaaa
noncomputable def r3abaaaaaaaab : Panel := {r3abaaaaaaaa with yl := r3abaaaaaaaa.yl.mid r3abaaaaaaaa.yr}
noncomputable def hg3abaaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaaab : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaab : SqPack.T5.Geo12.S123c6c3dfc0e8287.fees.valid (1/16384) (3/32768) r3abaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S123c6c3dfc0e8287.valid
theorem cents3abaaaaaaaab : SqPack.T5.Geo12.S123c6c3dfc0e8287.fees.pass 15 35 (select hg3abaaaaaaaab hw) (select vg3abaaaaaaaab vw) = true := by decide +kernel
theorem g3abaaaaaaaab : At table 15 35 (1/16384) (3/32768) r3abaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaab hg3abaaaaaaaab vg3abaaaaaaaab cents3abaaaaaaaab
theorem g3abaaaaaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaaaaa := cutY (region := r3abaaaaaaaa) g3abaaaaaaaaa g3abaaaaaaaab
noncomputable def r3abaaaaaaab : Panel := {r3abaaaaaaa with yl := r3abaaaaaaa.yl.mid r3abaaaaaaa.yr}
noncomputable def hg3abaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaab : SqPack.T5.Geo12.Sba12f9a19f9b874e.fees.valid (1/16384) (3/32768) r3abaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba12f9a19f9b874e.valid
theorem cents3abaaaaaaab : SqPack.T5.Geo12.Sba12f9a19f9b874e.fees.pass 15 35 (select hg3abaaaaaaab hw) (select vg3abaaaaaaab vw) = true := by decide +kernel
theorem g3abaaaaaaab : At table 15 35 (1/16384) (3/32768) r3abaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaab hg3abaaaaaaab vg3abaaaaaaab cents3abaaaaaaab
theorem g3abaaaaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaaaa := cutY (region := r3abaaaaaaa) g3abaaaaaaaa g3abaaaaaaab
noncomputable def r3abaaaaaab : Panel := {r3abaaaaaa with yl := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def hg3abaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abaaaaaab : SqPack.T5.Geo12.Sf218d4274dcfec6c.fees.valid (1/16384) (3/32768) r3abaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf218d4274dcfec6c.valid
theorem cents3abaaaaaab : SqPack.T5.Geo12.Sf218d4274dcfec6c.fees.pass 15 35 (select hg3abaaaaaab hw) (select vg3abaaaaaab vw) = true := by decide +kernel
theorem g3abaaaaaab : At table 15 35 (1/16384) (3/32768) r3abaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaab hg3abaaaaaab vg3abaaaaaab cents3abaaaaaab
theorem g3abaaaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaaa := cutY (region := r3abaaaaaa) g3abaaaaaaa g3abaaaaaab
noncomputable def r3abaaaaab : Panel := {r3abaaaaa with yl := r3abaaaaa.yl.mid r3abaaaaa.yr}
noncomputable def r3abaaaaaba : Panel := {r3abaaaaab with yr := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def hg3abaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaba : SqPack.T5.Geo12.S501684bc95236ba2.fees.valid (1/16384) (3/32768) r3abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501684bc95236ba2.valid
theorem cents3abaaaaaba : SqPack.T5.Geo12.S501684bc95236ba2.fees.pass 15 35 (select hg3abaaaaaba hw) (select vg3abaaaaaba vw) = true := by decide +kernel
theorem g3abaaaaaba : At table 15 35 (1/16384) (3/32768) r3abaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaba hg3abaaaaaba vg3abaaaaaba cents3abaaaaaba
noncomputable def r3abaaaaabb : Panel := {r3abaaaaab with yl := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def r3abaaaaabba : Panel := {r3abaaaaabb with yr := r3abaaaaabb.yl.mid r3abaaaaabb.yr}
noncomputable def r3abaaaaabbaa : Panel := {r3abaaaaabba with yr := r3abaaaaabba.yl.mid r3abaaaaabba.yr}
noncomputable def hg3abaaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbaa : List (List ℕ) := [[],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbaa : SqPack.T5.Geo12.Scdbd05ac0c8e384e.fees.valid (1/16384) (3/32768) r3abaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbd05ac0c8e384e.valid
theorem cents3abaaaaabbaa : SqPack.T5.Geo12.Scdbd05ac0c8e384e.fees.pass 15 35 (select hg3abaaaaabbaa hw) (select vg3abaaaaabbaa vw) = true := by decide +kernel
theorem g3abaaaaabbaa : At table 15 35 (1/16384) (3/32768) r3abaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbaa hg3abaaaaabbaa vg3abaaaaabbaa cents3abaaaaabbaa
noncomputable def r3abaaaaabbab : Panel := {r3abaaaaabba with yl := r3abaaaaabba.yl.mid r3abaaaaabba.yr}
noncomputable def r3abaaaaabbaba : Panel := {r3abaaaaabbab with xr := r3abaaaaabbab.xl.mid r3abaaaaabbab.xr}
noncomputable def r3abaaaaabbabaa : Panel := {r3abaaaaabbaba with yr := r3abaaaaabbaba.yl.mid r3abaaaaabbaba.yr}
noncomputable def r3abaaaaabbabaaa : Panel := {r3abaaaaabbabaa with xr := r3abaaaaabbabaa.xl.mid r3abaaaaabbabaa.xr}
noncomputable def hg3abaaaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbabaaa : SqPack.T5.Geo12.S372f7f334f9ba978.fees.valid (1/16384) (3/32768) r3abaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372f7f334f9ba978.valid
theorem cents3abaaaaabbabaaa : SqPack.T5.Geo12.S372f7f334f9ba978.fees.pass 15 35 (select hg3abaaaaabbabaaa hw) (select vg3abaaaaabbabaaa vw) = true := by decide +kernel
theorem g3abaaaaabbabaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbabaaa hg3abaaaaabbabaaa vg3abaaaaabbabaaa cents3abaaaaabbabaaa
noncomputable def r3abaaaaabbabaab : Panel := {r3abaaaaabbabaa with xl := r3abaaaaabbabaa.xl.mid r3abaaaaabbabaa.xr}
noncomputable def r3abaaaaabbabaaba : Panel := {r3abaaaaabbabaab with yr := r3abaaaaabbabaab.yl.mid r3abaaaaabbabaab.yr}
noncomputable def hg3abaaaaabbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbabaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbabaaba : SqPack.T5.Geo12.Sd32b87fb57f6ffae.fees.valid (1/16384) (3/32768) r3abaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32b87fb57f6ffae.valid
theorem cents3abaaaaabbabaaba : SqPack.T5.Geo12.Sd32b87fb57f6ffae.fees.pass 15 35 (select hg3abaaaaabbabaaba hw) (select vg3abaaaaabbabaaba vw) = true := by decide +kernel
theorem g3abaaaaabbabaaba : At table 15 35 (1/16384) (3/32768) r3abaaaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbabaaba hg3abaaaaabbabaaba vg3abaaaaabbabaaba cents3abaaaaabbabaaba
noncomputable def r3abaaaaabbabaabb : Panel := {r3abaaaaabbabaab with yl := r3abaaaaabbabaab.yl.mid r3abaaaaabbabaab.yr}
noncomputable def hg3abaaaaabbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbabaabb : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbabaabb : SqPack.T5.Geo12.S4ebed0174254f599.fees.valid (1/16384) (3/32768) r3abaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebed0174254f599.valid
theorem cents3abaaaaabbabaabb : SqPack.T5.Geo12.S4ebed0174254f599.fees.pass 15 35 (select hg3abaaaaabbabaabb hw) (select vg3abaaaaabbabaabb vw) = true := by decide +kernel
theorem g3abaaaaabbabaabb : At table 15 35 (1/16384) (3/32768) r3abaaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbabaabb hg3abaaaaabbabaabb vg3abaaaaabbabaabb cents3abaaaaabbabaabb
theorem g3abaaaaabbabaab : At table 15 35 (1/16384) (3/32768) r3abaaaaabbabaab := cutY (region := r3abaaaaabbabaab) g3abaaaaabbabaaba g3abaaaaabbabaabb
theorem g3abaaaaabbabaa : At table 15 35 (1/16384) (3/32768) r3abaaaaabbabaa := cutX (region := r3abaaaaabbabaa) g3abaaaaabbabaaa g3abaaaaabbabaab
noncomputable def r3abaaaaabbabab : Panel := {r3abaaaaabbaba with yl := r3abaaaaabbaba.yl.mid r3abaaaaabbaba.yr}
noncomputable def hg3abaaaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbabab : SqPack.T5.Geo12.S6abbb6e0ecb31700.fees.valid (1/16384) (3/32768) r3abaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abbb6e0ecb31700.valid
theorem cents3abaaaaabbabab : SqPack.T5.Geo12.S6abbb6e0ecb31700.fees.pass 15 35 (select hg3abaaaaabbabab hw) (select vg3abaaaaabbabab vw) = true := by decide +kernel
theorem g3abaaaaabbabab : At table 15 35 (1/16384) (3/32768) r3abaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbabab hg3abaaaaabbabab vg3abaaaaabbabab cents3abaaaaabbabab
theorem g3abaaaaabbaba : At table 15 35 (1/16384) (3/32768) r3abaaaaabbaba := cutY (region := r3abaaaaabbaba) g3abaaaaabbabaa g3abaaaaabbabab
noncomputable def r3abaaaaabbabb : Panel := {r3abaaaaabbab with xl := r3abaaaaabbab.xl.mid r3abaaaaabbab.xr}
noncomputable def r3abaaaaabbabba : Panel := {r3abaaaaabbabb with xr := r3abaaaaabbabb.xl.mid r3abaaaaabbabb.xr}
noncomputable def r3abaaaaabbabbaa : Panel := {r3abaaaaabbabba with yr := r3abaaaaabbabba.yl.mid r3abaaaaabbabba.yr}
noncomputable def hg3abaaaaabbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbabbaa : SqPack.T5.Geo12.S8f33bea515137f51.fees.valid (1/16384) (3/32768) r3abaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f33bea515137f51.valid
theorem cents3abaaaaabbabbaa : SqPack.T5.Geo12.S8f33bea515137f51.fees.pass 15 35 (select hg3abaaaaabbabbaa hw) (select vg3abaaaaabbabbaa vw) = true := by decide +kernel
theorem g3abaaaaabbabbaa : At table 15 35 (1/16384) (3/32768) r3abaaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbabbaa hg3abaaaaabbabbaa vg3abaaaaabbabbaa cents3abaaaaabbabbaa
noncomputable def r3abaaaaabbabbab : Panel := {r3abaaaaabbabba with yl := r3abaaaaabbabba.yl.mid r3abaaaaabbabba.yr}
noncomputable def r3abaaaaabbabbaba : Panel := {r3abaaaaabbabbab with yr := r3abaaaaabbabbab.yl.mid r3abaaaaabbabbab.yr}
noncomputable def hg3abaaaaabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbabbaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbabbaba : SqPack.T5.Geo12.Sd8a176514ae236e3.fees.valid (1/16384) (3/32768) r3abaaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a176514ae236e3.valid
theorem cents3abaaaaabbabbaba : SqPack.T5.Geo12.Sd8a176514ae236e3.fees.pass 15 35 (select hg3abaaaaabbabbaba hw) (select vg3abaaaaabbabbaba vw) = true := by decide +kernel
theorem g3abaaaaabbabbaba : At table 15 35 (1/16384) (3/32768) r3abaaaaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbabbaba hg3abaaaaabbabbaba vg3abaaaaabbabbaba cents3abaaaaabbabbaba
noncomputable def r3abaaaaabbabbabb : Panel := {r3abaaaaabbabbab with yl := r3abaaaaabbabbab.yl.mid r3abaaaaabbabbab.yr}
noncomputable def hg3abaaaaabbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbabbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbabbabb : SqPack.T5.Geo12.Sb4e7467c8757c5d7.fees.valid (1/16384) (3/32768) r3abaaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e7467c8757c5d7.valid
theorem cents3abaaaaabbabbabb : SqPack.T5.Geo12.Sb4e7467c8757c5d7.fees.pass 15 35 (select hg3abaaaaabbabbabb hw) (select vg3abaaaaabbabbabb vw) = true := by decide +kernel
theorem g3abaaaaabbabbabb : At table 15 35 (1/16384) (3/32768) r3abaaaaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbabbabb hg3abaaaaabbabbabb vg3abaaaaabbabbabb cents3abaaaaabbabbabb
theorem g3abaaaaabbabbab : At table 15 35 (1/16384) (3/32768) r3abaaaaabbabbab := cutY (region := r3abaaaaabbabbab) g3abaaaaabbabbaba g3abaaaaabbabbabb
theorem g3abaaaaabbabba : At table 15 35 (1/16384) (3/32768) r3abaaaaabbabba := cutY (region := r3abaaaaabbabba) g3abaaaaabbabbaa g3abaaaaabbabbab
noncomputable def r3abaaaaabbabbb : Panel := {r3abaaaaabbabb with xl := r3abaaaaabbabb.xl.mid r3abaaaaabbabb.xr}
noncomputable def hg3abaaaaabbabbb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbabbb : SqPack.T5.Geo12.S7858b3a1e1413388.fees.valid (1/16384) (3/32768) r3abaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7858b3a1e1413388.valid
theorem cents3abaaaaabbabbb : SqPack.T5.Geo12.S7858b3a1e1413388.fees.pass 15 35 (select hg3abaaaaabbabbb hw) (select vg3abaaaaabbabbb vw) = true := by decide +kernel
theorem g3abaaaaabbabbb : At table 15 35 (1/16384) (3/32768) r3abaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbabbb hg3abaaaaabbabbb vg3abaaaaabbabbb cents3abaaaaabbabbb
theorem g3abaaaaabbabb : At table 15 35 (1/16384) (3/32768) r3abaaaaabbabb := cutX (region := r3abaaaaabbabb) g3abaaaaabbabba g3abaaaaabbabbb
theorem g3abaaaaabbab : At table 15 35 (1/16384) (3/32768) r3abaaaaabbab := cutX (region := r3abaaaaabbab) g3abaaaaabbaba g3abaaaaabbabb
theorem g3abaaaaabba : At table 15 35 (1/16384) (3/32768) r3abaaaaabba := cutY (region := r3abaaaaabba) g3abaaaaabbaa g3abaaaaabbab
noncomputable def r3abaaaaabbb : Panel := {r3abaaaaabb with yl := r3abaaaaabb.yl.mid r3abaaaaabb.yr}
noncomputable def hg3abaaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabbb : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabbb : SqPack.T5.Geo12.S50978b5e980435cc.fees.valid (1/16384) (3/32768) r3abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50978b5e980435cc.valid
theorem cents3abaaaaabbb : SqPack.T5.Geo12.S50978b5e980435cc.fees.pass 15 35 (select hg3abaaaaabbb hw) (select vg3abaaaaabbb vw) = true := by decide +kernel
theorem g3abaaaaabbb : At table 15 35 (1/16384) (3/32768) r3abaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabbb hg3abaaaaabbb vg3abaaaaabbb cents3abaaaaabbb
theorem g3abaaaaabb : At table 15 35 (1/16384) (3/32768) r3abaaaaabb := cutY (region := r3abaaaaabb) g3abaaaaabba g3abaaaaabbb
theorem g3abaaaaab : At table 15 35 (1/16384) (3/32768) r3abaaaaab := cutY (region := r3abaaaaab) g3abaaaaaba g3abaaaaabb
theorem g3abaaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaaa := cutY (region := r3abaaaaa) g3abaaaaaa g3abaaaaab
noncomputable def r3abaaaab : Panel := {r3abaaaa with xl := r3abaaaa.xl.mid r3abaaaa.xr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with yr := r3abaaaab.yl.mid r3abaaaab.yr}
noncomputable def r3abaaaabaa : Panel := {r3abaaaaba with yr := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def r3abaaaabaaa : Panel := {r3abaaaabaa with yr := r3abaaaabaa.yl.mid r3abaaaabaa.yr}
noncomputable def hg3abaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaabaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabaaa : SqPack.T5.Geo12.S5f22ac0a5026a790.fees.valid (1/16384) (3/32768) r3abaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f22ac0a5026a790.valid
theorem cents3abaaaabaaa : SqPack.T5.Geo12.S5f22ac0a5026a790.fees.pass 15 35 (select hg3abaaaabaaa hw) (select vg3abaaaabaaa vw) = true := by decide +kernel
theorem g3abaaaabaaa : At table 15 35 (1/16384) (3/32768) r3abaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaaa hg3abaaaabaaa vg3abaaaabaaa cents3abaaaabaaa
noncomputable def r3abaaaabaab : Panel := {r3abaaaabaa with yl := r3abaaaabaa.yl.mid r3abaaaabaa.yr}
noncomputable def r3abaaaabaaba : Panel := {r3abaaaabaab with xr := r3abaaaabaab.xl.mid r3abaaaabaab.xr}
noncomputable def hg3abaaaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabaaba : SqPack.T5.Geo12.S407203fcbace8a36.fees.valid (1/16384) (3/32768) r3abaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407203fcbace8a36.valid
theorem cents3abaaaabaaba : SqPack.T5.Geo12.S407203fcbace8a36.fees.pass 15 35 (select hg3abaaaabaaba hw) (select vg3abaaaabaaba vw) = true := by decide +kernel
theorem g3abaaaabaaba : At table 15 35 (1/16384) (3/32768) r3abaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaaba hg3abaaaabaaba vg3abaaaabaaba cents3abaaaabaaba
noncomputable def r3abaaaabaabb : Panel := {r3abaaaabaab with xl := r3abaaaabaab.xl.mid r3abaaaabaab.xr}
noncomputable def hg3abaaaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[11,1,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaabaabb : List (List ℕ) := [[],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabaabb : SqPack.T5.Geo12.S1af2cb97d085111c.fees.valid (1/16384) (3/32768) r3abaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af2cb97d085111c.valid
theorem cents3abaaaabaabb : SqPack.T5.Geo12.S1af2cb97d085111c.fees.pass 15 35 (select hg3abaaaabaabb hw) (select vg3abaaaabaabb vw) = true := by decide +kernel
theorem g3abaaaabaabb : At table 15 35 (1/16384) (3/32768) r3abaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaabb hg3abaaaabaabb vg3abaaaabaabb cents3abaaaabaabb
theorem g3abaaaabaab : At table 15 35 (1/16384) (3/32768) r3abaaaabaab := cutX (region := r3abaaaabaab) g3abaaaabaaba g3abaaaabaabb
theorem g3abaaaabaa : At table 15 35 (1/16384) (3/32768) r3abaaaabaa := cutY (region := r3abaaaabaa) g3abaaaabaaa g3abaaaabaab
noncomputable def r3abaaaabab : Panel := {r3abaaaaba with yl := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def hg3abaaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabab : SqPack.T5.Geo12.S00a6c7bf5a713fb2.fees.valid (1/16384) (3/32768) r3abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a6c7bf5a713fb2.valid
theorem cents3abaaaabab : SqPack.T5.Geo12.S00a6c7bf5a713fb2.fees.pass 15 35 (select hg3abaaaabab hw) (select vg3abaaaabab vw) = true := by decide +kernel
theorem g3abaaaabab : At table 15 35 (1/16384) (3/32768) r3abaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabab hg3abaaaabab vg3abaaaabab cents3abaaaabab
theorem g3abaaaaba : At table 15 35 (1/16384) (3/32768) r3abaaaaba := cutY (region := r3abaaaaba) g3abaaaabaa g3abaaaabab
noncomputable def r3abaaaabb : Panel := {r3abaaaab with yl := r3abaaaab.yl.mid r3abaaaab.yr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3abaaaabba : SqPack.T5.Geo12.S5ce70a303fd7f8b6.fees.valid (1/16384) (3/32768) r3abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce70a303fd7f8b6.valid
theorem cents3abaaaabba : SqPack.T5.Geo12.S5ce70a303fd7f8b6.fees.pass 15 35 (select hg3abaaaabba hw) (select vg3abaaaabba vw) = true := by decide +kernel
theorem g3abaaaabba : At table 15 35 (1/16384) (3/32768) r3abaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabba hg3abaaaabba vg3abaaaabba cents3abaaaabba
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def r3abaaaabbba : Panel := {r3abaaaabbb with yr := r3abaaaabbb.yl.mid r3abaaaabbb.yr}
noncomputable def hg3abaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbba : SqPack.T5.Geo12.S8b47fac6e4a992f3.fees.valid (1/16384) (3/32768) r3abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b47fac6e4a992f3.valid
theorem cents3abaaaabbba : SqPack.T5.Geo12.S8b47fac6e4a992f3.fees.pass 15 35 (select hg3abaaaabbba hw) (select vg3abaaaabbba vw) = true := by decide +kernel
theorem g3abaaaabbba : At table 15 35 (1/16384) (3/32768) r3abaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbba hg3abaaaabbba vg3abaaaabbba cents3abaaaabbba
noncomputable def r3abaaaabbbb : Panel := {r3abaaaabbb with yl := r3abaaaabbb.yl.mid r3abaaaabbb.yr}
noncomputable def r3abaaaabbbba : Panel := {r3abaaaabbbb with yr := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def r3abaaaabbbbaa : Panel := {r3abaaaabbbba with yr := r3abaaaabbbba.yl.mid r3abaaaabbbba.yr}
noncomputable def hg3abaaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbaa : SqPack.T5.Geo12.Sdc2aa47b6b7d7cf8.fees.valid (1/16384) (3/32768) r3abaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2aa47b6b7d7cf8.valid
theorem cents3abaaaabbbbaa : SqPack.T5.Geo12.Sdc2aa47b6b7d7cf8.fees.pass 15 35 (select hg3abaaaabbbbaa hw) (select vg3abaaaabbbbaa vw) = true := by decide +kernel
theorem g3abaaaabbbbaa : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbaa hg3abaaaabbbbaa vg3abaaaabbbbaa cents3abaaaabbbbaa
noncomputable def r3abaaaabbbbab : Panel := {r3abaaaabbbba with yl := r3abaaaabbbba.yl.mid r3abaaaabbbba.yr}
noncomputable def r3abaaaabbbbaba : Panel := {r3abaaaabbbbab with xr := r3abaaaabbbbab.xl.mid r3abaaaabbbbab.xr}
noncomputable def r3abaaaabbbbabaa : Panel := {r3abaaaabbbbaba with xr := r3abaaaabbbbaba.xl.mid r3abaaaabbbbaba.xr}
noncomputable def hg3abaaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbabaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbabaa : SqPack.T5.Geo12.S0d8b53c61f41f791.fees.valid (1/16384) (3/32768) r3abaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8b53c61f41f791.valid
theorem cents3abaaaabbbbabaa : SqPack.T5.Geo12.S0d8b53c61f41f791.fees.pass 15 35 (select hg3abaaaabbbbabaa hw) (select vg3abaaaabbbbabaa vw) = true := by decide +kernel
theorem g3abaaaabbbbabaa : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbabaa hg3abaaaabbbbabaa vg3abaaaabbbbabaa cents3abaaaabbbbabaa
noncomputable def r3abaaaabbbbabab : Panel := {r3abaaaabbbbaba with xl := r3abaaaabbbbaba.xl.mid r3abaaaabbbbaba.xr}
noncomputable def hg3abaaaabbbbabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbabab : SqPack.T5.Geo12.S29d97864b68ea292.fees.valid (1/16384) (3/32768) r3abaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d97864b68ea292.valid
theorem cents3abaaaabbbbabab : SqPack.T5.Geo12.S29d97864b68ea292.fees.pass 15 35 (select hg3abaaaabbbbabab hw) (select vg3abaaaabbbbabab vw) = true := by decide +kernel
theorem g3abaaaabbbbabab : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbabab hg3abaaaabbbbabab vg3abaaaabbbbabab cents3abaaaabbbbabab
theorem g3abaaaabbbbaba : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbaba := cutX (region := r3abaaaabbbbaba) g3abaaaabbbbabaa g3abaaaabbbbabab
noncomputable def r3abaaaabbbbabb : Panel := {r3abaaaabbbbab with xl := r3abaaaabbbbab.xl.mid r3abaaaabbbbab.xr}
noncomputable def hg3abaaaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbabb : SqPack.T5.Geo12.S16d2abf15b3af988.fees.valid (1/16384) (3/32768) r3abaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d2abf15b3af988.valid
theorem cents3abaaaabbbbabb : SqPack.T5.Geo12.S16d2abf15b3af988.fees.pass 15 35 (select hg3abaaaabbbbabb hw) (select vg3abaaaabbbbabb vw) = true := by decide +kernel
theorem g3abaaaabbbbabb : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbabb hg3abaaaabbbbabb vg3abaaaabbbbabb cents3abaaaabbbbabb
theorem g3abaaaabbbbab : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbab := cutX (region := r3abaaaabbbbab) g3abaaaabbbbaba g3abaaaabbbbabb
theorem g3abaaaabbbba : At table 15 35 (1/16384) (3/32768) r3abaaaabbbba := cutY (region := r3abaaaabbbba) g3abaaaabbbbaa g3abaaaabbbbab
noncomputable def r3abaaaabbbbb : Panel := {r3abaaaabbbb with yl := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def r3abaaaabbbbba : Panel := {r3abaaaabbbbb with yr := r3abaaaabbbbb.yl.mid r3abaaaabbbbb.yr}
noncomputable def r3abaaaabbbbbaa : Panel := {r3abaaaabbbbba with xr := r3abaaaabbbbba.xl.mid r3abaaaabbbbba.xr}
noncomputable def hg3abaaaabbbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbbaa : SqPack.T5.Geo12.Sa06588ef1ff8a908.fees.valid (1/16384) (3/32768) r3abaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06588ef1ff8a908.valid
theorem cents3abaaaabbbbbaa : SqPack.T5.Geo12.Sa06588ef1ff8a908.fees.pass 15 35 (select hg3abaaaabbbbbaa hw) (select vg3abaaaabbbbbaa vw) = true := by decide +kernel
theorem g3abaaaabbbbbaa : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbbaa hg3abaaaabbbbbaa vg3abaaaabbbbbaa cents3abaaaabbbbbaa
noncomputable def r3abaaaabbbbbab : Panel := {r3abaaaabbbbba with xl := r3abaaaabbbbba.xl.mid r3abaaaabbbbba.xr}
noncomputable def hg3abaaaabbbbbab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbbab : SqPack.T5.Geo12.S76547ff20cf068b3.fees.valid (1/16384) (3/32768) r3abaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76547ff20cf068b3.valid
theorem cents3abaaaabbbbbab : SqPack.T5.Geo12.S76547ff20cf068b3.fees.pass 15 35 (select hg3abaaaabbbbbab hw) (select vg3abaaaabbbbbab vw) = true := by decide +kernel
theorem g3abaaaabbbbbab : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbbab hg3abaaaabbbbbab vg3abaaaabbbbbab cents3abaaaabbbbbab
theorem g3abaaaabbbbba : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbba := cutX (region := r3abaaaabbbbba) g3abaaaabbbbbaa g3abaaaabbbbbab
noncomputable def r3abaaaabbbbbb : Panel := {r3abaaaabbbbb with yl := r3abaaaabbbbb.yl.mid r3abaaaabbbbb.yr}
noncomputable def hg3abaaaabbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbbb : SqPack.T5.Geo12.S8aaed305b587a144.fees.valid (1/16384) (3/32768) r3abaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aaed305b587a144.valid
theorem cents3abaaaabbbbbb : SqPack.T5.Geo12.S8aaed305b587a144.fees.pass 15 35 (select hg3abaaaabbbbbb hw) (select vg3abaaaabbbbbb vw) = true := by decide +kernel
theorem g3abaaaabbbbbb : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbbb hg3abaaaabbbbbb vg3abaaaabbbbbb cents3abaaaabbbbbb
theorem g3abaaaabbbbb : At table 15 35 (1/16384) (3/32768) r3abaaaabbbbb := cutY (region := r3abaaaabbbbb) g3abaaaabbbbba g3abaaaabbbbbb
theorem g3abaaaabbbb : At table 15 35 (1/16384) (3/32768) r3abaaaabbbb := cutY (region := r3abaaaabbbb) g3abaaaabbbba g3abaaaabbbbb
theorem g3abaaaabbb : At table 15 35 (1/16384) (3/32768) r3abaaaabbb := cutY (region := r3abaaaabbb) g3abaaaabbba g3abaaaabbbb
theorem g3abaaaabb : At table 15 35 (1/16384) (3/32768) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 15 35 (1/16384) (3/32768) r3abaaaab := cutY (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 15 35 (1/16384) (3/32768) r3abaaaa := cutX (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with yl := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabaa : Panel := {r3abaaaba with yr := r3abaaaba.yl.mid r3abaaaba.yr}
noncomputable def hg3abaaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaa : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaa : SqPack.T5.Geo12.Sc2c90eefc07cded3.fees.valid (1/16384) (3/32768) r3abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c90eefc07cded3.valid
theorem cents3abaaabaa : SqPack.T5.Geo12.Sc2c90eefc07cded3.fees.pass 15 35 (select hg3abaaabaa hw) (select vg3abaaabaa vw) = true := by decide +kernel
theorem g3abaaabaa : At table 15 35 (1/16384) (3/32768) r3abaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaa hg3abaaabaa vg3abaaabaa cents3abaaabaa
noncomputable def r3abaaabab : Panel := {r3abaaaba with yl := r3abaaaba.yl.mid r3abaaaba.yr}
noncomputable def r3abaaababa : Panel := {r3abaaabab with yr := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def r3abaaababaa : Panel := {r3abaaababa with xr := r3abaaababa.xl.mid r3abaaababa.xr}
noncomputable def hg3abaaababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaa : SqPack.T5.Geo12.Sf393fcbf7ac779e2.fees.valid (1/16384) (3/32768) r3abaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf393fcbf7ac779e2.valid
theorem cents3abaaababaa : SqPack.T5.Geo12.Sf393fcbf7ac779e2.fees.pass 15 35 (select hg3abaaababaa hw) (select vg3abaaababaa vw) = true := by decide +kernel
theorem g3abaaababaa : At table 15 35 (1/16384) (3/32768) r3abaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaa hg3abaaababaa vg3abaaababaa cents3abaaababaa
noncomputable def r3abaaababab : Panel := {r3abaaababa with xl := r3abaaababa.xl.mid r3abaaababa.xr}
noncomputable def hg3abaaababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababab : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababab : SqPack.T5.Geo12.Sbfb4808003e653d7.fees.valid (1/16384) (3/32768) r3abaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb4808003e653d7.valid
theorem cents3abaaababab : SqPack.T5.Geo12.Sbfb4808003e653d7.fees.pass 15 35 (select hg3abaaababab hw) (select vg3abaaababab vw) = true := by decide +kernel
theorem g3abaaababab : At table 15 35 (1/16384) (3/32768) r3abaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababab hg3abaaababab vg3abaaababab cents3abaaababab
theorem g3abaaababa : At table 15 35 (1/16384) (3/32768) r3abaaababa := cutX (region := r3abaaababa) g3abaaababaa g3abaaababab
noncomputable def r3abaaababb : Panel := {r3abaaabab with yl := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def hg3abaaababb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababb : SqPack.T5.Geo12.S5802d819a7d0bc52.fees.valid (1/16384) (3/32768) r3abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5802d819a7d0bc52.valid
theorem cents3abaaababb : SqPack.T5.Geo12.S5802d819a7d0bc52.fees.pass 15 35 (select hg3abaaababb hw) (select vg3abaaababb vw) = true := by decide +kernel
theorem g3abaaababb : At table 15 35 (1/16384) (3/32768) r3abaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababb hg3abaaababb vg3abaaababb cents3abaaababb
theorem g3abaaabab : At table 15 35 (1/16384) (3/32768) r3abaaabab := cutY (region := r3abaaabab) g3abaaababa g3abaaababb
theorem g3abaaaba : At table 15 35 (1/16384) (3/32768) r3abaaaba := cutY (region := r3abaaaba) g3abaaabaa g3abaaabab
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with yr := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def r3abaaabbaa : Panel := {r3abaaabba with yr := r3abaaabba.yl.mid r3abaaabba.yr}
noncomputable def hg3abaaabbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbaa : SqPack.T5.Geo12.S8ea8f358b1b771bd.fees.valid (1/16384) (3/32768) r3abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea8f358b1b771bd.valid
theorem cents3abaaabbaa : SqPack.T5.Geo12.S8ea8f358b1b771bd.fees.pass 15 35 (select hg3abaaabbaa hw) (select vg3abaaabbaa vw) = true := by decide +kernel
theorem g3abaaabbaa : At table 15 35 (1/16384) (3/32768) r3abaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbaa hg3abaaabbaa vg3abaaabbaa cents3abaaabbaa
noncomputable def r3abaaabbab : Panel := {r3abaaabba with yl := r3abaaabba.yl.mid r3abaaabba.yr}
noncomputable def r3abaaabbaba : Panel := {r3abaaabbab with xr := r3abaaabbab.xl.mid r3abaaabbab.xr}
noncomputable def hg3abaaabbaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbaba : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbaba : SqPack.T5.Geo12.Sb47f767fa6f48327.fees.valid (1/16384) (3/32768) r3abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47f767fa6f48327.valid
theorem cents3abaaabbaba : SqPack.T5.Geo12.Sb47f767fa6f48327.fees.pass 15 35 (select hg3abaaabbaba hw) (select vg3abaaabbaba vw) = true := by decide +kernel
theorem g3abaaabbaba : At table 15 35 (1/16384) (3/32768) r3abaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbaba hg3abaaabbaba vg3abaaabbaba cents3abaaabbaba
noncomputable def r3abaaabbabb : Panel := {r3abaaabbab with xl := r3abaaabbab.xl.mid r3abaaabbab.xr}
noncomputable def hg3abaaabbabb : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabb : SqPack.T5.Geo12.Sc9ac86a15048f7ad.fees.valid (1/16384) (3/32768) r3abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ac86a15048f7ad.valid
theorem cents3abaaabbabb : SqPack.T5.Geo12.Sc9ac86a15048f7ad.fees.pass 15 35 (select hg3abaaabbabb hw) (select vg3abaaabbabb vw) = true := by decide +kernel
theorem g3abaaabbabb : At table 15 35 (1/16384) (3/32768) r3abaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabb hg3abaaabbabb vg3abaaabbabb cents3abaaabbabb
theorem g3abaaabbab : At table 15 35 (1/16384) (3/32768) r3abaaabbab := cutX (region := r3abaaabbab) g3abaaabbaba g3abaaabbabb
theorem g3abaaabba : At table 15 35 (1/16384) (3/32768) r3abaaabba := cutY (region := r3abaaabba) g3abaaabbaa g3abaaabbab
noncomputable def r3abaaabbb : Panel := {r3abaaabb with yl := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def hg3abaaabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbb : SqPack.T5.Geo12.S078fba09bcc49a1b.fees.valid (1/16384) (3/32768) r3abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078fba09bcc49a1b.valid
theorem cents3abaaabbb : SqPack.T5.Geo12.S078fba09bcc49a1b.fees.pass 15 35 (select hg3abaaabbb hw) (select vg3abaaabbb vw) = true := by decide +kernel
theorem g3abaaabbb : At table 15 35 (1/16384) (3/32768) r3abaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbb hg3abaaabbb vg3abaaabbb cents3abaaabbb
theorem g3abaaabb : At table 15 35 (1/16384) (3/32768) r3abaaabb := cutY (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 15 35 (1/16384) (3/32768) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 15 35 (1/16384) (3/32768) r3abaaa := cutY (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with xl := r3abaa.xl.mid r3abaa.xr}
noncomputable def r3abaaba : Panel := {r3abaab with yr := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaabaaa : Panel := {r3abaabaa with yr := r3abaabaa.yl.mid r3abaabaa.yr}
noncomputable def hg3abaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaabaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaa : SqPack.T5.Geo12.S47b33547ba47337c.fees.valid (1/16384) (3/32768) r3abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b33547ba47337c.valid
theorem cents3abaabaaa : SqPack.T5.Geo12.S47b33547ba47337c.fees.pass 15 35 (select hg3abaabaaa hw) (select vg3abaabaaa vw) = true := by decide +kernel
theorem g3abaabaaa : At table 15 35 (1/16384) (3/32768) r3abaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaa hg3abaabaaa vg3abaabaaa cents3abaabaaa
noncomputable def r3abaabaab : Panel := {r3abaabaa with yl := r3abaabaa.yl.mid r3abaabaa.yr}
noncomputable def r3abaabaaba : Panel := {r3abaabaab with yr := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def r3abaabaabaa : Panel := {r3abaabaaba with xr := r3abaabaaba.xl.mid r3abaabaaba.xr}
noncomputable def hg3abaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaabaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaabaa : SqPack.T5.Geo12.S0f6dbbaf98dc0a6f.fees.valid (1/16384) (3/32768) r3abaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6dbbaf98dc0a6f.valid
theorem cents3abaabaabaa : SqPack.T5.Geo12.S0f6dbbaf98dc0a6f.fees.pass 15 35 (select hg3abaabaabaa hw) (select vg3abaabaabaa vw) = true := by decide +kernel
theorem g3abaabaabaa : At table 15 35 (1/16384) (3/32768) r3abaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabaa hg3abaabaabaa vg3abaabaabaa cents3abaabaabaa
noncomputable def r3abaabaabab : Panel := {r3abaabaaba with xl := r3abaabaaba.xl.mid r3abaabaaba.xr}
noncomputable def hg3abaabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaabaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaabab : SqPack.T5.Geo12.Sf358bd4fab0daa24.fees.valid (1/16384) (3/32768) r3abaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf358bd4fab0daa24.valid
theorem cents3abaabaabab : SqPack.T5.Geo12.Sf358bd4fab0daa24.fees.pass 15 35 (select hg3abaabaabab hw) (select vg3abaabaabab vw) = true := by decide +kernel
theorem g3abaabaabab : At table 15 35 (1/16384) (3/32768) r3abaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabab hg3abaabaabab vg3abaabaabab cents3abaabaabab
theorem g3abaabaaba : At table 15 35 (1/16384) (3/32768) r3abaabaaba := cutX (region := r3abaabaaba) g3abaabaabaa g3abaabaabab
noncomputable def r3abaabaabb : Panel := {r3abaabaab with yl := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def hg3abaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaabb : SqPack.T5.Geo12.S5bdb3b04250caf6a.fees.valid (1/16384) (3/32768) r3abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bdb3b04250caf6a.valid
theorem cents3abaabaabb : SqPack.T5.Geo12.S5bdb3b04250caf6a.fees.pass 15 35 (select hg3abaabaabb hw) (select vg3abaabaabb vw) = true := by decide +kernel
theorem g3abaabaabb : At table 15 35 (1/16384) (3/32768) r3abaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabb hg3abaabaabb vg3abaabaabb cents3abaabaabb
theorem g3abaabaab : At table 15 35 (1/16384) (3/32768) r3abaabaab := cutY (region := r3abaabaab) g3abaabaaba g3abaabaabb
theorem g3abaabaa : At table 15 35 (1/16384) (3/32768) r3abaabaa := cutY (region := r3abaabaa) g3abaabaaa g3abaabaab
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def hg3abaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabab : SqPack.T5.Geo12.S137ddc5ba4bd51b8.fees.valid (1/16384) (3/32768) r3abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137ddc5ba4bd51b8.valid
theorem cents3abaabab : SqPack.T5.Geo12.S137ddc5ba4bd51b8.fees.pass 15 35 (select hg3abaabab hw) (select vg3abaabab vw) = true := by decide +kernel
theorem g3abaabab : At table 15 35 (1/16384) (3/32768) r3abaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabab hg3abaabab vg3abaabab cents3abaabab
theorem g3abaaba : At table 15 35 (1/16384) (3/32768) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with yl := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabba : Panel := {r3abaabb with xr := r3abaabb.xl.mid r3abaabb.xr}
noncomputable def r3abaabbaa : Panel := {r3abaabba with yr := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def r3abaabbaaa : Panel := {r3abaabbaa with yr := r3abaabbaa.yl.mid r3abaabbaa.yr}
noncomputable def r3abaabbaaaa : Panel := {r3abaabbaaa with yr := r3abaabbaaa.yl.mid r3abaabbaaa.yr}
noncomputable def r3abaabbaaaaa : Panel := {r3abaabbaaaa with yr := r3abaabbaaaa.yl.mid r3abaabbaaaa.yr}
noncomputable def r3abaabbaaaaaa : Panel := {r3abaabbaaaaa with xr := r3abaabbaaaaa.xl.mid r3abaabbaaaaa.xr}
noncomputable def r3abaabbaaaaaaa : Panel := {r3abaabbaaaaaa with yr := r3abaabbaaaaaa.yl.mid r3abaabbaaaaaa.yr}
noncomputable def r3abaabbaaaaaaaa : Panel := {r3abaabbaaaaaaa with yr := r3abaabbaaaaaaa.yl.mid r3abaabbaaaaaaa.yr}
noncomputable def hg3abaabbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaaaaaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaaaaaaa : SqPack.T5.Geo12.Sc9e385287cb998df.fees.valid (1/16384) (3/32768) r3abaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e385287cb998df.valid
theorem cents3abaabbaaaaaaaa : SqPack.T5.Geo12.Sc9e385287cb998df.fees.pass 15 35 (select hg3abaabbaaaaaaaa hw) (select vg3abaabbaaaaaaaa vw) = true := by decide +kernel
theorem g3abaabbaaaaaaaa : At table 15 35 (1/16384) (3/32768) r3abaabbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaaaaaaa hg3abaabbaaaaaaaa vg3abaabbaaaaaaaa cents3abaabbaaaaaaaa
noncomputable def r3abaabbaaaaaaab : Panel := {r3abaabbaaaaaaa with yl := r3abaabbaaaaaaa.yl.mid r3abaabbaaaaaaa.yr}
noncomputable def hg3abaabbaaaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaaaaaab : SqPack.T5.Geo12.S0dfc3e3100ac8df4.fees.valid (1/16384) (3/32768) r3abaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfc3e3100ac8df4.valid
theorem cents3abaabbaaaaaaab : SqPack.T5.Geo12.S0dfc3e3100ac8df4.fees.pass 15 35 (select hg3abaabbaaaaaaab hw) (select vg3abaabbaaaaaaab vw) = true := by decide +kernel
theorem g3abaabbaaaaaaab : At table 15 35 (1/16384) (3/32768) r3abaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaaaaaab hg3abaabbaaaaaaab vg3abaabbaaaaaaab cents3abaabbaaaaaaab
theorem g3abaabbaaaaaaa : At table 15 35 (1/16384) (3/32768) r3abaabbaaaaaaa := cutY (region := r3abaabbaaaaaaa) g3abaabbaaaaaaaa g3abaabbaaaaaaab
noncomputable def r3abaabbaaaaaab : Panel := {r3abaabbaaaaaa with yl := r3abaabbaaaaaa.yl.mid r3abaabbaaaaaa.yr}
noncomputable def hg3abaabbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaaaaab : SqPack.T5.Geo12.S780f8579965ee9a2.fees.valid (1/16384) (3/32768) r3abaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780f8579965ee9a2.valid
theorem cents3abaabbaaaaaab : SqPack.T5.Geo12.S780f8579965ee9a2.fees.pass 15 35 (select hg3abaabbaaaaaab hw) (select vg3abaabbaaaaaab vw) = true := by decide +kernel
theorem g3abaabbaaaaaab : At table 15 35 (1/16384) (3/32768) r3abaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaaaaab hg3abaabbaaaaaab vg3abaabbaaaaaab cents3abaabbaaaaaab
theorem g3abaabbaaaaaa : At table 15 35 (1/16384) (3/32768) r3abaabbaaaaaa := cutY (region := r3abaabbaaaaaa) g3abaabbaaaaaaa g3abaabbaaaaaab
noncomputable def r3abaabbaaaaab : Panel := {r3abaabbaaaaa with xl := r3abaabbaaaaa.xl.mid r3abaabbaaaaa.xr}
noncomputable def hg3abaabbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaaaab : SqPack.T5.Geo12.S8df82ca8a08a3a18.fees.valid (1/16384) (3/32768) r3abaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df82ca8a08a3a18.valid
theorem cents3abaabbaaaaab : SqPack.T5.Geo12.S8df82ca8a08a3a18.fees.pass 15 35 (select hg3abaabbaaaaab hw) (select vg3abaabbaaaaab vw) = true := by decide +kernel
theorem g3abaabbaaaaab : At table 15 35 (1/16384) (3/32768) r3abaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaaaab hg3abaabbaaaaab vg3abaabbaaaaab cents3abaabbaaaaab
theorem g3abaabbaaaaa : At table 15 35 (1/16384) (3/32768) r3abaabbaaaaa := cutX (region := r3abaabbaaaaa) g3abaabbaaaaaa g3abaabbaaaaab
noncomputable def r3abaabbaaaab : Panel := {r3abaabbaaaa with yl := r3abaabbaaaa.yl.mid r3abaabbaaaa.yr}
noncomputable def hg3abaabbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaaab : SqPack.T5.Geo12.S11d2926801b7f52b.fees.valid (1/16384) (3/32768) r3abaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d2926801b7f52b.valid
theorem cents3abaabbaaaab : SqPack.T5.Geo12.S11d2926801b7f52b.fees.pass 15 35 (select hg3abaabbaaaab hw) (select vg3abaabbaaaab vw) = true := by decide +kernel
theorem g3abaabbaaaab : At table 15 35 (1/16384) (3/32768) r3abaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaaab hg3abaabbaaaab vg3abaabbaaaab cents3abaabbaaaab
theorem g3abaabbaaaa : At table 15 35 (1/16384) (3/32768) r3abaabbaaaa := cutY (region := r3abaabbaaaa) g3abaabbaaaaa g3abaabbaaaab
noncomputable def r3abaabbaaab : Panel := {r3abaabbaaa with yl := r3abaabbaaa.yl.mid r3abaabbaaa.yr}
noncomputable def hg3abaabbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaab : SqPack.T5.Geo12.S375832e168ebb00a.fees.valid (1/16384) (3/32768) r3abaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375832e168ebb00a.valid
theorem cents3abaabbaaab : SqPack.T5.Geo12.S375832e168ebb00a.fees.pass 15 35 (select hg3abaabbaaab hw) (select vg3abaabbaaab vw) = true := by decide +kernel
theorem g3abaabbaaab : At table 15 35 (1/16384) (3/32768) r3abaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaab hg3abaabbaaab vg3abaabbaaab cents3abaabbaaab
theorem g3abaabbaaa : At table 15 35 (1/16384) (3/32768) r3abaabbaaa := cutY (region := r3abaabbaaa) g3abaabbaaaa g3abaabbaaab
noncomputable def r3abaabbaab : Panel := {r3abaabbaa with yl := r3abaabbaa.yl.mid r3abaabbaa.yr}
noncomputable def r3abaabbaaba : Panel := {r3abaabbaab with yr := r3abaabbaab.yl.mid r3abaabbaab.yr}
noncomputable def hg3abaabbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaba : SqPack.T5.Geo12.S9e33bdf2f76ea346.fees.valid (1/16384) (3/32768) r3abaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e33bdf2f76ea346.valid
theorem cents3abaabbaaba : SqPack.T5.Geo12.S9e33bdf2f76ea346.fees.pass 15 35 (select hg3abaabbaaba hw) (select vg3abaabbaaba vw) = true := by decide +kernel
theorem g3abaabbaaba : At table 15 35 (1/16384) (3/32768) r3abaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaba hg3abaabbaaba vg3abaabbaaba cents3abaabbaaba
noncomputable def r3abaabbaabb : Panel := {r3abaabbaab with yl := r3abaabbaab.yl.mid r3abaabbaab.yr}
noncomputable def r3abaabbaabba : Panel := {r3abaabbaabb with yr := r3abaabbaabb.yl.mid r3abaabbaabb.yr}
noncomputable def hg3abaabbaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabba : SqPack.T5.Geo12.S699c9764742506c0.fees.valid (1/16384) (3/32768) r3abaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699c9764742506c0.valid
theorem cents3abaabbaabba : SqPack.T5.Geo12.S699c9764742506c0.fees.pass 15 35 (select hg3abaabbaabba hw) (select vg3abaabbaabba vw) = true := by decide +kernel
theorem g3abaabbaabba : At table 15 35 (1/16384) (3/32768) r3abaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabba hg3abaabbaabba vg3abaabbaabba cents3abaabbaabba
noncomputable def r3abaabbaabbb : Panel := {r3abaabbaabb with yl := r3abaabbaabb.yl.mid r3abaabbaabb.yr}
noncomputable def hg3abaabbaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabbb : SqPack.T5.Geo12.S622162cee1f4a1a6.fees.valid (1/16384) (3/32768) r3abaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622162cee1f4a1a6.valid
theorem cents3abaabbaabbb : SqPack.T5.Geo12.S622162cee1f4a1a6.fees.pass 15 35 (select hg3abaabbaabbb hw) (select vg3abaabbaabbb vw) = true := by decide +kernel
theorem g3abaabbaabbb : At table 15 35 (1/16384) (3/32768) r3abaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabbb hg3abaabbaabbb vg3abaabbaabbb cents3abaabbaabbb
theorem g3abaabbaabb : At table 15 35 (1/16384) (3/32768) r3abaabbaabb := cutY (region := r3abaabbaabb) g3abaabbaabba g3abaabbaabbb
theorem g3abaabbaab : At table 15 35 (1/16384) (3/32768) r3abaabbaab := cutY (region := r3abaabbaab) g3abaabbaaba g3abaabbaabb
theorem g3abaabbaa : At table 15 35 (1/16384) (3/32768) r3abaabbaa := cutY (region := r3abaabbaa) g3abaabbaaa g3abaabbaab
noncomputable def r3abaabbab : Panel := {r3abaabba with yl := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def r3abaabbaba : Panel := {r3abaabbab with yr := r3abaabbab.yl.mid r3abaabbab.yr}
noncomputable def hg3abaabbaba : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaba : SqPack.T5.Geo12.Sb2561b7bb96bfa38.fees.valid (1/16384) (3/32768) r3abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2561b7bb96bfa38.valid
theorem cents3abaabbaba : SqPack.T5.Geo12.Sb2561b7bb96bfa38.fees.pass 15 35 (select hg3abaabbaba hw) (select vg3abaabbaba vw) = true := by decide +kernel
theorem g3abaabbaba : At table 15 35 (1/16384) (3/32768) r3abaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaba hg3abaabbaba vg3abaabbaba cents3abaabbaba
noncomputable def r3abaabbabb : Panel := {r3abaabbab with yl := r3abaabbab.yl.mid r3abaabbab.yr}
noncomputable def r3abaabbabba : Panel := {r3abaabbabb with yr := r3abaabbabb.yl.mid r3abaabbabb.yr}
noncomputable def hg3abaabbabba : List (List ℕ) := [[2,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabba : SqPack.T5.Geo12.S59bd47a77f291bc5.fees.valid (1/16384) (3/32768) r3abaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59bd47a77f291bc5.valid
theorem cents3abaabbabba : SqPack.T5.Geo12.S59bd47a77f291bc5.fees.pass 15 35 (select hg3abaabbabba hw) (select vg3abaabbabba vw) = true := by decide +kernel
theorem g3abaabbabba : At table 15 35 (1/16384) (3/32768) r3abaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabba hg3abaabbabba vg3abaabbabba cents3abaabbabba
noncomputable def r3abaabbabbb : Panel := {r3abaabbabb with yl := r3abaabbabb.yl.mid r3abaabbabb.yr}
noncomputable def hg3abaabbabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabbb : SqPack.T5.Geo12.S46357f1270f2a475.fees.valid (1/16384) (3/32768) r3abaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46357f1270f2a475.valid
theorem cents3abaabbabbb : SqPack.T5.Geo12.S46357f1270f2a475.fees.pass 15 35 (select hg3abaabbabbb hw) (select vg3abaabbabbb vw) = true := by decide +kernel
theorem g3abaabbabbb : At table 15 35 (1/16384) (3/32768) r3abaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbb hg3abaabbabbb vg3abaabbabbb cents3abaabbabbb
theorem g3abaabbabb : At table 15 35 (1/16384) (3/32768) r3abaabbabb := cutY (region := r3abaabbabb) g3abaabbabba g3abaabbabbb
theorem g3abaabbab : At table 15 35 (1/16384) (3/32768) r3abaabbab := cutY (region := r3abaabbab) g3abaabbaba g3abaabbabb
theorem g3abaabba : At table 15 35 (1/16384) (3/32768) r3abaabba := cutY (region := r3abaabba) g3abaabbaa g3abaabbab
noncomputable def r3abaabbb : Panel := {r3abaabb with xl := r3abaabb.xl.mid r3abaabb.xr}
noncomputable def r3abaabbba : Panel := {r3abaabbb with yr := r3abaabbb.yl.mid r3abaabbb.yr}
noncomputable def r3abaabbbaa : Panel := {r3abaabbba with yr := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def r3abaabbbaaa : Panel := {r3abaabbbaa with yr := r3abaabbbaa.yl.mid r3abaabbbaa.yr}
noncomputable def hg3abaabbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaaa : SqPack.T5.Geo12.Sb0c6c9646c41e71e.fees.valid (1/16384) (3/32768) r3abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c6c9646c41e71e.valid
theorem cents3abaabbbaaa : SqPack.T5.Geo12.Sb0c6c9646c41e71e.fees.pass 15 35 (select hg3abaabbbaaa hw) (select vg3abaabbbaaa vw) = true := by decide +kernel
theorem g3abaabbbaaa : At table 15 35 (1/16384) (3/32768) r3abaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaaa hg3abaabbbaaa vg3abaabbbaaa cents3abaabbbaaa
noncomputable def r3abaabbbaab : Panel := {r3abaabbbaa with yl := r3abaabbbaa.yl.mid r3abaabbbaa.yr}
noncomputable def r3abaabbbaaba : Panel := {r3abaabbbaab with xr := r3abaabbbaab.xl.mid r3abaabbbaab.xr}
noncomputable def hg3abaabbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaaba : SqPack.T5.Geo12.Sc4a690954893b33b.fees.valid (1/16384) (3/32768) r3abaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a690954893b33b.valid
theorem cents3abaabbbaaba : SqPack.T5.Geo12.Sc4a690954893b33b.fees.pass 15 35 (select hg3abaabbbaaba hw) (select vg3abaabbbaaba vw) = true := by decide +kernel
theorem g3abaabbbaaba : At table 15 35 (1/16384) (3/32768) r3abaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaaba hg3abaabbbaaba vg3abaabbbaaba cents3abaabbbaaba
noncomputable def r3abaabbbaabb : Panel := {r3abaabbbaab with xl := r3abaabbbaab.xl.mid r3abaabbbaab.xr}
noncomputable def r3abaabbbaabba : Panel := {r3abaabbbaabb with yr := r3abaabbbaabb.yl.mid r3abaabbbaabb.yr}
noncomputable def r3abaabbbaabbaa : Panel := {r3abaabbbaabba with yr := r3abaabbbaabba.yl.mid r3abaabbbaabba.yr}
noncomputable def hg3abaabbbaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaabbaa : SqPack.T5.Geo12.Sd477703788daea08.fees.valid (1/16384) (3/32768) r3abaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd477703788daea08.valid
theorem cents3abaabbbaabbaa : SqPack.T5.Geo12.Sd477703788daea08.fees.pass 15 35 (select hg3abaabbbaabbaa hw) (select vg3abaabbbaabbaa vw) = true := by decide +kernel
theorem g3abaabbbaabbaa : At table 15 35 (1/16384) (3/32768) r3abaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaabbaa hg3abaabbbaabbaa vg3abaabbbaabbaa cents3abaabbbaabbaa
noncomputable def r3abaabbbaabbab : Panel := {r3abaabbbaabba with yl := r3abaabbbaabba.yl.mid r3abaabbbaabba.yr}
noncomputable def hg3abaabbbaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaabbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaabbab : SqPack.T5.Geo12.Sfe736df6bbfcd78a.fees.valid (1/16384) (3/32768) r3abaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe736df6bbfcd78a.valid
theorem cents3abaabbbaabbab : SqPack.T5.Geo12.Sfe736df6bbfcd78a.fees.pass 15 35 (select hg3abaabbbaabbab hw) (select vg3abaabbbaabbab vw) = true := by decide +kernel
theorem g3abaabbbaabbab : At table 15 35 (1/16384) (3/32768) r3abaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaabbab hg3abaabbbaabbab vg3abaabbbaabbab cents3abaabbbaabbab
theorem g3abaabbbaabba : At table 15 35 (1/16384) (3/32768) r3abaabbbaabba := cutY (region := r3abaabbbaabba) g3abaabbbaabbaa g3abaabbbaabbab
noncomputable def r3abaabbbaabbb : Panel := {r3abaabbbaabb with yl := r3abaabbbaabb.yl.mid r3abaabbbaabb.yr}
noncomputable def hg3abaabbbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaabbb : SqPack.T5.Geo12.See83b985f1e717d0.fees.valid (1/16384) (3/32768) r3abaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See83b985f1e717d0.valid
theorem cents3abaabbbaabbb : SqPack.T5.Geo12.See83b985f1e717d0.fees.pass 15 35 (select hg3abaabbbaabbb hw) (select vg3abaabbbaabbb vw) = true := by decide +kernel
theorem g3abaabbbaabbb : At table 15 35 (1/16384) (3/32768) r3abaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaabbb hg3abaabbbaabbb vg3abaabbbaabbb cents3abaabbbaabbb
theorem g3abaabbbaabb : At table 15 35 (1/16384) (3/32768) r3abaabbbaabb := cutY (region := r3abaabbbaabb) g3abaabbbaabba g3abaabbbaabbb
theorem g3abaabbbaab : At table 15 35 (1/16384) (3/32768) r3abaabbbaab := cutX (region := r3abaabbbaab) g3abaabbbaaba g3abaabbbaabb
theorem g3abaabbbaa : At table 15 35 (1/16384) (3/32768) r3abaabbbaa := cutY (region := r3abaabbbaa) g3abaabbbaaa g3abaabbbaab
noncomputable def r3abaabbbab : Panel := {r3abaabbba with yl := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def hg3abaabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbab : SqPack.T5.Geo12.S2e3aaba796e216b4.fees.valid (1/16384) (3/32768) r3abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3aaba796e216b4.valid
theorem cents3abaabbbab : SqPack.T5.Geo12.S2e3aaba796e216b4.fees.pass 15 35 (select hg3abaabbbab hw) (select vg3abaabbbab vw) = true := by decide +kernel
theorem g3abaabbbab : At table 15 35 (1/16384) (3/32768) r3abaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbab hg3abaabbbab vg3abaabbbab cents3abaabbbab
theorem g3abaabbba : At table 15 35 (1/16384) (3/32768) r3abaabbba := cutY (region := r3abaabbba) g3abaabbbaa g3abaabbbab
noncomputable def r3abaabbbb : Panel := {r3abaabbb with yl := r3abaabbb.yl.mid r3abaabbb.yr}
noncomputable def hg3abaabbbb : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbb : SqPack.T5.Geo12.S91d32df80e47f342.fees.valid (1/16384) (3/32768) r3abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d32df80e47f342.valid
theorem cents3abaabbbb : SqPack.T5.Geo12.S91d32df80e47f342.fees.pass 15 35 (select hg3abaabbbb hw) (select vg3abaabbbb vw) = true := by decide +kernel
theorem g3abaabbbb : At table 15 35 (1/16384) (3/32768) r3abaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbb hg3abaabbbb vg3abaabbbb cents3abaabbbb
theorem g3abaabbb : At table 15 35 (1/16384) (3/32768) r3abaabbb := cutY (region := r3abaabbb) g3abaabbba g3abaabbbb
theorem g3abaabb : At table 15 35 (1/16384) (3/32768) r3abaabb := cutX (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 15 35 (1/16384) (3/32768) r3abaab := cutY (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 15 35 (1/16384) (3/32768) r3abaa := cutX (region := r3abaa) g3abaaa g3abaab
theorem f3abaa : Paid table 21 15 35 .middle .left (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g3abaa
#print axioms f3abaa
end SqPack.T5.Cell21.Alt15N35B0
