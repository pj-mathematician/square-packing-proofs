import SqPack.T5.Geo12.P06670
import SqPack.T5.Geo12.P06671
import SqPack.T5.Geo12.P07600
import SqPack.T5.Geo12.P07602
import SqPack.T5.Geo12.P07974
import SqPack.T5.Geo12.P08868
import SqPack.T5.Geo12.P09512
import SqPack.T5.Geo12.P09513
import SqPack.T5.Geo12.P09528
import SqPack.T5.Geo12.P11730
import SqPack.T5.Geo12.P12111
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N65B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N65B0
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaaa : Panel := {r3abaaaaa with xr := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaaa : Panel := {r3abaaaaaa with yr := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaaa : Panel := {r3abaaaaaaa with yr := r3abaaaaaaa.yl.mid r3abaaaaaaa.yr}
noncomputable def r3abaaaaaaaaa : Panel := {r3abaaaaaaaa with yr := r3abaaaaaaaa.yl.mid r3abaaaaaaaa.yr}
noncomputable def r3abaaaaaaaaaa : Panel := {r3abaaaaaaaaa with xr := r3abaaaaaaaaa.xl.mid r3abaaaaaaaaa.xr}
noncomputable def hg3abaaaaaaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaaaaaaaa : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaaaa : SqPack.T5.Geo12.S96acb3199f869f46.fees.valid (1/16384) (1/8192) r3abaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96acb3199f869f46.valid
theorem cents3abaaaaaaaaaa : SqPack.T5.Geo12.S96acb3199f869f46.fees.pass 15 65 (select hg3abaaaaaaaaaa hw) (select vg3abaaaaaaaaaa vw) = true := by decide +kernel
theorem g3abaaaaaaaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaaaa hg3abaaaaaaaaaa vg3abaaaaaaaaaa cents3abaaaaaaaaaa
noncomputable def r3abaaaaaaaaab : Panel := {r3abaaaaaaaaa with xl := r3abaaaaaaaaa.xl.mid r3abaaaaaaaaa.xr}
noncomputable def hg3abaaaaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaaab : SqPack.T5.Geo12.S367f1c45711cebd6.fees.valid (1/16384) (1/8192) r3abaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367f1c45711cebd6.valid
theorem cents3abaaaaaaaaab : SqPack.T5.Geo12.S367f1c45711cebd6.fees.pass 15 65 (select hg3abaaaaaaaaab hw) (select vg3abaaaaaaaaab vw) = true := by decide +kernel
theorem g3abaaaaaaaaab : At table 15 65 (1/16384) (1/8192) r3abaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaaab hg3abaaaaaaaaab vg3abaaaaaaaaab cents3abaaaaaaaaab
theorem g3abaaaaaaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaaaaa := cutX (region := r3abaaaaaaaaa) g3abaaaaaaaaaa g3abaaaaaaaaab
noncomputable def r3abaaaaaaaab : Panel := {r3abaaaaaaaa with yl := r3abaaaaaaaa.yl.mid r3abaaaaaaaa.yr}
noncomputable def hg3abaaaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaaab : SqPack.T5.Geo12.S8eadcf142e9840b8.fees.valid (1/16384) (1/8192) r3abaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eadcf142e9840b8.valid
theorem cents3abaaaaaaaab : SqPack.T5.Geo12.S8eadcf142e9840b8.fees.pass 15 65 (select hg3abaaaaaaaab hw) (select vg3abaaaaaaaab vw) = true := by decide +kernel
theorem g3abaaaaaaaab : At table 15 65 (1/16384) (1/8192) r3abaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaab hg3abaaaaaaaab vg3abaaaaaaaab cents3abaaaaaaaab
theorem g3abaaaaaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaaaa := cutY (region := r3abaaaaaaaa) g3abaaaaaaaaa g3abaaaaaaaab
noncomputable def r3abaaaaaaab : Panel := {r3abaaaaaaa with yl := r3abaaaaaaa.yl.mid r3abaaaaaaa.yr}
noncomputable def hg3abaaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaab : SqPack.T5.Geo12.S6aa5b12b3dc21112.fees.valid (1/16384) (1/8192) r3abaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa5b12b3dc21112.valid
theorem cents3abaaaaaaab : SqPack.T5.Geo12.S6aa5b12b3dc21112.fees.pass 15 65 (select hg3abaaaaaaab hw) (select vg3abaaaaaaab vw) = true := by decide +kernel
theorem g3abaaaaaaab : At table 15 65 (1/16384) (1/8192) r3abaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaab hg3abaaaaaaab vg3abaaaaaaab cents3abaaaaaaab
theorem g3abaaaaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaaa := cutY (region := r3abaaaaaaa) g3abaaaaaaaa g3abaaaaaaab
noncomputable def r3abaaaaaab : Panel := {r3abaaaaaa with yl := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaba : Panel := {r3abaaaaaab with yr := r3abaaaaaab.yl.mid r3abaaaaaab.yr}
noncomputable def hg3abaaaaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaba : SqPack.T5.Geo12.S88051014d1ef3045.fees.valid (1/16384) (1/8192) r3abaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88051014d1ef3045.valid
theorem cents3abaaaaaaba : SqPack.T5.Geo12.S88051014d1ef3045.fees.pass 15 65 (select hg3abaaaaaaba hw) (select vg3abaaaaaaba vw) = true := by decide +kernel
theorem g3abaaaaaaba : At table 15 65 (1/16384) (1/8192) r3abaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaba hg3abaaaaaaba vg3abaaaaaaba cents3abaaaaaaba
noncomputable def r3abaaaaaabb : Panel := {r3abaaaaaab with yl := r3abaaaaaab.yl.mid r3abaaaaaab.yr}
noncomputable def hg3abaaaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabb : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabb : SqPack.T5.Geo12.S7ebefb594ba97128.fees.valid (1/16384) (1/8192) r3abaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebefb594ba97128.valid
theorem cents3abaaaaaabb : SqPack.T5.Geo12.S7ebefb594ba97128.fees.pass 15 65 (select hg3abaaaaaabb hw) (select vg3abaaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaaabb : At table 15 65 (1/16384) (1/8192) r3abaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabb hg3abaaaaaabb vg3abaaaaaabb cents3abaaaaaabb
theorem g3abaaaaaab : At table 15 65 (1/16384) (1/8192) r3abaaaaaab := cutY (region := r3abaaaaaab) g3abaaaaaaba g3abaaaaaabb
theorem g3abaaaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaaa := cutY (region := r3abaaaaaa) g3abaaaaaaa g3abaaaaaab
noncomputable def r3abaaaaab : Panel := {r3abaaaaa with xl := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaba : Panel := {r3abaaaaab with yr := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def r3abaaaaabaa : Panel := {r3abaaaaaba with yr := r3abaaaaaba.yl.mid r3abaaaaaba.yr}
noncomputable def r3abaaaaabaaa : Panel := {r3abaaaaabaa with yr := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def hg3abaaaaabaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaabaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaa : SqPack.T5.Geo12.Sbd09f7514cf795a2.fees.valid (1/16384) (1/8192) r3abaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd09f7514cf795a2.valid
theorem cents3abaaaaabaaa : SqPack.T5.Geo12.Sbd09f7514cf795a2.fees.pass 15 65 (select hg3abaaaaabaaa hw) (select vg3abaaaaabaaa vw) = true := by decide +kernel
theorem g3abaaaaabaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaa hg3abaaaaabaaa vg3abaaaaabaaa cents3abaaaaabaaa
noncomputable def r3abaaaaabaab : Panel := {r3abaaaaabaa with yl := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def hg3abaaaaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaaabaab : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaab : SqPack.T5.Geo12.Se89703312642ec70.fees.valid (1/16384) (1/8192) r3abaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89703312642ec70.valid
theorem cents3abaaaaabaab : SqPack.T5.Geo12.Se89703312642ec70.fees.pass 15 65 (select hg3abaaaaabaab hw) (select vg3abaaaaabaab vw) = true := by decide +kernel
theorem g3abaaaaabaab : At table 15 65 (1/16384) (1/8192) r3abaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaab hg3abaaaaabaab vg3abaaaaabaab cents3abaaaaabaab
theorem g3abaaaaabaa : At table 15 65 (1/16384) (1/8192) r3abaaaaabaa := cutY (region := r3abaaaaabaa) g3abaaaaabaaa g3abaaaaabaab
noncomputable def r3abaaaaabab : Panel := {r3abaaaaaba with yl := r3abaaaaaba.yl.mid r3abaaaaaba.yr}
noncomputable def hg3abaaaaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabab : SqPack.T5.Geo12.S2c5fd4850cf5e4c9.fees.valid (1/16384) (1/8192) r3abaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5fd4850cf5e4c9.valid
theorem cents3abaaaaabab : SqPack.T5.Geo12.S2c5fd4850cf5e4c9.fees.pass 15 65 (select hg3abaaaaabab hw) (select vg3abaaaaabab vw) = true := by decide +kernel
theorem g3abaaaaabab : At table 15 65 (1/16384) (1/8192) r3abaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabab hg3abaaaaabab vg3abaaaaabab cents3abaaaaabab
theorem g3abaaaaaba : At table 15 65 (1/16384) (1/8192) r3abaaaaaba := cutY (region := r3abaaaaaba) g3abaaaaabaa g3abaaaaabab
noncomputable def r3abaaaaabb : Panel := {r3abaaaaab with yl := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def hg3abaaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabb : SqPack.T5.Geo12.Sd22f4a97aaedd294.fees.valid (1/16384) (1/8192) r3abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22f4a97aaedd294.valid
theorem cents3abaaaaabb : SqPack.T5.Geo12.Sd22f4a97aaedd294.fees.pass 15 65 (select hg3abaaaaabb hw) (select vg3abaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaabb : At table 15 65 (1/16384) (1/8192) r3abaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabb hg3abaaaaabb vg3abaaaaabb cents3abaaaaabb
theorem g3abaaaaab : At table 15 65 (1/16384) (1/8192) r3abaaaaab := cutY (region := r3abaaaaab) g3abaaaaaba g3abaaaaabb
theorem g3abaaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaaa := cutX (region := r3abaaaaa) g3abaaaaaa g3abaaaaab
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with yr := r3abaaaab.yl.mid r3abaaaab.yr}
noncomputable def hg3abaaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaba : SqPack.T5.Geo12.Seed614663d2157eb.fees.valid (1/16384) (1/8192) r3abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed614663d2157eb.valid
theorem cents3abaaaaba : SqPack.T5.Geo12.Seed614663d2157eb.fees.pass 15 65 (select hg3abaaaaba hw) (select vg3abaaaaba vw) = true := by decide +kernel
theorem g3abaaaaba : At table 15 65 (1/16384) (1/8192) r3abaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaba hg3abaaaaba vg3abaaaaba cents3abaaaaba
noncomputable def r3abaaaabb : Panel := {r3abaaaab with yl := r3abaaaab.yl.mid r3abaaaab.yr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def r3abaaaabbaa : Panel := {r3abaaaabba with xr := r3abaaaabba.xl.mid r3abaaaabba.xr}
noncomputable def r3abaaaabbaaa : Panel := {r3abaaaabbaa with yr := r3abaaaabbaa.yl.mid r3abaaaabbaa.yr}
noncomputable def hg3abaaaabbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbaaa : SqPack.T5.Geo12.Sfcc8f166304659a5.fees.valid (1/16384) (1/8192) r3abaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc8f166304659a5.valid
theorem cents3abaaaabbaaa : SqPack.T5.Geo12.Sfcc8f166304659a5.fees.pass 15 65 (select hg3abaaaabbaaa hw) (select vg3abaaaabbaaa vw) = true := by decide +kernel
theorem g3abaaaabbaaa : At table 15 65 (1/16384) (1/8192) r3abaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbaaa hg3abaaaabbaaa vg3abaaaabbaaa cents3abaaaabbaaa
noncomputable def r3abaaaabbaab : Panel := {r3abaaaabbaa with yl := r3abaaaabbaa.yl.mid r3abaaaabbaa.yr}
noncomputable def hg3abaaaabbaab : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbaab : SqPack.T5.Geo12.S38f69c3d58ee94f9.fees.valid (1/16384) (1/8192) r3abaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f69c3d58ee94f9.valid
theorem cents3abaaaabbaab : SqPack.T5.Geo12.S38f69c3d58ee94f9.fees.pass 15 65 (select hg3abaaaabbaab hw) (select vg3abaaaabbaab vw) = true := by decide +kernel
theorem g3abaaaabbaab : At table 15 65 (1/16384) (1/8192) r3abaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbaab hg3abaaaabbaab vg3abaaaabbaab cents3abaaaabbaab
theorem g3abaaaabbaa : At table 15 65 (1/16384) (1/8192) r3abaaaabbaa := cutY (region := r3abaaaabbaa) g3abaaaabbaaa g3abaaaabbaab
noncomputable def r3abaaaabbab : Panel := {r3abaaaabba with xl := r3abaaaabba.xl.mid r3abaaaabba.xr}
noncomputable def hg3abaaaabbab : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbab : SqPack.T5.Geo12.S7684b1e838c2569a.fees.valid (1/16384) (1/8192) r3abaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7684b1e838c2569a.valid
theorem cents3abaaaabbab : SqPack.T5.Geo12.S7684b1e838c2569a.fees.pass 15 65 (select hg3abaaaabbab hw) (select vg3abaaaabbab vw) = true := by decide +kernel
theorem g3abaaaabbab : At table 15 65 (1/16384) (1/8192) r3abaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbab hg3abaaaabbab vg3abaaaabbab cents3abaaaabbab
theorem g3abaaaabba : At table 15 65 (1/16384) (1/8192) r3abaaaabba := cutX (region := r3abaaaabba) g3abaaaabbaa g3abaaaabbab
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabbb : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbb : SqPack.T5.Geo12.S426941604e2b530a.fees.valid (1/16384) (1/8192) r3abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426941604e2b530a.valid
theorem cents3abaaaabbb : SqPack.T5.Geo12.S426941604e2b530a.fees.pass 15 65 (select hg3abaaaabbb hw) (select vg3abaaaabbb vw) = true := by decide +kernel
theorem g3abaaaabbb : At table 15 65 (1/16384) (1/8192) r3abaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbb hg3abaaaabbb vg3abaaaabbb cents3abaaaabbb
theorem g3abaaaabb : At table 15 65 (1/16384) (1/8192) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 15 65 (1/16384) (1/8192) r3abaaaab := cutY (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 15 65 (1/16384) (1/8192) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabaa : Panel := {r3abaaaba with yr := r3abaaaba.yl.mid r3abaaaba.yr}
noncomputable def r3abaaabaaa : Panel := {r3abaaabaa with yr := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def hg3abaaabaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaabaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaa : SqPack.T5.Geo12.Se0e3ddaee8235218.fees.valid (1/16384) (1/8192) r3abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e3ddaee8235218.valid
theorem cents3abaaabaaa : SqPack.T5.Geo12.Se0e3ddaee8235218.fees.pass 15 65 (select hg3abaaabaaa hw) (select vg3abaaabaaa vw) = true := by decide +kernel
theorem g3abaaabaaa : At table 15 65 (1/16384) (1/8192) r3abaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaa hg3abaaabaaa vg3abaaabaaa cents3abaaabaaa
noncomputable def r3abaaabaab : Panel := {r3abaaabaa with yl := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def hg3abaaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,4,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaab : SqPack.T5.Geo12.Se89f25e602d5059c.fees.valid (1/16384) (1/8192) r3abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89f25e602d5059c.valid
theorem cents3abaaabaab : SqPack.T5.Geo12.Se89f25e602d5059c.fees.pass 15 65 (select hg3abaaabaab hw) (select vg3abaaabaab vw) = true := by decide +kernel
theorem g3abaaabaab : At table 15 65 (1/16384) (1/8192) r3abaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaab hg3abaaabaab vg3abaaabaab cents3abaaabaab
theorem g3abaaabaa : At table 15 65 (1/16384) (1/8192) r3abaaabaa := cutY (region := r3abaaabaa) g3abaaabaaa g3abaaabaab
noncomputable def r3abaaabab : Panel := {r3abaaaba with yl := r3abaaaba.yl.mid r3abaaaba.yr}
noncomputable def hg3abaaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabab : SqPack.T5.Geo12.S18868d185d628e0a.fees.valid (1/16384) (1/8192) r3abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18868d185d628e0a.valid
theorem cents3abaaabab : SqPack.T5.Geo12.S18868d185d628e0a.fees.pass 15 65 (select hg3abaaabab hw) (select vg3abaaabab vw) = true := by decide +kernel
theorem g3abaaabab : At table 15 65 (1/16384) (1/8192) r3abaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabab hg3abaaabab vg3abaaabab cents3abaaabab
theorem g3abaaaba : At table 15 65 (1/16384) (1/8192) r3abaaaba := cutY (region := r3abaaaba) g3abaaabaa g3abaaabab
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with xr := r3abaaabb.xl.mid r3abaaabb.xr}
noncomputable def r3abaaabbaa : Panel := {r3abaaabba with yr := r3abaaabba.yl.mid r3abaaabba.yr}
noncomputable def hg3abaaabbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbaa : SqPack.T5.Geo12.Sf33fcea41450a9f7.fees.valid (1/16384) (1/8192) r3abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33fcea41450a9f7.valid
theorem cents3abaaabbaa : SqPack.T5.Geo12.Sf33fcea41450a9f7.fees.pass 15 65 (select hg3abaaabbaa hw) (select vg3abaaabbaa vw) = true := by decide +kernel
theorem g3abaaabbaa : At table 15 65 (1/16384) (1/8192) r3abaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbaa hg3abaaabbaa vg3abaaabbaa cents3abaaabbaa
noncomputable def r3abaaabbab : Panel := {r3abaaabba with yl := r3abaaabba.yl.mid r3abaaabba.yr}
noncomputable def r3abaaabbaba : Panel := {r3abaaabbab with yr := r3abaaabbab.yl.mid r3abaaabbab.yr}
noncomputable def hg3abaaabbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbaba : SqPack.T5.Geo12.S3d20892bc949d3b9.fees.valid (1/16384) (1/8192) r3abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d20892bc949d3b9.valid
theorem cents3abaaabbaba : SqPack.T5.Geo12.S3d20892bc949d3b9.fees.pass 15 65 (select hg3abaaabbaba hw) (select vg3abaaabbaba vw) = true := by decide +kernel
theorem g3abaaabbaba : At table 15 65 (1/16384) (1/8192) r3abaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbaba hg3abaaabbaba vg3abaaabbaba cents3abaaabbaba
noncomputable def r3abaaabbabb : Panel := {r3abaaabbab with yl := r3abaaabbab.yl.mid r3abaaabbab.yr}
noncomputable def r3abaaabbabba : Panel := {r3abaaabbabb with yr := r3abaaabbabb.yl.mid r3abaaabbabb.yr}
noncomputable def hg3abaaabbabba : List (List ℕ) := [[0,0,0,0,7,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabba : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabba : SqPack.T5.Geo12.S321c1bca00487b28.fees.valid (1/16384) (1/8192) r3abaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321c1bca00487b28.valid
theorem cents3abaaabbabba : SqPack.T5.Geo12.S321c1bca00487b28.fees.pass 15 65 (select hg3abaaabbabba hw) (select vg3abaaabbabba vw) = true := by decide +kernel
theorem g3abaaabbabba : At table 15 65 (1/16384) (1/8192) r3abaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabba hg3abaaabbabba vg3abaaabbabba cents3abaaabbabba
noncomputable def r3abaaabbabbb : Panel := {r3abaaabbabb with yl := r3abaaabbabb.yl.mid r3abaaabbabb.yr}
noncomputable def hg3abaaabbabbb : List (List ℕ) := [[1,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbb : SqPack.T5.Geo12.Sd8027258ad6e5611.fees.valid (1/16384) (1/8192) r3abaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8027258ad6e5611.valid
theorem cents3abaaabbabbb : SqPack.T5.Geo12.Sd8027258ad6e5611.fees.pass 15 65 (select hg3abaaabbabbb hw) (select vg3abaaabbabbb vw) = true := by decide +kernel
theorem g3abaaabbabbb : At table 15 65 (1/16384) (1/8192) r3abaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbb hg3abaaabbabbb vg3abaaabbabbb cents3abaaabbabbb
theorem g3abaaabbabb : At table 15 65 (1/16384) (1/8192) r3abaaabbabb := cutY (region := r3abaaabbabb) g3abaaabbabba g3abaaabbabbb
theorem g3abaaabbab : At table 15 65 (1/16384) (1/8192) r3abaaabbab := cutY (region := r3abaaabbab) g3abaaabbaba g3abaaabbabb
theorem g3abaaabba : At table 15 65 (1/16384) (1/8192) r3abaaabba := cutY (region := r3abaaabba) g3abaaabbaa g3abaaabbab
noncomputable def r3abaaabbb : Panel := {r3abaaabb with xl := r3abaaabb.xl.mid r3abaaabb.xr}
noncomputable def hg3abaaabbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbb : SqPack.T5.Geo12.S3a9558da03f8c1e3.fees.valid (1/16384) (1/8192) r3abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9558da03f8c1e3.valid
theorem cents3abaaabbb : SqPack.T5.Geo12.S3a9558da03f8c1e3.fees.pass 15 65 (select hg3abaaabbb hw) (select vg3abaaabbb vw) = true := by decide +kernel
theorem g3abaaabbb : At table 15 65 (1/16384) (1/8192) r3abaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbb hg3abaaabbb vg3abaaabbb cents3abaaabbb
theorem g3abaaabb : At table 15 65 (1/16384) (1/8192) r3abaaabb := cutX (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 15 65 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 15 65 (1/16384) (1/8192) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with yr := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def hg3abaabaa : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaa : SqPack.T5.Geo12.Se07b8b99644d9be0.fees.valid (1/16384) (1/8192) r3abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07b8b99644d9be0.valid
theorem cents3abaabaa : SqPack.T5.Geo12.Se07b8b99644d9be0.fees.pass 15 65 (select hg3abaabaa hw) (select vg3abaabaa vw) = true := by decide +kernel
theorem g3abaabaa : At table 15 65 (1/16384) (1/8192) r3abaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaa hg3abaabaa vg3abaabaa cents3abaabaa
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def hg3abaabab : List (List ℕ) := [[0,0,0,0,7],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabab : SqPack.T5.Geo12.S605fce5035d122bb.fees.valid (1/16384) (1/8192) r3abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605fce5035d122bb.valid
theorem cents3abaabab : SqPack.T5.Geo12.S605fce5035d122bb.fees.pass 15 65 (select hg3abaabab hw) (select vg3abaabab vw) = true := by decide +kernel
theorem g3abaabab : At table 15 65 (1/16384) (1/8192) r3abaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaabab hg3abaabab vg3abaabab cents3abaabab
theorem g3abaaba : At table 15 65 (1/16384) (1/8192) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with yl := r3abaab.yl.mid r3abaab.yr}
noncomputable def hg3abaabb : List (List ℕ) := [[1,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabb : SqPack.T5.Geo12.Sae6261c7e2df0748.fees.valid (1/16384) (1/8192) r3abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6261c7e2df0748.valid
theorem cents3abaabb : SqPack.T5.Geo12.Sae6261c7e2df0748.fees.pass 15 65 (select hg3abaabb hw) (select vg3abaabb vw) = true := by decide +kernel
theorem g3abaabb : At table 15 65 (1/16384) (1/8192) r3abaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaabb hg3abaabb vg3abaabb cents3abaabb
theorem g3abaab : At table 15 65 (1/16384) (1/8192) r3abaab := cutY (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 15 65 (1/16384) (1/8192) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3ababaaa : Panel := {r3ababaa with yr := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def hg3ababaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3ababaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaa : SqPack.T5.Geo12.Se8ed824aa91865e3.fees.valid (1/16384) (1/8192) r3ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ed824aa91865e3.valid
theorem cents3ababaaa : SqPack.T5.Geo12.Se8ed824aa91865e3.fees.pass 15 65 (select hg3ababaaa hw) (select vg3ababaaa vw) = true := by decide +kernel
theorem g3ababaaa : At table 15 65 (1/16384) (1/8192) r3ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaa hg3ababaaa vg3ababaaa cents3ababaaa
noncomputable def r3ababaab : Panel := {r3ababaa with yl := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def r3ababaaba : Panel := {r3ababaab with yr := r3ababaab.yl.mid r3ababaab.yr}
noncomputable def r3ababaabaa : Panel := {r3ababaaba with xr := r3ababaaba.xl.mid r3ababaaba.xr}
noncomputable def hg3ababaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaa : SqPack.T5.Geo12.Sab2be4ec6f89d714.fees.valid (1/16384) (1/8192) r3ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2be4ec6f89d714.valid
theorem cents3ababaabaa : SqPack.T5.Geo12.Sab2be4ec6f89d714.fees.pass 15 65 (select hg3ababaabaa hw) (select vg3ababaabaa vw) = true := by decide +kernel
theorem g3ababaabaa : At table 15 65 (1/16384) (1/8192) r3ababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaa hg3ababaabaa vg3ababaabaa cents3ababaabaa
noncomputable def r3ababaabab : Panel := {r3ababaaba with xl := r3ababaaba.xl.mid r3ababaaba.xr}
noncomputable def hg3ababaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3ababaabab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabab : SqPack.T5.Geo12.Sdfe2180aa0ced3e6.fees.valid (1/16384) (1/8192) r3ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe2180aa0ced3e6.valid
theorem cents3ababaabab : SqPack.T5.Geo12.Sdfe2180aa0ced3e6.fees.pass 15 65 (select hg3ababaabab hw) (select vg3ababaabab vw) = true := by decide +kernel
theorem g3ababaabab : At table 15 65 (1/16384) (1/8192) r3ababaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabab hg3ababaabab vg3ababaabab cents3ababaabab
theorem g3ababaaba : At table 15 65 (1/16384) (1/8192) r3ababaaba := cutX (region := r3ababaaba) g3ababaabaa g3ababaabab
noncomputable def r3ababaabb : Panel := {r3ababaab with yl := r3ababaab.yl.mid r3ababaab.yr}
noncomputable def hg3ababaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabb : SqPack.T5.Geo12.S13bac9f418e9f2dc.fees.valid (1/16384) (1/8192) r3ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bac9f418e9f2dc.valid
theorem cents3ababaabb : SqPack.T5.Geo12.S13bac9f418e9f2dc.fees.pass 15 65 (select hg3ababaabb hw) (select vg3ababaabb vw) = true := by decide +kernel
theorem g3ababaabb : At table 15 65 (1/16384) (1/8192) r3ababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabb hg3ababaabb vg3ababaabb cents3ababaabb
theorem g3ababaab : At table 15 65 (1/16384) (1/8192) r3ababaab := cutY (region := r3ababaab) g3ababaaba g3ababaabb
theorem g3ababaa : At table 15 65 (1/16384) (1/8192) r3ababaa := cutY (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def hg3abababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababa : SqPack.T5.Geo12.S03d013f625e5938d.fees.valid (1/16384) (1/8192) r3abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d013f625e5938d.valid
theorem cents3abababa : SqPack.T5.Geo12.S03d013f625e5938d.fees.pass 15 65 (select hg3abababa hw) (select vg3abababa vw) = true := by decide +kernel
theorem g3abababa : At table 15 65 (1/16384) (1/8192) r3abababa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abababa hg3abababa vg3abababa cents3abababa
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def hg3abababb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abababb : SqPack.T5.Geo12.S562785df5e0ae7da.fees.valid (1/16384) (1/8192) r3abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562785df5e0ae7da.valid
theorem cents3abababb : SqPack.T5.Geo12.S562785df5e0ae7da.fees.pass 15 65 (select hg3abababb hw) (select vg3abababb vw) = true := by decide +kernel
theorem g3abababb : At table 15 65 (1/16384) (1/8192) r3abababb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abababb hg3abababb vg3abababb cents3abababb
theorem g3ababab : At table 15 65 (1/16384) (1/8192) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 15 65 (1/16384) (1/8192) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with yr := r3ababbaa.yl.mid r3ababbaa.yr}
noncomputable def r3ababbaaaa : Panel := {r3ababbaaa with xr := r3ababbaaa.xl.mid r3ababbaaa.xr}
noncomputable def r3ababbaaaaa : Panel := {r3ababbaaaa with yr := r3ababbaaaa.yl.mid r3ababbaaaa.yr}
noncomputable def r3ababbaaaaaa : Panel := {r3ababbaaaaa with xr := r3ababbaaaaa.xl.mid r3ababbaaaaa.xr}
noncomputable def hg3ababbaaaaaa : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaaaa : SqPack.T5.Geo12.Sb91b65ba5fd1845f.fees.valid (1/16384) (1/8192) r3ababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91b65ba5fd1845f.valid
theorem cents3ababbaaaaaa : SqPack.T5.Geo12.Sb91b65ba5fd1845f.fees.pass 15 65 (select hg3ababbaaaaaa hw) (select vg3ababbaaaaaa vw) = true := by decide +kernel
theorem g3ababbaaaaaa : At table 15 65 (1/16384) (1/8192) r3ababbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaaaa hg3ababbaaaaaa vg3ababbaaaaaa cents3ababbaaaaaa
noncomputable def r3ababbaaaaab : Panel := {r3ababbaaaaa with xl := r3ababbaaaaa.xl.mid r3ababbaaaaa.xr}
noncomputable def hg3ababbaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaaab : SqPack.T5.Geo12.Sbdece6ad335a5a34.fees.valid (1/16384) (1/8192) r3ababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdece6ad335a5a34.valid
theorem cents3ababbaaaaab : SqPack.T5.Geo12.Sbdece6ad335a5a34.fees.pass 15 65 (select hg3ababbaaaaab hw) (select vg3ababbaaaaab vw) = true := by decide +kernel
theorem g3ababbaaaaab : At table 15 65 (1/16384) (1/8192) r3ababbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaaab hg3ababbaaaaab vg3ababbaaaaab cents3ababbaaaaab
theorem g3ababbaaaaa : At table 15 65 (1/16384) (1/8192) r3ababbaaaaa := cutX (region := r3ababbaaaaa) g3ababbaaaaaa g3ababbaaaaab
noncomputable def r3ababbaaaab : Panel := {r3ababbaaaa with yl := r3ababbaaaa.yl.mid r3ababbaaaa.yr}
noncomputable def hg3ababbaaaab : List (List ℕ) := [[1,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaab : SqPack.T5.Geo12.Sfe067b5c84180cfc.fees.valid (1/16384) (1/8192) r3ababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe067b5c84180cfc.valid
theorem cents3ababbaaaab : SqPack.T5.Geo12.Sfe067b5c84180cfc.fees.pass 15 65 (select hg3ababbaaaab hw) (select vg3ababbaaaab vw) = true := by decide +kernel
theorem g3ababbaaaab : At table 15 65 (1/16384) (1/8192) r3ababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaab hg3ababbaaaab vg3ababbaaaab cents3ababbaaaab
theorem g3ababbaaaa : At table 15 65 (1/16384) (1/8192) r3ababbaaaa := cutY (region := r3ababbaaaa) g3ababbaaaaa g3ababbaaaab
noncomputable def r3ababbaaab : Panel := {r3ababbaaa with xl := r3ababbaaa.xl.mid r3ababbaaa.xr}
noncomputable def hg3ababbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaab : SqPack.T5.Geo12.Sa7cdb9e7d2fc60d6.fees.valid (1/16384) (1/8192) r3ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7cdb9e7d2fc60d6.valid
theorem cents3ababbaaab : SqPack.T5.Geo12.Sa7cdb9e7d2fc60d6.fees.pass 15 65 (select hg3ababbaaab hw) (select vg3ababbaaab vw) = true := by decide +kernel
theorem g3ababbaaab : At table 15 65 (1/16384) (1/8192) r3ababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaab hg3ababbaaab vg3ababbaaab cents3ababbaaab
theorem g3ababbaaa : At table 15 65 (1/16384) (1/8192) r3ababbaaa := cutX (region := r3ababbaaa) g3ababbaaaa g3ababbaaab
noncomputable def r3ababbaab : Panel := {r3ababbaa with yl := r3ababbaa.yl.mid r3ababbaa.yr}
noncomputable def hg3ababbaab : List (List ℕ) := [[0,0,0,0,7,0],[7,0,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaab : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaab : SqPack.T5.Geo12.Sbe2ce4c1c95b8943.fees.valid (1/16384) (1/8192) r3ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2ce4c1c95b8943.valid
theorem cents3ababbaab : SqPack.T5.Geo12.Sbe2ce4c1c95b8943.fees.pass 15 65 (select hg3ababbaab hw) (select vg3ababbaab vw) = true := by decide +kernel
theorem g3ababbaab : At table 15 65 (1/16384) (1/8192) r3ababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaab hg3ababbaab vg3ababbaab cents3ababbaab
theorem g3ababbaa : At table 15 65 (1/16384) (1/8192) r3ababbaa := cutY (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbab : List (List ℕ) := [[1,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbab : SqPack.T5.Geo12.S9be5b88784993267.fees.valid (1/16384) (1/8192) r3ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be5b88784993267.valid
theorem cents3ababbab : SqPack.T5.Geo12.S9be5b88784993267.fees.pass 15 65 (select hg3ababbab hw) (select vg3ababbab vw) = true := by decide +kernel
theorem g3ababbab : At table 15 65 (1/16384) (1/8192) r3ababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbab hg3ababbab vg3ababbab cents3ababbab
theorem g3ababba : At table 15 65 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababbb : List (List ℕ) := [[1,9],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbb : SqPack.T5.Geo12.S08016b6572caf406.fees.valid (1/16384) (1/8192) r3ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08016b6572caf406.valid
theorem cents3ababbb : SqPack.T5.Geo12.S08016b6572caf406.fees.pass 15 65 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 15 65 (1/16384) (1/8192) r3ababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 15 65 (1/16384) (1/8192) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 15 65 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 15 65 (1/16384) (1/8192) r3aba := cutX (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 21 15 65 .middle .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g3aba
#print axioms f3aba
end SqPack.T5.Cell21.Alt15N65B0
