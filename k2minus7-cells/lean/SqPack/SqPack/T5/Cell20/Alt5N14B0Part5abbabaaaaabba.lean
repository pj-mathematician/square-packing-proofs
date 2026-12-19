import SqPack.T5.Geo12.P00958
import SqPack.T5.Geo12.P00959
import SqPack.T5.Geo12.P00960
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with xr := r5abbabaaaaabb.xl.mid r5abbabaaaaabb.xr}
noncomputable def r5abbabaaaaabbaa : Panel := {r5abbabaaaaabba with yr := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def r5abbabaaaaabbaaa : Panel := {r5abbabaaaaabbaa with xr := r5abbabaaaaabbaa.xl.mid r5abbabaaaaabbaa.xr}
noncomputable def r5abbabaaaaabbaaaa : Panel := {r5abbabaaaaabbaaa with yr := r5abbabaaaaabbaaa.yl.mid r5abbabaaaaabbaaa.yr}
noncomputable def r5abbabaaaaabbaaaaa : Panel := {r5abbabaaaaabbaaaa with xr := r5abbabaaaaabbaaaa.xl.mid r5abbabaaaaabbaaaa.xr}
noncomputable def r5abbabaaaaabbaaaaaa : Panel := {r5abbabaaaaabbaaaaa with yr := r5abbabaaaaabbaaaaa.yl.mid r5abbabaaaaabbaaaaa.yr}
noncomputable def r5abbabaaaaabbaaaaaaa : Panel := {r5abbabaaaaabbaaaaaa with yr := r5abbabaaaaabbaaaaaa.yl.mid r5abbabaaaaabbaaaaaa.yr}
noncomputable def r5abbabaaaaabbaaaaaaaa : Panel := {r5abbabaaaaabbaaaaaaa with yr := r5abbabaaaaabbaaaaaaa.yl.mid r5abbabaaaaabbaaaaaaa.yr}
noncomputable def r5abbabaaaaabbaaaaaaaaa : Panel := {r5abbabaaaaabbaaaaaaaa with yr := r5abbabaaaaabbaaaaaaaa.yl.mid r5abbabaaaaabbaaaaaaaa.yr}
noncomputable def r5abbabaaaaabbaaaaaaaaaa : Panel := {r5abbabaaaaabbaaaaaaaaa with xr := r5abbabaaaaabbaaaaaaaaa.xl.mid r5abbabaaaaabbaaaaaaaaa.xr}
noncomputable def r5abbabaaaaabbaaaaaaaaaaa : Panel := {r5abbabaaaaabbaaaaaaaaaa with yr := r5abbabaaaaabbaaaaaaaaaa.yl.mid r5abbabaaaaabbaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaabbaaaaaaaaaaaa : Panel := {r5abbabaaaaabbaaaaaaaaaaa with xr := r5abbabaaaaabbaaaaaaaaaaa.xl.mid r5abbabaaaaabbaaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaabbaaaaaaaaaaaaa : Panel := {r5abbabaaaaabbaaaaaaaaaaaa with yr := r5abbabaaaaabbaaaaaaaaaaaa.yl.mid r5abbabaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S96908ee4b70f5342.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96908ee4b70f5342.valid
theorem cents5abbabaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S96908ee4b70f5342.fees.pass 5 14 (select hg5abbabaaaaabbaaaaaaaaaaaaa hw) (select vg5abbabaaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaaaaaaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaaaaaaaaaaa hg5abbabaaaaabbaaaaaaaaaaaaa vg5abbabaaaaabbaaaaaaaaaaaaa cents5abbabaaaaabbaaaaaaaaaaaaa
noncomputable def r5abbabaaaaabbaaaaaaaaaaaab : Panel := {r5abbabaaaaabbaaaaaaaaaaaa with yl := r5abbabaaaaabbaaaaaaaaaaaa.yl.mid r5abbabaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S7ab5e438d90502eb.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab5e438d90502eb.valid
theorem cents5abbabaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S7ab5e438d90502eb.fees.pass 5 14 (select hg5abbabaaaaabbaaaaaaaaaaaab hw) (select vg5abbabaaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaaaaaaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaaaaaaaaaab hg5abbabaaaaabbaaaaaaaaaaaab vg5abbabaaaaabbaaaaaaaaaaaab cents5abbabaaaaabbaaaaaaaaaaaab
theorem g5abbabaaaaabbaaaaaaaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaaaaaa := cutY (region := r5abbabaaaaabbaaaaaaaaaaaa) g5abbabaaaaabbaaaaaaaaaaaaa g5abbabaaaaabbaaaaaaaaaaaab
noncomputable def r5abbabaaaaabbaaaaaaaaaaab : Panel := {r5abbabaaaaabbaaaaaaaaaaa with xl := r5abbabaaaaabbaaaaaaaaaaa.xl.mid r5abbabaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S800cbdc8a3cba5ed.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800cbdc8a3cba5ed.valid
theorem cents5abbabaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S800cbdc8a3cba5ed.fees.pass 5 14 (select hg5abbabaaaaabbaaaaaaaaaaab hw) (select vg5abbabaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaaaaaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaaaaaaaaab hg5abbabaaaaabbaaaaaaaaaaab vg5abbabaaaaabbaaaaaaaaaaab cents5abbabaaaaabbaaaaaaaaaaab
theorem g5abbabaaaaabbaaaaaaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaaaaa := cutX (region := r5abbabaaaaabbaaaaaaaaaaa) g5abbabaaaaabbaaaaaaaaaaaa g5abbabaaaaabbaaaaaaaaaaab
noncomputable def r5abbabaaaaabbaaaaaaaaaab : Panel := {r5abbabaaaaabbaaaaaaaaaa with yl := r5abbabaaaaabbaaaaaaaaaa.yl.mid r5abbabaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S861f1cc9edcc8029.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861f1cc9edcc8029.valid
theorem cents5abbabaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S861f1cc9edcc8029.fees.pass 5 14 (select hg5abbabaaaaabbaaaaaaaaaab hw) (select vg5abbabaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaaaaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaaaaaaaab hg5abbabaaaaabbaaaaaaaaaab vg5abbabaaaaabbaaaaaaaaaab cents5abbabaaaaabbaaaaaaaaaab
theorem g5abbabaaaaabbaaaaaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaaaa := cutY (region := r5abbabaaaaabbaaaaaaaaaa) g5abbabaaaaabbaaaaaaaaaaa g5abbabaaaaabbaaaaaaaaaab
noncomputable def r5abbabaaaaabbaaaaaaaaab : Panel := {r5abbabaaaaabbaaaaaaaaa with xl := r5abbabaaaaabbaaaaaaaaa.xl.mid r5abbabaaaaabbaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S66a57c561e638a6d.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a57c561e638a6d.valid
theorem cents5abbabaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S66a57c561e638a6d.fees.pass 5 14 (select hg5abbabaaaaabbaaaaaaaaab hw) (select vg5abbabaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaaaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaaaaaaab hg5abbabaaaaabbaaaaaaaaab vg5abbabaaaaabbaaaaaaaaab cents5abbabaaaaabbaaaaaaaaab
theorem g5abbabaaaaabbaaaaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaaa := cutX (region := r5abbabaaaaabbaaaaaaaaa) g5abbabaaaaabbaaaaaaaaaa g5abbabaaaaabbaaaaaaaaab
noncomputable def r5abbabaaaaabbaaaaaaaab : Panel := {r5abbabaaaaabbaaaaaaaa with yl := r5abbabaaaaabbaaaaaaaa.yl.mid r5abbabaaaaabbaaaaaaaa.yr}
noncomputable def r5abbabaaaaabbaaaaaaaaba : Panel := {r5abbabaaaaabbaaaaaaaab with yr := r5abbabaaaaabbaaaaaaaab.yl.mid r5abbabaaaaabbaaaaaaaab.yr}
noncomputable def r5abbabaaaaabbaaaaaaaabaa : Panel := {r5abbabaaaaabbaaaaaaaaba with xr := r5abbabaaaaabbaaaaaaaaba.xl.mid r5abbabaaaaabbaaaaaaaaba.xr}
noncomputable def hg5abbabaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sad28bd0561edd2c3.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad28bd0561edd2c3.valid
theorem cents5abbabaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sad28bd0561edd2c3.fees.pass 5 14 (select hg5abbabaaaaabbaaaaaaaabaa hw) (select vg5abbabaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaaaaaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaaaaaabaa hg5abbabaaaaabbaaaaaaaabaa vg5abbabaaaaabbaaaaaaaabaa cents5abbabaaaaabbaaaaaaaabaa
noncomputable def r5abbabaaaaabbaaaaaaaabab : Panel := {r5abbabaaaaabbaaaaaaaaba with xl := r5abbabaaaaabbaaaaaaaaba.xl.mid r5abbabaaaaabbaaaaaaaaba.xr}
noncomputable def r5abbabaaaaabbaaaaaaaababa : Panel := {r5abbabaaaaabbaaaaaaaabab with xr := r5abbabaaaaabbaaaaaaaabab.xl.mid r5abbabaaaaabbaaaaaaaabab.xr}
noncomputable def hg5abbabaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S9d904a3af5548e6c.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d904a3af5548e6c.valid
theorem cents5abbabaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S9d904a3af5548e6c.fees.pass 5 14 (select hg5abbabaaaaabbaaaaaaaababa hw) (select vg5abbabaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaaaaaababa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaaaaaababa hg5abbabaaaaabbaaaaaaaababa vg5abbabaaaaabbaaaaaaaababa cents5abbabaaaaabbaaaaaaaababa
noncomputable def r5abbabaaaaabbaaaaaaaababb : Panel := {r5abbabaaaaabbaaaaaaaabab with xl := r5abbabaaaaabbaaaaaaaabab.xl.mid r5abbabaaaaabbaaaaaaaabab.xr}
noncomputable def hg5abbabaaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaaaaaababb : SqPack.T5.Geo12.Sd97d810a178e706c.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97d810a178e706c.valid
theorem cents5abbabaaaaabbaaaaaaaababb : SqPack.T5.Geo12.Sd97d810a178e706c.fees.pass 5 14 (select hg5abbabaaaaabbaaaaaaaababb hw) (select vg5abbabaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaaaaaababb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaaaaaababb hg5abbabaaaaabbaaaaaaaababb vg5abbabaaaaabbaaaaaaaababb cents5abbabaaaaabbaaaaaaaababb
theorem g5abbabaaaaabbaaaaaaaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaabab := cutX (region := r5abbabaaaaabbaaaaaaaabab) g5abbabaaaaabbaaaaaaaababa g5abbabaaaaabbaaaaaaaababb
theorem g5abbabaaaaabbaaaaaaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaaba := cutX (region := r5abbabaaaaabbaaaaaaaaba) g5abbabaaaaabbaaaaaaaabaa g5abbabaaaaabbaaaaaaaabab
noncomputable def r5abbabaaaaabbaaaaaaaabb : Panel := {r5abbabaaaaabbaaaaaaaab with yl := r5abbabaaaaabbaaaaaaaab.yl.mid r5abbabaaaaabbaaaaaaaab.yr}
noncomputable def hg5abbabaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S8419a7d277da3d86.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8419a7d277da3d86.valid
theorem cents5abbabaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S8419a7d277da3d86.fees.pass 5 14 (select hg5abbabaaaaabbaaaaaaaabb hw) (select vg5abbabaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaaaaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaaaaaabb hg5abbabaaaaabbaaaaaaaabb vg5abbabaaaaabbaaaaaaaabb cents5abbabaaaaabbaaaaaaaabb
theorem g5abbabaaaaabbaaaaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaab := cutY (region := r5abbabaaaaabbaaaaaaaab) g5abbabaaaaabbaaaaaaaaba g5abbabaaaaabbaaaaaaaabb
theorem g5abbabaaaaabbaaaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaaa := cutY (region := r5abbabaaaaabbaaaaaaaa) g5abbabaaaaabbaaaaaaaaa g5abbabaaaaabbaaaaaaaab
noncomputable def r5abbabaaaaabbaaaaaaab : Panel := {r5abbabaaaaabbaaaaaaa with yl := r5abbabaaaaabbaaaaaaa.yl.mid r5abbabaaaaabbaaaaaaa.yr}
noncomputable def hg5abbabaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaaaaab : SqPack.T5.Geo12.S6740d861ea30226e.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6740d861ea30226e.valid
theorem cents5abbabaaaaabbaaaaaaab : SqPack.T5.Geo12.S6740d861ea30226e.fees.pass 5 14 (select hg5abbabaaaaabbaaaaaaab hw) (select vg5abbabaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaaaaab hg5abbabaaaaabbaaaaaaab vg5abbabaaaaabbaaaaaaab cents5abbabaaaaabbaaaaaaab
theorem g5abbabaaaaabbaaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaaa := cutY (region := r5abbabaaaaabbaaaaaaa) g5abbabaaaaabbaaaaaaaa g5abbabaaaaabbaaaaaaab
noncomputable def r5abbabaaaaabbaaaaaab : Panel := {r5abbabaaaaabbaaaaaa with yl := r5abbabaaaaabbaaaaaa.yl.mid r5abbabaaaaabbaaaaaa.yr}
noncomputable def hg5abbabaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaaaab : SqPack.T5.Geo12.S932a4d1fd1bf68ab.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932a4d1fd1bf68ab.valid
theorem cents5abbabaaaaabbaaaaaab : SqPack.T5.Geo12.S932a4d1fd1bf68ab.fees.pass 5 14 (select hg5abbabaaaaabbaaaaaab hw) (select vg5abbabaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaaaab hg5abbabaaaaabbaaaaaab vg5abbabaaaaabbaaaaaab cents5abbabaaaaabbaaaaaab
theorem g5abbabaaaaabbaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaaa := cutY (region := r5abbabaaaaabbaaaaaa) g5abbabaaaaabbaaaaaaa g5abbabaaaaabbaaaaaab
noncomputable def r5abbabaaaaabbaaaaab : Panel := {r5abbabaaaaabbaaaaa with yl := r5abbabaaaaabbaaaaa.yl.mid r5abbabaaaaabbaaaaa.yr}
noncomputable def hg5abbabaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaaab : SqPack.T5.Geo12.Sbbe73a401a29865b.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe73a401a29865b.valid
theorem cents5abbabaaaaabbaaaaab : SqPack.T5.Geo12.Sbbe73a401a29865b.fees.pass 5 14 (select hg5abbabaaaaabbaaaaab hw) (select vg5abbabaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaaab hg5abbabaaaaabbaaaaab vg5abbabaaaaabbaaaaab cents5abbabaaaaabbaaaaab
theorem g5abbabaaaaabbaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaa := cutY (region := r5abbabaaaaabbaaaaa) g5abbabaaaaabbaaaaaa g5abbabaaaaabbaaaaab
noncomputable def r5abbabaaaaabbaaaab : Panel := {r5abbabaaaaabbaaaa with xl := r5abbabaaaaabbaaaa.xl.mid r5abbabaaaaabbaaaa.xr}
noncomputable def r5abbabaaaaabbaaaaba : Panel := {r5abbabaaaaabbaaaab with yr := r5abbabaaaaabbaaaab.yl.mid r5abbabaaaaabbaaaab.yr}
noncomputable def r5abbabaaaaabbaaaabaa : Panel := {r5abbabaaaaabbaaaaba with yr := r5abbabaaaaabbaaaaba.yl.mid r5abbabaaaaabbaaaaba.yr}
noncomputable def r5abbabaaaaabbaaaabaaa : Panel := {r5abbabaaaaabbaaaabaa with yr := r5abbabaaaaabbaaaabaa.yl.mid r5abbabaaaaabbaaaabaa.yr}
noncomputable def r5abbabaaaaabbaaaabaaaa : Panel := {r5abbabaaaaabbaaaabaaa with yr := r5abbabaaaaabbaaaabaaa.yl.mid r5abbabaaaaabbaaaabaaa.yr}
noncomputable def hg5abbabaaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaabaaaa : SqPack.T5.Geo12.Sa14b69f3456b12ea.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14b69f3456b12ea.valid
theorem cents5abbabaaaaabbaaaabaaaa : SqPack.T5.Geo12.Sa14b69f3456b12ea.fees.pass 5 14 (select hg5abbabaaaaabbaaaabaaaa hw) (select vg5abbabaaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaabaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaabaaaa hg5abbabaaaaabbaaaabaaaa vg5abbabaaaaabbaaaabaaaa cents5abbabaaaaabbaaaabaaaa
noncomputable def r5abbabaaaaabbaaaabaaab : Panel := {r5abbabaaaaabbaaaabaaa with yl := r5abbabaaaaabbaaaabaaa.yl.mid r5abbabaaaaabbaaaabaaa.yr}
noncomputable def r5abbabaaaaabbaaaabaaaba : Panel := {r5abbabaaaaabbaaaabaaab with yr := r5abbabaaaaabbaaaabaaab.yl.mid r5abbabaaaaabbaaaabaaab.yr}
noncomputable def hg5abbabaaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaabaaaba : SqPack.T5.Geo12.Se48cba6460630634.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48cba6460630634.valid
theorem cents5abbabaaaaabbaaaabaaaba : SqPack.T5.Geo12.Se48cba6460630634.fees.pass 5 14 (select hg5abbabaaaaabbaaaabaaaba hw) (select vg5abbabaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaabaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaabaaaba hg5abbabaaaaabbaaaabaaaba vg5abbabaaaaabbaaaabaaaba cents5abbabaaaaabbaaaabaaaba
noncomputable def r5abbabaaaaabbaaaabaaabb : Panel := {r5abbabaaaaabbaaaabaaab with yl := r5abbabaaaaabbaaaabaaab.yl.mid r5abbabaaaaabbaaaabaaab.yr}
noncomputable def r5abbabaaaaabbaaaabaaabba : Panel := {r5abbabaaaaabbaaaabaaabb with yr := r5abbabaaaaabbaaaabaaabb.yl.mid r5abbabaaaaabbaaaabaaabb.yr}
noncomputable def hg5abbabaaaaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaabaaabba : SqPack.T5.Geo12.S7b3aaa6801eb2160.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3aaa6801eb2160.valid
theorem cents5abbabaaaaabbaaaabaaabba : SqPack.T5.Geo12.S7b3aaa6801eb2160.fees.pass 5 14 (select hg5abbabaaaaabbaaaabaaabba hw) (select vg5abbabaaaaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaabaaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaabaaabba hg5abbabaaaaabbaaaabaaabba vg5abbabaaaaabbaaaabaaabba cents5abbabaaaaabbaaaabaaabba
noncomputable def r5abbabaaaaabbaaaabaaabbb : Panel := {r5abbabaaaaabbaaaabaaabb with yl := r5abbabaaaaabbaaaabaaabb.yl.mid r5abbabaaaaabbaaaabaaabb.yr}
noncomputable def r5abbabaaaaabbaaaabaaabbba : Panel := {r5abbabaaaaabbaaaabaaabbb with xr := r5abbabaaaaabbaaaabaaabbb.xl.mid r5abbabaaaaabbaaaabaaabbb.xr}
noncomputable def r5abbabaaaaabbaaaabaaabbbaa : Panel := {r5abbabaaaaabbaaaabaaabbba with xr := r5abbabaaaaabbaaaabaaabbba.xl.mid r5abbabaaaaabbaaaabaaabbba.xr}
noncomputable def hg5abbabaaaaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaabaaabbbaa : SqPack.T5.Geo12.S07c0148da4400fac.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c0148da4400fac.valid
theorem cents5abbabaaaaabbaaaabaaabbbaa : SqPack.T5.Geo12.S07c0148da4400fac.fees.pass 5 14 (select hg5abbabaaaaabbaaaabaaabbbaa hw) (select vg5abbabaaaaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaabaaabbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaabaaabbbaa hg5abbabaaaaabbaaaabaaabbbaa vg5abbabaaaaabbaaaabaaabbbaa cents5abbabaaaaabbaaaabaaabbbaa
noncomputable def r5abbabaaaaabbaaaabaaabbbab : Panel := {r5abbabaaaaabbaaaabaaabbba with xl := r5abbabaaaaabbaaaabaaabbba.xl.mid r5abbabaaaaabbaaaabaaabbba.xr}
noncomputable def hg5abbabaaaaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaabaaabbbab : SqPack.T5.Geo12.Sd7efb31846e50536.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7efb31846e50536.valid
theorem cents5abbabaaaaabbaaaabaaabbbab : SqPack.T5.Geo12.Sd7efb31846e50536.fees.pass 5 14 (select hg5abbabaaaaabbaaaabaaabbbab hw) (select vg5abbabaaaaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaabaaabbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaabaaabbbab hg5abbabaaaaabbaaaabaaabbbab vg5abbabaaaaabbaaaabaaabbbab cents5abbabaaaaabbaaaabaaabbbab
theorem g5abbabaaaaabbaaaabaaabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaaabbba := cutX (region := r5abbabaaaaabbaaaabaaabbba) g5abbabaaaaabbaaaabaaabbbaa g5abbabaaaaabbaaaabaaabbbab
noncomputable def r5abbabaaaaabbaaaabaaabbbb : Panel := {r5abbabaaaaabbaaaabaaabbb with xl := r5abbabaaaaabbaaaabaaabbb.xl.mid r5abbabaaaaabbaaaabaaabbb.xr}
noncomputable def hg5abbabaaaaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaabaaabbbb : SqPack.T5.Geo12.S7644221eb7511469.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7644221eb7511469.valid
theorem cents5abbabaaaaabbaaaabaaabbbb : SqPack.T5.Geo12.S7644221eb7511469.fees.pass 5 14 (select hg5abbabaaaaabbaaaabaaabbbb hw) (select vg5abbabaaaaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaabaaabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaabaaabbbb hg5abbabaaaaabbaaaabaaabbbb vg5abbabaaaaabbaaaabaaabbbb cents5abbabaaaaabbaaaabaaabbbb
theorem g5abbabaaaaabbaaaabaaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaaabbb := cutX (region := r5abbabaaaaabbaaaabaaabbb) g5abbabaaaaabbaaaabaaabbba g5abbabaaaaabbaaaabaaabbbb
theorem g5abbabaaaaabbaaaabaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaaabb := cutY (region := r5abbabaaaaabbaaaabaaabb) g5abbabaaaaabbaaaabaaabba g5abbabaaaaabbaaaabaaabbb
theorem g5abbabaaaaabbaaaabaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaaab := cutY (region := r5abbabaaaaabbaaaabaaab) g5abbabaaaaabbaaaabaaaba g5abbabaaaaabbaaaabaaabb
theorem g5abbabaaaaabbaaaabaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaaa := cutY (region := r5abbabaaaaabbaaaabaaa) g5abbabaaaaabbaaaabaaaa g5abbabaaaaabbaaaabaaab
noncomputable def r5abbabaaaaabbaaaabaab : Panel := {r5abbabaaaaabbaaaabaa with yl := r5abbabaaaaabbaaaabaa.yl.mid r5abbabaaaaabbaaaabaa.yr}
noncomputable def r5abbabaaaaabbaaaabaaba : Panel := {r5abbabaaaaabbaaaabaab with yr := r5abbabaaaaabbaaaabaab.yl.mid r5abbabaaaaabbaaaabaab.yr}
noncomputable def r5abbabaaaaabbaaaabaabaa : Panel := {r5abbabaaaaabbaaaabaaba with xr := r5abbabaaaaabbaaaabaaba.xl.mid r5abbabaaaaabbaaaabaaba.xr}
noncomputable def hg5abbabaaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaabaabaa : SqPack.T5.Geo12.S7accb6d487d8015b.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7accb6d487d8015b.valid
theorem cents5abbabaaaaabbaaaabaabaa : SqPack.T5.Geo12.S7accb6d487d8015b.fees.pass 5 14 (select hg5abbabaaaaabbaaaabaabaa hw) (select vg5abbabaaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaabaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaabaabaa hg5abbabaaaaabbaaaabaabaa vg5abbabaaaaabbaaaabaabaa cents5abbabaaaaabbaaaabaabaa
noncomputable def r5abbabaaaaabbaaaabaabab : Panel := {r5abbabaaaaabbaaaabaaba with xl := r5abbabaaaaabbaaaabaaba.xl.mid r5abbabaaaaabbaaaabaaba.xr}
noncomputable def r5abbabaaaaabbaaaabaababa : Panel := {r5abbabaaaaabbaaaabaabab with xr := r5abbabaaaaabbaaaabaabab.xl.mid r5abbabaaaaabbaaaabaabab.xr}
noncomputable def r5abbabaaaaabbaaaabaababaa : Panel := {r5abbabaaaaabbaaaabaababa with yr := r5abbabaaaaabbaaaabaababa.yl.mid r5abbabaaaaabbaaaabaababa.yr}
noncomputable def hg5abbabaaaaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaabaababaa : SqPack.T5.Geo12.S26b4157825b85c36.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b4157825b85c36.valid
theorem cents5abbabaaaaabbaaaabaababaa : SqPack.T5.Geo12.S26b4157825b85c36.fees.pass 5 14 (select hg5abbabaaaaabbaaaabaababaa hw) (select vg5abbabaaaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaabaababaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaabaababaa hg5abbabaaaaabbaaaabaababaa vg5abbabaaaaabbaaaabaababaa cents5abbabaaaaabbaaaabaababaa
noncomputable def r5abbabaaaaabbaaaabaababab : Panel := {r5abbabaaaaabbaaaabaababa with yl := r5abbabaaaaabbaaaabaababa.yl.mid r5abbabaaaaabbaaaabaababa.yr}
noncomputable def hg5abbabaaaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaabaababab : SqPack.T5.Geo12.Se70fc3a4a0e5efb4.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70fc3a4a0e5efb4.valid
theorem cents5abbabaaaaabbaaaabaababab : SqPack.T5.Geo12.Se70fc3a4a0e5efb4.fees.pass 5 14 (select hg5abbabaaaaabbaaaabaababab hw) (select vg5abbabaaaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaabaababab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaabaababab hg5abbabaaaaabbaaaabaababab vg5abbabaaaaabbaaaabaababab cents5abbabaaaaabbaaaabaababab
theorem g5abbabaaaaabbaaaabaababa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaababa := cutY (region := r5abbabaaaaabbaaaabaababa) g5abbabaaaaabbaaaabaababaa g5abbabaaaaabbaaaabaababab
noncomputable def r5abbabaaaaabbaaaabaababb : Panel := {r5abbabaaaaabbaaaabaabab with xl := r5abbabaaaaabbaaaabaabab.xl.mid r5abbabaaaaabbaaaabaabab.xr}
noncomputable def hg5abbabaaaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaabaababb : SqPack.T5.Geo12.S1a046b1362d7d416.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a046b1362d7d416.valid
theorem cents5abbabaaaaabbaaaabaababb : SqPack.T5.Geo12.S1a046b1362d7d416.fees.pass 5 14 (select hg5abbabaaaaabbaaaabaababb hw) (select vg5abbabaaaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaabaababb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaabaababb hg5abbabaaaaabbaaaabaababb vg5abbabaaaaabbaaaabaababb cents5abbabaaaaabbaaaabaababb
theorem g5abbabaaaaabbaaaabaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaabab := cutX (region := r5abbabaaaaabbaaaabaabab) g5abbabaaaaabbaaaabaababa g5abbabaaaaabbaaaabaababb
theorem g5abbabaaaaabbaaaabaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaaba := cutX (region := r5abbabaaaaabbaaaabaaba) g5abbabaaaaabbaaaabaabaa g5abbabaaaaabbaaaabaabab
noncomputable def r5abbabaaaaabbaaaabaabb : Panel := {r5abbabaaaaabbaaaabaab with yl := r5abbabaaaaabbaaaabaab.yl.mid r5abbabaaaaabbaaaabaab.yr}
noncomputable def hg5abbabaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaabaabb : SqPack.T5.Geo12.Sabd0edc5c27b51d3.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd0edc5c27b51d3.valid
theorem cents5abbabaaaaabbaaaabaabb : SqPack.T5.Geo12.Sabd0edc5c27b51d3.fees.pass 5 14 (select hg5abbabaaaaabbaaaabaabb hw) (select vg5abbabaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaabaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaabaabb hg5abbabaaaaabbaaaabaabb vg5abbabaaaaabbaaaabaabb cents5abbabaaaaabbaaaabaabb
theorem g5abbabaaaaabbaaaabaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaab := cutY (region := r5abbabaaaaabbaaaabaab) g5abbabaaaaabbaaaabaaba g5abbabaaaaabbaaaabaabb
theorem g5abbabaaaaabbaaaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabaa := cutY (region := r5abbabaaaaabbaaaabaa) g5abbabaaaaabbaaaabaaa g5abbabaaaaabbaaaabaab
noncomputable def r5abbabaaaaabbaaaabab : Panel := {r5abbabaaaaabbaaaaba with yl := r5abbabaaaaabbaaaaba.yl.mid r5abbabaaaaabbaaaaba.yr}
noncomputable def hg5abbabaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaabab : SqPack.T5.Geo12.S46a50aa2fd1ccc4b.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a50aa2fd1ccc4b.valid
theorem cents5abbabaaaaabbaaaabab : SqPack.T5.Geo12.S46a50aa2fd1ccc4b.fees.pass 5 14 (select hg5abbabaaaaabbaaaabab hw) (select vg5abbabaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaabab hg5abbabaaaaabbaaaabab vg5abbabaaaaabbaaaabab cents5abbabaaaaabbaaaabab
theorem g5abbabaaaaabbaaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaaba := cutY (region := r5abbabaaaaabbaaaaba) g5abbabaaaaabbaaaabaa g5abbabaaaaabbaaaabab
noncomputable def r5abbabaaaaabbaaaabb : Panel := {r5abbabaaaaabbaaaab with yl := r5abbabaaaaabbaaaab.yl.mid r5abbabaaaaabbaaaab.yr}
noncomputable def hg5abbabaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaaabb : SqPack.T5.Geo12.S113a21785eb28668.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113a21785eb28668.valid
theorem cents5abbabaaaaabbaaaabb : SqPack.T5.Geo12.S113a21785eb28668.fees.pass 5 14 (select hg5abbabaaaaabbaaaabb hw) (select vg5abbabaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaaabb hg5abbabaaaaabbaaaabb vg5abbabaaaaabbaaaabb cents5abbabaaaaabbaaaabb
theorem g5abbabaaaaabbaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaab := cutY (region := r5abbabaaaaabbaaaab) g5abbabaaaaabbaaaaba g5abbabaaaaabbaaaabb
theorem g5abbabaaaaabbaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaaa := cutX (region := r5abbabaaaaabbaaaa) g5abbabaaaaabbaaaaa g5abbabaaaaabbaaaab
noncomputable def r5abbabaaaaabbaaab : Panel := {r5abbabaaaaabbaaa with yl := r5abbabaaaaabbaaa.yl.mid r5abbabaaaaabbaaa.yr}
noncomputable def hg5abbabaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaaab : SqPack.T5.Geo12.S550d7aac398e6453.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550d7aac398e6453.valid
theorem cents5abbabaaaaabbaaab : SqPack.T5.Geo12.S550d7aac398e6453.fees.pass 5 14 (select hg5abbabaaaaabbaaab hw) (select vg5abbabaaaaabbaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaaab hg5abbabaaaaabbaaab vg5abbabaaaaabbaaab cents5abbabaaaaabbaaab
theorem g5abbabaaaaabbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaa := cutY (region := r5abbabaaaaabbaaa) g5abbabaaaaabbaaaa g5abbabaaaaabbaaab
noncomputable def r5abbabaaaaabbaab : Panel := {r5abbabaaaaabbaa with xl := r5abbabaaaaabbaa.xl.mid r5abbabaaaaabbaa.xr}
noncomputable def r5abbabaaaaabbaaba : Panel := {r5abbabaaaaabbaab with yr := r5abbabaaaaabbaab.yl.mid r5abbabaaaaabbaab.yr}
noncomputable def r5abbabaaaaabbaabaa : Panel := {r5abbabaaaaabbaaba with xr := r5abbabaaaaabbaaba.xl.mid r5abbabaaaaabbaaba.xr}
noncomputable def r5abbabaaaaabbaabaaa : Panel := {r5abbabaaaaabbaabaa with yr := r5abbabaaaaabbaabaa.yl.mid r5abbabaaaaabbaabaa.yr}
noncomputable def r5abbabaaaaabbaabaaaa : Panel := {r5abbabaaaaabbaabaaa with xr := r5abbabaaaaabbaabaaa.xl.mid r5abbabaaaaabbaabaaa.xr}
noncomputable def r5abbabaaaaabbaabaaaaa : Panel := {r5abbabaaaaabbaabaaaa with yr := r5abbabaaaaabbaabaaaa.yl.mid r5abbabaaaaabbaabaaaa.yr}
noncomputable def r5abbabaaaaabbaabaaaaaa : Panel := {r5abbabaaaaabbaabaaaaa with xr := r5abbabaaaaabbaabaaaaa.xl.mid r5abbabaaaaabbaabaaaaa.xr}
noncomputable def r5abbabaaaaabbaabaaaaaaa : Panel := {r5abbabaaaaabbaabaaaaaa with yr := r5abbabaaaaabbaabaaaaaa.yl.mid r5abbabaaaaabbaabaaaaaa.yr}
noncomputable def hg5abbabaaaaabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabaaaaaaa : SqPack.T5.Geo12.Sab73ba0872e7e796.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab73ba0872e7e796.valid
theorem cents5abbabaaaaabbaabaaaaaaa : SqPack.T5.Geo12.Sab73ba0872e7e796.fees.pass 5 14 (select hg5abbabaaaaabbaabaaaaaaa hw) (select vg5abbabaaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabaaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabaaaaaaa hg5abbabaaaaabbaabaaaaaaa vg5abbabaaaaabbaabaaaaaaa cents5abbabaaaaabbaabaaaaaaa
noncomputable def r5abbabaaaaabbaabaaaaaab : Panel := {r5abbabaaaaabbaabaaaaaa with yl := r5abbabaaaaabbaabaaaaaa.yl.mid r5abbabaaaaabbaabaaaaaa.yr}
noncomputable def r5abbabaaaaabbaabaaaaaaba : Panel := {r5abbabaaaaabbaabaaaaaab with yr := r5abbabaaaaabbaabaaaaaab.yl.mid r5abbabaaaaabbaabaaaaaab.yr}
noncomputable def hg5abbabaaaaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabaaaaaaba : SqPack.T5.Geo12.S02550afd92284fbe.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02550afd92284fbe.valid
theorem cents5abbabaaaaabbaabaaaaaaba : SqPack.T5.Geo12.S02550afd92284fbe.fees.pass 5 14 (select hg5abbabaaaaabbaabaaaaaaba hw) (select vg5abbabaaaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabaaaaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabaaaaaaba hg5abbabaaaaabbaabaaaaaaba vg5abbabaaaaabbaabaaaaaaba cents5abbabaaaaabbaabaaaaaaba
noncomputable def r5abbabaaaaabbaabaaaaaabb : Panel := {r5abbabaaaaabbaabaaaaaab with yl := r5abbabaaaaabbaabaaaaaab.yl.mid r5abbabaaaaabbaabaaaaaab.yr}
noncomputable def r5abbabaaaaabbaabaaaaaabba : Panel := {r5abbabaaaaabbaabaaaaaabb with yr := r5abbabaaaaabbaabaaaaaabb.yl.mid r5abbabaaaaabbaabaaaaaabb.yr}
noncomputable def hg5abbabaaaaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabaaaaaabba : SqPack.T5.Geo12.Sb8734a74f32303ea.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8734a74f32303ea.valid
theorem cents5abbabaaaaabbaabaaaaaabba : SqPack.T5.Geo12.Sb8734a74f32303ea.fees.pass 5 14 (select hg5abbabaaaaabbaabaaaaaabba hw) (select vg5abbabaaaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabaaaaaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabaaaaaabba hg5abbabaaaaabbaabaaaaaabba vg5abbabaaaaabbaabaaaaaabba cents5abbabaaaaabbaabaaaaaabba
noncomputable def r5abbabaaaaabbaabaaaaaabbb : Panel := {r5abbabaaaaabbaabaaaaaabb with yl := r5abbabaaaaabbaabaaaaaabb.yl.mid r5abbabaaaaabbaabaaaaaabb.yr}
noncomputable def hg5abbabaaaaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabaaaaaabbb : SqPack.T5.Geo12.S77a453c585f99057.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a453c585f99057.valid
theorem cents5abbabaaaaabbaabaaaaaabbb : SqPack.T5.Geo12.S77a453c585f99057.fees.pass 5 14 (select hg5abbabaaaaabbaabaaaaaabbb hw) (select vg5abbabaaaaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabaaaaaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabaaaaaabbb hg5abbabaaaaabbaabaaaaaabbb vg5abbabaaaaabbaabaaaaaabbb cents5abbabaaaaabbaabaaaaaabbb
theorem g5abbabaaaaabbaabaaaaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaaaaabb := cutY (region := r5abbabaaaaabbaabaaaaaabb) g5abbabaaaaabbaabaaaaaabba g5abbabaaaaabbaabaaaaaabbb
theorem g5abbabaaaaabbaabaaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaaaaab := cutY (region := r5abbabaaaaabbaabaaaaaab) g5abbabaaaaabbaabaaaaaaba g5abbabaaaaabbaabaaaaaabb
theorem g5abbabaaaaabbaabaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaaaaa := cutY (region := r5abbabaaaaabbaabaaaaaa) g5abbabaaaaabbaabaaaaaaa g5abbabaaaaabbaabaaaaaab
noncomputable def r5abbabaaaaabbaabaaaaab : Panel := {r5abbabaaaaabbaabaaaaa with xl := r5abbabaaaaabbaabaaaaa.xl.mid r5abbabaaaaabbaabaaaaa.xr}
noncomputable def hg5abbabaaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabaaaaab : SqPack.T5.Geo12.Sd5b1ed4130ad62b5.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b1ed4130ad62b5.valid
theorem cents5abbabaaaaabbaabaaaaab : SqPack.T5.Geo12.Sd5b1ed4130ad62b5.fees.pass 5 14 (select hg5abbabaaaaabbaabaaaaab hw) (select vg5abbabaaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabaaaaab hg5abbabaaaaabbaabaaaaab vg5abbabaaaaabbaabaaaaab cents5abbabaaaaabbaabaaaaab
theorem g5abbabaaaaabbaabaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaaaa := cutX (region := r5abbabaaaaabbaabaaaaa) g5abbabaaaaabbaabaaaaaa g5abbabaaaaabbaabaaaaab
noncomputable def r5abbabaaaaabbaabaaaab : Panel := {r5abbabaaaaabbaabaaaa with yl := r5abbabaaaaabbaabaaaa.yl.mid r5abbabaaaaabbaabaaaa.yr}
noncomputable def hg5abbabaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabaaaab : SqPack.T5.Geo12.S48c295be32f71b5b.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c295be32f71b5b.valid
theorem cents5abbabaaaaabbaabaaaab : SqPack.T5.Geo12.S48c295be32f71b5b.fees.pass 5 14 (select hg5abbabaaaaabbaabaaaab hw) (select vg5abbabaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabaaaab hg5abbabaaaaabbaabaaaab vg5abbabaaaaabbaabaaaab cents5abbabaaaaabbaabaaaab
theorem g5abbabaaaaabbaabaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaaa := cutY (region := r5abbabaaaaabbaabaaaa) g5abbabaaaaabbaabaaaaa g5abbabaaaaabbaabaaaab
noncomputable def r5abbabaaaaabbaabaaab : Panel := {r5abbabaaaaabbaabaaa with xl := r5abbabaaaaabbaabaaa.xl.mid r5abbabaaaaabbaabaaa.xr}
noncomputable def r5abbabaaaaabbaabaaaba : Panel := {r5abbabaaaaabbaabaaab with yr := r5abbabaaaaabbaabaaab.yl.mid r5abbabaaaaabbaabaaab.yr}
noncomputable def hg5abbabaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabaaaba : SqPack.T5.Geo12.Se2c436676fd7c567.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c436676fd7c567.valid
theorem cents5abbabaaaaabbaabaaaba : SqPack.T5.Geo12.Se2c436676fd7c567.fees.pass 5 14 (select hg5abbabaaaaabbaabaaaba hw) (select vg5abbabaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabaaaba hg5abbabaaaaabbaabaaaba vg5abbabaaaaabbaabaaaba cents5abbabaaaaabbaabaaaba
noncomputable def r5abbabaaaaabbaabaaabb : Panel := {r5abbabaaaaabbaabaaab with yl := r5abbabaaaaabbaabaaab.yl.mid r5abbabaaaaabbaabaaab.yr}
noncomputable def r5abbabaaaaabbaabaaabba : Panel := {r5abbabaaaaabbaabaaabb with xr := r5abbabaaaaabbaabaaabb.xl.mid r5abbabaaaaabbaabaaabb.xr}
noncomputable def hg5abbabaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabaaabba : SqPack.T5.Geo12.S2d16bb5de87abe75.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d16bb5de87abe75.valid
theorem cents5abbabaaaaabbaabaaabba : SqPack.T5.Geo12.S2d16bb5de87abe75.fees.pass 5 14 (select hg5abbabaaaaabbaabaaabba hw) (select vg5abbabaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabaaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabaaabba hg5abbabaaaaabbaabaaabba vg5abbabaaaaabbaabaaabba cents5abbabaaaaabbaabaaabba
noncomputable def r5abbabaaaaabbaabaaabbb : Panel := {r5abbabaaaaabbaabaaabb with xl := r5abbabaaaaabbaabaaabb.xl.mid r5abbabaaaaabbaabaaabb.xr}
noncomputable def r5abbabaaaaabbaabaaabbba : Panel := {r5abbabaaaaabbaabaaabbb with yr := r5abbabaaaaabbaabaaabbb.yl.mid r5abbabaaaaabbaabaaabbb.yr}
noncomputable def r5abbabaaaaabbaabaaabbbaa : Panel := {r5abbabaaaaabbaabaaabbba with yr := r5abbabaaaaabbaabaaabbba.yl.mid r5abbabaaaaabbaabaaabbba.yr}
noncomputable def r5abbabaaaaabbaabaaabbbaaa : Panel := {r5abbabaaaaabbaabaaabbbaa with yr := r5abbabaaaaabbaabaaabbbaa.yl.mid r5abbabaaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbabaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sa5443d7460d49070.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5443d7460d49070.valid
theorem cents5abbabaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sa5443d7460d49070.fees.pass 5 14 (select hg5abbabaaaaabbaabaaabbbaaa hw) (select vg5abbabaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabaaabbbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabaaabbbaaa hg5abbabaaaaabbaabaaabbbaaa vg5abbabaaaaabbaabaaabbbaaa cents5abbabaaaaabbaabaaabbbaaa
noncomputable def r5abbabaaaaabbaabaaabbbaab : Panel := {r5abbabaaaaabbaabaaabbbaa with yl := r5abbabaaaaabbaabaaabbbaa.yl.mid r5abbabaaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbabaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sb74c364ea898b5e2.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74c364ea898b5e2.valid
theorem cents5abbabaaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sb74c364ea898b5e2.fees.pass 5 14 (select hg5abbabaaaaabbaabaaabbbaab hw) (select vg5abbabaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabaaabbbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabaaabbbaab hg5abbabaaaaabbaabaaabbbaab vg5abbabaaaaabbaabaaabbbaab cents5abbabaaaaabbaabaaabbbaab
theorem g5abbabaaaaabbaabaaabbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaabbbaa := cutY (region := r5abbabaaaaabbaabaaabbbaa) g5abbabaaaaabbaabaaabbbaaa g5abbabaaaaabbaabaaabbbaab
noncomputable def r5abbabaaaaabbaabaaabbbab : Panel := {r5abbabaaaaabbaabaaabbba with yl := r5abbabaaaaabbaabaaabbba.yl.mid r5abbabaaaaabbaabaaabbba.yr}
noncomputable def hg5abbabaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabaaabbbab : SqPack.T5.Geo12.Sf8cfe3b28b9b3a21.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cfe3b28b9b3a21.valid
theorem cents5abbabaaaaabbaabaaabbbab : SqPack.T5.Geo12.Sf8cfe3b28b9b3a21.fees.pass 5 14 (select hg5abbabaaaaabbaabaaabbbab hw) (select vg5abbabaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabaaabbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabaaabbbab hg5abbabaaaaabbaabaaabbbab vg5abbabaaaaabbaabaaabbbab cents5abbabaaaaabbaabaaabbbab
theorem g5abbabaaaaabbaabaaabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaabbba := cutY (region := r5abbabaaaaabbaabaaabbba) g5abbabaaaaabbaabaaabbbaa g5abbabaaaaabbaabaaabbbab
noncomputable def r5abbabaaaaabbaabaaabbbb : Panel := {r5abbabaaaaabbaabaaabbb with yl := r5abbabaaaaabbaabaaabbb.yl.mid r5abbabaaaaabbaabaaabbb.yr}
noncomputable def hg5abbabaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabaaabbbb : SqPack.T5.Geo12.S21fb28bf334f0de3.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fb28bf334f0de3.valid
theorem cents5abbabaaaaabbaabaaabbbb : SqPack.T5.Geo12.S21fb28bf334f0de3.fees.pass 5 14 (select hg5abbabaaaaabbaabaaabbbb hw) (select vg5abbabaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabaaabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabaaabbbb hg5abbabaaaaabbaabaaabbbb vg5abbabaaaaabbaabaaabbbb cents5abbabaaaaabbaabaaabbbb
theorem g5abbabaaaaabbaabaaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaabbb := cutY (region := r5abbabaaaaabbaabaaabbb) g5abbabaaaaabbaabaaabbba g5abbabaaaaabbaabaaabbbb
theorem g5abbabaaaaabbaabaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaabb := cutX (region := r5abbabaaaaabbaabaaabb) g5abbabaaaaabbaabaaabba g5abbabaaaaabbaabaaabbb
theorem g5abbabaaaaabbaabaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaab := cutY (region := r5abbabaaaaabbaabaaab) g5abbabaaaaabbaabaaaba g5abbabaaaaabbaabaaabb
theorem g5abbabaaaaabbaabaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaaa := cutX (region := r5abbabaaaaabbaabaaa) g5abbabaaaaabbaabaaaa g5abbabaaaaabbaabaaab
noncomputable def r5abbabaaaaabbaabaab : Panel := {r5abbabaaaaabbaabaa with yl := r5abbabaaaaabbaabaa.yl.mid r5abbabaaaaabbaabaa.yr}
noncomputable def hg5abbabaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabaab : SqPack.T5.Geo12.Sbcb466506ba051e6.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb466506ba051e6.valid
theorem cents5abbabaaaaabbaabaab : SqPack.T5.Geo12.Sbcb466506ba051e6.fees.pass 5 14 (select hg5abbabaaaaabbaabaab hw) (select vg5abbabaaaaabbaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabaab hg5abbabaaaaabbaabaab vg5abbabaaaaabbaabaab cents5abbabaaaaabbaabaab
theorem g5abbabaaaaabbaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabaa := cutY (region := r5abbabaaaaabbaabaa) g5abbabaaaaabbaabaaa g5abbabaaaaabbaabaab
noncomputable def r5abbabaaaaabbaabab : Panel := {r5abbabaaaaabbaaba with xl := r5abbabaaaaabbaaba.xl.mid r5abbabaaaaabbaaba.xr}
noncomputable def r5abbabaaaaabbaababa : Panel := {r5abbabaaaaabbaabab with yr := r5abbabaaaaabbaabab.yl.mid r5abbabaaaaabbaabab.yr}
noncomputable def r5abbabaaaaabbaababaa : Panel := {r5abbabaaaaabbaababa with yr := r5abbabaaaaabbaababa.yl.mid r5abbabaaaaabbaababa.yr}
noncomputable def hg5abbabaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaababaa : SqPack.T5.Geo12.S4a240f506612cdbc.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a240f506612cdbc.valid
theorem cents5abbabaaaaabbaababaa : SqPack.T5.Geo12.S4a240f506612cdbc.fees.pass 5 14 (select hg5abbabaaaaabbaababaa hw) (select vg5abbabaaaaabbaababaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaababaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaababaa hg5abbabaaaaabbaababaa vg5abbabaaaaabbaababaa cents5abbabaaaaabbaababaa
noncomputable def r5abbabaaaaabbaababab : Panel := {r5abbabaaaaabbaababa with yl := r5abbabaaaaabbaababa.yl.mid r5abbabaaaaabbaababa.yr}
noncomputable def r5abbabaaaaabbaabababa : Panel := {r5abbabaaaaabbaababab with yr := r5abbabaaaaabbaababab.yl.mid r5abbabaaaaabbaababab.yr}
noncomputable def r5abbabaaaaabbaabababaa : Panel := {r5abbabaaaaabbaabababa with yr := r5abbabaaaaabbaabababa.yl.mid r5abbabaaaaabbaabababa.yr}
noncomputable def hg5abbabaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabababaa : SqPack.T5.Geo12.Sd36bf32bae3c62b7.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36bf32bae3c62b7.valid
theorem cents5abbabaaaaabbaabababaa : SqPack.T5.Geo12.Sd36bf32bae3c62b7.fees.pass 5 14 (select hg5abbabaaaaabbaabababaa hw) (select vg5abbabaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabababaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabababaa hg5abbabaaaaabbaabababaa vg5abbabaaaaabbaabababaa cents5abbabaaaaabbaabababaa
noncomputable def r5abbabaaaaabbaabababab : Panel := {r5abbabaaaaabbaabababa with yl := r5abbabaaaaabbaabababa.yl.mid r5abbabaaaaabbaabababa.yr}
noncomputable def r5abbabaaaaabbaababababa : Panel := {r5abbabaaaaabbaabababab with xr := r5abbabaaaaabbaabababab.xl.mid r5abbabaaaaabbaabababab.xr}
noncomputable def r5abbabaaaaabbaababababaa : Panel := {r5abbabaaaaabbaababababa with xr := r5abbabaaaaabbaababababa.xl.mid r5abbabaaaaabbaababababa.xr}
noncomputable def hg5abbabaaaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaababababaa : SqPack.T5.Geo12.S7b3dc48dce08467f.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3dc48dce08467f.valid
theorem cents5abbabaaaaabbaababababaa : SqPack.T5.Geo12.S7b3dc48dce08467f.fees.pass 5 14 (select hg5abbabaaaaabbaababababaa hw) (select vg5abbabaaaaabbaababababaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaababababaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaababababaa hg5abbabaaaaabbaababababaa vg5abbabaaaaabbaababababaa cents5abbabaaaaabbaababababaa
noncomputable def r5abbabaaaaabbaababababab : Panel := {r5abbabaaaaabbaababababa with xl := r5abbabaaaaabbaababababa.xl.mid r5abbabaaaaabbaababababa.xr}
noncomputable def r5abbabaaaaabbaabababababa : Panel := {r5abbabaaaaabbaababababab with yr := r5abbabaaaaabbaababababab.yl.mid r5abbabaaaaabbaababababab.yr}
noncomputable def hg5abbabaaaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabababababa : SqPack.T5.Geo12.Sa4f5b811cae13666.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f5b811cae13666.valid
theorem cents5abbabaaaaabbaabababababa : SqPack.T5.Geo12.Sa4f5b811cae13666.fees.pass 5 14 (select hg5abbabaaaaabbaabababababa hw) (select vg5abbabaaaaabbaabababababa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabababababa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabababababa hg5abbabaaaaabbaabababababa vg5abbabaaaaabbaabababababa cents5abbabaaaaabbaabababababa
noncomputable def r5abbabaaaaabbaabababababb : Panel := {r5abbabaaaaabbaababababab with yl := r5abbabaaaaabbaababababab.yl.mid r5abbabaaaaabbaababababab.yr}
noncomputable def hg5abbabaaaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabababababb : SqPack.T5.Geo12.S071edda5fd1ab2c9.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071edda5fd1ab2c9.valid
theorem cents5abbabaaaaabbaabababababb : SqPack.T5.Geo12.S071edda5fd1ab2c9.fees.pass 5 14 (select hg5abbabaaaaabbaabababababb hw) (select vg5abbabaaaaabbaabababababb vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabababababb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabababababb hg5abbabaaaaabbaabababababb vg5abbabaaaaabbaabababababb cents5abbabaaaaabbaabababababb
theorem g5abbabaaaaabbaababababab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaababababab := cutY (region := r5abbabaaaaabbaababababab) g5abbabaaaaabbaabababababa g5abbabaaaaabbaabababababb
theorem g5abbabaaaaabbaababababa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaababababa := cutX (region := r5abbabaaaaabbaababababa) g5abbabaaaaabbaababababaa g5abbabaaaaabbaababababab
noncomputable def r5abbabaaaaabbaababababb : Panel := {r5abbabaaaaabbaabababab with xl := r5abbabaaaaabbaabababab.xl.mid r5abbabaaaaabbaabababab.xr}
noncomputable def hg5abbabaaaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaababababb : SqPack.T5.Geo12.Sb516aa6454806eab.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb516aa6454806eab.valid
theorem cents5abbabaaaaabbaababababb : SqPack.T5.Geo12.Sb516aa6454806eab.fees.pass 5 14 (select hg5abbabaaaaabbaababababb hw) (select vg5abbabaaaaabbaababababb vw) = true := by decide +kernel
theorem g5abbabaaaaabbaababababb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaababababb hg5abbabaaaaabbaababababb vg5abbabaaaaabbaababababb cents5abbabaaaaabbaababababb
theorem g5abbabaaaaabbaabababab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabababab := cutX (region := r5abbabaaaaabbaabababab) g5abbabaaaaabbaababababa g5abbabaaaaabbaababababb
theorem g5abbabaaaaabbaabababa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabababa := cutY (region := r5abbabaaaaabbaabababa) g5abbabaaaaabbaabababaa g5abbabaaaaabbaabababab
noncomputable def r5abbabaaaaabbaabababb : Panel := {r5abbabaaaaabbaababab with yl := r5abbabaaaaabbaababab.yl.mid r5abbabaaaaabbaababab.yr}
noncomputable def hg5abbabaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabababb : SqPack.T5.Geo12.S321aa6a29614fdc0.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321aa6a29614fdc0.valid
theorem cents5abbabaaaaabbaabababb : SqPack.T5.Geo12.S321aa6a29614fdc0.fees.pass 5 14 (select hg5abbabaaaaabbaabababb hw) (select vg5abbabaaaaabbaabababb vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabababb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabababb hg5abbabaaaaabbaabababb vg5abbabaaaaabbaabababb cents5abbabaaaaabbaabababb
theorem g5abbabaaaaabbaababab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaababab := cutY (region := r5abbabaaaaabbaababab) g5abbabaaaaabbaabababa g5abbabaaaaabbaabababb
theorem g5abbabaaaaabbaababa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaababa := cutY (region := r5abbabaaaaabbaababa) g5abbabaaaaabbaababaa g5abbabaaaaabbaababab
noncomputable def r5abbabaaaaabbaababb : Panel := {r5abbabaaaaabbaabab with yl := r5abbabaaaaabbaabab.yl.mid r5abbabaaaaabbaabab.yr}
noncomputable def hg5abbabaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaababb : SqPack.T5.Geo12.S7b66a6ff38e28672.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b66a6ff38e28672.valid
theorem cents5abbabaaaaabbaababb : SqPack.T5.Geo12.S7b66a6ff38e28672.fees.pass 5 14 (select hg5abbabaaaaabbaababb hw) (select vg5abbabaaaaabbaababb vw) = true := by decide +kernel
theorem g5abbabaaaaabbaababb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaababb hg5abbabaaaaabbaababb vg5abbabaaaaabbaababb cents5abbabaaaaabbaababb
theorem g5abbabaaaaabbaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabab := cutY (region := r5abbabaaaaabbaabab) g5abbabaaaaabbaababa g5abbabaaaaabbaababb
theorem g5abbabaaaaabbaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaaba := cutX (region := r5abbabaaaaabbaaba) g5abbabaaaaabbaabaa g5abbabaaaaabbaabab
noncomputable def r5abbabaaaaabbaabb : Panel := {r5abbabaaaaabbaab with yl := r5abbabaaaaabbaab.yl.mid r5abbabaaaaabbaab.yr}
noncomputable def hg5abbabaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaabb : SqPack.T5.Geo12.Seb4e53648f88c822.fees.valid (5/32768) (41/262144) r5abbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4e53648f88c822.valid
theorem cents5abbabaaaaabbaabb : SqPack.T5.Geo12.Seb4e53648f88c822.fees.pass 5 14 (select hg5abbabaaaaabbaabb hw) (select vg5abbabaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaabb hg5abbabaaaaabbaabb vg5abbabaaaaabbaabb cents5abbabaaaaabbaabb
theorem g5abbabaaaaabbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaab := cutY (region := r5abbabaaaaabbaab) g5abbabaaaaabbaaba g5abbabaaaaabbaabb
theorem g5abbabaaaaabbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbaa := cutX (region := r5abbabaaaaabbaa) g5abbabaaaaabbaaa g5abbabaaaaabbaab
noncomputable def r5abbabaaaaabbab : Panel := {r5abbabaaaaabba with yl := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def hg5abbabaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbab : SqPack.T5.Geo12.S09e74bfafa617e0c.fees.valid (5/32768) (41/262144) r5abbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e74bfafa617e0c.valid
theorem cents5abbabaaaaabbab : SqPack.T5.Geo12.S09e74bfafa617e0c.fees.pass 5 14 (select hg5abbabaaaaabbab hw) (select vg5abbabaaaaabbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbab hg5abbabaaaaabbab vg5abbabaaaaabbab cents5abbabaaaaabbab
theorem g5abbabaaaaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabba := cutY (region := r5abbabaaaaabba) g5abbabaaaaabbaa g5abbabaaaaabbab
#print axioms g5abbabaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
