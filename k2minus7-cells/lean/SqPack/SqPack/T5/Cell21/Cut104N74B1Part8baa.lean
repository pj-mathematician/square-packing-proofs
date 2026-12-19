import SqPack.T5.Geo12.P06474
import SqPack.T5.Geo12.P06475
import SqPack.T5.Geo12.P06476
import SqPack.T5.Geo12.P06478
import SqPack.T5.Geo12.P08955
import SqPack.T5.Geo12.P09235
import SqPack.T5.Geo12.P10340
import SqPack.T5.Geo12.P10450
import SqPack.T5.Geo12.P10453
import SqPack.T5.Geo12.P10542
import SqPack.T5.Geo12.P10615
import SqPack.T5.Geo12.P10646
import SqPack.T5.Geo12.P10738
import SqPack.T5.Geo12.P10824
import SqPack.T5.Geo12.P10957
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N74B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N74B1
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with yr := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def r8baaaaaaa : Panel := {r8baaaaaa with xr := r8baaaaaa.xl.mid r8baaaaaa.xr}
noncomputable def r8baaaaaaaa : Panel := {r8baaaaaaa with yr := r8baaaaaaa.yl.mid r8baaaaaaa.yr}
noncomputable def hg8baaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaaaaaaa : SqPack.T5.Geo12.Sf6c8b36aaf577289.fees.valid (5/256) (11/512) r8baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c8b36aaf577289.valid
theorem cents8baaaaaaaa : SqPack.T5.Geo12.Sf6c8b36aaf577289.fees.pass 104 74 (select hg8baaaaaaaa hw) (select vg8baaaaaaaa vw) = true := by decide +kernel
theorem g8baaaaaaaa : At table 104 74 (5/256) (11/512) r8baaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaa hg8baaaaaaaa vg8baaaaaaaa cents8baaaaaaaa
noncomputable def r8baaaaaaab : Panel := {r8baaaaaaa with yl := r8baaaaaaa.yl.mid r8baaaaaaa.yr}
noncomputable def r8baaaaaaaba : Panel := {r8baaaaaaab with xr := r8baaaaaaab.xl.mid r8baaaaaaab.xr}
noncomputable def r8baaaaaaabaa : Panel := {r8baaaaaaaba with yr := r8baaaaaaaba.yl.mid r8baaaaaaaba.yr}
noncomputable def r8baaaaaaabaaa : Panel := {r8baaaaaaabaa with xr := r8baaaaaaabaa.xl.mid r8baaaaaaabaa.xr}
noncomputable def hg8baaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaaaaaabaaa : SqPack.T5.Geo12.S5a537919b18e427c.fees.valid (5/256) (11/512) r8baaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a537919b18e427c.valid
theorem cents8baaaaaaabaaa : SqPack.T5.Geo12.S5a537919b18e427c.fees.pass 104 74 (select hg8baaaaaaabaaa hw) (select vg8baaaaaaabaaa vw) = true := by decide +kernel
theorem g8baaaaaaabaaa : At table 104 74 (5/256) (11/512) r8baaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabaaa hg8baaaaaaabaaa vg8baaaaaaabaaa cents8baaaaaaabaaa
noncomputable def r8baaaaaaabaab : Panel := {r8baaaaaaabaa with xl := r8baaaaaaabaa.xl.mid r8baaaaaaabaa.xr}
noncomputable def hg8baaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaaaaaabaab : SqPack.T5.Geo12.S65fd7d4111b3985c.fees.valid (5/256) (11/512) r8baaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fd7d4111b3985c.valid
theorem cents8baaaaaaabaab : SqPack.T5.Geo12.S65fd7d4111b3985c.fees.pass 104 74 (select hg8baaaaaaabaab hw) (select vg8baaaaaaabaab vw) = true := by decide +kernel
theorem g8baaaaaaabaab : At table 104 74 (5/256) (11/512) r8baaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabaab hg8baaaaaaabaab vg8baaaaaaabaab cents8baaaaaaabaab
theorem g8baaaaaaabaa : At table 104 74 (5/256) (11/512) r8baaaaaaabaa := cutX (region := r8baaaaaaabaa) g8baaaaaaabaaa g8baaaaaaabaab
noncomputable def r8baaaaaaabab : Panel := {r8baaaaaaaba with yl := r8baaaaaaaba.yl.mid r8baaaaaaaba.yr}
noncomputable def hg8baaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8baaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaaaaaabab : SqPack.T5.Geo12.S2b714fedf27d8765.fees.valid (5/256) (11/512) r8baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b714fedf27d8765.valid
theorem cents8baaaaaaabab : SqPack.T5.Geo12.S2b714fedf27d8765.fees.pass 104 74 (select hg8baaaaaaabab hw) (select vg8baaaaaaabab vw) = true := by decide +kernel
theorem g8baaaaaaabab : At table 104 74 (5/256) (11/512) r8baaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabab hg8baaaaaaabab vg8baaaaaaabab cents8baaaaaaabab
theorem g8baaaaaaaba : At table 104 74 (5/256) (11/512) r8baaaaaaaba := cutY (region := r8baaaaaaaba) g8baaaaaaabaa g8baaaaaaabab
noncomputable def r8baaaaaaabb : Panel := {r8baaaaaaab with xl := r8baaaaaaab.xl.mid r8baaaaaaab.xr}
noncomputable def r8baaaaaaabba : Panel := {r8baaaaaaabb with yr := r8baaaaaaabb.yl.mid r8baaaaaaabb.yr}
noncomputable def hg8baaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,2,0,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaaaaaabba : SqPack.T5.Geo12.S806f7f359cf085d2.fees.valid (5/256) (11/512) r8baaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S806f7f359cf085d2.valid
theorem cents8baaaaaaabba : SqPack.T5.Geo12.S806f7f359cf085d2.fees.pass 104 74 (select hg8baaaaaaabba hw) (select vg8baaaaaaabba vw) = true := by decide +kernel
theorem g8baaaaaaabba : At table 104 74 (5/256) (11/512) r8baaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabba hg8baaaaaaabba vg8baaaaaaabba cents8baaaaaaabba
noncomputable def r8baaaaaaabbb : Panel := {r8baaaaaaabb with yl := r8baaaaaaabb.yl.mid r8baaaaaaabb.yr}
noncomputable def hg8baaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8baaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaaaaaabbb : SqPack.T5.Geo12.S605f1f8535c6d080.fees.valid (5/256) (11/512) r8baaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605f1f8535c6d080.valid
theorem cents8baaaaaaabbb : SqPack.T5.Geo12.S605f1f8535c6d080.fees.pass 104 74 (select hg8baaaaaaabbb hw) (select vg8baaaaaaabbb vw) = true := by decide +kernel
theorem g8baaaaaaabbb : At table 104 74 (5/256) (11/512) r8baaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaabbb hg8baaaaaaabbb vg8baaaaaaabbb cents8baaaaaaabbb
theorem g8baaaaaaabb : At table 104 74 (5/256) (11/512) r8baaaaaaabb := cutY (region := r8baaaaaaabb) g8baaaaaaabba g8baaaaaaabbb
theorem g8baaaaaaab : At table 104 74 (5/256) (11/512) r8baaaaaaab := cutX (region := r8baaaaaaab) g8baaaaaaaba g8baaaaaaabb
theorem g8baaaaaaa : At table 104 74 (5/256) (11/512) r8baaaaaaa := cutY (region := r8baaaaaaa) g8baaaaaaaa g8baaaaaaab
noncomputable def r8baaaaaab : Panel := {r8baaaaaa with xl := r8baaaaaa.xl.mid r8baaaaaa.xr}
noncomputable def r8baaaaaaba : Panel := {r8baaaaaab with yr := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def hg8baaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaaaaaba : SqPack.T5.Geo12.S48976dfe3914fc25.fees.valid (5/256) (11/512) r8baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48976dfe3914fc25.valid
theorem cents8baaaaaaba : SqPack.T5.Geo12.S48976dfe3914fc25.fees.pass 104 74 (select hg8baaaaaaba hw) (select vg8baaaaaaba vw) = true := by decide +kernel
theorem g8baaaaaaba : At table 104 74 (5/256) (11/512) r8baaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaba hg8baaaaaaba vg8baaaaaaba cents8baaaaaaba
noncomputable def r8baaaaaabb : Panel := {r8baaaaaab with yl := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def r8baaaaaabba : Panel := {r8baaaaaabb with xr := r8baaaaaabb.xl.mid r8baaaaaabb.xr}
noncomputable def r8baaaaaabbaa : Panel := {r8baaaaaabba with yr := r8baaaaaabba.yl.mid r8baaaaaabba.yr}
noncomputable def hg8baaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaaaaabbaa : SqPack.T5.Geo12.Sb54c820a3b720185.fees.valid (5/256) (11/512) r8baaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54c820a3b720185.valid
theorem cents8baaaaaabbaa : SqPack.T5.Geo12.Sb54c820a3b720185.fees.pass 104 74 (select hg8baaaaaabbaa hw) (select vg8baaaaaabbaa vw) = true := by decide +kernel
theorem g8baaaaaabbaa : At table 104 74 (5/256) (11/512) r8baaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbaa hg8baaaaaabbaa vg8baaaaaabbaa cents8baaaaaabbaa
noncomputable def r8baaaaaabbab : Panel := {r8baaaaaabba with yl := r8baaaaaabba.yl.mid r8baaaaaabba.yr}
noncomputable def hg8baaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8baaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaaaaabbab : SqPack.T5.Geo12.Sbe90e07d8c179185.fees.valid (5/256) (11/512) r8baaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe90e07d8c179185.valid
theorem cents8baaaaaabbab : SqPack.T5.Geo12.Sbe90e07d8c179185.fees.pass 104 74 (select hg8baaaaaabbab hw) (select vg8baaaaaabbab vw) = true := by decide +kernel
theorem g8baaaaaabbab : At table 104 74 (5/256) (11/512) r8baaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbab hg8baaaaaabbab vg8baaaaaabbab cents8baaaaaabbab
theorem g8baaaaaabba : At table 104 74 (5/256) (11/512) r8baaaaaabba := cutY (region := r8baaaaaabba) g8baaaaaabbaa g8baaaaaabbab
noncomputable def r8baaaaaabbb : Panel := {r8baaaaaabb with xl := r8baaaaaabb.xl.mid r8baaaaaabb.xr}
noncomputable def r8baaaaaabbba : Panel := {r8baaaaaabbb with yr := r8baaaaaabbb.yl.mid r8baaaaaabbb.yr}
noncomputable def hg8baaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaaaaabbba : SqPack.T5.Geo12.Se024ece17243b548.fees.valid (5/256) (11/512) r8baaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se024ece17243b548.valid
theorem cents8baaaaaabbba : SqPack.T5.Geo12.Se024ece17243b548.fees.pass 104 74 (select hg8baaaaaabbba hw) (select vg8baaaaaabbba vw) = true := by decide +kernel
theorem g8baaaaaabbba : At table 104 74 (5/256) (11/512) r8baaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbba hg8baaaaaabbba vg8baaaaaabbba cents8baaaaaabbba
noncomputable def r8baaaaaabbbb : Panel := {r8baaaaaabbb with yl := r8baaaaaabbb.yl.mid r8baaaaaabbb.yr}
noncomputable def hg8baaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,1],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8baaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaaaaabbbb : SqPack.T5.Geo12.Sd0fc234d3fc2a0dd.fees.valid (5/256) (11/512) r8baaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fc234d3fc2a0dd.valid
theorem cents8baaaaaabbbb : SqPack.T5.Geo12.Sd0fc234d3fc2a0dd.fees.pass 104 74 (select hg8baaaaaabbbb hw) (select vg8baaaaaabbbb vw) = true := by decide +kernel
theorem g8baaaaaabbbb : At table 104 74 (5/256) (11/512) r8baaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbbb hg8baaaaaabbbb vg8baaaaaabbbb cents8baaaaaabbbb
theorem g8baaaaaabbb : At table 104 74 (5/256) (11/512) r8baaaaaabbb := cutY (region := r8baaaaaabbb) g8baaaaaabbba g8baaaaaabbbb
theorem g8baaaaaabb : At table 104 74 (5/256) (11/512) r8baaaaaabb := cutX (region := r8baaaaaabb) g8baaaaaabba g8baaaaaabbb
theorem g8baaaaaab : At table 104 74 (5/256) (11/512) r8baaaaaab := cutY (region := r8baaaaaab) g8baaaaaaba g8baaaaaabb
theorem g8baaaaaa : At table 104 74 (5/256) (11/512) r8baaaaaa := cutX (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def hg8baaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8baaaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaaaab : SqPack.T5.Geo12.Sc16e8cd408fa3ac8.fees.valid (5/256) (11/512) r8baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16e8cd408fa3ac8.valid
theorem cents8baaaaab : SqPack.T5.Geo12.Sc16e8cd408fa3ac8.fees.pass 104 74 (select hg8baaaaab hw) (select vg8baaaaab vw) = true := by decide +kernel
theorem g8baaaaab : At table 104 74 (5/256) (11/512) r8baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaab hg8baaaaab vg8baaaaab cents8baaaaab
theorem g8baaaaa : At table 104 74 (5/256) (11/512) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabaa : Panel := {r8baaaaba with xr := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def r8baaaabaaa : Panel := {r8baaaabaa with yr := r8baaaabaa.yl.mid r8baaaabaa.yr}
noncomputable def hg8baaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8baaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8baaaabaaa : SqPack.T5.Geo12.S6bbc3629f6a01606.fees.valid (5/256) (11/512) r8baaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbc3629f6a01606.valid
theorem cents8baaaabaaa : SqPack.T5.Geo12.S6bbc3629f6a01606.fees.pass 104 74 (select hg8baaaabaaa hw) (select vg8baaaabaaa vw) = true := by decide +kernel
theorem g8baaaabaaa : At table 104 74 (5/256) (11/512) r8baaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaaa hg8baaaabaaa vg8baaaabaaa cents8baaaabaaa
noncomputable def r8baaaabaab : Panel := {r8baaaabaa with yl := r8baaaabaa.yl.mid r8baaaabaa.yr}
noncomputable def hg8baaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8baaaabaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8baaaabaab : SqPack.T5.Geo12.Sb526f98f3410dc0e.fees.valid (5/256) (11/512) r8baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb526f98f3410dc0e.valid
theorem cents8baaaabaab : SqPack.T5.Geo12.Sb526f98f3410dc0e.fees.pass 104 74 (select hg8baaaabaab hw) (select vg8baaaabaab vw) = true := by decide +kernel
theorem g8baaaabaab : At table 104 74 (5/256) (11/512) r8baaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaab hg8baaaabaab vg8baaaabaab cents8baaaabaab
theorem g8baaaabaa : At table 104 74 (5/256) (11/512) r8baaaabaa := cutY (region := r8baaaabaa) g8baaaabaaa g8baaaabaab
noncomputable def r8baaaabab : Panel := {r8baaaaba with xl := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def r8baaaababa : Panel := {r8baaaabab with yr := r8baaaabab.yl.mid r8baaaabab.yr}
noncomputable def hg8baaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaababa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
theorem geom8baaaababa : SqPack.T5.Geo12.S61f6ca9489a8ae14.fees.valid (5/256) (11/512) r8baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f6ca9489a8ae14.valid
theorem cents8baaaababa : SqPack.T5.Geo12.S61f6ca9489a8ae14.fees.pass 104 74 (select hg8baaaababa hw) (select vg8baaaababa vw) = true := by decide +kernel
theorem g8baaaababa : At table 104 74 (5/256) (11/512) r8baaaababa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaababa hg8baaaababa vg8baaaababa cents8baaaababa
noncomputable def r8baaaababb : Panel := {r8baaaabab with yl := r8baaaabab.yl.mid r8baaaabab.yr}
noncomputable def r8baaaababba : Panel := {r8baaaababb with xr := r8baaaababb.xl.mid r8baaaababb.xr}
noncomputable def hg8baaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8baaaababba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8baaaababba : SqPack.T5.Geo12.S9966f71d37ed8e8e.fees.valid (5/256) (11/512) r8baaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9966f71d37ed8e8e.valid
theorem cents8baaaababba : SqPack.T5.Geo12.S9966f71d37ed8e8e.fees.pass 104 74 (select hg8baaaababba hw) (select vg8baaaababba vw) = true := by decide +kernel
theorem g8baaaababba : At table 104 74 (5/256) (11/512) r8baaaababba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaababba hg8baaaababba vg8baaaababba cents8baaaababba
noncomputable def r8baaaababbb : Panel := {r8baaaababb with xl := r8baaaababb.xl.mid r8baaaababb.xr}
noncomputable def hg8baaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8baaaababbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8baaaababbb : SqPack.T5.Geo12.S095775703b39c747.fees.valid (5/256) (11/512) r8baaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095775703b39c747.valid
theorem cents8baaaababbb : SqPack.T5.Geo12.S095775703b39c747.fees.pass 104 74 (select hg8baaaababbb hw) (select vg8baaaababbb vw) = true := by decide +kernel
theorem g8baaaababbb : At table 104 74 (5/256) (11/512) r8baaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaababbb hg8baaaababbb vg8baaaababbb cents8baaaababbb
theorem g8baaaababb : At table 104 74 (5/256) (11/512) r8baaaababb := cutX (region := r8baaaababb) g8baaaababba g8baaaababbb
theorem g8baaaabab : At table 104 74 (5/256) (11/512) r8baaaabab := cutY (region := r8baaaabab) g8baaaababa g8baaaababb
theorem g8baaaaba : At table 104 74 (5/256) (11/512) r8baaaaba := cutX (region := r8baaaaba) g8baaaabaa g8baaaabab
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8baaaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8baaaabb : SqPack.T5.Geo12.Sfc2d13c45be52f20.fees.valid (5/256) (11/512) r8baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2d13c45be52f20.valid
theorem cents8baaaabb : SqPack.T5.Geo12.Sfc2d13c45be52f20.fees.pass 104 74 (select hg8baaaabb hw) (select vg8baaaabb vw) = true := by decide +kernel
theorem g8baaaabb : At table 104 74 (5/256) (11/512) r8baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabb hg8baaaabb vg8baaaabb cents8baaaabb
theorem g8baaaab : At table 104 74 (5/256) (11/512) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 104 74 (5/256) (11/512) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabaa : Panel := {r8baaaba with yr := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8baaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaabaa : SqPack.T5.Geo12.Sf565a0651fc72368.fees.valid (5/256) (11/512) r8baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf565a0651fc72368.valid
theorem cents8baaabaa : SqPack.T5.Geo12.Sf565a0651fc72368.fees.pass 104 74 (select hg8baaabaa hw) (select vg8baaabaa vw) = true := by decide +kernel
theorem g8baaabaa : At table 104 74 (5/256) (11/512) r8baaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaa hg8baaabaa vg8baaabaa cents8baaabaa
noncomputable def r8baaabab : Panel := {r8baaaba with yl := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0]]
noncomputable def vg8baaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8baaabab : SqPack.T5.Geo12.S77d7658d97e0e23c.fees.valid (5/256) (11/512) r8baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d7658d97e0e23c.valid
theorem cents8baaabab : SqPack.T5.Geo12.S77d7658d97e0e23c.fees.pass 104 74 (select hg8baaabab hw) (select vg8baaabab vw) = true := by decide +kernel
theorem g8baaabab : At table 104 74 (5/256) (11/512) r8baaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabab hg8baaabab vg8baaabab cents8baaabab
theorem g8baaaba : At table 104 74 (5/256) (11/512) r8baaaba := cutY (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8baaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8baaabba : SqPack.T5.Geo12.S72520267fefbfefd.fees.valid (5/256) (11/512) r8baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72520267fefbfefd.valid
theorem cents8baaabba : SqPack.T5.Geo12.S72520267fefbfefd.fees.pass 104 74 (select hg8baaabba hw) (select vg8baaabba vw) = true := by decide +kernel
theorem g8baaabba : At table 104 74 (5/256) (11/512) r8baaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabba hg8baaabba vg8baaabba cents8baaabba
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0]]
noncomputable def vg8baaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8baaabbb : SqPack.T5.Geo12.S6242e752be87f4b3.fees.valid (5/256) (11/512) r8baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6242e752be87f4b3.valid
theorem cents8baaabbb : SqPack.T5.Geo12.S6242e752be87f4b3.fees.pass 104 74 (select hg8baaabbb hw) (select vg8baaabbb vw) = true := by decide +kernel
theorem g8baaabbb : At table 104 74 (5/256) (11/512) r8baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbb hg8baaabbb vg8baaabbb cents8baaabbb
theorem g8baaabb : At table 104 74 (5/256) (11/512) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 104 74 (5/256) (11/512) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 104 74 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with xr := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8baabaaaa : SqPack.T5.Geo12.S0e3d8230ee951085.fees.valid (5/256) (11/512) r8baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3d8230ee951085.valid
theorem cents8baabaaaa : SqPack.T5.Geo12.S0e3d8230ee951085.fees.pass 104 74 (select hg8baabaaaa hw) (select vg8baabaaaa vw) = true := by decide +kernel
theorem g8baabaaaa : At table 104 74 (5/256) (11/512) r8baabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaa hg8baabaaaa vg8baabaaaa cents8baabaaaa
noncomputable def r8baabaaab : Panel := {r8baabaaa with xl := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8baabaaab : SqPack.T5.Geo12.Sf2f7e29069ba3b8b.fees.valid (5/256) (11/512) r8baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f7e29069ba3b8b.valid
theorem cents8baabaaab : SqPack.T5.Geo12.Sf2f7e29069ba3b8b.fees.pass 104 74 (select hg8baabaaab hw) (select vg8baabaaab vw) = true := by decide +kernel
theorem g8baabaaab : At table 104 74 (5/256) (11/512) r8baabaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaab hg8baabaaab vg8baabaaab cents8baabaaab
theorem g8baabaaa : At table 104 74 (5/256) (11/512) r8baabaaa := cutX (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def hg8baabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,1],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8baabaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8baabaab : SqPack.T5.Geo12.S24b6b882d114b5b2.fees.valid (5/256) (11/512) r8baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b6b882d114b5b2.valid
theorem cents8baabaab : SqPack.T5.Geo12.S24b6b882d114b5b2.fees.pass 104 74 (select hg8baabaab hw) (select vg8baabaab vw) = true := by decide +kernel
theorem g8baabaab : At table 104 74 (5/256) (11/512) r8baabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaab hg8baabaab vg8baabaab cents8baabaab
theorem g8baabaa : At table 104 74 (5/256) (11/512) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababaa : Panel := {r8baababa with xr := r8baababa.xl.mid r8baababa.xr}
noncomputable def r8baababaaa : Panel := {r8baababaa with yr := r8baababaa.yl.mid r8baababaa.yr}
noncomputable def hg8baababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baababaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8baababaaa : SqPack.T5.Geo12.Sfe5669b4ddd4824e.fees.valid (5/256) (11/512) r8baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5669b4ddd4824e.valid
theorem cents8baababaaa : SqPack.T5.Geo12.Sfe5669b4ddd4824e.fees.pass 104 74 (select hg8baababaaa hw) (select vg8baababaaa vw) = true := by decide +kernel
theorem g8baababaaa : At table 104 74 (5/256) (11/512) r8baababaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababaaa hg8baababaaa vg8baababaaa cents8baababaaa
noncomputable def r8baababaab : Panel := {r8baababaa with yl := r8baababaa.yl.mid r8baababaa.yr}
noncomputable def r8baababaaba : Panel := {r8baababaab with xr := r8baababaab.xl.mid r8baababaab.xr}
noncomputable def hg8baababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baababaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8baababaaba : SqPack.T5.Geo12.S52092fecf54baf7e.fees.valid (5/256) (11/512) r8baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52092fecf54baf7e.valid
theorem cents8baababaaba : SqPack.T5.Geo12.S52092fecf54baf7e.fees.pass 104 74 (select hg8baababaaba hw) (select vg8baababaaba vw) = true := by decide +kernel
theorem g8baababaaba : At table 104 74 (5/256) (11/512) r8baababaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababaaba hg8baababaaba vg8baababaaba cents8baababaaba
noncomputable def r8baababaabb : Panel := {r8baababaab with xl := r8baababaab.xl.mid r8baababaab.xr}
noncomputable def hg8baababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baababaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,3]]
theorem geom8baababaabb : SqPack.T5.Geo12.Se714e921b9245ab2.fees.valid (5/256) (11/512) r8baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se714e921b9245ab2.valid
theorem cents8baababaabb : SqPack.T5.Geo12.Se714e921b9245ab2.fees.pass 104 74 (select hg8baababaabb hw) (select vg8baababaabb vw) = true := by decide +kernel
theorem g8baababaabb : At table 104 74 (5/256) (11/512) r8baababaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababaabb hg8baababaabb vg8baababaabb cents8baababaabb
theorem g8baababaab : At table 104 74 (5/256) (11/512) r8baababaab := cutX (region := r8baababaab) g8baababaaba g8baababaabb
theorem g8baababaa : At table 104 74 (5/256) (11/512) r8baababaa := cutY (region := r8baababaa) g8baababaaa g8baababaab
noncomputable def r8baababab : Panel := {r8baababa with xl := r8baababa.xl.mid r8baababa.xr}
noncomputable def hg8baababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baababab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8baababab : SqPack.T5.Geo12.S6a32269037d8f039.fees.valid (5/256) (11/512) r8baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a32269037d8f039.valid
theorem cents8baababab : SqPack.T5.Geo12.S6a32269037d8f039.fees.pass 104 74 (select hg8baababab hw) (select vg8baababab vw) = true := by decide +kernel
theorem g8baababab : At table 104 74 (5/256) (11/512) r8baababab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababab hg8baababab vg8baababab cents8baababab
theorem g8baababa : At table 104 74 (5/256) (11/512) r8baababa := cutX (region := r8baababa) g8baababaa g8baababab
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababba : Panel := {r8baababb with xr := r8baababb.xl.mid r8baababb.xr}
noncomputable def hg8baababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8baababba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8baababba : SqPack.T5.Geo12.S00a0869cefb7b0b3.fees.valid (5/256) (11/512) r8baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a0869cefb7b0b3.valid
theorem cents8baababba : SqPack.T5.Geo12.S00a0869cefb7b0b3.fees.pass 104 74 (select hg8baababba hw) (select vg8baababba vw) = true := by decide +kernel
theorem g8baababba : At table 104 74 (5/256) (11/512) r8baababba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababba hg8baababba vg8baababba cents8baababba
noncomputable def r8baababbb : Panel := {r8baababb with xl := r8baababb.xl.mid r8baababb.xr}
noncomputable def hg8baababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5]]
noncomputable def vg8baababbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8baababbb : SqPack.T5.Geo12.S4f7572cc19ee1b08.fees.valid (5/256) (11/512) r8baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7572cc19ee1b08.valid
theorem cents8baababbb : SqPack.T5.Geo12.S4f7572cc19ee1b08.fees.pass 104 74 (select hg8baababbb hw) (select vg8baababbb vw) = true := by decide +kernel
theorem g8baababbb : At table 104 74 (5/256) (11/512) r8baababbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababbb hg8baababbb vg8baababbb cents8baababbb
theorem g8baababb : At table 104 74 (5/256) (11/512) r8baababb := cutX (region := r8baababb) g8baababba g8baababbb
theorem g8baabab : At table 104 74 (5/256) (11/512) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 104 74 (5/256) (11/512) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def hg8baabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8baabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8baabbaa : SqPack.T5.Geo12.S68e45c79802c7267.fees.valid (5/256) (11/512) r8baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e45c79802c7267.valid
theorem cents8baabbaa : SqPack.T5.Geo12.S68e45c79802c7267.fees.pass 104 74 (select hg8baabbaa hw) (select vg8baabbaa vw) = true := by decide +kernel
theorem g8baabbaa : At table 104 74 (5/256) (11/512) r8baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaa hg8baabbaa vg8baabbaa cents8baabbaa
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[5,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8baabbab : SqPack.T5.Geo12.Saeb1dbed148a84a0.fees.valid (5/256) (11/512) r8baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb1dbed148a84a0.valid
theorem cents8baabbab : SqPack.T5.Geo12.Saeb1dbed148a84a0.fees.pass 104 74 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 104 74 (5/256) (11/512) r8baabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 104 74 (5/256) (11/512) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5,0,2]]
noncomputable def vg8baabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8baabbba : SqPack.T5.Geo12.S5078aa220e6e2013.fees.valid (5/256) (11/512) r8baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5078aa220e6e2013.valid
theorem cents8baabbba : SqPack.T5.Geo12.S5078aa220e6e2013.fees.pass 104 74 (select hg8baabbba hw) (select vg8baabbba vw) = true := by decide +kernel
theorem g8baabbba : At table 104 74 (5/256) (11/512) r8baabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbba hg8baabbba vg8baabbba cents8baabbba
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8baabbbb : SqPack.T5.Geo12.S01761063fcfaf2f3.fees.valid (5/256) (11/512) r8baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01761063fcfaf2f3.valid
theorem cents8baabbbb : SqPack.T5.Geo12.S01761063fcfaf2f3.fees.pass 104 74 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 104 74 (5/256) (11/512) r8baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 104 74 (5/256) (11/512) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 104 74 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 104 74 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 104 74 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 21 104 74 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
#print axioms f8baa
end SqPack.T5.Cell21.Cut104N74B1
