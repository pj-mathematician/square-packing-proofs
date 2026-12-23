import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P06732
import SqPack.T5.Geo22.P07373
import SqPack.T5.Geo22.P07374
import SqPack.T5.Geo22.P07377
import SqPack.T5.Geo22.P07422
import SqPack.T5.Geo22.P07633
import SqPack.T5.Geo22.P07654
import SqPack.T5.Geo22.P07655
import SqPack.T5.Geo22.P07756
import SqPack.T5.Geo22.P07777
import SqPack.T5.Geo22.P07778
import SqPack.T5.Geo22.P07843
import SqPack.T5.Geo22.P07844
import SqPack.T5.Geo22.P07845
import SqPack.T5.Geo22.P07875
import SqPack.T5.Geo22.P07885
import SqPack.T5.Geo22.P07953
import SqPack.T5.Geo22.P07955
import SqPack.T5.Geo22.P07956
import SqPack.T5.Geo22.P07957
import SqPack.T5.Geo22.P07959
import SqPack.T5.Geo22.P07962
import SqPack.T5.Geo22.P08065
import SqPack.T5.Geo22.P08066
import SqPack.T5.Geo22.P08193
import SqPack.T5.Geo22.P08210
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N64B1
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with yr := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def r8baaaaaaa : Panel := {r8baaaaaa with xr := r8baaaaaa.xl.mid r8baaaaaa.xr}
noncomputable def r8baaaaaaaa : Panel := {r8baaaaaaa with yr := r8baaaaaaa.yl.mid r8baaaaaaa.yr}
noncomputable def hg8baaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8baaaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaaaaa : SqPack.T5.Geo22.Sf6c8b36aaf577289.fees.valid (5/256) (11/512) r8baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6c8b36aaf577289.valid
theorem cents8baaaaaaaa : SqPack.T5.Geo22.Sf6c8b36aaf577289.fees.pass 94 64 (select hg8baaaaaaaa hw) (select vg8baaaaaaaa vw) = true := by decide +kernel
theorem g8baaaaaaaa : At table 94 64 (5/256) (11/512) r8baaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaaa hg8baaaaaaaa vg8baaaaaaaa cents8baaaaaaaa
noncomputable def r8baaaaaaab : Panel := {r8baaaaaaa with yl := r8baaaaaaa.yl.mid r8baaaaaaa.yr}
noncomputable def hg8baaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8baaaaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaaaab : SqPack.T5.Geo22.S0bf10a52824aeaa5.fees.valid (5/256) (11/512) r8baaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf10a52824aeaa5.valid
theorem cents8baaaaaaab : SqPack.T5.Geo22.S0bf10a52824aeaa5.fees.pass 94 64 (select hg8baaaaaaab hw) (select vg8baaaaaaab vw) = true := by decide +kernel
theorem g8baaaaaaab : At table 94 64 (5/256) (11/512) r8baaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaab hg8baaaaaaab vg8baaaaaaab cents8baaaaaaab
theorem g8baaaaaaa : At table 94 64 (5/256) (11/512) r8baaaaaaa := cutY (region := r8baaaaaaa) g8baaaaaaaa g8baaaaaaab
noncomputable def r8baaaaaab : Panel := {r8baaaaaa with xl := r8baaaaaa.xl.mid r8baaaaaa.xr}
noncomputable def r8baaaaaaba : Panel := {r8baaaaaab with yr := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def hg8baaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8baaaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaaaba : SqPack.T5.Geo22.S48976dfe3914fc25.fees.valid (5/256) (11/512) r8baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48976dfe3914fc25.valid
theorem cents8baaaaaaba : SqPack.T5.Geo22.S48976dfe3914fc25.fees.pass 94 64 (select hg8baaaaaaba hw) (select vg8baaaaaaba vw) = true := by decide +kernel
theorem g8baaaaaaba : At table 94 64 (5/256) (11/512) r8baaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaba hg8baaaaaaba vg8baaaaaaba cents8baaaaaaba
noncomputable def r8baaaaaabb : Panel := {r8baaaaaab with yl := r8baaaaaab.yl.mid r8baaaaaab.yr}
noncomputable def hg8baaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8baaaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaaabb : SqPack.T5.Geo22.Sb16995c94fe52ee5.fees.valid (5/256) (11/512) r8baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb16995c94fe52ee5.valid
theorem cents8baaaaaabb : SqPack.T5.Geo22.Sb16995c94fe52ee5.fees.pass 94 64 (select hg8baaaaaabb hw) (select vg8baaaaaabb vw) = true := by decide +kernel
theorem g8baaaaaabb : At table 94 64 (5/256) (11/512) r8baaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabb hg8baaaaaabb vg8baaaaaabb cents8baaaaaabb
theorem g8baaaaaab : At table 94 64 (5/256) (11/512) r8baaaaaab := cutY (region := r8baaaaaab) g8baaaaaaba g8baaaaaabb
theorem g8baaaaaa : At table 94 64 (5/256) (11/512) r8baaaaaa := cutX (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def hg8baaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8baaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaaaab : SqPack.T5.Geo22.Sc16e8cd408fa3ac8.fees.valid (5/256) (11/512) r8baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc16e8cd408fa3ac8.valid
theorem cents8baaaaab : SqPack.T5.Geo22.Sc16e8cd408fa3ac8.fees.pass 94 64 (select hg8baaaaab hw) (select vg8baaaaab vw) = true := by decide +kernel
theorem g8baaaaab : At table 94 64 (5/256) (11/512) r8baaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaab hg8baaaaab vg8baaaaab cents8baaaaab
theorem g8baaaaa : At table 94 64 (5/256) (11/512) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabaa : Panel := {r8baaaaba with xr := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def r8baaaabaaa : Panel := {r8baaaabaa with yr := r8baaaabaa.yl.mid r8baaaabaa.yr}
noncomputable def hg8baaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8baaaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom8baaaabaaa : SqPack.T5.Geo22.S6bbc3629f6a01606.fees.valid (5/256) (11/512) r8baaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bbc3629f6a01606.valid
theorem cents8baaaabaaa : SqPack.T5.Geo22.S6bbc3629f6a01606.fees.pass 94 64 (select hg8baaaabaaa hw) (select vg8baaaabaaa vw) = true := by decide +kernel
theorem g8baaaabaaa : At table 94 64 (5/256) (11/512) r8baaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaaa hg8baaaabaaa vg8baaaabaaa cents8baaaabaaa
noncomputable def r8baaaabaab : Panel := {r8baaaabaa with yl := r8baaaabaa.yl.mid r8baaaabaa.yr}
noncomputable def hg8baaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,1]]
noncomputable def vg8baaaabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom8baaaabaab : SqPack.T5.Geo22.Sb526f98f3410dc0e.fees.valid (5/256) (11/512) r8baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb526f98f3410dc0e.valid
theorem cents8baaaabaab : SqPack.T5.Geo22.Sb526f98f3410dc0e.fees.pass 94 64 (select hg8baaaabaab hw) (select vg8baaaabaab vw) = true := by decide +kernel
theorem g8baaaabaab : At table 94 64 (5/256) (11/512) r8baaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaab hg8baaaabaab vg8baaaabaab cents8baaaabaab
theorem g8baaaabaa : At table 94 64 (5/256) (11/512) r8baaaabaa := cutY (region := r8baaaabaa) g8baaaabaaa g8baaaabaab
noncomputable def r8baaaabab : Panel := {r8baaaaba with xl := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def r8baaaababa : Panel := {r8baaaabab with yr := r8baaaabab.yl.mid r8baaaabab.yr}
noncomputable def r8baaaababaa : Panel := {r8baaaababa with xr := r8baaaababa.xl.mid r8baaaababa.xr}
noncomputable def hg8baaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8baaaababaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom8baaaababaa : SqPack.T5.Geo22.S4f95a57e3d91d230.fees.valid (5/256) (11/512) r8baaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f95a57e3d91d230.valid
theorem cents8baaaababaa : SqPack.T5.Geo22.S4f95a57e3d91d230.fees.pass 94 64 (select hg8baaaababaa hw) (select vg8baaaababaa vw) = true := by decide +kernel
theorem g8baaaababaa : At table 94 64 (5/256) (11/512) r8baaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaababaa hg8baaaababaa vg8baaaababaa cents8baaaababaa
noncomputable def r8baaaababab : Panel := {r8baaaababa with xl := r8baaaababa.xl.mid r8baaaababa.xr}
noncomputable def hg8baaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8baaaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,1,0]]
theorem geom8baaaababab : SqPack.T5.Geo22.Sac90dce3b18b3dd3.fees.valid (5/256) (11/512) r8baaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac90dce3b18b3dd3.valid
theorem cents8baaaababab : SqPack.T5.Geo22.Sac90dce3b18b3dd3.fees.pass 94 64 (select hg8baaaababab hw) (select vg8baaaababab vw) = true := by decide +kernel
theorem g8baaaababab : At table 94 64 (5/256) (11/512) r8baaaababab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaababab hg8baaaababab vg8baaaababab cents8baaaababab
theorem g8baaaababa : At table 94 64 (5/256) (11/512) r8baaaababa := cutX (region := r8baaaababa) g8baaaababaa g8baaaababab
noncomputable def r8baaaababb : Panel := {r8baaaabab with yl := r8baaaabab.yl.mid r8baaaabab.yr}
noncomputable def r8baaaababba : Panel := {r8baaaababb with xr := r8baaaababb.xl.mid r8baaaababb.xr}
noncomputable def hg8baaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,1]]
noncomputable def vg8baaaababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom8baaaababba : SqPack.T5.Geo22.S9966f71d37ed8e8e.fees.valid (5/256) (11/512) r8baaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9966f71d37ed8e8e.valid
theorem cents8baaaababba : SqPack.T5.Geo22.S9966f71d37ed8e8e.fees.pass 94 64 (select hg8baaaababba hw) (select vg8baaaababba vw) = true := by decide +kernel
theorem g8baaaababba : At table 94 64 (5/256) (11/512) r8baaaababba := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaababba hg8baaaababba vg8baaaababba cents8baaaababba
noncomputable def r8baaaababbb : Panel := {r8baaaababb with xl := r8baaaababb.xl.mid r8baaaababb.xr}
noncomputable def hg8baaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,1]]
noncomputable def vg8baaaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baaaababbb : SqPack.T5.Geo22.S095775703b39c747.fees.valid (5/256) (11/512) r8baaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S095775703b39c747.valid
theorem cents8baaaababbb : SqPack.T5.Geo22.S095775703b39c747.fees.pass 94 64 (select hg8baaaababbb hw) (select vg8baaaababbb vw) = true := by decide +kernel
theorem g8baaaababbb : At table 94 64 (5/256) (11/512) r8baaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaababbb hg8baaaababbb vg8baaaababbb cents8baaaababbb
theorem g8baaaababb : At table 94 64 (5/256) (11/512) r8baaaababb := cutX (region := r8baaaababb) g8baaaababba g8baaaababbb
theorem g8baaaabab : At table 94 64 (5/256) (11/512) r8baaaabab := cutY (region := r8baaaabab) g8baaaababa g8baaaababb
theorem g8baaaaba : At table 94 64 (5/256) (11/512) r8baaaaba := cutX (region := r8baaaaba) g8baaaabaa g8baaaabab
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabba : Panel := {r8baaaabb with xr := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def hg8baaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8baaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom8baaaabba : SqPack.T5.Geo22.S8a6457ec4b38504a.fees.valid (5/256) (11/512) r8baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a6457ec4b38504a.valid
theorem cents8baaaabba : SqPack.T5.Geo22.S8a6457ec4b38504a.fees.pass 94 64 (select hg8baaaabba hw) (select vg8baaaabba vw) = true := by decide +kernel
theorem g8baaaabba : At table 94 64 (5/256) (11/512) r8baaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabba hg8baaaabba vg8baaaabba cents8baaaabba
noncomputable def r8baaaabbb : Panel := {r8baaaabb with xl := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def hg8baaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8baaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,2]]
theorem geom8baaaabbb : SqPack.T5.Geo22.S1f5a3ffcfa337623.fees.valid (5/256) (11/512) r8baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f5a3ffcfa337623.valid
theorem cents8baaaabbb : SqPack.T5.Geo22.S1f5a3ffcfa337623.fees.pass 94 64 (select hg8baaaabbb hw) (select vg8baaaabbb vw) = true := by decide +kernel
theorem g8baaaabbb : At table 94 64 (5/256) (11/512) r8baaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbb hg8baaaabbb vg8baaaabbb cents8baaaabbb
theorem g8baaaabb : At table 94 64 (5/256) (11/512) r8baaaabb := cutX (region := r8baaaabb) g8baaaabba g8baaaabbb
theorem g8baaaab : At table 94 64 (5/256) (11/512) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 94 64 (5/256) (11/512) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabaa : Panel := {r8baaaba with yr := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8baaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaabaa : SqPack.T5.Geo22.Sf565a0651fc72368.fees.valid (5/256) (11/512) r8baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf565a0651fc72368.valid
theorem cents8baaabaa : SqPack.T5.Geo22.Sf565a0651fc72368.fees.pass 94 64 (select hg8baaabaa hw) (select vg8baaabaa vw) = true := by decide +kernel
theorem g8baaabaa : At table 94 64 (5/256) (11/512) r8baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaa hg8baaabaa vg8baaabaa cents8baaabaa
noncomputable def r8baaabab : Panel := {r8baaaba with yl := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def r8baaababa : Panel := {r8baaabab with xr := r8baaabab.xl.mid r8baaabab.xr}
noncomputable def hg8baaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,1]]
noncomputable def vg8baaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaababa : SqPack.T5.Geo22.S7a0ac0850bb994db.fees.valid (5/256) (11/512) r8baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a0ac0850bb994db.valid
theorem cents8baaababa : SqPack.T5.Geo22.S7a0ac0850bb994db.fees.pass 94 64 (select hg8baaababa hw) (select vg8baaababa vw) = true := by decide +kernel
theorem g8baaababa : At table 94 64 (5/256) (11/512) r8baaababa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaababa hg8baaababa vg8baaababa cents8baaababa
noncomputable def r8baaababb : Panel := {r8baaabab with xl := r8baaabab.xl.mid r8baaabab.xr}
noncomputable def r8baaababba : Panel := {r8baaababb with yr := r8baaababb.yl.mid r8baaababb.yr}
noncomputable def r8baaababbaa : Panel := {r8baaababba with xr := r8baaababba.xl.mid r8baaababba.xr}
noncomputable def hg8baaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,1]]
noncomputable def vg8baaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaababbaa : SqPack.T5.Geo22.S1f9feef3345efc33.fees.valid (5/256) (11/512) r8baaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f9feef3345efc33.valid
theorem cents8baaababbaa : SqPack.T5.Geo22.S1f9feef3345efc33.fees.pass 94 64 (select hg8baaababbaa hw) (select vg8baaababbaa vw) = true := by decide +kernel
theorem g8baaababbaa : At table 94 64 (5/256) (11/512) r8baaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaababbaa hg8baaababbaa vg8baaababbaa cents8baaababbaa
noncomputable def r8baaababbab : Panel := {r8baaababba with xl := r8baaababba.xl.mid r8baaababba.xr}
noncomputable def hg8baaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,1]]
noncomputable def vg8baaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom8baaababbab : SqPack.T5.Geo22.S41cb641e3ebf5c69.fees.valid (5/256) (11/512) r8baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41cb641e3ebf5c69.valid
theorem cents8baaababbab : SqPack.T5.Geo22.S41cb641e3ebf5c69.fees.pass 94 64 (select hg8baaababbab hw) (select vg8baaababbab vw) = true := by decide +kernel
theorem g8baaababbab : At table 94 64 (5/256) (11/512) r8baaababbab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaababbab hg8baaababbab vg8baaababbab cents8baaababbab
theorem g8baaababba : At table 94 64 (5/256) (11/512) r8baaababba := cutX (region := r8baaababba) g8baaababbaa g8baaababbab
noncomputable def r8baaababbb : Panel := {r8baaababb with yl := r8baaababb.yl.mid r8baaababb.yr}
noncomputable def r8baaababbba : Panel := {r8baaababbb with xr := r8baaababbb.xl.mid r8baaababbb.xr}
noncomputable def hg8baaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,1]]
noncomputable def vg8baaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8baaababbba : SqPack.T5.Geo22.S8877b1f85cb2dab9.fees.valid (5/256) (11/512) r8baaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8877b1f85cb2dab9.valid
theorem cents8baaababbba : SqPack.T5.Geo22.S8877b1f85cb2dab9.fees.pass 94 64 (select hg8baaababbba hw) (select vg8baaababbba vw) = true := by decide +kernel
theorem g8baaababbba : At table 94 64 (5/256) (11/512) r8baaababbba := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaababbba hg8baaababbba vg8baaababbba cents8baaababbba
noncomputable def r8baaababbbb : Panel := {r8baaababbb with xl := r8baaababbb.xl.mid r8baaababbb.xr}
noncomputable def hg8baaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,1]]
noncomputable def vg8baaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom8baaababbbb : SqPack.T5.Geo22.Sff896e1fd6c22a01.fees.valid (5/256) (11/512) r8baaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff896e1fd6c22a01.valid
theorem cents8baaababbbb : SqPack.T5.Geo22.Sff896e1fd6c22a01.fees.pass 94 64 (select hg8baaababbbb hw) (select vg8baaababbbb vw) = true := by decide +kernel
theorem g8baaababbbb : At table 94 64 (5/256) (11/512) r8baaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaababbbb hg8baaababbbb vg8baaababbbb cents8baaababbbb
theorem g8baaababbb : At table 94 64 (5/256) (11/512) r8baaababbb := cutX (region := r8baaababbb) g8baaababbba g8baaababbbb
theorem g8baaababb : At table 94 64 (5/256) (11/512) r8baaababb := cutY (region := r8baaababb) g8baaababba g8baaababbb
theorem g8baaabab : At table 94 64 (5/256) (11/512) r8baaabab := cutX (region := r8baaabab) g8baaababa g8baaababb
theorem g8baaaba : At table 94 64 (5/256) (11/512) r8baaaba := cutY (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def r8baaabbaa : Panel := {r8baaabba with xr := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def hg8baaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8baaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom8baaabbaa : SqPack.T5.Geo22.S3ad95ec0f4fe40e8.fees.valid (5/256) (11/512) r8baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad95ec0f4fe40e8.valid
theorem cents8baaabbaa : SqPack.T5.Geo22.S3ad95ec0f4fe40e8.fees.pass 94 64 (select hg8baaabbaa hw) (select vg8baaabbaa vw) = true := by decide +kernel
theorem g8baaabbaa : At table 94 64 (5/256) (11/512) r8baaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaa hg8baaabbaa vg8baaabbaa cents8baaabbaa
noncomputable def r8baaabbab : Panel := {r8baaabba with xl := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def hg8baaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8baaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,2]]
theorem geom8baaabbab : SqPack.T5.Geo22.Se13869d3294cdfbd.fees.valid (5/256) (11/512) r8baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se13869d3294cdfbd.valid
theorem cents8baaabbab : SqPack.T5.Geo22.Se13869d3294cdfbd.fees.pass 94 64 (select hg8baaabbab hw) (select vg8baaabbab vw) = true := by decide +kernel
theorem g8baaabbab : At table 94 64 (5/256) (11/512) r8baaabbab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbab hg8baaabbab vg8baaabbab cents8baaabbab
theorem g8baaabba : At table 94 64 (5/256) (11/512) r8baaabba := cutX (region := r8baaabba) g8baaabbaa g8baaabbab
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def r8baaabbba : Panel := {r8baaabbb with xr := r8baaabbb.xl.mid r8baaabbb.xr}
noncomputable def hg8baaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,1]]
noncomputable def vg8baaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom8baaabbba : SqPack.T5.Geo22.Seab5d04b78a5155c.fees.valid (5/256) (11/512) r8baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab5d04b78a5155c.valid
theorem cents8baaabbba : SqPack.T5.Geo22.Seab5d04b78a5155c.fees.pass 94 64 (select hg8baaabbba hw) (select vg8baaabbba vw) = true := by decide +kernel
theorem g8baaabbba : At table 94 64 (5/256) (11/512) r8baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbba hg8baaabbba vg8baaabbba cents8baaabbba
noncomputable def r8baaabbbb : Panel := {r8baaabbb with xl := r8baaabbb.xl.mid r8baaabbb.xr}
noncomputable def hg8baaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,1]]
noncomputable def vg8baaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,2]]
theorem geom8baaabbbb : SqPack.T5.Geo22.S74cb05757a2cc210.fees.valid (5/256) (11/512) r8baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74cb05757a2cc210.valid
theorem cents8baaabbbb : SqPack.T5.Geo22.S74cb05757a2cc210.fees.pass 94 64 (select hg8baaabbbb hw) (select vg8baaabbbb vw) = true := by decide +kernel
theorem g8baaabbbb : At table 94 64 (5/256) (11/512) r8baaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbb hg8baaabbbb vg8baaabbbb cents8baaabbbb
theorem g8baaabbb : At table 94 64 (5/256) (11/512) r8baaabbb := cutX (region := r8baaabbb) g8baaabbba g8baaabbbb
theorem g8baaabb : At table 94 64 (5/256) (11/512) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 94 64 (5/256) (11/512) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 94 64 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with xr := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8baabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baabaaaa : SqPack.T5.Geo22.S0e3d8230ee951085.fees.valid (5/256) (11/512) r8baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3d8230ee951085.valid
theorem cents8baabaaaa : SqPack.T5.Geo22.S0e3d8230ee951085.fees.pass 94 64 (select hg8baabaaaa hw) (select vg8baabaaaa vw) = true := by decide +kernel
theorem g8baabaaaa : At table 94 64 (5/256) (11/512) r8baabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaa hg8baabaaaa vg8baabaaaa cents8baabaaaa
noncomputable def r8baabaaab : Panel := {r8baabaaa with xl := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8baabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baabaaab : SqPack.T5.Geo22.Sf2f7e29069ba3b8b.fees.valid (5/256) (11/512) r8baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f7e29069ba3b8b.valid
theorem cents8baabaaab : SqPack.T5.Geo22.Sf2f7e29069ba3b8b.fees.pass 94 64 (select hg8baabaaab hw) (select vg8baabaaab vw) = true := by decide +kernel
theorem g8baabaaab : At table 94 64 (5/256) (11/512) r8baabaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaab hg8baabaaab vg8baabaaab cents8baabaaab
theorem g8baabaaa : At table 94 64 (5/256) (11/512) r8baabaaa := cutX (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def hg8baabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8baabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baabaab : SqPack.T5.Geo22.S24b6b882d114b5b2.fees.valid (5/256) (11/512) r8baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b6b882d114b5b2.valid
theorem cents8baabaab : SqPack.T5.Geo22.S24b6b882d114b5b2.fees.pass 94 64 (select hg8baabaab hw) (select vg8baabaab vw) = true := by decide +kernel
theorem g8baabaab : At table 94 64 (5/256) (11/512) r8baabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabaab hg8baabaab vg8baabaab cents8baabaab
theorem g8baabaa : At table 94 64 (5/256) (11/512) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababaa : Panel := {r8baababa with xr := r8baababa.xl.mid r8baababa.xr}
noncomputable def r8baababaaa : Panel := {r8baababaa with yr := r8baababaa.yl.mid r8baababaa.yr}
noncomputable def hg8baababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8baababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baababaaa : SqPack.T5.Geo22.Sfe5669b4ddd4824e.fees.valid (5/256) (11/512) r8baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe5669b4ddd4824e.valid
theorem cents8baababaaa : SqPack.T5.Geo22.Sfe5669b4ddd4824e.fees.pass 94 64 (select hg8baababaaa hw) (select vg8baababaaa vw) = true := by decide +kernel
theorem g8baababaaa : At table 94 64 (5/256) (11/512) r8baababaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababaaa hg8baababaaa vg8baababaaa cents8baababaaa
noncomputable def r8baababaab : Panel := {r8baababaa with yl := r8baababaa.yl.mid r8baababaa.yr}
noncomputable def r8baababaaba : Panel := {r8baababaab with xr := r8baababaab.xl.mid r8baababaab.xr}
noncomputable def hg8baababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8baababaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baababaaba : SqPack.T5.Geo22.S52092fecf54baf7e.fees.valid (5/256) (11/512) r8baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52092fecf54baf7e.valid
theorem cents8baababaaba : SqPack.T5.Geo22.S52092fecf54baf7e.fees.pass 94 64 (select hg8baababaaba hw) (select vg8baababaaba vw) = true := by decide +kernel
theorem g8baababaaba : At table 94 64 (5/256) (11/512) r8baababaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababaaba hg8baababaaba vg8baababaaba cents8baababaaba
noncomputable def r8baababaabb : Panel := {r8baababaab with xl := r8baababaab.xl.mid r8baababaab.xr}
noncomputable def hg8baababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8baababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,2]]
theorem geom8baababaabb : SqPack.T5.Geo22.Se714e921b9245ab2.fees.valid (5/256) (11/512) r8baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se714e921b9245ab2.valid
theorem cents8baababaabb : SqPack.T5.Geo22.Se714e921b9245ab2.fees.pass 94 64 (select hg8baababaabb hw) (select vg8baababaabb vw) = true := by decide +kernel
theorem g8baababaabb : At table 94 64 (5/256) (11/512) r8baababaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababaabb hg8baababaabb vg8baababaabb cents8baababaabb
theorem g8baababaab : At table 94 64 (5/256) (11/512) r8baababaab := cutX (region := r8baababaab) g8baababaaba g8baababaabb
theorem g8baababaa : At table 94 64 (5/256) (11/512) r8baababaa := cutY (region := r8baababaa) g8baababaaa g8baababaab
noncomputable def r8baababab : Panel := {r8baababa with xl := r8baababa.xl.mid r8baababa.xr}
noncomputable def hg8baababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8baababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8baababab : SqPack.T5.Geo22.S6a32269037d8f039.fees.valid (5/256) (11/512) r8baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a32269037d8f039.valid
theorem cents8baababab : SqPack.T5.Geo22.S6a32269037d8f039.fees.pass 94 64 (select hg8baababab hw) (select vg8baababab vw) = true := by decide +kernel
theorem g8baababab : At table 94 64 (5/256) (11/512) r8baababab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababab hg8baababab vg8baababab cents8baababab
theorem g8baababa : At table 94 64 (5/256) (11/512) r8baababa := cutX (region := r8baababa) g8baababaa g8baababab
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababba : Panel := {r8baababb with xr := r8baababb.xl.mid r8baababb.xr}
noncomputable def hg8baababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8baababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baababba : SqPack.T5.Geo22.S00a0869cefb7b0b3.fees.valid (5/256) (11/512) r8baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a0869cefb7b0b3.valid
theorem cents8baababba : SqPack.T5.Geo22.S00a0869cefb7b0b3.fees.pass 94 64 (select hg8baababba hw) (select vg8baababba vw) = true := by decide +kernel
theorem g8baababba : At table 94 64 (5/256) (11/512) r8baababba := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababba hg8baababba vg8baababba cents8baababba
noncomputable def r8baababbb : Panel := {r8baababb with xl := r8baababb.xl.mid r8baababb.xr}
noncomputable def hg8baababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,1,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8baababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8baababbb : SqPack.T5.Geo22.S4f7572cc19ee1b08.fees.valid (5/256) (11/512) r8baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7572cc19ee1b08.valid
theorem cents8baababbb : SqPack.T5.Geo22.S4f7572cc19ee1b08.fees.pass 94 64 (select hg8baababbb hw) (select vg8baababbb vw) = true := by decide +kernel
theorem g8baababbb : At table 94 64 (5/256) (11/512) r8baababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baababbb hg8baababbb vg8baababbb cents8baababbb
theorem g8baababb : At table 94 64 (5/256) (11/512) r8baababb := cutX (region := r8baababb) g8baababba g8baababbb
theorem g8baabab : At table 94 64 (5/256) (11/512) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 94 64 (5/256) (11/512) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def hg8baabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8baabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baabbaa : SqPack.T5.Geo22.S68e45c79802c7267.fees.valid (5/256) (11/512) r8baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68e45c79802c7267.valid
theorem cents8baabbaa : SqPack.T5.Geo22.S68e45c79802c7267.fees.pass 94 64 (select hg8baabbaa hw) (select vg8baabbaa vw) = true := by decide +kernel
theorem g8baabbaa : At table 94 64 (5/256) (11/512) r8baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaa hg8baabbaa vg8baabbaa cents8baabbaa
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,1]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8baabbab : SqPack.T5.Geo22.Saeb1dbed148a84a0.fees.valid (5/256) (11/512) r8baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb1dbed148a84a0.valid
theorem cents8baabbab : SqPack.T5.Geo22.Saeb1dbed148a84a0.fees.pass 94 64 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 94 64 (5/256) (11/512) r8baabbab := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 94 64 (5/256) (11/512) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8baabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0]]
theorem geom8baabbba : SqPack.T5.Geo22.S5078aa220e6e2013.fees.valid (5/256) (11/512) r8baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5078aa220e6e2013.valid
theorem cents8baabbba : SqPack.T5.Geo22.S5078aa220e6e2013.fees.pass 94 64 (select hg8baabbba hw) (select vg8baabbba vw) = true := by decide +kernel
theorem g8baabbba : At table 94 64 (5/256) (11/512) r8baabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbba hg8baabbba vg8baabbba cents8baabbba
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,3]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8baabbbb : SqPack.T5.Geo22.S01761063fcfaf2f3.fees.valid (5/256) (11/512) r8baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01761063fcfaf2f3.valid
theorem cents8baabbbb : SqPack.T5.Geo22.S01761063fcfaf2f3.fees.pass 94 64 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 94 64 (5/256) (11/512) r8baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 94 64 (5/256) (11/512) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 94 64 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 94 64 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 94 64 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 22 94 64 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
#print axioms f8baa
end SqPack.T5.Cell22.Cut94N64B1
