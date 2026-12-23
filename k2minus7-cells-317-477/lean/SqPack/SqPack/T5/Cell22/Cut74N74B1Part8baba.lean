import SqPack.T5.Geo22.P07979
import SqPack.T5.Geo22.P07980
import SqPack.T5.Geo22.P07981
import SqPack.T5.Geo22.P07982
import SqPack.T5.Geo22.P07983
import SqPack.T5.Geo22.P07984
import SqPack.T5.Geo22.P07985
import SqPack.T5.Geo22.P07986
import SqPack.T5.Geo22.P07987
import SqPack.T5.Geo22.P07988
import SqPack.T5.Geo22.P07989
import SqPack.T5.Geo22.P07992
import SqPack.T5.Geo22.P07994
import SqPack.T5.Geo22.P07995
import SqPack.T5.Geo22.P07996
import SqPack.T5.Geo22.P07998
import SqPack.T5.Geo22.P07999
import SqPack.T5.Geo22.P08000
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N74B1
noncomputable def r8babaa : Panel := relative .right .right 0 0
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with xr := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def r8babaaaaaa : Panel := {r8babaaaaa with yr := r8babaaaaa.yl.mid r8babaaaaa.yr}
noncomputable def r8babaaaaaaa : Panel := {r8babaaaaaa with xr := r8babaaaaaa.xl.mid r8babaaaaaa.xr}
noncomputable def r8babaaaaaaaa : Panel := {r8babaaaaaaa with yr := r8babaaaaaaa.yl.mid r8babaaaaaaa.yr}
noncomputable def hg8babaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaaaaa : SqPack.T5.Geo22.Sc32b8c2c13735a8d.fees.valid (11/512) (23/1024) r8babaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32b8c2c13735a8d.valid
theorem cents8babaaaaaaaa : SqPack.T5.Geo22.Sc32b8c2c13735a8d.fees.pass 74 74 (select hg8babaaaaaaaa hw) (select vg8babaaaaaaaa vw) = true := by decide +kernel
theorem g8babaaaaaaaa : At table 74 74 (11/512) (23/1024) r8babaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaaaa hg8babaaaaaaaa vg8babaaaaaaaa cents8babaaaaaaaa
noncomputable def r8babaaaaaaab : Panel := {r8babaaaaaaa with yl := r8babaaaaaaa.yl.mid r8babaaaaaaa.yr}
noncomputable def hg8babaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
noncomputable def vg8babaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaaaab : SqPack.T5.Geo22.S198bc36fef8a12f9.fees.valid (11/512) (23/1024) r8babaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198bc36fef8a12f9.valid
theorem cents8babaaaaaaab : SqPack.T5.Geo22.S198bc36fef8a12f9.fees.pass 74 74 (select hg8babaaaaaaab hw) (select vg8babaaaaaaab vw) = true := by decide +kernel
theorem g8babaaaaaaab : At table 74 74 (11/512) (23/1024) r8babaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaaab hg8babaaaaaaab vg8babaaaaaaab cents8babaaaaaaab
theorem g8babaaaaaaa : At table 74 74 (11/512) (23/1024) r8babaaaaaaa := cutY (region := r8babaaaaaaa) g8babaaaaaaaa g8babaaaaaaab
noncomputable def r8babaaaaaab : Panel := {r8babaaaaaa with xl := r8babaaaaaa.xl.mid r8babaaaaaa.xr}
noncomputable def r8babaaaaaaba : Panel := {r8babaaaaaab with yr := r8babaaaaaab.yl.mid r8babaaaaaab.yr}
noncomputable def hg8babaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaaaba : SqPack.T5.Geo22.S46cfca6b9c9f373b.fees.valid (11/512) (23/1024) r8babaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46cfca6b9c9f373b.valid
theorem cents8babaaaaaaba : SqPack.T5.Geo22.S46cfca6b9c9f373b.fees.pass 74 74 (select hg8babaaaaaaba hw) (select vg8babaaaaaaba vw) = true := by decide +kernel
theorem g8babaaaaaaba : At table 74 74 (11/512) (23/1024) r8babaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaaba hg8babaaaaaaba vg8babaaaaaaba cents8babaaaaaaba
noncomputable def r8babaaaaaabb : Panel := {r8babaaaaaab with yl := r8babaaaaaab.yl.mid r8babaaaaaab.yr}
noncomputable def hg8babaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
noncomputable def vg8babaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8babaaaaaabb : SqPack.T5.Geo22.Sf06c90a8f26e431f.fees.valid (11/512) (23/1024) r8babaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06c90a8f26e431f.valid
theorem cents8babaaaaaabb : SqPack.T5.Geo22.Sf06c90a8f26e431f.fees.pass 74 74 (select hg8babaaaaaabb hw) (select vg8babaaaaaabb vw) = true := by decide +kernel
theorem g8babaaaaaabb : At table 74 74 (11/512) (23/1024) r8babaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabb hg8babaaaaaabb vg8babaaaaaabb cents8babaaaaaabb
theorem g8babaaaaaab : At table 74 74 (11/512) (23/1024) r8babaaaaaab := cutY (region := r8babaaaaaab) g8babaaaaaaba g8babaaaaaabb
theorem g8babaaaaaa : At table 74 74 (11/512) (23/1024) r8babaaaaaa := cutX (region := r8babaaaaaa) g8babaaaaaaa g8babaaaaaab
noncomputable def r8babaaaaab : Panel := {r8babaaaaa with yl := r8babaaaaa.yl.mid r8babaaaaa.yr}
noncomputable def hg8babaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8babaaaaab : SqPack.T5.Geo22.Sc149f0a734664ae8.fees.valid (11/512) (23/1024) r8babaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc149f0a734664ae8.valid
theorem cents8babaaaaab : SqPack.T5.Geo22.Sc149f0a734664ae8.fees.pass 74 74 (select hg8babaaaaab hw) (select vg8babaaaaab vw) = true := by decide +kernel
theorem g8babaaaaab : At table 74 74 (11/512) (23/1024) r8babaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaab hg8babaaaaab vg8babaaaaab cents8babaaaaab
theorem g8babaaaaa : At table 74 74 (11/512) (23/1024) r8babaaaaa := cutY (region := r8babaaaaa) g8babaaaaaa g8babaaaaab
noncomputable def r8babaaaab : Panel := {r8babaaaa with xl := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def r8babaaaaba : Panel := {r8babaaaab with yr := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def hg8babaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8babaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8babaaaaba : SqPack.T5.Geo22.S7767ae61ebf29c41.fees.valid (11/512) (23/1024) r8babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7767ae61ebf29c41.valid
theorem cents8babaaaaba : SqPack.T5.Geo22.S7767ae61ebf29c41.fees.pass 74 74 (select hg8babaaaaba hw) (select vg8babaaaaba vw) = true := by decide +kernel
theorem g8babaaaaba : At table 74 74 (11/512) (23/1024) r8babaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaba hg8babaaaaba vg8babaaaaba cents8babaaaaba
noncomputable def r8babaaaabb : Panel := {r8babaaaab with yl := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def hg8babaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8babaaaabb : SqPack.T5.Geo22.S14f9e060f05b73f4.fees.valid (11/512) (23/1024) r8babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f9e060f05b73f4.valid
theorem cents8babaaaabb : SqPack.T5.Geo22.S14f9e060f05b73f4.fees.pass 74 74 (select hg8babaaaabb hw) (select vg8babaaaabb vw) = true := by decide +kernel
theorem g8babaaaabb : At table 74 74 (11/512) (23/1024) r8babaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabb hg8babaaaabb vg8babaaaabb cents8babaaaabb
theorem g8babaaaab : At table 74 74 (11/512) (23/1024) r8babaaaab := cutY (region := r8babaaaab) g8babaaaaba g8babaaaabb
theorem g8babaaaa : At table 74 74 (11/512) (23/1024) r8babaaaa := cutX (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaba : Panel := {r8babaaab with xr := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def r8babaaabaa : Panel := {r8babaaaba with yr := r8babaaaba.yl.mid r8babaaaba.yr}
noncomputable def hg8babaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8babaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8babaaabaa : SqPack.T5.Geo22.S0f1d08fe921b2a89.fees.valid (11/512) (23/1024) r8babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1d08fe921b2a89.valid
theorem cents8babaaabaa : SqPack.T5.Geo22.S0f1d08fe921b2a89.fees.pass 74 74 (select hg8babaaabaa hw) (select vg8babaaabaa vw) = true := by decide +kernel
theorem g8babaaabaa : At table 74 74 (11/512) (23/1024) r8babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaa hg8babaaabaa vg8babaaabaa cents8babaaabaa
noncomputable def r8babaaabab : Panel := {r8babaaaba with yl := r8babaaaba.yl.mid r8babaaaba.yr}
noncomputable def hg8babaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8babaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8babaaabab : SqPack.T5.Geo22.S2ae5282e6f4000d5.fees.valid (11/512) (23/1024) r8babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae5282e6f4000d5.valid
theorem cents8babaaabab : SqPack.T5.Geo22.S2ae5282e6f4000d5.fees.pass 74 74 (select hg8babaaabab hw) (select vg8babaaabab vw) = true := by decide +kernel
theorem g8babaaabab : At table 74 74 (11/512) (23/1024) r8babaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabab hg8babaaabab vg8babaaabab cents8babaaabab
theorem g8babaaaba : At table 74 74 (11/512) (23/1024) r8babaaaba := cutY (region := r8babaaaba) g8babaaabaa g8babaaabab
noncomputable def r8babaaabb : Panel := {r8babaaab with xl := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def hg8babaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8babaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8babaaabb : SqPack.T5.Geo22.S05c098e1d014cb13.fees.valid (11/512) (23/1024) r8babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05c098e1d014cb13.valid
theorem cents8babaaabb : SqPack.T5.Geo22.S05c098e1d014cb13.fees.pass 74 74 (select hg8babaaabb hw) (select vg8babaaabb vw) = true := by decide +kernel
theorem g8babaaabb : At table 74 74 (11/512) (23/1024) r8babaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabb hg8babaaabb vg8babaaabb cents8babaaabb
theorem g8babaaab : At table 74 74 (11/512) (23/1024) r8babaaab := cutX (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 74 74 (11/512) (23/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabaa : Panel := {r8babaaba with xr := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def r8babaabaaa : Panel := {r8babaabaa with yr := r8babaabaa.yl.mid r8babaabaa.yr}
noncomputable def hg8babaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8babaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8babaabaaa : SqPack.T5.Geo22.Sdf7202949bf28841.fees.valid (11/512) (23/1024) r8babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7202949bf28841.valid
theorem cents8babaabaaa : SqPack.T5.Geo22.Sdf7202949bf28841.fees.pass 74 74 (select hg8babaabaaa hw) (select vg8babaabaaa vw) = true := by decide +kernel
theorem g8babaabaaa : At table 74 74 (11/512) (23/1024) r8babaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaaa hg8babaabaaa vg8babaabaaa cents8babaabaaa
noncomputable def r8babaabaab : Panel := {r8babaabaa with yl := r8babaabaa.yl.mid r8babaabaa.yr}
noncomputable def hg8babaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8babaabaab : SqPack.T5.Geo22.S78aa7f3239edd7c4.fees.valid (11/512) (23/1024) r8babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78aa7f3239edd7c4.valid
theorem cents8babaabaab : SqPack.T5.Geo22.S78aa7f3239edd7c4.fees.pass 74 74 (select hg8babaabaab hw) (select vg8babaabaab vw) = true := by decide +kernel
theorem g8babaabaab : At table 74 74 (11/512) (23/1024) r8babaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaab hg8babaabaab vg8babaabaab cents8babaabaab
theorem g8babaabaa : At table 74 74 (11/512) (23/1024) r8babaabaa := cutY (region := r8babaabaa) g8babaabaaa g8babaabaab
noncomputable def r8babaabab : Panel := {r8babaaba with xl := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def r8babaababa : Panel := {r8babaabab with yr := r8babaabab.yl.mid r8babaabab.yr}
noncomputable def r8babaababaa : Panel := {r8babaababa with xr := r8babaababa.xl.mid r8babaababa.xr}
noncomputable def r8babaababaaa : Panel := {r8babaababaa with yr := r8babaababaa.yl.mid r8babaababaa.yr}
noncomputable def hg8babaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8babaababaaa : SqPack.T5.Geo22.Sb5aebd2a16fa95b7.fees.valid (11/512) (23/1024) r8babaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5aebd2a16fa95b7.valid
theorem cents8babaababaaa : SqPack.T5.Geo22.Sb5aebd2a16fa95b7.fees.pass 74 74 (select hg8babaababaaa hw) (select vg8babaababaaa vw) = true := by decide +kernel
theorem g8babaababaaa : At table 74 74 (11/512) (23/1024) r8babaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaababaaa hg8babaababaaa vg8babaababaaa cents8babaababaaa
noncomputable def r8babaababaab : Panel := {r8babaababaa with yl := r8babaababaa.yl.mid r8babaababaa.yr}
noncomputable def r8babaababaaba : Panel := {r8babaababaab with xr := r8babaababaab.xl.mid r8babaababaab.xr}
noncomputable def hg8babaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8babaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8babaababaaba : SqPack.T5.Geo22.S23c647d3d1497ab1.fees.valid (11/512) (23/1024) r8babaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c647d3d1497ab1.valid
theorem cents8babaababaaba : SqPack.T5.Geo22.S23c647d3d1497ab1.fees.pass 74 74 (select hg8babaababaaba hw) (select vg8babaababaaba vw) = true := by decide +kernel
theorem g8babaababaaba : At table 74 74 (11/512) (23/1024) r8babaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaababaaba hg8babaababaaba vg8babaababaaba cents8babaababaaba
noncomputable def r8babaababaabb : Panel := {r8babaababaab with xl := r8babaababaab.xl.mid r8babaababaab.xr}
noncomputable def hg8babaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8babaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,3]]
theorem geom8babaababaabb : SqPack.T5.Geo22.Sb700fef597052133.fees.valid (11/512) (23/1024) r8babaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb700fef597052133.valid
theorem cents8babaababaabb : SqPack.T5.Geo22.Sb700fef597052133.fees.pass 74 74 (select hg8babaababaabb hw) (select vg8babaababaabb vw) = true := by decide +kernel
theorem g8babaababaabb : At table 74 74 (11/512) (23/1024) r8babaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaababaabb hg8babaababaabb vg8babaababaabb cents8babaababaabb
theorem g8babaababaab : At table 74 74 (11/512) (23/1024) r8babaababaab := cutX (region := r8babaababaab) g8babaababaaba g8babaababaabb
theorem g8babaababaa : At table 74 74 (11/512) (23/1024) r8babaababaa := cutY (region := r8babaababaa) g8babaababaaa g8babaababaab
noncomputable def r8babaababab : Panel := {r8babaababa with xl := r8babaababa.xl.mid r8babaababa.xr}
noncomputable def hg8babaababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babaababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8babaababab : SqPack.T5.Geo22.S34d269e7ea0d5fdf.fees.valid (11/512) (23/1024) r8babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d269e7ea0d5fdf.valid
theorem cents8babaababab : SqPack.T5.Geo22.S34d269e7ea0d5fdf.fees.pass 74 74 (select hg8babaababab hw) (select vg8babaababab vw) = true := by decide +kernel
theorem g8babaababab : At table 74 74 (11/512) (23/1024) r8babaababab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaababab hg8babaababab vg8babaababab cents8babaababab
theorem g8babaababa : At table 74 74 (11/512) (23/1024) r8babaababa := cutX (region := r8babaababa) g8babaababaa g8babaababab
noncomputable def r8babaababb : Panel := {r8babaabab with yl := r8babaabab.yl.mid r8babaabab.yr}
noncomputable def hg8babaababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8babaababb : SqPack.T5.Geo22.S495e3cbef9cfc398.fees.valid (11/512) (23/1024) r8babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S495e3cbef9cfc398.valid
theorem cents8babaababb : SqPack.T5.Geo22.S495e3cbef9cfc398.fees.pass 74 74 (select hg8babaababb hw) (select vg8babaababb vw) = true := by decide +kernel
theorem g8babaababb : At table 74 74 (11/512) (23/1024) r8babaababb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaababb hg8babaababb vg8babaababb cents8babaababb
theorem g8babaabab : At table 74 74 (11/512) (23/1024) r8babaabab := cutY (region := r8babaabab) g8babaababa g8babaababb
theorem g8babaaba : At table 74 74 (11/512) (23/1024) r8babaaba := cutX (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabba : Panel := {r8babaabb with xr := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def hg8babaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,1]]
noncomputable def vg8babaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8babaabba : SqPack.T5.Geo22.S2b3d0f5ddbd8f7a0.fees.valid (11/512) (23/1024) r8babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3d0f5ddbd8f7a0.valid
theorem cents8babaabba : SqPack.T5.Geo22.S2b3d0f5ddbd8f7a0.fees.pass 74 74 (select hg8babaabba hw) (select vg8babaabba vw) = true := by decide +kernel
theorem g8babaabba : At table 74 74 (11/512) (23/1024) r8babaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabba hg8babaabba vg8babaabba cents8babaabba
noncomputable def r8babaabbb : Panel := {r8babaabb with xl := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def hg8babaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8babaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8babaabbb : SqPack.T5.Geo22.S0caa1aa7a7307677.fees.valid (11/512) (23/1024) r8babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0caa1aa7a7307677.valid
theorem cents8babaabbb : SqPack.T5.Geo22.S0caa1aa7a7307677.fees.pass 74 74 (select hg8babaabbb hw) (select vg8babaabbb vw) = true := by decide +kernel
theorem g8babaabbb : At table 74 74 (11/512) (23/1024) r8babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbb hg8babaabbb vg8babaabbb cents8babaabbb
theorem g8babaabb : At table 74 74 (11/512) (23/1024) r8babaabb := cutX (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 74 74 (11/512) (23/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 74 74 (11/512) (23/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
theorem f8babaa : Paid table 22 74 74 .right .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g8babaa
noncomputable def r8babab : Panel := relative .right .right 0 0
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8bababaaa : Panel := {r8bababaa with xr := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaaa : Panel := {r8bababaaa with yr := r8bababaaa.yl.mid r8bababaaa.yr}
noncomputable def r8bababaaaaa : Panel := {r8bababaaaa with xr := r8bababaaaa.xl.mid r8bababaaaa.xr}
noncomputable def r8bababaaaaaa : Panel := {r8bababaaaaa with yr := r8bababaaaaa.yl.mid r8bababaaaaa.yr}
noncomputable def hg8bababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bababaaaaaa : SqPack.T5.Geo22.S5400a9534c54647a.fees.valid (23/1024) (3/128) r8bababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5400a9534c54647a.valid
theorem cents8bababaaaaaa : SqPack.T5.Geo22.S5400a9534c54647a.fees.pass 74 74 (select hg8bababaaaaaa hw) (select vg8bababaaaaaa vw) = true := by decide +kernel
theorem g8bababaaaaaa : At table 74 74 (23/1024) (3/128) r8bababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaaaa hg8bababaaaaaa vg8bababaaaaaa cents8bababaaaaaa
noncomputable def r8bababaaaaab : Panel := {r8bababaaaaa with yl := r8bababaaaaa.yl.mid r8bababaaaaa.yr}
noncomputable def hg8bababaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0]]
noncomputable def vg8bababaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bababaaaaab : SqPack.T5.Geo22.S62d17aff41a604e4.fees.valid (23/1024) (3/128) r8bababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d17aff41a604e4.valid
theorem cents8bababaaaaab : SqPack.T5.Geo22.S62d17aff41a604e4.fees.pass 74 74 (select hg8bababaaaaab hw) (select vg8bababaaaaab vw) = true := by decide +kernel
theorem g8bababaaaaab : At table 74 74 (23/1024) (3/128) r8bababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaaab hg8bababaaaaab vg8bababaaaaab cents8bababaaaaab
theorem g8bababaaaaa : At table 74 74 (23/1024) (3/128) r8bababaaaaa := cutY (region := r8bababaaaaa) g8bababaaaaaa g8bababaaaaab
noncomputable def r8bababaaaab : Panel := {r8bababaaaa with xl := r8bababaaaa.xl.mid r8bababaaaa.xr}
noncomputable def r8bababaaaaba : Panel := {r8bababaaaab with yr := r8bababaaaab.yl.mid r8bababaaaab.yr}
noncomputable def hg8bababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bababaaaaba : SqPack.T5.Geo22.S6736cdc86c88ae23.fees.valid (23/1024) (3/128) r8bababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6736cdc86c88ae23.valid
theorem cents8bababaaaaba : SqPack.T5.Geo22.S6736cdc86c88ae23.fees.pass 74 74 (select hg8bababaaaaba hw) (select vg8bababaaaaba vw) = true := by decide +kernel
theorem g8bababaaaaba : At table 74 74 (23/1024) (3/128) r8bababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaaba hg8bababaaaaba vg8bababaaaaba cents8bababaaaaba
noncomputable def r8bababaaaabb : Panel := {r8bababaaaab with yl := r8bababaaaab.yl.mid r8bababaaaab.yr}
noncomputable def hg8bababaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
noncomputable def vg8bababaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8bababaaaabb : SqPack.T5.Geo22.S1446f35da17d63bc.fees.valid (23/1024) (3/128) r8bababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1446f35da17d63bc.valid
theorem cents8bababaaaabb : SqPack.T5.Geo22.S1446f35da17d63bc.fees.pass 74 74 (select hg8bababaaaabb hw) (select vg8bababaaaabb vw) = true := by decide +kernel
theorem g8bababaaaabb : At table 74 74 (23/1024) (3/128) r8bababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaabb hg8bababaaaabb vg8bababaaaabb cents8bababaaaabb
theorem g8bababaaaab : At table 74 74 (23/1024) (3/128) r8bababaaaab := cutY (region := r8bababaaaab) g8bababaaaaba g8bababaaaabb
theorem g8bababaaaa : At table 74 74 (23/1024) (3/128) r8bababaaaa := cutX (region := r8bababaaaa) g8bababaaaaa g8bababaaaab
noncomputable def r8bababaaab : Panel := {r8bababaaa with yl := r8bababaaa.yl.mid r8bababaaa.yr}
noncomputable def hg8bababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bababaaab : SqPack.T5.Geo22.Sc9e8297db1aae9c6.fees.valid (23/1024) (3/128) r8bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9e8297db1aae9c6.valid
theorem cents8bababaaab : SqPack.T5.Geo22.Sc9e8297db1aae9c6.fees.pass 74 74 (select hg8bababaaab hw) (select vg8bababaaab vw) = true := by decide +kernel
theorem g8bababaaab : At table 74 74 (23/1024) (3/128) r8bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaab hg8bababaaab vg8bababaaab cents8bababaaab
theorem g8bababaaa : At table 74 74 (23/1024) (3/128) r8bababaaa := cutY (region := r8bababaaa) g8bababaaaa g8bababaaab
noncomputable def r8bababaab : Panel := {r8bababaa with xl := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaba : Panel := {r8bababaab with yr := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def hg8bababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8bababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8bababaaba : SqPack.T5.Geo22.S56b7042962f08320.fees.valid (23/1024) (3/128) r8bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56b7042962f08320.valid
theorem cents8bababaaba : SqPack.T5.Geo22.S56b7042962f08320.fees.pass 74 74 (select hg8bababaaba hw) (select vg8bababaaba vw) = true := by decide +kernel
theorem g8bababaaba : At table 74 74 (23/1024) (3/128) r8bababaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaba hg8bababaaba vg8bababaaba cents8bababaaba
noncomputable def r8bababaabb : Panel := {r8bababaab with yl := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def hg8bababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bababaabb : SqPack.T5.Geo22.S52c38751153553ea.fees.valid (23/1024) (3/128) r8bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c38751153553ea.valid
theorem cents8bababaabb : SqPack.T5.Geo22.S52c38751153553ea.fees.pass 74 74 (select hg8bababaabb hw) (select vg8bababaabb vw) = true := by decide +kernel
theorem g8bababaabb : At table 74 74 (23/1024) (3/128) r8bababaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabb hg8bababaabb vg8bababaabb cents8bababaabb
theorem g8bababaab : At table 74 74 (23/1024) (3/128) r8bababaab := cutY (region := r8bababaab) g8bababaaba g8bababaabb
theorem g8bababaa : At table 74 74 (23/1024) (3/128) r8bababaa := cutX (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8babababa : Panel := {r8bababab with xr := r8bababab.xl.mid r8bababab.xr}
noncomputable def hg8babababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,1]]
noncomputable def vg8babababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8babababa : SqPack.T5.Geo22.S1ad87f5d20a39159.fees.valid (23/1024) (3/128) r8babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad87f5d20a39159.valid
theorem cents8babababa : SqPack.T5.Geo22.S1ad87f5d20a39159.fees.pass 74 74 (select hg8babababa hw) (select vg8babababa vw) = true := by decide +kernel
theorem g8babababa : At table 74 74 (23/1024) (3/128) r8babababa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babababa hg8babababa vg8babababa cents8babababa
noncomputable def r8babababb : Panel := {r8bababab with xl := r8bababab.xl.mid r8bababab.xr}
noncomputable def hg8babababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,1]]
noncomputable def vg8babababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8babababb : SqPack.T5.Geo22.Sec12ca28db99634c.fees.valid (23/1024) (3/128) r8babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec12ca28db99634c.valid
theorem cents8babababb : SqPack.T5.Geo22.Sec12ca28db99634c.fees.pass 74 74 (select hg8babababb hw) (select vg8babababb vw) = true := by decide +kernel
theorem g8babababb : At table 74 74 (23/1024) (3/128) r8babababb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babababb hg8babababb vg8babababb cents8babababb
theorem g8bababab : At table 74 74 (23/1024) (3/128) r8bababab := cutX (region := r8bababab) g8babababa g8babababb
theorem g8bababa : At table 74 74 (23/1024) (3/128) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbaa : Panel := {r8bababba with xr := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaaa : Panel := {r8bababbaa with yr := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def hg8bababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bababbaaa : SqPack.T5.Geo22.See13306c2b8ed1f9.fees.valid (23/1024) (3/128) r8bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See13306c2b8ed1f9.valid
theorem cents8bababbaaa : SqPack.T5.Geo22.See13306c2b8ed1f9.fees.pass 74 74 (select hg8bababbaaa hw) (select vg8bababbaaa vw) = true := by decide +kernel
theorem g8bababbaaa : At table 74 74 (23/1024) (3/128) r8bababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaa hg8bababbaaa vg8bababbaaa cents8bababbaaa
noncomputable def r8bababbaab : Panel := {r8bababbaa with yl := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def hg8bababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bababbaab : SqPack.T5.Geo22.Sa167d120601dcf94.fees.valid (23/1024) (3/128) r8bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa167d120601dcf94.valid
theorem cents8bababbaab : SqPack.T5.Geo22.Sa167d120601dcf94.fees.pass 74 74 (select hg8bababbaab hw) (select vg8bababbaab vw) = true := by decide +kernel
theorem g8bababbaab : At table 74 74 (23/1024) (3/128) r8bababbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaab hg8bababbaab vg8bababbaab cents8bababbaab
theorem g8bababbaa : At table 74 74 (23/1024) (3/128) r8bababbaa := cutY (region := r8bababbaa) g8bababbaaa g8bababbaab
noncomputable def r8bababbab : Panel := {r8bababba with xl := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaba : Panel := {r8bababbab with yr := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def r8bababbabaa : Panel := {r8bababbaba with xr := r8bababbaba.xl.mid r8bababbaba.xr}
noncomputable def r8bababbabaaa : Panel := {r8bababbabaa with yr := r8bababbabaa.yl.mid r8bababbabaa.yr}
noncomputable def hg8bababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bababbabaaa : SqPack.T5.Geo22.Scd48dce613f4c0d8.fees.valid (23/1024) (3/128) r8bababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd48dce613f4c0d8.valid
theorem cents8bababbabaaa : SqPack.T5.Geo22.Scd48dce613f4c0d8.fees.pass 74 74 (select hg8bababbabaaa hw) (select vg8bababbabaaa vw) = true := by decide +kernel
theorem g8bababbabaaa : At table 74 74 (23/1024) (3/128) r8bababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabaaa hg8bababbabaaa vg8bababbabaaa cents8bababbabaaa
noncomputable def r8bababbabaab : Panel := {r8bababbabaa with yl := r8bababbabaa.yl.mid r8bababbabaa.yr}
noncomputable def r8bababbabaaba : Panel := {r8bababbabaab with xr := r8bababbabaab.xl.mid r8bababbabaab.xr}
noncomputable def hg8bababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,4,0,0]]
noncomputable def vg8bababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bababbabaaba : SqPack.T5.Geo22.S9d8e9721ae4404a6.fees.valid (23/1024) (3/128) r8bababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8e9721ae4404a6.valid
theorem cents8bababbabaaba : SqPack.T5.Geo22.S9d8e9721ae4404a6.fees.pass 74 74 (select hg8bababbabaaba hw) (select vg8bababbabaaba vw) = true := by decide +kernel
theorem g8bababbabaaba : At table 74 74 (23/1024) (3/128) r8bababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabaaba hg8bababbabaaba vg8bababbabaaba cents8bababbabaaba
noncomputable def r8bababbabaabb : Panel := {r8bababbabaab with xl := r8bababbabaab.xl.mid r8bababbabaab.xr}
noncomputable def hg8bababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,3]]
theorem geom8bababbabaabb : SqPack.T5.Geo22.S24c6d290fb466c13.fees.valid (23/1024) (3/128) r8bababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c6d290fb466c13.valid
theorem cents8bababbabaabb : SqPack.T5.Geo22.S24c6d290fb466c13.fees.pass 74 74 (select hg8bababbabaabb hw) (select vg8bababbabaabb vw) = true := by decide +kernel
theorem g8bababbabaabb : At table 74 74 (23/1024) (3/128) r8bababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabaabb hg8bababbabaabb vg8bababbabaabb cents8bababbabaabb
theorem g8bababbabaab : At table 74 74 (23/1024) (3/128) r8bababbabaab := cutX (region := r8bababbabaab) g8bababbabaaba g8bababbabaabb
theorem g8bababbabaa : At table 74 74 (23/1024) (3/128) r8bababbabaa := cutY (region := r8bababbabaa) g8bababbabaaa g8bababbabaab
noncomputable def r8bababbabab : Panel := {r8bababbaba with xl := r8bababbaba.xl.mid r8bababbaba.xr}
noncomputable def hg8bababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bababbabab : SqPack.T5.Geo22.Sea046f55b17c0655.fees.valid (23/1024) (3/128) r8bababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea046f55b17c0655.valid
theorem cents8bababbabab : SqPack.T5.Geo22.Sea046f55b17c0655.fees.pass 74 74 (select hg8bababbabab hw) (select vg8bababbabab vw) = true := by decide +kernel
theorem g8bababbabab : At table 74 74 (23/1024) (3/128) r8bababbabab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabab hg8bababbabab vg8bababbabab cents8bababbabab
theorem g8bababbaba : At table 74 74 (23/1024) (3/128) r8bababbaba := cutX (region := r8bababbaba) g8bababbabaa g8bababbabab
noncomputable def r8bababbabb : Panel := {r8bababbab with yl := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def hg8bababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8bababbabb : SqPack.T5.Geo22.Sf8338a8cc111a270.fees.valid (23/1024) (3/128) r8bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8338a8cc111a270.valid
theorem cents8bababbabb : SqPack.T5.Geo22.Sf8338a8cc111a270.fees.pass 74 74 (select hg8bababbabb hw) (select vg8bababbabb vw) = true := by decide +kernel
theorem g8bababbabb : At table 74 74 (23/1024) (3/128) r8bababbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabb hg8bababbabb vg8bababbabb cents8bababbabb
theorem g8bababbab : At table 74 74 (23/1024) (3/128) r8bababbab := cutY (region := r8bababbab) g8bababbaba g8bababbabb
theorem g8bababba : At table 74 74 (23/1024) (3/128) r8bababba := cutX (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbba : Panel := {r8bababbb with xr := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bababbba : SqPack.T5.Geo22.S37ac0c463261d260.fees.valid (23/1024) (3/128) r8bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ac0c463261d260.valid
theorem cents8bababbba : SqPack.T5.Geo22.S37ac0c463261d260.fees.pass 74 74 (select hg8bababbba hw) (select vg8bababbba vw) = true := by decide +kernel
theorem g8bababbba : At table 74 74 (23/1024) (3/128) r8bababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbba hg8bababbba vg8bababbba cents8bababbba
noncomputable def r8bababbbb : Panel := {r8bababbb with xl := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8bababbbb : SqPack.T5.Geo22.Se92149d514c00ebe.fees.valid (23/1024) (3/128) r8bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se92149d514c00ebe.valid
theorem cents8bababbbb : SqPack.T5.Geo22.Se92149d514c00ebe.fees.pass 74 74 (select hg8bababbbb hw) (select vg8bababbbb vw) = true := by decide +kernel
theorem g8bababbbb : At table 74 74 (23/1024) (3/128) r8bababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbb hg8bababbbb vg8bababbbb cents8bababbbb
theorem g8bababbb : At table 74 74 (23/1024) (3/128) r8bababbb := cutX (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 74 74 (23/1024) (3/128) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 74 74 (23/1024) (3/128) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem f8babab : Paid table 22 74 74 .right .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8babab
theorem f8baba : Paid table 22 74 74 .right .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f8babaa f8babab
#print axioms f8baba
end SqPack.T5.Cell22.Cut74N74B1
