import SqPack.T5.Geo12.P06344
import SqPack.T5.Geo12.P06345
import SqPack.T5.Geo12.P06669
import SqPack.T5.Geo12.P06670
import SqPack.T5.Geo12.P06671
import SqPack.T5.Geo12.P06672
import SqPack.T5.Geo12.P06673
import SqPack.T5.Geo12.P06773
import SqPack.T5.Geo12.P07401
import SqPack.T5.Geo12.P07919
import SqPack.T5.Geo12.P08868
import SqPack.T5.Geo12.P10048
import SqPack.T5.Geo12.P10049
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N95B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N95B0
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaaa : Panel := {r3abaaaaa with xr := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaaa : Panel := {r3abaaaaaa with yr := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def hg3abaaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaa : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaa : SqPack.T5.Geo12.S7923e18822fedf14.fees.valid (1/16384) (1/8192) r3abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7923e18822fedf14.valid
theorem cents3abaaaaaaa : SqPack.T5.Geo12.S7923e18822fedf14.fees.pass 25 95 (select hg3abaaaaaaa hw) (select vg3abaaaaaaa vw) = true := by decide +kernel
theorem g3abaaaaaaa : At table 25 95 (1/16384) (1/8192) r3abaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaa hg3abaaaaaaa vg3abaaaaaaa cents3abaaaaaaa
noncomputable def r3abaaaaaab : Panel := {r3abaaaaaa with yl := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaba : Panel := {r3abaaaaaab with xr := r3abaaaaaab.xl.mid r3abaaaaaab.xr}
noncomputable def r3abaaaaaabaa : Panel := {r3abaaaaaaba with yr := r3abaaaaaaba.yl.mid r3abaaaaaaba.yr}
noncomputable def hg3abaaaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaaaabaa : SqPack.T5.Geo12.Sa38083c2109f9862.fees.valid (1/16384) (1/8192) r3abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38083c2109f9862.valid
theorem cents3abaaaaaabaa : SqPack.T5.Geo12.Sa38083c2109f9862.fees.pass 25 95 (select hg3abaaaaaabaa hw) (select vg3abaaaaaabaa vw) = true := by decide +kernel
theorem g3abaaaaaabaa : At table 25 95 (1/16384) (1/8192) r3abaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabaa hg3abaaaaaabaa vg3abaaaaaabaa cents3abaaaaaabaa
noncomputable def r3abaaaaaabab : Panel := {r3abaaaaaaba with yl := r3abaaaaaaba.yl.mid r3abaaaaaaba.yr}
noncomputable def hg3abaaaaaabab : List (List ℕ) := [[1,0,5,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabab : SqPack.T5.Geo12.S19b7eaf9af170c5a.fees.valid (1/16384) (1/8192) r3abaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b7eaf9af170c5a.valid
theorem cents3abaaaaaabab : SqPack.T5.Geo12.S19b7eaf9af170c5a.fees.pass 25 95 (select hg3abaaaaaabab hw) (select vg3abaaaaaabab vw) = true := by decide +kernel
theorem g3abaaaaaabab : At table 25 95 (1/16384) (1/8192) r3abaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabab hg3abaaaaaabab vg3abaaaaaabab cents3abaaaaaabab
theorem g3abaaaaaaba : At table 25 95 (1/16384) (1/8192) r3abaaaaaaba := cutY (region := r3abaaaaaaba) g3abaaaaaabaa g3abaaaaaabab
noncomputable def r3abaaaaaabb : Panel := {r3abaaaaaab with xl := r3abaaaaaab.xl.mid r3abaaaaaab.xr}
noncomputable def hg3abaaaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabb : List (List ℕ) := [[],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaabb : SqPack.T5.Geo12.S12b5b2e90459004d.fees.valid (1/16384) (1/8192) r3abaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b5b2e90459004d.valid
theorem cents3abaaaaaabb : SqPack.T5.Geo12.S12b5b2e90459004d.fees.pass 25 95 (select hg3abaaaaaabb hw) (select vg3abaaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaaabb : At table 25 95 (1/16384) (1/8192) r3abaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabb hg3abaaaaaabb vg3abaaaaaabb cents3abaaaaaabb
theorem g3abaaaaaab : At table 25 95 (1/16384) (1/8192) r3abaaaaaab := cutX (region := r3abaaaaaab) g3abaaaaaaba g3abaaaaaabb
theorem g3abaaaaaa : At table 25 95 (1/16384) (1/8192) r3abaaaaaa := cutY (region := r3abaaaaaa) g3abaaaaaaa g3abaaaaaab
noncomputable def r3abaaaaab : Panel := {r3abaaaaa with xl := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaba : Panel := {r3abaaaaab with yr := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def r3abaaaaabaa : Panel := {r3abaaaaaba with xr := r3abaaaaaba.xl.mid r3abaaaaaba.xr}
noncomputable def r3abaaaaabaaa : Panel := {r3abaaaaabaa with yr := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def r3abaaaaabaaaa : Panel := {r3abaaaaabaaa with xr := r3abaaaaabaaa.xl.mid r3abaaaaabaaa.xr}
noncomputable def hg3abaaaaabaaaa : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaaaa : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaaa : SqPack.T5.Geo12.Se07ac04af89241cc.fees.valid (1/16384) (1/8192) r3abaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07ac04af89241cc.valid
theorem cents3abaaaaabaaaa : SqPack.T5.Geo12.Se07ac04af89241cc.fees.pass 25 95 (select hg3abaaaaabaaaa hw) (select vg3abaaaaabaaaa vw) = true := by decide +kernel
theorem g3abaaaaabaaaa : At table 25 95 (1/16384) (1/8192) r3abaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaaa hg3abaaaaabaaaa vg3abaaaaabaaaa cents3abaaaaabaaaa
noncomputable def r3abaaaaabaaab : Panel := {r3abaaaaabaaa with xl := r3abaaaaabaaa.xl.mid r3abaaaaabaaa.xr}
noncomputable def hg3abaaaaabaaab : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaaab : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaab : SqPack.T5.Geo12.Seca97589127916ae.fees.valid (1/16384) (1/8192) r3abaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca97589127916ae.valid
theorem cents3abaaaaabaaab : SqPack.T5.Geo12.Seca97589127916ae.fees.pass 25 95 (select hg3abaaaaabaaab hw) (select vg3abaaaaabaaab vw) = true := by decide +kernel
theorem g3abaaaaabaaab : At table 25 95 (1/16384) (1/8192) r3abaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaab hg3abaaaaabaaab vg3abaaaaabaaab cents3abaaaaabaaab
theorem g3abaaaaabaaa : At table 25 95 (1/16384) (1/8192) r3abaaaaabaaa := cutX (region := r3abaaaaabaaa) g3abaaaaabaaaa g3abaaaaabaaab
noncomputable def r3abaaaaabaab : Panel := {r3abaaaaabaa with yl := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def hg3abaaaaabaab : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaaabaab : SqPack.T5.Geo12.S4751a9afc9c879bf.fees.valid (1/16384) (1/8192) r3abaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4751a9afc9c879bf.valid
theorem cents3abaaaaabaab : SqPack.T5.Geo12.S4751a9afc9c879bf.fees.pass 25 95 (select hg3abaaaaabaab hw) (select vg3abaaaaabaab vw) = true := by decide +kernel
theorem g3abaaaaabaab : At table 25 95 (1/16384) (1/8192) r3abaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaab hg3abaaaaabaab vg3abaaaaabaab cents3abaaaaabaab
theorem g3abaaaaabaa : At table 25 95 (1/16384) (1/8192) r3abaaaaabaa := cutY (region := r3abaaaaabaa) g3abaaaaabaaa g3abaaaaabaab
noncomputable def r3abaaaaabab : Panel := {r3abaaaaaba with xl := r3abaaaaaba.xl.mid r3abaaaaaba.xr}
noncomputable def r3abaaaaababa : Panel := {r3abaaaaabab with yr := r3abaaaaabab.yl.mid r3abaaaaabab.yr}
noncomputable def hg3abaaaaababa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababa : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaababa : SqPack.T5.Geo12.Se8f301bcd1bd5532.fees.valid (1/16384) (1/8192) r3abaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f301bcd1bd5532.valid
theorem cents3abaaaaababa : SqPack.T5.Geo12.Se8f301bcd1bd5532.fees.pass 25 95 (select hg3abaaaaababa hw) (select vg3abaaaaababa vw) = true := by decide +kernel
theorem g3abaaaaababa : At table 25 95 (1/16384) (1/8192) r3abaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababa hg3abaaaaababa vg3abaaaaababa cents3abaaaaababa
noncomputable def r3abaaaaababb : Panel := {r3abaaaaabab with yl := r3abaaaaabab.yl.mid r3abaaaaabab.yr}
noncomputable def hg3abaaaaababb : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaababb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom3abaaaaababb : SqPack.T5.Geo12.S143c8050084a86e8.fees.valid (1/16384) (1/8192) r3abaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143c8050084a86e8.valid
theorem cents3abaaaaababb : SqPack.T5.Geo12.S143c8050084a86e8.fees.pass 25 95 (select hg3abaaaaababb hw) (select vg3abaaaaababb vw) = true := by decide +kernel
theorem g3abaaaaababb : At table 25 95 (1/16384) (1/8192) r3abaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaababb hg3abaaaaababb vg3abaaaaababb cents3abaaaaababb
theorem g3abaaaaabab : At table 25 95 (1/16384) (1/8192) r3abaaaaabab := cutY (region := r3abaaaaabab) g3abaaaaababa g3abaaaaababb
theorem g3abaaaaaba : At table 25 95 (1/16384) (1/8192) r3abaaaaaba := cutX (region := r3abaaaaaba) g3abaaaaabaa g3abaaaaabab
noncomputable def r3abaaaaabb : Panel := {r3abaaaaab with yl := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def hg3abaaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaaabb : SqPack.T5.Geo12.Sd22f4a97aaedd294.fees.valid (1/16384) (1/8192) r3abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22f4a97aaedd294.valid
theorem cents3abaaaaabb : SqPack.T5.Geo12.Sd22f4a97aaedd294.fees.pass 25 95 (select hg3abaaaaabb hw) (select vg3abaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaabb : At table 25 95 (1/16384) (1/8192) r3abaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabb hg3abaaaaabb vg3abaaaaabb cents3abaaaaabb
theorem g3abaaaaab : At table 25 95 (1/16384) (1/8192) r3abaaaaab := cutY (region := r3abaaaaab) g3abaaaaaba g3abaaaaabb
theorem g3abaaaaa : At table 25 95 (1/16384) (1/8192) r3abaaaaa := cutX (region := r3abaaaaa) g3abaaaaaa g3abaaaaab
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with xr := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabaa : Panel := {r3abaaaaba with yr := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def hg3abaaaabaa : List (List ℕ) := [[1,0,5,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabaa : SqPack.T5.Geo12.S1027fe33ad95dbfa.fees.valid (1/16384) (1/8192) r3abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1027fe33ad95dbfa.valid
theorem cents3abaaaabaa : SqPack.T5.Geo12.S1027fe33ad95dbfa.fees.pass 25 95 (select hg3abaaaabaa hw) (select vg3abaaaabaa vw) = true := by decide +kernel
theorem g3abaaaabaa : At table 25 95 (1/16384) (1/8192) r3abaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaa hg3abaaaabaa vg3abaaaabaa cents3abaaaabaa
noncomputable def r3abaaaabab : Panel := {r3abaaaaba with yl := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def hg3abaaaabab : List (List ℕ) := [[1,0,5,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabab : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabab : SqPack.T5.Geo12.Sa4f74ea1c03c6cf9.fees.valid (1/16384) (1/8192) r3abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f74ea1c03c6cf9.valid
theorem cents3abaaaabab : SqPack.T5.Geo12.Sa4f74ea1c03c6cf9.fees.pass 25 95 (select hg3abaaaabab hw) (select vg3abaaaabab vw) = true := by decide +kernel
theorem g3abaaaabab : At table 25 95 (1/16384) (1/8192) r3abaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabab hg3abaaaabab vg3abaaaabab cents3abaaaabab
theorem g3abaaaaba : At table 25 95 (1/16384) (1/8192) r3abaaaaba := cutY (region := r3abaaaaba) g3abaaaabaa g3abaaaabab
noncomputable def r3abaaaabb : Panel := {r3abaaaab with xl := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabba : List (List ℕ) := [[1,0,5,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabba : SqPack.T5.Geo12.Sfaf93a79f61e396d.fees.valid (1/16384) (1/8192) r3abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf93a79f61e396d.valid
theorem cents3abaaaabba : SqPack.T5.Geo12.Sfaf93a79f61e396d.fees.pass 25 95 (select hg3abaaaabba hw) (select vg3abaaaabba vw) = true := by decide +kernel
theorem g3abaaaabba : At table 25 95 (1/16384) (1/8192) r3abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabba hg3abaaaabba vg3abaaaabba cents3abaaaabba
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def r3abaaaabbba : Panel := {r3abaaaabbb with xr := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbaa : Panel := {r3abaaaabbba with yr := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def hg3abaaaabbbaa : List (List ℕ) := [[1,0,5,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabbbaa : SqPack.T5.Geo12.S9bb5ea0304a48a1b.fees.valid (1/16384) (1/8192) r3abaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb5ea0304a48a1b.valid
theorem cents3abaaaabbbaa : SqPack.T5.Geo12.S9bb5ea0304a48a1b.fees.pass 25 95 (select hg3abaaaabbbaa hw) (select vg3abaaaabbbaa vw) = true := by decide +kernel
theorem g3abaaaabbbaa : At table 25 95 (1/16384) (1/8192) r3abaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaa hg3abaaaabbbaa vg3abaaaabbbaa cents3abaaaabbbaa
noncomputable def r3abaaaabbbab : Panel := {r3abaaaabbba with yl := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def hg3abaaaabbbab : List (List ℕ) := [[1,0,5,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabbbab : SqPack.T5.Geo12.S22375ae684aa72eb.fees.valid (1/16384) (1/8192) r3abaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22375ae684aa72eb.valid
theorem cents3abaaaabbbab : SqPack.T5.Geo12.S22375ae684aa72eb.fees.pass 25 95 (select hg3abaaaabbbab hw) (select vg3abaaaabbbab vw) = true := by decide +kernel
theorem g3abaaaabbbab : At table 25 95 (1/16384) (1/8192) r3abaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbab hg3abaaaabbbab vg3abaaaabbbab cents3abaaaabbbab
theorem g3abaaaabbba : At table 25 95 (1/16384) (1/8192) r3abaaaabbba := cutY (region := r3abaaaabbba) g3abaaaabbbaa g3abaaaabbbab
noncomputable def r3abaaaabbbb : Panel := {r3abaaaabbb with xl := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbba : Panel := {r3abaaaabbbb with yr := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbba : List (List ℕ) := [[1,0,5,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom3abaaaabbbba : SqPack.T5.Geo12.S46db8721b859ed68.fees.valid (1/16384) (1/8192) r3abaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46db8721b859ed68.valid
theorem cents3abaaaabbbba : SqPack.T5.Geo12.S46db8721b859ed68.fees.pass 25 95 (select hg3abaaaabbbba hw) (select vg3abaaaabbbba vw) = true := by decide +kernel
theorem g3abaaaabbbba : At table 25 95 (1/16384) (1/8192) r3abaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbba hg3abaaaabbbba vg3abaaaabbbba cents3abaaaabbbba
noncomputable def r3abaaaabbbbb : Panel := {r3abaaaabbbb with yl := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbbb : List (List ℕ) := [[1,0,5,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabbbbb : SqPack.T5.Geo12.S31cf16c5f535b75f.fees.valid (1/16384) (1/8192) r3abaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31cf16c5f535b75f.valid
theorem cents3abaaaabbbbb : SqPack.T5.Geo12.S31cf16c5f535b75f.fees.pass 25 95 (select hg3abaaaabbbbb hw) (select vg3abaaaabbbbb vw) = true := by decide +kernel
theorem g3abaaaabbbbb : At table 25 95 (1/16384) (1/8192) r3abaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbb hg3abaaaabbbbb vg3abaaaabbbbb cents3abaaaabbbbb
theorem g3abaaaabbbb : At table 25 95 (1/16384) (1/8192) r3abaaaabbbb := cutY (region := r3abaaaabbbb) g3abaaaabbbba g3abaaaabbbbb
theorem g3abaaaabbb : At table 25 95 (1/16384) (1/8192) r3abaaaabbb := cutX (region := r3abaaaabbb) g3abaaaabbba g3abaaaabbbb
theorem g3abaaaabb : At table 25 95 (1/16384) (1/8192) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 25 95 (1/16384) (1/8192) r3abaaaab := cutX (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 25 95 (1/16384) (1/8192) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabaa : Panel := {r3abaaaba with xr := r3abaaaba.xl.mid r3abaaaba.xr}
noncomputable def r3abaaabaaa : Panel := {r3abaaabaa with yr := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def r3abaaabaaaa : Panel := {r3abaaabaaa with xr := r3abaaabaaa.xl.mid r3abaaabaaa.xr}
noncomputable def r3abaaabaaaaa : Panel := {r3abaaabaaaa with yr := r3abaaabaaaa.yl.mid r3abaaabaaaa.yr}
noncomputable def hg3abaaabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabaaaaa : SqPack.T5.Geo12.S5bfafc6a77b461f5.fees.valid (1/16384) (1/8192) r3abaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfafc6a77b461f5.valid
theorem cents3abaaabaaaaa : SqPack.T5.Geo12.S5bfafc6a77b461f5.fees.pass 25 95 (select hg3abaaabaaaaa hw) (select vg3abaaabaaaaa vw) = true := by decide +kernel
theorem g3abaaabaaaaa : At table 25 95 (1/16384) (1/8192) r3abaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaaa hg3abaaabaaaaa vg3abaaabaaaaa cents3abaaabaaaaa
noncomputable def r3abaaabaaaab : Panel := {r3abaaabaaaa with yl := r3abaaabaaaa.yl.mid r3abaaabaaaa.yr}
noncomputable def hg3abaaabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom3abaaabaaaab : SqPack.T5.Geo12.S13115cb35f5ac3f3.fees.valid (1/16384) (1/8192) r3abaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13115cb35f5ac3f3.valid
theorem cents3abaaabaaaab : SqPack.T5.Geo12.S13115cb35f5ac3f3.fees.pass 25 95 (select hg3abaaabaaaab hw) (select vg3abaaabaaaab vw) = true := by decide +kernel
theorem g3abaaabaaaab : At table 25 95 (1/16384) (1/8192) r3abaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaab hg3abaaabaaaab vg3abaaabaaaab cents3abaaabaaaab
theorem g3abaaabaaaa : At table 25 95 (1/16384) (1/8192) r3abaaabaaaa := cutY (region := r3abaaabaaaa) g3abaaabaaaaa g3abaaabaaaab
noncomputable def r3abaaabaaab : Panel := {r3abaaabaaa with xl := r3abaaabaaa.xl.mid r3abaaabaaa.xr}
noncomputable def r3abaaabaaaba : Panel := {r3abaaabaaab with yr := r3abaaabaaab.yl.mid r3abaaabaaab.yr}
noncomputable def hg3abaaabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,1],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabaaaba : SqPack.T5.Geo12.Sf2e4275f5ab7b849.fees.valid (1/16384) (1/8192) r3abaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e4275f5ab7b849.valid
theorem cents3abaaabaaaba : SqPack.T5.Geo12.Sf2e4275f5ab7b849.fees.pass 25 95 (select hg3abaaabaaaba hw) (select vg3abaaabaaaba vw) = true := by decide +kernel
theorem g3abaaabaaaba : At table 25 95 (1/16384) (1/8192) r3abaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaba hg3abaaabaaaba vg3abaaabaaaba cents3abaaabaaaba
noncomputable def r3abaaabaaabb : Panel := {r3abaaabaaab with yl := r3abaaabaaab.yl.mid r3abaaabaaab.yr}
noncomputable def hg3abaaabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaabb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabaaabb : SqPack.T5.Geo12.Sd2a8eb744d04d8eb.fees.valid (1/16384) (1/8192) r3abaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a8eb744d04d8eb.valid
theorem cents3abaaabaaabb : SqPack.T5.Geo12.Sd2a8eb744d04d8eb.fees.pass 25 95 (select hg3abaaabaaabb hw) (select vg3abaaabaaabb vw) = true := by decide +kernel
theorem g3abaaabaaabb : At table 25 95 (1/16384) (1/8192) r3abaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaabb hg3abaaabaaabb vg3abaaabaaabb cents3abaaabaaabb
theorem g3abaaabaaab : At table 25 95 (1/16384) (1/8192) r3abaaabaaab := cutY (region := r3abaaabaaab) g3abaaabaaaba g3abaaabaaabb
theorem g3abaaabaaa : At table 25 95 (1/16384) (1/8192) r3abaaabaaa := cutX (region := r3abaaabaaa) g3abaaabaaaa g3abaaabaaab
noncomputable def r3abaaabaab : Panel := {r3abaaabaa with yl := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def hg3abaaabaab : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom3abaaabaab : SqPack.T5.Geo12.S0c5aa9c22eae5c13.fees.valid (1/16384) (1/8192) r3abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5aa9c22eae5c13.valid
theorem cents3abaaabaab : SqPack.T5.Geo12.S0c5aa9c22eae5c13.fees.pass 25 95 (select hg3abaaabaab hw) (select vg3abaaabaab vw) = true := by decide +kernel
theorem g3abaaabaab : At table 25 95 (1/16384) (1/8192) r3abaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaab hg3abaaabaab vg3abaaabaab cents3abaaabaab
theorem g3abaaabaa : At table 25 95 (1/16384) (1/8192) r3abaaabaa := cutY (region := r3abaaabaa) g3abaaabaaa g3abaaabaab
noncomputable def r3abaaabab : Panel := {r3abaaaba with xl := r3abaaaba.xl.mid r3abaaaba.xr}
noncomputable def r3abaaababa : Panel := {r3abaaabab with yr := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def r3abaaababaa : Panel := {r3abaaababa with xr := r3abaaababa.xl.mid r3abaaababa.xr}
noncomputable def r3abaaababaaa : Panel := {r3abaaababaa with yr := r3abaaababaa.yl.mid r3abaaababaa.yr}
noncomputable def hg3abaaababaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaababaaa : SqPack.T5.Geo12.Se6ed78cd34b88dd8.fees.valid (1/16384) (1/8192) r3abaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ed78cd34b88dd8.valid
theorem cents3abaaababaaa : SqPack.T5.Geo12.Se6ed78cd34b88dd8.fees.pass 25 95 (select hg3abaaababaaa hw) (select vg3abaaababaaa vw) = true := by decide +kernel
theorem g3abaaababaaa : At table 25 95 (1/16384) (1/8192) r3abaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaaa hg3abaaababaaa vg3abaaababaaa cents3abaaababaaa
noncomputable def r3abaaababaab : Panel := {r3abaaababaa with yl := r3abaaababaa.yl.mid r3abaaababaa.yr}
noncomputable def hg3abaaababaab : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaababaab : SqPack.T5.Geo12.Sf81dc713f6647a3d.fees.valid (1/16384) (1/8192) r3abaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81dc713f6647a3d.valid
theorem cents3abaaababaab : SqPack.T5.Geo12.Sf81dc713f6647a3d.fees.pass 25 95 (select hg3abaaababaab hw) (select vg3abaaababaab vw) = true := by decide +kernel
theorem g3abaaababaab : At table 25 95 (1/16384) (1/8192) r3abaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaab hg3abaaababaab vg3abaaababaab cents3abaaababaab
theorem g3abaaababaa : At table 25 95 (1/16384) (1/8192) r3abaaababaa := cutY (region := r3abaaababaa) g3abaaababaaa g3abaaababaab
noncomputable def r3abaaababab : Panel := {r3abaaababa with xl := r3abaaababa.xl.mid r3abaaababa.xr}
noncomputable def hg3abaaababab : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababab : SqPack.T5.Geo12.Sfef5f45796725662.fees.valid (1/16384) (1/8192) r3abaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef5f45796725662.valid
theorem cents3abaaababab : SqPack.T5.Geo12.Sfef5f45796725662.fees.pass 25 95 (select hg3abaaababab hw) (select vg3abaaababab vw) = true := by decide +kernel
theorem g3abaaababab : At table 25 95 (1/16384) (1/8192) r3abaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababab hg3abaaababab vg3abaaababab cents3abaaababab
theorem g3abaaababa : At table 25 95 (1/16384) (1/8192) r3abaaababa := cutX (region := r3abaaababa) g3abaaababaa g3abaaababab
noncomputable def r3abaaababb : Panel := {r3abaaabab with yl := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def hg3abaaababb : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom3abaaababb : SqPack.T5.Geo12.Se25a6a744f9633b8.fees.valid (1/16384) (1/8192) r3abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25a6a744f9633b8.valid
theorem cents3abaaababb : SqPack.T5.Geo12.Se25a6a744f9633b8.fees.pass 25 95 (select hg3abaaababb hw) (select vg3abaaababb vw) = true := by decide +kernel
theorem g3abaaababb : At table 25 95 (1/16384) (1/8192) r3abaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababb hg3abaaababb vg3abaaababb cents3abaaababb
theorem g3abaaabab : At table 25 95 (1/16384) (1/8192) r3abaaabab := cutY (region := r3abaaabab) g3abaaababa g3abaaababb
theorem g3abaaaba : At table 25 95 (1/16384) (1/8192) r3abaaaba := cutX (region := r3abaaaba) g3abaaabaa g3abaaabab
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def hg3abaaabb : List (List ℕ) := [[1,0,5,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabb : List (List ℕ) := [[],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabb : SqPack.T5.Geo12.Sfcb8e41931a599f4.fees.valid (1/16384) (1/8192) r3abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb8e41931a599f4.valid
theorem cents3abaaabb : SqPack.T5.Geo12.Sfcb8e41931a599f4.fees.pass 25 95 (select hg3abaaabb hw) (select vg3abaaabb vw) = true := by decide +kernel
theorem g3abaaabb : At table 25 95 (1/16384) (1/8192) r3abaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabb hg3abaaabb vg3abaaabb cents3abaaabb
theorem g3abaaab : At table 25 95 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 25 95 (1/16384) (1/8192) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with xr := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def hg3abaabaa : List (List ℕ) := [[1,0,5],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaa : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabaa : SqPack.T5.Geo12.Sd0cd48d3c4bf0994.fees.valid (1/16384) (1/8192) r3abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0cd48d3c4bf0994.valid
theorem cents3abaabaa : SqPack.T5.Geo12.Sd0cd48d3c4bf0994.fees.pass 25 95 (select hg3abaabaa hw) (select vg3abaabaa vw) = true := by decide +kernel
theorem g3abaabaa : At table 25 95 (1/16384) (1/8192) r3abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaa hg3abaabaa vg3abaabaa cents3abaabaa
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaababa : Panel := {r3abaabab with xr := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababaa : Panel := {r3abaababa with yr := r3abaababa.yl.mid r3abaababa.yr}
noncomputable def r3abaababaaa : Panel := {r3abaababaa with xr := r3abaababaa.xl.mid r3abaababaa.xr}
noncomputable def r3abaababaaaa : Panel := {r3abaababaaa with yr := r3abaababaaa.yl.mid r3abaababaaa.yr}
noncomputable def hg3abaababaaaa : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaaa : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaababaaaa : SqPack.T5.Geo12.S16702183e694d400.fees.valid (1/16384) (1/8192) r3abaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16702183e694d400.valid
theorem cents3abaababaaaa : SqPack.T5.Geo12.S16702183e694d400.fees.pass 25 95 (select hg3abaababaaaa hw) (select vg3abaababaaaa vw) = true := by decide +kernel
theorem g3abaababaaaa : At table 25 95 (1/16384) (1/8192) r3abaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaaa hg3abaababaaaa vg3abaababaaaa cents3abaababaaaa
noncomputable def r3abaababaaab : Panel := {r3abaababaaa with yl := r3abaababaaa.yl.mid r3abaababaaa.yr}
noncomputable def hg3abaababaaab : List (List ℕ) := [[1,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaababaaab : SqPack.T5.Geo12.S812d8d27ad34ee4c.fees.valid (1/16384) (1/8192) r3abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812d8d27ad34ee4c.valid
theorem cents3abaababaaab : SqPack.T5.Geo12.S812d8d27ad34ee4c.fees.pass 25 95 (select hg3abaababaaab hw) (select vg3abaababaaab vw) = true := by decide +kernel
theorem g3abaababaaab : At table 25 95 (1/16384) (1/8192) r3abaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaab hg3abaababaaab vg3abaababaaab cents3abaababaaab
theorem g3abaababaaa : At table 25 95 (1/16384) (1/8192) r3abaababaaa := cutY (region := r3abaababaaa) g3abaababaaaa g3abaababaaab
noncomputable def r3abaababaab : Panel := {r3abaababaa with xl := r3abaababaa.xl.mid r3abaababaa.xr}
noncomputable def r3abaababaaba : Panel := {r3abaababaab with yr := r3abaababaab.yl.mid r3abaababaab.yr}
noncomputable def hg3abaababaaba : List (List ℕ) := [[1,0,5],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaababaaba : SqPack.T5.Geo12.Scc8b2ef4243895c6.fees.valid (1/16384) (1/8192) r3abaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8b2ef4243895c6.valid
theorem cents3abaababaaba : SqPack.T5.Geo12.Scc8b2ef4243895c6.fees.pass 25 95 (select hg3abaababaaba hw) (select vg3abaababaaba vw) = true := by decide +kernel
theorem g3abaababaaba : At table 25 95 (1/16384) (1/8192) r3abaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaba hg3abaababaaba vg3abaababaaba cents3abaababaaba
noncomputable def r3abaababaabb : Panel := {r3abaababaab with yl := r3abaababaab.yl.mid r3abaababaab.yr}
noncomputable def hg3abaababaabb : List (List ℕ) := [[1,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaabb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaababaabb : SqPack.T5.Geo12.S8658113050b54405.fees.valid (1/16384) (1/8192) r3abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8658113050b54405.valid
theorem cents3abaababaabb : SqPack.T5.Geo12.S8658113050b54405.fees.pass 25 95 (select hg3abaababaabb hw) (select vg3abaababaabb vw) = true := by decide +kernel
theorem g3abaababaabb : At table 25 95 (1/16384) (1/8192) r3abaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaabb hg3abaababaabb vg3abaababaabb cents3abaababaabb
theorem g3abaababaab : At table 25 95 (1/16384) (1/8192) r3abaababaab := cutY (region := r3abaababaab) g3abaababaaba g3abaababaabb
theorem g3abaababaa : At table 25 95 (1/16384) (1/8192) r3abaababaa := cutX (region := r3abaababaa) g3abaababaaa g3abaababaab
noncomputable def r3abaababab : Panel := {r3abaababa with yl := r3abaababa.yl.mid r3abaababa.yr}
noncomputable def hg3abaababab : List (List ℕ) := [[1,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaababab : SqPack.T5.Geo12.Sa63f7f839104abf4.fees.valid (1/16384) (1/8192) r3abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63f7f839104abf4.valid
theorem cents3abaababab : SqPack.T5.Geo12.Sa63f7f839104abf4.fees.pass 25 95 (select hg3abaababab hw) (select vg3abaababab vw) = true := by decide +kernel
theorem g3abaababab : At table 25 95 (1/16384) (1/8192) r3abaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaababab hg3abaababab vg3abaababab cents3abaababab
theorem g3abaababa : At table 25 95 (1/16384) (1/8192) r3abaababa := cutY (region := r3abaababa) g3abaababaa g3abaababab
noncomputable def r3abaababb : Panel := {r3abaabab with xl := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababba : Panel := {r3abaababb with yr := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def hg3abaababba : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababba : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababba : SqPack.T5.Geo12.S8fb4a85706b7d945.fees.valid (1/16384) (1/8192) r3abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb4a85706b7d945.valid
theorem cents3abaababba : SqPack.T5.Geo12.S8fb4a85706b7d945.fees.pass 25 95 (select hg3abaababba hw) (select vg3abaababba vw) = true := by decide +kernel
theorem g3abaababba : At table 25 95 (1/16384) (1/8192) r3abaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaababba hg3abaababba vg3abaababba cents3abaababba
noncomputable def r3abaababbb : Panel := {r3abaababb with yl := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def hg3abaababbb : List (List ℕ) := [[1],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaababbb : SqPack.T5.Geo12.Sb1dc4f84c2cb7199.fees.valid (1/16384) (1/8192) r3abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1dc4f84c2cb7199.valid
theorem cents3abaababbb : SqPack.T5.Geo12.Sb1dc4f84c2cb7199.fees.pass 25 95 (select hg3abaababbb hw) (select vg3abaababbb vw) = true := by decide +kernel
theorem g3abaababbb : At table 25 95 (1/16384) (1/8192) r3abaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbb hg3abaababbb vg3abaababbb cents3abaababbb
theorem g3abaababb : At table 25 95 (1/16384) (1/8192) r3abaababb := cutY (region := r3abaababb) g3abaababba g3abaababbb
theorem g3abaabab : At table 25 95 (1/16384) (1/8192) r3abaabab := cutX (region := r3abaabab) g3abaababa g3abaababb
theorem g3abaaba : At table 25 95 (1/16384) (1/8192) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with xl := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabba : Panel := {r3abaabb with yr := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def hg3abaabba : List (List ℕ) := [[1,0,5],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaabba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabba : SqPack.T5.Geo12.Sdd99023e0e530b21.fees.valid (1/16384) (1/8192) r3abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd99023e0e530b21.valid
theorem cents3abaabba : SqPack.T5.Geo12.Sdd99023e0e530b21.fees.pass 25 95 (select hg3abaabba hw) (select vg3abaabba vw) = true := by decide +kernel
theorem g3abaabba : At table 25 95 (1/16384) (1/8192) r3abaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaabba hg3abaabba vg3abaabba cents3abaabba
noncomputable def r3abaabbb : Panel := {r3abaabb with yl := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbba : Panel := {r3abaabbb with xr := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbaa : Panel := {r3abaabbba with yr := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def hg3abaabbbaa : List (List ℕ) := [[1,0,5],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabbbaa : SqPack.T5.Geo12.S6680aa76f92250a1.fees.valid (1/16384) (1/8192) r3abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6680aa76f92250a1.valid
theorem cents3abaabbbaa : SqPack.T5.Geo12.S6680aa76f92250a1.fees.pass 25 95 (select hg3abaabbbaa hw) (select vg3abaabbbaa vw) = true := by decide +kernel
theorem g3abaabbbaa : At table 25 95 (1/16384) (1/8192) r3abaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaa hg3abaabbbaa vg3abaabbbaa cents3abaabbbaa
noncomputable def r3abaabbbab : Panel := {r3abaabbba with yl := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def hg3abaabbbab : List (List ℕ) := [[1],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabbbab : SqPack.T5.Geo12.S533d3e5fbf751b45.fees.valid (1/16384) (1/8192) r3abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533d3e5fbf751b45.valid
theorem cents3abaabbbab : SqPack.T5.Geo12.S533d3e5fbf751b45.fees.pass 25 95 (select hg3abaabbbab hw) (select vg3abaabbbab vw) = true := by decide +kernel
theorem g3abaabbbab : At table 25 95 (1/16384) (1/8192) r3abaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbab hg3abaabbbab vg3abaabbbab cents3abaabbbab
theorem g3abaabbba : At table 25 95 (1/16384) (1/8192) r3abaabbba := cutY (region := r3abaabbba) g3abaabbbaa g3abaabbbab
noncomputable def r3abaabbbb : Panel := {r3abaabbb with xl := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbba : Panel := {r3abaabbbb with yr := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def hg3abaabbbba : List (List ℕ) := [[1,0,5],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabbbba : SqPack.T5.Geo12.S208dfacbe6476bcd.fees.valid (1/16384) (1/8192) r3abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208dfacbe6476bcd.valid
theorem cents3abaabbbba : SqPack.T5.Geo12.S208dfacbe6476bcd.fees.pass 25 95 (select hg3abaabbbba hw) (select vg3abaabbbba vw) = true := by decide +kernel
theorem g3abaabbbba : At table 25 95 (1/16384) (1/8192) r3abaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbba hg3abaabbbba vg3abaabbbba cents3abaabbbba
noncomputable def r3abaabbbbb : Panel := {r3abaabbbb with yl := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def hg3abaabbbbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabbbbb : SqPack.T5.Geo12.S9b000ff14f6aa94e.fees.valid (1/16384) (1/8192) r3abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b000ff14f6aa94e.valid
theorem cents3abaabbbbb : SqPack.T5.Geo12.S9b000ff14f6aa94e.fees.pass 25 95 (select hg3abaabbbbb hw) (select vg3abaabbbbb vw) = true := by decide +kernel
theorem g3abaabbbbb : At table 25 95 (1/16384) (1/8192) r3abaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbbb hg3abaabbbbb vg3abaabbbbb cents3abaabbbbb
theorem g3abaabbbb : At table 25 95 (1/16384) (1/8192) r3abaabbbb := cutY (region := r3abaabbbb) g3abaabbbba g3abaabbbbb
theorem g3abaabbb : At table 25 95 (1/16384) (1/8192) r3abaabbb := cutX (region := r3abaabbb) g3abaabbba g3abaabbbb
theorem g3abaabb : At table 25 95 (1/16384) (1/8192) r3abaabb := cutY (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 25 95 (1/16384) (1/8192) r3abaab := cutX (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 25 95 (1/16384) (1/8192) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with xr := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3ababaaa : Panel := {r3ababaa with yr := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def r3ababaaaa : Panel := {r3ababaaa with xr := r3ababaaa.xl.mid r3ababaaa.xr}
noncomputable def r3ababaaaaa : Panel := {r3ababaaaa with yr := r3ababaaaa.yl.mid r3ababaaaa.yr}
noncomputable def hg3ababaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3ababaaaaa : SqPack.T5.Geo12.S26a9098192c08868.fees.valid (1/16384) (1/8192) r3ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a9098192c08868.valid
theorem cents3ababaaaaa : SqPack.T5.Geo12.S26a9098192c08868.fees.pass 25 95 (select hg3ababaaaaa hw) (select vg3ababaaaaa vw) = true := by decide +kernel
theorem g3ababaaaaa : At table 25 95 (1/16384) (1/8192) r3ababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaa hg3ababaaaaa vg3ababaaaaa cents3ababaaaaa
noncomputable def r3ababaaaab : Panel := {r3ababaaaa with yl := r3ababaaaa.yl.mid r3ababaaaa.yr}
noncomputable def hg3ababaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom3ababaaaab : SqPack.T5.Geo12.Sfed28796920c1646.fees.valid (1/16384) (1/8192) r3ababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed28796920c1646.valid
theorem cents3ababaaaab : SqPack.T5.Geo12.Sfed28796920c1646.fees.pass 25 95 (select hg3ababaaaab hw) (select vg3ababaaaab vw) = true := by decide +kernel
theorem g3ababaaaab : At table 25 95 (1/16384) (1/8192) r3ababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaab hg3ababaaaab vg3ababaaaab cents3ababaaaab
theorem g3ababaaaa : At table 25 95 (1/16384) (1/8192) r3ababaaaa := cutY (region := r3ababaaaa) g3ababaaaaa g3ababaaaab
noncomputable def r3ababaaab : Panel := {r3ababaaa with xl := r3ababaaa.xl.mid r3ababaaa.xr}
noncomputable def r3ababaaaba : Panel := {r3ababaaab with yr := r3ababaaab.yl.mid r3ababaaab.yr}
noncomputable def hg3ababaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom3ababaaaba : SqPack.T5.Geo12.S746eea43af540bf3.fees.valid (1/16384) (1/8192) r3ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746eea43af540bf3.valid
theorem cents3ababaaaba : SqPack.T5.Geo12.S746eea43af540bf3.fees.pass 25 95 (select hg3ababaaaba hw) (select vg3ababaaaba vw) = true := by decide +kernel
theorem g3ababaaaba : At table 25 95 (1/16384) (1/8192) r3ababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaba hg3ababaaaba vg3ababaaaba cents3ababaaaba
noncomputable def r3ababaaabb : Panel := {r3ababaaab with yl := r3ababaaab.yl.mid r3ababaaab.yr}
noncomputable def hg3ababaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3ababaaabb : SqPack.T5.Geo12.S27165e3164c2fbec.fees.valid (1/16384) (1/8192) r3ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27165e3164c2fbec.valid
theorem cents3ababaaabb : SqPack.T5.Geo12.S27165e3164c2fbec.fees.pass 25 95 (select hg3ababaaabb hw) (select vg3ababaaabb vw) = true := by decide +kernel
theorem g3ababaaabb : At table 25 95 (1/16384) (1/8192) r3ababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabb hg3ababaaabb vg3ababaaabb cents3ababaaabb
theorem g3ababaaab : At table 25 95 (1/16384) (1/8192) r3ababaaab := cutY (region := r3ababaaab) g3ababaaaba g3ababaaabb
theorem g3ababaaa : At table 25 95 (1/16384) (1/8192) r3ababaaa := cutX (region := r3ababaaa) g3ababaaaa g3ababaaab
noncomputable def r3ababaab : Panel := {r3ababaa with yl := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def r3ababaaba : Panel := {r3ababaab with xr := r3ababaab.xl.mid r3ababaab.xr}
noncomputable def r3ababaabaa : Panel := {r3ababaaba with yr := r3ababaaba.yl.mid r3ababaaba.yr}
noncomputable def r3ababaabaaa : Panel := {r3ababaabaa with xr := r3ababaabaa.xl.mid r3ababaabaa.xr}
noncomputable def hg3ababaabaaa : List (List ℕ) := [[1,0,5,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaaa : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaaa : SqPack.T5.Geo12.Sa455aa176cbd4991.fees.valid (1/16384) (1/8192) r3ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa455aa176cbd4991.valid
theorem cents3ababaabaaa : SqPack.T5.Geo12.Sa455aa176cbd4991.fees.pass 25 95 (select hg3ababaabaaa hw) (select vg3ababaabaaa vw) = true := by decide +kernel
theorem g3ababaabaaa : At table 25 95 (1/16384) (1/8192) r3ababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaaa hg3ababaabaaa vg3ababaabaaa cents3ababaabaaa
noncomputable def r3ababaabaab : Panel := {r3ababaabaa with xl := r3ababaabaa.xl.mid r3ababaabaa.xr}
noncomputable def hg3ababaabaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaab : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaab : SqPack.T5.Geo12.S4db0c9bb863d3d63.fees.valid (1/16384) (1/8192) r3ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db0c9bb863d3d63.valid
theorem cents3ababaabaab : SqPack.T5.Geo12.S4db0c9bb863d3d63.fees.pass 25 95 (select hg3ababaabaab hw) (select vg3ababaabaab vw) = true := by decide +kernel
theorem g3ababaabaab : At table 25 95 (1/16384) (1/8192) r3ababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaab hg3ababaabaab vg3ababaabaab cents3ababaabaab
theorem g3ababaabaa : At table 25 95 (1/16384) (1/8192) r3ababaabaa := cutX (region := r3ababaabaa) g3ababaabaaa g3ababaabaab
noncomputable def r3ababaabab : Panel := {r3ababaaba with yl := r3ababaaba.yl.mid r3ababaaba.yr}
noncomputable def hg3ababaabab : List (List ℕ) := [[1,0,5,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom3ababaabab : SqPack.T5.Geo12.S336a57eafdc2ed82.fees.valid (1/16384) (1/8192) r3ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336a57eafdc2ed82.valid
theorem cents3ababaabab : SqPack.T5.Geo12.S336a57eafdc2ed82.fees.pass 25 95 (select hg3ababaabab hw) (select vg3ababaabab vw) = true := by decide +kernel
theorem g3ababaabab : At table 25 95 (1/16384) (1/8192) r3ababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabab hg3ababaabab vg3ababaabab cents3ababaabab
theorem g3ababaaba : At table 25 95 (1/16384) (1/8192) r3ababaaba := cutY (region := r3ababaaba) g3ababaabaa g3ababaabab
noncomputable def r3ababaabb : Panel := {r3ababaab with xl := r3ababaab.xl.mid r3ababaab.xr}
noncomputable def r3ababaabba : Panel := {r3ababaabb with yr := r3ababaabb.yl.mid r3ababaabb.yr}
noncomputable def hg3ababaabba : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabba : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabba : SqPack.T5.Geo12.S8d0c7623a62b3bfc.fees.valid (1/16384) (1/8192) r3ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0c7623a62b3bfc.valid
theorem cents3ababaabba : SqPack.T5.Geo12.S8d0c7623a62b3bfc.fees.pass 25 95 (select hg3ababaabba hw) (select vg3ababaabba vw) = true := by decide +kernel
theorem g3ababaabba : At table 25 95 (1/16384) (1/8192) r3ababaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabba hg3ababaabba vg3ababaabba cents3ababaabba
noncomputable def r3ababaabbb : Panel := {r3ababaabb with yl := r3ababaabb.yl.mid r3ababaabb.yr}
noncomputable def hg3ababaabbb : List (List ℕ) := [[1,0,5,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom3ababaabbb : SqPack.T5.Geo12.S0fc8cbd8daf09c09.fees.valid (1/16384) (1/8192) r3ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc8cbd8daf09c09.valid
theorem cents3ababaabbb : SqPack.T5.Geo12.S0fc8cbd8daf09c09.fees.pass 25 95 (select hg3ababaabbb hw) (select vg3ababaabbb vw) = true := by decide +kernel
theorem g3ababaabbb : At table 25 95 (1/16384) (1/8192) r3ababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbb hg3ababaabbb vg3ababaabbb cents3ababaabbb
theorem g3ababaabb : At table 25 95 (1/16384) (1/8192) r3ababaabb := cutY (region := r3ababaabb) g3ababaabba g3ababaabbb
theorem g3ababaab : At table 25 95 (1/16384) (1/8192) r3ababaab := cutX (region := r3ababaab) g3ababaaba g3ababaabb
theorem g3ababaa : At table 25 95 (1/16384) (1/8192) r3ababaa := cutY (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with xl := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababaa : Panel := {r3abababa with xr := r3abababa.xl.mid r3abababa.xr}
noncomputable def r3abababaaa : Panel := {r3abababaa with yr := r3abababaa.yl.mid r3abababaa.yr}
noncomputable def hg3abababaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abababaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abababaaa : SqPack.T5.Geo12.S6d9fccc2532804c4.fees.valid (1/16384) (1/8192) r3abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9fccc2532804c4.valid
theorem cents3abababaaa : SqPack.T5.Geo12.S6d9fccc2532804c4.fees.pass 25 95 (select hg3abababaaa hw) (select vg3abababaaa vw) = true := by decide +kernel
theorem g3abababaaa : At table 25 95 (1/16384) (1/8192) r3abababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abababaaa hg3abababaaa vg3abababaaa cents3abababaaa
noncomputable def r3abababaab : Panel := {r3abababaa with yl := r3abababaa.yl.mid r3abababaa.yr}
noncomputable def hg3abababaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abababaab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaab : SqPack.T5.Geo12.S467f5c158677f35c.fees.valid (1/16384) (1/8192) r3abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467f5c158677f35c.valid
theorem cents3abababaab : SqPack.T5.Geo12.S467f5c158677f35c.fees.pass 25 95 (select hg3abababaab hw) (select vg3abababaab vw) = true := by decide +kernel
theorem g3abababaab : At table 25 95 (1/16384) (1/8192) r3abababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abababaab hg3abababaab vg3abababaab cents3abababaab
theorem g3abababaa : At table 25 95 (1/16384) (1/8192) r3abababaa := cutY (region := r3abababaa) g3abababaaa g3abababaab
noncomputable def r3abababab : Panel := {r3abababa with xl := r3abababa.xl.mid r3abababa.xr}
noncomputable def r3ababababa : Panel := {r3abababab with yr := r3abababab.yl.mid r3abababab.yr}
noncomputable def hg3ababababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababababa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom3ababababa : SqPack.T5.Geo12.Sc3634b61fd6bcfe4.fees.valid (1/16384) (1/8192) r3ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3634b61fd6bcfe4.valid
theorem cents3ababababa : SqPack.T5.Geo12.Sc3634b61fd6bcfe4.fees.pass 25 95 (select hg3ababababa hw) (select vg3ababababa vw) = true := by decide +kernel
theorem g3ababababa : At table 25 95 (1/16384) (1/8192) r3ababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababababa hg3ababababa vg3ababababa cents3ababababa
noncomputable def r3ababababb : Panel := {r3abababab with yl := r3abababab.yl.mid r3abababab.yr}
noncomputable def r3ababababba : Panel := {r3ababababb with xr := r3ababababb.xl.mid r3ababababb.xr}
noncomputable def hg3ababababba : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababababba : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababba : SqPack.T5.Geo12.Sea8b99c701598985.fees.valid (1/16384) (1/8192) r3ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8b99c701598985.valid
theorem cents3ababababba : SqPack.T5.Geo12.Sea8b99c701598985.fees.pass 25 95 (select hg3ababababba hw) (select vg3ababababba vw) = true := by decide +kernel
theorem g3ababababba : At table 25 95 (1/16384) (1/8192) r3ababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababababba hg3ababababba vg3ababababba cents3ababababba
noncomputable def r3ababababbb : Panel := {r3ababababb with xl := r3ababababb.xl.mid r3ababababb.xr}
noncomputable def hg3ababababbb : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababababbb : List (List ℕ) := [[],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababbb : SqPack.T5.Geo12.S445656c31b03aef1.fees.valid (1/16384) (1/8192) r3ababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445656c31b03aef1.valid
theorem cents3ababababbb : SqPack.T5.Geo12.S445656c31b03aef1.fees.pass 25 95 (select hg3ababababbb hw) (select vg3ababababbb vw) = true := by decide +kernel
theorem g3ababababbb : At table 25 95 (1/16384) (1/8192) r3ababababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbb hg3ababababbb vg3ababababbb cents3ababababbb
theorem g3ababababb : At table 25 95 (1/16384) (1/8192) r3ababababb := cutX (region := r3ababababb) g3ababababba g3ababababbb
theorem g3abababab : At table 25 95 (1/16384) (1/8192) r3abababab := cutY (region := r3abababab) g3ababababa g3ababababb
theorem g3abababa : At table 25 95 (1/16384) (1/8192) r3abababa := cutX (region := r3abababa) g3abababaa g3abababab
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababba : Panel := {r3abababb with xr := r3abababb.xl.mid r3abababb.xr}
noncomputable def r3abababbaa : Panel := {r3abababba with yr := r3abababba.yl.mid r3abababba.yr}
noncomputable def hg3abababbaa : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abababbaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3abababbaa : SqPack.T5.Geo12.S4ec2fd5625a0d0a5.fees.valid (1/16384) (1/8192) r3abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec2fd5625a0d0a5.valid
theorem cents3abababbaa : SqPack.T5.Geo12.S4ec2fd5625a0d0a5.fees.pass 25 95 (select hg3abababbaa hw) (select vg3abababbaa vw) = true := by decide +kernel
theorem g3abababbaa : At table 25 95 (1/16384) (1/8192) r3abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abababbaa hg3abababbaa vg3abababbaa cents3abababbaa
noncomputable def r3abababbab : Panel := {r3abababba with yl := r3abababba.yl.mid r3abababba.yr}
noncomputable def hg3abababbab : List (List ℕ) := [[1,0,5,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abababbab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom3abababbab : SqPack.T5.Geo12.S3fc29da378694be9.fees.valid (1/16384) (1/8192) r3abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc29da378694be9.valid
theorem cents3abababbab : SqPack.T5.Geo12.S3fc29da378694be9.fees.pass 25 95 (select hg3abababbab hw) (select vg3abababbab vw) = true := by decide +kernel
theorem g3abababbab : At table 25 95 (1/16384) (1/8192) r3abababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abababbab hg3abababbab vg3abababbab cents3abababbab
theorem g3abababba : At table 25 95 (1/16384) (1/8192) r3abababba := cutY (region := r3abababba) g3abababbaa g3abababbab
noncomputable def r3abababbb : Panel := {r3abababb with xl := r3abababb.xl.mid r3abababb.xr}
noncomputable def r3abababbba : Panel := {r3abababbb with yr := r3abababbb.yl.mid r3abababbb.yr}
noncomputable def hg3abababbba : List (List ℕ) := [[1,0,5,0,0,1],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abababbba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom3abababbba : SqPack.T5.Geo12.Se8c64f8cf497dd40.fees.valid (1/16384) (1/8192) r3abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c64f8cf497dd40.valid
theorem cents3abababbba : SqPack.T5.Geo12.Se8c64f8cf497dd40.fees.pass 25 95 (select hg3abababbba hw) (select vg3abababbba vw) = true := by decide +kernel
theorem g3abababbba : At table 25 95 (1/16384) (1/8192) r3abababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abababbba hg3abababbba vg3abababbba cents3abababbba
noncomputable def r3abababbbb : Panel := {r3abababbb with yl := r3abababbb.yl.mid r3abababbb.yr}
noncomputable def hg3abababbbb : List (List ℕ) := [[1,0,5,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3abababbbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[]]
theorem geom3abababbbb : SqPack.T5.Geo12.S0a9981cc3753d541.fees.valid (1/16384) (1/8192) r3abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9981cc3753d541.valid
theorem cents3abababbbb : SqPack.T5.Geo12.S0a9981cc3753d541.fees.pass 25 95 (select hg3abababbbb hw) (select vg3abababbbb vw) = true := by decide +kernel
theorem g3abababbbb : At table 25 95 (1/16384) (1/8192) r3abababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3abababbbb hg3abababbbb vg3abababbbb cents3abababbbb
theorem g3abababbb : At table 25 95 (1/16384) (1/8192) r3abababbb := cutY (region := r3abababbb) g3abababbba g3abababbbb
theorem g3abababb : At table 25 95 (1/16384) (1/8192) r3abababb := cutX (region := r3abababb) g3abababba g3abababbb
theorem g3ababab : At table 25 95 (1/16384) (1/8192) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 25 95 (1/16384) (1/8192) r3ababa := cutX (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbaa : List (List ℕ) := [[1,0,5,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbaa : SqPack.T5.Geo12.S87993c77130b6db5.fees.valid (1/16384) (1/8192) r3ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87993c77130b6db5.valid
theorem cents3ababbaa : SqPack.T5.Geo12.S87993c77130b6db5.fees.pass 25 95 (select hg3ababbaa hw) (select vg3ababbaa vw) = true := by decide +kernel
theorem g3ababbaa : At table 25 95 (1/16384) (1/8192) r3ababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaa hg3ababbaa vg3ababbaa cents3ababbaa
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with xr := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabaa : Panel := {r3ababbaba with yr := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabaa : List (List ℕ) := [[1,0,5],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbabaa : SqPack.T5.Geo12.S36083c63d434d483.fees.valid (1/16384) (1/8192) r3ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36083c63d434d483.valid
theorem cents3ababbabaa : SqPack.T5.Geo12.S36083c63d434d483.fees.pass 25 95 (select hg3ababbabaa hw) (select vg3ababbabaa vw) = true := by decide +kernel
theorem g3ababbabaa : At table 25 95 (1/16384) (1/8192) r3ababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaa hg3ababbabaa vg3ababbabaa cents3ababbabaa
noncomputable def r3ababbabab : Panel := {r3ababbaba with yl := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabab : List (List ℕ) := [[1,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3ababbabab : SqPack.T5.Geo12.S238ae5844958f946.fees.valid (1/16384) (1/8192) r3ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238ae5844958f946.valid
theorem cents3ababbabab : SqPack.T5.Geo12.S238ae5844958f946.fees.pass 25 95 (select hg3ababbabab hw) (select vg3ababbabab vw) = true := by decide +kernel
theorem g3ababbabab : At table 25 95 (1/16384) (1/8192) r3ababbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabab hg3ababbabab vg3ababbabab cents3ababbabab
theorem g3ababbaba : At table 25 95 (1/16384) (1/8192) r3ababbaba := cutY (region := r3ababbaba) g3ababbabaa g3ababbabab
noncomputable def r3ababbabb : Panel := {r3ababbab with xl := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def hg3ababbabb : List (List ℕ) := [[8],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabb : SqPack.T5.Geo12.Sac80cf1457e68ab1.fees.valid (1/16384) (1/8192) r3ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac80cf1457e68ab1.valid
theorem cents3ababbabb : SqPack.T5.Geo12.Sac80cf1457e68ab1.fees.pass 25 95 (select hg3ababbabb hw) (select vg3ababbabb vw) = true := by decide +kernel
theorem g3ababbabb : At table 25 95 (1/16384) (1/8192) r3ababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabb hg3ababbabb vg3ababbabb cents3ababbabb
theorem g3ababbab : At table 25 95 (1/16384) (1/8192) r3ababbab := cutX (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 25 95 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def hg3ababbb : List (List ℕ) := [[1,0,5,0],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbb : SqPack.T5.Geo12.Sb09384eb5fc1ab2c.fees.valid (1/16384) (1/8192) r3ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09384eb5fc1ab2c.valid
theorem cents3ababbb : SqPack.T5.Geo12.Sb09384eb5fc1ab2c.fees.pass 25 95 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 25 95 (1/16384) (1/8192) r3ababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 25 95 (1/16384) (1/8192) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 25 95 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 25 95 (1/16384) (1/8192) r3aba := cutX (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 20 25 95 .middle .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g3aba
#print axioms f3aba
end SqPack.T5.Cell20.Cut25N95B0
