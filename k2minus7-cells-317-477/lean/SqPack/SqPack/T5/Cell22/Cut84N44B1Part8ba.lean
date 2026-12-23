import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00097
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P06760
import SqPack.T5.Geo22.P07417
import SqPack.T5.Geo22.P07420
import SqPack.T5.Geo22.P07421
import SqPack.T5.Geo22.P07424
import SqPack.T5.Geo22.P07427
import SqPack.T5.Geo22.P07760
import SqPack.T5.Geo22.P08063
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N44B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N44B1
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with yr := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def hg8baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8baaaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0]]
theorem geom8baaaaaa : SqPack.T5.Geo22.Sba0b6240fa22f7a9.fees.valid (5/256) (11/512) r8baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba0b6240fa22f7a9.valid
theorem cents8baaaaaa : SqPack.T5.Geo22.Sba0b6240fa22f7a9.fees.pass 84 44 (select hg8baaaaaa hw) (select vg8baaaaaa vw) = true := by decide +kernel
theorem g8baaaaaa : At table 84 44 (5/256) (11/512) r8baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaa hg8baaaaaa vg8baaaaaa cents8baaaaaa
noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def hg8baaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,1]]
noncomputable def vg8baaaaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0]]
theorem geom8baaaaab : SqPack.T5.Geo22.Sc16e8cd408fa3ac8.fees.valid (5/256) (11/512) r8baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc16e8cd408fa3ac8.valid
theorem cents8baaaaab : SqPack.T5.Geo22.Sc16e8cd408fa3ac8.fees.pass 84 44 (select hg8baaaaab hw) (select vg8baaaaab vw) = true := by decide +kernel
theorem g8baaaaab : At table 84 44 (5/256) (11/512) r8baaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaab hg8baaaaab vg8baaaaab cents8baaaaab
theorem g8baaaaa : At table 84 44 (5/256) (11/512) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8baaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0]]
theorem geom8baaaaba : SqPack.T5.Geo22.S28dfd2f0239b8dad.fees.valid (5/256) (11/512) r8baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28dfd2f0239b8dad.valid
theorem cents8baaaaba : SqPack.T5.Geo22.S28dfd2f0239b8dad.fees.pass 84 44 (select hg8baaaaba hw) (select vg8baaaaba vw) = true := by decide +kernel
theorem g8baaaaba : At table 84 44 (5/256) (11/512) r8baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaba hg8baaaaba vg8baaaaba cents8baaaaba
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8baaaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0]]
theorem geom8baaaabb : SqPack.T5.Geo22.Sfc2d13c45be52f20.fees.valid (5/256) (11/512) r8baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc2d13c45be52f20.valid
theorem cents8baaaabb : SqPack.T5.Geo22.Sfc2d13c45be52f20.fees.pass 84 44 (select hg8baaaabb hw) (select vg8baaaabb vw) = true := by decide +kernel
theorem g8baaaabb : At table 84 44 (5/256) (11/512) r8baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabb hg8baaaabb vg8baaaabb cents8baaaabb
theorem g8baaaab : At table 84 44 (5/256) (11/512) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 84 44 (5/256) (11/512) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,1,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0,0],[1,0]]
theorem geom8baaaba : SqPack.T5.Geo22.S54401aa86b138bf8.fees.valid (5/256) (11/512) r8baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54401aa86b138bf8.valid
theorem cents8baaaba : SqPack.T5.Geo22.S54401aa86b138bf8.fees.pass 84 44 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 84 44 (5/256) (11/512) r8baaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0,0],[1,0,3,0]]
theorem geom8baaabb : SqPack.T5.Geo22.Scf849d9194c771fa.fees.valid (5/256) (11/512) r8baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf849d9194c771fa.valid
theorem cents8baaabb : SqPack.T5.Geo22.Scf849d9194c771fa.fees.pass 84 44 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 84 44 (5/256) (11/512) r8baaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 84 44 (5/256) (11/512) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 84 44 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def hg8baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,1,0]]
noncomputable def vg8baabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0]]
theorem geom8baabaa : SqPack.T5.Geo22.S73a8a84a07164311.fees.valid (5/256) (11/512) r8baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73a8a84a07164311.valid
theorem cents8baabaa : SqPack.T5.Geo22.S73a8a84a07164311.fees.pass 84 44 (select hg8baabaa hw) (select vg8baabaa vw) = true := by decide +kernel
theorem g8baabaa : At table 84 44 (5/256) (11/512) r8baabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaa hg8baabaa vg8baabaa cents8baabaa
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8baababa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,1]]
theorem geom8baababa : SqPack.T5.Geo22.S7dfc2fc876702d6c.fees.valid (5/256) (11/512) r8baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dfc2fc876702d6c.valid
theorem cents8baababa : SqPack.T5.Geo22.S7dfc2fc876702d6c.fees.pass 84 44 (select hg8baababa hw) (select vg8baababa vw) = true := by decide +kernel
theorem g8baababa : At table 84 44 (5/256) (11/512) r8baababa := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababa hg8baababa vg8baababa cents8baababa
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[7,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8baababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,1]]
theorem geom8baababb : SqPack.T5.Geo22.Sd976d0217478d5af.fees.valid (5/256) (11/512) r8baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd976d0217478d5af.valid
theorem cents8baababb : SqPack.T5.Geo22.Sd976d0217478d5af.fees.pass 84 44 (select hg8baababb hw) (select vg8baababb vw) = true := by decide +kernel
theorem g8baababb : At table 84 44 (5/256) (11/512) r8baababb := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababb hg8baababb vg8baababb cents8baababb
theorem g8baabab : At table 84 44 (5/256) (11/512) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 84 44 (5/256) (11/512) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,1,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,1,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0]]
theorem geom8baabba : SqPack.T5.Geo22.S0db1075965b96d40.fees.valid (5/256) (11/512) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db1075965b96d40.valid
theorem cents8baabba : SqPack.T5.Geo22.S0db1075965b96d40.fees.pass 84 44 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 84 44 (5/256) (11/512) r8baabba := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[7,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,1,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,1]]
theorem geom8baabbb : SqPack.T5.Geo22.S6e1706f42dbe7797.fees.valid (5/256) (11/512) r8baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e1706f42dbe7797.valid
theorem cents8baabbb : SqPack.T5.Geo22.S6e1706f42dbe7797.fees.pass 84 44 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 84 44 (5/256) (11/512) r8baabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 84 44 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 84 44 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 84 44 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 22 84 44 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaaa : Panel := {r8babaaa with xr := r8babaaa.xl.mid r8babaaa.xr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with yr := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def hg8babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8babaaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0]]
theorem geom8babaaaaa : SqPack.T5.Geo22.S57086188a35a09d9.fees.valid (11/512) (3/128) r8babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57086188a35a09d9.valid
theorem cents8babaaaaa : SqPack.T5.Geo22.S57086188a35a09d9.fees.pass 84 44 (select hg8babaaaaa hw) (select vg8babaaaaa vw) = true := by decide +kernel
theorem g8babaaaaa : At table 84 44 (11/512) (3/128) r8babaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaa hg8babaaaaa vg8babaaaaa cents8babaaaaa
noncomputable def r8babaaaab : Panel := {r8babaaaa with yl := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def hg8babaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,1]]
noncomputable def vg8babaaaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0]]
theorem geom8babaaaab : SqPack.T5.Geo22.S536bf7c55e7a84d0.fees.valid (11/512) (3/128) r8babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S536bf7c55e7a84d0.valid
theorem cents8babaaaab : SqPack.T5.Geo22.S536bf7c55e7a84d0.fees.pass 84 44 (select hg8babaaaab hw) (select vg8babaaaab vw) = true := by decide +kernel
theorem g8babaaaab : At table 84 44 (11/512) (3/128) r8babaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaab hg8babaaaab vg8babaaaab cents8babaaaab
theorem g8babaaaa : At table 84 44 (11/512) (3/128) r8babaaaa := cutY (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with xl := r8babaaa.xl.mid r8babaaa.xr}
noncomputable def r8babaaaba : Panel := {r8babaaab with yr := r8babaaab.yl.mid r8babaaab.yr}
noncomputable def hg8babaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8babaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0]]
theorem geom8babaaaba : SqPack.T5.Geo22.Sefabd0f00ca477e4.fees.valid (11/512) (3/128) r8babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefabd0f00ca477e4.valid
theorem cents8babaaaba : SqPack.T5.Geo22.Sefabd0f00ca477e4.fees.pass 84 44 (select hg8babaaaba hw) (select vg8babaaaba vw) = true := by decide +kernel
theorem g8babaaaba : At table 84 44 (11/512) (3/128) r8babaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaba hg8babaaaba vg8babaaaba cents8babaaaba
noncomputable def r8babaaabb : Panel := {r8babaaab with yl := r8babaaab.yl.mid r8babaaab.yr}
noncomputable def hg8babaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,1]]
noncomputable def vg8babaaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0]]
theorem geom8babaaabb : SqPack.T5.Geo22.S51883ba9d3010728.fees.valid (11/512) (3/128) r8babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51883ba9d3010728.valid
theorem cents8babaaabb : SqPack.T5.Geo22.S51883ba9d3010728.fees.pass 84 44 (select hg8babaaabb hw) (select vg8babaaabb vw) = true := by decide +kernel
theorem g8babaaabb : At table 84 44 (11/512) (3/128) r8babaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabb hg8babaaabb vg8babaaabb cents8babaaabb
theorem g8babaaab : At table 84 44 (11/512) (3/128) r8babaaab := cutY (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 84 44 (11/512) (3/128) r8babaaa := cutX (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaba : Panel := {r8babaab with xr := r8babaab.xl.mid r8babaab.xr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0]]
theorem geom8babaaba : SqPack.T5.Geo22.Sa7e1bee0860e91e4.fees.valid (11/512) (3/128) r8babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e1bee0860e91e4.valid
theorem cents8babaaba : SqPack.T5.Geo22.Sa7e1bee0860e91e4.fees.pass 84 44 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 84 44 (11/512) (3/128) r8babaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with xl := r8babaab.xl.mid r8babaab.xr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0,0],[1,0,3,0]]
theorem geom8babaabb : SqPack.T5.Geo22.Sff582a9fcbadc4f5.fees.valid (11/512) (3/128) r8babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff582a9fcbadc4f5.valid
theorem cents8babaabb : SqPack.T5.Geo22.Sff582a9fcbadc4f5.fees.pass 84 44 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 84 44 (11/512) (3/128) r8babaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 84 44 (11/512) (3/128) r8babaab := cutX (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 84 44 (11/512) (3/128) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababaa : Panel := {r8bababa with xr := r8bababa.xl.mid r8bababa.xr}
noncomputable def hg8bababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,1,0]]
noncomputable def vg8bababaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0]]
theorem geom8bababaa : SqPack.T5.Geo22.S94fd9afed9a6f25c.fees.valid (11/512) (3/128) r8bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94fd9afed9a6f25c.valid
theorem cents8bababaa : SqPack.T5.Geo22.S94fd9afed9a6f25c.fees.pass 84 44 (select hg8bababaa hw) (select vg8bababaa vw) = true := by decide +kernel
theorem g8bababaa : At table 84 44 (11/512) (3/128) r8bababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaa hg8bababaa vg8bababaa cents8bababaa
noncomputable def r8bababab : Panel := {r8bababa with xl := r8bababa.xl.mid r8bababa.xr}
noncomputable def r8babababa : Panel := {r8bababab with yr := r8bababab.yl.mid r8bababab.yr}
noncomputable def hg8babababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8babababa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,1]]
theorem geom8babababa : SqPack.T5.Geo22.S9955b2c85d0ed856.fees.valid (11/512) (3/128) r8babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9955b2c85d0ed856.valid
theorem cents8babababa : SqPack.T5.Geo22.S9955b2c85d0ed856.fees.pass 84 44 (select hg8babababa hw) (select vg8babababa vw) = true := by decide +kernel
theorem g8babababa : At table 84 44 (11/512) (3/128) r8babababa := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babababa hg8babababa vg8babababa cents8babababa
noncomputable def r8babababb : Panel := {r8bababab with yl := r8bababab.yl.mid r8bababab.yr}
noncomputable def hg8babababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8babababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,1]]
theorem geom8babababb : SqPack.T5.Geo22.S47ad0437fbe91496.fees.valid (11/512) (3/128) r8babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ad0437fbe91496.valid
theorem cents8babababb : SqPack.T5.Geo22.S47ad0437fbe91496.fees.pass 84 44 (select hg8babababb hw) (select vg8babababb vw) = true := by decide +kernel
theorem g8babababb : At table 84 44 (11/512) (3/128) r8babababb := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babababb hg8babababb vg8babababb cents8babababb
theorem g8bababab : At table 84 44 (11/512) (3/128) r8bababab := cutY (region := r8bababab) g8babababa g8babababb
theorem g8bababa : At table 84 44 (11/512) (3/128) r8bababa := cutX (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with xr := r8bababb.xl.mid r8bababb.xr}
noncomputable def hg8bababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,1,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,1,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0]]
theorem geom8bababba : SqPack.T5.Geo22.S385a576fd2600bd6.fees.valid (11/512) (3/128) r8bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S385a576fd2600bd6.valid
theorem cents8bababba : SqPack.T5.Geo22.S385a576fd2600bd6.fees.pass 84 44 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 84 44 (11/512) (3/128) r8bababba := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with xl := r8bababb.xl.mid r8bababb.xr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,2]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,1]]
theorem geom8bababbb : SqPack.T5.Geo22.S766f83def41f214d.fees.valid (11/512) (3/128) r8bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766f83def41f214d.valid
theorem cents8bababbb : SqPack.T5.Geo22.S766f83def41f214d.fees.pass 84 44 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 84 44 (11/512) (3/128) r8bababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 84 44 (11/512) (3/128) r8bababb := cutX (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 84 44 (11/512) (3/128) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 84 44 (11/512) (3/128) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 22 84 44 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with yr := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def hg8babbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8babbaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0]]
theorem geom8babbaaaa : SqPack.T5.Geo22.S652fc7fa0880d2fa.fees.valid (3/128) (13/512) r8babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S652fc7fa0880d2fa.valid
theorem cents8babbaaaa : SqPack.T5.Geo22.S652fc7fa0880d2fa.fees.pass 84 44 (select hg8babbaaaa hw) (select vg8babbaaaa vw) = true := by decide +kernel
theorem g8babbaaaa : At table 84 44 (3/128) (13/512) r8babbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaa hg8babbaaaa vg8babbaaaa cents8babbaaaa
noncomputable def r8babbaaab : Panel := {r8babbaaa with yl := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def hg8babbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8babbaaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0]]
theorem geom8babbaaab : SqPack.T5.Geo22.S3839ddb8ce088357.fees.valid (3/128) (13/512) r8babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3839ddb8ce088357.valid
theorem cents8babbaaab : SqPack.T5.Geo22.S3839ddb8ce088357.fees.pass 84 44 (select hg8babbaaab hw) (select vg8babbaaab vw) = true := by decide +kernel
theorem g8babbaaab : At table 84 44 (3/128) (13/512) r8babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaab hg8babbaaab vg8babbaaab cents8babbaaab
theorem g8babbaaa : At table 84 44 (3/128) (13/512) r8babbaaa := cutY (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,1,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0,0],[1,0]]
theorem geom8babbaab : SqPack.T5.Geo22.Sa6d493158875ffc9.fees.valid (3/128) (13/512) r8babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6d493158875ffc9.valid
theorem cents8babbaab : SqPack.T5.Geo22.Sa6d493158875ffc9.fees.pass 84 44 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 84 44 (3/128) (13/512) r8babbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 84 44 (3/128) (13/512) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,1]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0]]
theorem geom8babbaba : SqPack.T5.Geo22.Sa6c57af2a9140c91.fees.valid (3/128) (13/512) r8babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c57af2a9140c91.valid
theorem cents8babbaba : SqPack.T5.Geo22.Sa6c57af2a9140c91.fees.pass 84 44 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 84 44 (3/128) (13/512) r8babbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0]]
theorem geom8babbabb : SqPack.T5.Geo22.Sa46cc6e404e944ea.fees.valid (3/128) (13/512) r8babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa46cc6e404e944ea.valid
theorem cents8babbabb : SqPack.T5.Geo22.Sa46cc6e404e944ea.fees.pass 84 44 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 84 44 (3/128) (13/512) r8babbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 84 44 (3/128) (13/512) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 84 44 (3/128) (13/512) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,5,1,0]]
noncomputable def vg8babbbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,1,0,0,0],[1,0,3,0,0,0]]
theorem geom8babbbaa : SqPack.T5.Geo22.S8e5b1ad2c54ba92a.fees.valid (3/128) (13/512) r8babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e5b1ad2c54ba92a.valid
theorem cents8babbbaa : SqPack.T5.Geo22.S8e5b1ad2c54ba92a.fees.pass 84 44 (select hg8babbbaa hw) (select vg8babbbaa vw) = true := by decide +kernel
theorem g8babbbaa : At table 84 44 (3/128) (13/512) r8babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaa hg8babbbaa vg8babbbaa cents8babbbaa
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[4,0,0,0,2,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[8,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,1,1,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0]]
theorem geom8babbbab : SqPack.T5.Geo22.S42046af2248e5ff5.fees.valid (3/128) (13/512) r8babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42046af2248e5ff5.valid
theorem cents8babbbab : SqPack.T5.Geo22.S42046af2248e5ff5.fees.pass 84 44 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 84 44 (3/128) (13/512) r8babbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 84 44 (3/128) (13/512) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with xr := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,1]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom8babbbba : SqPack.T5.Geo22.S1e6a988dadb491b6.fees.valid (3/128) (13/512) r8babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e6a988dadb491b6.valid
theorem cents8babbbba : SqPack.T5.Geo22.S1e6a988dadb491b6.fees.pass 84 44 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 84 44 (3/128) (13/512) r8babbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with xl := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,1]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,1,0]]
theorem geom8babbbbb : SqPack.T5.Geo22.S262995980d9c1837.fees.valid (3/128) (13/512) r8babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262995980d9c1837.valid
theorem cents8babbbbb : SqPack.T5.Geo22.S262995980d9c1837.fees.pass 84 44 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 84 44 (3/128) (13/512) r8babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 84 44 (3/128) (13/512) r8babbbb := cutX (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 84 44 (3/128) (13/512) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 84 44 (3/128) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 22 84 44 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 22 84 44 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 22 84 44 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
#print axioms f8ba
end SqPack.T5.Cell22.Cut84N44B1
