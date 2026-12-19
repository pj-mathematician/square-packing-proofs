import SqPack.T5.Geo12.P02249
import SqPack.T5.Geo12.P02250
import SqPack.T5.Geo12.P02251
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbaaaabba : Panel := {r5aababbaaaabb with xr := r5aababbaaaabb.xl.mid r5aababbaaaabb.xr}
noncomputable def r5aababbaaaabbaa : Panel := {r5aababbaaaabba with yr := r5aababbaaaabba.yl.mid r5aababbaaaabba.yr}
noncomputable def r5aababbaaaabbaaa : Panel := {r5aababbaaaabbaa with xr := r5aababbaaaabbaa.xl.mid r5aababbaaaabbaa.xr}
noncomputable def r5aababbaaaabbaaaa : Panel := {r5aababbaaaabbaaa with yr := r5aababbaaaabbaaa.yl.mid r5aababbaaaabbaaa.yr}
noncomputable def r5aababbaaaabbaaaaa : Panel := {r5aababbaaaabbaaaa with xr := r5aababbaaaabbaaaa.xl.mid r5aababbaaaabbaaaa.xr}
noncomputable def r5aababbaaaabbaaaaaa : Panel := {r5aababbaaaabbaaaaa with yr := r5aababbaaaabbaaaaa.yl.mid r5aababbaaaabbaaaaa.yr}
noncomputable def r5aababbaaaabbaaaaaaa : Panel := {r5aababbaaaabbaaaaaa with yr := r5aababbaaaabbaaaaaa.yl.mid r5aababbaaaabbaaaaaa.yr}
noncomputable def r5aababbaaaabbaaaaaaaa : Panel := {r5aababbaaaabbaaaaaaa with yr := r5aababbaaaabbaaaaaaa.yl.mid r5aababbaaaabbaaaaaaa.yr}
noncomputable def r5aababbaaaabbaaaaaaaaa : Panel := {r5aababbaaaabbaaaaaaaa with yr := r5aababbaaaabbaaaaaaaa.yl.mid r5aababbaaaabbaaaaaaaa.yr}
noncomputable def r5aababbaaaabbaaaaaaaaaa : Panel := {r5aababbaaaabbaaaaaaaaa with xr := r5aababbaaaabbaaaaaaaaa.xl.mid r5aababbaaaabbaaaaaaaaa.xr}
noncomputable def r5aababbaaaabbaaaaaaaaaaa : Panel := {r5aababbaaaabbaaaaaaaaaa with yr := r5aababbaaaabbaaaaaaaaaa.yl.mid r5aababbaaaabbaaaaaaaaaa.yr}
noncomputable def r5aababbaaaabbaaaaaaaaaaaa : Panel := {r5aababbaaaabbaaaaaaaaaaa with xr := r5aababbaaaabbaaaaaaaaaaa.xl.mid r5aababbaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aababbaaaabbaaaaaaaaaaaaa : Panel := {r5aababbaaaabbaaaaaaaaaaaa with yr := r5aababbaaaabbaaaaaaaaaaaa.yl.mid r5aababbaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aababbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sea2048f3dc081973.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2048f3dc081973.valid
theorem cents5aababbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sea2048f3dc081973.fees.pass 5 14 (select hg5aababbaaaabbaaaaaaaaaaaaa hw) (select vg5aababbaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaaaaaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaaaaaaaaaaa hg5aababbaaaabbaaaaaaaaaaaaa vg5aababbaaaabbaaaaaaaaaaaaa cents5aababbaaaabbaaaaaaaaaaaaa
noncomputable def r5aababbaaaabbaaaaaaaaaaaab : Panel := {r5aababbaaaabbaaaaaaaaaaaa with yl := r5aababbaaaabbaaaaaaaaaaaa.yl.mid r5aababbaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aababbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S0116f2bf82ced468.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0116f2bf82ced468.valid
theorem cents5aababbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S0116f2bf82ced468.fees.pass 5 14 (select hg5aababbaaaabbaaaaaaaaaaaab hw) (select vg5aababbaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaaaaaaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaaaaaaaaaab hg5aababbaaaabbaaaaaaaaaaaab vg5aababbaaaabbaaaaaaaaaaaab cents5aababbaaaabbaaaaaaaaaaaab
theorem g5aababbaaaabbaaaaaaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaaaaaa := cutY (region := r5aababbaaaabbaaaaaaaaaaaa) g5aababbaaaabbaaaaaaaaaaaaa g5aababbaaaabbaaaaaaaaaaaab
noncomputable def r5aababbaaaabbaaaaaaaaaaab : Panel := {r5aababbaaaabbaaaaaaaaaaa with xl := r5aababbaaaabbaaaaaaaaaaa.xl.mid r5aababbaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aababbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Se46e9847c7b9b800.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46e9847c7b9b800.valid
theorem cents5aababbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Se46e9847c7b9b800.fees.pass 5 14 (select hg5aababbaaaabbaaaaaaaaaaab hw) (select vg5aababbaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaaaaaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaaaaaaaaab hg5aababbaaaabbaaaaaaaaaaab vg5aababbaaaabbaaaaaaaaaaab cents5aababbaaaabbaaaaaaaaaaab
theorem g5aababbaaaabbaaaaaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaaaaa := cutX (region := r5aababbaaaabbaaaaaaaaaaa) g5aababbaaaabbaaaaaaaaaaaa g5aababbaaaabbaaaaaaaaaaab
noncomputable def r5aababbaaaabbaaaaaaaaaab : Panel := {r5aababbaaaabbaaaaaaaaaa with yl := r5aababbaaaabbaaaaaaaaaa.yl.mid r5aababbaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aababbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S634e95030b0e17f6.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634e95030b0e17f6.valid
theorem cents5aababbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S634e95030b0e17f6.fees.pass 5 14 (select hg5aababbaaaabbaaaaaaaaaab hw) (select vg5aababbaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaaaaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaaaaaaaab hg5aababbaaaabbaaaaaaaaaab vg5aababbaaaabbaaaaaaaaaab cents5aababbaaaabbaaaaaaaaaab
theorem g5aababbaaaabbaaaaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaaaa := cutY (region := r5aababbaaaabbaaaaaaaaaa) g5aababbaaaabbaaaaaaaaaaa g5aababbaaaabbaaaaaaaaaab
noncomputable def r5aababbaaaabbaaaaaaaaab : Panel := {r5aababbaaaabbaaaaaaaaa with xl := r5aababbaaaabbaaaaaaaaa.xl.mid r5aababbaaaabbaaaaaaaaa.xr}
noncomputable def hg5aababbaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sd7da91101680c76b.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7da91101680c76b.valid
theorem cents5aababbaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sd7da91101680c76b.fees.pass 5 14 (select hg5aababbaaaabbaaaaaaaaab hw) (select vg5aababbaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaaaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaaaaaaab hg5aababbaaaabbaaaaaaaaab vg5aababbaaaabbaaaaaaaaab cents5aababbaaaabbaaaaaaaaab
theorem g5aababbaaaabbaaaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaaa := cutX (region := r5aababbaaaabbaaaaaaaaa) g5aababbaaaabbaaaaaaaaaa g5aababbaaaabbaaaaaaaaab
noncomputable def r5aababbaaaabbaaaaaaaab : Panel := {r5aababbaaaabbaaaaaaaa with yl := r5aababbaaaabbaaaaaaaa.yl.mid r5aababbaaaabbaaaaaaaa.yr}
noncomputable def r5aababbaaaabbaaaaaaaaba : Panel := {r5aababbaaaabbaaaaaaaab with yr := r5aababbaaaabbaaaaaaaab.yl.mid r5aababbaaaabbaaaaaaaab.yr}
noncomputable def r5aababbaaaabbaaaaaaaabaa : Panel := {r5aababbaaaabbaaaaaaaaba with xr := r5aababbaaaabbaaaaaaaaba.xl.mid r5aababbaaaabbaaaaaaaaba.xr}
noncomputable def hg5aababbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sab154d003dad831a.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab154d003dad831a.valid
theorem cents5aababbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sab154d003dad831a.fees.pass 5 14 (select hg5aababbaaaabbaaaaaaaabaa hw) (select vg5aababbaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaaaaaabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaaaaaabaa hg5aababbaaaabbaaaaaaaabaa vg5aababbaaaabbaaaaaaaabaa cents5aababbaaaabbaaaaaaaabaa
noncomputable def r5aababbaaaabbaaaaaaaabab : Panel := {r5aababbaaaabbaaaaaaaaba with xl := r5aababbaaaabbaaaaaaaaba.xl.mid r5aababbaaaabbaaaaaaaaba.xr}
noncomputable def r5aababbaaaabbaaaaaaaababa : Panel := {r5aababbaaaabbaaaaaaaabab with xr := r5aababbaaaabbaaaaaaaabab.xl.mid r5aababbaaaabbaaaaaaaabab.xr}
noncomputable def hg5aababbaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaaaaaababa : SqPack.T5.Geo12.S4c2d396fc3e4c9ba.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2d396fc3e4c9ba.valid
theorem cents5aababbaaaabbaaaaaaaababa : SqPack.T5.Geo12.S4c2d396fc3e4c9ba.fees.pass 5 14 (select hg5aababbaaaabbaaaaaaaababa hw) (select vg5aababbaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaaaaaababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaaaaaababa hg5aababbaaaabbaaaaaaaababa vg5aababbaaaabbaaaaaaaababa cents5aababbaaaabbaaaaaaaababa
noncomputable def r5aababbaaaabbaaaaaaaababb : Panel := {r5aababbaaaabbaaaaaaaabab with xl := r5aababbaaaabbaaaaaaaabab.xl.mid r5aababbaaaabbaaaaaaaabab.xr}
noncomputable def hg5aababbaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaaaaaababb : SqPack.T5.Geo12.S059bffca051a8fce.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059bffca051a8fce.valid
theorem cents5aababbaaaabbaaaaaaaababb : SqPack.T5.Geo12.S059bffca051a8fce.fees.pass 5 14 (select hg5aababbaaaabbaaaaaaaababb hw) (select vg5aababbaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaaaaaababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaaaaaababb hg5aababbaaaabbaaaaaaaababb vg5aababbaaaabbaaaaaaaababb cents5aababbaaaabbaaaaaaaababb
theorem g5aababbaaaabbaaaaaaaabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaabab := cutX (region := r5aababbaaaabbaaaaaaaabab) g5aababbaaaabbaaaaaaaababa g5aababbaaaabbaaaaaaaababb
theorem g5aababbaaaabbaaaaaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaaba := cutX (region := r5aababbaaaabbaaaaaaaaba) g5aababbaaaabbaaaaaaaabaa g5aababbaaaabbaaaaaaaabab
noncomputable def r5aababbaaaabbaaaaaaaabb : Panel := {r5aababbaaaabbaaaaaaaab with yl := r5aababbaaaabbaaaaaaaab.yl.mid r5aababbaaaabbaaaaaaaab.yr}
noncomputable def hg5aababbaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaaaaaabb : SqPack.T5.Geo12.S88ce0e38fc0a41f4.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ce0e38fc0a41f4.valid
theorem cents5aababbaaaabbaaaaaaaabb : SqPack.T5.Geo12.S88ce0e38fc0a41f4.fees.pass 5 14 (select hg5aababbaaaabbaaaaaaaabb hw) (select vg5aababbaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaaaaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaaaaaabb hg5aababbaaaabbaaaaaaaabb vg5aababbaaaabbaaaaaaaabb cents5aababbaaaabbaaaaaaaabb
theorem g5aababbaaaabbaaaaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaab := cutY (region := r5aababbaaaabbaaaaaaaab) g5aababbaaaabbaaaaaaaaba g5aababbaaaabbaaaaaaaabb
theorem g5aababbaaaabbaaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaaa := cutY (region := r5aababbaaaabbaaaaaaaa) g5aababbaaaabbaaaaaaaaa g5aababbaaaabbaaaaaaaab
noncomputable def r5aababbaaaabbaaaaaaab : Panel := {r5aababbaaaabbaaaaaaa with yl := r5aababbaaaabbaaaaaaa.yl.mid r5aababbaaaabbaaaaaaa.yr}
noncomputable def hg5aababbaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaaaaab : SqPack.T5.Geo12.Scca936322a7f1a68.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca936322a7f1a68.valid
theorem cents5aababbaaaabbaaaaaaab : SqPack.T5.Geo12.Scca936322a7f1a68.fees.pass 5 14 (select hg5aababbaaaabbaaaaaaab hw) (select vg5aababbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaaaaab hg5aababbaaaabbaaaaaaab vg5aababbaaaabbaaaaaaab cents5aababbaaaabbaaaaaaab
theorem g5aababbaaaabbaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaaa := cutY (region := r5aababbaaaabbaaaaaaa) g5aababbaaaabbaaaaaaaa g5aababbaaaabbaaaaaaab
noncomputable def r5aababbaaaabbaaaaaab : Panel := {r5aababbaaaabbaaaaaa with yl := r5aababbaaaabbaaaaaa.yl.mid r5aababbaaaabbaaaaaa.yr}
noncomputable def hg5aababbaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaaaab : SqPack.T5.Geo12.Sca9adb3557a9f8f5.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9adb3557a9f8f5.valid
theorem cents5aababbaaaabbaaaaaab : SqPack.T5.Geo12.Sca9adb3557a9f8f5.fees.pass 5 14 (select hg5aababbaaaabbaaaaaab hw) (select vg5aababbaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaaaab hg5aababbaaaabbaaaaaab vg5aababbaaaabbaaaaaab cents5aababbaaaabbaaaaaab
theorem g5aababbaaaabbaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaaa := cutY (region := r5aababbaaaabbaaaaaa) g5aababbaaaabbaaaaaaa g5aababbaaaabbaaaaaab
noncomputable def r5aababbaaaabbaaaaab : Panel := {r5aababbaaaabbaaaaa with yl := r5aababbaaaabbaaaaa.yl.mid r5aababbaaaabbaaaaa.yr}
noncomputable def hg5aababbaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaaab : SqPack.T5.Geo12.Se4709e055f43a38b.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4709e055f43a38b.valid
theorem cents5aababbaaaabbaaaaab : SqPack.T5.Geo12.Se4709e055f43a38b.fees.pass 5 14 (select hg5aababbaaaabbaaaaab hw) (select vg5aababbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaaab hg5aababbaaaabbaaaaab vg5aababbaaaabbaaaaab cents5aababbaaaabbaaaaab
theorem g5aababbaaaabbaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaa := cutY (region := r5aababbaaaabbaaaaa) g5aababbaaaabbaaaaaa g5aababbaaaabbaaaaab
noncomputable def r5aababbaaaabbaaaab : Panel := {r5aababbaaaabbaaaa with xl := r5aababbaaaabbaaaa.xl.mid r5aababbaaaabbaaaa.xr}
noncomputable def r5aababbaaaabbaaaaba : Panel := {r5aababbaaaabbaaaab with yr := r5aababbaaaabbaaaab.yl.mid r5aababbaaaabbaaaab.yr}
noncomputable def r5aababbaaaabbaaaabaa : Panel := {r5aababbaaaabbaaaaba with yr := r5aababbaaaabbaaaaba.yl.mid r5aababbaaaabbaaaaba.yr}
noncomputable def r5aababbaaaabbaaaabaaa : Panel := {r5aababbaaaabbaaaabaa with yr := r5aababbaaaabbaaaabaa.yl.mid r5aababbaaaabbaaaabaa.yr}
noncomputable def r5aababbaaaabbaaaabaaaa : Panel := {r5aababbaaaabbaaaabaaa with yr := r5aababbaaaabbaaaabaaa.yl.mid r5aababbaaaabbaaaabaaa.yr}
noncomputable def hg5aababbaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabaaaa : SqPack.T5.Geo12.Sa3f8be62b493e7c4.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f8be62b493e7c4.valid
theorem cents5aababbaaaabbaaaabaaaa : SqPack.T5.Geo12.Sa3f8be62b493e7c4.fees.pass 5 14 (select hg5aababbaaaabbaaaabaaaa hw) (select vg5aababbaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabaaaa hg5aababbaaaabbaaaabaaaa vg5aababbaaaabbaaaabaaaa cents5aababbaaaabbaaaabaaaa
noncomputable def r5aababbaaaabbaaaabaaab : Panel := {r5aababbaaaabbaaaabaaa with yl := r5aababbaaaabbaaaabaaa.yl.mid r5aababbaaaabbaaaabaaa.yr}
noncomputable def r5aababbaaaabbaaaabaaaba : Panel := {r5aababbaaaabbaaaabaaab with yr := r5aababbaaaabbaaaabaaab.yl.mid r5aababbaaaabbaaaabaaab.yr}
noncomputable def hg5aababbaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabaaaba : SqPack.T5.Geo12.S382bb8b1f31eaf8a.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382bb8b1f31eaf8a.valid
theorem cents5aababbaaaabbaaaabaaaba : SqPack.T5.Geo12.S382bb8b1f31eaf8a.fees.pass 5 14 (select hg5aababbaaaabbaaaabaaaba hw) (select vg5aababbaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabaaaba hg5aababbaaaabbaaaabaaaba vg5aababbaaaabbaaaabaaaba cents5aababbaaaabbaaaabaaaba
noncomputable def r5aababbaaaabbaaaabaaabb : Panel := {r5aababbaaaabbaaaabaaab with yl := r5aababbaaaabbaaaabaaab.yl.mid r5aababbaaaabbaaaabaaab.yr}
noncomputable def r5aababbaaaabbaaaabaaabba : Panel := {r5aababbaaaabbaaaabaaabb with xr := r5aababbaaaabbaaaabaaabb.xl.mid r5aababbaaaabbaaaabaaabb.xr}
noncomputable def r5aababbaaaabbaaaabaaabbaa : Panel := {r5aababbaaaabbaaaabaaabba with xr := r5aababbaaaabbaaaabaaabba.xl.mid r5aababbaaaabbaaaabaaabba.xr}
noncomputable def r5aababbaaaabbaaaabaaabbaaa : Panel := {r5aababbaaaabbaaaabaaabbaa with yr := r5aababbaaaabbaaaabaaabbaa.yl.mid r5aababbaaaabbaaaabaaabbaa.yr}
noncomputable def hg5aababbaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S93111a1151697997.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93111a1151697997.valid
theorem cents5aababbaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S93111a1151697997.fees.pass 5 14 (select hg5aababbaaaabbaaaabaaabbaaa hw) (select vg5aababbaaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabaaabbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabaaabbaaa hg5aababbaaaabbaaaabaaabbaaa vg5aababbaaaabbaaaabaaabbaaa cents5aababbaaaabbaaaabaaabbaaa
noncomputable def r5aababbaaaabbaaaabaaabbaab : Panel := {r5aababbaaaabbaaaabaaabbaa with yl := r5aababbaaaabbaaaabaaabbaa.yl.mid r5aababbaaaabbaaaabaaabbaa.yr}
noncomputable def hg5aababbaaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabaaabbaab : SqPack.T5.Geo12.S7622c1dd1046caee.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7622c1dd1046caee.valid
theorem cents5aababbaaaabbaaaabaaabbaab : SqPack.T5.Geo12.S7622c1dd1046caee.fees.pass 5 14 (select hg5aababbaaaabbaaaabaaabbaab hw) (select vg5aababbaaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabaaabbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabaaabbaab hg5aababbaaaabbaaaabaaabbaab vg5aababbaaaabbaaaabaaabbaab cents5aababbaaaabbaaaabaaabbaab
theorem g5aababbaaaabbaaaabaaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaaabbaa := cutY (region := r5aababbaaaabbaaaabaaabbaa) g5aababbaaaabbaaaabaaabbaaa g5aababbaaaabbaaaabaaabbaab
noncomputable def r5aababbaaaabbaaaabaaabbab : Panel := {r5aababbaaaabbaaaabaaabba with xl := r5aababbaaaabbaaaabaaabba.xl.mid r5aababbaaaabbaaaabaaabba.xr}
noncomputable def hg5aababbaaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabaaabbab : SqPack.T5.Geo12.S13b6f754142aa172.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b6f754142aa172.valid
theorem cents5aababbaaaabbaaaabaaabbab : SqPack.T5.Geo12.S13b6f754142aa172.fees.pass 5 14 (select hg5aababbaaaabbaaaabaaabbab hw) (select vg5aababbaaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabaaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabaaabbab hg5aababbaaaabbaaaabaaabbab vg5aababbaaaabbaaaabaaabbab cents5aababbaaaabbaaaabaaabbab
theorem g5aababbaaaabbaaaabaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaaabba := cutX (region := r5aababbaaaabbaaaabaaabba) g5aababbaaaabbaaaabaaabbaa g5aababbaaaabbaaaabaaabbab
noncomputable def r5aababbaaaabbaaaabaaabbb : Panel := {r5aababbaaaabbaaaabaaabb with xl := r5aababbaaaabbaaaabaaabb.xl.mid r5aababbaaaabbaaaabaaabb.xr}
noncomputable def hg5aababbaaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabaaabbb : SqPack.T5.Geo12.S0900b8546fa797d8.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0900b8546fa797d8.valid
theorem cents5aababbaaaabbaaaabaaabbb : SqPack.T5.Geo12.S0900b8546fa797d8.fees.pass 5 14 (select hg5aababbaaaabbaaaabaaabbb hw) (select vg5aababbaaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabaaabbb hg5aababbaaaabbaaaabaaabbb vg5aababbaaaabbaaaabaaabbb cents5aababbaaaabbaaaabaaabbb
theorem g5aababbaaaabbaaaabaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaaabb := cutX (region := r5aababbaaaabbaaaabaaabb) g5aababbaaaabbaaaabaaabba g5aababbaaaabbaaaabaaabbb
theorem g5aababbaaaabbaaaabaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaaab := cutY (region := r5aababbaaaabbaaaabaaab) g5aababbaaaabbaaaabaaaba g5aababbaaaabbaaaabaaabb
theorem g5aababbaaaabbaaaabaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaaa := cutY (region := r5aababbaaaabbaaaabaaa) g5aababbaaaabbaaaabaaaa g5aababbaaaabbaaaabaaab
noncomputable def r5aababbaaaabbaaaabaab : Panel := {r5aababbaaaabbaaaabaa with yl := r5aababbaaaabbaaaabaa.yl.mid r5aababbaaaabbaaaabaa.yr}
noncomputable def r5aababbaaaabbaaaabaaba : Panel := {r5aababbaaaabbaaaabaab with yr := r5aababbaaaabbaaaabaab.yl.mid r5aababbaaaabbaaaabaab.yr}
noncomputable def r5aababbaaaabbaaaabaabaa : Panel := {r5aababbaaaabbaaaabaaba with xr := r5aababbaaaabbaaaabaaba.xl.mid r5aababbaaaabbaaaabaaba.xr}
noncomputable def r5aababbaaaabbaaaabaabaaa : Panel := {r5aababbaaaabbaaaabaabaa with yr := r5aababbaaaabbaaaabaabaa.yl.mid r5aababbaaaabbaaaabaabaa.yr}
noncomputable def r5aababbaaaabbaaaabaabaaaa : Panel := {r5aababbaaaabbaaaabaabaaa with yr := r5aababbaaaabbaaaabaabaaa.yl.mid r5aababbaaaabbaaaabaabaaa.yr}
noncomputable def r5aababbaaaabbaaaabaabaaaaa : Panel := {r5aababbaaaabbaaaabaabaaaa with xr := r5aababbaaaabbaaaabaabaaaa.xl.mid r5aababbaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aababbaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S44761baeefa9acc0.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44761baeefa9acc0.valid
theorem cents5aababbaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S44761baeefa9acc0.fees.pass 5 14 (select hg5aababbaaaabbaaaabaabaaaaa hw) (select vg5aababbaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabaabaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabaabaaaaa hg5aababbaaaabbaaaabaabaaaaa vg5aababbaaaabbaaaabaabaaaaa cents5aababbaaaabbaaaabaabaaaaa
noncomputable def r5aababbaaaabbaaaabaabaaaab : Panel := {r5aababbaaaabbaaaabaabaaaa with xl := r5aababbaaaabbaaaabaabaaaa.xl.mid r5aababbaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aababbaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S37880150f5044450.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37880150f5044450.valid
theorem cents5aababbaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S37880150f5044450.fees.pass 5 14 (select hg5aababbaaaabbaaaabaabaaaab hw) (select vg5aababbaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabaabaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabaabaaaab hg5aababbaaaabbaaaabaabaaaab vg5aababbaaaabbaaaabaabaaaab cents5aababbaaaabbaaaabaabaaaab
theorem g5aababbaaaabbaaaabaabaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaabaaaa := cutX (region := r5aababbaaaabbaaaabaabaaaa) g5aababbaaaabbaaaabaabaaaaa g5aababbaaaabbaaaabaabaaaab
noncomputable def r5aababbaaaabbaaaabaabaaab : Panel := {r5aababbaaaabbaaaabaabaaa with yl := r5aababbaaaabbaaaabaabaaa.yl.mid r5aababbaaaabbaaaabaabaaa.yr}
noncomputable def hg5aababbaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabaabaaab : SqPack.T5.Geo12.S0be5c4b9fa3233e0.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be5c4b9fa3233e0.valid
theorem cents5aababbaaaabbaaaabaabaaab : SqPack.T5.Geo12.S0be5c4b9fa3233e0.fees.pass 5 14 (select hg5aababbaaaabbaaaabaabaaab hw) (select vg5aababbaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabaabaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabaabaaab hg5aababbaaaabbaaaabaabaaab vg5aababbaaaabbaaaabaabaaab cents5aababbaaaabbaaaabaabaaab
theorem g5aababbaaaabbaaaabaabaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaabaaa := cutY (region := r5aababbaaaabbaaaabaabaaa) g5aababbaaaabbaaaabaabaaaa g5aababbaaaabbaaaabaabaaab
noncomputable def r5aababbaaaabbaaaabaabaab : Panel := {r5aababbaaaabbaaaabaabaa with yl := r5aababbaaaabbaaaabaabaa.yl.mid r5aababbaaaabbaaaabaabaa.yr}
noncomputable def hg5aababbaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabaabaab : SqPack.T5.Geo12.Sbaaac7338ae3fc5a.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaaac7338ae3fc5a.valid
theorem cents5aababbaaaabbaaaabaabaab : SqPack.T5.Geo12.Sbaaac7338ae3fc5a.fees.pass 5 14 (select hg5aababbaaaabbaaaabaabaab hw) (select vg5aababbaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabaabaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabaabaab hg5aababbaaaabbaaaabaabaab vg5aababbaaaabbaaaabaabaab cents5aababbaaaabbaaaabaabaab
theorem g5aababbaaaabbaaaabaabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaabaa := cutY (region := r5aababbaaaabbaaaabaabaa) g5aababbaaaabbaaaabaabaaa g5aababbaaaabbaaaabaabaab
noncomputable def r5aababbaaaabbaaaabaabab : Panel := {r5aababbaaaabbaaaabaaba with xl := r5aababbaaaabbaaaabaaba.xl.mid r5aababbaaaabbaaaabaaba.xr}
noncomputable def r5aababbaaaabbaaaabaababa : Panel := {r5aababbaaaabbaaaabaabab with yr := r5aababbaaaabbaaaabaabab.yl.mid r5aababbaaaabbaaaabaabab.yr}
noncomputable def hg5aababbaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabaababa : SqPack.T5.Geo12.S96955e30de0bac8a.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96955e30de0bac8a.valid
theorem cents5aababbaaaabbaaaabaababa : SqPack.T5.Geo12.S96955e30de0bac8a.fees.pass 5 14 (select hg5aababbaaaabbaaaabaababa hw) (select vg5aababbaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabaababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabaababa hg5aababbaaaabbaaaabaababa vg5aababbaaaabbaaaabaababa cents5aababbaaaabbaaaabaababa
noncomputable def r5aababbaaaabbaaaabaababb : Panel := {r5aababbaaaabbaaaabaabab with yl := r5aababbaaaabbaaaabaabab.yl.mid r5aababbaaaabbaaaabaabab.yr}
noncomputable def r5aababbaaaabbaaaabaababba : Panel := {r5aababbaaaabbaaaabaababb with xr := r5aababbaaaabbaaaabaababb.xl.mid r5aababbaaaabbaaaabaababb.xr}
noncomputable def hg5aababbaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabaababba : SqPack.T5.Geo12.Sc94e91fa3fdeccc8.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94e91fa3fdeccc8.valid
theorem cents5aababbaaaabbaaaabaababba : SqPack.T5.Geo12.Sc94e91fa3fdeccc8.fees.pass 5 14 (select hg5aababbaaaabbaaaabaababba hw) (select vg5aababbaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabaababba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabaababba hg5aababbaaaabbaaaabaababba vg5aababbaaaabbaaaabaababba cents5aababbaaaabbaaaabaababba
noncomputable def r5aababbaaaabbaaaabaababbb : Panel := {r5aababbaaaabbaaaabaababb with xl := r5aababbaaaabbaaaabaababb.xl.mid r5aababbaaaabbaaaabaababb.xr}
noncomputable def hg5aababbaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabaababbb : SqPack.T5.Geo12.S72b1078751fe3f54.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b1078751fe3f54.valid
theorem cents5aababbaaaabbaaaabaababbb : SqPack.T5.Geo12.S72b1078751fe3f54.fees.pass 5 14 (select hg5aababbaaaabbaaaabaababbb hw) (select vg5aababbaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabaababbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabaababbb hg5aababbaaaabbaaaabaababbb vg5aababbaaaabbaaaabaababbb cents5aababbaaaabbaaaabaababbb
theorem g5aababbaaaabbaaaabaababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaababb := cutX (region := r5aababbaaaabbaaaabaababb) g5aababbaaaabbaaaabaababba g5aababbaaaabbaaaabaababbb
theorem g5aababbaaaabbaaaabaabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaabab := cutY (region := r5aababbaaaabbaaaabaabab) g5aababbaaaabbaaaabaababa g5aababbaaaabbaaaabaababb
theorem g5aababbaaaabbaaaabaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaaba := cutX (region := r5aababbaaaabbaaaabaaba) g5aababbaaaabbaaaabaabaa g5aababbaaaabbaaaabaabab
noncomputable def r5aababbaaaabbaaaabaabb : Panel := {r5aababbaaaabbaaaabaab with yl := r5aababbaaaabbaaaabaab.yl.mid r5aababbaaaabbaaaabaab.yr}
noncomputable def hg5aababbaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabaabb : SqPack.T5.Geo12.S08c2f3807e305cf6.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c2f3807e305cf6.valid
theorem cents5aababbaaaabbaaaabaabb : SqPack.T5.Geo12.S08c2f3807e305cf6.fees.pass 5 14 (select hg5aababbaaaabbaaaabaabb hw) (select vg5aababbaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabaabb hg5aababbaaaabbaaaabaabb vg5aababbaaaabbaaaabaabb cents5aababbaaaabbaaaabaabb
theorem g5aababbaaaabbaaaabaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaab := cutY (region := r5aababbaaaabbaaaabaab) g5aababbaaaabbaaaabaaba g5aababbaaaabbaaaabaabb
theorem g5aababbaaaabbaaaabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabaa := cutY (region := r5aababbaaaabbaaaabaa) g5aababbaaaabbaaaabaaa g5aababbaaaabbaaaabaab
noncomputable def r5aababbaaaabbaaaabab : Panel := {r5aababbaaaabbaaaaba with yl := r5aababbaaaabbaaaaba.yl.mid r5aababbaaaabbaaaaba.yr}
noncomputable def hg5aababbaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabab : SqPack.T5.Geo12.Sb32be2cb444eb92f.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32be2cb444eb92f.valid
theorem cents5aababbaaaabbaaaabab : SqPack.T5.Geo12.Sb32be2cb444eb92f.fees.pass 5 14 (select hg5aababbaaaabbaaaabab hw) (select vg5aababbaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabab hg5aababbaaaabbaaaabab vg5aababbaaaabbaaaabab cents5aababbaaaabbaaaabab
theorem g5aababbaaaabbaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaaba := cutY (region := r5aababbaaaabbaaaaba) g5aababbaaaabbaaaabaa g5aababbaaaabbaaaabab
noncomputable def r5aababbaaaabbaaaabb : Panel := {r5aababbaaaabbaaaab with yl := r5aababbaaaabbaaaab.yl.mid r5aababbaaaabbaaaab.yr}
noncomputable def hg5aababbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaaabb : SqPack.T5.Geo12.S0f843bfdc8bf410e.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f843bfdc8bf410e.valid
theorem cents5aababbaaaabbaaaabb : SqPack.T5.Geo12.S0f843bfdc8bf410e.fees.pass 5 14 (select hg5aababbaaaabbaaaabb hw) (select vg5aababbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aababbaaaabbaaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaaabb hg5aababbaaaabbaaaabb vg5aababbaaaabbaaaabb cents5aababbaaaabbaaaabb
theorem g5aababbaaaabbaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaab := cutY (region := r5aababbaaaabbaaaab) g5aababbaaaabbaaaaba g5aababbaaaabbaaaabb
theorem g5aababbaaaabbaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaaa := cutX (region := r5aababbaaaabbaaaa) g5aababbaaaabbaaaaa g5aababbaaaabbaaaab
noncomputable def r5aababbaaaabbaaab : Panel := {r5aababbaaaabbaaa with yl := r5aababbaaaabbaaa.yl.mid r5aababbaaaabbaaa.yr}
noncomputable def hg5aababbaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaaab : SqPack.T5.Geo12.See92378a5db149b6.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See92378a5db149b6.valid
theorem cents5aababbaaaabbaaab : SqPack.T5.Geo12.See92378a5db149b6.fees.pass 5 14 (select hg5aababbaaaabbaaab hw) (select vg5aababbaaaabbaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaaab hg5aababbaaaabbaaab vg5aababbaaaabbaaab cents5aababbaaaabbaaab
theorem g5aababbaaaabbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaa := cutY (region := r5aababbaaaabbaaa) g5aababbaaaabbaaaa g5aababbaaaabbaaab
noncomputable def r5aababbaaaabbaab : Panel := {r5aababbaaaabbaa with xl := r5aababbaaaabbaa.xl.mid r5aababbaaaabbaa.xr}
noncomputable def r5aababbaaaabbaaba : Panel := {r5aababbaaaabbaab with yr := r5aababbaaaabbaab.yl.mid r5aababbaaaabbaab.yr}
noncomputable def r5aababbaaaabbaabaa : Panel := {r5aababbaaaabbaaba with xr := r5aababbaaaabbaaba.xl.mid r5aababbaaaabbaaba.xr}
noncomputable def r5aababbaaaabbaabaaa : Panel := {r5aababbaaaabbaabaa with yr := r5aababbaaaabbaabaa.yl.mid r5aababbaaaabbaabaa.yr}
noncomputable def r5aababbaaaabbaabaaaa : Panel := {r5aababbaaaabbaabaaa with xr := r5aababbaaaabbaabaaa.xl.mid r5aababbaaaabbaabaaa.xr}
noncomputable def r5aababbaaaabbaabaaaaa : Panel := {r5aababbaaaabbaabaaaa with yr := r5aababbaaaabbaabaaaa.yl.mid r5aababbaaaabbaabaaaa.yr}
noncomputable def r5aababbaaaabbaabaaaaaa : Panel := {r5aababbaaaabbaabaaaaa with yr := r5aababbaaaabbaabaaaaa.yl.mid r5aababbaaaabbaabaaaaa.yr}
noncomputable def hg5aababbaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabaaaaaa : SqPack.T5.Geo12.Sf565311c1bde3e63.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf565311c1bde3e63.valid
theorem cents5aababbaaaabbaabaaaaaa : SqPack.T5.Geo12.Sf565311c1bde3e63.fees.pass 5 14 (select hg5aababbaaaabbaabaaaaaa hw) (select vg5aababbaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbaabaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabaaaaaa hg5aababbaaaabbaabaaaaaa vg5aababbaaaabbaabaaaaaa cents5aababbaaaabbaabaaaaaa
noncomputable def r5aababbaaaabbaabaaaaab : Panel := {r5aababbaaaabbaabaaaaa with yl := r5aababbaaaabbaabaaaaa.yl.mid r5aababbaaaabbaabaaaaa.yr}
noncomputable def r5aababbaaaabbaabaaaaaba : Panel := {r5aababbaaaabbaabaaaaab with yr := r5aababbaaaabbaabaaaaab.yl.mid r5aababbaaaabbaabaaaaab.yr}
noncomputable def hg5aababbaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabaaaaaba : SqPack.T5.Geo12.Seb4419f42201ecd2.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4419f42201ecd2.valid
theorem cents5aababbaaaabbaabaaaaaba : SqPack.T5.Geo12.Seb4419f42201ecd2.fees.pass 5 14 (select hg5aababbaaaabbaabaaaaaba hw) (select vg5aababbaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaabbaabaaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabaaaaaba hg5aababbaaaabbaabaaaaaba vg5aababbaaaabbaabaaaaaba cents5aababbaaaabbaabaaaaaba
noncomputable def r5aababbaaaabbaabaaaaabb : Panel := {r5aababbaaaabbaabaaaaab with yl := r5aababbaaaabbaabaaaaab.yl.mid r5aababbaaaabbaabaaaaab.yr}
noncomputable def r5aababbaaaabbaabaaaaabba : Panel := {r5aababbaaaabbaabaaaaabb with yr := r5aababbaaaabbaabaaaaabb.yl.mid r5aababbaaaabbaabaaaaabb.yr}
noncomputable def hg5aababbaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabaaaaabba : SqPack.T5.Geo12.S5ff9a337855fbbf5.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff9a337855fbbf5.valid
theorem cents5aababbaaaabbaabaaaaabba : SqPack.T5.Geo12.S5ff9a337855fbbf5.fees.pass 5 14 (select hg5aababbaaaabbaabaaaaabba hw) (select vg5aababbaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaabbaabaaaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabaaaaabba hg5aababbaaaabbaabaaaaabba vg5aababbaaaabbaabaaaaabba cents5aababbaaaabbaabaaaaabba
noncomputable def r5aababbaaaabbaabaaaaabbb : Panel := {r5aababbaaaabbaabaaaaabb with yl := r5aababbaaaabbaabaaaaabb.yl.mid r5aababbaaaabbaabaaaaabb.yr}
noncomputable def r5aababbaaaabbaabaaaaabbba : Panel := {r5aababbaaaabbaabaaaaabbb with xr := r5aababbaaaabbaabaaaaabbb.xl.mid r5aababbaaaabbaabaaaaabbb.xr}
noncomputable def hg5aababbaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabaaaaabbba : SqPack.T5.Geo12.S12c1c186b75c2e34.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c1c186b75c2e34.valid
theorem cents5aababbaaaabbaabaaaaabbba : SqPack.T5.Geo12.S12c1c186b75c2e34.fees.pass 5 14 (select hg5aababbaaaabbaabaaaaabbba hw) (select vg5aababbaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaabbaabaaaaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabaaaaabbba hg5aababbaaaabbaabaaaaabbba vg5aababbaaaabbaabaaaaabbba cents5aababbaaaabbaabaaaaabbba
noncomputable def r5aababbaaaabbaabaaaaabbbb : Panel := {r5aababbaaaabbaabaaaaabbb with xl := r5aababbaaaabbaabaaaaabbb.xl.mid r5aababbaaaabbaabaaaaabbb.xr}
noncomputable def r5aababbaaaabbaabaaaaabbbba : Panel := {r5aababbaaaabbaabaaaaabbbb with yr := r5aababbaaaabbaabaaaaabbbb.yl.mid r5aababbaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aababbaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S4f04329d47fb2df0.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f04329d47fb2df0.valid
theorem cents5aababbaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S4f04329d47fb2df0.fees.pass 5 14 (select hg5aababbaaaabbaabaaaaabbbba hw) (select vg5aababbaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbaabaaaaabbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabaaaaabbbba hg5aababbaaaabbaabaaaaabbbba vg5aababbaaaabbaabaaaaabbbba cents5aababbaaaabbaabaaaaabbbba
noncomputable def r5aababbaaaabbaabaaaaabbbbb : Panel := {r5aababbaaaabbaabaaaaabbbb with yl := r5aababbaaaabbaabaaaaabbbb.yl.mid r5aababbaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aababbaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Scb407dc6b19eaf5f.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb407dc6b19eaf5f.valid
theorem cents5aababbaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Scb407dc6b19eaf5f.fees.pass 5 14 (select hg5aababbaaaabbaabaaaaabbbbb hw) (select vg5aababbaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbaabaaaaabbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabaaaaabbbbb hg5aababbaaaabbaabaaaaabbbbb vg5aababbaaaabbaabaaaaabbbbb cents5aababbaaaabbaabaaaaabbbbb
theorem g5aababbaaaabbaabaaaaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaaaabbbb := cutY (region := r5aababbaaaabbaabaaaaabbbb) g5aababbaaaabbaabaaaaabbbba g5aababbaaaabbaabaaaaabbbbb
theorem g5aababbaaaabbaabaaaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaaaabbb := cutX (region := r5aababbaaaabbaabaaaaabbb) g5aababbaaaabbaabaaaaabbba g5aababbaaaabbaabaaaaabbbb
theorem g5aababbaaaabbaabaaaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaaaabb := cutY (region := r5aababbaaaabbaabaaaaabb) g5aababbaaaabbaabaaaaabba g5aababbaaaabbaabaaaaabbb
theorem g5aababbaaaabbaabaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaaaab := cutY (region := r5aababbaaaabbaabaaaaab) g5aababbaaaabbaabaaaaaba g5aababbaaaabbaabaaaaabb
theorem g5aababbaaaabbaabaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaaaa := cutY (region := r5aababbaaaabbaabaaaaa) g5aababbaaaabbaabaaaaaa g5aababbaaaabbaabaaaaab
noncomputable def r5aababbaaaabbaabaaaab : Panel := {r5aababbaaaabbaabaaaa with yl := r5aababbaaaabbaabaaaa.yl.mid r5aababbaaaabbaabaaaa.yr}
noncomputable def hg5aababbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabaaaab : SqPack.T5.Geo12.Sbfb7e7044fada4cf.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb7e7044fada4cf.valid
theorem cents5aababbaaaabbaabaaaab : SqPack.T5.Geo12.Sbfb7e7044fada4cf.fees.pass 5 14 (select hg5aababbaaaabbaabaaaab hw) (select vg5aababbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaabaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabaaaab hg5aababbaaaabbaabaaaab vg5aababbaaaabbaabaaaab cents5aababbaaaabbaabaaaab
theorem g5aababbaaaabbaabaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaaa := cutY (region := r5aababbaaaabbaabaaaa) g5aababbaaaabbaabaaaaa g5aababbaaaabbaabaaaab
noncomputable def r5aababbaaaabbaabaaab : Panel := {r5aababbaaaabbaabaaa with xl := r5aababbaaaabbaabaaa.xl.mid r5aababbaaaabbaabaaa.xr}
noncomputable def r5aababbaaaabbaabaaaba : Panel := {r5aababbaaaabbaabaaab with yr := r5aababbaaaabbaabaaab.yl.mid r5aababbaaaabbaabaaab.yr}
noncomputable def hg5aababbaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabaaaba : SqPack.T5.Geo12.S5a0f15514262001e.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0f15514262001e.valid
theorem cents5aababbaaaabbaabaaaba : SqPack.T5.Geo12.S5a0f15514262001e.fees.pass 5 14 (select hg5aababbaaaabbaabaaaba hw) (select vg5aababbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aababbaaaabbaabaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabaaaba hg5aababbaaaabbaabaaaba vg5aababbaaaabbaabaaaba cents5aababbaaaabbaabaaaba
noncomputable def r5aababbaaaabbaabaaabb : Panel := {r5aababbaaaabbaabaaab with yl := r5aababbaaaabbaabaaab.yl.mid r5aababbaaaabbaabaaab.yr}
noncomputable def r5aababbaaaabbaabaaabba : Panel := {r5aababbaaaabbaabaaabb with xr := r5aababbaaaabbaabaaabb.xl.mid r5aababbaaaabbaabaaabb.xr}
noncomputable def hg5aababbaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabaaabba : SqPack.T5.Geo12.Sa187970d20ba9bc8.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa187970d20ba9bc8.valid
theorem cents5aababbaaaabbaabaaabba : SqPack.T5.Geo12.Sa187970d20ba9bc8.fees.pass 5 14 (select hg5aababbaaaabbaabaaabba hw) (select vg5aababbaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aababbaaaabbaabaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabaaabba hg5aababbaaaabbaabaaabba vg5aababbaaaabbaabaaabba cents5aababbaaaabbaabaaabba
noncomputable def r5aababbaaaabbaabaaabbb : Panel := {r5aababbaaaabbaabaaabb with xl := r5aababbaaaabbaabaaabb.xl.mid r5aababbaaaabbaabaaabb.xr}
noncomputable def r5aababbaaaabbaabaaabbba : Panel := {r5aababbaaaabbaabaaabbb with yr := r5aababbaaaabbaabaaabbb.yl.mid r5aababbaaaabbaabaaabbb.yr}
noncomputable def r5aababbaaaabbaabaaabbbaa : Panel := {r5aababbaaaabbaabaaabbba with yr := r5aababbaaaabbaabaaabbba.yl.mid r5aababbaaaabbaabaaabbba.yr}
noncomputable def r5aababbaaaabbaabaaabbbaaa : Panel := {r5aababbaaaabbaabaaabbbaa with yr := r5aababbaaaabbaabaaabbbaa.yl.mid r5aababbaaaabbaabaaabbbaa.yr}
noncomputable def hg5aababbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S4162b8c57038b4d7.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4162b8c57038b4d7.valid
theorem cents5aababbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S4162b8c57038b4d7.fees.pass 5 14 (select hg5aababbaaaabbaabaaabbbaaa hw) (select vg5aababbaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbaabaaabbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabaaabbbaaa hg5aababbaaaabbaabaaabbbaaa vg5aababbaaaabbaabaaabbbaaa cents5aababbaaaabbaabaaabbbaaa
noncomputable def r5aababbaaaabbaabaaabbbaab : Panel := {r5aababbaaaabbaabaaabbbaa with yl := r5aababbaaaabbaabaaabbbaa.yl.mid r5aababbaaaabbaabaaabbbaa.yr}
noncomputable def hg5aababbaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabaaabbbaab : SqPack.T5.Geo12.S82bde16211788316.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bde16211788316.valid
theorem cents5aababbaaaabbaabaaabbbaab : SqPack.T5.Geo12.S82bde16211788316.fees.pass 5 14 (select hg5aababbaaaabbaabaaabbbaab hw) (select vg5aababbaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaabaaabbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabaaabbbaab hg5aababbaaaabbaabaaabbbaab vg5aababbaaaabbaabaaabbbaab cents5aababbaaaabbaabaaabbbaab
theorem g5aababbaaaabbaabaaabbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaabbbaa := cutY (region := r5aababbaaaabbaabaaabbbaa) g5aababbaaaabbaabaaabbbaaa g5aababbaaaabbaabaaabbbaab
noncomputable def r5aababbaaaabbaabaaabbbab : Panel := {r5aababbaaaabbaabaaabbba with yl := r5aababbaaaabbaabaaabbba.yl.mid r5aababbaaaabbaabaaabbba.yr}
noncomputable def hg5aababbaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabaaabbbab : SqPack.T5.Geo12.Sd77c881410731d7d.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77c881410731d7d.valid
theorem cents5aababbaaaabbaabaaabbbab : SqPack.T5.Geo12.Sd77c881410731d7d.fees.pass 5 14 (select hg5aababbaaaabbaabaaabbbab hw) (select vg5aababbaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaabbaabaaabbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabaaabbbab hg5aababbaaaabbaabaaabbbab vg5aababbaaaabbaabaaabbbab cents5aababbaaaabbaabaaabbbab
theorem g5aababbaaaabbaabaaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaabbba := cutY (region := r5aababbaaaabbaabaaabbba) g5aababbaaaabbaabaaabbbaa g5aababbaaaabbaabaaabbbab
noncomputable def r5aababbaaaabbaabaaabbbb : Panel := {r5aababbaaaabbaabaaabbb with yl := r5aababbaaaabbaabaaabbb.yl.mid r5aababbaaaabbaabaaabbb.yr}
noncomputable def hg5aababbaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabaaabbbb : SqPack.T5.Geo12.Sdcc675bdad36025e.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc675bdad36025e.valid
theorem cents5aababbaaaabbaabaaabbbb : SqPack.T5.Geo12.Sdcc675bdad36025e.fees.pass 5 14 (select hg5aababbaaaabbaabaaabbbb hw) (select vg5aababbaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbaabaaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabaaabbbb hg5aababbaaaabbaabaaabbbb vg5aababbaaaabbaabaaabbbb cents5aababbaaaabbaabaaabbbb
theorem g5aababbaaaabbaabaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaabbb := cutY (region := r5aababbaaaabbaabaaabbb) g5aababbaaaabbaabaaabbba g5aababbaaaabbaabaaabbbb
theorem g5aababbaaaabbaabaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaabb := cutX (region := r5aababbaaaabbaabaaabb) g5aababbaaaabbaabaaabba g5aababbaaaabbaabaaabbb
theorem g5aababbaaaabbaabaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaab := cutY (region := r5aababbaaaabbaabaaab) g5aababbaaaabbaabaaaba g5aababbaaaabbaabaaabb
theorem g5aababbaaaabbaabaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaaa := cutX (region := r5aababbaaaabbaabaaa) g5aababbaaaabbaabaaaa g5aababbaaaabbaabaaab
noncomputable def r5aababbaaaabbaabaab : Panel := {r5aababbaaaabbaabaa with yl := r5aababbaaaabbaabaa.yl.mid r5aababbaaaabbaabaa.yr}
noncomputable def hg5aababbaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabaab : SqPack.T5.Geo12.S97546de3d89e9135.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97546de3d89e9135.valid
theorem cents5aababbaaaabbaabaab : SqPack.T5.Geo12.S97546de3d89e9135.fees.pass 5 14 (select hg5aababbaaaabbaabaab hw) (select vg5aababbaaaabbaabaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaabaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabaab hg5aababbaaaabbaabaab vg5aababbaaaabbaabaab cents5aababbaaaabbaabaab
theorem g5aababbaaaabbaabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabaa := cutY (region := r5aababbaaaabbaabaa) g5aababbaaaabbaabaaa g5aababbaaaabbaabaab
noncomputable def r5aababbaaaabbaabab : Panel := {r5aababbaaaabbaaba with xl := r5aababbaaaabbaaba.xl.mid r5aababbaaaabbaaba.xr}
noncomputable def r5aababbaaaabbaababa : Panel := {r5aababbaaaabbaabab with yr := r5aababbaaaabbaabab.yl.mid r5aababbaaaabbaabab.yr}
noncomputable def r5aababbaaaabbaababaa : Panel := {r5aababbaaaabbaababa with yr := r5aababbaaaabbaababa.yl.mid r5aababbaaaabbaababa.yr}
noncomputable def hg5aababbaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaababaa : SqPack.T5.Geo12.Sbe16e54654c9f7fa.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe16e54654c9f7fa.valid
theorem cents5aababbaaaabbaababaa : SqPack.T5.Geo12.Sbe16e54654c9f7fa.fees.pass 5 14 (select hg5aababbaaaabbaababaa hw) (select vg5aababbaaaabbaababaa vw) = true := by decide +kernel
theorem g5aababbaaaabbaababaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaababaa hg5aababbaaaabbaababaa vg5aababbaaaabbaababaa cents5aababbaaaabbaababaa
noncomputable def r5aababbaaaabbaababab : Panel := {r5aababbaaaabbaababa with yl := r5aababbaaaabbaababa.yl.mid r5aababbaaaabbaababa.yr}
noncomputable def r5aababbaaaabbaabababa : Panel := {r5aababbaaaabbaababab with yr := r5aababbaaaabbaababab.yl.mid r5aababbaaaabbaababab.yr}
noncomputable def r5aababbaaaabbaabababaa : Panel := {r5aababbaaaabbaabababa with yr := r5aababbaaaabbaabababa.yl.mid r5aababbaaaabbaabababa.yr}
noncomputable def hg5aababbaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabababaa : SqPack.T5.Geo12.Sc8918bad7a6cf2a3.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8918bad7a6cf2a3.valid
theorem cents5aababbaaaabbaabababaa : SqPack.T5.Geo12.Sc8918bad7a6cf2a3.fees.pass 5 14 (select hg5aababbaaaabbaabababaa hw) (select vg5aababbaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aababbaaaabbaabababaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabababaa hg5aababbaaaabbaabababaa vg5aababbaaaabbaabababaa cents5aababbaaaabbaabababaa
noncomputable def r5aababbaaaabbaabababab : Panel := {r5aababbaaaabbaabababa with yl := r5aababbaaaabbaabababa.yl.mid r5aababbaaaabbaabababa.yr}
noncomputable def r5aababbaaaabbaababababa : Panel := {r5aababbaaaabbaabababab with xr := r5aababbaaaabbaabababab.xl.mid r5aababbaaaabbaabababab.xr}
noncomputable def r5aababbaaaabbaababababaa : Panel := {r5aababbaaaabbaababababa with yr := r5aababbaaaabbaababababa.yl.mid r5aababbaaaabbaababababa.yr}
noncomputable def r5aababbaaaabbaababababaaa : Panel := {r5aababbaaaabbaababababaa with xr := r5aababbaaaabbaababababaa.xl.mid r5aababbaaaabbaababababaa.xr}
noncomputable def hg5aababbaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaababababaaa : SqPack.T5.Geo12.S0c7fe4f12fbe4188.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7fe4f12fbe4188.valid
theorem cents5aababbaaaabbaababababaaa : SqPack.T5.Geo12.S0c7fe4f12fbe4188.fees.pass 5 14 (select hg5aababbaaaabbaababababaaa hw) (select vg5aababbaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbaababababaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaababababaaa hg5aababbaaaabbaababababaaa vg5aababbaaaabbaababababaaa cents5aababbaaaabbaababababaaa
noncomputable def r5aababbaaaabbaababababaab : Panel := {r5aababbaaaabbaababababaa with xl := r5aababbaaaabbaababababaa.xl.mid r5aababbaaaabbaababababaa.xr}
noncomputable def hg5aababbaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaababababaab : SqPack.T5.Geo12.S0f03df7ea5f37f0e.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f03df7ea5f37f0e.valid
theorem cents5aababbaaaabbaababababaab : SqPack.T5.Geo12.S0f03df7ea5f37f0e.fees.pass 5 14 (select hg5aababbaaaabbaababababaab hw) (select vg5aababbaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aababbaaaabbaababababaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaababababaab hg5aababbaaaabbaababababaab vg5aababbaaaabbaababababaab cents5aababbaaaabbaababababaab
theorem g5aababbaaaabbaababababaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababababaa := cutX (region := r5aababbaaaabbaababababaa) g5aababbaaaabbaababababaaa g5aababbaaaabbaababababaab
noncomputable def r5aababbaaaabbaababababab : Panel := {r5aababbaaaabbaababababa with yl := r5aababbaaaabbaababababa.yl.mid r5aababbaaaabbaababababa.yr}
noncomputable def hg5aababbaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaababababab : SqPack.T5.Geo12.S4aa053572b92eed3.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa053572b92eed3.valid
theorem cents5aababbaaaabbaababababab : SqPack.T5.Geo12.S4aa053572b92eed3.fees.pass 5 14 (select hg5aababbaaaabbaababababab hw) (select vg5aababbaaaabbaababababab vw) = true := by decide +kernel
theorem g5aababbaaaabbaababababab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaababababab hg5aababbaaaabbaababababab vg5aababbaaaabbaababababab cents5aababbaaaabbaababababab
theorem g5aababbaaaabbaababababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababababa := cutY (region := r5aababbaaaabbaababababa) g5aababbaaaabbaababababaa g5aababbaaaabbaababababab
noncomputable def r5aababbaaaabbaababababb : Panel := {r5aababbaaaabbaabababab with xl := r5aababbaaaabbaabababab.xl.mid r5aababbaaaabbaabababab.xr}
noncomputable def r5aababbaaaabbaababababba : Panel := {r5aababbaaaabbaababababb with yr := r5aababbaaaabbaababababb.yl.mid r5aababbaaaabbaababababb.yr}
noncomputable def hg5aababbaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaababababba : SqPack.T5.Geo12.Scf426bc731968e5d.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf426bc731968e5d.valid
theorem cents5aababbaaaabbaababababba : SqPack.T5.Geo12.Scf426bc731968e5d.fees.pass 5 14 (select hg5aababbaaaabbaababababba hw) (select vg5aababbaaaabbaababababba vw) = true := by decide +kernel
theorem g5aababbaaaabbaababababba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaababababba hg5aababbaaaabbaababababba vg5aababbaaaabbaababababba cents5aababbaaaabbaababababba
noncomputable def r5aababbaaaabbaababababbb : Panel := {r5aababbaaaabbaababababb with yl := r5aababbaaaabbaababababb.yl.mid r5aababbaaaabbaababababb.yr}
noncomputable def r5aababbaaaabbaababababbba : Panel := {r5aababbaaaabbaababababbb with xr := r5aababbaaaabbaababababbb.xl.mid r5aababbaaaabbaababababbb.xr}
noncomputable def r5aababbaaaabbaababababbbaa : Panel := {r5aababbaaaabbaababababbba with xr := r5aababbaaaabbaababababbba.xl.mid r5aababbaaaabbaababababbba.xr}
noncomputable def hg5aababbaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaababababbbaa : SqPack.T5.Geo12.S7c4c3ec121ebfe18.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4c3ec121ebfe18.valid
theorem cents5aababbaaaabbaababababbbaa : SqPack.T5.Geo12.S7c4c3ec121ebfe18.fees.pass 5 14 (select hg5aababbaaaabbaababababbbaa hw) (select vg5aababbaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbaababababbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaababababbbaa hg5aababbaaaabbaababababbbaa vg5aababbaaaabbaababababbbaa cents5aababbaaaabbaababababbbaa
noncomputable def r5aababbaaaabbaababababbbab : Panel := {r5aababbaaaabbaababababbba with xl := r5aababbaaaabbaababababbba.xl.mid r5aababbaaaabbaababababbba.xr}
noncomputable def hg5aababbaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaababababbbab : SqPack.T5.Geo12.S5618da1360a58fdf.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5618da1360a58fdf.valid
theorem cents5aababbaaaabbaababababbbab : SqPack.T5.Geo12.S5618da1360a58fdf.fees.pass 5 14 (select hg5aababbaaaabbaababababbbab hw) (select vg5aababbaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aababbaaaabbaababababbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaababababbbab hg5aababbaaaabbaababababbbab vg5aababbaaaabbaababababbbab cents5aababbaaaabbaababababbbab
theorem g5aababbaaaabbaababababbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababababbba := cutX (region := r5aababbaaaabbaababababbba) g5aababbaaaabbaababababbbaa g5aababbaaaabbaababababbbab
noncomputable def r5aababbaaaabbaababababbbb : Panel := {r5aababbaaaabbaababababbb with xl := r5aababbaaaabbaababababbb.xl.mid r5aababbaaaabbaababababbb.xr}
noncomputable def hg5aababbaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaababababbbb : SqPack.T5.Geo12.Sbbec9b49694f637d.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbec9b49694f637d.valid
theorem cents5aababbaaaabbaababababbbb : SqPack.T5.Geo12.Sbbec9b49694f637d.fees.pass 5 14 (select hg5aababbaaaabbaababababbbb hw) (select vg5aababbaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbaababababbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaababababbbb hg5aababbaaaabbaababababbbb vg5aababbaaaabbaababababbbb cents5aababbaaaabbaababababbbb
theorem g5aababbaaaabbaababababbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababababbb := cutX (region := r5aababbaaaabbaababababbb) g5aababbaaaabbaababababbba g5aababbaaaabbaababababbbb
theorem g5aababbaaaabbaababababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababababb := cutY (region := r5aababbaaaabbaababababb) g5aababbaaaabbaababababba g5aababbaaaabbaababababbb
theorem g5aababbaaaabbaabababab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabababab := cutX (region := r5aababbaaaabbaabababab) g5aababbaaaabbaababababa g5aababbaaaabbaababababb
theorem g5aababbaaaabbaabababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabababa := cutY (region := r5aababbaaaabbaabababa) g5aababbaaaabbaabababaa g5aababbaaaabbaabababab
noncomputable def r5aababbaaaabbaabababb : Panel := {r5aababbaaaabbaababab with yl := r5aababbaaaabbaababab.yl.mid r5aababbaaaabbaababab.yr}
noncomputable def hg5aababbaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabababb : SqPack.T5.Geo12.Sad2ba31bf8250293.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2ba31bf8250293.valid
theorem cents5aababbaaaabbaabababb : SqPack.T5.Geo12.Sad2ba31bf8250293.fees.pass 5 14 (select hg5aababbaaaabbaabababb hw) (select vg5aababbaaaabbaabababb vw) = true := by decide +kernel
theorem g5aababbaaaabbaabababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabababb hg5aababbaaaabbaabababb vg5aababbaaaabbaabababb cents5aababbaaaabbaabababb
theorem g5aababbaaaabbaababab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababab := cutY (region := r5aababbaaaabbaababab) g5aababbaaaabbaabababa g5aababbaaaabbaabababb
theorem g5aababbaaaabbaababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababa := cutY (region := r5aababbaaaabbaababa) g5aababbaaaabbaababaa g5aababbaaaabbaababab
noncomputable def r5aababbaaaabbaababb : Panel := {r5aababbaaaabbaabab with yl := r5aababbaaaabbaabab.yl.mid r5aababbaaaabbaabab.yr}
noncomputable def hg5aababbaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaababb : SqPack.T5.Geo12.S5e78836d994dbeae.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e78836d994dbeae.valid
theorem cents5aababbaaaabbaababb : SqPack.T5.Geo12.S5e78836d994dbeae.fees.pass 5 14 (select hg5aababbaaaabbaababb hw) (select vg5aababbaaaabbaababb vw) = true := by decide +kernel
theorem g5aababbaaaabbaababb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaababb hg5aababbaaaabbaababb vg5aababbaaaabbaababb cents5aababbaaaabbaababb
theorem g5aababbaaaabbaabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabab := cutY (region := r5aababbaaaabbaabab) g5aababbaaaabbaababa g5aababbaaaabbaababb
theorem g5aababbaaaabbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaaba := cutX (region := r5aababbaaaabbaaba) g5aababbaaaabbaabaa g5aababbaaaabbaabab
noncomputable def r5aababbaaaabbaabb : Panel := {r5aababbaaaabbaab with yl := r5aababbaaaabbaab.yl.mid r5aababbaaaabbaab.yr}
noncomputable def hg5aababbaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaabb : SqPack.T5.Geo12.Sc277bf985f9093f2.fees.valid (11/262144) (45/1048576) r5aababbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc277bf985f9093f2.valid
theorem cents5aababbaaaabbaabb : SqPack.T5.Geo12.Sc277bf985f9093f2.fees.pass 5 14 (select hg5aababbaaaabbaabb hw) (select vg5aababbaaaabbaabb vw) = true := by decide +kernel
theorem g5aababbaaaabbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaabb hg5aababbaaaabbaabb vg5aababbaaaabbaabb cents5aababbaaaabbaabb
theorem g5aababbaaaabbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaab := cutY (region := r5aababbaaaabbaab) g5aababbaaaabbaaba g5aababbaaaabbaabb
theorem g5aababbaaaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbaa := cutX (region := r5aababbaaaabbaa) g5aababbaaaabbaaa g5aababbaaaabbaab
noncomputable def r5aababbaaaabbab : Panel := {r5aababbaaaabba with yl := r5aababbaaaabba.yl.mid r5aababbaaaabba.yr}
noncomputable def hg5aababbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbab : SqPack.T5.Geo12.S0fce2cc819235dc0.fees.valid (11/262144) (45/1048576) r5aababbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fce2cc819235dc0.valid
theorem cents5aababbaaaabbab : SqPack.T5.Geo12.S0fce2cc819235dc0.fees.pass 5 14 (select hg5aababbaaaabbab hw) (select vg5aababbaaaabbab vw) = true := by decide +kernel
theorem g5aababbaaaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbab hg5aababbaaaabbab vg5aababbaaaabbab cents5aababbaaaabbab
theorem g5aababbaaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabba := cutY (region := r5aababbaaaabba) g5aababbaaaabbaa g5aababbaaaabbab
#print axioms g5aababbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
