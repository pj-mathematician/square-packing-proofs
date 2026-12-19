import SqPack.T5.Geo12.P00475
import SqPack.T5.Geo12.P00476
import SqPack.T5.Geo12.P00477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbabaabba : Panel := {r5abaabbabaabb with xr := r5abaabbabaabb.xl.mid r5abaabbabaabb.xr}
noncomputable def r5abaabbabaabbaa : Panel := {r5abaabbabaabba with yr := r5abaabbabaabba.yl.mid r5abaabbabaabba.yr}
noncomputable def r5abaabbabaabbaaa : Panel := {r5abaabbabaabbaa with xr := r5abaabbabaabbaa.xl.mid r5abaabbabaabbaa.xr}
noncomputable def r5abaabbabaabbaaaa : Panel := {r5abaabbabaabbaaa with yr := r5abaabbabaabbaaa.yl.mid r5abaabbabaabbaaa.yr}
noncomputable def r5abaabbabaabbaaaaa : Panel := {r5abaabbabaabbaaaa with xr := r5abaabbabaabbaaaa.xl.mid r5abaabbabaabbaaaa.xr}
noncomputable def r5abaabbabaabbaaaaaa : Panel := {r5abaabbabaabbaaaaa with yr := r5abaabbabaabbaaaaa.yl.mid r5abaabbabaabbaaaaa.yr}
noncomputable def r5abaabbabaabbaaaaaaa : Panel := {r5abaabbabaabbaaaaaa with yr := r5abaabbabaabbaaaaaa.yl.mid r5abaabbabaabbaaaaaa.yr}
noncomputable def r5abaabbabaabbaaaaaaaa : Panel := {r5abaabbabaabbaaaaaaa with yr := r5abaabbabaabbaaaaaaa.yl.mid r5abaabbabaabbaaaaaaa.yr}
noncomputable def r5abaabbabaabbaaaaaaaaa : Panel := {r5abaabbabaabbaaaaaaaa with yr := r5abaabbabaabbaaaaaaaa.yl.mid r5abaabbabaabbaaaaaaaa.yr}
noncomputable def r5abaabbabaabbaaaaaaaaaa : Panel := {r5abaabbabaabbaaaaaaaaa with xr := r5abaabbabaabbaaaaaaaaa.xl.mid r5abaabbabaabbaaaaaaaaa.xr}
noncomputable def r5abaabbabaabbaaaaaaaaaaa : Panel := {r5abaabbabaabbaaaaaaaaaa with yr := r5abaabbabaabbaaaaaaaaaa.yl.mid r5abaabbabaabbaaaaaaaaaa.yr}
noncomputable def r5abaabbabaabbaaaaaaaaaaaa : Panel := {r5abaabbabaabbaaaaaaaaaaa with xr := r5abaabbabaabbaaaaaaaaaaa.xl.mid r5abaabbabaabbaaaaaaaaaaa.xr}
noncomputable def r5abaabbabaabbaaaaaaaaaaaaa : Panel := {r5abaabbabaabbaaaaaaaaaaaa with xr := r5abaabbabaabbaaaaaaaaaaaa.xl.mid r5abaabbabaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abaabbabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd10b58f2ef74d7cf.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10b58f2ef74d7cf.valid
theorem cents5abaabbabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd10b58f2ef74d7cf.fees.pass 5 14 (select hg5abaabbabaabbaaaaaaaaaaaaa hw) (select vg5abaabbabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaaaaaaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaaaaaaaaaaa hg5abaabbabaabbaaaaaaaaaaaaa vg5abaabbabaabbaaaaaaaaaaaaa cents5abaabbabaabbaaaaaaaaaaaaa
noncomputable def r5abaabbabaabbaaaaaaaaaaaab : Panel := {r5abaabbabaabbaaaaaaaaaaaa with xl := r5abaabbabaabbaaaaaaaaaaaa.xl.mid r5abaabbabaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abaabbabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S749c66343c8f0c06.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749c66343c8f0c06.valid
theorem cents5abaabbabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S749c66343c8f0c06.fees.pass 5 14 (select hg5abaabbabaabbaaaaaaaaaaaab hw) (select vg5abaabbabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaaaaaaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaaaaaaaaaab hg5abaabbabaabbaaaaaaaaaaaab vg5abaabbabaabbaaaaaaaaaaaab cents5abaabbabaabbaaaaaaaaaaaab
theorem g5abaabbabaabbaaaaaaaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaaaaaa := cutX (region := r5abaabbabaabbaaaaaaaaaaaa) g5abaabbabaabbaaaaaaaaaaaaa g5abaabbabaabbaaaaaaaaaaaab
noncomputable def r5abaabbabaabbaaaaaaaaaaab : Panel := {r5abaabbabaabbaaaaaaaaaaa with xl := r5abaabbabaabbaaaaaaaaaaa.xl.mid r5abaabbabaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaabbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S00efff0b9b3e3e4c.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00efff0b9b3e3e4c.valid
theorem cents5abaabbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S00efff0b9b3e3e4c.fees.pass 5 14 (select hg5abaabbabaabbaaaaaaaaaaab hw) (select vg5abaabbabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaaaaaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaaaaaaaaab hg5abaabbabaabbaaaaaaaaaaab vg5abaabbabaabbaaaaaaaaaaab cents5abaabbabaabbaaaaaaaaaaab
theorem g5abaabbabaabbaaaaaaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaaaaa := cutX (region := r5abaabbabaabbaaaaaaaaaaa) g5abaabbabaabbaaaaaaaaaaaa g5abaabbabaabbaaaaaaaaaaab
noncomputable def r5abaabbabaabbaaaaaaaaaab : Panel := {r5abaabbabaabbaaaaaaaaaa with yl := r5abaabbabaabbaaaaaaaaaa.yl.mid r5abaabbabaabbaaaaaaaaaa.yr}
noncomputable def hg5abaabbabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sdb51b882c7a52c01.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb51b882c7a52c01.valid
theorem cents5abaabbabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sdb51b882c7a52c01.fees.pass 5 14 (select hg5abaabbabaabbaaaaaaaaaab hw) (select vg5abaabbabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaaaaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaaaaaaaab hg5abaabbabaabbaaaaaaaaaab vg5abaabbabaabbaaaaaaaaaab cents5abaabbabaabbaaaaaaaaaab
theorem g5abaabbabaabbaaaaaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaaaa := cutY (region := r5abaabbabaabbaaaaaaaaaa) g5abaabbabaabbaaaaaaaaaaa g5abaabbabaabbaaaaaaaaaab
noncomputable def r5abaabbabaabbaaaaaaaaab : Panel := {r5abaabbabaabbaaaaaaaaa with xl := r5abaabbabaabbaaaaaaaaa.xl.mid r5abaabbabaabbaaaaaaaaa.xr}
noncomputable def hg5abaabbabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaaaaaaab : SqPack.T5.Geo12.S18ed0e51b7410f64.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ed0e51b7410f64.valid
theorem cents5abaabbabaabbaaaaaaaaab : SqPack.T5.Geo12.S18ed0e51b7410f64.fees.pass 5 14 (select hg5abaabbabaabbaaaaaaaaab hw) (select vg5abaabbabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaaaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaaaaaaab hg5abaabbabaabbaaaaaaaaab vg5abaabbabaabbaaaaaaaaab cents5abaabbabaabbaaaaaaaaab
theorem g5abaabbabaabbaaaaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaaa := cutX (region := r5abaabbabaabbaaaaaaaaa) g5abaabbabaabbaaaaaaaaaa g5abaabbabaabbaaaaaaaaab
noncomputable def r5abaabbabaabbaaaaaaaab : Panel := {r5abaabbabaabbaaaaaaaa with yl := r5abaabbabaabbaaaaaaaa.yl.mid r5abaabbabaabbaaaaaaaa.yr}
noncomputable def r5abaabbabaabbaaaaaaaaba : Panel := {r5abaabbabaabbaaaaaaaab with yr := r5abaabbabaabbaaaaaaaab.yl.mid r5abaabbabaabbaaaaaaaab.yr}
noncomputable def r5abaabbabaabbaaaaaaaabaa : Panel := {r5abaabbabaabbaaaaaaaaba with xr := r5abaabbabaabbaaaaaaaaba.xl.mid r5abaabbabaabbaaaaaaaaba.xr}
noncomputable def hg5abaabbabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaaaaaabaa : SqPack.T5.Geo12.Se73e9e051d510f3c.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73e9e051d510f3c.valid
theorem cents5abaabbabaabbaaaaaaaabaa : SqPack.T5.Geo12.Se73e9e051d510f3c.fees.pass 5 14 (select hg5abaabbabaabbaaaaaaaabaa hw) (select vg5abaabbabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaaaaaabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaaaaaabaa hg5abaabbabaabbaaaaaaaabaa vg5abaabbabaabbaaaaaaaabaa cents5abaabbabaabbaaaaaaaabaa
noncomputable def r5abaabbabaabbaaaaaaaabab : Panel := {r5abaabbabaabbaaaaaaaaba with xl := r5abaabbabaabbaaaaaaaaba.xl.mid r5abaabbabaabbaaaaaaaaba.xr}
noncomputable def r5abaabbabaabbaaaaaaaababa : Panel := {r5abaabbabaabbaaaaaaaabab with xr := r5abaabbabaabbaaaaaaaabab.xl.mid r5abaabbabaabbaaaaaaaabab.xr}
noncomputable def hg5abaabbabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaaaaaababa : SqPack.T5.Geo12.Sd0ef63d3ae5b8f30.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ef63d3ae5b8f30.valid
theorem cents5abaabbabaabbaaaaaaaababa : SqPack.T5.Geo12.Sd0ef63d3ae5b8f30.fees.pass 5 14 (select hg5abaabbabaabbaaaaaaaababa hw) (select vg5abaabbabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaaaaaababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaaaaaababa hg5abaabbabaabbaaaaaaaababa vg5abaabbabaabbaaaaaaaababa cents5abaabbabaabbaaaaaaaababa
noncomputable def r5abaabbabaabbaaaaaaaababb : Panel := {r5abaabbabaabbaaaaaaaabab with xl := r5abaabbabaabbaaaaaaaabab.xl.mid r5abaabbabaabbaaaaaaaabab.xr}
noncomputable def hg5abaabbabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaaaaaababb : SqPack.T5.Geo12.S6ee3e79f8d674ba4.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee3e79f8d674ba4.valid
theorem cents5abaabbabaabbaaaaaaaababb : SqPack.T5.Geo12.S6ee3e79f8d674ba4.fees.pass 5 14 (select hg5abaabbabaabbaaaaaaaababb hw) (select vg5abaabbabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaaaaaababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaaaaaababb hg5abaabbabaabbaaaaaaaababb vg5abaabbabaabbaaaaaaaababb cents5abaabbabaabbaaaaaaaababb
theorem g5abaabbabaabbaaaaaaaabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaabab := cutX (region := r5abaabbabaabbaaaaaaaabab) g5abaabbabaabbaaaaaaaababa g5abaabbabaabbaaaaaaaababb
theorem g5abaabbabaabbaaaaaaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaaba := cutX (region := r5abaabbabaabbaaaaaaaaba) g5abaabbabaabbaaaaaaaabaa g5abaabbabaabbaaaaaaaabab
noncomputable def r5abaabbabaabbaaaaaaaabb : Panel := {r5abaabbabaabbaaaaaaaab with yl := r5abaabbabaabbaaaaaaaab.yl.mid r5abaabbabaabbaaaaaaaab.yr}
noncomputable def hg5abaabbabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaaaaaabb : SqPack.T5.Geo12.Sbe9ecea3e5d8cac5.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9ecea3e5d8cac5.valid
theorem cents5abaabbabaabbaaaaaaaabb : SqPack.T5.Geo12.Sbe9ecea3e5d8cac5.fees.pass 5 14 (select hg5abaabbabaabbaaaaaaaabb hw) (select vg5abaabbabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaaaaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaaaaaabb hg5abaabbabaabbaaaaaaaabb vg5abaabbabaabbaaaaaaaabb cents5abaabbabaabbaaaaaaaabb
theorem g5abaabbabaabbaaaaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaab := cutY (region := r5abaabbabaabbaaaaaaaab) g5abaabbabaabbaaaaaaaaba g5abaabbabaabbaaaaaaaabb
theorem g5abaabbabaabbaaaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaaa := cutY (region := r5abaabbabaabbaaaaaaaa) g5abaabbabaabbaaaaaaaaa g5abaabbabaabbaaaaaaaab
noncomputable def r5abaabbabaabbaaaaaaab : Panel := {r5abaabbabaabbaaaaaaa with yl := r5abaabbabaabbaaaaaaa.yl.mid r5abaabbabaabbaaaaaaa.yr}
noncomputable def hg5abaabbabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaaaaab : SqPack.T5.Geo12.S41126c64cf90760a.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41126c64cf90760a.valid
theorem cents5abaabbabaabbaaaaaaab : SqPack.T5.Geo12.S41126c64cf90760a.fees.pass 5 14 (select hg5abaabbabaabbaaaaaaab hw) (select vg5abaabbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaaaaab hg5abaabbabaabbaaaaaaab vg5abaabbabaabbaaaaaaab cents5abaabbabaabbaaaaaaab
theorem g5abaabbabaabbaaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaaa := cutY (region := r5abaabbabaabbaaaaaaa) g5abaabbabaabbaaaaaaaa g5abaabbabaabbaaaaaaab
noncomputable def r5abaabbabaabbaaaaaab : Panel := {r5abaabbabaabbaaaaaa with yl := r5abaabbabaabbaaaaaa.yl.mid r5abaabbabaabbaaaaaa.yr}
noncomputable def hg5abaabbabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaaaab : SqPack.T5.Geo12.S899504a30c72b5f7.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899504a30c72b5f7.valid
theorem cents5abaabbabaabbaaaaaab : SqPack.T5.Geo12.S899504a30c72b5f7.fees.pass 5 14 (select hg5abaabbabaabbaaaaaab hw) (select vg5abaabbabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaaaab hg5abaabbabaabbaaaaaab vg5abaabbabaabbaaaaaab cents5abaabbabaabbaaaaaab
theorem g5abaabbabaabbaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaaa := cutY (region := r5abaabbabaabbaaaaaa) g5abaabbabaabbaaaaaaa g5abaabbabaabbaaaaaab
noncomputable def r5abaabbabaabbaaaaab : Panel := {r5abaabbabaabbaaaaa with yl := r5abaabbabaabbaaaaa.yl.mid r5abaabbabaabbaaaaa.yr}
noncomputable def hg5abaabbabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaaab : SqPack.T5.Geo12.S859b6d086f6235ba.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859b6d086f6235ba.valid
theorem cents5abaabbabaabbaaaaab : SqPack.T5.Geo12.S859b6d086f6235ba.fees.pass 5 14 (select hg5abaabbabaabbaaaaab hw) (select vg5abaabbabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaaab hg5abaabbabaabbaaaaab vg5abaabbabaabbaaaaab cents5abaabbabaabbaaaaab
theorem g5abaabbabaabbaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaa := cutY (region := r5abaabbabaabbaaaaa) g5abaabbabaabbaaaaaa g5abaabbabaabbaaaaab
noncomputable def r5abaabbabaabbaaaab : Panel := {r5abaabbabaabbaaaa with xl := r5abaabbabaabbaaaa.xl.mid r5abaabbabaabbaaaa.xr}
noncomputable def r5abaabbabaabbaaaaba : Panel := {r5abaabbabaabbaaaab with yr := r5abaabbabaabbaaaab.yl.mid r5abaabbabaabbaaaab.yr}
noncomputable def r5abaabbabaabbaaaabaa : Panel := {r5abaabbabaabbaaaaba with yr := r5abaabbabaabbaaaaba.yl.mid r5abaabbabaabbaaaaba.yr}
noncomputable def r5abaabbabaabbaaaabaaa : Panel := {r5abaabbabaabbaaaabaa with yr := r5abaabbabaabbaaaabaa.yl.mid r5abaabbabaabbaaaabaa.yr}
noncomputable def r5abaabbabaabbaaaabaaaa : Panel := {r5abaabbabaabbaaaabaaa with xr := r5abaabbabaabbaaaabaaa.xl.mid r5abaabbabaabbaaaabaaa.xr}
noncomputable def r5abaabbabaabbaaaabaaaaa : Panel := {r5abaabbabaabbaaaabaaaa with xr := r5abaabbabaabbaaaabaaaa.xl.mid r5abaabbabaabbaaaabaaaa.xr}
noncomputable def r5abaabbabaabbaaaabaaaaaa : Panel := {r5abaabbabaabbaaaabaaaaa with yr := r5abaabbabaabbaaaabaaaaa.yl.mid r5abaabbabaabbaaaabaaaaa.yr}
noncomputable def hg5abaabbabaabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabaaaaaa : SqPack.T5.Geo12.S9450edee96904047.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9450edee96904047.valid
theorem cents5abaabbabaabbaaaabaaaaaa : SqPack.T5.Geo12.S9450edee96904047.fees.pass 5 14 (select hg5abaabbabaabbaaaabaaaaaa hw) (select vg5abaabbabaabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabaaaaaa hg5abaabbabaabbaaaabaaaaaa vg5abaabbabaabbaaaabaaaaaa cents5abaabbabaabbaaaabaaaaaa
noncomputable def r5abaabbabaabbaaaabaaaaab : Panel := {r5abaabbabaabbaaaabaaaaa with yl := r5abaabbabaabbaaaabaaaaa.yl.mid r5abaabbabaabbaaaabaaaaa.yr}
noncomputable def r5abaabbabaabbaaaabaaaaaba : Panel := {r5abaabbabaabbaaaabaaaaab with xr := r5abaabbabaabbaaaabaaaaab.xl.mid r5abaabbabaabbaaaabaaaaab.xr}
noncomputable def r5abaabbabaabbaaaabaaaaabaa : Panel := {r5abaabbabaabbaaaabaaaaaba with yr := r5abaabbabaabbaaaabaaaaaba.yl.mid r5abaabbabaabbaaaabaaaaaba.yr}
noncomputable def hg5abaabbabaabbaaaabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabaaaaabaa : SqPack.T5.Geo12.S2f25cf8f0900df1d.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f25cf8f0900df1d.valid
theorem cents5abaabbabaabbaaaabaaaaabaa : SqPack.T5.Geo12.S2f25cf8f0900df1d.fees.pass 5 14 (select hg5abaabbabaabbaaaabaaaaabaa hw) (select vg5abaabbabaabbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabaaaaabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabaaaaabaa hg5abaabbabaabbaaaabaaaaabaa vg5abaabbabaabbaaaabaaaaabaa cents5abaabbabaabbaaaabaaaaabaa
noncomputable def r5abaabbabaabbaaaabaaaaabab : Panel := {r5abaabbabaabbaaaabaaaaaba with yl := r5abaabbabaabbaaaabaaaaaba.yl.mid r5abaabbabaabbaaaabaaaaaba.yr}
noncomputable def hg5abaabbabaabbaaaabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabaaaaabab : SqPack.T5.Geo12.Sa57c2b64a5f4a26b.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57c2b64a5f4a26b.valid
theorem cents5abaabbabaabbaaaabaaaaabab : SqPack.T5.Geo12.Sa57c2b64a5f4a26b.fees.pass 5 14 (select hg5abaabbabaabbaaaabaaaaabab hw) (select vg5abaabbabaabbaaaabaaaaabab vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabaaaaabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabaaaaabab hg5abaabbabaabbaaaabaaaaabab vg5abaabbabaabbaaaabaaaaabab cents5abaabbabaabbaaaabaaaaabab
theorem g5abaabbabaabbaaaabaaaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaaaaaba := cutY (region := r5abaabbabaabbaaaabaaaaaba) g5abaabbabaabbaaaabaaaaabaa g5abaabbabaabbaaaabaaaaabab
noncomputable def r5abaabbabaabbaaaabaaaaabb : Panel := {r5abaabbabaabbaaaabaaaaab with xl := r5abaabbabaabbaaaabaaaaab.xl.mid r5abaabbabaabbaaaabaaaaab.xr}
noncomputable def hg5abaabbabaabbaaaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabaaaaabb : SqPack.T5.Geo12.Sd884433085f8cb16.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd884433085f8cb16.valid
theorem cents5abaabbabaabbaaaabaaaaabb : SqPack.T5.Geo12.Sd884433085f8cb16.fees.pass 5 14 (select hg5abaabbabaabbaaaabaaaaabb hw) (select vg5abaabbabaabbaaaabaaaaabb vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabaaaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabaaaaabb hg5abaabbabaabbaaaabaaaaabb vg5abaabbabaabbaaaabaaaaabb cents5abaabbabaabbaaaabaaaaabb
theorem g5abaabbabaabbaaaabaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaaaaab := cutX (region := r5abaabbabaabbaaaabaaaaab) g5abaabbabaabbaaaabaaaaaba g5abaabbabaabbaaaabaaaaabb
theorem g5abaabbabaabbaaaabaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaaaaa := cutY (region := r5abaabbabaabbaaaabaaaaa) g5abaabbabaabbaaaabaaaaaa g5abaabbabaabbaaaabaaaaab
noncomputable def r5abaabbabaabbaaaabaaaab : Panel := {r5abaabbabaabbaaaabaaaa with xl := r5abaabbabaabbaaaabaaaa.xl.mid r5abaabbabaabbaaaabaaaa.xr}
noncomputable def hg5abaabbabaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabaaaab : SqPack.T5.Geo12.Sca277ee5e55d2ea8.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca277ee5e55d2ea8.valid
theorem cents5abaabbabaabbaaaabaaaab : SqPack.T5.Geo12.Sca277ee5e55d2ea8.fees.pass 5 14 (select hg5abaabbabaabbaaaabaaaab hw) (select vg5abaabbabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabaaaab hg5abaabbabaabbaaaabaaaab vg5abaabbabaabbaaaabaaaab cents5abaabbabaabbaaaabaaaab
theorem g5abaabbabaabbaaaabaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaaaa := cutX (region := r5abaabbabaabbaaaabaaaa) g5abaabbabaabbaaaabaaaaa g5abaabbabaabbaaaabaaaab
noncomputable def r5abaabbabaabbaaaabaaab : Panel := {r5abaabbabaabbaaaabaaa with xl := r5abaabbabaabbaaaabaaa.xl.mid r5abaabbabaabbaaaabaaa.xr}
noncomputable def hg5abaabbabaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabaaab : SqPack.T5.Geo12.S4d8a57ddd3877101.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8a57ddd3877101.valid
theorem cents5abaabbabaabbaaaabaaab : SqPack.T5.Geo12.S4d8a57ddd3877101.fees.pass 5 14 (select hg5abaabbabaabbaaaabaaab hw) (select vg5abaabbabaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabaaab hg5abaabbabaabbaaaabaaab vg5abaabbabaabbaaaabaaab cents5abaabbabaabbaaaabaaab
theorem g5abaabbabaabbaaaabaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaaa := cutX (region := r5abaabbabaabbaaaabaaa) g5abaabbabaabbaaaabaaaa g5abaabbabaabbaaaabaaab
noncomputable def r5abaabbabaabbaaaabaab : Panel := {r5abaabbabaabbaaaabaa with yl := r5abaabbabaabbaaaabaa.yl.mid r5abaabbabaabbaaaabaa.yr}
noncomputable def r5abaabbabaabbaaaabaaba : Panel := {r5abaabbabaabbaaaabaab with yr := r5abaabbabaabbaaaabaab.yl.mid r5abaabbabaabbaaaabaab.yr}
noncomputable def r5abaabbabaabbaaaabaabaa : Panel := {r5abaabbabaabbaaaabaaba with xr := r5abaabbabaabbaaaabaaba.xl.mid r5abaabbabaabbaaaabaaba.xr}
noncomputable def r5abaabbabaabbaaaabaabaaa : Panel := {r5abaabbabaabbaaaabaabaa with yr := r5abaabbabaabbaaaabaabaa.yl.mid r5abaabbabaabbaaaabaabaa.yr}
noncomputable def r5abaabbabaabbaaaabaabaaaa : Panel := {r5abaabbabaabbaaaabaabaaa with yr := r5abaabbabaabbaaaabaabaaa.yl.mid r5abaabbabaabbaaaabaabaaa.yr}
noncomputable def r5abaabbabaabbaaaabaabaaaaa : Panel := {r5abaabbabaabbaaaabaabaaaa with xr := r5abaabbabaabbaaaabaabaaaa.xl.mid r5abaabbabaabbaaaabaabaaaa.xr}
noncomputable def hg5abaabbabaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabaabaaaaa : SqPack.T5.Geo12.Se82e12044475bf21.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82e12044475bf21.valid
theorem cents5abaabbabaabbaaaabaabaaaaa : SqPack.T5.Geo12.Se82e12044475bf21.fees.pass 5 14 (select hg5abaabbabaabbaaaabaabaaaaa hw) (select vg5abaabbabaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabaabaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabaabaaaaa hg5abaabbabaabbaaaabaabaaaaa vg5abaabbabaabbaaaabaabaaaaa cents5abaabbabaabbaaaabaabaaaaa
noncomputable def r5abaabbabaabbaaaabaabaaaab : Panel := {r5abaabbabaabbaaaabaabaaaa with xl := r5abaabbabaabbaaaabaabaaaa.xl.mid r5abaabbabaabbaaaabaabaaaa.xr}
noncomputable def hg5abaabbabaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabaabaaaab : SqPack.T5.Geo12.Sb2f0d08e49fca6c8.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f0d08e49fca6c8.valid
theorem cents5abaabbabaabbaaaabaabaaaab : SqPack.T5.Geo12.Sb2f0d08e49fca6c8.fees.pass 5 14 (select hg5abaabbabaabbaaaabaabaaaab hw) (select vg5abaabbabaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabaabaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabaabaaaab hg5abaabbabaabbaaaabaabaaaab vg5abaabbabaabbaaaabaabaaaab cents5abaabbabaabbaaaabaabaaaab
theorem g5abaabbabaabbaaaabaabaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaabaaaa := cutX (region := r5abaabbabaabbaaaabaabaaaa) g5abaabbabaabbaaaabaabaaaaa g5abaabbabaabbaaaabaabaaaab
noncomputable def r5abaabbabaabbaaaabaabaaab : Panel := {r5abaabbabaabbaaaabaabaaa with yl := r5abaabbabaabbaaaabaabaaa.yl.mid r5abaabbabaabbaaaabaabaaa.yr}
noncomputable def hg5abaabbabaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabaabaaab : SqPack.T5.Geo12.S8478896ccbbc3e10.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8478896ccbbc3e10.valid
theorem cents5abaabbabaabbaaaabaabaaab : SqPack.T5.Geo12.S8478896ccbbc3e10.fees.pass 5 14 (select hg5abaabbabaabbaaaabaabaaab hw) (select vg5abaabbabaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabaabaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabaabaaab hg5abaabbabaabbaaaabaabaaab vg5abaabbabaabbaaaabaabaaab cents5abaabbabaabbaaaabaabaaab
theorem g5abaabbabaabbaaaabaabaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaabaaa := cutY (region := r5abaabbabaabbaaaabaabaaa) g5abaabbabaabbaaaabaabaaaa g5abaabbabaabbaaaabaabaaab
noncomputable def r5abaabbabaabbaaaabaabaab : Panel := {r5abaabbabaabbaaaabaabaa with yl := r5abaabbabaabbaaaabaabaa.yl.mid r5abaabbabaabbaaaabaabaa.yr}
noncomputable def hg5abaabbabaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabaabaab : SqPack.T5.Geo12.Sd8701ad310e75a96.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8701ad310e75a96.valid
theorem cents5abaabbabaabbaaaabaabaab : SqPack.T5.Geo12.Sd8701ad310e75a96.fees.pass 5 14 (select hg5abaabbabaabbaaaabaabaab hw) (select vg5abaabbabaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabaabaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabaabaab hg5abaabbabaabbaaaabaabaab vg5abaabbabaabbaaaabaabaab cents5abaabbabaabbaaaabaabaab
theorem g5abaabbabaabbaaaabaabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaabaa := cutY (region := r5abaabbabaabbaaaabaabaa) g5abaabbabaabbaaaabaabaaa g5abaabbabaabbaaaabaabaab
noncomputable def r5abaabbabaabbaaaabaabab : Panel := {r5abaabbabaabbaaaabaaba with xl := r5abaabbabaabbaaaabaaba.xl.mid r5abaabbabaabbaaaabaaba.xr}
noncomputable def r5abaabbabaabbaaaabaababa : Panel := {r5abaabbabaabbaaaabaabab with yr := r5abaabbabaabbaaaabaabab.yl.mid r5abaabbabaabbaaaabaabab.yr}
noncomputable def hg5abaabbabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabaababa : SqPack.T5.Geo12.S3b346baa852105b2.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b346baa852105b2.valid
theorem cents5abaabbabaabbaaaabaababa : SqPack.T5.Geo12.S3b346baa852105b2.fees.pass 5 14 (select hg5abaabbabaabbaaaabaababa hw) (select vg5abaabbabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabaababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabaababa hg5abaabbabaabbaaaabaababa vg5abaabbabaabbaaaabaababa cents5abaabbabaabbaaaabaababa
noncomputable def r5abaabbabaabbaaaabaababb : Panel := {r5abaabbabaabbaaaabaabab with yl := r5abaabbabaabbaaaabaabab.yl.mid r5abaabbabaabbaaaabaabab.yr}
noncomputable def r5abaabbabaabbaaaabaababba : Panel := {r5abaabbabaabbaaaabaababb with xr := r5abaabbabaabbaaaabaababb.xl.mid r5abaabbabaabbaaaabaababb.xr}
noncomputable def hg5abaabbabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabaababba : SqPack.T5.Geo12.S2ad842b2619637f4.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad842b2619637f4.valid
theorem cents5abaabbabaabbaaaabaababba : SqPack.T5.Geo12.S2ad842b2619637f4.fees.pass 5 14 (select hg5abaabbabaabbaaaabaababba hw) (select vg5abaabbabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabaababba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabaababba hg5abaabbabaabbaaaabaababba vg5abaabbabaabbaaaabaababba cents5abaabbabaabbaaaabaababba
noncomputable def r5abaabbabaabbaaaabaababbb : Panel := {r5abaabbabaabbaaaabaababb with xl := r5abaabbabaabbaaaabaababb.xl.mid r5abaabbabaabbaaaabaababb.xr}
noncomputable def hg5abaabbabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabaababbb : SqPack.T5.Geo12.S67f7d59ac07d45d9.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f7d59ac07d45d9.valid
theorem cents5abaabbabaabbaaaabaababbb : SqPack.T5.Geo12.S67f7d59ac07d45d9.fees.pass 5 14 (select hg5abaabbabaabbaaaabaababbb hw) (select vg5abaabbabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabaababbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabaababbb hg5abaabbabaabbaaaabaababbb vg5abaabbabaabbaaaabaababbb cents5abaabbabaabbaaaabaababbb
theorem g5abaabbabaabbaaaabaababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaababb := cutX (region := r5abaabbabaabbaaaabaababb) g5abaabbabaabbaaaabaababba g5abaabbabaabbaaaabaababbb
theorem g5abaabbabaabbaaaabaabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaabab := cutY (region := r5abaabbabaabbaaaabaabab) g5abaabbabaabbaaaabaababa g5abaabbabaabbaaaabaababb
theorem g5abaabbabaabbaaaabaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaaba := cutX (region := r5abaabbabaabbaaaabaaba) g5abaabbabaabbaaaabaabaa g5abaabbabaabbaaaabaabab
noncomputable def r5abaabbabaabbaaaabaabb : Panel := {r5abaabbabaabbaaaabaab with yl := r5abaabbabaabbaaaabaab.yl.mid r5abaabbabaabbaaaabaab.yr}
noncomputable def hg5abaabbabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabaabb : SqPack.T5.Geo12.S1e806385fc9e2582.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e806385fc9e2582.valid
theorem cents5abaabbabaabbaaaabaabb : SqPack.T5.Geo12.S1e806385fc9e2582.fees.pass 5 14 (select hg5abaabbabaabbaaaabaabb hw) (select vg5abaabbabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabaabb hg5abaabbabaabbaaaabaabb vg5abaabbabaabbaaaabaabb cents5abaabbabaabbaaaabaabb
theorem g5abaabbabaabbaaaabaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaab := cutY (region := r5abaabbabaabbaaaabaab) g5abaabbabaabbaaaabaaba g5abaabbabaabbaaaabaabb
theorem g5abaabbabaabbaaaabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabaa := cutY (region := r5abaabbabaabbaaaabaa) g5abaabbabaabbaaaabaaa g5abaabbabaabbaaaabaab
noncomputable def r5abaabbabaabbaaaabab : Panel := {r5abaabbabaabbaaaaba with yl := r5abaabbabaabbaaaaba.yl.mid r5abaabbabaabbaaaaba.yr}
noncomputable def hg5abaabbabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabab : SqPack.T5.Geo12.S1fd3819a5486acfd.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd3819a5486acfd.valid
theorem cents5abaabbabaabbaaaabab : SqPack.T5.Geo12.S1fd3819a5486acfd.fees.pass 5 14 (select hg5abaabbabaabbaaaabab hw) (select vg5abaabbabaabbaaaabab vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabab hg5abaabbabaabbaaaabab vg5abaabbabaabbaaaabab cents5abaabbabaabbaaaabab
theorem g5abaabbabaabbaaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaaba := cutY (region := r5abaabbabaabbaaaaba) g5abaabbabaabbaaaabaa g5abaabbabaabbaaaabab
noncomputable def r5abaabbabaabbaaaabb : Panel := {r5abaabbabaabbaaaab with yl := r5abaabbabaabbaaaab.yl.mid r5abaabbabaabbaaaab.yr}
noncomputable def hg5abaabbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaaabb : SqPack.T5.Geo12.S48527070f8884110.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48527070f8884110.valid
theorem cents5abaabbabaabbaaaabb : SqPack.T5.Geo12.S48527070f8884110.fees.pass 5 14 (select hg5abaabbabaabbaaaabb hw) (select vg5abaabbabaabbaaaabb vw) = true := by decide +kernel
theorem g5abaabbabaabbaaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaaabb hg5abaabbabaabbaaaabb vg5abaabbabaabbaaaabb cents5abaabbabaabbaaaabb
theorem g5abaabbabaabbaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaab := cutY (region := r5abaabbabaabbaaaab) g5abaabbabaabbaaaaba g5abaabbabaabbaaaabb
theorem g5abaabbabaabbaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaaa := cutX (region := r5abaabbabaabbaaaa) g5abaabbabaabbaaaaa g5abaabbabaabbaaaab
noncomputable def r5abaabbabaabbaaab : Panel := {r5abaabbabaabbaaa with yl := r5abaabbabaabbaaa.yl.mid r5abaabbabaabbaaa.yr}
noncomputable def hg5abaabbabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaaab : SqPack.T5.Geo12.S2c69bd689d5c40ff.fees.valid (45/524288) (23/262144) r5abaabbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c69bd689d5c40ff.valid
theorem cents5abaabbabaabbaaab : SqPack.T5.Geo12.S2c69bd689d5c40ff.fees.pass 5 14 (select hg5abaabbabaabbaaab hw) (select vg5abaabbabaabbaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaaab hg5abaabbabaabbaaab vg5abaabbabaabbaaab cents5abaabbabaabbaaab
theorem g5abaabbabaabbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaa := cutY (region := r5abaabbabaabbaaa) g5abaabbabaabbaaaa g5abaabbabaabbaaab
noncomputable def r5abaabbabaabbaab : Panel := {r5abaabbabaabbaa with xl := r5abaabbabaabbaa.xl.mid r5abaabbabaabbaa.xr}
noncomputable def r5abaabbabaabbaaba : Panel := {r5abaabbabaabbaab with yr := r5abaabbabaabbaab.yl.mid r5abaabbabaabbaab.yr}
noncomputable def r5abaabbabaabbaabaa : Panel := {r5abaabbabaabbaaba with xr := r5abaabbabaabbaaba.xl.mid r5abaabbabaabbaaba.xr}
noncomputable def r5abaabbabaabbaabaaa : Panel := {r5abaabbabaabbaabaa with yr := r5abaabbabaabbaabaa.yl.mid r5abaabbabaabbaabaa.yr}
noncomputable def r5abaabbabaabbaabaaaa : Panel := {r5abaabbabaabbaabaaa with xr := r5abaabbabaabbaabaaa.xl.mid r5abaabbabaabbaabaaa.xr}
noncomputable def r5abaabbabaabbaabaaaaa : Panel := {r5abaabbabaabbaabaaaa with yr := r5abaabbabaabbaabaaaa.yl.mid r5abaabbabaabbaabaaaa.yr}
noncomputable def r5abaabbabaabbaabaaaaaa : Panel := {r5abaabbabaabbaabaaaaa with yr := r5abaabbabaabbaabaaaaa.yl.mid r5abaabbabaabbaabaaaaa.yr}
noncomputable def hg5abaabbabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabaaaaaa : SqPack.T5.Geo12.S9fb2406c044d189d.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb2406c044d189d.valid
theorem cents5abaabbabaabbaabaaaaaa : SqPack.T5.Geo12.S9fb2406c044d189d.fees.pass 5 14 (select hg5abaabbabaabbaabaaaaaa hw) (select vg5abaabbabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabbabaabbaabaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabaaaaaa hg5abaabbabaabbaabaaaaaa vg5abaabbabaabbaabaaaaaa cents5abaabbabaabbaabaaaaaa
noncomputable def r5abaabbabaabbaabaaaaab : Panel := {r5abaabbabaabbaabaaaaa with yl := r5abaabbabaabbaabaaaaa.yl.mid r5abaabbabaabbaabaaaaa.yr}
noncomputable def r5abaabbabaabbaabaaaaaba : Panel := {r5abaabbabaabbaabaaaaab with yr := r5abaabbabaabbaabaaaaab.yl.mid r5abaabbabaabbaabaaaaab.yr}
noncomputable def hg5abaabbabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabaaaaaba : SqPack.T5.Geo12.Se2fb9cf211fb3809.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fb9cf211fb3809.valid
theorem cents5abaabbabaabbaabaaaaaba : SqPack.T5.Geo12.Se2fb9cf211fb3809.fees.pass 5 14 (select hg5abaabbabaabbaabaaaaaba hw) (select vg5abaabbabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabbabaabbaabaaaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabaaaaaba hg5abaabbabaabbaabaaaaaba vg5abaabbabaabbaabaaaaaba cents5abaabbabaabbaabaaaaaba
noncomputable def r5abaabbabaabbaabaaaaabb : Panel := {r5abaabbabaabbaabaaaaab with yl := r5abaabbabaabbaabaaaaab.yl.mid r5abaabbabaabbaabaaaaab.yr}
noncomputable def r5abaabbabaabbaabaaaaabba : Panel := {r5abaabbabaabbaabaaaaabb with yr := r5abaabbabaabbaabaaaaabb.yl.mid r5abaabbabaabbaabaaaaabb.yr}
noncomputable def hg5abaabbabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabaaaaabba : SqPack.T5.Geo12.Sf617a02092737bc7.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf617a02092737bc7.valid
theorem cents5abaabbabaabbaabaaaaabba : SqPack.T5.Geo12.Sf617a02092737bc7.fees.pass 5 14 (select hg5abaabbabaabbaabaaaaabba hw) (select vg5abaabbabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabbabaabbaabaaaaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabaaaaabba hg5abaabbabaabbaabaaaaabba vg5abaabbabaabbaabaaaaabba cents5abaabbabaabbaabaaaaabba
noncomputable def r5abaabbabaabbaabaaaaabbb : Panel := {r5abaabbabaabbaabaaaaabb with yl := r5abaabbabaabbaabaaaaabb.yl.mid r5abaabbabaabbaabaaaaabb.yr}
noncomputable def r5abaabbabaabbaabaaaaabbba : Panel := {r5abaabbabaabbaabaaaaabbb with xr := r5abaabbabaabbaabaaaaabbb.xl.mid r5abaabbabaabbaabaaaaabbb.xr}
noncomputable def hg5abaabbabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabaaaaabbba : SqPack.T5.Geo12.Sb63c3fc58e3b6a64.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63c3fc58e3b6a64.valid
theorem cents5abaabbabaabbaabaaaaabbba : SqPack.T5.Geo12.Sb63c3fc58e3b6a64.fees.pass 5 14 (select hg5abaabbabaabbaabaaaaabbba hw) (select vg5abaabbabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbabaabbaabaaaaabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabaaaaabbba hg5abaabbabaabbaabaaaaabbba vg5abaabbabaabbaabaaaaabbba cents5abaabbabaabbaabaaaaabbba
noncomputable def r5abaabbabaabbaabaaaaabbbb : Panel := {r5abaabbabaabbaabaaaaabbb with xl := r5abaabbabaabbaabaaaaabbb.xl.mid r5abaabbabaabbaabaaaaabbb.xr}
noncomputable def r5abaabbabaabbaabaaaaabbbba : Panel := {r5abaabbabaabbaabaaaaabbbb with yr := r5abaabbabaabbaabaaaaabbbb.yl.mid r5abaabbabaabbaabaaaaabbbb.yr}
noncomputable def hg5abaabbabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabaaaaabbbba : SqPack.T5.Geo12.Sd92cc7834d8d6fb0.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92cc7834d8d6fb0.valid
theorem cents5abaabbabaabbaabaaaaabbbba : SqPack.T5.Geo12.Sd92cc7834d8d6fb0.fees.pass 5 14 (select hg5abaabbabaabbaabaaaaabbbba hw) (select vg5abaabbabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbabaabbaabaaaaabbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabaaaaabbbba hg5abaabbabaabbaabaaaaabbbba vg5abaabbabaabbaabaaaaabbbba cents5abaabbabaabbaabaaaaabbbba
noncomputable def r5abaabbabaabbaabaaaaabbbbb : Panel := {r5abaabbabaabbaabaaaaabbbb with yl := r5abaabbabaabbaabaaaaabbbb.yl.mid r5abaabbabaabbaabaaaaabbbb.yr}
noncomputable def hg5abaabbabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S93346e6ec01bf829.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93346e6ec01bf829.valid
theorem cents5abaabbabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S93346e6ec01bf829.fees.pass 5 14 (select hg5abaabbabaabbaabaaaaabbbbb hw) (select vg5abaabbabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbabaabbaabaaaaabbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabaaaaabbbbb hg5abaabbabaabbaabaaaaabbbbb vg5abaabbabaabbaabaaaaabbbbb cents5abaabbabaabbaabaaaaabbbbb
theorem g5abaabbabaabbaabaaaaabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaaaabbbb := cutY (region := r5abaabbabaabbaabaaaaabbbb) g5abaabbabaabbaabaaaaabbbba g5abaabbabaabbaabaaaaabbbbb
theorem g5abaabbabaabbaabaaaaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaaaabbb := cutX (region := r5abaabbabaabbaabaaaaabbb) g5abaabbabaabbaabaaaaabbba g5abaabbabaabbaabaaaaabbbb
theorem g5abaabbabaabbaabaaaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaaaabb := cutY (region := r5abaabbabaabbaabaaaaabb) g5abaabbabaabbaabaaaaabba g5abaabbabaabbaabaaaaabbb
theorem g5abaabbabaabbaabaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaaaab := cutY (region := r5abaabbabaabbaabaaaaab) g5abaabbabaabbaabaaaaaba g5abaabbabaabbaabaaaaabb
theorem g5abaabbabaabbaabaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaaaa := cutY (region := r5abaabbabaabbaabaaaaa) g5abaabbabaabbaabaaaaaa g5abaabbabaabbaabaaaaab
noncomputable def r5abaabbabaabbaabaaaab : Panel := {r5abaabbabaabbaabaaaa with yl := r5abaabbabaabbaabaaaa.yl.mid r5abaabbabaabbaabaaaa.yr}
noncomputable def hg5abaabbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabaaaab : SqPack.T5.Geo12.S8e40f15018282c25.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e40f15018282c25.valid
theorem cents5abaabbabaabbaabaaaab : SqPack.T5.Geo12.S8e40f15018282c25.fees.pass 5 14 (select hg5abaabbabaabbaabaaaab hw) (select vg5abaabbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaabaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabaaaab hg5abaabbabaabbaabaaaab vg5abaabbabaabbaabaaaab cents5abaabbabaabbaabaaaab
theorem g5abaabbabaabbaabaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaaa := cutY (region := r5abaabbabaabbaabaaaa) g5abaabbabaabbaabaaaaa g5abaabbabaabbaabaaaab
noncomputable def r5abaabbabaabbaabaaab : Panel := {r5abaabbabaabbaabaaa with xl := r5abaabbabaabbaabaaa.xl.mid r5abaabbabaabbaabaaa.xr}
noncomputable def r5abaabbabaabbaabaaaba : Panel := {r5abaabbabaabbaabaaab with yr := r5abaabbabaabbaabaaab.yl.mid r5abaabbabaabbaabaaab.yr}
noncomputable def hg5abaabbabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabaaaba : SqPack.T5.Geo12.Sd50b5f3d6050dc68.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50b5f3d6050dc68.valid
theorem cents5abaabbabaabbaabaaaba : SqPack.T5.Geo12.Sd50b5f3d6050dc68.fees.pass 5 14 (select hg5abaabbabaabbaabaaaba hw) (select vg5abaabbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbabaabbaabaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabaaaba hg5abaabbabaabbaabaaaba vg5abaabbabaabbaabaaaba cents5abaabbabaabbaabaaaba
noncomputable def r5abaabbabaabbaabaaabb : Panel := {r5abaabbabaabbaabaaab with yl := r5abaabbabaabbaabaaab.yl.mid r5abaabbabaabbaabaaab.yr}
noncomputable def r5abaabbabaabbaabaaabba : Panel := {r5abaabbabaabbaabaaabb with xr := r5abaabbabaabbaabaaabb.xl.mid r5abaabbabaabbaabaaabb.xr}
noncomputable def hg5abaabbabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabaaabba : SqPack.T5.Geo12.S98a81dd5028a577f.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a81dd5028a577f.valid
theorem cents5abaabbabaabbaabaaabba : SqPack.T5.Geo12.S98a81dd5028a577f.fees.pass 5 14 (select hg5abaabbabaabbaabaaabba hw) (select vg5abaabbabaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaabbabaabbaabaaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabaaabba hg5abaabbabaabbaabaaabba vg5abaabbabaabbaabaaabba cents5abaabbabaabbaabaaabba
noncomputable def r5abaabbabaabbaabaaabbb : Panel := {r5abaabbabaabbaabaaabb with xl := r5abaabbabaabbaabaaabb.xl.mid r5abaabbabaabbaabaaabb.xr}
noncomputable def r5abaabbabaabbaabaaabbba : Panel := {r5abaabbabaabbaabaaabbb with yr := r5abaabbabaabbaabaaabbb.yl.mid r5abaabbabaabbaabaaabbb.yr}
noncomputable def r5abaabbabaabbaabaaabbbaa : Panel := {r5abaabbabaabbaabaaabbba with yr := r5abaabbabaabbaabaaabbba.yl.mid r5abaabbabaabbaabaaabbba.yr}
noncomputable def r5abaabbabaabbaabaaabbbaaa : Panel := {r5abaabbabaabbaabaaabbbaa with yr := r5abaabbabaabbaabaaabbbaa.yl.mid r5abaabbabaabbaabaaabbbaa.yr}
noncomputable def hg5abaabbabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sec8a9bd08ee12340.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8a9bd08ee12340.valid
theorem cents5abaabbabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sec8a9bd08ee12340.fees.pass 5 14 (select hg5abaabbabaabbaabaaabbbaaa hw) (select vg5abaabbabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabbabaabbaabaaabbbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabaaabbbaaa hg5abaabbabaabbaabaaabbbaaa vg5abaabbabaabbaabaaabbbaaa cents5abaabbabaabbaabaaabbbaaa
noncomputable def r5abaabbabaabbaabaaabbbaab : Panel := {r5abaabbabaabbaabaaabbbaa with yl := r5abaabbabaabbaabaaabbbaa.yl.mid r5abaabbabaabbaabaaabbbaa.yr}
noncomputable def hg5abaabbabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabaaabbbaab : SqPack.T5.Geo12.Sfe7cb49957ca6149.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7cb49957ca6149.valid
theorem cents5abaabbabaabbaabaaabbbaab : SqPack.T5.Geo12.Sfe7cb49957ca6149.fees.pass 5 14 (select hg5abaabbabaabbaabaaabbbaab hw) (select vg5abaabbabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaabaaabbbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabaaabbbaab hg5abaabbabaabbaabaaabbbaab vg5abaabbabaabbaabaaabbbaab cents5abaabbabaabbaabaaabbbaab
theorem g5abaabbabaabbaabaaabbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaabbbaa := cutY (region := r5abaabbabaabbaabaaabbbaa) g5abaabbabaabbaabaaabbbaaa g5abaabbabaabbaabaaabbbaab
noncomputable def r5abaabbabaabbaabaaabbbab : Panel := {r5abaabbabaabbaabaaabbba with yl := r5abaabbabaabbaabaaabbba.yl.mid r5abaabbabaabbaabaaabbba.yr}
noncomputable def hg5abaabbabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabaaabbbab : SqPack.T5.Geo12.S8cd83ea1d0ef5276.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd83ea1d0ef5276.valid
theorem cents5abaabbabaabbaabaaabbbab : SqPack.T5.Geo12.S8cd83ea1d0ef5276.fees.pass 5 14 (select hg5abaabbabaabbaabaaabbbab hw) (select vg5abaabbabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabbabaabbaabaaabbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabaaabbbab hg5abaabbabaabbaabaaabbbab vg5abaabbabaabbaabaaabbbab cents5abaabbabaabbaabaaabbbab
theorem g5abaabbabaabbaabaaabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaabbba := cutY (region := r5abaabbabaabbaabaaabbba) g5abaabbabaabbaabaaabbbaa g5abaabbabaabbaabaaabbbab
noncomputable def r5abaabbabaabbaabaaabbbb : Panel := {r5abaabbabaabbaabaaabbb with yl := r5abaabbabaabbaabaaabbb.yl.mid r5abaabbabaabbaabaaabbb.yr}
noncomputable def hg5abaabbabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabaaabbbb : SqPack.T5.Geo12.S1d9e14a404b39630.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9e14a404b39630.valid
theorem cents5abaabbabaabbaabaaabbbb : SqPack.T5.Geo12.S1d9e14a404b39630.fees.pass 5 14 (select hg5abaabbabaabbaabaaabbbb hw) (select vg5abaabbabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabbabaabbaabaaabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabaaabbbb hg5abaabbabaabbaabaaabbbb vg5abaabbabaabbaabaaabbbb cents5abaabbabaabbaabaaabbbb
theorem g5abaabbabaabbaabaaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaabbb := cutY (region := r5abaabbabaabbaabaaabbb) g5abaabbabaabbaabaaabbba g5abaabbabaabbaabaaabbbb
theorem g5abaabbabaabbaabaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaabb := cutX (region := r5abaabbabaabbaabaaabb) g5abaabbabaabbaabaaabba g5abaabbabaabbaabaaabbb
theorem g5abaabbabaabbaabaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaab := cutY (region := r5abaabbabaabbaabaaab) g5abaabbabaabbaabaaaba g5abaabbabaabbaabaaabb
theorem g5abaabbabaabbaabaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaaa := cutX (region := r5abaabbabaabbaabaaa) g5abaabbabaabbaabaaaa g5abaabbabaabbaabaaab
noncomputable def r5abaabbabaabbaabaab : Panel := {r5abaabbabaabbaabaa with yl := r5abaabbabaabbaabaa.yl.mid r5abaabbabaabbaabaa.yr}
noncomputable def hg5abaabbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabaab : SqPack.T5.Geo12.S55a7ac9355d537f6.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a7ac9355d537f6.valid
theorem cents5abaabbabaabbaabaab : SqPack.T5.Geo12.S55a7ac9355d537f6.fees.pass 5 14 (select hg5abaabbabaabbaabaab hw) (select vg5abaabbabaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbabaabbaabaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabaab hg5abaabbabaabbaabaab vg5abaabbabaabbaabaab cents5abaabbabaabbaabaab
theorem g5abaabbabaabbaabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabaa := cutY (region := r5abaabbabaabbaabaa) g5abaabbabaabbaabaaa g5abaabbabaabbaabaab
noncomputable def r5abaabbabaabbaabab : Panel := {r5abaabbabaabbaaba with xl := r5abaabbabaabbaaba.xl.mid r5abaabbabaabbaaba.xr}
noncomputable def r5abaabbabaabbaababa : Panel := {r5abaabbabaabbaabab with yr := r5abaabbabaabbaabab.yl.mid r5abaabbabaabbaabab.yr}
noncomputable def r5abaabbabaabbaababaa : Panel := {r5abaabbabaabbaababa with yr := r5abaabbabaabbaababa.yl.mid r5abaabbabaabbaababa.yr}
noncomputable def hg5abaabbabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaababaa : SqPack.T5.Geo12.S124c5e006de4318e.fees.valid (45/524288) (23/262144) r5abaabbabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124c5e006de4318e.valid
theorem cents5abaabbabaabbaababaa : SqPack.T5.Geo12.S124c5e006de4318e.fees.pass 5 14 (select hg5abaabbabaabbaababaa hw) (select vg5abaabbabaabbaababaa vw) = true := by decide +kernel
theorem g5abaabbabaabbaababaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaababaa hg5abaabbabaabbaababaa vg5abaabbabaabbaababaa cents5abaabbabaabbaababaa
noncomputable def r5abaabbabaabbaababab : Panel := {r5abaabbabaabbaababa with yl := r5abaabbabaabbaababa.yl.mid r5abaabbabaabbaababa.yr}
noncomputable def r5abaabbabaabbaabababa : Panel := {r5abaabbabaabbaababab with yr := r5abaabbabaabbaababab.yl.mid r5abaabbabaabbaababab.yr}
noncomputable def r5abaabbabaabbaabababaa : Panel := {r5abaabbabaabbaabababa with yr := r5abaabbabaabbaabababa.yl.mid r5abaabbabaabbaabababa.yr}
noncomputable def hg5abaabbabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabababaa : SqPack.T5.Geo12.S4a5912cda3356304.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5912cda3356304.valid
theorem cents5abaabbabaabbaabababaa : SqPack.T5.Geo12.S4a5912cda3356304.fees.pass 5 14 (select hg5abaabbabaabbaabababaa hw) (select vg5abaabbabaabbaabababaa vw) = true := by decide +kernel
theorem g5abaabbabaabbaabababaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabababaa hg5abaabbabaabbaabababaa vg5abaabbabaabbaabababaa cents5abaabbabaabbaabababaa
noncomputable def r5abaabbabaabbaabababab : Panel := {r5abaabbabaabbaabababa with yl := r5abaabbabaabbaabababa.yl.mid r5abaabbabaabbaabababa.yr}
noncomputable def r5abaabbabaabbaababababa : Panel := {r5abaabbabaabbaabababab with xr := r5abaabbabaabbaabababab.xl.mid r5abaabbabaabbaabababab.xr}
noncomputable def r5abaabbabaabbaababababaa : Panel := {r5abaabbabaabbaababababa with xr := r5abaabbabaabbaababababa.xl.mid r5abaabbabaabbaababababa.xr}
noncomputable def hg5abaabbabaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaababababaa : SqPack.T5.Geo12.Scd28ffd3f79d95db.fees.valid (45/524288) (23/262144) r5abaabbabaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd28ffd3f79d95db.valid
theorem cents5abaabbabaabbaababababaa : SqPack.T5.Geo12.Scd28ffd3f79d95db.fees.pass 5 14 (select hg5abaabbabaabbaababababaa hw) (select vg5abaabbabaabbaababababaa vw) = true := by decide +kernel
theorem g5abaabbabaabbaababababaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaababababaa hg5abaabbabaabbaababababaa vg5abaabbabaabbaababababaa cents5abaabbabaabbaababababaa
noncomputable def r5abaabbabaabbaababababab : Panel := {r5abaabbabaabbaababababa with xl := r5abaabbabaabbaababababa.xl.mid r5abaabbabaabbaababababa.xr}
noncomputable def r5abaabbabaabbaabababababa : Panel := {r5abaabbabaabbaababababab with yr := r5abaabbabaabbaababababab.yl.mid r5abaabbabaabbaababababab.yr}
noncomputable def hg5abaabbabaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabababababa : SqPack.T5.Geo12.S683f5e0b0b992e32.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683f5e0b0b992e32.valid
theorem cents5abaabbabaabbaabababababa : SqPack.T5.Geo12.S683f5e0b0b992e32.fees.pass 5 14 (select hg5abaabbabaabbaabababababa hw) (select vg5abaabbabaabbaabababababa vw) = true := by decide +kernel
theorem g5abaabbabaabbaabababababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabababababa hg5abaabbabaabbaabababababa vg5abaabbabaabbaabababababa cents5abaabbabaabbaabababababa
noncomputable def r5abaabbabaabbaabababababb : Panel := {r5abaabbabaabbaababababab with yl := r5abaabbabaabbaababababab.yl.mid r5abaabbabaabbaababababab.yr}
noncomputable def hg5abaabbabaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabababababb : SqPack.T5.Geo12.Sb114f4e71b5ca860.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb114f4e71b5ca860.valid
theorem cents5abaabbabaabbaabababababb : SqPack.T5.Geo12.Sb114f4e71b5ca860.fees.pass 5 14 (select hg5abaabbabaabbaabababababb hw) (select vg5abaabbabaabbaabababababb vw) = true := by decide +kernel
theorem g5abaabbabaabbaabababababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabababababb hg5abaabbabaabbaabababababb vg5abaabbabaabbaabababababb cents5abaabbabaabbaabababababb
theorem g5abaabbabaabbaababababab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaababababab := cutY (region := r5abaabbabaabbaababababab) g5abaabbabaabbaabababababa g5abaabbabaabbaabababababb
theorem g5abaabbabaabbaababababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaababababa := cutX (region := r5abaabbabaabbaababababa) g5abaabbabaabbaababababaa g5abaabbabaabbaababababab
noncomputable def r5abaabbabaabbaababababb : Panel := {r5abaabbabaabbaabababab with xl := r5abaabbabaabbaabababab.xl.mid r5abaabbabaabbaabababab.xr}
noncomputable def r5abaabbabaabbaababababba : Panel := {r5abaabbabaabbaababababb with yr := r5abaabbabaabbaababababb.yl.mid r5abaabbabaabbaababababb.yr}
noncomputable def hg5abaabbabaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaababababba : SqPack.T5.Geo12.S583f9e37bf6d5e33.fees.valid (45/524288) (23/262144) r5abaabbabaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583f9e37bf6d5e33.valid
theorem cents5abaabbabaabbaababababba : SqPack.T5.Geo12.S583f9e37bf6d5e33.fees.pass 5 14 (select hg5abaabbabaabbaababababba hw) (select vg5abaabbabaabbaababababba vw) = true := by decide +kernel
theorem g5abaabbabaabbaababababba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaababababba hg5abaabbabaabbaababababba vg5abaabbabaabbaababababba cents5abaabbabaabbaababababba
noncomputable def r5abaabbabaabbaababababbb : Panel := {r5abaabbabaabbaababababb with yl := r5abaabbabaabbaababababb.yl.mid r5abaabbabaabbaababababb.yr}
noncomputable def r5abaabbabaabbaababababbba : Panel := {r5abaabbabaabbaababababbb with xr := r5abaabbabaabbaababababbb.xl.mid r5abaabbabaabbaababababbb.xr}
noncomputable def r5abaabbabaabbaababababbbaa : Panel := {r5abaabbabaabbaababababbba with xr := r5abaabbabaabbaababababbba.xl.mid r5abaabbabaabbaababababbba.xr}
noncomputable def hg5abaabbabaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaababababbbaa : SqPack.T5.Geo12.S3c88a4af7b055f7e.fees.valid (45/524288) (23/262144) r5abaabbabaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c88a4af7b055f7e.valid
theorem cents5abaabbabaabbaababababbbaa : SqPack.T5.Geo12.S3c88a4af7b055f7e.fees.pass 5 14 (select hg5abaabbabaabbaababababbbaa hw) (select vg5abaabbabaabbaababababbbaa vw) = true := by decide +kernel
theorem g5abaabbabaabbaababababbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaababababbbaa hg5abaabbabaabbaababababbbaa vg5abaabbabaabbaababababbbaa cents5abaabbabaabbaababababbbaa
noncomputable def r5abaabbabaabbaababababbbab : Panel := {r5abaabbabaabbaababababbba with xl := r5abaabbabaabbaababababbba.xl.mid r5abaabbabaabbaababababbba.xr}
noncomputable def hg5abaabbabaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaababababbbab : SqPack.T5.Geo12.S5e4c82bd86ab52b3.fees.valid (45/524288) (23/262144) r5abaabbabaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4c82bd86ab52b3.valid
theorem cents5abaabbabaabbaababababbbab : SqPack.T5.Geo12.S5e4c82bd86ab52b3.fees.pass 5 14 (select hg5abaabbabaabbaababababbbab hw) (select vg5abaabbabaabbaababababbbab vw) = true := by decide +kernel
theorem g5abaabbabaabbaababababbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaababababbbab hg5abaabbabaabbaababababbbab vg5abaabbabaabbaababababbbab cents5abaabbabaabbaababababbbab
theorem g5abaabbabaabbaababababbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaababababbba := cutX (region := r5abaabbabaabbaababababbba) g5abaabbabaabbaababababbbaa g5abaabbabaabbaababababbbab
noncomputable def r5abaabbabaabbaababababbbb : Panel := {r5abaabbabaabbaababababbb with xl := r5abaabbabaabbaababababbb.xl.mid r5abaabbabaabbaababababbb.xr}
noncomputable def hg5abaabbabaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaababababbbb : SqPack.T5.Geo12.S831f4b865d73a2cb.fees.valid (45/524288) (23/262144) r5abaabbabaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831f4b865d73a2cb.valid
theorem cents5abaabbabaabbaababababbbb : SqPack.T5.Geo12.S831f4b865d73a2cb.fees.pass 5 14 (select hg5abaabbabaabbaababababbbb hw) (select vg5abaabbabaabbaababababbbb vw) = true := by decide +kernel
theorem g5abaabbabaabbaababababbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaababababbbb hg5abaabbabaabbaababababbbb vg5abaabbabaabbaababababbbb cents5abaabbabaabbaababababbbb
theorem g5abaabbabaabbaababababbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaababababbb := cutX (region := r5abaabbabaabbaababababbb) g5abaabbabaabbaababababbba g5abaabbabaabbaababababbbb
theorem g5abaabbabaabbaababababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaababababb := cutY (region := r5abaabbabaabbaababababb) g5abaabbabaabbaababababba g5abaabbabaabbaababababbb
theorem g5abaabbabaabbaabababab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabababab := cutX (region := r5abaabbabaabbaabababab) g5abaabbabaabbaababababa g5abaabbabaabbaababababb
theorem g5abaabbabaabbaabababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabababa := cutY (region := r5abaabbabaabbaabababa) g5abaabbabaabbaabababaa g5abaabbabaabbaabababab
noncomputable def r5abaabbabaabbaabababb : Panel := {r5abaabbabaabbaababab with yl := r5abaabbabaabbaababab.yl.mid r5abaabbabaabbaababab.yr}
noncomputable def hg5abaabbabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabababb : SqPack.T5.Geo12.S962d34c2fa3dc729.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962d34c2fa3dc729.valid
theorem cents5abaabbabaabbaabababb : SqPack.T5.Geo12.S962d34c2fa3dc729.fees.pass 5 14 (select hg5abaabbabaabbaabababb hw) (select vg5abaabbabaabbaabababb vw) = true := by decide +kernel
theorem g5abaabbabaabbaabababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabababb hg5abaabbabaabbaabababb vg5abaabbabaabbaabababb cents5abaabbabaabbaabababb
theorem g5abaabbabaabbaababab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaababab := cutY (region := r5abaabbabaabbaababab) g5abaabbabaabbaabababa g5abaabbabaabbaabababb
theorem g5abaabbabaabbaababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaababa := cutY (region := r5abaabbabaabbaababa) g5abaabbabaabbaababaa g5abaabbabaabbaababab
noncomputable def r5abaabbabaabbaababb : Panel := {r5abaabbabaabbaabab with yl := r5abaabbabaabbaabab.yl.mid r5abaabbabaabbaabab.yr}
noncomputable def hg5abaabbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaababb : SqPack.T5.Geo12.Sd99838d544eba1d5.fees.valid (45/524288) (23/262144) r5abaabbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99838d544eba1d5.valid
theorem cents5abaabbabaabbaababb : SqPack.T5.Geo12.Sd99838d544eba1d5.fees.pass 5 14 (select hg5abaabbabaabbaababb hw) (select vg5abaabbabaabbaababb vw) = true := by decide +kernel
theorem g5abaabbabaabbaababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaababb hg5abaabbabaabbaababb vg5abaabbabaabbaababb cents5abaabbabaabbaababb
theorem g5abaabbabaabbaabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabab := cutY (region := r5abaabbabaabbaabab) g5abaabbabaabbaababa g5abaabbabaabbaababb
theorem g5abaabbabaabbaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaaba := cutX (region := r5abaabbabaabbaaba) g5abaabbabaabbaabaa g5abaabbabaabbaabab
noncomputable def r5abaabbabaabbaabb : Panel := {r5abaabbabaabbaab with yl := r5abaabbabaabbaab.yl.mid r5abaabbabaabbaab.yr}
noncomputable def hg5abaabbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbaabb : SqPack.T5.Geo12.S3e530d7f66fb0aeb.fees.valid (45/524288) (23/262144) r5abaabbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e530d7f66fb0aeb.valid
theorem cents5abaabbabaabbaabb : SqPack.T5.Geo12.S3e530d7f66fb0aeb.fees.pass 5 14 (select hg5abaabbabaabbaabb hw) (select vg5abaabbabaabbaabb vw) = true := by decide +kernel
theorem g5abaabbabaabbaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbaabb hg5abaabbabaabbaabb vg5abaabbabaabbaabb cents5abaabbabaabbaabb
theorem g5abaabbabaabbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaab := cutY (region := r5abaabbabaabbaab) g5abaabbabaabbaaba g5abaabbabaabbaabb
theorem g5abaabbabaabbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbaa := cutX (region := r5abaabbabaabbaa) g5abaabbabaabbaaa g5abaabbabaabbaab
noncomputable def r5abaabbabaabbab : Panel := {r5abaabbabaabba with yl := r5abaabbabaabba.yl.mid r5abaabbabaabba.yr}
noncomputable def hg5abaabbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbab : SqPack.T5.Geo12.Sa15811438b97d09d.fees.valid (45/524288) (23/262144) r5abaabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15811438b97d09d.valid
theorem cents5abaabbabaabbab : SqPack.T5.Geo12.Sa15811438b97d09d.fees.pass 5 14 (select hg5abaabbabaabbab hw) (select vg5abaabbabaabbab vw) = true := by decide +kernel
theorem g5abaabbabaabbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbab hg5abaabbabaabbab vg5abaabbabaabbab cents5abaabbabaabbab
theorem g5abaabbabaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabba := cutY (region := r5abaabbabaabba) g5abaabbabaabbaa g5abaabbabaabbab
#print axioms g5abaabbabaabba
end SqPack.T5.Cell20.Alt5N14B0
