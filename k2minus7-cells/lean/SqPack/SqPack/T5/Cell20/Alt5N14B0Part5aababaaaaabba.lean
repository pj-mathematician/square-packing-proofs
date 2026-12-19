import SqPack.T5.Geo12.P02168
import SqPack.T5.Geo12.P02169
import SqPack.T5.Geo12.P02170
import SqPack.T5.Geo12.P02171
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with xr := r5aababaaaaabb.xl.mid r5aababaaaaabb.xr}
noncomputable def r5aababaaaaabbaa : Panel := {r5aababaaaaabba with yr := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def r5aababaaaaabbaaa : Panel := {r5aababaaaaabbaa with xr := r5aababaaaaabbaa.xl.mid r5aababaaaaabbaa.xr}
noncomputable def r5aababaaaaabbaaaa : Panel := {r5aababaaaaabbaaa with yr := r5aababaaaaabbaaa.yl.mid r5aababaaaaabbaaa.yr}
noncomputable def r5aababaaaaabbaaaaa : Panel := {r5aababaaaaabbaaaa with xr := r5aababaaaaabbaaaa.xl.mid r5aababaaaaabbaaaa.xr}
noncomputable def r5aababaaaaabbaaaaaa : Panel := {r5aababaaaaabbaaaaa with yr := r5aababaaaaabbaaaaa.yl.mid r5aababaaaaabbaaaaa.yr}
noncomputable def r5aababaaaaabbaaaaaaa : Panel := {r5aababaaaaabbaaaaaa with yr := r5aababaaaaabbaaaaaa.yl.mid r5aababaaaaabbaaaaaa.yr}
noncomputable def r5aababaaaaabbaaaaaaaa : Panel := {r5aababaaaaabbaaaaaaa with yr := r5aababaaaaabbaaaaaaa.yl.mid r5aababaaaaabbaaaaaaa.yr}
noncomputable def r5aababaaaaabbaaaaaaaaa : Panel := {r5aababaaaaabbaaaaaaaa with yr := r5aababaaaaabbaaaaaaaa.yl.mid r5aababaaaaabbaaaaaaaa.yr}
noncomputable def r5aababaaaaabbaaaaaaaaaa : Panel := {r5aababaaaaabbaaaaaaaaa with xr := r5aababaaaaabbaaaaaaaaa.xl.mid r5aababaaaaabbaaaaaaaaa.xr}
noncomputable def r5aababaaaaabbaaaaaaaaaaa : Panel := {r5aababaaaaabbaaaaaaaaaa with yr := r5aababaaaaabbaaaaaaaaaa.yl.mid r5aababaaaaabbaaaaaaaaaa.yr}
noncomputable def r5aababaaaaabbaaaaaaaaaaaa : Panel := {r5aababaaaaabbaaaaaaaaaaa with xr := r5aababaaaaabbaaaaaaaaaaa.xl.mid r5aababaaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aababaaaaabbaaaaaaaaaaaaa : Panel := {r5aababaaaaabbaaaaaaaaaaaa with yr := r5aababaaaaabbaaaaaaaaaaaa.yl.mid r5aababaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Scf28e7d34ead3054.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf28e7d34ead3054.valid
theorem cents5aababaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Scf28e7d34ead3054.fees.pass 5 14 (select hg5aababaaaaabbaaaaaaaaaaaaa hw) (select vg5aababaaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaaaaaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaaaaaaaaaaa hg5aababaaaaabbaaaaaaaaaaaaa vg5aababaaaaabbaaaaaaaaaaaaa cents5aababaaaaabbaaaaaaaaaaaaa
noncomputable def r5aababaaaaabbaaaaaaaaaaaab : Panel := {r5aababaaaaabbaaaaaaaaaaaa with yl := r5aababaaaaabbaaaaaaaaaaaa.yl.mid r5aababaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S2251bb285c13414a.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2251bb285c13414a.valid
theorem cents5aababaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S2251bb285c13414a.fees.pass 5 14 (select hg5aababaaaaabbaaaaaaaaaaaab hw) (select vg5aababaaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaaaaaaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaaaaaaaaaab hg5aababaaaaabbaaaaaaaaaaaab vg5aababaaaaabbaaaaaaaaaaaab cents5aababaaaaabbaaaaaaaaaaaab
theorem g5aababaaaaabbaaaaaaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaaaaaa := cutY (region := r5aababaaaaabbaaaaaaaaaaaa) g5aababaaaaabbaaaaaaaaaaaaa g5aababaaaaabbaaaaaaaaaaaab
noncomputable def r5aababaaaaabbaaaaaaaaaaab : Panel := {r5aababaaaaabbaaaaaaaaaaa with xl := r5aababaaaaabbaaaaaaaaaaa.xl.mid r5aababaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S4e8b2c76c33c21c6.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8b2c76c33c21c6.valid
theorem cents5aababaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S4e8b2c76c33c21c6.fees.pass 5 14 (select hg5aababaaaaabbaaaaaaaaaaab hw) (select vg5aababaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaaaaaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaaaaaaaaab hg5aababaaaaabbaaaaaaaaaaab vg5aababaaaaabbaaaaaaaaaaab cents5aababaaaaabbaaaaaaaaaaab
theorem g5aababaaaaabbaaaaaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaaaaa := cutX (region := r5aababaaaaabbaaaaaaaaaaa) g5aababaaaaabbaaaaaaaaaaaa g5aababaaaaabbaaaaaaaaaaab
noncomputable def r5aababaaaaabbaaaaaaaaaab : Panel := {r5aababaaaaabbaaaaaaaaaa with yl := r5aababaaaaabbaaaaaaaaaa.yl.mid r5aababaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Scd89de456e792421.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd89de456e792421.valid
theorem cents5aababaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Scd89de456e792421.fees.pass 5 14 (select hg5aababaaaaabbaaaaaaaaaab hw) (select vg5aababaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaaaaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaaaaaaaab hg5aababaaaaabbaaaaaaaaaab vg5aababaaaaabbaaaaaaaaaab cents5aababaaaaabbaaaaaaaaaab
theorem g5aababaaaaabbaaaaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaaaa := cutY (region := r5aababaaaaabbaaaaaaaaaa) g5aababaaaaabbaaaaaaaaaaa g5aababaaaaabbaaaaaaaaaab
noncomputable def r5aababaaaaabbaaaaaaaaab : Panel := {r5aababaaaaabbaaaaaaaaa with xl := r5aababaaaaabbaaaaaaaaa.xl.mid r5aababaaaaabbaaaaaaaaa.xr}
noncomputable def hg5aababaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S9078ac7865990eb4.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9078ac7865990eb4.valid
theorem cents5aababaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S9078ac7865990eb4.fees.pass 5 14 (select hg5aababaaaaabbaaaaaaaaab hw) (select vg5aababaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaaaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaaaaaaab hg5aababaaaaabbaaaaaaaaab vg5aababaaaaabbaaaaaaaaab cents5aababaaaaabbaaaaaaaaab
theorem g5aababaaaaabbaaaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaaa := cutX (region := r5aababaaaaabbaaaaaaaaa) g5aababaaaaabbaaaaaaaaaa g5aababaaaaabbaaaaaaaaab
noncomputable def r5aababaaaaabbaaaaaaaab : Panel := {r5aababaaaaabbaaaaaaaa with yl := r5aababaaaaabbaaaaaaaa.yl.mid r5aababaaaaabbaaaaaaaa.yr}
noncomputable def r5aababaaaaabbaaaaaaaaba : Panel := {r5aababaaaaabbaaaaaaaab with yr := r5aababaaaaabbaaaaaaaab.yl.mid r5aababaaaaabbaaaaaaaab.yr}
noncomputable def r5aababaaaaabbaaaaaaaabaa : Panel := {r5aababaaaaabbaaaaaaaaba with xr := r5aababaaaaabbaaaaaaaaba.xl.mid r5aababaaaaabbaaaaaaaaba.xr}
noncomputable def hg5aababaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Scc73f24d9a122097.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc73f24d9a122097.valid
theorem cents5aababaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Scc73f24d9a122097.fees.pass 5 14 (select hg5aababaaaaabbaaaaaaaabaa hw) (select vg5aababaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaaaaaabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaaaaaabaa hg5aababaaaaabbaaaaaaaabaa vg5aababaaaaabbaaaaaaaabaa cents5aababaaaaabbaaaaaaaabaa
noncomputable def r5aababaaaaabbaaaaaaaabab : Panel := {r5aababaaaaabbaaaaaaaaba with xl := r5aababaaaaabbaaaaaaaaba.xl.mid r5aababaaaaabbaaaaaaaaba.xr}
noncomputable def r5aababaaaaabbaaaaaaaababa : Panel := {r5aababaaaaabbaaaaaaaabab with xr := r5aababaaaaabbaaaaaaaabab.xl.mid r5aababaaaaabbaaaaaaaabab.xr}
noncomputable def hg5aababaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S996ce3a5e11bfc01.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996ce3a5e11bfc01.valid
theorem cents5aababaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S996ce3a5e11bfc01.fees.pass 5 14 (select hg5aababaaaaabbaaaaaaaababa hw) (select vg5aababaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaaaaaababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaaaaaababa hg5aababaaaaabbaaaaaaaababa vg5aababaaaaabbaaaaaaaababa cents5aababaaaaabbaaaaaaaababa
noncomputable def r5aababaaaaabbaaaaaaaababb : Panel := {r5aababaaaaabbaaaaaaaabab with xl := r5aababaaaaabbaaaaaaaabab.xl.mid r5aababaaaaabbaaaaaaaabab.xr}
noncomputable def hg5aababaaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S326ada35a5377647.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326ada35a5377647.valid
theorem cents5aababaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S326ada35a5377647.fees.pass 5 14 (select hg5aababaaaaabbaaaaaaaababb hw) (select vg5aababaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaaaaaababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaaaaaababb hg5aababaaaaabbaaaaaaaababb vg5aababaaaaabbaaaaaaaababb cents5aababaaaaabbaaaaaaaababb
theorem g5aababaaaaabbaaaaaaaabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaabab := cutX (region := r5aababaaaaabbaaaaaaaabab) g5aababaaaaabbaaaaaaaababa g5aababaaaaabbaaaaaaaababb
theorem g5aababaaaaabbaaaaaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaaba := cutX (region := r5aababaaaaabbaaaaaaaaba) g5aababaaaaabbaaaaaaaabaa g5aababaaaaabbaaaaaaaabab
noncomputable def r5aababaaaaabbaaaaaaaabb : Panel := {r5aababaaaaabbaaaaaaaab with yl := r5aababaaaaabbaaaaaaaab.yl.mid r5aababaaaaabbaaaaaaaab.yr}
noncomputable def hg5aababaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S319f25be4a5505e6.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319f25be4a5505e6.valid
theorem cents5aababaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S319f25be4a5505e6.fees.pass 5 14 (select hg5aababaaaaabbaaaaaaaabb hw) (select vg5aababaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaaaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaaaaaabb hg5aababaaaaabbaaaaaaaabb vg5aababaaaaabbaaaaaaaabb cents5aababaaaaabbaaaaaaaabb
theorem g5aababaaaaabbaaaaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaab := cutY (region := r5aababaaaaabbaaaaaaaab) g5aababaaaaabbaaaaaaaaba g5aababaaaaabbaaaaaaaabb
theorem g5aababaaaaabbaaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaaa := cutY (region := r5aababaaaaabbaaaaaaaa) g5aababaaaaabbaaaaaaaaa g5aababaaaaabbaaaaaaaab
noncomputable def r5aababaaaaabbaaaaaaab : Panel := {r5aababaaaaabbaaaaaaa with yl := r5aababaaaaabbaaaaaaa.yl.mid r5aababaaaaabbaaaaaaa.yr}
noncomputable def hg5aababaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaaaaab : SqPack.T5.Geo12.S28e7b298d555a13b.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e7b298d555a13b.valid
theorem cents5aababaaaaabbaaaaaaab : SqPack.T5.Geo12.S28e7b298d555a13b.fees.pass 5 14 (select hg5aababaaaaabbaaaaaaab hw) (select vg5aababaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaaaaab hg5aababaaaaabbaaaaaaab vg5aababaaaaabbaaaaaaab cents5aababaaaaabbaaaaaaab
theorem g5aababaaaaabbaaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaaa := cutY (region := r5aababaaaaabbaaaaaaa) g5aababaaaaabbaaaaaaaa g5aababaaaaabbaaaaaaab
noncomputable def r5aababaaaaabbaaaaaab : Panel := {r5aababaaaaabbaaaaaa with yl := r5aababaaaaabbaaaaaa.yl.mid r5aababaaaaabbaaaaaa.yr}
noncomputable def hg5aababaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaaaab : SqPack.T5.Geo12.S391790d1419fc1dd.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391790d1419fc1dd.valid
theorem cents5aababaaaaabbaaaaaab : SqPack.T5.Geo12.S391790d1419fc1dd.fees.pass 5 14 (select hg5aababaaaaabbaaaaaab hw) (select vg5aababaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaaaab hg5aababaaaaabbaaaaaab vg5aababaaaaabbaaaaaab cents5aababaaaaabbaaaaaab
theorem g5aababaaaaabbaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaaa := cutY (region := r5aababaaaaabbaaaaaa) g5aababaaaaabbaaaaaaa g5aababaaaaabbaaaaaab
noncomputable def r5aababaaaaabbaaaaab : Panel := {r5aababaaaaabbaaaaa with yl := r5aababaaaaabbaaaaa.yl.mid r5aababaaaaabbaaaaa.yr}
noncomputable def hg5aababaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaaab : SqPack.T5.Geo12.S895e3e33eace51bd.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895e3e33eace51bd.valid
theorem cents5aababaaaaabbaaaaab : SqPack.T5.Geo12.S895e3e33eace51bd.fees.pass 5 14 (select hg5aababaaaaabbaaaaab hw) (select vg5aababaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaaab hg5aababaaaaabbaaaaab vg5aababaaaaabbaaaaab cents5aababaaaaabbaaaaab
theorem g5aababaaaaabbaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaa := cutY (region := r5aababaaaaabbaaaaa) g5aababaaaaabbaaaaaa g5aababaaaaabbaaaaab
noncomputable def r5aababaaaaabbaaaab : Panel := {r5aababaaaaabbaaaa with xl := r5aababaaaaabbaaaa.xl.mid r5aababaaaaabbaaaa.xr}
noncomputable def r5aababaaaaabbaaaaba : Panel := {r5aababaaaaabbaaaab with yr := r5aababaaaaabbaaaab.yl.mid r5aababaaaaabbaaaab.yr}
noncomputable def r5aababaaaaabbaaaabaa : Panel := {r5aababaaaaabbaaaaba with yr := r5aababaaaaabbaaaaba.yl.mid r5aababaaaaabbaaaaba.yr}
noncomputable def r5aababaaaaabbaaaabaaa : Panel := {r5aababaaaaabbaaaabaa with yr := r5aababaaaaabbaaaabaa.yl.mid r5aababaaaaabbaaaabaa.yr}
noncomputable def r5aababaaaaabbaaaabaaaa : Panel := {r5aababaaaaabbaaaabaaa with yr := r5aababaaaaabbaaaabaaa.yl.mid r5aababaaaaabbaaaabaaa.yr}
noncomputable def hg5aababaaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabaaaa : SqPack.T5.Geo12.Sa80f4bd053079055.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80f4bd053079055.valid
theorem cents5aababaaaaabbaaaabaaaa : SqPack.T5.Geo12.Sa80f4bd053079055.fees.pass 5 14 (select hg5aababaaaaabbaaaabaaaa hw) (select vg5aababaaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabaaaa hg5aababaaaaabbaaaabaaaa vg5aababaaaaabbaaaabaaaa cents5aababaaaaabbaaaabaaaa
noncomputable def r5aababaaaaabbaaaabaaab : Panel := {r5aababaaaaabbaaaabaaa with yl := r5aababaaaaabbaaaabaaa.yl.mid r5aababaaaaabbaaaabaaa.yr}
noncomputable def r5aababaaaaabbaaaabaaaba : Panel := {r5aababaaaaabbaaaabaaab with yr := r5aababaaaaabbaaaabaaab.yl.mid r5aababaaaaabbaaaabaaab.yr}
noncomputable def hg5aababaaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabaaaba : SqPack.T5.Geo12.Sd818287ab12a900d.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd818287ab12a900d.valid
theorem cents5aababaaaaabbaaaabaaaba : SqPack.T5.Geo12.Sd818287ab12a900d.fees.pass 5 14 (select hg5aababaaaaabbaaaabaaaba hw) (select vg5aababaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabaaaba hg5aababaaaaabbaaaabaaaba vg5aababaaaaabbaaaabaaaba cents5aababaaaaabbaaaabaaaba
noncomputable def r5aababaaaaabbaaaabaaabb : Panel := {r5aababaaaaabbaaaabaaab with yl := r5aababaaaaabbaaaabaaab.yl.mid r5aababaaaaabbaaaabaaab.yr}
noncomputable def r5aababaaaaabbaaaabaaabba : Panel := {r5aababaaaaabbaaaabaaabb with xr := r5aababaaaaabbaaaabaaabb.xl.mid r5aababaaaaabbaaaabaaabb.xr}
noncomputable def r5aababaaaaabbaaaabaaabbaa : Panel := {r5aababaaaaabbaaaabaaabba with xr := r5aababaaaaabbaaaabaaabba.xl.mid r5aababaaaaabbaaaabaaabba.xr}
noncomputable def r5aababaaaaabbaaaabaaabbaaa : Panel := {r5aababaaaaabbaaaabaaabbaa with xr := r5aababaaaaabbaaaabaaabbaa.xl.mid r5aababaaaaabbaaaabaaabbaa.xr}
noncomputable def hg5aababaaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S5eda6062a6963eaf.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eda6062a6963eaf.valid
theorem cents5aababaaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S5eda6062a6963eaf.fees.pass 5 14 (select hg5aababaaaaabbaaaabaaabbaaa hw) (select vg5aababaaaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabaaabbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabaaabbaaa hg5aababaaaaabbaaaabaaabbaaa vg5aababaaaaabbaaaabaaabbaaa cents5aababaaaaabbaaaabaaabbaaa
noncomputable def r5aababaaaaabbaaaabaaabbaab : Panel := {r5aababaaaaabbaaaabaaabbaa with xl := r5aababaaaaabbaaaabaaabbaa.xl.mid r5aababaaaaabbaaaabaaabbaa.xr}
noncomputable def hg5aababaaaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabaaabbaab : SqPack.T5.Geo12.S9b89e311b005b342.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b89e311b005b342.valid
theorem cents5aababaaaaabbaaaabaaabbaab : SqPack.T5.Geo12.S9b89e311b005b342.fees.pass 5 14 (select hg5aababaaaaabbaaaabaaabbaab hw) (select vg5aababaaaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabaaabbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabaaabbaab hg5aababaaaaabbaaaabaaabbaab vg5aababaaaaabbaaaabaaabbaab cents5aababaaaaabbaaaabaaabbaab
theorem g5aababaaaaabbaaaabaaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaaabbaa := cutX (region := r5aababaaaaabbaaaabaaabbaa) g5aababaaaaabbaaaabaaabbaaa g5aababaaaaabbaaaabaaabbaab
noncomputable def r5aababaaaaabbaaaabaaabbab : Panel := {r5aababaaaaabbaaaabaaabba with xl := r5aababaaaaabbaaaabaaabba.xl.mid r5aababaaaaabbaaaabaaabba.xr}
noncomputable def hg5aababaaaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabaaabbab : SqPack.T5.Geo12.Sfbc9e9618798847c.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc9e9618798847c.valid
theorem cents5aababaaaaabbaaaabaaabbab : SqPack.T5.Geo12.Sfbc9e9618798847c.fees.pass 5 14 (select hg5aababaaaaabbaaaabaaabbab hw) (select vg5aababaaaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabaaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabaaabbab hg5aababaaaaabbaaaabaaabbab vg5aababaaaaabbaaaabaaabbab cents5aababaaaaabbaaaabaaabbab
theorem g5aababaaaaabbaaaabaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaaabba := cutX (region := r5aababaaaaabbaaaabaaabba) g5aababaaaaabbaaaabaaabbaa g5aababaaaaabbaaaabaaabbab
noncomputable def r5aababaaaaabbaaaabaaabbb : Panel := {r5aababaaaaabbaaaabaaabb with xl := r5aababaaaaabbaaaabaaabb.xl.mid r5aababaaaaabbaaaabaaabb.xr}
noncomputable def hg5aababaaaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabaaabbb : SqPack.T5.Geo12.Sd89180bcc09bbf39.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89180bcc09bbf39.valid
theorem cents5aababaaaaabbaaaabaaabbb : SqPack.T5.Geo12.Sd89180bcc09bbf39.fees.pass 5 14 (select hg5aababaaaaabbaaaabaaabbb hw) (select vg5aababaaaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabaaabbb hg5aababaaaaabbaaaabaaabbb vg5aababaaaaabbaaaabaaabbb cents5aababaaaaabbaaaabaaabbb
theorem g5aababaaaaabbaaaabaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaaabb := cutX (region := r5aababaaaaabbaaaabaaabb) g5aababaaaaabbaaaabaaabba g5aababaaaaabbaaaabaaabbb
theorem g5aababaaaaabbaaaabaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaaab := cutY (region := r5aababaaaaabbaaaabaaab) g5aababaaaaabbaaaabaaaba g5aababaaaaabbaaaabaaabb
theorem g5aababaaaaabbaaaabaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaaa := cutY (region := r5aababaaaaabbaaaabaaa) g5aababaaaaabbaaaabaaaa g5aababaaaaabbaaaabaaab
noncomputable def r5aababaaaaabbaaaabaab : Panel := {r5aababaaaaabbaaaabaa with yl := r5aababaaaaabbaaaabaa.yl.mid r5aababaaaaabbaaaabaa.yr}
noncomputable def r5aababaaaaabbaaaabaaba : Panel := {r5aababaaaaabbaaaabaab with yr := r5aababaaaaabbaaaabaab.yl.mid r5aababaaaaabbaaaabaab.yr}
noncomputable def r5aababaaaaabbaaaabaabaa : Panel := {r5aababaaaaabbaaaabaaba with xr := r5aababaaaaabbaaaabaaba.xl.mid r5aababaaaaabbaaaabaaba.xr}
noncomputable def r5aababaaaaabbaaaabaabaaa : Panel := {r5aababaaaaabbaaaabaabaa with yr := r5aababaaaaabbaaaabaabaa.yl.mid r5aababaaaaabbaaaabaabaa.yr}
noncomputable def r5aababaaaaabbaaaabaabaaaa : Panel := {r5aababaaaaabbaaaabaabaaa with yr := r5aababaaaaabbaaaabaabaaa.yl.mid r5aababaaaaabbaaaabaabaaa.yr}
noncomputable def r5aababaaaaabbaaaabaabaaaaa : Panel := {r5aababaaaaabbaaaabaabaaaa with xr := r5aababaaaaabbaaaabaabaaaa.xl.mid r5aababaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aababaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sd19ae8a5d46b2ba9.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19ae8a5d46b2ba9.valid
theorem cents5aababaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sd19ae8a5d46b2ba9.fees.pass 5 14 (select hg5aababaaaaabbaaaabaabaaaaa hw) (select vg5aababaaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabaabaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabaabaaaaa hg5aababaaaaabbaaaabaabaaaaa vg5aababaaaaabbaaaabaabaaaaa cents5aababaaaaabbaaaabaabaaaaa
noncomputable def r5aababaaaaabbaaaabaabaaaab : Panel := {r5aababaaaaabbaaaabaabaaaa with xl := r5aababaaaaabbaaaabaabaaaa.xl.mid r5aababaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aababaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sfa3f49d960fbb158.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3f49d960fbb158.valid
theorem cents5aababaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sfa3f49d960fbb158.fees.pass 5 14 (select hg5aababaaaaabbaaaabaabaaaab hw) (select vg5aababaaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabaabaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabaabaaaab hg5aababaaaaabbaaaabaabaaaab vg5aababaaaaabbaaaabaabaaaab cents5aababaaaaabbaaaabaabaaaab
theorem g5aababaaaaabbaaaabaabaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaabaaaa := cutX (region := r5aababaaaaabbaaaabaabaaaa) g5aababaaaaabbaaaabaabaaaaa g5aababaaaaabbaaaabaabaaaab
noncomputable def r5aababaaaaabbaaaabaabaaab : Panel := {r5aababaaaaabbaaaabaabaaa with yl := r5aababaaaaabbaaaabaabaaa.yl.mid r5aababaaaaabbaaaabaabaaa.yr}
noncomputable def hg5aababaaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabaabaaab : SqPack.T5.Geo12.Saa3c22dd687afdf2.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3c22dd687afdf2.valid
theorem cents5aababaaaaabbaaaabaabaaab : SqPack.T5.Geo12.Saa3c22dd687afdf2.fees.pass 5 14 (select hg5aababaaaaabbaaaabaabaaab hw) (select vg5aababaaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabaabaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabaabaaab hg5aababaaaaabbaaaabaabaaab vg5aababaaaaabbaaaabaabaaab cents5aababaaaaabbaaaabaabaaab
theorem g5aababaaaaabbaaaabaabaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaabaaa := cutY (region := r5aababaaaaabbaaaabaabaaa) g5aababaaaaabbaaaabaabaaaa g5aababaaaaabbaaaabaabaaab
noncomputable def r5aababaaaaabbaaaabaabaab : Panel := {r5aababaaaaabbaaaabaabaa with yl := r5aababaaaaabbaaaabaabaa.yl.mid r5aababaaaaabbaaaabaabaa.yr}
noncomputable def hg5aababaaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabaabaab : SqPack.T5.Geo12.S63e3d1d907bfb0d4.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e3d1d907bfb0d4.valid
theorem cents5aababaaaaabbaaaabaabaab : SqPack.T5.Geo12.S63e3d1d907bfb0d4.fees.pass 5 14 (select hg5aababaaaaabbaaaabaabaab hw) (select vg5aababaaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabaabaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabaabaab hg5aababaaaaabbaaaabaabaab vg5aababaaaaabbaaaabaabaab cents5aababaaaaabbaaaabaabaab
theorem g5aababaaaaabbaaaabaabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaabaa := cutY (region := r5aababaaaaabbaaaabaabaa) g5aababaaaaabbaaaabaabaaa g5aababaaaaabbaaaabaabaab
noncomputable def r5aababaaaaabbaaaabaabab : Panel := {r5aababaaaaabbaaaabaaba with xl := r5aababaaaaabbaaaabaaba.xl.mid r5aababaaaaabbaaaabaaba.xr}
noncomputable def r5aababaaaaabbaaaabaababa : Panel := {r5aababaaaaabbaaaabaabab with yr := r5aababaaaaabbaaaabaabab.yl.mid r5aababaaaaabbaaaabaabab.yr}
noncomputable def hg5aababaaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabaababa : SqPack.T5.Geo12.S82bd3c7d1a065395.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bd3c7d1a065395.valid
theorem cents5aababaaaaabbaaaabaababa : SqPack.T5.Geo12.S82bd3c7d1a065395.fees.pass 5 14 (select hg5aababaaaaabbaaaabaababa hw) (select vg5aababaaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabaababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabaababa hg5aababaaaaabbaaaabaababa vg5aababaaaaabbaaaabaababa cents5aababaaaaabbaaaabaababa
noncomputable def r5aababaaaaabbaaaabaababb : Panel := {r5aababaaaaabbaaaabaabab with yl := r5aababaaaaabbaaaabaabab.yl.mid r5aababaaaaabbaaaabaabab.yr}
noncomputable def r5aababaaaaabbaaaabaababba : Panel := {r5aababaaaaabbaaaabaababb with xr := r5aababaaaaabbaaaabaababb.xl.mid r5aababaaaaabbaaaabaababb.xr}
noncomputable def hg5aababaaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabaababba : SqPack.T5.Geo12.S8d9fb4d5fb4154b8.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9fb4d5fb4154b8.valid
theorem cents5aababaaaaabbaaaabaababba : SqPack.T5.Geo12.S8d9fb4d5fb4154b8.fees.pass 5 14 (select hg5aababaaaaabbaaaabaababba hw) (select vg5aababaaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabaababba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabaababba hg5aababaaaaabbaaaabaababba vg5aababaaaaabbaaaabaababba cents5aababaaaaabbaaaabaababba
noncomputable def r5aababaaaaabbaaaabaababbb : Panel := {r5aababaaaaabbaaaabaababb with xl := r5aababaaaaabbaaaabaababb.xl.mid r5aababaaaaabbaaaabaababb.xr}
noncomputable def hg5aababaaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabaababbb : SqPack.T5.Geo12.Sbdfcaa182262a08a.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfcaa182262a08a.valid
theorem cents5aababaaaaabbaaaabaababbb : SqPack.T5.Geo12.Sbdfcaa182262a08a.fees.pass 5 14 (select hg5aababaaaaabbaaaabaababbb hw) (select vg5aababaaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabaababbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabaababbb hg5aababaaaaabbaaaabaababbb vg5aababaaaaabbaaaabaababbb cents5aababaaaaabbaaaabaababbb
theorem g5aababaaaaabbaaaabaababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaababb := cutX (region := r5aababaaaaabbaaaabaababb) g5aababaaaaabbaaaabaababba g5aababaaaaabbaaaabaababbb
theorem g5aababaaaaabbaaaabaabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaabab := cutY (region := r5aababaaaaabbaaaabaabab) g5aababaaaaabbaaaabaababa g5aababaaaaabbaaaabaababb
theorem g5aababaaaaabbaaaabaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaaba := cutX (region := r5aababaaaaabbaaaabaaba) g5aababaaaaabbaaaabaabaa g5aababaaaaabbaaaabaabab
noncomputable def r5aababaaaaabbaaaabaabb : Panel := {r5aababaaaaabbaaaabaab with yl := r5aababaaaaabbaaaabaab.yl.mid r5aababaaaaabbaaaabaab.yr}
noncomputable def hg5aababaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabaabb : SqPack.T5.Geo12.S2536f218d28859b2.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2536f218d28859b2.valid
theorem cents5aababaaaaabbaaaabaabb : SqPack.T5.Geo12.S2536f218d28859b2.fees.pass 5 14 (select hg5aababaaaaabbaaaabaabb hw) (select vg5aababaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabaabb hg5aababaaaaabbaaaabaabb vg5aababaaaaabbaaaabaabb cents5aababaaaaabbaaaabaabb
theorem g5aababaaaaabbaaaabaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaab := cutY (region := r5aababaaaaabbaaaabaab) g5aababaaaaabbaaaabaaba g5aababaaaaabbaaaabaabb
theorem g5aababaaaaabbaaaabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabaa := cutY (region := r5aababaaaaabbaaaabaa) g5aababaaaaabbaaaabaaa g5aababaaaaabbaaaabaab
noncomputable def r5aababaaaaabbaaaabab : Panel := {r5aababaaaaabbaaaaba with yl := r5aababaaaaabbaaaaba.yl.mid r5aababaaaaabbaaaaba.yr}
noncomputable def hg5aababaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabab : SqPack.T5.Geo12.Sab3e359e38ccff67.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3e359e38ccff67.valid
theorem cents5aababaaaaabbaaaabab : SqPack.T5.Geo12.Sab3e359e38ccff67.fees.pass 5 14 (select hg5aababaaaaabbaaaabab hw) (select vg5aababaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabab hg5aababaaaaabbaaaabab vg5aababaaaaabbaaaabab cents5aababaaaaabbaaaabab
theorem g5aababaaaaabbaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaaba := cutY (region := r5aababaaaaabbaaaaba) g5aababaaaaabbaaaabaa g5aababaaaaabbaaaabab
noncomputable def r5aababaaaaabbaaaabb : Panel := {r5aababaaaaabbaaaab with yl := r5aababaaaaabbaaaab.yl.mid r5aababaaaaabbaaaab.yr}
noncomputable def hg5aababaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaaabb : SqPack.T5.Geo12.S45e7f5ed484fd2f2.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e7f5ed484fd2f2.valid
theorem cents5aababaaaaabbaaaabb : SqPack.T5.Geo12.S45e7f5ed484fd2f2.fees.pass 5 14 (select hg5aababaaaaabbaaaabb hw) (select vg5aababaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaaabb hg5aababaaaaabbaaaabb vg5aababaaaaabbaaaabb cents5aababaaaaabbaaaabb
theorem g5aababaaaaabbaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaab := cutY (region := r5aababaaaaabbaaaab) g5aababaaaaabbaaaaba g5aababaaaaabbaaaabb
theorem g5aababaaaaabbaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaaa := cutX (region := r5aababaaaaabbaaaa) g5aababaaaaabbaaaaa g5aababaaaaabbaaaab
noncomputable def r5aababaaaaabbaaab : Panel := {r5aababaaaaabbaaa with yl := r5aababaaaaabbaaa.yl.mid r5aababaaaaabbaaa.yr}
noncomputable def hg5aababaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaaab : SqPack.T5.Geo12.Sfb8fb9d0e6e9a560.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8fb9d0e6e9a560.valid
theorem cents5aababaaaaabbaaab : SqPack.T5.Geo12.Sfb8fb9d0e6e9a560.fees.pass 5 14 (select hg5aababaaaaabbaaab hw) (select vg5aababaaaaabbaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaaab hg5aababaaaaabbaaab vg5aababaaaaabbaaab cents5aababaaaaabbaaab
theorem g5aababaaaaabbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaa := cutY (region := r5aababaaaaabbaaa) g5aababaaaaabbaaaa g5aababaaaaabbaaab
noncomputable def r5aababaaaaabbaab : Panel := {r5aababaaaaabbaa with xl := r5aababaaaaabbaa.xl.mid r5aababaaaaabbaa.xr}
noncomputable def r5aababaaaaabbaaba : Panel := {r5aababaaaaabbaab with yr := r5aababaaaaabbaab.yl.mid r5aababaaaaabbaab.yr}
noncomputable def r5aababaaaaabbaabaa : Panel := {r5aababaaaaabbaaba with xr := r5aababaaaaabbaaba.xl.mid r5aababaaaaabbaaba.xr}
noncomputable def r5aababaaaaabbaabaaa : Panel := {r5aababaaaaabbaabaa with yr := r5aababaaaaabbaabaa.yl.mid r5aababaaaaabbaabaa.yr}
noncomputable def r5aababaaaaabbaabaaaa : Panel := {r5aababaaaaabbaabaaa with xr := r5aababaaaaabbaabaaa.xl.mid r5aababaaaaabbaabaaa.xr}
noncomputable def r5aababaaaaabbaabaaaaa : Panel := {r5aababaaaaabbaabaaaa with yr := r5aababaaaaabbaabaaaa.yl.mid r5aababaaaaabbaabaaaa.yr}
noncomputable def r5aababaaaaabbaabaaaaaa : Panel := {r5aababaaaaabbaabaaaaa with yr := r5aababaaaaabbaabaaaaa.yl.mid r5aababaaaaabbaabaaaaa.yr}
noncomputable def hg5aababaaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabaaaaaa : SqPack.T5.Geo12.S64a7cb6e670d7e7c.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a7cb6e670d7e7c.valid
theorem cents5aababaaaaabbaabaaaaaa : SqPack.T5.Geo12.S64a7cb6e670d7e7c.fees.pass 5 14 (select hg5aababaaaaabbaabaaaaaa hw) (select vg5aababaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaabaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabaaaaaa hg5aababaaaaabbaabaaaaaa vg5aababaaaaabbaabaaaaaa cents5aababaaaaabbaabaaaaaa
noncomputable def r5aababaaaaabbaabaaaaab : Panel := {r5aababaaaaabbaabaaaaa with yl := r5aababaaaaabbaabaaaaa.yl.mid r5aababaaaaabbaabaaaaa.yr}
noncomputable def r5aababaaaaabbaabaaaaaba : Panel := {r5aababaaaaabbaabaaaaab with yr := r5aababaaaaabbaabaaaaab.yl.mid r5aababaaaaabbaabaaaaab.yr}
noncomputable def hg5aababaaaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabaaaaaba : SqPack.T5.Geo12.S3cb4a090bdcb70fe.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb4a090bdcb70fe.valid
theorem cents5aababaaaaabbaabaaaaaba : SqPack.T5.Geo12.S3cb4a090bdcb70fe.fees.pass 5 14 (select hg5aababaaaaabbaabaaaaaba hw) (select vg5aababaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbaabaaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabaaaaaba hg5aababaaaaabbaabaaaaaba vg5aababaaaaabbaabaaaaaba cents5aababaaaaabbaabaaaaaba
noncomputable def r5aababaaaaabbaabaaaaabb : Panel := {r5aababaaaaabbaabaaaaab with yl := r5aababaaaaabbaabaaaaab.yl.mid r5aababaaaaabbaabaaaaab.yr}
noncomputable def r5aababaaaaabbaabaaaaabba : Panel := {r5aababaaaaabbaabaaaaabb with yr := r5aababaaaaabbaabaaaaabb.yl.mid r5aababaaaaabbaabaaaaabb.yr}
noncomputable def hg5aababaaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabaaaaabba : SqPack.T5.Geo12.S9515c52c73186659.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9515c52c73186659.valid
theorem cents5aababaaaaabbaabaaaaabba : SqPack.T5.Geo12.S9515c52c73186659.fees.pass 5 14 (select hg5aababaaaaabbaabaaaaabba hw) (select vg5aababaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabbaabaaaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabaaaaabba hg5aababaaaaabbaabaaaaabba vg5aababaaaaabbaabaaaaabba cents5aababaaaaabbaabaaaaabba
noncomputable def r5aababaaaaabbaabaaaaabbb : Panel := {r5aababaaaaabbaabaaaaabb with yl := r5aababaaaaabbaabaaaaabb.yl.mid r5aababaaaaabbaabaaaaabb.yr}
noncomputable def r5aababaaaaabbaabaaaaabbba : Panel := {r5aababaaaaabbaabaaaaabbb with xr := r5aababaaaaabbaabaaaaabbb.xl.mid r5aababaaaaabbaabaaaaabbb.xr}
noncomputable def hg5aababaaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabaaaaabbba : SqPack.T5.Geo12.Sa1af53ca5bcebbb1.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1af53ca5bcebbb1.valid
theorem cents5aababaaaaabbaabaaaaabbba : SqPack.T5.Geo12.Sa1af53ca5bcebbb1.fees.pass 5 14 (select hg5aababaaaaabbaabaaaaabbba hw) (select vg5aababaaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaabbaabaaaaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabaaaaabbba hg5aababaaaaabbaabaaaaabbba vg5aababaaaaabbaabaaaaabbba cents5aababaaaaabbaabaaaaabbba
noncomputable def r5aababaaaaabbaabaaaaabbbb : Panel := {r5aababaaaaabbaabaaaaabbb with xl := r5aababaaaaabbaabaaaaabbb.xl.mid r5aababaaaaabbaabaaaaabbb.xr}
noncomputable def r5aababaaaaabbaabaaaaabbbba : Panel := {r5aababaaaaabbaabaaaaabbbb with yr := r5aababaaaaabbaabaaaaabbbb.yl.mid r5aababaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aababaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S105050772bb1f5e2.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105050772bb1f5e2.valid
theorem cents5aababaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S105050772bb1f5e2.fees.pass 5 14 (select hg5aababaaaaabbaabaaaaabbbba hw) (select vg5aababaaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbaabaaaaabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabaaaaabbbba hg5aababaaaaabbaabaaaaabbbba vg5aababaaaaabbaabaaaaabbbba cents5aababaaaaabbaabaaaaabbbba
noncomputable def r5aababaaaaabbaabaaaaabbbbb : Panel := {r5aababaaaaabbaabaaaaabbbb with yl := r5aababaaaaabbaabaaaaabbbb.yl.mid r5aababaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aababaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Se5377e9a9667f4dc.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5377e9a9667f4dc.valid
theorem cents5aababaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Se5377e9a9667f4dc.fees.pass 5 14 (select hg5aababaaaaabbaabaaaaabbbbb hw) (select vg5aababaaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbaabaaaaabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabaaaaabbbbb hg5aababaaaaabbaabaaaaabbbbb vg5aababaaaaabbaabaaaaabbbbb cents5aababaaaaabbaabaaaaabbbbb
theorem g5aababaaaaabbaabaaaaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaaaabbbb := cutY (region := r5aababaaaaabbaabaaaaabbbb) g5aababaaaaabbaabaaaaabbbba g5aababaaaaabbaabaaaaabbbbb
theorem g5aababaaaaabbaabaaaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaaaabbb := cutX (region := r5aababaaaaabbaabaaaaabbb) g5aababaaaaabbaabaaaaabbba g5aababaaaaabbaabaaaaabbbb
theorem g5aababaaaaabbaabaaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaaaabb := cutY (region := r5aababaaaaabbaabaaaaabb) g5aababaaaaabbaabaaaaabba g5aababaaaaabbaabaaaaabbb
theorem g5aababaaaaabbaabaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaaaab := cutY (region := r5aababaaaaabbaabaaaaab) g5aababaaaaabbaabaaaaaba g5aababaaaaabbaabaaaaabb
theorem g5aababaaaaabbaabaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaaaa := cutY (region := r5aababaaaaabbaabaaaaa) g5aababaaaaabbaabaaaaaa g5aababaaaaabbaabaaaaab
noncomputable def r5aababaaaaabbaabaaaab : Panel := {r5aababaaaaabbaabaaaa with yl := r5aababaaaaabbaabaaaa.yl.mid r5aababaaaaabbaabaaaa.yr}
noncomputable def hg5aababaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabaaaab : SqPack.T5.Geo12.S14aab8fb37de92fc.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14aab8fb37de92fc.valid
theorem cents5aababaaaaabbaabaaaab : SqPack.T5.Geo12.S14aab8fb37de92fc.fees.pass 5 14 (select hg5aababaaaaabbaabaaaab hw) (select vg5aababaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaabaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabaaaab hg5aababaaaaabbaabaaaab vg5aababaaaaabbaabaaaab cents5aababaaaaabbaabaaaab
theorem g5aababaaaaabbaabaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaaa := cutY (region := r5aababaaaaabbaabaaaa) g5aababaaaaabbaabaaaaa g5aababaaaaabbaabaaaab
noncomputable def r5aababaaaaabbaabaaab : Panel := {r5aababaaaaabbaabaaa with xl := r5aababaaaaabbaabaaa.xl.mid r5aababaaaaabbaabaaa.xr}
noncomputable def r5aababaaaaabbaabaaaba : Panel := {r5aababaaaaabbaabaaab with yr := r5aababaaaaabbaabaaab.yl.mid r5aababaaaaabbaabaaab.yr}
noncomputable def hg5aababaaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabaaaba : SqPack.T5.Geo12.Se553597dbdf35175.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se553597dbdf35175.valid
theorem cents5aababaaaaabbaabaaaba : SqPack.T5.Geo12.Se553597dbdf35175.fees.pass 5 14 (select hg5aababaaaaabbaabaaaba hw) (select vg5aababaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbaabaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabaaaba hg5aababaaaaabbaabaaaba vg5aababaaaaabbaabaaaba cents5aababaaaaabbaabaaaba
noncomputable def r5aababaaaaabbaabaaabb : Panel := {r5aababaaaaabbaabaaab with yl := r5aababaaaaabbaabaaab.yl.mid r5aababaaaaabbaabaaab.yr}
noncomputable def r5aababaaaaabbaabaaabba : Panel := {r5aababaaaaabbaabaaabb with xr := r5aababaaaaabbaabaaabb.xl.mid r5aababaaaaabbaabaaabb.xr}
noncomputable def hg5aababaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabaaabba : SqPack.T5.Geo12.Sec45e6efa915eae0.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec45e6efa915eae0.valid
theorem cents5aababaaaaabbaabaaabba : SqPack.T5.Geo12.Sec45e6efa915eae0.fees.pass 5 14 (select hg5aababaaaaabbaabaaabba hw) (select vg5aababaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabbaabaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabaaabba hg5aababaaaaabbaabaaabba vg5aababaaaaabbaabaaabba cents5aababaaaaabbaabaaabba
noncomputable def r5aababaaaaabbaabaaabbb : Panel := {r5aababaaaaabbaabaaabb with xl := r5aababaaaaabbaabaaabb.xl.mid r5aababaaaaabbaabaaabb.xr}
noncomputable def r5aababaaaaabbaabaaabbba : Panel := {r5aababaaaaabbaabaaabbb with yr := r5aababaaaaabbaabaaabbb.yl.mid r5aababaaaaabbaabaaabbb.yr}
noncomputable def r5aababaaaaabbaabaaabbbaa : Panel := {r5aababaaaaabbaabaaabbba with yr := r5aababaaaaabbaabaaabbba.yl.mid r5aababaaaaabbaabaaabbba.yr}
noncomputable def r5aababaaaaabbaabaaabbbaaa : Panel := {r5aababaaaaabbaabaaabbbaa with yr := r5aababaaaaabbaabaaabbbaa.yl.mid r5aababaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aababaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S3b60d80411420494.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b60d80411420494.valid
theorem cents5aababaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S3b60d80411420494.fees.pass 5 14 (select hg5aababaaaaabbaabaaabbbaaa hw) (select vg5aababaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaabaaabbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabaaabbbaaa hg5aababaaaaabbaabaaabbbaaa vg5aababaaaaabbaabaaabbbaaa cents5aababaaaaabbaabaaabbbaaa
noncomputable def r5aababaaaaabbaabaaabbbaab : Panel := {r5aababaaaaabbaabaaabbbaa with yl := r5aababaaaaabbaabaaabbbaa.yl.mid r5aababaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aababaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabaaabbbaab : SqPack.T5.Geo12.Se506b8246a351bad.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se506b8246a351bad.valid
theorem cents5aababaaaaabbaabaaabbbaab : SqPack.T5.Geo12.Se506b8246a351bad.fees.pass 5 14 (select hg5aababaaaaabbaabaaabbbaab hw) (select vg5aababaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaabaaabbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabaaabbbaab hg5aababaaaaabbaabaaabbbaab vg5aababaaaaabbaabaaabbbaab cents5aababaaaaabbaabaaabbbaab
theorem g5aababaaaaabbaabaaabbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaabbbaa := cutY (region := r5aababaaaaabbaabaaabbbaa) g5aababaaaaabbaabaaabbbaaa g5aababaaaaabbaabaaabbbaab
noncomputable def r5aababaaaaabbaabaaabbbab : Panel := {r5aababaaaaabbaabaaabbba with yl := r5aababaaaaabbaabaaabbba.yl.mid r5aababaaaaabbaabaaabbba.yr}
noncomputable def hg5aababaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabaaabbbab : SqPack.T5.Geo12.Sf700b1958ab5bbec.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf700b1958ab5bbec.valid
theorem cents5aababaaaaabbaabaaabbbab : SqPack.T5.Geo12.Sf700b1958ab5bbec.fees.pass 5 14 (select hg5aababaaaaabbaabaaabbbab hw) (select vg5aababaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbaabaaabbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabaaabbbab hg5aababaaaaabbaabaaabbbab vg5aababaaaaabbaabaaabbbab cents5aababaaaaabbaabaaabbbab
theorem g5aababaaaaabbaabaaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaabbba := cutY (region := r5aababaaaaabbaabaaabbba) g5aababaaaaabbaabaaabbbaa g5aababaaaaabbaabaaabbbab
noncomputable def r5aababaaaaabbaabaaabbbb : Panel := {r5aababaaaaabbaabaaabbb with yl := r5aababaaaaabbaabaaabbb.yl.mid r5aababaaaaabbaabaaabbb.yr}
noncomputable def hg5aababaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabaaabbbb : SqPack.T5.Geo12.Se0c2d750c5e45236.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c2d750c5e45236.valid
theorem cents5aababaaaaabbaabaaabbbb : SqPack.T5.Geo12.Se0c2d750c5e45236.fees.pass 5 14 (select hg5aababaaaaabbaabaaabbbb hw) (select vg5aababaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbaabaaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabaaabbbb hg5aababaaaaabbaabaaabbbb vg5aababaaaaabbaabaaabbbb cents5aababaaaaabbaabaaabbbb
theorem g5aababaaaaabbaabaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaabbb := cutY (region := r5aababaaaaabbaabaaabbb) g5aababaaaaabbaabaaabbba g5aababaaaaabbaabaaabbbb
theorem g5aababaaaaabbaabaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaabb := cutX (region := r5aababaaaaabbaabaaabb) g5aababaaaaabbaabaaabba g5aababaaaaabbaabaaabbb
theorem g5aababaaaaabbaabaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaab := cutY (region := r5aababaaaaabbaabaaab) g5aababaaaaabbaabaaaba g5aababaaaaabbaabaaabb
theorem g5aababaaaaabbaabaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaaa := cutX (region := r5aababaaaaabbaabaaa) g5aababaaaaabbaabaaaa g5aababaaaaabbaabaaab
noncomputable def r5aababaaaaabbaabaab : Panel := {r5aababaaaaabbaabaa with yl := r5aababaaaaabbaabaa.yl.mid r5aababaaaaabbaabaa.yr}
noncomputable def hg5aababaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabaab : SqPack.T5.Geo12.S052c9e594c12767a.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052c9e594c12767a.valid
theorem cents5aababaaaaabbaabaab : SqPack.T5.Geo12.S052c9e594c12767a.fees.pass 5 14 (select hg5aababaaaaabbaabaab hw) (select vg5aababaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaabaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabaab hg5aababaaaaabbaabaab vg5aababaaaaabbaabaab cents5aababaaaaabbaabaab
theorem g5aababaaaaabbaabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabaa := cutY (region := r5aababaaaaabbaabaa) g5aababaaaaabbaabaaa g5aababaaaaabbaabaab
noncomputable def r5aababaaaaabbaabab : Panel := {r5aababaaaaabbaaba with xl := r5aababaaaaabbaaba.xl.mid r5aababaaaaabbaaba.xr}
noncomputable def r5aababaaaaabbaababa : Panel := {r5aababaaaaabbaabab with yr := r5aababaaaaabbaabab.yl.mid r5aababaaaaabbaabab.yr}
noncomputable def r5aababaaaaabbaababaa : Panel := {r5aababaaaaabbaababa with yr := r5aababaaaaabbaababa.yl.mid r5aababaaaaabbaababa.yr}
noncomputable def hg5aababaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaababaa : SqPack.T5.Geo12.S001d57ab1c8a1a7c.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001d57ab1c8a1a7c.valid
theorem cents5aababaaaaabbaababaa : SqPack.T5.Geo12.S001d57ab1c8a1a7c.fees.pass 5 14 (select hg5aababaaaaabbaababaa hw) (select vg5aababaaaaabbaababaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaababaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaababaa hg5aababaaaaabbaababaa vg5aababaaaaabbaababaa cents5aababaaaaabbaababaa
noncomputable def r5aababaaaaabbaababab : Panel := {r5aababaaaaabbaababa with yl := r5aababaaaaabbaababa.yl.mid r5aababaaaaabbaababa.yr}
noncomputable def r5aababaaaaabbaabababa : Panel := {r5aababaaaaabbaababab with yr := r5aababaaaaabbaababab.yl.mid r5aababaaaaabbaababab.yr}
noncomputable def r5aababaaaaabbaabababaa : Panel := {r5aababaaaaabbaabababa with yr := r5aababaaaaabbaabababa.yl.mid r5aababaaaaabbaabababa.yr}
noncomputable def hg5aababaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabababaa : SqPack.T5.Geo12.S2bae389f9882aff6.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bae389f9882aff6.valid
theorem cents5aababaaaaabbaabababaa : SqPack.T5.Geo12.S2bae389f9882aff6.fees.pass 5 14 (select hg5aababaaaaabbaabababaa hw) (select vg5aababaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaabababaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabababaa hg5aababaaaaabbaabababaa vg5aababaaaaabbaabababaa cents5aababaaaaabbaabababaa
noncomputable def r5aababaaaaabbaabababab : Panel := {r5aababaaaaabbaabababa with yl := r5aababaaaaabbaabababa.yl.mid r5aababaaaaabbaabababa.yr}
noncomputable def r5aababaaaaabbaababababa : Panel := {r5aababaaaaabbaabababab with xr := r5aababaaaaabbaabababab.xl.mid r5aababaaaaabbaabababab.xr}
noncomputable def r5aababaaaaabbaababababaa : Panel := {r5aababaaaaabbaababababa with yr := r5aababaaaaabbaababababa.yl.mid r5aababaaaaabbaababababa.yr}
noncomputable def r5aababaaaaabbaababababaaa : Panel := {r5aababaaaaabbaababababaa with xr := r5aababaaaaabbaababababaa.xl.mid r5aababaaaaabbaababababaa.xr}
noncomputable def hg5aababaaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaababababaaa : SqPack.T5.Geo12.S00b3ed166aa5e318.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b3ed166aa5e318.valid
theorem cents5aababaaaaabbaababababaaa : SqPack.T5.Geo12.S00b3ed166aa5e318.fees.pass 5 14 (select hg5aababaaaaabbaababababaaa hw) (select vg5aababaaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaababababaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaababababaaa hg5aababaaaaabbaababababaaa vg5aababaaaaabbaababababaaa cents5aababaaaaabbaababababaaa
noncomputable def r5aababaaaaabbaababababaab : Panel := {r5aababaaaaabbaababababaa with xl := r5aababaaaaabbaababababaa.xl.mid r5aababaaaaabbaababababaa.xr}
noncomputable def hg5aababaaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaababababaab : SqPack.T5.Geo12.Sd4c84291a9f4c024.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c84291a9f4c024.valid
theorem cents5aababaaaaabbaababababaab : SqPack.T5.Geo12.Sd4c84291a9f4c024.fees.pass 5 14 (select hg5aababaaaaabbaababababaab hw) (select vg5aababaaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aababaaaaabbaababababaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaababababaab hg5aababaaaaabbaababababaab vg5aababaaaaabbaababababaab cents5aababaaaaabbaababababaab
theorem g5aababaaaaabbaababababaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababababaa := cutX (region := r5aababaaaaabbaababababaa) g5aababaaaaabbaababababaaa g5aababaaaaabbaababababaab
noncomputable def r5aababaaaaabbaababababab : Panel := {r5aababaaaaabbaababababa with yl := r5aababaaaaabbaababababa.yl.mid r5aababaaaaabbaababababa.yr}
noncomputable def hg5aababaaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaababababab : SqPack.T5.Geo12.S2169d6745e2cd41d.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2169d6745e2cd41d.valid
theorem cents5aababaaaaabbaababababab : SqPack.T5.Geo12.S2169d6745e2cd41d.fees.pass 5 14 (select hg5aababaaaaabbaababababab hw) (select vg5aababaaaaabbaababababab vw) = true := by decide +kernel
theorem g5aababaaaaabbaababababab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaababababab hg5aababaaaaabbaababababab vg5aababaaaaabbaababababab cents5aababaaaaabbaababababab
theorem g5aababaaaaabbaababababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababababa := cutY (region := r5aababaaaaabbaababababa) g5aababaaaaabbaababababaa g5aababaaaaabbaababababab
noncomputable def r5aababaaaaabbaababababb : Panel := {r5aababaaaaabbaabababab with xl := r5aababaaaaabbaabababab.xl.mid r5aababaaaaabbaabababab.xr}
noncomputable def r5aababaaaaabbaababababba : Panel := {r5aababaaaaabbaababababb with yr := r5aababaaaaabbaababababb.yl.mid r5aababaaaaabbaababababb.yr}
noncomputable def hg5aababaaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaababababba : SqPack.T5.Geo12.Sc3f182c1687429c8.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f182c1687429c8.valid
theorem cents5aababaaaaabbaababababba : SqPack.T5.Geo12.Sc3f182c1687429c8.fees.pass 5 14 (select hg5aababaaaaabbaababababba hw) (select vg5aababaaaaabbaababababba vw) = true := by decide +kernel
theorem g5aababaaaaabbaababababba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaababababba hg5aababaaaaabbaababababba vg5aababaaaaabbaababababba cents5aababaaaaabbaababababba
noncomputable def r5aababaaaaabbaababababbb : Panel := {r5aababaaaaabbaababababb with yl := r5aababaaaaabbaababababb.yl.mid r5aababaaaaabbaababababb.yr}
noncomputable def r5aababaaaaabbaababababbba : Panel := {r5aababaaaaabbaababababbb with xr := r5aababaaaaabbaababababbb.xl.mid r5aababaaaaabbaababababbb.xr}
noncomputable def r5aababaaaaabbaababababbbaa : Panel := {r5aababaaaaabbaababababbba with xr := r5aababaaaaabbaababababbba.xl.mid r5aababaaaaabbaababababbba.xr}
noncomputable def hg5aababaaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaababababbbaa : SqPack.T5.Geo12.S8576c57f627b7e6c.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8576c57f627b7e6c.valid
theorem cents5aababaaaaabbaababababbbaa : SqPack.T5.Geo12.S8576c57f627b7e6c.fees.pass 5 14 (select hg5aababaaaaabbaababababbbaa hw) (select vg5aababaaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaababababbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaababababbbaa hg5aababaaaaabbaababababbbaa vg5aababaaaaabbaababababbbaa cents5aababaaaaabbaababababbbaa
noncomputable def r5aababaaaaabbaababababbbab : Panel := {r5aababaaaaabbaababababbba with xl := r5aababaaaaabbaababababbba.xl.mid r5aababaaaaabbaababababbba.xr}
noncomputable def hg5aababaaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaababababbbab : SqPack.T5.Geo12.S922c34c0ca701665.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922c34c0ca701665.valid
theorem cents5aababaaaaabbaababababbbab : SqPack.T5.Geo12.S922c34c0ca701665.fees.pass 5 14 (select hg5aababaaaaabbaababababbbab hw) (select vg5aababaaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbaababababbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaababababbbab hg5aababaaaaabbaababababbbab vg5aababaaaaabbaababababbbab cents5aababaaaaabbaababababbbab
theorem g5aababaaaaabbaababababbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababababbba := cutX (region := r5aababaaaaabbaababababbba) g5aababaaaaabbaababababbbaa g5aababaaaaabbaababababbbab
noncomputable def r5aababaaaaabbaababababbbb : Panel := {r5aababaaaaabbaababababbb with xl := r5aababaaaaabbaababababbb.xl.mid r5aababaaaaabbaababababbb.xr}
noncomputable def hg5aababaaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaababababbbb : SqPack.T5.Geo12.S2de24dec182c7ded.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de24dec182c7ded.valid
theorem cents5aababaaaaabbaababababbbb : SqPack.T5.Geo12.S2de24dec182c7ded.fees.pass 5 14 (select hg5aababaaaaabbaababababbbb hw) (select vg5aababaaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbaababababbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaababababbbb hg5aababaaaaabbaababababbbb vg5aababaaaaabbaababababbbb cents5aababaaaaabbaababababbbb
theorem g5aababaaaaabbaababababbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababababbb := cutX (region := r5aababaaaaabbaababababbb) g5aababaaaaabbaababababbba g5aababaaaaabbaababababbbb
theorem g5aababaaaaabbaababababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababababb := cutY (region := r5aababaaaaabbaababababb) g5aababaaaaabbaababababba g5aababaaaaabbaababababbb
theorem g5aababaaaaabbaabababab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabababab := cutX (region := r5aababaaaaabbaabababab) g5aababaaaaabbaababababa g5aababaaaaabbaababababb
theorem g5aababaaaaabbaabababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabababa := cutY (region := r5aababaaaaabbaabababa) g5aababaaaaabbaabababaa g5aababaaaaabbaabababab
noncomputable def r5aababaaaaabbaabababb : Panel := {r5aababaaaaabbaababab with yl := r5aababaaaaabbaababab.yl.mid r5aababaaaaabbaababab.yr}
noncomputable def hg5aababaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabababb : SqPack.T5.Geo12.S563d7f1c3e607be7.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563d7f1c3e607be7.valid
theorem cents5aababaaaaabbaabababb : SqPack.T5.Geo12.S563d7f1c3e607be7.fees.pass 5 14 (select hg5aababaaaaabbaabababb hw) (select vg5aababaaaaabbaabababb vw) = true := by decide +kernel
theorem g5aababaaaaabbaabababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabababb hg5aababaaaaabbaabababb vg5aababaaaaabbaabababb cents5aababaaaaabbaabababb
theorem g5aababaaaaabbaababab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababab := cutY (region := r5aababaaaaabbaababab) g5aababaaaaabbaabababa g5aababaaaaabbaabababb
theorem g5aababaaaaabbaababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababa := cutY (region := r5aababaaaaabbaababa) g5aababaaaaabbaababaa g5aababaaaaabbaababab
noncomputable def r5aababaaaaabbaababb : Panel := {r5aababaaaaabbaabab with yl := r5aababaaaaabbaabab.yl.mid r5aababaaaaabbaabab.yr}
noncomputable def hg5aababaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaababb : SqPack.T5.Geo12.S6113e71e79ccb98e.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6113e71e79ccb98e.valid
theorem cents5aababaaaaabbaababb : SqPack.T5.Geo12.S6113e71e79ccb98e.fees.pass 5 14 (select hg5aababaaaaabbaababb hw) (select vg5aababaaaaabbaababb vw) = true := by decide +kernel
theorem g5aababaaaaabbaababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaababb hg5aababaaaaabbaababb vg5aababaaaaabbaababb cents5aababaaaaabbaababb
theorem g5aababaaaaabbaabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabab := cutY (region := r5aababaaaaabbaabab) g5aababaaaaabbaababa g5aababaaaaabbaababb
theorem g5aababaaaaabbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaaba := cutX (region := r5aababaaaaabbaaba) g5aababaaaaabbaabaa g5aababaaaaabbaabab
noncomputable def r5aababaaaaabbaabb : Panel := {r5aababaaaaabbaab with yl := r5aababaaaaabbaab.yl.mid r5aababaaaaabbaab.yr}
noncomputable def hg5aababaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaabb : SqPack.T5.Geo12.S1e165b9feb2c4851.fees.valid (5/131072) (41/1048576) r5aababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e165b9feb2c4851.valid
theorem cents5aababaaaaabbaabb : SqPack.T5.Geo12.S1e165b9feb2c4851.fees.pass 5 14 (select hg5aababaaaaabbaabb hw) (select vg5aababaaaaabbaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaabb hg5aababaaaaabbaabb vg5aababaaaaabbaabb cents5aababaaaaabbaabb
theorem g5aababaaaaabbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaab := cutY (region := r5aababaaaaabbaab) g5aababaaaaabbaaba g5aababaaaaabbaabb
theorem g5aababaaaaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbaa := cutX (region := r5aababaaaaabbaa) g5aababaaaaabbaaa g5aababaaaaabbaab
noncomputable def r5aababaaaaabbab : Panel := {r5aababaaaaabba with yl := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def hg5aababaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbab : SqPack.T5.Geo12.S8eb8ec757ab5fa9d.fees.valid (5/131072) (41/1048576) r5aababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb8ec757ab5fa9d.valid
theorem cents5aababaaaaabbab : SqPack.T5.Geo12.S8eb8ec757ab5fa9d.fees.pass 5 14 (select hg5aababaaaaabbab hw) (select vg5aababaaaaabbab vw) = true := by decide +kernel
theorem g5aababaaaaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbab hg5aababaaaaabbab vg5aababaaaaabbab cents5aababaaaaabbab
theorem g5aababaaaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabba := cutY (region := r5aababaaaaabba) g5aababaaaaabbaa g5aababaaaaabbab
#print axioms g5aababaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
