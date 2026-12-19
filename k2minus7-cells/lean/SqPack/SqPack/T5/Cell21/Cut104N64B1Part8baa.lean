import SqPack.T5.Geo12.P06474
import SqPack.T5.Geo12.P06475
import SqPack.T5.Geo12.P06478
import SqPack.T5.Geo12.P08955
import SqPack.T5.Geo12.P09225
import SqPack.T5.Geo12.P10340
import SqPack.T5.Geo12.P10450
import SqPack.T5.Geo12.P10453
import SqPack.T5.Geo12.P10910
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N64B1
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with yr := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def r8baaaaaaa : Panel := {r8baaaaaa with xr := r8baaaaaa.xl.mid r8baaaaaa.xr}
noncomputable def r8baaaaaaaa : Panel := {r8baaaaaaa with yr := r8baaaaaaa.yl.mid r8baaaaaaa.yr}
noncomputable def hg8baaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaaaaa : SqPack.T5.Geo12.Sf6c8b36aaf577289.fees.valid (5/256) (11/512) r8baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c8b36aaf577289.valid
theorem cents8baaaaaaaa : SqPack.T5.Geo12.Sf6c8b36aaf577289.fees.pass 104 64 (select hg8baaaaaaaa hw) (select vg8baaaaaaaa vw) = true := by decide +kernel
theorem g8baaaaaaaa : At table 104 64 (5/256) (11/512) r8baaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaa hg8baaaaaaaa vg8baaaaaaaa cents8baaaaaaaa
noncomputable def r8baaaaaaab : Panel := {r8baaaaaaa with yl := r8baaaaaaa.yl.mid r8baaaaaaa.yr}
noncomputable def hg8baaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baaaaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaaaab : SqPack.T5.Geo12.S0bf10a52824aeaa5.fees.valid (5/256) (11/512) r8baaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf10a52824aeaa5.valid
theorem cents8baaaaaaab : SqPack.T5.Geo12.S0bf10a52824aeaa5.fees.pass 104 64 (select hg8baaaaaaab hw) (select vg8baaaaaaab vw) = true := by decide +kernel
theorem g8baaaaaaab : At table 104 64 (5/256) (11/512) r8baaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaab hg8baaaaaaab vg8baaaaaaab cents8baaaaaaab
theorem g8baaaaaaa : At table 104 64 (5/256) (11/512) r8baaaaaaa := cutY (region := r8baaaaaaa) g8baaaaaaaa g8baaaaaaab
noncomputable def r8baaaaaab : Panel := {r8baaaaaa with xl := r8baaaaaa.xl.mid r8baaaaaa.xr}
noncomputable def r8baaaaaaba : Panel := {r8baaaaaab with yr := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def hg8baaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaaaba : SqPack.T5.Geo12.S48976dfe3914fc25.fees.valid (5/256) (11/512) r8baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48976dfe3914fc25.valid
theorem cents8baaaaaaba : SqPack.T5.Geo12.S48976dfe3914fc25.fees.pass 104 64 (select hg8baaaaaaba hw) (select vg8baaaaaaba vw) = true := by decide +kernel
theorem g8baaaaaaba : At table 104 64 (5/256) (11/512) r8baaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaba hg8baaaaaaba vg8baaaaaaba cents8baaaaaaba
noncomputable def r8baaaaaabb : Panel := {r8baaaaaab with yl := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def hg8baaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8baaaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaaabb : SqPack.T5.Geo12.Sb16995c94fe52ee5.fees.valid (5/256) (11/512) r8baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16995c94fe52ee5.valid
theorem cents8baaaaaabb : SqPack.T5.Geo12.Sb16995c94fe52ee5.fees.pass 104 64 (select hg8baaaaaabb hw) (select vg8baaaaaabb vw) = true := by decide +kernel
theorem g8baaaaaabb : At table 104 64 (5/256) (11/512) r8baaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabb hg8baaaaaabb vg8baaaaaabb cents8baaaaaabb
theorem g8baaaaaab : At table 104 64 (5/256) (11/512) r8baaaaaab := cutY (region := r8baaaaaab) g8baaaaaaba g8baaaaaabb
theorem g8baaaaaa : At table 104 64 (5/256) (11/512) r8baaaaaa := cutX (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def hg8baaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8baaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaab : SqPack.T5.Geo12.Sc16e8cd408fa3ac8.fees.valid (5/256) (11/512) r8baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16e8cd408fa3ac8.valid
theorem cents8baaaaab : SqPack.T5.Geo12.Sc16e8cd408fa3ac8.fees.pass 104 64 (select hg8baaaaab hw) (select vg8baaaaab vw) = true := by decide +kernel
theorem g8baaaaab : At table 104 64 (5/256) (11/512) r8baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaab hg8baaaaab vg8baaaaab cents8baaaaab
theorem g8baaaaa : At table 104 64 (5/256) (11/512) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabaa : Panel := {r8baaaaba with xr := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def hg8baaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8baaaabaa : SqPack.T5.Geo12.S5cf7e3f37c29828c.fees.valid (5/256) (11/512) r8baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf7e3f37c29828c.valid
theorem cents8baaaabaa : SqPack.T5.Geo12.S5cf7e3f37c29828c.fees.pass 104 64 (select hg8baaaabaa hw) (select vg8baaaabaa vw) = true := by decide +kernel
theorem g8baaaabaa : At table 104 64 (5/256) (11/512) r8baaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaa hg8baaaabaa vg8baaaabaa cents8baaaabaa
noncomputable def r8baaaabab : Panel := {r8baaaaba with xl := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def r8baaaababa : Panel := {r8baaaabab with yr := r8baaaabab.yl.mid r8baaaabab.yr}
noncomputable def hg8baaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baaaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8baaaababa : SqPack.T5.Geo12.S61f6ca9489a8ae14.fees.valid (5/256) (11/512) r8baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f6ca9489a8ae14.valid
theorem cents8baaaababa : SqPack.T5.Geo12.S61f6ca9489a8ae14.fees.pass 104 64 (select hg8baaaababa hw) (select vg8baaaababa vw) = true := by decide +kernel
theorem g8baaaababa : At table 104 64 (5/256) (11/512) r8baaaababa := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaababa hg8baaaababa vg8baaaababa cents8baaaababa
noncomputable def r8baaaababb : Panel := {r8baaaabab with yl := r8baaaabab.yl.mid r8baaaabab.yr}
noncomputable def hg8baaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4]]
noncomputable def vg8baaaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8baaaababb : SqPack.T5.Geo12.S770c575bfa813b26.fees.valid (5/256) (11/512) r8baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770c575bfa813b26.valid
theorem cents8baaaababb : SqPack.T5.Geo12.S770c575bfa813b26.fees.pass 104 64 (select hg8baaaababb hw) (select vg8baaaababb vw) = true := by decide +kernel
theorem g8baaaababb : At table 104 64 (5/256) (11/512) r8baaaababb := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaababb hg8baaaababb vg8baaaababb cents8baaaababb
theorem g8baaaabab : At table 104 64 (5/256) (11/512) r8baaaabab := cutY (region := r8baaaabab) g8baaaababa g8baaaababb
theorem g8baaaaba : At table 104 64 (5/256) (11/512) r8baaaaba := cutX (region := r8baaaaba) g8baaaabaa g8baaaabab
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8baaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8baaaabb : SqPack.T5.Geo12.Sfc2d13c45be52f20.fees.valid (5/256) (11/512) r8baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2d13c45be52f20.valid
theorem cents8baaaabb : SqPack.T5.Geo12.Sfc2d13c45be52f20.fees.pass 104 64 (select hg8baaaabb hw) (select vg8baaaabb vw) = true := by decide +kernel
theorem g8baaaabb : At table 104 64 (5/256) (11/512) r8baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabb hg8baaaabb vg8baaaabb cents8baaaabb
theorem g8baaaab : At table 104 64 (5/256) (11/512) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 104 64 (5/256) (11/512) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabaa : Panel := {r8baaaba with yr := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8baaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaabaa : SqPack.T5.Geo12.Sf565a0651fc72368.fees.valid (5/256) (11/512) r8baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf565a0651fc72368.valid
theorem cents8baaabaa : SqPack.T5.Geo12.Sf565a0651fc72368.fees.pass 104 64 (select hg8baaabaa hw) (select vg8baaabaa vw) = true := by decide +kernel
theorem g8baaabaa : At table 104 64 (5/256) (11/512) r8baaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaa hg8baaabaa vg8baaabaa cents8baaabaa
noncomputable def r8baaabab : Panel := {r8baaaba with yl := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8baaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaabab : SqPack.T5.Geo12.S77d7658d97e0e23c.fees.valid (5/256) (11/512) r8baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d7658d97e0e23c.valid
theorem cents8baaabab : SqPack.T5.Geo12.S77d7658d97e0e23c.fees.pass 104 64 (select hg8baaabab hw) (select vg8baaabab vw) = true := by decide +kernel
theorem g8baaabab : At table 104 64 (5/256) (11/512) r8baaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabab hg8baaabab vg8baaabab cents8baaabab
theorem g8baaaba : At table 104 64 (5/256) (11/512) r8baaaba := cutY (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8baaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8baaabba : SqPack.T5.Geo12.S72520267fefbfefd.fees.valid (5/256) (11/512) r8baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72520267fefbfefd.valid
theorem cents8baaabba : SqPack.T5.Geo12.S72520267fefbfefd.fees.pass 104 64 (select hg8baaabba hw) (select vg8baaabba vw) = true := by decide +kernel
theorem g8baaabba : At table 104 64 (5/256) (11/512) r8baaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabba hg8baaabba vg8baaabba cents8baaabba
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8baaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8baaabbb : SqPack.T5.Geo12.S6242e752be87f4b3.fees.valid (5/256) (11/512) r8baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6242e752be87f4b3.valid
theorem cents8baaabbb : SqPack.T5.Geo12.S6242e752be87f4b3.fees.pass 104 64 (select hg8baaabbb hw) (select vg8baaabbb vw) = true := by decide +kernel
theorem g8baaabbb : At table 104 64 (5/256) (11/512) r8baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbb hg8baaabbb vg8baaabbb cents8baaabbb
theorem g8baaabb : At table 104 64 (5/256) (11/512) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 104 64 (5/256) (11/512) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 104 64 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with xr := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baabaaaa : SqPack.T5.Geo12.S0e3d8230ee951085.fees.valid (5/256) (11/512) r8baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3d8230ee951085.valid
theorem cents8baabaaaa : SqPack.T5.Geo12.S0e3d8230ee951085.fees.pass 104 64 (select hg8baabaaaa hw) (select vg8baabaaaa vw) = true := by decide +kernel
theorem g8baabaaaa : At table 104 64 (5/256) (11/512) r8baabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaa hg8baabaaaa vg8baabaaaa cents8baabaaaa
noncomputable def r8baabaaab : Panel := {r8baabaaa with xl := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baabaaab : SqPack.T5.Geo12.Sf2f7e29069ba3b8b.fees.valid (5/256) (11/512) r8baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f7e29069ba3b8b.valid
theorem cents8baabaaab : SqPack.T5.Geo12.Sf2f7e29069ba3b8b.fees.pass 104 64 (select hg8baabaaab hw) (select vg8baabaaab vw) = true := by decide +kernel
theorem g8baabaaab : At table 104 64 (5/256) (11/512) r8baabaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaab hg8baabaaab vg8baabaaab cents8baabaaab
theorem g8baabaaa : At table 104 64 (5/256) (11/512) r8baabaaa := cutX (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def hg8baabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8baabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baabaab : SqPack.T5.Geo12.S24b6b882d114b5b2.fees.valid (5/256) (11/512) r8baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b6b882d114b5b2.valid
theorem cents8baabaab : SqPack.T5.Geo12.S24b6b882d114b5b2.fees.pass 104 64 (select hg8baabaab hw) (select vg8baabaab vw) = true := by decide +kernel
theorem g8baabaab : At table 104 64 (5/256) (11/512) r8baabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaab hg8baabaab vg8baabaab cents8baabaab
theorem g8baabaa : At table 104 64 (5/256) (11/512) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababaa : Panel := {r8baababa with xr := r8baababa.xl.mid r8baababa.xr}
noncomputable def hg8baababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,5,0,0,0],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baababaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baababaa : SqPack.T5.Geo12.Sf35c3acdf2eddaf0.fees.valid (5/256) (11/512) r8baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35c3acdf2eddaf0.valid
theorem cents8baababaa : SqPack.T5.Geo12.Sf35c3acdf2eddaf0.fees.pass 104 64 (select hg8baababaa hw) (select vg8baababaa vw) = true := by decide +kernel
theorem g8baababaa : At table 104 64 (5/256) (11/512) r8baababaa := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababaa hg8baababaa vg8baababaa cents8baababaa
noncomputable def r8baababab : Panel := {r8baababa with xl := r8baababa.xl.mid r8baababa.xr}
noncomputable def hg8baababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg8baababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[5,1,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8baababab : SqPack.T5.Geo12.S6a32269037d8f039.fees.valid (5/256) (11/512) r8baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a32269037d8f039.valid
theorem cents8baababab : SqPack.T5.Geo12.S6a32269037d8f039.fees.pass 104 64 (select hg8baababab hw) (select vg8baababab vw) = true := by decide +kernel
theorem g8baababab : At table 104 64 (5/256) (11/512) r8baababab := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababab hg8baababab vg8baababab cents8baababab
theorem g8baababa : At table 104 64 (5/256) (11/512) r8baababa := cutX (region := r8baababa) g8baababaa g8baababab
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,5,0,0,0],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4]]
noncomputable def vg8baababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0]]
theorem geom8baababb : SqPack.T5.Geo12.Sd976d0217478d5af.fees.valid (5/256) (11/512) r8baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd976d0217478d5af.valid
theorem cents8baababb : SqPack.T5.Geo12.Sd976d0217478d5af.fees.pass 104 64 (select hg8baababb hw) (select vg8baababb vw) = true := by decide +kernel
theorem g8baababb : At table 104 64 (5/256) (11/512) r8baababb := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababb hg8baababb vg8baababb cents8baababb
theorem g8baabab : At table 104 64 (5/256) (11/512) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 104 64 (5/256) (11/512) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baabba : SqPack.T5.Geo12.S0db1075965b96d40.fees.valid (5/256) (11/512) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db1075965b96d40.valid
theorem cents8baabba : SqPack.T5.Geo12.S0db1075965b96d40.fees.pass 104 64 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 104 64 (5/256) (11/512) r8baabba := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8baabbb : SqPack.T5.Geo12.S6e1706f42dbe7797.fees.valid (5/256) (11/512) r8baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1706f42dbe7797.valid
theorem cents8baabbb : SqPack.T5.Geo12.S6e1706f42dbe7797.fees.pass 104 64 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 104 64 (5/256) (11/512) r8baabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 104 64 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 104 64 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 104 64 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 21 104 64 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
#print axioms f8baa
end SqPack.T5.Cell21.Cut104N64B1
