import SqPack.T5.Geo12.P01465
import SqPack.T5.Geo12.P01466
import SqPack.T5.Geo12.P01467
import SqPack.T5.Geo12.P01468
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with xl := r5babaaaaa.xl.mid r5babaaaaa.xr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with yr := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with yr := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def r5babaaaaabaaa : Panel := {r5babaaaaabaa with yr := r5babaaaaabaa.yl.mid r5babaaaaabaa.yr}
noncomputable def hg5babaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5babaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaaa : SqPack.T5.Geo12.S008295950ac3d227.fees.valid (1/2048) (9/16384) r5babaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008295950ac3d227.valid
theorem cents5babaaaaabaaa : SqPack.T5.Geo12.S008295950ac3d227.fees.pass 5 14 (select hg5babaaaaabaaa hw) (select vg5babaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaabaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaa hg5babaaaaabaaa vg5babaaaaabaaa cents5babaaaaabaaa
noncomputable def r5babaaaaabaab : Panel := {r5babaaaaabaa with yl := r5babaaaaabaa.yl.mid r5babaaaaabaa.yr}
noncomputable def hg5babaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5babaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaab : SqPack.T5.Geo12.S436cea2d88d5a89b.fees.valid (1/2048) (9/16384) r5babaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436cea2d88d5a89b.valid
theorem cents5babaaaaabaab : SqPack.T5.Geo12.S436cea2d88d5a89b.fees.pass 5 14 (select hg5babaaaaabaab hw) (select vg5babaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaabaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaab hg5babaaaaabaab vg5babaaaaabaab cents5babaaaaabaab
theorem g5babaaaaabaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabaa := cutY (region := r5babaaaaabaa) g5babaaaaabaaa g5babaaaaabaab
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with yl := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabab : SqPack.T5.Geo12.S67dfb1df5485a62d.fees.valid (1/2048) (9/16384) r5babaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67dfb1df5485a62d.valid
theorem cents5babaaaaabab : SqPack.T5.Geo12.S67dfb1df5485a62d.fees.pass 5 14 (select hg5babaaaaabab hw) (select vg5babaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaabab : At table 5 14 (1/2048) (9/16384) r5babaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabab hg5babaaaaabab vg5babaaaaabab cents5babaaaaabab
theorem g5babaaaaaba : At table 5 14 (1/2048) (9/16384) r5babaaaaaba := cutY (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with yl := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with xr := r5babaaaaabb.xl.mid r5babaaaaabb.xr}
noncomputable def r5babaaaaabbaa : Panel := {r5babaaaaabba with yr := r5babaaaaabba.yl.mid r5babaaaaabba.yr}
noncomputable def r5babaaaaabbaaa : Panel := {r5babaaaaabbaa with xr := r5babaaaaabbaa.xl.mid r5babaaaaabbaa.xr}
noncomputable def r5babaaaaabbaaaa : Panel := {r5babaaaaabbaaa with yr := r5babaaaaabbaaa.yl.mid r5babaaaaabbaaa.yr}
noncomputable def r5babaaaaabbaaaaa : Panel := {r5babaaaaabbaaaa with yr := r5babaaaaabbaaaa.yl.mid r5babaaaaabbaaaa.yr}
noncomputable def r5babaaaaabbaaaaaa : Panel := {r5babaaaaabbaaaaa with yr := r5babaaaaabbaaaaa.yl.mid r5babaaaaabbaaaaa.yr}
noncomputable def r5babaaaaabbaaaaaaa : Panel := {r5babaaaaabbaaaaaa with yr := r5babaaaaabbaaaaaa.yl.mid r5babaaaaabbaaaaaa.yr}
noncomputable def r5babaaaaabbaaaaaaaa : Panel := {r5babaaaaabbaaaaaaa with xr := r5babaaaaabbaaaaaaa.xl.mid r5babaaaaabbaaaaaaa.xr}
noncomputable def r5babaaaaabbaaaaaaaaa : Panel := {r5babaaaaabbaaaaaaaa with yr := r5babaaaaabbaaaaaaaa.yl.mid r5babaaaaabbaaaaaaaa.yr}
noncomputable def r5babaaaaabbaaaaaaaaaa : Panel := {r5babaaaaabbaaaaaaaaa with xr := r5babaaaaabbaaaaaaaaa.xl.mid r5babaaaaabbaaaaaaaaa.xr}
noncomputable def r5babaaaaabbaaaaaaaaaaa : Panel := {r5babaaaaabbaaaaaaaaaa with xr := r5babaaaaabbaaaaaaaaaa.xl.mid r5babaaaaabbaaaaaaaaaa.xr}
noncomputable def hg5babaaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sa87af74337579972.fees.valid (1/2048) (9/16384) r5babaaaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87af74337579972.valid
theorem cents5babaaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Sa87af74337579972.fees.pass 5 14 (select hg5babaaaaabbaaaaaaaaaaa hw) (select vg5babaaaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaabbaaaaaaaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaaaaaaaaaaa hg5babaaaaabbaaaaaaaaaaa vg5babaaaaabbaaaaaaaaaaa cents5babaaaaabbaaaaaaaaaaa
noncomputable def r5babaaaaabbaaaaaaaaaab : Panel := {r5babaaaaabbaaaaaaaaaa with xl := r5babaaaaabbaaaaaaaaaa.xl.mid r5babaaaaabbaaaaaaaaaa.xr}
noncomputable def hg5babaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S6c2b7b44a5e2c5bd.fees.valid (1/2048) (9/16384) r5babaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2b7b44a5e2c5bd.valid
theorem cents5babaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S6c2b7b44a5e2c5bd.fees.pass 5 14 (select hg5babaaaaabbaaaaaaaaaab hw) (select vg5babaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaabbaaaaaaaaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaaaaaaaaaab hg5babaaaaabbaaaaaaaaaab vg5babaaaaabbaaaaaaaaaab cents5babaaaaabbaaaaaaaaaab
theorem g5babaaaaabbaaaaaaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaaaaa := cutX (region := r5babaaaaabbaaaaaaaaaa) g5babaaaaabbaaaaaaaaaaa g5babaaaaabbaaaaaaaaaab
noncomputable def r5babaaaaabbaaaaaaaaab : Panel := {r5babaaaaabbaaaaaaaaa with xl := r5babaaaaabbaaaaaaaaa.xl.mid r5babaaaaabbaaaaaaaaa.xr}
noncomputable def hg5babaaaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S4e85ade82b4b5d33.fees.valid (1/2048) (9/16384) r5babaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e85ade82b4b5d33.valid
theorem cents5babaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S4e85ade82b4b5d33.fees.pass 5 14 (select hg5babaaaaabbaaaaaaaaab hw) (select vg5babaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaabbaaaaaaaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaaaaaaaaab hg5babaaaaabbaaaaaaaaab vg5babaaaaabbaaaaaaaaab cents5babaaaaabbaaaaaaaaab
theorem g5babaaaaabbaaaaaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaaaa := cutX (region := r5babaaaaabbaaaaaaaaa) g5babaaaaabbaaaaaaaaaa g5babaaaaabbaaaaaaaaab
noncomputable def r5babaaaaabbaaaaaaaab : Panel := {r5babaaaaabbaaaaaaaa with yl := r5babaaaaabbaaaaaaaa.yl.mid r5babaaaaabbaaaaaaaa.yr}
noncomputable def r5babaaaaabbaaaaaaaaba : Panel := {r5babaaaaabbaaaaaaaab with yr := r5babaaaaabbaaaaaaaab.yl.mid r5babaaaaabbaaaaaaaab.yr}
noncomputable def r5babaaaaabbaaaaaaaabaa : Panel := {r5babaaaaabbaaaaaaaaba with xr := r5babaaaaabbaaaaaaaaba.xl.mid r5babaaaaabbaaaaaaaaba.xr}
noncomputable def hg5babaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Se773b1d7e3d06fb2.fees.valid (1/2048) (9/16384) r5babaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se773b1d7e3d06fb2.valid
theorem cents5babaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Se773b1d7e3d06fb2.fees.pass 5 14 (select hg5babaaaaabbaaaaaaaabaa hw) (select vg5babaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaabbaaaaaaaabaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaaaaaaaabaa hg5babaaaaabbaaaaaaaabaa vg5babaaaaabbaaaaaaaabaa cents5babaaaaabbaaaaaaaabaa
noncomputable def r5babaaaaabbaaaaaaaabab : Panel := {r5babaaaaabbaaaaaaaaba with xl := r5babaaaaabbaaaaaaaaba.xl.mid r5babaaaaabbaaaaaaaaba.xr}
noncomputable def r5babaaaaabbaaaaaaaababa : Panel := {r5babaaaaabbaaaaaaaabab with xr := r5babaaaaabbaaaaaaaabab.xl.mid r5babaaaaabbaaaaaaaabab.xr}
noncomputable def hg5babaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaaaaaaaababa : SqPack.T5.Geo12.Se4dee85eb8cb4c07.fees.valid (1/2048) (9/16384) r5babaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4dee85eb8cb4c07.valid
theorem cents5babaaaaabbaaaaaaaababa : SqPack.T5.Geo12.Se4dee85eb8cb4c07.fees.pass 5 14 (select hg5babaaaaabbaaaaaaaababa hw) (select vg5babaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaabbaaaaaaaababa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaaaaaaaababa hg5babaaaaabbaaaaaaaababa vg5babaaaaabbaaaaaaaababa cents5babaaaaabbaaaaaaaababa
noncomputable def r5babaaaaabbaaaaaaaababb : Panel := {r5babaaaaabbaaaaaaaabab with xl := r5babaaaaabbaaaaaaaabab.xl.mid r5babaaaaabbaaaaaaaabab.xr}
noncomputable def hg5babaaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S03ef2d3fc253cd63.fees.valid (1/2048) (9/16384) r5babaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ef2d3fc253cd63.valid
theorem cents5babaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S03ef2d3fc253cd63.fees.pass 5 14 (select hg5babaaaaabbaaaaaaaababb hw) (select vg5babaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaabbaaaaaaaababb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaaaaaaaababb hg5babaaaaabbaaaaaaaababb vg5babaaaaabbaaaaaaaababb cents5babaaaaabbaaaaaaaababb
theorem g5babaaaaabbaaaaaaaabab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaaabab := cutX (region := r5babaaaaabbaaaaaaaabab) g5babaaaaabbaaaaaaaababa g5babaaaaabbaaaaaaaababb
theorem g5babaaaaabbaaaaaaaaba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaaaba := cutX (region := r5babaaaaabbaaaaaaaaba) g5babaaaaabbaaaaaaaabaa g5babaaaaabbaaaaaaaabab
noncomputable def r5babaaaaabbaaaaaaaabb : Panel := {r5babaaaaabbaaaaaaaab with yl := r5babaaaaabbaaaaaaaab.yl.mid r5babaaaaabbaaaaaaaab.yr}
noncomputable def hg5babaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S8f8ee5a20af9e0b9.fees.valid (1/2048) (9/16384) r5babaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8ee5a20af9e0b9.valid
theorem cents5babaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S8f8ee5a20af9e0b9.fees.pass 5 14 (select hg5babaaaaabbaaaaaaaabb hw) (select vg5babaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaabbaaaaaaaabb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaaaaaaaabb hg5babaaaaabbaaaaaaaabb vg5babaaaaabbaaaaaaaabb cents5babaaaaabbaaaaaaaabb
theorem g5babaaaaabbaaaaaaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaaab := cutY (region := r5babaaaaabbaaaaaaaab) g5babaaaaabbaaaaaaaaba g5babaaaaabbaaaaaaaabb
theorem g5babaaaaabbaaaaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaaa := cutY (region := r5babaaaaabbaaaaaaaa) g5babaaaaabbaaaaaaaaa g5babaaaaabbaaaaaaaab
noncomputable def r5babaaaaabbaaaaaaab : Panel := {r5babaaaaabbaaaaaaa with xl := r5babaaaaabbaaaaaaa.xl.mid r5babaaaaabbaaaaaaa.xr}
noncomputable def hg5babaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaaaaaaab : SqPack.T5.Geo12.S2f26c35c2dd5a4ce.fees.valid (1/2048) (9/16384) r5babaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f26c35c2dd5a4ce.valid
theorem cents5babaaaaabbaaaaaaab : SqPack.T5.Geo12.S2f26c35c2dd5a4ce.fees.pass 5 14 (select hg5babaaaaabbaaaaaaab hw) (select vg5babaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaabbaaaaaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaaaaaaab hg5babaaaaabbaaaaaaab vg5babaaaaabbaaaaaaab cents5babaaaaabbaaaaaaab
theorem g5babaaaaabbaaaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaa := cutX (region := r5babaaaaabbaaaaaaa) g5babaaaaabbaaaaaaaa g5babaaaaabbaaaaaaab
noncomputable def r5babaaaaabbaaaaaab : Panel := {r5babaaaaabbaaaaaa with yl := r5babaaaaabbaaaaaa.yl.mid r5babaaaaabbaaaaaa.yr}
noncomputable def r5babaaaaabbaaaaaaba : Panel := {r5babaaaaabbaaaaaab with xr := r5babaaaaabbaaaaaab.xl.mid r5babaaaaabbaaaaaab.xr}
noncomputable def hg5babaaaaabbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaaaaaaba : SqPack.T5.Geo12.S8d2b1c2b08f11379.fees.valid (1/2048) (9/16384) r5babaaaaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2b1c2b08f11379.valid
theorem cents5babaaaaabbaaaaaaba : SqPack.T5.Geo12.S8d2b1c2b08f11379.fees.pass 5 14 (select hg5babaaaaabbaaaaaaba hw) (select vg5babaaaaabbaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaabbaaaaaaba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaaaaaaba hg5babaaaaabbaaaaaaba vg5babaaaaabbaaaaaaba cents5babaaaaabbaaaaaaba
noncomputable def r5babaaaaabbaaaaaabb : Panel := {r5babaaaaabbaaaaaab with xl := r5babaaaaabbaaaaaab.xl.mid r5babaaaaabbaaaaaab.xr}
noncomputable def r5babaaaaabbaaaaaabba : Panel := {r5babaaaaabbaaaaaabb with xr := r5babaaaaabbaaaaaabb.xl.mid r5babaaaaabbaaaaaabb.xr}
noncomputable def hg5babaaaaabbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaaaaaabba : SqPack.T5.Geo12.Sd0cd01c134e2207a.fees.valid (1/2048) (9/16384) r5babaaaaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0cd01c134e2207a.valid
theorem cents5babaaaaabbaaaaaabba : SqPack.T5.Geo12.Sd0cd01c134e2207a.fees.pass 5 14 (select hg5babaaaaabbaaaaaabba hw) (select vg5babaaaaabbaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabbaaaaaabba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaaaaaabba hg5babaaaaabbaaaaaabba vg5babaaaaabbaaaaaabba cents5babaaaaabbaaaaaabba
noncomputable def r5babaaaaabbaaaaaabbb : Panel := {r5babaaaaabbaaaaaabb with xl := r5babaaaaabbaaaaaabb.xl.mid r5babaaaaabbaaaaaabb.xr}
noncomputable def r5babaaaaabbaaaaaabbba : Panel := {r5babaaaaabbaaaaaabbb with yr := r5babaaaaabbaaaaaabbb.yl.mid r5babaaaaabbaaaaaabbb.yr}
noncomputable def hg5babaaaaabbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaaaaaabbba : SqPack.T5.Geo12.S2cd145e834ae8938.fees.valid (1/2048) (9/16384) r5babaaaaabbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd145e834ae8938.valid
theorem cents5babaaaaabbaaaaaabbba : SqPack.T5.Geo12.S2cd145e834ae8938.fees.pass 5 14 (select hg5babaaaaabbaaaaaabbba hw) (select vg5babaaaaabbaaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaaabbaaaaaabbba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaaaaaabbba hg5babaaaaabbaaaaaabbba vg5babaaaaabbaaaaaabbba cents5babaaaaabbaaaaaabbba
noncomputable def r5babaaaaabbaaaaaabbbb : Panel := {r5babaaaaabbaaaaaabbb with yl := r5babaaaaabbaaaaaabbb.yl.mid r5babaaaaabbaaaaaabbb.yr}
noncomputable def hg5babaaaaabbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaaaaaabbbb : SqPack.T5.Geo12.S26d3fd65c0a47331.fees.valid (1/2048) (9/16384) r5babaaaaabbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d3fd65c0a47331.valid
theorem cents5babaaaaabbaaaaaabbbb : SqPack.T5.Geo12.S26d3fd65c0a47331.fees.pass 5 14 (select hg5babaaaaabbaaaaaabbbb hw) (select vg5babaaaaabbaaaaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaabbaaaaaabbbb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaaaaaabbbb hg5babaaaaabbaaaaaabbbb vg5babaaaaabbaaaaaabbbb cents5babaaaaabbaaaaaabbbb
theorem g5babaaaaabbaaaaaabbb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaabbb := cutY (region := r5babaaaaabbaaaaaabbb) g5babaaaaabbaaaaaabbba g5babaaaaabbaaaaaabbbb
theorem g5babaaaaabbaaaaaabb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaabb := cutX (region := r5babaaaaabbaaaaaabb) g5babaaaaabbaaaaaabba g5babaaaaabbaaaaaabbb
theorem g5babaaaaabbaaaaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaab := cutX (region := r5babaaaaabbaaaaaab) g5babaaaaabbaaaaaaba g5babaaaaabbaaaaaabb
theorem g5babaaaaabbaaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaaa := cutY (region := r5babaaaaabbaaaaaa) g5babaaaaabbaaaaaaa g5babaaaaabbaaaaaab
noncomputable def r5babaaaaabbaaaaab : Panel := {r5babaaaaabbaaaaa with yl := r5babaaaaabbaaaaa.yl.mid r5babaaaaabbaaaaa.yr}
noncomputable def hg5babaaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaaaaab : SqPack.T5.Geo12.Se700b38ff91c6b56.fees.valid (1/2048) (9/16384) r5babaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se700b38ff91c6b56.valid
theorem cents5babaaaaabbaaaaab : SqPack.T5.Geo12.Se700b38ff91c6b56.fees.pass 5 14 (select hg5babaaaaabbaaaaab hw) (select vg5babaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5babaaaaabbaaaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaaaaab hg5babaaaaabbaaaaab vg5babaaaaabbaaaaab cents5babaaaaabbaaaaab
theorem g5babaaaaabbaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaaa := cutY (region := r5babaaaaabbaaaaa) g5babaaaaabbaaaaaa g5babaaaaabbaaaaab
noncomputable def r5babaaaaabbaaaab : Panel := {r5babaaaaabbaaaa with yl := r5babaaaaabbaaaa.yl.mid r5babaaaaabbaaaa.yr}
noncomputable def hg5babaaaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaaaab : SqPack.T5.Geo12.S518909f667480c2c.fees.valid (1/2048) (9/16384) r5babaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518909f667480c2c.valid
theorem cents5babaaaaabbaaaab : SqPack.T5.Geo12.S518909f667480c2c.fees.pass 5 14 (select hg5babaaaaabbaaaab hw) (select vg5babaaaaabbaaaab vw) = true := by decide +kernel
theorem g5babaaaaabbaaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaaaab hg5babaaaaabbaaaab vg5babaaaaabbaaaab cents5babaaaaabbaaaab
theorem g5babaaaaabbaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaaa := cutY (region := r5babaaaaabbaaaa) g5babaaaaabbaaaaa g5babaaaaabbaaaab
noncomputable def r5babaaaaabbaaab : Panel := {r5babaaaaabbaaa with yl := r5babaaaaabbaaa.yl.mid r5babaaaaabbaaa.yr}
noncomputable def hg5babaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaaab : SqPack.T5.Geo12.S084a6be1d6ff6f5d.fees.valid (1/2048) (9/16384) r5babaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084a6be1d6ff6f5d.valid
theorem cents5babaaaaabbaaab : SqPack.T5.Geo12.S084a6be1d6ff6f5d.fees.pass 5 14 (select hg5babaaaaabbaaab hw) (select vg5babaaaaabbaaab vw) = true := by decide +kernel
theorem g5babaaaaabbaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaaab hg5babaaaaabbaaab vg5babaaaaabbaaab cents5babaaaaabbaaab
theorem g5babaaaaabbaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaa := cutY (region := r5babaaaaabbaaa) g5babaaaaabbaaaa g5babaaaaabbaaab
noncomputable def r5babaaaaabbaab : Panel := {r5babaaaaabbaa with xl := r5babaaaaabbaa.xl.mid r5babaaaaabbaa.xr}
noncomputable def r5babaaaaabbaaba : Panel := {r5babaaaaabbaab with yr := r5babaaaaabbaab.yl.mid r5babaaaaabbaab.yr}
noncomputable def r5babaaaaabbaabaa : Panel := {r5babaaaaabbaaba with xr := r5babaaaaabbaaba.xl.mid r5babaaaaabbaaba.xr}
noncomputable def r5babaaaaabbaabaaa : Panel := {r5babaaaaabbaabaa with yr := r5babaaaaabbaabaa.yl.mid r5babaaaaabbaabaa.yr}
noncomputable def r5babaaaaabbaabaaaa : Panel := {r5babaaaaabbaabaaa with xr := r5babaaaaabbaabaaa.xl.mid r5babaaaaabbaabaaa.xr}
noncomputable def r5babaaaaabbaabaaaaa : Panel := {r5babaaaaabbaabaaaa with yr := r5babaaaaabbaabaaaa.yl.mid r5babaaaaabbaabaaaa.yr}
noncomputable def r5babaaaaabbaabaaaaaa : Panel := {r5babaaaaabbaabaaaaa with yr := r5babaaaaabbaabaaaaa.yl.mid r5babaaaaabbaabaaaaa.yr}
noncomputable def hg5babaaaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabaaaaaa : SqPack.T5.Geo12.Sf3a04a66a02eb328.fees.valid (1/2048) (9/16384) r5babaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a04a66a02eb328.valid
theorem cents5babaaaaabbaabaaaaaa : SqPack.T5.Geo12.Sf3a04a66a02eb328.fees.pass 5 14 (select hg5babaaaaabbaabaaaaaa hw) (select vg5babaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaabbaabaaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabaaaaaa hg5babaaaaabbaabaaaaaa vg5babaaaaabbaabaaaaaa cents5babaaaaabbaabaaaaaa
noncomputable def r5babaaaaabbaabaaaaab : Panel := {r5babaaaaabbaabaaaaa with yl := r5babaaaaabbaabaaaaa.yl.mid r5babaaaaabbaabaaaaa.yr}
noncomputable def r5babaaaaabbaabaaaaaba : Panel := {r5babaaaaabbaabaaaaab with yr := r5babaaaaabbaabaaaaab.yl.mid r5babaaaaabbaabaaaaab.yr}
noncomputable def hg5babaaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabaaaaaba : SqPack.T5.Geo12.S0daf31a676fa672d.fees.valid (1/2048) (9/16384) r5babaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0daf31a676fa672d.valid
theorem cents5babaaaaabbaabaaaaaba : SqPack.T5.Geo12.S0daf31a676fa672d.fees.pass 5 14 (select hg5babaaaaabbaabaaaaaba hw) (select vg5babaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaabbaabaaaaaba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabaaaaaba hg5babaaaaabbaabaaaaaba vg5babaaaaabbaabaaaaaba cents5babaaaaabbaabaaaaaba
noncomputable def r5babaaaaabbaabaaaaabb : Panel := {r5babaaaaabbaabaaaaab with yl := r5babaaaaabbaabaaaaab.yl.mid r5babaaaaabbaabaaaaab.yr}
noncomputable def r5babaaaaabbaabaaaaabba : Panel := {r5babaaaaabbaabaaaaabb with yr := r5babaaaaabbaabaaaaabb.yl.mid r5babaaaaabbaabaaaaabb.yr}
noncomputable def hg5babaaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabaaaaabba : SqPack.T5.Geo12.S0eab4675fe777efb.fees.valid (1/2048) (9/16384) r5babaaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eab4675fe777efb.valid
theorem cents5babaaaaabbaabaaaaabba : SqPack.T5.Geo12.S0eab4675fe777efb.fees.pass 5 14 (select hg5babaaaaabbaabaaaaabba hw) (select vg5babaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabbaabaaaaabba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabaaaaabba hg5babaaaaabbaabaaaaabba vg5babaaaaabbaabaaaaabba cents5babaaaaabbaabaaaaabba
noncomputable def r5babaaaaabbaabaaaaabbb : Panel := {r5babaaaaabbaabaaaaabb with yl := r5babaaaaabbaabaaaaabb.yl.mid r5babaaaaabbaabaaaaabb.yr}
noncomputable def hg5babaaaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabaaaaabbb : SqPack.T5.Geo12.S06f0c24ee233e6cd.fees.valid (1/2048) (9/16384) r5babaaaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f0c24ee233e6cd.valid
theorem cents5babaaaaabbaabaaaaabbb : SqPack.T5.Geo12.S06f0c24ee233e6cd.fees.pass 5 14 (select hg5babaaaaabbaabaaaaabbb hw) (select vg5babaaaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaabbaabaaaaabbb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabaaaaabbb hg5babaaaaabbaabaaaaabbb vg5babaaaaabbaabaaaaabbb cents5babaaaaabbaabaaaaabbb
theorem g5babaaaaabbaabaaaaabb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaaaabb := cutY (region := r5babaaaaabbaabaaaaabb) g5babaaaaabbaabaaaaabba g5babaaaaabbaabaaaaabbb
theorem g5babaaaaabbaabaaaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaaaab := cutY (region := r5babaaaaabbaabaaaaab) g5babaaaaabbaabaaaaaba g5babaaaaabbaabaaaaabb
theorem g5babaaaaabbaabaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaaaa := cutY (region := r5babaaaaabbaabaaaaa) g5babaaaaabbaabaaaaaa g5babaaaaabbaabaaaaab
noncomputable def r5babaaaaabbaabaaaab : Panel := {r5babaaaaabbaabaaaa with yl := r5babaaaaabbaabaaaa.yl.mid r5babaaaaabbaabaaaa.yr}
noncomputable def hg5babaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabaaaab : SqPack.T5.Geo12.S72d551346d5b0fa5.fees.valid (1/2048) (9/16384) r5babaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d551346d5b0fa5.valid
theorem cents5babaaaaabbaabaaaab : SqPack.T5.Geo12.S72d551346d5b0fa5.fees.pass 5 14 (select hg5babaaaaabbaabaaaab hw) (select vg5babaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaabbaabaaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabaaaab hg5babaaaaabbaabaaaab vg5babaaaaabbaabaaaab cents5babaaaaabbaabaaaab
theorem g5babaaaaabbaabaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaaa := cutY (region := r5babaaaaabbaabaaaa) g5babaaaaabbaabaaaaa g5babaaaaabbaabaaaab
noncomputable def r5babaaaaabbaabaaab : Panel := {r5babaaaaabbaabaaa with xl := r5babaaaaabbaabaaa.xl.mid r5babaaaaabbaabaaa.xr}
noncomputable def r5babaaaaabbaabaaaba : Panel := {r5babaaaaabbaabaaab with yr := r5babaaaaabbaabaaab.yl.mid r5babaaaaabbaabaaab.yr}
noncomputable def hg5babaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabaaaba : SqPack.T5.Geo12.Sf09e2d4c3377227c.fees.valid (1/2048) (9/16384) r5babaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09e2d4c3377227c.valid
theorem cents5babaaaaabbaabaaaba : SqPack.T5.Geo12.Sf09e2d4c3377227c.fees.pass 5 14 (select hg5babaaaaabbaabaaaba hw) (select vg5babaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaabbaabaaaba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabaaaba hg5babaaaaabbaabaaaba vg5babaaaaabbaabaaaba cents5babaaaaabbaabaaaba
noncomputable def r5babaaaaabbaabaaabb : Panel := {r5babaaaaabbaabaaab with yl := r5babaaaaabbaabaaab.yl.mid r5babaaaaabbaabaaab.yr}
noncomputable def r5babaaaaabbaabaaabba : Panel := {r5babaaaaabbaabaaabb with xr := r5babaaaaabbaabaaabb.xl.mid r5babaaaaabbaabaaabb.xr}
noncomputable def hg5babaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabaaabba : SqPack.T5.Geo12.S8527a00d8a4bc12e.fees.valid (1/2048) (9/16384) r5babaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8527a00d8a4bc12e.valid
theorem cents5babaaaaabbaabaaabba : SqPack.T5.Geo12.S8527a00d8a4bc12e.fees.pass 5 14 (select hg5babaaaaabbaabaaabba hw) (select vg5babaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5babaaaaabbaabaaabba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabaaabba hg5babaaaaabbaabaaabba vg5babaaaaabbaabaaabba cents5babaaaaabbaabaaabba
noncomputable def r5babaaaaabbaabaaabbb : Panel := {r5babaaaaabbaabaaabb with xl := r5babaaaaabbaabaaabb.xl.mid r5babaaaaabbaabaaabb.xr}
noncomputable def r5babaaaaabbaabaaabbba : Panel := {r5babaaaaabbaabaaabbb with yr := r5babaaaaabbaabaaabbb.yl.mid r5babaaaaabbaabaaabbb.yr}
noncomputable def r5babaaaaabbaabaaabbbaa : Panel := {r5babaaaaabbaabaaabbba with yr := r5babaaaaabbaabaaabbba.yl.mid r5babaaaaabbaabaaabbba.yr}
noncomputable def hg5babaaaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabaaabbbaa : SqPack.T5.Geo12.Sc7f52c992ee91be9.fees.valid (1/2048) (9/16384) r5babaaaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f52c992ee91be9.valid
theorem cents5babaaaaabbaabaaabbbaa : SqPack.T5.Geo12.Sc7f52c992ee91be9.fees.pass 5 14 (select hg5babaaaaabbaabaaabbbaa hw) (select vg5babaaaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaabbaabaaabbbaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabaaabbbaa hg5babaaaaabbaabaaabbbaa vg5babaaaaabbaabaaabbbaa cents5babaaaaabbaabaaabbbaa
noncomputable def r5babaaaaabbaabaaabbbab : Panel := {r5babaaaaabbaabaaabbba with yl := r5babaaaaabbaabaaabbba.yl.mid r5babaaaaabbaabaaabbba.yr}
noncomputable def hg5babaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabaaabbbab : SqPack.T5.Geo12.S4659094aa3d2cc6e.fees.valid (1/2048) (9/16384) r5babaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4659094aa3d2cc6e.valid
theorem cents5babaaaaabbaabaaabbbab : SqPack.T5.Geo12.S4659094aa3d2cc6e.fees.pass 5 14 (select hg5babaaaaabbaabaaabbbab hw) (select vg5babaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaabbaabaaabbbab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabaaabbbab hg5babaaaaabbaabaaabbbab vg5babaaaaabbaabaaabbbab cents5babaaaaabbaabaaabbbab
theorem g5babaaaaabbaabaaabbba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaabbba := cutY (region := r5babaaaaabbaabaaabbba) g5babaaaaabbaabaaabbbaa g5babaaaaabbaabaaabbbab
noncomputable def r5babaaaaabbaabaaabbbb : Panel := {r5babaaaaabbaabaaabbb with yl := r5babaaaaabbaabaaabbb.yl.mid r5babaaaaabbaabaaabbb.yr}
noncomputable def hg5babaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabaaabbbb : SqPack.T5.Geo12.S083636082017aead.fees.valid (1/2048) (9/16384) r5babaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083636082017aead.valid
theorem cents5babaaaaabbaabaaabbbb : SqPack.T5.Geo12.S083636082017aead.fees.pass 5 14 (select hg5babaaaaabbaabaaabbbb hw) (select vg5babaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaabbaabaaabbbb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabaaabbbb hg5babaaaaabbaabaaabbbb vg5babaaaaabbaabaaabbbb cents5babaaaaabbaabaaabbbb
theorem g5babaaaaabbaabaaabbb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaabbb := cutY (region := r5babaaaaabbaabaaabbb) g5babaaaaabbaabaaabbba g5babaaaaabbaabaaabbbb
theorem g5babaaaaabbaabaaabb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaabb := cutX (region := r5babaaaaabbaabaaabb) g5babaaaaabbaabaaabba g5babaaaaabbaabaaabbb
theorem g5babaaaaabbaabaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaab := cutY (region := r5babaaaaabbaabaaab) g5babaaaaabbaabaaaba g5babaaaaabbaabaaabb
theorem g5babaaaaabbaabaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaaa := cutX (region := r5babaaaaabbaabaaa) g5babaaaaabbaabaaaa g5babaaaaabbaabaaab
noncomputable def r5babaaaaabbaabaab : Panel := {r5babaaaaabbaabaa with yl := r5babaaaaabbaabaa.yl.mid r5babaaaaabbaabaa.yr}
noncomputable def hg5babaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabaab : SqPack.T5.Geo12.Saf8cbaacee101638.fees.valid (1/2048) (9/16384) r5babaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8cbaacee101638.valid
theorem cents5babaaaaabbaabaab : SqPack.T5.Geo12.Saf8cbaacee101638.fees.pass 5 14 (select hg5babaaaaabbaabaab hw) (select vg5babaaaaabbaabaab vw) = true := by decide +kernel
theorem g5babaaaaabbaabaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabaab hg5babaaaaabbaabaab vg5babaaaaabbaabaab cents5babaaaaabbaabaab
theorem g5babaaaaabbaabaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabaa := cutY (region := r5babaaaaabbaabaa) g5babaaaaabbaabaaa g5babaaaaabbaabaab
noncomputable def r5babaaaaabbaabab : Panel := {r5babaaaaabbaaba with xl := r5babaaaaabbaaba.xl.mid r5babaaaaabbaaba.xr}
noncomputable def r5babaaaaabbaababa : Panel := {r5babaaaaabbaabab with yr := r5babaaaaabbaabab.yl.mid r5babaaaaabbaabab.yr}
noncomputable def r5babaaaaabbaababaa : Panel := {r5babaaaaabbaababa with yr := r5babaaaaabbaababa.yl.mid r5babaaaaabbaababa.yr}
noncomputable def hg5babaaaaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaababaa : SqPack.T5.Geo12.S3f9f4f21a7dae3b3.fees.valid (1/2048) (9/16384) r5babaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9f4f21a7dae3b3.valid
theorem cents5babaaaaabbaababaa : SqPack.T5.Geo12.S3f9f4f21a7dae3b3.fees.pass 5 14 (select hg5babaaaaabbaababaa hw) (select vg5babaaaaabbaababaa vw) = true := by decide +kernel
theorem g5babaaaaabbaababaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaababaa hg5babaaaaabbaababaa vg5babaaaaabbaababaa cents5babaaaaabbaababaa
noncomputable def r5babaaaaabbaababab : Panel := {r5babaaaaabbaababa with yl := r5babaaaaabbaababa.yl.mid r5babaaaaabbaababa.yr}
noncomputable def r5babaaaaabbaabababa : Panel := {r5babaaaaabbaababab with yr := r5babaaaaabbaababab.yl.mid r5babaaaaabbaababab.yr}
noncomputable def r5babaaaaabbaabababaa : Panel := {r5babaaaaabbaabababa with xr := r5babaaaaabbaabababa.xl.mid r5babaaaaabbaabababa.xr}
noncomputable def r5babaaaaabbaabababaaa : Panel := {r5babaaaaabbaabababaa with yr := r5babaaaaabbaabababaa.yl.mid r5babaaaaabbaabababaa.yr}
noncomputable def hg5babaaaaabbaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabababaaa : SqPack.T5.Geo12.S5985e1e9a6a91963.fees.valid (1/2048) (9/16384) r5babaaaaabbaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5985e1e9a6a91963.valid
theorem cents5babaaaaabbaabababaaa : SqPack.T5.Geo12.S5985e1e9a6a91963.fees.pass 5 14 (select hg5babaaaaabbaabababaaa hw) (select vg5babaaaaabbaabababaaa vw) = true := by decide +kernel
theorem g5babaaaaabbaabababaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabababaaa hg5babaaaaabbaabababaaa vg5babaaaaabbaabababaaa cents5babaaaaabbaabababaaa
noncomputable def r5babaaaaabbaabababaab : Panel := {r5babaaaaabbaabababaa with yl := r5babaaaaabbaabababaa.yl.mid r5babaaaaabbaabababaa.yr}
noncomputable def hg5babaaaaabbaabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabababaab : SqPack.T5.Geo12.S3b2f9e321c63df9a.fees.valid (1/2048) (9/16384) r5babaaaaabbaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2f9e321c63df9a.valid
theorem cents5babaaaaabbaabababaab : SqPack.T5.Geo12.S3b2f9e321c63df9a.fees.pass 5 14 (select hg5babaaaaabbaabababaab hw) (select vg5babaaaaabbaabababaab vw) = true := by decide +kernel
theorem g5babaaaaabbaabababaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabababaab hg5babaaaaabbaabababaab vg5babaaaaabbaabababaab cents5babaaaaabbaabababaab
theorem g5babaaaaabbaabababaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabababaa := cutY (region := r5babaaaaabbaabababaa) g5babaaaaabbaabababaaa g5babaaaaabbaabababaab
noncomputable def r5babaaaaabbaabababab : Panel := {r5babaaaaabbaabababa with xl := r5babaaaaabbaabababa.xl.mid r5babaaaaabbaabababa.xr}
noncomputable def hg5babaaaaabbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabababab : SqPack.T5.Geo12.S03e8f8d0f8fe8151.fees.valid (1/2048) (9/16384) r5babaaaaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e8f8d0f8fe8151.valid
theorem cents5babaaaaabbaabababab : SqPack.T5.Geo12.S03e8f8d0f8fe8151.fees.pass 5 14 (select hg5babaaaaabbaabababab hw) (select vg5babaaaaabbaabababab vw) = true := by decide +kernel
theorem g5babaaaaabbaabababab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabababab hg5babaaaaabbaabababab vg5babaaaaabbaabababab cents5babaaaaabbaabababab
theorem g5babaaaaabbaabababa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabababa := cutX (region := r5babaaaaabbaabababa) g5babaaaaabbaabababaa g5babaaaaabbaabababab
noncomputable def r5babaaaaabbaabababb : Panel := {r5babaaaaabbaababab with yl := r5babaaaaabbaababab.yl.mid r5babaaaaabbaababab.yr}
noncomputable def hg5babaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabababb : SqPack.T5.Geo12.S67a3ee86957a2700.fees.valid (1/2048) (9/16384) r5babaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a3ee86957a2700.valid
theorem cents5babaaaaabbaabababb : SqPack.T5.Geo12.S67a3ee86957a2700.fees.pass 5 14 (select hg5babaaaaabbaabababb hw) (select vg5babaaaaabbaabababb vw) = true := by decide +kernel
theorem g5babaaaaabbaabababb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabababb hg5babaaaaabbaabababb vg5babaaaaabbaabababb cents5babaaaaabbaabababb
theorem g5babaaaaabbaababab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaababab := cutY (region := r5babaaaaabbaababab) g5babaaaaabbaabababa g5babaaaaabbaabababb
theorem g5babaaaaabbaababa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaababa := cutY (region := r5babaaaaabbaababa) g5babaaaaabbaababaa g5babaaaaabbaababab
noncomputable def r5babaaaaabbaababb : Panel := {r5babaaaaabbaabab with yl := r5babaaaaabbaabab.yl.mid r5babaaaaabbaabab.yr}
noncomputable def hg5babaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaababb : SqPack.T5.Geo12.S0986060fcec35c31.fees.valid (1/2048) (9/16384) r5babaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0986060fcec35c31.valid
theorem cents5babaaaaabbaababb : SqPack.T5.Geo12.S0986060fcec35c31.fees.pass 5 14 (select hg5babaaaaabbaababb hw) (select vg5babaaaaabbaababb vw) = true := by decide +kernel
theorem g5babaaaaabbaababb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaababb hg5babaaaaabbaababb vg5babaaaaabbaababb cents5babaaaaabbaababb
theorem g5babaaaaabbaabab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabab := cutY (region := r5babaaaaabbaabab) g5babaaaaabbaababa g5babaaaaabbaababb
theorem g5babaaaaabbaaba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaaba := cutX (region := r5babaaaaabbaaba) g5babaaaaabbaabaa g5babaaaaabbaabab
noncomputable def r5babaaaaabbaabb : Panel := {r5babaaaaabbaab with yl := r5babaaaaabbaab.yl.mid r5babaaaaabbaab.yr}
noncomputable def hg5babaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaabb : SqPack.T5.Geo12.S519b627bbb2b94ff.fees.valid (1/2048) (9/16384) r5babaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519b627bbb2b94ff.valid
theorem cents5babaaaaabbaabb : SqPack.T5.Geo12.S519b627bbb2b94ff.fees.pass 5 14 (select hg5babaaaaabbaabb hw) (select vg5babaaaaabbaabb vw) = true := by decide +kernel
theorem g5babaaaaabbaabb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaabb hg5babaaaaabbaabb vg5babaaaaabbaabb cents5babaaaaabbaabb
theorem g5babaaaaabbaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaab := cutY (region := r5babaaaaabbaab) g5babaaaaabbaaba g5babaaaaabbaabb
theorem g5babaaaaabbaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbaa := cutX (region := r5babaaaaabbaa) g5babaaaaabbaaa g5babaaaaabbaab
noncomputable def r5babaaaaabbab : Panel := {r5babaaaaabba with yl := r5babaaaaabba.yl.mid r5babaaaaabba.yr}
noncomputable def hg5babaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbab : SqPack.T5.Geo12.S8e219e9a40b8dada.fees.valid (1/2048) (9/16384) r5babaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e219e9a40b8dada.valid
theorem cents5babaaaaabbab : SqPack.T5.Geo12.S8e219e9a40b8dada.fees.pass 5 14 (select hg5babaaaaabbab hw) (select vg5babaaaaabbab vw) = true := by decide +kernel
theorem g5babaaaaabbab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbab hg5babaaaaabbab vg5babaaaaabbab cents5babaaaaabbab
theorem g5babaaaaabba : At table 5 14 (1/2048) (9/16384) r5babaaaaabba := cutY (region := r5babaaaaabba) g5babaaaaabbaa g5babaaaaabbab
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with xl := r5babaaaaabb.xl.mid r5babaaaaabb.xr}
noncomputable def r5babaaaaabbba : Panel := {r5babaaaaabbb with yr := r5babaaaaabbb.yl.mid r5babaaaaabbb.yr}
noncomputable def r5babaaaaabbbaa : Panel := {r5babaaaaabbba with xr := r5babaaaaabbba.xl.mid r5babaaaaabbba.xr}
noncomputable def r5babaaaaabbbaaa : Panel := {r5babaaaaabbbaa with yr := r5babaaaaabbbaa.yl.mid r5babaaaaabbbaa.yr}
noncomputable def r5babaaaaabbbaaaa : Panel := {r5babaaaaabbbaaa with xr := r5babaaaaabbbaaa.xl.mid r5babaaaaabbbaaa.xr}
noncomputable def r5babaaaaabbbaaaaa : Panel := {r5babaaaaabbbaaaa with yr := r5babaaaaabbbaaaa.yl.mid r5babaaaaabbbaaaa.yr}
noncomputable def r5babaaaaabbbaaaaaa : Panel := {r5babaaaaabbbaaaaa with yr := r5babaaaaabbbaaaaa.yl.mid r5babaaaaabbbaaaaa.yr}
noncomputable def hg5babaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaaaaaa : SqPack.T5.Geo12.Scbfeca9f9710b0b9.fees.valid (1/2048) (9/16384) r5babaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfeca9f9710b0b9.valid
theorem cents5babaaaaabbbaaaaaa : SqPack.T5.Geo12.Scbfeca9f9710b0b9.fees.pass 5 14 (select hg5babaaaaabbbaaaaaa hw) (select vg5babaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaabbbaaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaaaaaa hg5babaaaaabbbaaaaaa vg5babaaaaabbbaaaaaa cents5babaaaaabbbaaaaaa
noncomputable def r5babaaaaabbbaaaaab : Panel := {r5babaaaaabbbaaaaa with yl := r5babaaaaabbbaaaaa.yl.mid r5babaaaaabbbaaaaa.yr}
noncomputable def r5babaaaaabbbaaaaaba : Panel := {r5babaaaaabbbaaaaab with yr := r5babaaaaabbbaaaaab.yl.mid r5babaaaaabbbaaaaab.yr}
noncomputable def hg5babaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaaaaaba : SqPack.T5.Geo12.S7dfcefbff7666c57.fees.valid (1/2048) (9/16384) r5babaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfcefbff7666c57.valid
theorem cents5babaaaaabbbaaaaaba : SqPack.T5.Geo12.S7dfcefbff7666c57.fees.pass 5 14 (select hg5babaaaaabbbaaaaaba hw) (select vg5babaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaabbbaaaaaba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaaaaaba hg5babaaaaabbbaaaaaba vg5babaaaaabbbaaaaaba cents5babaaaaabbbaaaaaba
noncomputable def r5babaaaaabbbaaaaabb : Panel := {r5babaaaaabbbaaaaab with yl := r5babaaaaabbbaaaaab.yl.mid r5babaaaaabbbaaaaab.yr}
noncomputable def r5babaaaaabbbaaaaabba : Panel := {r5babaaaaabbbaaaaabb with yr := r5babaaaaabbbaaaaabb.yl.mid r5babaaaaabbbaaaaabb.yr}
noncomputable def hg5babaaaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaaaaabba : SqPack.T5.Geo12.Sad63bf94702bfd42.fees.valid (1/2048) (9/16384) r5babaaaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad63bf94702bfd42.valid
theorem cents5babaaaaabbbaaaaabba : SqPack.T5.Geo12.Sad63bf94702bfd42.fees.pass 5 14 (select hg5babaaaaabbbaaaaabba hw) (select vg5babaaaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabbbaaaaabba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaaaaabba hg5babaaaaabbbaaaaabba vg5babaaaaabbbaaaaabba cents5babaaaaabbbaaaaabba
noncomputable def r5babaaaaabbbaaaaabbb : Panel := {r5babaaaaabbbaaaaabb with yl := r5babaaaaabbbaaaaabb.yl.mid r5babaaaaabbbaaaaabb.yr}
noncomputable def r5babaaaaabbbaaaaabbba : Panel := {r5babaaaaabbbaaaaabbb with xr := r5babaaaaabbbaaaaabbb.xl.mid r5babaaaaabbbaaaaabbb.xr}
noncomputable def hg5babaaaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaaaaabbba : SqPack.T5.Geo12.S4a5bd3358d88fb25.fees.valid (1/2048) (9/16384) r5babaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5bd3358d88fb25.valid
theorem cents5babaaaaabbbaaaaabbba : SqPack.T5.Geo12.S4a5bd3358d88fb25.fees.pass 5 14 (select hg5babaaaaabbbaaaaabbba hw) (select vg5babaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaaabbbaaaaabbba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaaaaabbba hg5babaaaaabbbaaaaabbba vg5babaaaaabbbaaaaabbba cents5babaaaaabbbaaaaabbba
noncomputable def r5babaaaaabbbaaaaabbbb : Panel := {r5babaaaaabbbaaaaabbb with xl := r5babaaaaabbbaaaaabbb.xl.mid r5babaaaaabbbaaaaabbb.xr}
noncomputable def r5babaaaaabbbaaaaabbbba : Panel := {r5babaaaaabbbaaaaabbbb with yr := r5babaaaaabbbaaaaabbbb.yl.mid r5babaaaaabbbaaaaabbbb.yr}
noncomputable def hg5babaaaaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S7e3b6ebb2fdf2e2b.fees.valid (1/2048) (9/16384) r5babaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3b6ebb2fdf2e2b.valid
theorem cents5babaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S7e3b6ebb2fdf2e2b.fees.pass 5 14 (select hg5babaaaaabbbaaaaabbbba hw) (select vg5babaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaabbbaaaaabbbba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaaaaabbbba hg5babaaaaabbbaaaaabbbba vg5babaaaaabbbaaaaabbbba cents5babaaaaabbbaaaaabbbba
noncomputable def r5babaaaaabbbaaaaabbbbb : Panel := {r5babaaaaabbbaaaaabbbb with yl := r5babaaaaabbbaaaaabbbb.yl.mid r5babaaaaabbbaaaaabbbb.yr}
noncomputable def hg5babaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sacfb0dc2b9eee042.fees.valid (1/2048) (9/16384) r5babaaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacfb0dc2b9eee042.valid
theorem cents5babaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sacfb0dc2b9eee042.fees.pass 5 14 (select hg5babaaaaabbbaaaaabbbbb hw) (select vg5babaaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaaabbbaaaaabbbbb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaaaaabbbbb hg5babaaaaabbbaaaaabbbbb vg5babaaaaabbbaaaaabbbbb cents5babaaaaabbbaaaaabbbbb
theorem g5babaaaaabbbaaaaabbbb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaaaabbbb := cutY (region := r5babaaaaabbbaaaaabbbb) g5babaaaaabbbaaaaabbbba g5babaaaaabbbaaaaabbbbb
theorem g5babaaaaabbbaaaaabbb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaaaabbb := cutX (region := r5babaaaaabbbaaaaabbb) g5babaaaaabbbaaaaabbba g5babaaaaabbbaaaaabbbb
theorem g5babaaaaabbbaaaaabb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaaaabb := cutY (region := r5babaaaaabbbaaaaabb) g5babaaaaabbbaaaaabba g5babaaaaabbbaaaaabbb
theorem g5babaaaaabbbaaaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaaaab := cutY (region := r5babaaaaabbbaaaaab) g5babaaaaabbbaaaaaba g5babaaaaabbbaaaaabb
theorem g5babaaaaabbbaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaaaa := cutY (region := r5babaaaaabbbaaaaa) g5babaaaaabbbaaaaaa g5babaaaaabbbaaaaab
noncomputable def r5babaaaaabbbaaaab : Panel := {r5babaaaaabbbaaaa with yl := r5babaaaaabbbaaaa.yl.mid r5babaaaaabbbaaaa.yr}
noncomputable def hg5babaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaaaab : SqPack.T5.Geo12.S66d8744e7e34d5e1.fees.valid (1/2048) (9/16384) r5babaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d8744e7e34d5e1.valid
theorem cents5babaaaaabbbaaaab : SqPack.T5.Geo12.S66d8744e7e34d5e1.fees.pass 5 14 (select hg5babaaaaabbbaaaab hw) (select vg5babaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5babaaaaabbbaaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaaaab hg5babaaaaabbbaaaab vg5babaaaaabbbaaaab cents5babaaaaabbbaaaab
theorem g5babaaaaabbbaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaaa := cutY (region := r5babaaaaabbbaaaa) g5babaaaaabbbaaaaa g5babaaaaabbbaaaab
noncomputable def r5babaaaaabbbaaab : Panel := {r5babaaaaabbbaaa with xl := r5babaaaaabbbaaa.xl.mid r5babaaaaabbbaaa.xr}
noncomputable def r5babaaaaabbbaaaba : Panel := {r5babaaaaabbbaaab with yr := r5babaaaaabbbaaab.yl.mid r5babaaaaabbbaaab.yr}
noncomputable def hg5babaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaaaba : SqPack.T5.Geo12.S489c0a8b405d32ac.fees.valid (1/2048) (9/16384) r5babaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489c0a8b405d32ac.valid
theorem cents5babaaaaabbbaaaba : SqPack.T5.Geo12.S489c0a8b405d32ac.fees.pass 5 14 (select hg5babaaaaabbbaaaba hw) (select vg5babaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5babaaaaabbbaaaba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaaaba hg5babaaaaabbbaaaba vg5babaaaaabbbaaaba cents5babaaaaabbbaaaba
noncomputable def r5babaaaaabbbaaabb : Panel := {r5babaaaaabbbaaab with yl := r5babaaaaabbbaaab.yl.mid r5babaaaaabbbaaab.yr}
noncomputable def r5babaaaaabbbaaabba : Panel := {r5babaaaaabbbaaabb with yr := r5babaaaaabbbaaabb.yl.mid r5babaaaaabbbaaabb.yr}
noncomputable def r5babaaaaabbbaaabbaa : Panel := {r5babaaaaabbbaaabba with yr := r5babaaaaabbbaaabba.yl.mid r5babaaaaabbbaaabba.yr}
noncomputable def r5babaaaaabbbaaabbaaa : Panel := {r5babaaaaabbbaaabbaa with yr := r5babaaaaabbbaaabbaa.yl.mid r5babaaaaabbbaaabbaa.yr}
noncomputable def r5babaaaaabbbaaabbaaaa : Panel := {r5babaaaaabbbaaabbaaa with xr := r5babaaaaabbbaaabbaaa.xl.mid r5babaaaaabbbaaabbaaa.xr}
noncomputable def r5babaaaaabbbaaabbaaaaa : Panel := {r5babaaaaabbbaaabbaaaa with yr := r5babaaaaabbbaaabbaaaa.yl.mid r5babaaaaabbbaaabbaaaa.yr}
noncomputable def hg5babaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.Scdbaf1be43af4e2c.fees.valid (1/2048) (9/16384) r5babaaaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbaf1be43af4e2c.valid
theorem cents5babaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.Scdbaf1be43af4e2c.fees.pass 5 14 (select hg5babaaaaabbbaaabbaaaaa hw) (select vg5babaaaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5babaaaaabbbaaabbaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaaabbaaaaa hg5babaaaaabbbaaabbaaaaa vg5babaaaaabbbaaabbaaaaa cents5babaaaaabbbaaabbaaaaa
noncomputable def r5babaaaaabbbaaabbaaaab : Panel := {r5babaaaaabbbaaabbaaaa with yl := r5babaaaaabbbaaabbaaaa.yl.mid r5babaaaaabbbaaabbaaaa.yr}
noncomputable def hg5babaaaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Scf933bef77aa6ca2.fees.valid (1/2048) (9/16384) r5babaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf933bef77aa6ca2.valid
theorem cents5babaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Scf933bef77aa6ca2.fees.pass 5 14 (select hg5babaaaaabbbaaabbaaaab hw) (select vg5babaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5babaaaaabbbaaabbaaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaaabbaaaab hg5babaaaaabbbaaabbaaaab vg5babaaaaabbbaaabbaaaab cents5babaaaaabbbaaabbaaaab
theorem g5babaaaaabbbaaabbaaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaabbaaaa := cutY (region := r5babaaaaabbbaaabbaaaa) g5babaaaaabbbaaabbaaaaa g5babaaaaabbbaaabbaaaab
noncomputable def r5babaaaaabbbaaabbaaab : Panel := {r5babaaaaabbbaaabbaaa with xl := r5babaaaaabbbaaabbaaa.xl.mid r5babaaaaabbbaaabbaaa.xr}
noncomputable def hg5babaaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaaabbaaab : SqPack.T5.Geo12.Se54ba18ba8a193cf.fees.valid (1/2048) (9/16384) r5babaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54ba18ba8a193cf.valid
theorem cents5babaaaaabbbaaabbaaab : SqPack.T5.Geo12.Se54ba18ba8a193cf.fees.pass 5 14 (select hg5babaaaaabbbaaabbaaab hw) (select vg5babaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5babaaaaabbbaaabbaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaaabbaaab hg5babaaaaabbbaaabbaaab vg5babaaaaabbbaaabbaaab cents5babaaaaabbbaaabbaaab
theorem g5babaaaaabbbaaabbaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaabbaaa := cutX (region := r5babaaaaabbbaaabbaaa) g5babaaaaabbbaaabbaaaa g5babaaaaabbbaaabbaaab
noncomputable def r5babaaaaabbbaaabbaab : Panel := {r5babaaaaabbbaaabbaa with yl := r5babaaaaabbbaaabbaa.yl.mid r5babaaaaabbbaaabbaa.yr}
noncomputable def hg5babaaaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaaabbaab : SqPack.T5.Geo12.S787c2e12e8090613.fees.valid (1/2048) (9/16384) r5babaaaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787c2e12e8090613.valid
theorem cents5babaaaaabbbaaabbaab : SqPack.T5.Geo12.S787c2e12e8090613.fees.pass 5 14 (select hg5babaaaaabbbaaabbaab hw) (select vg5babaaaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5babaaaaabbbaaabbaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaaabbaab hg5babaaaaabbbaaabbaab vg5babaaaaabbbaaabbaab cents5babaaaaabbbaaabbaab
theorem g5babaaaaabbbaaabbaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaabbaa := cutY (region := r5babaaaaabbbaaabbaa) g5babaaaaabbbaaabbaaa g5babaaaaabbbaaabbaab
noncomputable def r5babaaaaabbbaaabbab : Panel := {r5babaaaaabbbaaabba with yl := r5babaaaaabbbaaabba.yl.mid r5babaaaaabbbaaabba.yr}
noncomputable def hg5babaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaaabbab : SqPack.T5.Geo12.Sed90c42a35c7bf2e.fees.valid (1/2048) (9/16384) r5babaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed90c42a35c7bf2e.valid
theorem cents5babaaaaabbbaaabbab : SqPack.T5.Geo12.Sed90c42a35c7bf2e.fees.pass 5 14 (select hg5babaaaaabbbaaabbab hw) (select vg5babaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5babaaaaabbbaaabbab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaaabbab hg5babaaaaabbbaaabbab vg5babaaaaabbbaaabbab cents5babaaaaabbbaaabbab
theorem g5babaaaaabbbaaabba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaabba := cutY (region := r5babaaaaabbbaaabba) g5babaaaaabbbaaabbaa g5babaaaaabbbaaabbab
noncomputable def r5babaaaaabbbaaabbb : Panel := {r5babaaaaabbbaaabb with yl := r5babaaaaabbbaaabb.yl.mid r5babaaaaabbbaaabb.yr}
noncomputable def hg5babaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaaabbb : SqPack.T5.Geo12.Sa9175047e6912713.fees.valid (1/2048) (9/16384) r5babaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9175047e6912713.valid
theorem cents5babaaaaabbbaaabbb : SqPack.T5.Geo12.Sa9175047e6912713.fees.pass 5 14 (select hg5babaaaaabbbaaabbb hw) (select vg5babaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5babaaaaabbbaaabbb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaaabbb hg5babaaaaabbbaaabbb vg5babaaaaabbbaaabbb cents5babaaaaabbbaaabbb
theorem g5babaaaaabbbaaabb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaabb := cutY (region := r5babaaaaabbbaaabb) g5babaaaaabbbaaabba g5babaaaaabbbaaabbb
theorem g5babaaaaabbbaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaab := cutY (region := r5babaaaaabbbaaab) g5babaaaaabbbaaaba g5babaaaaabbbaaabb
theorem g5babaaaaabbbaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaaa := cutX (region := r5babaaaaabbbaaa) g5babaaaaabbbaaaa g5babaaaaabbbaaab
noncomputable def r5babaaaaabbbaab : Panel := {r5babaaaaabbbaa with yl := r5babaaaaabbbaa.yl.mid r5babaaaaabbbaa.yr}
noncomputable def hg5babaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaab : SqPack.T5.Geo12.S2f61cffb8592ee0c.fees.valid (1/2048) (9/16384) r5babaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f61cffb8592ee0c.valid
theorem cents5babaaaaabbbaab : SqPack.T5.Geo12.S2f61cffb8592ee0c.fees.pass 5 14 (select hg5babaaaaabbbaab hw) (select vg5babaaaaabbbaab vw) = true := by decide +kernel
theorem g5babaaaaabbbaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaab hg5babaaaaabbbaab vg5babaaaaabbbaab cents5babaaaaabbbaab
theorem g5babaaaaabbbaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaa := cutY (region := r5babaaaaabbbaa) g5babaaaaabbbaaa g5babaaaaabbbaab
noncomputable def r5babaaaaabbbab : Panel := {r5babaaaaabbba with xl := r5babaaaaabbba.xl.mid r5babaaaaabbba.xr}
noncomputable def r5babaaaaabbbaba : Panel := {r5babaaaaabbbab with yr := r5babaaaaabbbab.yl.mid r5babaaaaabbbab.yr}
noncomputable def r5babaaaaabbbabaa : Panel := {r5babaaaaabbbaba with yr := r5babaaaaabbbaba.yl.mid r5babaaaaabbbaba.yr}
noncomputable def hg5babaaaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbabaa : SqPack.T5.Geo12.Sd8cd5400f86c8858.fees.valid (1/2048) (9/16384) r5babaaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8cd5400f86c8858.valid
theorem cents5babaaaaabbbabaa : SqPack.T5.Geo12.Sd8cd5400f86c8858.fees.pass 5 14 (select hg5babaaaaabbbabaa hw) (select vg5babaaaaabbbabaa vw) = true := by decide +kernel
theorem g5babaaaaabbbabaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbabaa hg5babaaaaabbbabaa vg5babaaaaabbbabaa cents5babaaaaabbbabaa
noncomputable def r5babaaaaabbbabab : Panel := {r5babaaaaabbbaba with yl := r5babaaaaabbbaba.yl.mid r5babaaaaabbbaba.yr}
noncomputable def r5babaaaaabbbababa : Panel := {r5babaaaaabbbabab with yr := r5babaaaaabbbabab.yl.mid r5babaaaaabbbabab.yr}
noncomputable def r5babaaaaabbbababaa : Panel := {r5babaaaaabbbababa with yr := r5babaaaaabbbababa.yl.mid r5babaaaaabbbababa.yr}
noncomputable def hg5babaaaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbababaa : SqPack.T5.Geo12.S87e9a1a13402fd34.fees.valid (1/2048) (9/16384) r5babaaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e9a1a13402fd34.valid
theorem cents5babaaaaabbbababaa : SqPack.T5.Geo12.S87e9a1a13402fd34.fees.pass 5 14 (select hg5babaaaaabbbababaa hw) (select vg5babaaaaabbbababaa vw) = true := by decide +kernel
theorem g5babaaaaabbbababaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbababaa hg5babaaaaabbbababaa vg5babaaaaabbbababaa cents5babaaaaabbbababaa
noncomputable def r5babaaaaabbbababab : Panel := {r5babaaaaabbbababa with yl := r5babaaaaabbbababa.yl.mid r5babaaaaabbbababa.yr}
noncomputable def r5babaaaaabbbabababa : Panel := {r5babaaaaabbbababab with xr := r5babaaaaabbbababab.xl.mid r5babaaaaabbbababab.xr}
noncomputable def r5babaaaaabbbabababaa : Panel := {r5babaaaaabbbabababa with xr := r5babaaaaabbbabababa.xl.mid r5babaaaaabbbabababa.xr}
noncomputable def hg5babaaaaabbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbabababaa : SqPack.T5.Geo12.S815b8de230f0ee53.fees.valid (1/2048) (9/16384) r5babaaaaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815b8de230f0ee53.valid
theorem cents5babaaaaabbbabababaa : SqPack.T5.Geo12.S815b8de230f0ee53.fees.pass 5 14 (select hg5babaaaaabbbabababaa hw) (select vg5babaaaaabbbabababaa vw) = true := by decide +kernel
theorem g5babaaaaabbbabababaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbabababaa hg5babaaaaabbbabababaa vg5babaaaaabbbabababaa cents5babaaaaabbbabababaa
noncomputable def r5babaaaaabbbabababab : Panel := {r5babaaaaabbbabababa with xl := r5babaaaaabbbabababa.xl.mid r5babaaaaabbbabababa.xr}
noncomputable def r5babaaaaabbbababababa : Panel := {r5babaaaaabbbabababab with yr := r5babaaaaabbbabababab.yl.mid r5babaaaaabbbabababab.yr}
noncomputable def hg5babaaaaabbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbababababa : SqPack.T5.Geo12.S684da76c0b6aaad5.fees.valid (1/2048) (9/16384) r5babaaaaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684da76c0b6aaad5.valid
theorem cents5babaaaaabbbababababa : SqPack.T5.Geo12.S684da76c0b6aaad5.fees.pass 5 14 (select hg5babaaaaabbbababababa hw) (select vg5babaaaaabbbababababa vw) = true := by decide +kernel
theorem g5babaaaaabbbababababa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbababababa hg5babaaaaabbbababababa vg5babaaaaabbbababababa cents5babaaaaabbbababababa
noncomputable def r5babaaaaabbbababababb : Panel := {r5babaaaaabbbabababab with yl := r5babaaaaabbbabababab.yl.mid r5babaaaaabbbabababab.yr}
noncomputable def hg5babaaaaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbababababb : SqPack.T5.Geo12.S6278640ba8b11303.fees.valid (1/2048) (9/16384) r5babaaaaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6278640ba8b11303.valid
theorem cents5babaaaaabbbababababb : SqPack.T5.Geo12.S6278640ba8b11303.fees.pass 5 14 (select hg5babaaaaabbbababababb hw) (select vg5babaaaaabbbababababb vw) = true := by decide +kernel
theorem g5babaaaaabbbababababb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbababababb hg5babaaaaabbbababababb vg5babaaaaabbbababababb cents5babaaaaabbbababababb
theorem g5babaaaaabbbabababab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbabababab := cutY (region := r5babaaaaabbbabababab) g5babaaaaabbbababababa g5babaaaaabbbababababb
theorem g5babaaaaabbbabababa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbabababa := cutX (region := r5babaaaaabbbabababa) g5babaaaaabbbabababaa g5babaaaaabbbabababab
noncomputable def r5babaaaaabbbabababb : Panel := {r5babaaaaabbbababab with xl := r5babaaaaabbbababab.xl.mid r5babaaaaabbbababab.xr}
noncomputable def r5babaaaaabbbabababba : Panel := {r5babaaaaabbbabababb with xr := r5babaaaaabbbabababb.xl.mid r5babaaaaabbbabababb.xr}
noncomputable def r5babaaaaabbbabababbaa : Panel := {r5babaaaaabbbabababba with xr := r5babaaaaabbbabababba.xl.mid r5babaaaaabbbabababba.xr}
noncomputable def r5babaaaaabbbabababbaaa : Panel := {r5babaaaaabbbabababbaa with yr := r5babaaaaabbbabababbaa.yl.mid r5babaaaaabbbabababbaa.yr}
noncomputable def hg5babaaaaabbbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbabababbaaa : SqPack.T5.Geo12.Sb342c53c65b68bc2.fees.valid (1/2048) (9/16384) r5babaaaaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb342c53c65b68bc2.valid
theorem cents5babaaaaabbbabababbaaa : SqPack.T5.Geo12.Sb342c53c65b68bc2.fees.pass 5 14 (select hg5babaaaaabbbabababbaaa hw) (select vg5babaaaaabbbabababbaaa vw) = true := by decide +kernel
theorem g5babaaaaabbbabababbaaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbabababbaaa hg5babaaaaabbbabababbaaa vg5babaaaaabbbabababbaaa cents5babaaaaabbbabababbaaa
noncomputable def r5babaaaaabbbabababbaab : Panel := {r5babaaaaabbbabababbaa with yl := r5babaaaaabbbabababbaa.yl.mid r5babaaaaabbbabababbaa.yr}
noncomputable def hg5babaaaaabbbabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbabababbaab : SqPack.T5.Geo12.Sc7d257a85d76c91e.fees.valid (1/2048) (9/16384) r5babaaaaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d257a85d76c91e.valid
theorem cents5babaaaaabbbabababbaab : SqPack.T5.Geo12.Sc7d257a85d76c91e.fees.pass 5 14 (select hg5babaaaaabbbabababbaab hw) (select vg5babaaaaabbbabababbaab vw) = true := by decide +kernel
theorem g5babaaaaabbbabababbaab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbabababbaab hg5babaaaaabbbabababbaab vg5babaaaaabbbabababbaab cents5babaaaaabbbabababbaab
theorem g5babaaaaabbbabababbaa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbabababbaa := cutY (region := r5babaaaaabbbabababbaa) g5babaaaaabbbabababbaaa g5babaaaaabbbabababbaab
noncomputable def r5babaaaaabbbabababbab : Panel := {r5babaaaaabbbabababba with xl := r5babaaaaabbbabababba.xl.mid r5babaaaaabbbabababba.xr}
noncomputable def hg5babaaaaabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbabababbab : SqPack.T5.Geo12.Sca234e61acc2cd93.fees.valid (1/2048) (9/16384) r5babaaaaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca234e61acc2cd93.valid
theorem cents5babaaaaabbbabababbab : SqPack.T5.Geo12.Sca234e61acc2cd93.fees.pass 5 14 (select hg5babaaaaabbbabababbab hw) (select vg5babaaaaabbbabababbab vw) = true := by decide +kernel
theorem g5babaaaaabbbabababbab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbabababbab hg5babaaaaabbbabababbab vg5babaaaaabbbabababbab cents5babaaaaabbbabababbab
theorem g5babaaaaabbbabababba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbabababba := cutX (region := r5babaaaaabbbabababba) g5babaaaaabbbabababbaa g5babaaaaabbbabababbab
noncomputable def r5babaaaaabbbabababbb : Panel := {r5babaaaaabbbabababb with xl := r5babaaaaabbbabababb.xl.mid r5babaaaaabbbabababb.xr}
noncomputable def hg5babaaaaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbabababbb : SqPack.T5.Geo12.S2fac2e43e6002ee0.fees.valid (1/2048) (9/16384) r5babaaaaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fac2e43e6002ee0.valid
theorem cents5babaaaaabbbabababbb : SqPack.T5.Geo12.S2fac2e43e6002ee0.fees.pass 5 14 (select hg5babaaaaabbbabababbb hw) (select vg5babaaaaabbbabababbb vw) = true := by decide +kernel
theorem g5babaaaaabbbabababbb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbabababbb hg5babaaaaabbbabababbb vg5babaaaaabbbabababbb cents5babaaaaabbbabababbb
theorem g5babaaaaabbbabababb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbabababb := cutX (region := r5babaaaaabbbabababb) g5babaaaaabbbabababba g5babaaaaabbbabababbb
theorem g5babaaaaabbbababab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbababab := cutX (region := r5babaaaaabbbababab) g5babaaaaabbbabababa g5babaaaaabbbabababb
theorem g5babaaaaabbbababa : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbababa := cutY (region := r5babaaaaabbbababa) g5babaaaaabbbababaa g5babaaaaabbbababab
noncomputable def r5babaaaaabbbababb : Panel := {r5babaaaaabbbabab with yl := r5babaaaaabbbabab.yl.mid r5babaaaaabbbabab.yr}
noncomputable def hg5babaaaaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbababb : SqPack.T5.Geo12.Sc8715d7cc1cc7128.fees.valid (1/2048) (9/16384) r5babaaaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8715d7cc1cc7128.valid
theorem cents5babaaaaabbbababb : SqPack.T5.Geo12.Sc8715d7cc1cc7128.fees.pass 5 14 (select hg5babaaaaabbbababb hw) (select vg5babaaaaabbbababb vw) = true := by decide +kernel
theorem g5babaaaaabbbababb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbababb hg5babaaaaabbbababb vg5babaaaaabbbababb cents5babaaaaabbbababb
theorem g5babaaaaabbbabab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbabab := cutY (region := r5babaaaaabbbabab) g5babaaaaabbbababa g5babaaaaabbbababb
theorem g5babaaaaabbbaba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbaba := cutY (region := r5babaaaaabbbaba) g5babaaaaabbbabaa g5babaaaaabbbabab
noncomputable def r5babaaaaabbbabb : Panel := {r5babaaaaabbbab with yl := r5babaaaaabbbab.yl.mid r5babaaaaabbbab.yr}
noncomputable def hg5babaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbabb : SqPack.T5.Geo12.S497d1133a5467001.fees.valid (1/2048) (9/16384) r5babaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497d1133a5467001.valid
theorem cents5babaaaaabbbabb : SqPack.T5.Geo12.S497d1133a5467001.fees.pass 5 14 (select hg5babaaaaabbbabb hw) (select vg5babaaaaabbbabb vw) = true := by decide +kernel
theorem g5babaaaaabbbabb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbabb hg5babaaaaabbbabb vg5babaaaaabbbabb cents5babaaaaabbbabb
theorem g5babaaaaabbbab : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbab := cutY (region := r5babaaaaabbbab) g5babaaaaabbbaba g5babaaaaabbbabb
theorem g5babaaaaabbba : At table 5 14 (1/2048) (9/16384) r5babaaaaabbba := cutX (region := r5babaaaaabbba) g5babaaaaabbbaa g5babaaaaabbbab
noncomputable def r5babaaaaabbbb : Panel := {r5babaaaaabbb with yl := r5babaaaaabbb.yl.mid r5babaaaaabbb.yr}
noncomputable def hg5babaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbb : SqPack.T5.Geo12.S283bf466f87bef49.fees.valid (1/2048) (9/16384) r5babaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283bf466f87bef49.valid
theorem cents5babaaaaabbbb : SqPack.T5.Geo12.S283bf466f87bef49.fees.pass 5 14 (select hg5babaaaaabbbb hw) (select vg5babaaaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaabbbb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbb hg5babaaaaabbbb vg5babaaaaabbbb cents5babaaaaabbbb
theorem g5babaaaaabbb : At table 5 14 (1/2048) (9/16384) r5babaaaaabbb := cutY (region := r5babaaaaabbb) g5babaaaaabbba g5babaaaaabbbb
theorem g5babaaaaabb : At table 5 14 (1/2048) (9/16384) r5babaaaaabb := cutX (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaab := cutY (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
#print axioms g5babaaaaab
end SqPack.T5.Cell20.Alt5N14B0
