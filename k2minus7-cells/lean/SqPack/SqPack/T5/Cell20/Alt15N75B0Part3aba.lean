import SqPack.T5.Geo12.P06669
import SqPack.T5.Geo12.P06670
import SqPack.T5.Geo12.P07600
import SqPack.T5.Geo12.P07601
import SqPack.T5.Geo12.P07602
import SqPack.T5.Geo12.P07974
import SqPack.T5.Geo12.P07975
import SqPack.T5.Geo12.P09512
import SqPack.T5.Geo12.P09513
import SqPack.T5.Geo12.P09528
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N75B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N75B0
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaaa : Panel := {r3abaaaaa with xr := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaaa : Panel := {r3abaaaaaa with yr := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaaa : Panel := {r3abaaaaaaa with xr := r3abaaaaaaa.xl.mid r3abaaaaaaa.xr}
noncomputable def hg3abaaaaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3abaaaaaaaa : SqPack.T5.Geo12.Sb9ae2eb47b589f1d.fees.valid (1/16384) (1/8192) r3abaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ae2eb47b589f1d.valid
theorem cents3abaaaaaaaa : SqPack.T5.Geo12.Sb9ae2eb47b589f1d.fees.pass 15 75 (select hg3abaaaaaaaa hw) (select vg3abaaaaaaaa vw) = true := by decide +kernel
theorem g3abaaaaaaaa : At table 15 75 (1/16384) (1/8192) r3abaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaaa hg3abaaaaaaaa vg3abaaaaaaaa cents3abaaaaaaaa
noncomputable def r3abaaaaaaab : Panel := {r3abaaaaaaa with xl := r3abaaaaaaa.xl.mid r3abaaaaaaa.xr}
noncomputable def r3abaaaaaaaba : Panel := {r3abaaaaaaab with yr := r3abaaaaaaab.yl.mid r3abaaaaaaab.yr}
noncomputable def r3abaaaaaaabaa : Panel := {r3abaaaaaaaba with yr := r3abaaaaaaaba.yl.mid r3abaaaaaaaba.yr}
noncomputable def r3abaaaaaaabaaa : Panel := {r3abaaaaaaabaa with yr := r3abaaaaaaabaa.yl.mid r3abaaaaaaabaa.yr}
noncomputable def hg3abaaaaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaaaabaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabaaa : SqPack.T5.Geo12.Sb58a1212ea066112.fees.valid (1/16384) (1/8192) r3abaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58a1212ea066112.valid
theorem cents3abaaaaaaabaaa : SqPack.T5.Geo12.Sb58a1212ea066112.fees.pass 15 75 (select hg3abaaaaaaabaaa hw) (select vg3abaaaaaaabaaa vw) = true := by decide +kernel
theorem g3abaaaaaaabaaa : At table 15 75 (1/16384) (1/8192) r3abaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabaaa hg3abaaaaaaabaaa vg3abaaaaaaabaaa cents3abaaaaaaabaaa
noncomputable def r3abaaaaaaabaab : Panel := {r3abaaaaaaabaa with yl := r3abaaaaaaabaa.yl.mid r3abaaaaaaabaa.yr}
noncomputable def hg3abaaaaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaaaaabaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabaab : SqPack.T5.Geo12.S060587e76e430e9a.fees.valid (1/16384) (1/8192) r3abaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060587e76e430e9a.valid
theorem cents3abaaaaaaabaab : SqPack.T5.Geo12.S060587e76e430e9a.fees.pass 15 75 (select hg3abaaaaaaabaab hw) (select vg3abaaaaaaabaab vw) = true := by decide +kernel
theorem g3abaaaaaaabaab : At table 15 75 (1/16384) (1/8192) r3abaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabaab hg3abaaaaaaabaab vg3abaaaaaaabaab cents3abaaaaaaabaab
theorem g3abaaaaaaabaa : At table 15 75 (1/16384) (1/8192) r3abaaaaaaabaa := cutY (region := r3abaaaaaaabaa) g3abaaaaaaabaaa g3abaaaaaaabaab
noncomputable def r3abaaaaaaabab : Panel := {r3abaaaaaaaba with yl := r3abaaaaaaaba.yl.mid r3abaaaaaaaba.yr}
noncomputable def hg3abaaaaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabab : SqPack.T5.Geo12.Sec28525e65b838bf.fees.valid (1/16384) (1/8192) r3abaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec28525e65b838bf.valid
theorem cents3abaaaaaaabab : SqPack.T5.Geo12.Sec28525e65b838bf.fees.pass 15 75 (select hg3abaaaaaaabab hw) (select vg3abaaaaaaabab vw) = true := by decide +kernel
theorem g3abaaaaaaabab : At table 15 75 (1/16384) (1/8192) r3abaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabab hg3abaaaaaaabab vg3abaaaaaaabab cents3abaaaaaaabab
theorem g3abaaaaaaaba : At table 15 75 (1/16384) (1/8192) r3abaaaaaaaba := cutY (region := r3abaaaaaaaba) g3abaaaaaaabaa g3abaaaaaaabab
noncomputable def r3abaaaaaaabb : Panel := {r3abaaaaaaab with yl := r3abaaaaaaab.yl.mid r3abaaaaaaab.yr}
noncomputable def hg3abaaaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaabb : SqPack.T5.Geo12.S830b28d3d669c28d.fees.valid (1/16384) (1/8192) r3abaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830b28d3d669c28d.valid
theorem cents3abaaaaaaabb : SqPack.T5.Geo12.S830b28d3d669c28d.fees.pass 15 75 (select hg3abaaaaaaabb hw) (select vg3abaaaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaaaabb : At table 15 75 (1/16384) (1/8192) r3abaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaabb hg3abaaaaaaabb vg3abaaaaaaabb cents3abaaaaaaabb
theorem g3abaaaaaaab : At table 15 75 (1/16384) (1/8192) r3abaaaaaaab := cutY (region := r3abaaaaaaab) g3abaaaaaaaba g3abaaaaaaabb
theorem g3abaaaaaaa : At table 15 75 (1/16384) (1/8192) r3abaaaaaaa := cutX (region := r3abaaaaaaa) g3abaaaaaaaa g3abaaaaaaab
noncomputable def r3abaaaaaab : Panel := {r3abaaaaaa with yl := r3abaaaaaa.yl.mid r3abaaaaaa.yr}
noncomputable def r3abaaaaaaba : Panel := {r3abaaaaaab with yr := r3abaaaaaab.yl.mid r3abaaaaaab.yr}
noncomputable def hg3abaaaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaaaba : SqPack.T5.Geo12.S88051014d1ef3045.fees.valid (1/16384) (1/8192) r3abaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88051014d1ef3045.valid
theorem cents3abaaaaaaba : SqPack.T5.Geo12.S88051014d1ef3045.fees.pass 15 75 (select hg3abaaaaaaba hw) (select vg3abaaaaaaba vw) = true := by decide +kernel
theorem g3abaaaaaaba : At table 15 75 (1/16384) (1/8192) r3abaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaaba hg3abaaaaaaba vg3abaaaaaaba cents3abaaaaaaba
noncomputable def r3abaaaaaabb : Panel := {r3abaaaaaab with yl := r3abaaaaaab.yl.mid r3abaaaaaab.yr}
noncomputable def hg3abaaaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3abaaaaaabb : SqPack.T5.Geo12.S7ebefb594ba97128.fees.valid (1/16384) (1/8192) r3abaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebefb594ba97128.valid
theorem cents3abaaaaaabb : SqPack.T5.Geo12.S7ebefb594ba97128.fees.pass 15 75 (select hg3abaaaaaabb hw) (select vg3abaaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaaabb : At table 15 75 (1/16384) (1/8192) r3abaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaaabb hg3abaaaaaabb vg3abaaaaaabb cents3abaaaaaabb
theorem g3abaaaaaab : At table 15 75 (1/16384) (1/8192) r3abaaaaaab := cutY (region := r3abaaaaaab) g3abaaaaaaba g3abaaaaaabb
theorem g3abaaaaaa : At table 15 75 (1/16384) (1/8192) r3abaaaaaa := cutY (region := r3abaaaaaa) g3abaaaaaaa g3abaaaaaab
noncomputable def r3abaaaaab : Panel := {r3abaaaaa with xl := r3abaaaaa.xl.mid r3abaaaaa.xr}
noncomputable def r3abaaaaaba : Panel := {r3abaaaaab with yr := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def r3abaaaaabaa : Panel := {r3abaaaaaba with yr := r3abaaaaaba.yl.mid r3abaaaaaba.yr}
noncomputable def r3abaaaaabaaa : Panel := {r3abaaaaabaa with yr := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def hg3abaaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaabaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabaaa : SqPack.T5.Geo12.Sbd09f7514cf795a2.fees.valid (1/16384) (1/8192) r3abaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd09f7514cf795a2.valid
theorem cents3abaaaaabaaa : SqPack.T5.Geo12.Sbd09f7514cf795a2.fees.pass 15 75 (select hg3abaaaaabaaa hw) (select vg3abaaaaabaaa vw) = true := by decide +kernel
theorem g3abaaaaabaaa : At table 15 75 (1/16384) (1/8192) r3abaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaaa hg3abaaaaabaaa vg3abaaaaabaaa cents3abaaaaabaaa
noncomputable def r3abaaaaabaab : Panel := {r3abaaaaabaa with yl := r3abaaaaabaa.yl.mid r3abaaaaabaa.yr}
noncomputable def hg3abaaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaaabaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3abaaaaabaab : SqPack.T5.Geo12.Se89703312642ec70.fees.valid (1/16384) (1/8192) r3abaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89703312642ec70.valid
theorem cents3abaaaaabaab : SqPack.T5.Geo12.Se89703312642ec70.fees.pass 15 75 (select hg3abaaaaabaab hw) (select vg3abaaaaabaab vw) = true := by decide +kernel
theorem g3abaaaaabaab : At table 15 75 (1/16384) (1/8192) r3abaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabaab hg3abaaaaabaab vg3abaaaaabaab cents3abaaaaabaab
theorem g3abaaaaabaa : At table 15 75 (1/16384) (1/8192) r3abaaaaabaa := cutY (region := r3abaaaaabaa) g3abaaaaabaaa g3abaaaaabaab
noncomputable def r3abaaaaabab : Panel := {r3abaaaaaba with yl := r3abaaaaaba.yl.mid r3abaaaaaba.yr}
noncomputable def hg3abaaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabab : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabab : SqPack.T5.Geo12.S2c5fd4850cf5e4c9.fees.valid (1/16384) (1/8192) r3abaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5fd4850cf5e4c9.valid
theorem cents3abaaaaabab : SqPack.T5.Geo12.S2c5fd4850cf5e4c9.fees.pass 15 75 (select hg3abaaaaabab hw) (select vg3abaaaaabab vw) = true := by decide +kernel
theorem g3abaaaaabab : At table 15 75 (1/16384) (1/8192) r3abaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabab hg3abaaaaabab vg3abaaaaabab cents3abaaaaabab
theorem g3abaaaaaba : At table 15 75 (1/16384) (1/8192) r3abaaaaaba := cutY (region := r3abaaaaaba) g3abaaaaabaa g3abaaaaabab
noncomputable def r3abaaaaabb : Panel := {r3abaaaaab with yl := r3abaaaaab.yl.mid r3abaaaaab.yr}
noncomputable def hg3abaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaabb : SqPack.T5.Geo12.Sd22f4a97aaedd294.fees.valid (1/16384) (1/8192) r3abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22f4a97aaedd294.valid
theorem cents3abaaaaabb : SqPack.T5.Geo12.Sd22f4a97aaedd294.fees.pass 15 75 (select hg3abaaaaabb hw) (select vg3abaaaaabb vw) = true := by decide +kernel
theorem g3abaaaaabb : At table 15 75 (1/16384) (1/8192) r3abaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaabb hg3abaaaaabb vg3abaaaaabb cents3abaaaaabb
theorem g3abaaaaab : At table 15 75 (1/16384) (1/8192) r3abaaaaab := cutY (region := r3abaaaaab) g3abaaaaaba g3abaaaaabb
theorem g3abaaaaa : At table 15 75 (1/16384) (1/8192) r3abaaaaa := cutX (region := r3abaaaaa) g3abaaaaaa g3abaaaaab
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with yr := r3abaaaab.yl.mid r3abaaaab.yr}
noncomputable def hg3abaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaba : SqPack.T5.Geo12.Seed614663d2157eb.fees.valid (1/16384) (1/8192) r3abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed614663d2157eb.valid
theorem cents3abaaaaba : SqPack.T5.Geo12.Seed614663d2157eb.fees.pass 15 75 (select hg3abaaaaba hw) (select vg3abaaaaba vw) = true := by decide +kernel
theorem g3abaaaaba : At table 15 75 (1/16384) (1/8192) r3abaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaba hg3abaaaaba vg3abaaaaba cents3abaaaaba
noncomputable def r3abaaaabb : Panel := {r3abaaaab with yl := r3abaaaab.yl.mid r3abaaaab.yr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def r3abaaaabbaa : Panel := {r3abaaaabba with yr := r3abaaaabba.yl.mid r3abaaaabba.yr}
noncomputable def hg3abaaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3abaaaabbaa : SqPack.T5.Geo12.Scdc03c5a29df2ff0.fees.valid (1/16384) (1/8192) r3abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc03c5a29df2ff0.valid
theorem cents3abaaaabbaa : SqPack.T5.Geo12.Scdc03c5a29df2ff0.fees.pass 15 75 (select hg3abaaaabbaa hw) (select vg3abaaaabbaa vw) = true := by decide +kernel
theorem g3abaaaabbaa : At table 15 75 (1/16384) (1/8192) r3abaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbaa hg3abaaaabbaa vg3abaaaabbaa cents3abaaaabbaa
noncomputable def r3abaaaabbab : Panel := {r3abaaaabba with yl := r3abaaaabba.yl.mid r3abaaaabba.yr}
noncomputable def r3abaaaabbaba : Panel := {r3abaaaabbab with xr := r3abaaaabbab.xl.mid r3abaaaabbab.xr}
noncomputable def r3abaaaabbabaa : Panel := {r3abaaaabbaba with yr := r3abaaaabbaba.yl.mid r3abaaaabbaba.yr}
noncomputable def r3abaaaabbabaaa : Panel := {r3abaaaabbabaa with xr := r3abaaaabbabaa.xl.mid r3abaaaabbabaa.xr}
noncomputable def hg3abaaaabbabaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3abaaaabbabaaa : SqPack.T5.Geo12.S986511fd399f48c3.fees.valid (1/16384) (1/8192) r3abaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986511fd399f48c3.valid
theorem cents3abaaaabbabaaa : SqPack.T5.Geo12.S986511fd399f48c3.fees.pass 15 75 (select hg3abaaaabbabaaa hw) (select vg3abaaaabbabaaa vw) = true := by decide +kernel
theorem g3abaaaabbabaaa : At table 15 75 (1/16384) (1/8192) r3abaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabaaa hg3abaaaabbabaaa vg3abaaaabbabaaa cents3abaaaabbabaaa
noncomputable def r3abaaaabbabaab : Panel := {r3abaaaabbabaa with xl := r3abaaaabbabaa.xl.mid r3abaaaabbabaa.xr}
noncomputable def hg3abaaaabbabaab : List (List ℕ) := [[0,0,0,0,7,0,1],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3abaaaabbabaab : SqPack.T5.Geo12.S2ad3ce0523592260.fees.valid (1/16384) (1/8192) r3abaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad3ce0523592260.valid
theorem cents3abaaaabbabaab : SqPack.T5.Geo12.S2ad3ce0523592260.fees.pass 15 75 (select hg3abaaaabbabaab hw) (select vg3abaaaabbabaab vw) = true := by decide +kernel
theorem g3abaaaabbabaab : At table 15 75 (1/16384) (1/8192) r3abaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabaab hg3abaaaabbabaab vg3abaaaabbabaab cents3abaaaabbabaab
theorem g3abaaaabbabaa : At table 15 75 (1/16384) (1/8192) r3abaaaabbabaa := cutX (region := r3abaaaabbabaa) g3abaaaabbabaaa g3abaaaabbabaab
noncomputable def r3abaaaabbabab : Panel := {r3abaaaabbaba with yl := r3abaaaabbaba.yl.mid r3abaaaabbaba.yr}
noncomputable def hg3abaaaabbabab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabab : SqPack.T5.Geo12.S47b4185314053cd9.fees.valid (1/16384) (1/8192) r3abaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b4185314053cd9.valid
theorem cents3abaaaabbabab : SqPack.T5.Geo12.S47b4185314053cd9.fees.pass 15 75 (select hg3abaaaabbabab hw) (select vg3abaaaabbabab vw) = true := by decide +kernel
theorem g3abaaaabbabab : At table 15 75 (1/16384) (1/8192) r3abaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabab hg3abaaaabbabab vg3abaaaabbabab cents3abaaaabbabab
theorem g3abaaaabbaba : At table 15 75 (1/16384) (1/8192) r3abaaaabbaba := cutY (region := r3abaaaabbaba) g3abaaaabbabaa g3abaaaabbabab
noncomputable def r3abaaaabbabb : Panel := {r3abaaaabbab with xl := r3abaaaabbab.xl.mid r3abaaaabbab.xr}
noncomputable def r3abaaaabbabba : Panel := {r3abaaaabbabb with yr := r3abaaaabbabb.yl.mid r3abaaaabbabb.yr}
noncomputable def hg3abaaaabbabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabba : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabba : SqPack.T5.Geo12.Sd83b8150bb4c8f14.fees.valid (1/16384) (1/8192) r3abaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83b8150bb4c8f14.valid
theorem cents3abaaaabbabba : SqPack.T5.Geo12.Sd83b8150bb4c8f14.fees.pass 15 75 (select hg3abaaaabbabba hw) (select vg3abaaaabbabba vw) = true := by decide +kernel
theorem g3abaaaabbabba : At table 15 75 (1/16384) (1/8192) r3abaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabba hg3abaaaabbabba vg3abaaaabbabba cents3abaaaabbabba
noncomputable def r3abaaaabbabbb : Panel := {r3abaaaabbabb with yl := r3abaaaabbabb.yl.mid r3abaaaabbabb.yr}
noncomputable def r3abaaaabbabbba : Panel := {r3abaaaabbabbb with yr := r3abaaaabbabbb.yl.mid r3abaaaabbabbb.yr}
noncomputable def hg3abaaaabbabbba : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabbba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabbba : SqPack.T5.Geo12.Sbe053c136d71ecda.fees.valid (1/16384) (1/8192) r3abaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe053c136d71ecda.valid
theorem cents3abaaaabbabbba : SqPack.T5.Geo12.Sbe053c136d71ecda.fees.pass 15 75 (select hg3abaaaabbabbba hw) (select vg3abaaaabbabbba vw) = true := by decide +kernel
theorem g3abaaaabbabbba : At table 15 75 (1/16384) (1/8192) r3abaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabbba hg3abaaaabbabbba vg3abaaaabbabbba cents3abaaaabbabbba
noncomputable def r3abaaaabbabbbb : Panel := {r3abaaaabbabbb with yl := r3abaaaabbabbb.yl.mid r3abaaaabbabbb.yr}
noncomputable def r3abaaaabbabbbba : Panel := {r3abaaaabbabbbb with xr := r3abaaaabbabbbb.xl.mid r3abaaaabbabbbb.xr}
noncomputable def hg3abaaaabbabbbba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabbbba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabbbba : SqPack.T5.Geo12.S0e5e02e0af460b96.fees.valid (1/16384) (1/8192) r3abaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5e02e0af460b96.valid
theorem cents3abaaaabbabbbba : SqPack.T5.Geo12.S0e5e02e0af460b96.fees.pass 15 75 (select hg3abaaaabbabbbba hw) (select vg3abaaaabbabbbba vw) = true := by decide +kernel
theorem g3abaaaabbabbbba : At table 15 75 (1/16384) (1/8192) r3abaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabbbba hg3abaaaabbabbbba vg3abaaaabbabbbba cents3abaaaabbabbbba
noncomputable def r3abaaaabbabbbbb : Panel := {r3abaaaabbabbbb with xl := r3abaaaabbabbbb.xl.mid r3abaaaabbabbbb.xr}
noncomputable def hg3abaaaabbabbbbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbabbbbb : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbabbbbb : SqPack.T5.Geo12.Sa181fd95d37d423b.fees.valid (1/16384) (1/8192) r3abaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa181fd95d37d423b.valid
theorem cents3abaaaabbabbbbb : SqPack.T5.Geo12.Sa181fd95d37d423b.fees.pass 15 75 (select hg3abaaaabbabbbbb hw) (select vg3abaaaabbabbbbb vw) = true := by decide +kernel
theorem g3abaaaabbabbbbb : At table 15 75 (1/16384) (1/8192) r3abaaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbabbbbb hg3abaaaabbabbbbb vg3abaaaabbabbbbb cents3abaaaabbabbbbb
theorem g3abaaaabbabbbb : At table 15 75 (1/16384) (1/8192) r3abaaaabbabbbb := cutX (region := r3abaaaabbabbbb) g3abaaaabbabbbba g3abaaaabbabbbbb
theorem g3abaaaabbabbb : At table 15 75 (1/16384) (1/8192) r3abaaaabbabbb := cutY (region := r3abaaaabbabbb) g3abaaaabbabbba g3abaaaabbabbbb
theorem g3abaaaabbabb : At table 15 75 (1/16384) (1/8192) r3abaaaabbabb := cutY (region := r3abaaaabbabb) g3abaaaabbabba g3abaaaabbabbb
theorem g3abaaaabbab : At table 15 75 (1/16384) (1/8192) r3abaaaabbab := cutX (region := r3abaaaabbab) g3abaaaabbaba g3abaaaabbabb
theorem g3abaaaabba : At table 15 75 (1/16384) (1/8192) r3abaaaabba := cutY (region := r3abaaaabba) g3abaaaabbaa g3abaaaabbab
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3abaaaabbb : SqPack.T5.Geo12.S426941604e2b530a.fees.valid (1/16384) (1/8192) r3abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426941604e2b530a.valid
theorem cents3abaaaabbb : SqPack.T5.Geo12.S426941604e2b530a.fees.pass 15 75 (select hg3abaaaabbb hw) (select vg3abaaaabbb vw) = true := by decide +kernel
theorem g3abaaaabbb : At table 15 75 (1/16384) (1/8192) r3abaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbb hg3abaaaabbb vg3abaaaabbb cents3abaaaabbb
theorem g3abaaaabb : At table 15 75 (1/16384) (1/8192) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 15 75 (1/16384) (1/8192) r3abaaaab := cutY (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 15 75 (1/16384) (1/8192) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabaa : Panel := {r3abaaaba with yr := r3abaaaba.yl.mid r3abaaaba.yr}
noncomputable def r3abaaabaaa : Panel := {r3abaaabaa with yr := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def hg3abaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaabaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaabaaa : SqPack.T5.Geo12.Se0e3ddaee8235218.fees.valid (1/16384) (1/8192) r3abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e3ddaee8235218.valid
theorem cents3abaaabaaa : SqPack.T5.Geo12.Se0e3ddaee8235218.fees.pass 15 75 (select hg3abaaabaaa hw) (select vg3abaaabaaa vw) = true := by decide +kernel
theorem g3abaaabaaa : At table 15 75 (1/16384) (1/8192) r3abaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaa hg3abaaabaaa vg3abaaabaaa cents3abaaabaaa
noncomputable def r3abaaabaab : Panel := {r3abaaabaa with yl := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def hg3abaaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3abaaabaab : SqPack.T5.Geo12.Se89f25e602d5059c.fees.valid (1/16384) (1/8192) r3abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89f25e602d5059c.valid
theorem cents3abaaabaab : SqPack.T5.Geo12.Se89f25e602d5059c.fees.pass 15 75 (select hg3abaaabaab hw) (select vg3abaaabaab vw) = true := by decide +kernel
theorem g3abaaabaab : At table 15 75 (1/16384) (1/8192) r3abaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaab hg3abaaabaab vg3abaaabaab cents3abaaabaab
theorem g3abaaabaa : At table 15 75 (1/16384) (1/8192) r3abaaabaa := cutY (region := r3abaaabaa) g3abaaabaaa g3abaaabaab
noncomputable def r3abaaabab : Panel := {r3abaaaba with yl := r3abaaaba.yl.mid r3abaaaba.yr}
noncomputable def hg3abaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabab : List (List ℕ) := [[],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaabab : SqPack.T5.Geo12.S18868d185d628e0a.fees.valid (1/16384) (1/8192) r3abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18868d185d628e0a.valid
theorem cents3abaaabab : SqPack.T5.Geo12.S18868d185d628e0a.fees.pass 15 75 (select hg3abaaabab hw) (select vg3abaaabab vw) = true := by decide +kernel
theorem g3abaaabab : At table 15 75 (1/16384) (1/8192) r3abaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabab hg3abaaabab vg3abaaabab cents3abaaabab
theorem g3abaaaba : At table 15 75 (1/16384) (1/8192) r3abaaaba := cutY (region := r3abaaaba) g3abaaabaa g3abaaabab
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with yr := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def hg3abaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaabba : SqPack.T5.Geo12.S00d34bdeeadb7bd1.fees.valid (1/16384) (1/8192) r3abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d34bdeeadb7bd1.valid
theorem cents3abaaabba : SqPack.T5.Geo12.S00d34bdeeadb7bd1.fees.pass 15 75 (select hg3abaaabba hw) (select vg3abaaabba vw) = true := by decide +kernel
theorem g3abaaabba : At table 15 75 (1/16384) (1/8192) r3abaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabba hg3abaaabba vg3abaaabba cents3abaaabba
noncomputable def r3abaaabbb : Panel := {r3abaaabb with yl := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def r3abaaabbba : Panel := {r3abaaabbb with yr := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def hg3abaaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbba : List (List ℕ) := [[],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbba : SqPack.T5.Geo12.S3ff01b0130811cf7.fees.valid (1/16384) (1/8192) r3abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff01b0130811cf7.valid
theorem cents3abaaabbba : SqPack.T5.Geo12.S3ff01b0130811cf7.fees.pass 15 75 (select hg3abaaabbba hw) (select vg3abaaabbba vw) = true := by decide +kernel
theorem g3abaaabbba : At table 15 75 (1/16384) (1/8192) r3abaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbba hg3abaaabbba vg3abaaabbba cents3abaaabbba
noncomputable def r3abaaabbbb : Panel := {r3abaaabbb with yl := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def r3abaaabbbba : Panel := {r3abaaabbbb with yr := r3abaaabbbb.yl.mid r3abaaabbbb.yr}
noncomputable def r3abaaabbbbaa : Panel := {r3abaaabbbba with yr := r3abaaabbbba.yl.mid r3abaaabbbba.yr}
noncomputable def hg3abaaabbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbaa : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbaa : SqPack.T5.Geo12.Sd6738bc6317e77bd.fees.valid (1/16384) (1/8192) r3abaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6738bc6317e77bd.valid
theorem cents3abaaabbbbaa : SqPack.T5.Geo12.Sd6738bc6317e77bd.fees.pass 15 75 (select hg3abaaabbbbaa hw) (select vg3abaaabbbbaa vw) = true := by decide +kernel
theorem g3abaaabbbbaa : At table 15 75 (1/16384) (1/8192) r3abaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbaa hg3abaaabbbbaa vg3abaaabbbbaa cents3abaaabbbbaa
noncomputable def r3abaaabbbbab : Panel := {r3abaaabbbba with yl := r3abaaabbbba.yl.mid r3abaaabbbba.yr}
noncomputable def r3abaaabbbbaba : Panel := {r3abaaabbbbab with xr := r3abaaabbbbab.xl.mid r3abaaabbbbab.xr}
noncomputable def r3abaaabbbbabaa : Panel := {r3abaaabbbbaba with xr := r3abaaabbbbaba.xl.mid r3abaaabbbbaba.xr}
noncomputable def hg3abaaabbbbabaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbabaa : SqPack.T5.Geo12.Sadc19a516ac90a78.fees.valid (1/16384) (1/8192) r3abaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc19a516ac90a78.valid
theorem cents3abaaabbbbabaa : SqPack.T5.Geo12.Sadc19a516ac90a78.fees.pass 15 75 (select hg3abaaabbbbabaa hw) (select vg3abaaabbbbabaa vw) = true := by decide +kernel
theorem g3abaaabbbbabaa : At table 15 75 (1/16384) (1/8192) r3abaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabaa hg3abaaabbbbabaa vg3abaaabbbbabaa cents3abaaabbbbabaa
noncomputable def r3abaaabbbbabab : Panel := {r3abaaabbbbaba with xl := r3abaaabbbbaba.xl.mid r3abaaabbbbaba.xr}
noncomputable def hg3abaaabbbbabab : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbabab : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbabab : SqPack.T5.Geo12.S9cc09083c61aa992.fees.valid (1/16384) (1/8192) r3abaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc09083c61aa992.valid
theorem cents3abaaabbbbabab : SqPack.T5.Geo12.S9cc09083c61aa992.fees.pass 15 75 (select hg3abaaabbbbabab hw) (select vg3abaaabbbbabab vw) = true := by decide +kernel
theorem g3abaaabbbbabab : At table 15 75 (1/16384) (1/8192) r3abaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabab hg3abaaabbbbabab vg3abaaabbbbabab cents3abaaabbbbabab
theorem g3abaaabbbbaba : At table 15 75 (1/16384) (1/8192) r3abaaabbbbaba := cutX (region := r3abaaabbbbaba) g3abaaabbbbabaa g3abaaabbbbabab
noncomputable def r3abaaabbbbabb : Panel := {r3abaaabbbbab with xl := r3abaaabbbbab.xl.mid r3abaaabbbbab.xr}
noncomputable def hg3abaaabbbbabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbabb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbabb : SqPack.T5.Geo12.S7d62023e897281e8.fees.valid (1/16384) (1/8192) r3abaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d62023e897281e8.valid
theorem cents3abaaabbbbabb : SqPack.T5.Geo12.S7d62023e897281e8.fees.pass 15 75 (select hg3abaaabbbbabb hw) (select vg3abaaabbbbabb vw) = true := by decide +kernel
theorem g3abaaabbbbabb : At table 15 75 (1/16384) (1/8192) r3abaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabb hg3abaaabbbbabb vg3abaaabbbbabb cents3abaaabbbbabb
theorem g3abaaabbbbab : At table 15 75 (1/16384) (1/8192) r3abaaabbbbab := cutX (region := r3abaaabbbbab) g3abaaabbbbaba g3abaaabbbbabb
theorem g3abaaabbbba : At table 15 75 (1/16384) (1/8192) r3abaaabbbba := cutY (region := r3abaaabbbba) g3abaaabbbbaa g3abaaabbbbab
noncomputable def r3abaaabbbbb : Panel := {r3abaaabbbb with yl := r3abaaabbbb.yl.mid r3abaaabbbb.yr}
noncomputable def r3abaaabbbbba : Panel := {r3abaaabbbbb with xr := r3abaaabbbbb.xl.mid r3abaaabbbbb.xr}
noncomputable def hg3abaaabbbbba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbba : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbba : SqPack.T5.Geo12.Sd8027258ad6e5611.fees.valid (1/16384) (1/8192) r3abaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8027258ad6e5611.valid
theorem cents3abaaabbbbba : SqPack.T5.Geo12.Sd8027258ad6e5611.fees.pass 15 75 (select hg3abaaabbbbba hw) (select vg3abaaabbbbba vw) = true := by decide +kernel
theorem g3abaaabbbbba : At table 15 75 (1/16384) (1/8192) r3abaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbba hg3abaaabbbbba vg3abaaabbbbba cents3abaaabbbbba
noncomputable def r3abaaabbbbbb : Panel := {r3abaaabbbbb with xl := r3abaaabbbbb.xl.mid r3abaaabbbbb.xr}
noncomputable def r3abaaabbbbbba : Panel := {r3abaaabbbbbb with yr := r3abaaabbbbbb.yl.mid r3abaaabbbbbb.yr}
noncomputable def hg3abaaabbbbbba : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbbba : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbbba : SqPack.T5.Geo12.S51fb829cd6e80ebc.fees.valid (1/16384) (1/8192) r3abaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51fb829cd6e80ebc.valid
theorem cents3abaaabbbbbba : SqPack.T5.Geo12.S51fb829cd6e80ebc.fees.pass 15 75 (select hg3abaaabbbbbba hw) (select vg3abaaabbbbbba vw) = true := by decide +kernel
theorem g3abaaabbbbbba : At table 15 75 (1/16384) (1/8192) r3abaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbba hg3abaaabbbbbba vg3abaaabbbbbba cents3abaaabbbbbba
noncomputable def r3abaaabbbbbbb : Panel := {r3abaaabbbbbb with yl := r3abaaabbbbbb.yl.mid r3abaaabbbbbb.yr}
noncomputable def hg3abaaabbbbbbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbbbb : SqPack.T5.Geo12.S0d0b4f5c1f160927.fees.valid (1/16384) (1/8192) r3abaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0b4f5c1f160927.valid
theorem cents3abaaabbbbbbb : SqPack.T5.Geo12.S0d0b4f5c1f160927.fees.pass 15 75 (select hg3abaaabbbbbbb hw) (select vg3abaaabbbbbbb vw) = true := by decide +kernel
theorem g3abaaabbbbbbb : At table 15 75 (1/16384) (1/8192) r3abaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbbb hg3abaaabbbbbbb vg3abaaabbbbbbb cents3abaaabbbbbbb
theorem g3abaaabbbbbb : At table 15 75 (1/16384) (1/8192) r3abaaabbbbbb := cutY (region := r3abaaabbbbbb) g3abaaabbbbbba g3abaaabbbbbbb
theorem g3abaaabbbbb : At table 15 75 (1/16384) (1/8192) r3abaaabbbbb := cutX (region := r3abaaabbbbb) g3abaaabbbbba g3abaaabbbbbb
theorem g3abaaabbbb : At table 15 75 (1/16384) (1/8192) r3abaaabbbb := cutY (region := r3abaaabbbb) g3abaaabbbba g3abaaabbbbb
theorem g3abaaabbb : At table 15 75 (1/16384) (1/8192) r3abaaabbb := cutY (region := r3abaaabbb) g3abaaabbba g3abaaabbbb
theorem g3abaaabb : At table 15 75 (1/16384) (1/8192) r3abaaabb := cutY (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 15 75 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 15 75 (1/16384) (1/8192) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with yr := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def hg3abaabaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaabaa : SqPack.T5.Geo12.Se07b8b99644d9be0.fees.valid (1/16384) (1/8192) r3abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07b8b99644d9be0.valid
theorem cents3abaabaa : SqPack.T5.Geo12.Se07b8b99644d9be0.fees.pass 15 75 (select hg3abaabaa hw) (select vg3abaabaa vw) = true := by decide +kernel
theorem g3abaabaa : At table 15 75 (1/16384) (1/8192) r3abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaa hg3abaabaa vg3abaabaa cents3abaabaa
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaababa : Panel := {r3abaabab with yr := r3abaabab.yl.mid r3abaabab.yr}
noncomputable def r3abaababaa : Panel := {r3abaababa with xr := r3abaababa.xl.mid r3abaababa.xr}
noncomputable def hg3abaababaa : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaa : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaababaa : SqPack.T5.Geo12.S4551eda7cb582d5c.fees.valid (1/16384) (1/8192) r3abaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4551eda7cb582d5c.valid
theorem cents3abaababaa : SqPack.T5.Geo12.S4551eda7cb582d5c.fees.pass 15 75 (select hg3abaababaa hw) (select vg3abaababaa vw) = true := by decide +kernel
theorem g3abaababaa : At table 15 75 (1/16384) (1/8192) r3abaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaa hg3abaababaa vg3abaababaa cents3abaababaa
noncomputable def r3abaababab : Panel := {r3abaababa with xl := r3abaababa.xl.mid r3abaababa.xr}
noncomputable def hg3abaababab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaababab : SqPack.T5.Geo12.S3371e306183b2d08.fees.valid (1/16384) (1/8192) r3abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3371e306183b2d08.valid
theorem cents3abaababab : SqPack.T5.Geo12.S3371e306183b2d08.fees.pass 15 75 (select hg3abaababab hw) (select vg3abaababab vw) = true := by decide +kernel
theorem g3abaababab : At table 15 75 (1/16384) (1/8192) r3abaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaababab hg3abaababab vg3abaababab cents3abaababab
theorem g3abaababa : At table 15 75 (1/16384) (1/8192) r3abaababa := cutX (region := r3abaababa) g3abaababaa g3abaababab
noncomputable def r3abaababb : Panel := {r3abaabab with yl := r3abaabab.yl.mid r3abaabab.yr}
noncomputable def hg3abaababb : List (List ℕ) := [[1,1,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababb : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaababb : SqPack.T5.Geo12.S74ce546bb943210e.fees.valid (1/16384) (1/8192) r3abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ce546bb943210e.valid
theorem cents3abaababb : SqPack.T5.Geo12.S74ce546bb943210e.fees.pass 15 75 (select hg3abaababb hw) (select vg3abaababb vw) = true := by decide +kernel
theorem g3abaababb : At table 15 75 (1/16384) (1/8192) r3abaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaababb hg3abaababb vg3abaababb cents3abaababb
theorem g3abaabab : At table 15 75 (1/16384) (1/8192) r3abaabab := cutY (region := r3abaabab) g3abaababa g3abaababb
theorem g3abaaba : At table 15 75 (1/16384) (1/8192) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with yl := r3abaab.yl.mid r3abaab.yr}
noncomputable def hg3abaabb : List (List ℕ) := [[1,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abaabb : SqPack.T5.Geo12.Sae6261c7e2df0748.fees.valid (1/16384) (1/8192) r3abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6261c7e2df0748.valid
theorem cents3abaabb : SqPack.T5.Geo12.Sae6261c7e2df0748.fees.pass 15 75 (select hg3abaabb hw) (select vg3abaabb vw) = true := by decide +kernel
theorem g3abaabb : At table 15 75 (1/16384) (1/8192) r3abaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaabb hg3abaabb vg3abaabb cents3abaabb
theorem g3abaab : At table 15 75 (1/16384) (1/8192) r3abaab := cutY (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 15 75 (1/16384) (1/8192) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3ababaaa : Panel := {r3ababaa with yr := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def hg3ababaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3ababaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3ababaaa : SqPack.T5.Geo12.Se8ed824aa91865e3.fees.valid (1/16384) (1/8192) r3ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ed824aa91865e3.valid
theorem cents3ababaaa : SqPack.T5.Geo12.Se8ed824aa91865e3.fees.pass 15 75 (select hg3ababaaa hw) (select vg3ababaaa vw) = true := by decide +kernel
theorem g3ababaaa : At table 15 75 (1/16384) (1/8192) r3ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaa hg3ababaaa vg3ababaaa cents3ababaaa
noncomputable def r3ababaab : Panel := {r3ababaa with yl := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def r3ababaaba : Panel := {r3ababaab with yr := r3ababaab.yl.mid r3ababaab.yr}
noncomputable def r3ababaabaa : Panel := {r3ababaaba with xr := r3ababaaba.xl.mid r3ababaaba.xr}
noncomputable def hg3ababaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaa : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaa : SqPack.T5.Geo12.Sab2be4ec6f89d714.fees.valid (1/16384) (1/8192) r3ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2be4ec6f89d714.valid
theorem cents3ababaabaa : SqPack.T5.Geo12.Sab2be4ec6f89d714.fees.pass 15 75 (select hg3ababaabaa hw) (select vg3ababaabaa vw) = true := by decide +kernel
theorem g3ababaabaa : At table 15 75 (1/16384) (1/8192) r3ababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaa hg3ababaabaa vg3ababaabaa cents3ababaabaa
noncomputable def r3ababaabab : Panel := {r3ababaaba with xl := r3ababaaba.xl.mid r3ababaaba.xr}
noncomputable def hg3ababaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3ababaabab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3ababaabab : SqPack.T5.Geo12.Sdfe2180aa0ced3e6.fees.valid (1/16384) (1/8192) r3ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe2180aa0ced3e6.valid
theorem cents3ababaabab : SqPack.T5.Geo12.Sdfe2180aa0ced3e6.fees.pass 15 75 (select hg3ababaabab hw) (select vg3ababaabab vw) = true := by decide +kernel
theorem g3ababaabab : At table 15 75 (1/16384) (1/8192) r3ababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabab hg3ababaabab vg3ababaabab cents3ababaabab
theorem g3ababaaba : At table 15 75 (1/16384) (1/8192) r3ababaaba := cutX (region := r3ababaaba) g3ababaabaa g3ababaabab
noncomputable def r3ababaabb : Panel := {r3ababaab with yl := r3ababaab.yl.mid r3ababaab.yr}
noncomputable def hg3ababaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3ababaabb : SqPack.T5.Geo12.S13bac9f418e9f2dc.fees.valid (1/16384) (1/8192) r3ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bac9f418e9f2dc.valid
theorem cents3ababaabb : SqPack.T5.Geo12.S13bac9f418e9f2dc.fees.pass 15 75 (select hg3ababaabb hw) (select vg3ababaabb vw) = true := by decide +kernel
theorem g3ababaabb : At table 15 75 (1/16384) (1/8192) r3ababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabb hg3ababaabb vg3ababaabb cents3ababaabb
theorem g3ababaab : At table 15 75 (1/16384) (1/8192) r3ababaab := cutY (region := r3ababaab) g3ababaaba g3ababaabb
theorem g3ababaa : At table 15 75 (1/16384) (1/8192) r3ababaa := cutY (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababaa : Panel := {r3abababa with yr := r3abababa.yl.mid r3abababa.yr}
noncomputable def hg3abababaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaa : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abababaa : SqPack.T5.Geo12.Sb16427e03094e626.fees.valid (1/16384) (1/8192) r3abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16427e03094e626.valid
theorem cents3abababaa : SqPack.T5.Geo12.Sb16427e03094e626.fees.pass 15 75 (select hg3abababaa hw) (select vg3abababaa vw) = true := by decide +kernel
theorem g3abababaa : At table 15 75 (1/16384) (1/8192) r3abababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abababaa hg3abababaa vg3abababaa cents3abababaa
noncomputable def r3abababab : Panel := {r3abababa with yl := r3abababa.yl.mid r3abababa.yr}
noncomputable def hg3abababab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abababab : SqPack.T5.Geo12.S17786f06ddbfd444.fees.valid (1/16384) (1/8192) r3abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17786f06ddbfd444.valid
theorem cents3abababab : SqPack.T5.Geo12.S17786f06ddbfd444.fees.pass 15 75 (select hg3abababab hw) (select vg3abababab vw) = true := by decide +kernel
theorem g3abababab : At table 15 75 (1/16384) (1/8192) r3abababab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abababab hg3abababab vg3abababab cents3abababab
theorem g3abababa : At table 15 75 (1/16384) (1/8192) r3abababa := cutY (region := r3abababa) g3abababaa g3abababab
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def hg3abababb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3abababb : SqPack.T5.Geo12.S562785df5e0ae7da.fees.valid (1/16384) (1/8192) r3abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562785df5e0ae7da.valid
theorem cents3abababb : SqPack.T5.Geo12.S562785df5e0ae7da.fees.pass 15 75 (select hg3abababb hw) (select vg3abababb vw) = true := by decide +kernel
theorem g3abababb : At table 15 75 (1/16384) (1/8192) r3abababb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3abababb hg3abababb vg3abababb cents3abababb
theorem g3ababab : At table 15 75 (1/16384) (1/8192) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 15 75 (1/16384) (1/8192) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with yr := r3ababbaa.yl.mid r3ababbaa.yr}
noncomputable def r3ababbaaaa : Panel := {r3ababbaaa with xr := r3ababbaaa.xl.mid r3ababbaaa.xr}
noncomputable def r3ababbaaaaa : Panel := {r3ababbaaaa with yr := r3ababbaaaa.yl.mid r3ababbaaaa.yr}
noncomputable def r3ababbaaaaaa : Panel := {r3ababbaaaaa with xr := r3ababbaaaaa.xl.mid r3ababbaaaaa.xr}
noncomputable def hg3ababbaaaaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3ababbaaaaaa : SqPack.T5.Geo12.Sb91b65ba5fd1845f.fees.valid (1/16384) (1/8192) r3ababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91b65ba5fd1845f.valid
theorem cents3ababbaaaaaa : SqPack.T5.Geo12.Sb91b65ba5fd1845f.fees.pass 15 75 (select hg3ababbaaaaaa hw) (select vg3ababbaaaaaa vw) = true := by decide +kernel
theorem g3ababbaaaaaa : At table 15 75 (1/16384) (1/8192) r3ababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaaaa hg3ababbaaaaaa vg3ababbaaaaaa cents3ababbaaaaaa
noncomputable def r3ababbaaaaab : Panel := {r3ababbaaaaa with xl := r3ababbaaaaa.xl.mid r3ababbaaaaa.xr}
noncomputable def hg3ababbaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaaab : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaaab : SqPack.T5.Geo12.Sbdece6ad335a5a34.fees.valid (1/16384) (1/8192) r3ababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdece6ad335a5a34.valid
theorem cents3ababbaaaaab : SqPack.T5.Geo12.Sbdece6ad335a5a34.fees.pass 15 75 (select hg3ababbaaaaab hw) (select vg3ababbaaaaab vw) = true := by decide +kernel
theorem g3ababbaaaaab : At table 15 75 (1/16384) (1/8192) r3ababbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaaab hg3ababbaaaaab vg3ababbaaaaab cents3ababbaaaaab
theorem g3ababbaaaaa : At table 15 75 (1/16384) (1/8192) r3ababbaaaaa := cutX (region := r3ababbaaaaa) g3ababbaaaaaa g3ababbaaaaab
noncomputable def r3ababbaaaab : Panel := {r3ababbaaaa with yl := r3ababbaaaa.yl.mid r3ababbaaaa.yr}
noncomputable def hg3ababbaaaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaab : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaab : SqPack.T5.Geo12.Sfe067b5c84180cfc.fees.valid (1/16384) (1/8192) r3ababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe067b5c84180cfc.valid
theorem cents3ababbaaaab : SqPack.T5.Geo12.Sfe067b5c84180cfc.fees.pass 15 75 (select hg3ababbaaaab hw) (select vg3ababbaaaab vw) = true := by decide +kernel
theorem g3ababbaaaab : At table 15 75 (1/16384) (1/8192) r3ababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaab hg3ababbaaaab vg3ababbaaaab cents3ababbaaaab
theorem g3ababbaaaa : At table 15 75 (1/16384) (1/8192) r3ababbaaaa := cutY (region := r3ababbaaaa) g3ababbaaaaa g3ababbaaaab
noncomputable def r3ababbaaab : Panel := {r3ababbaaa with xl := r3ababbaaa.xl.mid r3ababbaaa.xr}
noncomputable def hg3ababbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[9,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaab : List (List ℕ) := [[],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaab : SqPack.T5.Geo12.Sa7cdb9e7d2fc60d6.fees.valid (1/16384) (1/8192) r3ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7cdb9e7d2fc60d6.valid
theorem cents3ababbaaab : SqPack.T5.Geo12.Sa7cdb9e7d2fc60d6.fees.pass 15 75 (select hg3ababbaaab hw) (select vg3ababbaaab vw) = true := by decide +kernel
theorem g3ababbaaab : At table 15 75 (1/16384) (1/8192) r3ababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaab hg3ababbaaab vg3ababbaaab cents3ababbaaab
theorem g3ababbaaa : At table 15 75 (1/16384) (1/8192) r3ababbaaa := cutX (region := r3ababbaaa) g3ababbaaaa g3ababbaaab
noncomputable def r3ababbaab : Panel := {r3ababbaa with yl := r3ababbaa.yl.mid r3ababbaa.yr}
noncomputable def hg3ababbaab : List (List ℕ) := [[1,0,0,7,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3ababbaab : SqPack.T5.Geo12.Sbe2ce4c1c95b8943.fees.valid (1/16384) (1/8192) r3ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2ce4c1c95b8943.valid
theorem cents3ababbaab : SqPack.T5.Geo12.Sbe2ce4c1c95b8943.fees.pass 15 75 (select hg3ababbaab hw) (select vg3ababbaab vw) = true := by decide +kernel
theorem g3ababbaab : At table 15 75 (1/16384) (1/8192) r3ababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaab hg3ababbaab vg3ababbaab cents3ababbaab
theorem g3ababbaa : At table 15 75 (1/16384) (1/8192) r3ababbaa := cutY (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbab : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3ababbab : SqPack.T5.Geo12.S9be5b88784993267.fees.valid (1/16384) (1/8192) r3ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be5b88784993267.valid
theorem cents3ababbab : SqPack.T5.Geo12.S9be5b88784993267.fees.pass 15 75 (select hg3ababbab hw) (select vg3ababbab vw) = true := by decide +kernel
theorem g3ababbab : At table 15 75 (1/16384) (1/8192) r3ababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababbab hg3ababbab vg3ababbab cents3ababbab
theorem g3ababba : At table 15 75 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababbb : List (List ℕ) := [[1,9],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3ababbb : SqPack.T5.Geo12.S08016b6572caf406.fees.valid (1/16384) (1/8192) r3ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08016b6572caf406.valid
theorem cents3ababbb : SqPack.T5.Geo12.S08016b6572caf406.fees.pass 15 75 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 15 75 (1/16384) (1/8192) r3ababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 15 75 (1/16384) (1/8192) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 15 75 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 15 75 (1/16384) (1/8192) r3aba := cutX (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 20 15 75 .middle .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g3aba
#print axioms f3aba
end SqPack.T5.Cell20.Alt15N75B0
