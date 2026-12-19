import SqPack.T5.Geo12.P00775
import SqPack.T5.Geo12.P00776
import SqPack.T5.Geo12.P00777
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbbaaaaaaba : Panel := {r5ababbbbaaaaaab with xr := r5ababbbbaaaaaab.xl.mid r5ababbbbaaaaaab.xr}
noncomputable def r5ababbbbaaaaaabaa : Panel := {r5ababbbbaaaaaaba with yr := r5ababbbbaaaaaaba.yl.mid r5ababbbbaaaaaaba.yr}
noncomputable def hg5ababbbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaabaa : SqPack.T5.Geo12.S892159e0c72c991a.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892159e0c72c991a.valid
theorem cents5ababbbbaaaaaabaa : SqPack.T5.Geo12.S892159e0c72c991a.fees.pass 5 14 (select hg5ababbbbaaaaaabaa hw) (select vg5ababbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaabaa hg5ababbbbaaaaaabaa vg5ababbbbaaaaaabaa cents5ababbbbaaaaaabaa
noncomputable def r5ababbbbaaaaaabab : Panel := {r5ababbbbaaaaaaba with yl := r5ababbbbaaaaaaba.yl.mid r5ababbbbaaaaaaba.yr}
noncomputable def r5ababbbbaaaaaababa : Panel := {r5ababbbbaaaaaabab with xr := r5ababbbbaaaaaabab.xl.mid r5ababbbbaaaaaabab.xr}
noncomputable def r5ababbbbaaaaaababaa : Panel := {r5ababbbbaaaaaababa with yr := r5ababbbbaaaaaababa.yl.mid r5ababbbbaaaaaababa.yr}
noncomputable def r5ababbbbaaaaaababaaa : Panel := {r5ababbbbaaaaaababaa with xr := r5ababbbbaaaaaababaa.xl.mid r5ababbbbaaaaaababaa.xr}
noncomputable def r5ababbbbaaaaaababaaaa : Panel := {r5ababbbbaaaaaababaaa with yr := r5ababbbbaaaaaababaaa.yl.mid r5ababbbbaaaaaababaaa.yr}
noncomputable def r5ababbbbaaaaaababaaaaa : Panel := {r5ababbbbaaaaaababaaaa with yr := r5ababbbbaaaaaababaaaa.yl.mid r5ababbbbaaaaaababaaaa.yr}
noncomputable def hg5ababbbbaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaaaa : SqPack.T5.Geo12.Se2ea8938c35b7428.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ea8938c35b7428.valid
theorem cents5ababbbbaaaaaababaaaaa : SqPack.T5.Geo12.Se2ea8938c35b7428.fees.pass 5 14 (select hg5ababbbbaaaaaababaaaaa hw) (select vg5ababbbbaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaaaa hg5ababbbbaaaaaababaaaaa vg5ababbbbaaaaaababaaaaa cents5ababbbbaaaaaababaaaaa
noncomputable def r5ababbbbaaaaaababaaaab : Panel := {r5ababbbbaaaaaababaaaa with yl := r5ababbbbaaaaaababaaaa.yl.mid r5ababbbbaaaaaababaaaa.yr}
noncomputable def r5ababbbbaaaaaababaaaaba : Panel := {r5ababbbbaaaaaababaaaab with yr := r5ababbbbaaaaaababaaaab.yl.mid r5ababbbbaaaaaababaaaab.yr}
noncomputable def hg5ababbbbaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaaaba : SqPack.T5.Geo12.Sc89f18ee4a16ab33.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89f18ee4a16ab33.valid
theorem cents5ababbbbaaaaaababaaaaba : SqPack.T5.Geo12.Sc89f18ee4a16ab33.fees.pass 5 14 (select hg5ababbbbaaaaaababaaaaba hw) (select vg5ababbbbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaaaba hg5ababbbbaaaaaababaaaaba vg5ababbbbaaaaaababaaaaba cents5ababbbbaaaaaababaaaaba
noncomputable def r5ababbbbaaaaaababaaaabb : Panel := {r5ababbbbaaaaaababaaaab with yl := r5ababbbbaaaaaababaaaab.yl.mid r5ababbbbaaaaaababaaaab.yr}
noncomputable def r5ababbbbaaaaaababaaaabba : Panel := {r5ababbbbaaaaaababaaaabb with yr := r5ababbbbaaaaaababaaaabb.yl.mid r5ababbbbaaaaaababaaaabb.yr}
noncomputable def r5ababbbbaaaaaababaaaabbaa : Panel := {r5ababbbbaaaaaababaaaabba with yr := r5ababbbbaaaaaababaaaabba.yl.mid r5ababbbbaaaaaababaaaabba.yr}
noncomputable def hg5ababbbbaaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaaabbaa : SqPack.T5.Geo12.S440ead69313bafbb.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440ead69313bafbb.valid
theorem cents5ababbbbaaaaaababaaaabbaa : SqPack.T5.Geo12.S440ead69313bafbb.fees.pass 5 14 (select hg5ababbbbaaaaaababaaaabbaa hw) (select vg5ababbbbaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaaabbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaaabbaa hg5ababbbbaaaaaababaaaabbaa vg5ababbbbaaaaaababaaaabbaa cents5ababbbbaaaaaababaaaabbaa
noncomputable def r5ababbbbaaaaaababaaaabbab : Panel := {r5ababbbbaaaaaababaaaabba with yl := r5ababbbbaaaaaababaaaabba.yl.mid r5ababbbbaaaaaababaaaabba.yr}
noncomputable def r5ababbbbaaaaaababaaaabbaba : Panel := {r5ababbbbaaaaaababaaaabbab with xr := r5ababbbbaaaaaababaaaabbab.xl.mid r5ababbbbaaaaaababaaaabbab.xr}
noncomputable def r5ababbbbaaaaaababaaaabbabaa : Panel := {r5ababbbbaaaaaababaaaabbaba with xr := r5ababbbbaaaaaababaaaabbaba.xl.mid r5ababbbbaaaaaababaaaabbaba.xr}
noncomputable def r5ababbbbaaaaaababaaaabbabaaa : Panel := {r5ababbbbaaaaaababaaaabbabaa with yr := r5ababbbbaaaaaababaaaabbabaa.yl.mid r5ababbbbaaaaaababaaaabbabaa.yr}
noncomputable def hg5ababbbbaaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaaabbabaaa : SqPack.T5.Geo12.Sbdeac1b241f8d330.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdeac1b241f8d330.valid
theorem cents5ababbbbaaaaaababaaaabbabaaa : SqPack.T5.Geo12.Sbdeac1b241f8d330.fees.pass 5 14 (select hg5ababbbbaaaaaababaaaabbabaaa hw) (select vg5ababbbbaaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaaabbabaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaaabbabaaa hg5ababbbbaaaaaababaaaabbabaaa vg5ababbbbaaaaaababaaaabbabaaa cents5ababbbbaaaaaababaaaabbabaaa
noncomputable def r5ababbbbaaaaaababaaaabbabaab : Panel := {r5ababbbbaaaaaababaaaabbabaa with yl := r5ababbbbaaaaaababaaaabbabaa.yl.mid r5ababbbbaaaaaababaaaabbabaa.yr}
noncomputable def hg5ababbbbaaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaaabbabaab : SqPack.T5.Geo12.Sab32d019790cef98.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab32d019790cef98.valid
theorem cents5ababbbbaaaaaababaaaabbabaab : SqPack.T5.Geo12.Sab32d019790cef98.fees.pass 5 14 (select hg5ababbbbaaaaaababaaaabbabaab hw) (select vg5ababbbbaaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaaabbabaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaaabbabaab hg5ababbbbaaaaaababaaaabbabaab vg5ababbbbaaaaaababaaaabbabaab cents5ababbbbaaaaaababaaaabbabaab
theorem g5ababbbbaaaaaababaaaabbabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbabaa := cutY (region := r5ababbbbaaaaaababaaaabbabaa) g5ababbbbaaaaaababaaaabbabaaa g5ababbbbaaaaaababaaaabbabaab
noncomputable def r5ababbbbaaaaaababaaaabbabab : Panel := {r5ababbbbaaaaaababaaaabbaba with xl := r5ababbbbaaaaaababaaaabbaba.xl.mid r5ababbbbaaaaaababaaaabbaba.xr}
noncomputable def hg5ababbbbaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaaabbabab : SqPack.T5.Geo12.S1a05162b0506c7e7.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a05162b0506c7e7.valid
theorem cents5ababbbbaaaaaababaaaabbabab : SqPack.T5.Geo12.S1a05162b0506c7e7.fees.pass 5 14 (select hg5ababbbbaaaaaababaaaabbabab hw) (select vg5ababbbbaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaaabbabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaaabbabab hg5ababbbbaaaaaababaaaabbabab vg5ababbbbaaaaaababaaaabbabab cents5ababbbbaaaaaababaaaabbabab
theorem g5ababbbbaaaaaababaaaabbaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbaba := cutX (region := r5ababbbbaaaaaababaaaabbaba) g5ababbbbaaaaaababaaaabbabaa g5ababbbbaaaaaababaaaabbabab
noncomputable def r5ababbbbaaaaaababaaaabbabb : Panel := {r5ababbbbaaaaaababaaaabbab with xl := r5ababbbbaaaaaababaaaabbab.xl.mid r5ababbbbaaaaaababaaaabbab.xr}
noncomputable def hg5ababbbbaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaaabbabb : SqPack.T5.Geo12.Sa70719e4a00090ca.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70719e4a00090ca.valid
theorem cents5ababbbbaaaaaababaaaabbabb : SqPack.T5.Geo12.Sa70719e4a00090ca.fees.pass 5 14 (select hg5ababbbbaaaaaababaaaabbabb hw) (select vg5ababbbbaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaaabbabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaaabbabb hg5ababbbbaaaaaababaaaabbabb vg5ababbbbaaaaaababaaaabbabb cents5ababbbbaaaaaababaaaabbabb
theorem g5ababbbbaaaaaababaaaabbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbab := cutX (region := r5ababbbbaaaaaababaaaabbab) g5ababbbbaaaaaababaaaabbaba g5ababbbbaaaaaababaaaabbabb
theorem g5ababbbbaaaaaababaaaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabba := cutY (region := r5ababbbbaaaaaababaaaabba) g5ababbbbaaaaaababaaaabbaa g5ababbbbaaaaaababaaaabbab
noncomputable def r5ababbbbaaaaaababaaaabbb : Panel := {r5ababbbbaaaaaababaaaabb with yl := r5ababbbbaaaaaababaaaabb.yl.mid r5ababbbbaaaaaababaaaabb.yr}
noncomputable def r5ababbbbaaaaaababaaaabbba : Panel := {r5ababbbbaaaaaababaaaabbb with xr := r5ababbbbaaaaaababaaaabbb.xl.mid r5ababbbbaaaaaababaaaabbb.xr}
noncomputable def hg5ababbbbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaaabbba : SqPack.T5.Geo12.S9ea7f4a04c87aeb1.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea7f4a04c87aeb1.valid
theorem cents5ababbbbaaaaaababaaaabbba : SqPack.T5.Geo12.S9ea7f4a04c87aeb1.fees.pass 5 14 (select hg5ababbbbaaaaaababaaaabbba hw) (select vg5ababbbbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaaabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaaabbba hg5ababbbbaaaaaababaaaabbba vg5ababbbbaaaaaababaaaabbba cents5ababbbbaaaaaababaaaabbba
noncomputable def r5ababbbbaaaaaababaaaabbbb : Panel := {r5ababbbbaaaaaababaaaabbb with xl := r5ababbbbaaaaaababaaaabbb.xl.mid r5ababbbbaaaaaababaaaabbb.xr}
noncomputable def r5ababbbbaaaaaababaaaabbbba : Panel := {r5ababbbbaaaaaababaaaabbbb with yr := r5ababbbbaaaaaababaaaabbbb.yl.mid r5ababbbbaaaaaababaaaabbbb.yr}
noncomputable def hg5ababbbbaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaaabbbba : SqPack.T5.Geo12.S9fefe6ebfe0d4843.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fefe6ebfe0d4843.valid
theorem cents5ababbbbaaaaaababaaaabbbba : SqPack.T5.Geo12.S9fefe6ebfe0d4843.fees.pass 5 14 (select hg5ababbbbaaaaaababaaaabbbba hw) (select vg5ababbbbaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaaabbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaaabbbba hg5ababbbbaaaaaababaaaabbbba vg5ababbbbaaaaaababaaaabbbba cents5ababbbbaaaaaababaaaabbbba
noncomputable def r5ababbbbaaaaaababaaaabbbbb : Panel := {r5ababbbbaaaaaababaaaabbbb with yl := r5ababbbbaaaaaababaaaabbbb.yl.mid r5ababbbbaaaaaababaaaabbbb.yr}
noncomputable def r5ababbbbaaaaaababaaaabbbbba : Panel := {r5ababbbbaaaaaababaaaabbbbb with xr := r5ababbbbaaaaaababaaaabbbbb.xl.mid r5ababbbbaaaaaababaaaabbbbb.xr}
noncomputable def hg5ababbbbaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S7caecdc09d2a3c58.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7caecdc09d2a3c58.valid
theorem cents5ababbbbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S7caecdc09d2a3c58.fees.pass 5 14 (select hg5ababbbbaaaaaababaaaabbbbba hw) (select vg5ababbbbaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaaabbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaaabbbbba hg5ababbbbaaaaaababaaaabbbbba vg5ababbbbaaaaaababaaaabbbbba cents5ababbbbaaaaaababaaaabbbbba
noncomputable def r5ababbbbaaaaaababaaaabbbbbb : Panel := {r5ababbbbaaaaaababaaaabbbbb with xl := r5ababbbbaaaaaababaaaabbbbb.xl.mid r5ababbbbaaaaaababaaaabbbbb.xr}
noncomputable def hg5ababbbbaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S8a93e33f0ed878e4.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a93e33f0ed878e4.valid
theorem cents5ababbbbaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S8a93e33f0ed878e4.fees.pass 5 14 (select hg5ababbbbaaaaaababaaaabbbbbb hw) (select vg5ababbbbaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaaabbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaaabbbbbb hg5ababbbbaaaaaababaaaabbbbbb vg5ababbbbaaaaaababaaaabbbbbb cents5ababbbbaaaaaababaaaabbbbbb
theorem g5ababbbbaaaaaababaaaabbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbbbb := cutX (region := r5ababbbbaaaaaababaaaabbbbb) g5ababbbbaaaaaababaaaabbbbba g5ababbbbaaaaaababaaaabbbbbb
theorem g5ababbbbaaaaaababaaaabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbbb := cutY (region := r5ababbbbaaaaaababaaaabbbb) g5ababbbbaaaaaababaaaabbbba g5ababbbbaaaaaababaaaabbbbb
theorem g5ababbbbaaaaaababaaaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabbb := cutX (region := r5ababbbbaaaaaababaaaabbb) g5ababbbbaaaaaababaaaabbba g5ababbbbaaaaaababaaaabbbb
theorem g5ababbbbaaaaaababaaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaabb := cutY (region := r5ababbbbaaaaaababaaaabb) g5ababbbbaaaaaababaaaabba g5ababbbbaaaaaababaaaabbb
theorem g5ababbbbaaaaaababaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaab := cutY (region := r5ababbbbaaaaaababaaaab) g5ababbbbaaaaaababaaaaba g5ababbbbaaaaaababaaaabb
theorem g5ababbbbaaaaaababaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaaa := cutY (region := r5ababbbbaaaaaababaaaa) g5ababbbbaaaaaababaaaaa g5ababbbbaaaaaababaaaab
noncomputable def r5ababbbbaaaaaababaaab : Panel := {r5ababbbbaaaaaababaaa with yl := r5ababbbbaaaaaababaaa.yl.mid r5ababbbbaaaaaababaaa.yr}
noncomputable def hg5ababbbbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaab : SqPack.T5.Geo12.Safcfe7835b084a59.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcfe7835b084a59.valid
theorem cents5ababbbbaaaaaababaaab : SqPack.T5.Geo12.Safcfe7835b084a59.fees.pass 5 14 (select hg5ababbbbaaaaaababaaab hw) (select vg5ababbbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaab hg5ababbbbaaaaaababaaab vg5ababbbbaaaaaababaaab cents5ababbbbaaaaaababaaab
theorem g5ababbbbaaaaaababaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaa := cutY (region := r5ababbbbaaaaaababaaa) g5ababbbbaaaaaababaaaa g5ababbbbaaaaaababaaab
noncomputable def r5ababbbbaaaaaababaab : Panel := {r5ababbbbaaaaaababaa with xl := r5ababbbbaaaaaababaa.xl.mid r5ababbbbaaaaaababaa.xr}
noncomputable def r5ababbbbaaaaaababaaba : Panel := {r5ababbbbaaaaaababaab with yr := r5ababbbbaaaaaababaab.yl.mid r5ababbbbaaaaaababaab.yr}
noncomputable def hg5ababbbbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaaba : SqPack.T5.Geo12.S20109b7207c24c6e.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20109b7207c24c6e.valid
theorem cents5ababbbbaaaaaababaaba : SqPack.T5.Geo12.S20109b7207c24c6e.fees.pass 5 14 (select hg5ababbbbaaaaaababaaba hw) (select vg5ababbbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaaba hg5ababbbbaaaaaababaaba vg5ababbbbaaaaaababaaba cents5ababbbbaaaaaababaaba
noncomputable def r5ababbbbaaaaaababaabb : Panel := {r5ababbbbaaaaaababaab with yl := r5ababbbbaaaaaababaab.yl.mid r5ababbbbaaaaaababaab.yr}
noncomputable def r5ababbbbaaaaaababaabba : Panel := {r5ababbbbaaaaaababaabb with yr := r5ababbbbaaaaaababaabb.yl.mid r5ababbbbaaaaaababaabb.yr}
noncomputable def r5ababbbbaaaaaababaabbaa : Panel := {r5ababbbbaaaaaababaabba with yr := r5ababbbbaaaaaababaabba.yl.mid r5ababbbbaaaaaababaabba.yr}
noncomputable def r5ababbbbaaaaaababaabbaaa : Panel := {r5ababbbbaaaaaababaabbaa with yr := r5ababbbbaaaaaababaabbaa.yl.mid r5ababbbbaaaaaababaabbaa.yr}
noncomputable def r5ababbbbaaaaaababaabbaaaa : Panel := {r5ababbbbaaaaaababaabbaaa with xr := r5ababbbbaaaaaababaabbaaa.xl.mid r5ababbbbaaaaaababaabbaaa.xr}
noncomputable def r5ababbbbaaaaaababaabbaaaaa : Panel := {r5ababbbbaaaaaababaabbaaaa with yr := r5ababbbbaaaaaababaabbaaaa.yl.mid r5ababbbbaaaaaababaabbaaaa.yr}
noncomputable def r5ababbbbaaaaaababaabbaaaaaa : Panel := {r5ababbbbaaaaaababaabbaaaaa with yr := r5ababbbbaaaaaababaabbaaaaa.yl.mid r5ababbbbaaaaaababaabbaaaaa.yr}
noncomputable def hg5ababbbbaaaaaababaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaabbaaaaaa : SqPack.T5.Geo12.S8ba44b828212a874.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba44b828212a874.valid
theorem cents5ababbbbaaaaaababaabbaaaaaa : SqPack.T5.Geo12.S8ba44b828212a874.fees.pass 5 14 (select hg5ababbbbaaaaaababaabbaaaaaa hw) (select vg5ababbbbaaaaaababaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaabbaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaabbaaaaaa hg5ababbbbaaaaaababaabbaaaaaa vg5ababbbbaaaaaababaabbaaaaaa cents5ababbbbaaaaaababaabbaaaaaa
noncomputable def r5ababbbbaaaaaababaabbaaaaab : Panel := {r5ababbbbaaaaaababaabbaaaaa with yl := r5ababbbbaaaaaababaabbaaaaa.yl.mid r5ababbbbaaaaaababaabbaaaaa.yr}
noncomputable def r5ababbbbaaaaaababaabbaaaaaba : Panel := {r5ababbbbaaaaaababaabbaaaaab with xr := r5ababbbbaaaaaababaabbaaaaab.xl.mid r5ababbbbaaaaaababaabbaaaaab.xr}
noncomputable def hg5ababbbbaaaaaababaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaabbaaaaaba : SqPack.T5.Geo12.Sc2c6c70f0b79a47a.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c6c70f0b79a47a.valid
theorem cents5ababbbbaaaaaababaabbaaaaaba : SqPack.T5.Geo12.Sc2c6c70f0b79a47a.fees.pass 5 14 (select hg5ababbbbaaaaaababaabbaaaaaba hw) (select vg5ababbbbaaaaaababaabbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaabbaaaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaabbaaaaaba hg5ababbbbaaaaaababaabbaaaaaba vg5ababbbbaaaaaababaabbaaaaaba cents5ababbbbaaaaaababaabbaaaaaba
noncomputable def r5ababbbbaaaaaababaabbaaaaabb : Panel := {r5ababbbbaaaaaababaabbaaaaab with xl := r5ababbbbaaaaaababaabbaaaaab.xl.mid r5ababbbbaaaaaababaabbaaaaab.xr}
noncomputable def hg5ababbbbaaaaaababaabbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaabbaaaaabb : SqPack.T5.Geo12.S8c46b9bd23920e5e.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c46b9bd23920e5e.valid
theorem cents5ababbbbaaaaaababaabbaaaaabb : SqPack.T5.Geo12.S8c46b9bd23920e5e.fees.pass 5 14 (select hg5ababbbbaaaaaababaabbaaaaabb hw) (select vg5ababbbbaaaaaababaabbaaaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaabbaaaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaabbaaaaabb hg5ababbbbaaaaaababaabbaaaaabb vg5ababbbbaaaaaababaabbaaaaabb cents5ababbbbaaaaaababaabbaaaaabb
theorem g5ababbbbaaaaaababaabbaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaaab := cutX (region := r5ababbbbaaaaaababaabbaaaaab) g5ababbbbaaaaaababaabbaaaaaba g5ababbbbaaaaaababaabbaaaaabb
theorem g5ababbbbaaaaaababaabbaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaaa := cutY (region := r5ababbbbaaaaaababaabbaaaaa) g5ababbbbaaaaaababaabbaaaaaa g5ababbbbaaaaaababaabbaaaaab
noncomputable def r5ababbbbaaaaaababaabbaaaab : Panel := {r5ababbbbaaaaaababaabbaaaa with yl := r5ababbbbaaaaaababaabbaaaa.yl.mid r5ababbbbaaaaaababaabbaaaa.yr}
noncomputable def r5ababbbbaaaaaababaabbaaaaba : Panel := {r5ababbbbaaaaaababaabbaaaab with xr := r5ababbbbaaaaaababaabbaaaab.xl.mid r5ababbbbaaaaaababaabbaaaab.xr}
noncomputable def hg5ababbbbaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sd44332632df39275.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44332632df39275.valid
theorem cents5ababbbbaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sd44332632df39275.fees.pass 5 14 (select hg5ababbbbaaaaaababaabbaaaaba hw) (select vg5ababbbbaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaabbaaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaabbaaaaba hg5ababbbbaaaaaababaabbaaaaba vg5ababbbbaaaaaababaabbaaaaba cents5ababbbbaaaaaababaabbaaaaba
noncomputable def r5ababbbbaaaaaababaabbaaaabb : Panel := {r5ababbbbaaaaaababaabbaaaab with xl := r5ababbbbaaaaaababaabbaaaab.xl.mid r5ababbbbaaaaaababaabbaaaab.xr}
noncomputable def r5ababbbbaaaaaababaabbaaaabba : Panel := {r5ababbbbaaaaaababaabbaaaabb with yr := r5ababbbbaaaaaababaabbaaaabb.yl.mid r5ababbbbaaaaaababaabbaaaabb.yr}
noncomputable def hg5ababbbbaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S2fdd24223a0a697c.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdd24223a0a697c.valid
theorem cents5ababbbbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S2fdd24223a0a697c.fees.pass 5 14 (select hg5ababbbbaaaaaababaabbaaaabba hw) (select vg5ababbbbaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaabbaaaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaabbaaaabba hg5ababbbbaaaaaababaabbaaaabba vg5ababbbbaaaaaababaabbaaaabba cents5ababbbbaaaaaababaabbaaaabba
noncomputable def r5ababbbbaaaaaababaabbaaaabbb : Panel := {r5ababbbbaaaaaababaabbaaaabb with yl := r5ababbbbaaaaaababaabbaaaabb.yl.mid r5ababbbbaaaaaababaabbaaaabb.yr}
noncomputable def hg5ababbbbaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S1fc58920be675d75.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc58920be675d75.valid
theorem cents5ababbbbaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S1fc58920be675d75.fees.pass 5 14 (select hg5ababbbbaaaaaababaabbaaaabbb hw) (select vg5ababbbbaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaabbaaaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaabbaaaabbb hg5ababbbbaaaaaababaabbaaaabbb vg5ababbbbaaaaaababaabbaaaabbb cents5ababbbbaaaaaababaabbaaaabbb
theorem g5ababbbbaaaaaababaabbaaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaabb := cutY (region := r5ababbbbaaaaaababaabbaaaabb) g5ababbbbaaaaaababaabbaaaabba g5ababbbbaaaaaababaabbaaaabbb
theorem g5ababbbbaaaaaababaabbaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaab := cutX (region := r5ababbbbaaaaaababaabbaaaab) g5ababbbbaaaaaababaabbaaaaba g5ababbbbaaaaaababaabbaaaabb
theorem g5ababbbbaaaaaababaabbaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaaa := cutY (region := r5ababbbbaaaaaababaabbaaaa) g5ababbbbaaaaaababaabbaaaaa g5ababbbbaaaaaababaabbaaaab
noncomputable def r5ababbbbaaaaaababaabbaaab : Panel := {r5ababbbbaaaaaababaabbaaa with xl := r5ababbbbaaaaaababaabbaaa.xl.mid r5ababbbbaaaaaababaabbaaa.xr}
noncomputable def hg5ababbbbaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaabbaaab : SqPack.T5.Geo12.S35f33fd2f129b903.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f33fd2f129b903.valid
theorem cents5ababbbbaaaaaababaabbaaab : SqPack.T5.Geo12.S35f33fd2f129b903.fees.pass 5 14 (select hg5ababbbbaaaaaababaabbaaab hw) (select vg5ababbbbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaabbaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaabbaaab hg5ababbbbaaaaaababaabbaaab vg5ababbbbaaaaaababaabbaaab cents5ababbbbaaaaaababaabbaaab
theorem g5ababbbbaaaaaababaabbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaa := cutX (region := r5ababbbbaaaaaababaabbaaa) g5ababbbbaaaaaababaabbaaaa g5ababbbbaaaaaababaabbaaab
noncomputable def r5ababbbbaaaaaababaabbaab : Panel := {r5ababbbbaaaaaababaabbaa with yl := r5ababbbbaaaaaababaabbaa.yl.mid r5ababbbbaaaaaababaabbaa.yr}
noncomputable def r5ababbbbaaaaaababaabbaaba : Panel := {r5ababbbbaaaaaababaabbaab with xr := r5ababbbbaaaaaababaabbaab.xl.mid r5ababbbbaaaaaababaabbaab.xr}
noncomputable def hg5ababbbbaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaabbaaba : SqPack.T5.Geo12.Sea27dd67a839a20a.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea27dd67a839a20a.valid
theorem cents5ababbbbaaaaaababaabbaaba : SqPack.T5.Geo12.Sea27dd67a839a20a.fees.pass 5 14 (select hg5ababbbbaaaaaababaabbaaba hw) (select vg5ababbbbaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaabbaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaabbaaba hg5ababbbbaaaaaababaabbaaba vg5ababbbbaaaaaababaabbaaba cents5ababbbbaaaaaababaabbaaba
noncomputable def r5ababbbbaaaaaababaabbaabb : Panel := {r5ababbbbaaaaaababaabbaab with xl := r5ababbbbaaaaaababaabbaab.xl.mid r5ababbbbaaaaaababaabbaab.xr}
noncomputable def r5ababbbbaaaaaababaabbaabba : Panel := {r5ababbbbaaaaaababaabbaabb with xr := r5ababbbbaaaaaababaabbaabb.xl.mid r5ababbbbaaaaaababaabbaabb.xr}
noncomputable def hg5ababbbbaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaabbaabba : SqPack.T5.Geo12.S890b43a5f79d551d.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890b43a5f79d551d.valid
theorem cents5ababbbbaaaaaababaabbaabba : SqPack.T5.Geo12.S890b43a5f79d551d.fees.pass 5 14 (select hg5ababbbbaaaaaababaabbaabba hw) (select vg5ababbbbaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaabbaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaabbaabba hg5ababbbbaaaaaababaabbaabba vg5ababbbbaaaaaababaabbaabba cents5ababbbbaaaaaababaabbaabba
noncomputable def r5ababbbbaaaaaababaabbaabbb : Panel := {r5ababbbbaaaaaababaabbaabb with xl := r5ababbbbaaaaaababaabbaabb.xl.mid r5ababbbbaaaaaababaabbaabb.xr}
noncomputable def r5ababbbbaaaaaababaabbaabbba : Panel := {r5ababbbbaaaaaababaabbaabbb with yr := r5ababbbbaaaaaababaabbaabbb.yl.mid r5ababbbbaaaaaababaabbaabbb.yr}
noncomputable def hg5ababbbbaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaabbaabbba : SqPack.T5.Geo12.Sd1f2d8d119b523ff.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f2d8d119b523ff.valid
theorem cents5ababbbbaaaaaababaabbaabbba : SqPack.T5.Geo12.Sd1f2d8d119b523ff.fees.pass 5 14 (select hg5ababbbbaaaaaababaabbaabbba hw) (select vg5ababbbbaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaabbaabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaabbaabbba hg5ababbbbaaaaaababaabbaabbba vg5ababbbbaaaaaababaabbaabbba cents5ababbbbaaaaaababaabbaabbba
noncomputable def r5ababbbbaaaaaababaabbaabbbb : Panel := {r5ababbbbaaaaaababaabbaabbb with yl := r5ababbbbaaaaaababaabbaabbb.yl.mid r5ababbbbaaaaaababaabbaabbb.yr}
noncomputable def hg5ababbbbaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaabbaabbbb : SqPack.T5.Geo12.S0839d2e678cd30f4.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0839d2e678cd30f4.valid
theorem cents5ababbbbaaaaaababaabbaabbbb : SqPack.T5.Geo12.S0839d2e678cd30f4.fees.pass 5 14 (select hg5ababbbbaaaaaababaabbaabbbb hw) (select vg5ababbbbaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaabbaabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaabbaabbbb hg5ababbbbaaaaaababaabbaabbbb vg5ababbbbaaaaaababaabbaabbbb cents5ababbbbaaaaaababaabbaabbbb
theorem g5ababbbbaaaaaababaabbaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaabbb := cutY (region := r5ababbbbaaaaaababaabbaabbb) g5ababbbbaaaaaababaabbaabbba g5ababbbbaaaaaababaabbaabbbb
theorem g5ababbbbaaaaaababaabbaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaabb := cutX (region := r5ababbbbaaaaaababaabbaabb) g5ababbbbaaaaaababaabbaabba g5ababbbbaaaaaababaabbaabbb
theorem g5ababbbbaaaaaababaabbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaab := cutX (region := r5ababbbbaaaaaababaabbaab) g5ababbbbaaaaaababaabbaaba g5ababbbbaaaaaababaabbaabb
theorem g5ababbbbaaaaaababaabbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbaa := cutY (region := r5ababbbbaaaaaababaabbaa) g5ababbbbaaaaaababaabbaaa g5ababbbbaaaaaababaabbaab
noncomputable def r5ababbbbaaaaaababaabbab : Panel := {r5ababbbbaaaaaababaabba with yl := r5ababbbbaaaaaababaabba.yl.mid r5ababbbbaaaaaababaabba.yr}
noncomputable def hg5ababbbbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaabbab : SqPack.T5.Geo12.Se81c3cbff9b5a053.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81c3cbff9b5a053.valid
theorem cents5ababbbbaaaaaababaabbab : SqPack.T5.Geo12.Se81c3cbff9b5a053.fees.pass 5 14 (select hg5ababbbbaaaaaababaabbab hw) (select vg5ababbbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaabbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaabbab hg5ababbbbaaaaaababaabbab vg5ababbbbaaaaaababaabbab cents5ababbbbaaaaaababaabbab
theorem g5ababbbbaaaaaababaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabba := cutY (region := r5ababbbbaaaaaababaabba) g5ababbbbaaaaaababaabbaa g5ababbbbaaaaaababaabbab
noncomputable def r5ababbbbaaaaaababaabbb : Panel := {r5ababbbbaaaaaababaabb with yl := r5ababbbbaaaaaababaabb.yl.mid r5ababbbbaaaaaababaabb.yr}
noncomputable def hg5ababbbbaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababaabbb : SqPack.T5.Geo12.S626ad815a8b0aca4.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626ad815a8b0aca4.valid
theorem cents5ababbbbaaaaaababaabbb : SqPack.T5.Geo12.S626ad815a8b0aca4.fees.pass 5 14 (select hg5ababbbbaaaaaababaabbb hw) (select vg5ababbbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababaabbb hg5ababbbbaaaaaababaabbb vg5ababbbbaaaaaababaabbb cents5ababbbbaaaaaababaabbb
theorem g5ababbbbaaaaaababaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaabb := cutY (region := r5ababbbbaaaaaababaabb) g5ababbbbaaaaaababaabba g5ababbbbaaaaaababaabbb
theorem g5ababbbbaaaaaababaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaab := cutY (region := r5ababbbbaaaaaababaab) g5ababbbbaaaaaababaaba g5ababbbbaaaaaababaabb
theorem g5ababbbbaaaaaababaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababaa := cutX (region := r5ababbbbaaaaaababaa) g5ababbbbaaaaaababaaa g5ababbbbaaaaaababaab
noncomputable def r5ababbbbaaaaaababab : Panel := {r5ababbbbaaaaaababa with yl := r5ababbbbaaaaaababa.yl.mid r5ababbbbaaaaaababa.yr}
noncomputable def hg5ababbbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababab : SqPack.T5.Geo12.Sd3ba949af798394b.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ba949af798394b.valid
theorem cents5ababbbbaaaaaababab : SqPack.T5.Geo12.Sd3ba949af798394b.fees.pass 5 14 (select hg5ababbbbaaaaaababab hw) (select vg5ababbbbaaaaaababab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababab hg5ababbbbaaaaaababab vg5ababbbbaaaaaababab cents5ababbbbaaaaaababab
theorem g5ababbbbaaaaaababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababa := cutY (region := r5ababbbbaaaaaababa) g5ababbbbaaaaaababaa g5ababbbbaaaaaababab
noncomputable def r5ababbbbaaaaaababb : Panel := {r5ababbbbaaaaaabab with xl := r5ababbbbaaaaaabab.xl.mid r5ababbbbaaaaaabab.xr}
noncomputable def r5ababbbbaaaaaababba : Panel := {r5ababbbbaaaaaababb with yr := r5ababbbbaaaaaababb.yl.mid r5ababbbbaaaaaababb.yr}
noncomputable def r5ababbbbaaaaaababbaa : Panel := {r5ababbbbaaaaaababba with xr := r5ababbbbaaaaaababba.xl.mid r5ababbbbaaaaaababba.xr}
noncomputable def r5ababbbbaaaaaababbaaa : Panel := {r5ababbbbaaaaaababbaa with yr := r5ababbbbaaaaaababbaa.yl.mid r5ababbbbaaaaaababbaa.yr}
noncomputable def hg5ababbbbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbaaa : SqPack.T5.Geo12.Sbb83c2e69a0c822a.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb83c2e69a0c822a.valid
theorem cents5ababbbbaaaaaababbaaa : SqPack.T5.Geo12.Sbb83c2e69a0c822a.fees.pass 5 14 (select hg5ababbbbaaaaaababbaaa hw) (select vg5ababbbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbaaa hg5ababbbbaaaaaababbaaa vg5ababbbbaaaaaababbaaa cents5ababbbbaaaaaababbaaa
noncomputable def r5ababbbbaaaaaababbaab : Panel := {r5ababbbbaaaaaababbaa with yl := r5ababbbbaaaaaababbaa.yl.mid r5ababbbbaaaaaababbaa.yr}
noncomputable def r5ababbbbaaaaaababbaaba : Panel := {r5ababbbbaaaaaababbaab with yr := r5ababbbbaaaaaababbaab.yl.mid r5ababbbbaaaaaababbaab.yr}
noncomputable def r5ababbbbaaaaaababbaabaa : Panel := {r5ababbbbaaaaaababbaaba with yr := r5ababbbbaaaaaababbaaba.yl.mid r5ababbbbaaaaaababbaaba.yr}
noncomputable def hg5ababbbbaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbaabaa : SqPack.T5.Geo12.S6f0175442d4faa90.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0175442d4faa90.valid
theorem cents5ababbbbaaaaaababbaabaa : SqPack.T5.Geo12.S6f0175442d4faa90.fees.pass 5 14 (select hg5ababbbbaaaaaababbaabaa hw) (select vg5ababbbbaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbaabaa hg5ababbbbaaaaaababbaabaa vg5ababbbbaaaaaababbaabaa cents5ababbbbaaaaaababbaabaa
noncomputable def r5ababbbbaaaaaababbaabab : Panel := {r5ababbbbaaaaaababbaaba with yl := r5ababbbbaaaaaababbaaba.yl.mid r5ababbbbaaaaaababbaaba.yr}
noncomputable def r5ababbbbaaaaaababbaababa : Panel := {r5ababbbbaaaaaababbaabab with yr := r5ababbbbaaaaaababbaabab.yl.mid r5ababbbbaaaaaababbaabab.yr}
noncomputable def r5ababbbbaaaaaababbaababaa : Panel := {r5ababbbbaaaaaababbaababa with xr := r5ababbbbaaaaaababbaababa.xl.mid r5ababbbbaaaaaababbaababa.xr}
noncomputable def r5ababbbbaaaaaababbaababaaa : Panel := {r5ababbbbaaaaaababbaababaa with xr := r5ababbbbaaaaaababbaababaa.xl.mid r5ababbbbaaaaaababbaababaa.xr}
noncomputable def hg5ababbbbaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbaababaaa : SqPack.T5.Geo12.S22ca83cf7013476f.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ca83cf7013476f.valid
theorem cents5ababbbbaaaaaababbaababaaa : SqPack.T5.Geo12.S22ca83cf7013476f.fees.pass 5 14 (select hg5ababbbbaaaaaababbaababaaa hw) (select vg5ababbbbaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbaababaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbaababaaa hg5ababbbbaaaaaababbaababaaa vg5ababbbbaaaaaababbaababaaa cents5ababbbbaaaaaababbaababaaa
noncomputable def r5ababbbbaaaaaababbaababaab : Panel := {r5ababbbbaaaaaababbaababaa with xl := r5ababbbbaaaaaababbaababaa.xl.mid r5ababbbbaaaaaababbaababaa.xr}
noncomputable def r5ababbbbaaaaaababbaababaaba : Panel := {r5ababbbbaaaaaababbaababaab with yr := r5ababbbbaaaaaababbaababaab.yl.mid r5ababbbbaaaaaababbaababaab.yr}
noncomputable def r5ababbbbaaaaaababbaababaabaa : Panel := {r5ababbbbaaaaaababbaababaaba with yr := r5ababbbbaaaaaababbaababaaba.yl.mid r5ababbbbaaaaaababbaababaaba.yr}
noncomputable def hg5ababbbbaaaaaababbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbaababaabaa : SqPack.T5.Geo12.S82d4e7c8347d9d46.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d4e7c8347d9d46.valid
theorem cents5ababbbbaaaaaababbaababaabaa : SqPack.T5.Geo12.S82d4e7c8347d9d46.fees.pass 5 14 (select hg5ababbbbaaaaaababbaababaabaa hw) (select vg5ababbbbaaaaaababbaababaabaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbaababaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbaababaabaa hg5ababbbbaaaaaababbaababaabaa vg5ababbbbaaaaaababbaababaabaa cents5ababbbbaaaaaababbaababaabaa
noncomputable def r5ababbbbaaaaaababbaababaabab : Panel := {r5ababbbbaaaaaababbaababaaba with yl := r5ababbbbaaaaaababbaababaaba.yl.mid r5ababbbbaaaaaababbaababaaba.yr}
noncomputable def hg5ababbbbaaaaaababbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbaababaabab : SqPack.T5.Geo12.S9a42654b49b7b5be.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a42654b49b7b5be.valid
theorem cents5ababbbbaaaaaababbaababaabab : SqPack.T5.Geo12.S9a42654b49b7b5be.fees.pass 5 14 (select hg5ababbbbaaaaaababbaababaabab hw) (select vg5ababbbbaaaaaababbaababaabab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbaababaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbaababaabab hg5ababbbbaaaaaababbaababaabab vg5ababbbbaaaaaababbaababaabab cents5ababbbbaaaaaababbaababaabab
theorem g5ababbbbaaaaaababbaababaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaababaaba := cutY (region := r5ababbbbaaaaaababbaababaaba) g5ababbbbaaaaaababbaababaabaa g5ababbbbaaaaaababbaababaabab
noncomputable def r5ababbbbaaaaaababbaababaabb : Panel := {r5ababbbbaaaaaababbaababaab with yl := r5ababbbbaaaaaababbaababaab.yl.mid r5ababbbbaaaaaababbaababaab.yr}
noncomputable def hg5ababbbbaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbaababaabb : SqPack.T5.Geo12.S70525c9ad145e1af.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70525c9ad145e1af.valid
theorem cents5ababbbbaaaaaababbaababaabb : SqPack.T5.Geo12.S70525c9ad145e1af.fees.pass 5 14 (select hg5ababbbbaaaaaababbaababaabb hw) (select vg5ababbbbaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbaababaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbaababaabb hg5ababbbbaaaaaababbaababaabb vg5ababbbbaaaaaababbaababaabb cents5ababbbbaaaaaababbaababaabb
theorem g5ababbbbaaaaaababbaababaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaababaab := cutY (region := r5ababbbbaaaaaababbaababaab) g5ababbbbaaaaaababbaababaaba g5ababbbbaaaaaababbaababaabb
theorem g5ababbbbaaaaaababbaababaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaababaa := cutX (region := r5ababbbbaaaaaababbaababaa) g5ababbbbaaaaaababbaababaaa g5ababbbbaaaaaababbaababaab
noncomputable def r5ababbbbaaaaaababbaababab : Panel := {r5ababbbbaaaaaababbaababa with xl := r5ababbbbaaaaaababbaababa.xl.mid r5ababbbbaaaaaababbaababa.xr}
noncomputable def r5ababbbbaaaaaababbaabababa : Panel := {r5ababbbbaaaaaababbaababab with xr := r5ababbbbaaaaaababbaababab.xl.mid r5ababbbbaaaaaababbaababab.xr}
noncomputable def r5ababbbbaaaaaababbaabababaa : Panel := {r5ababbbbaaaaaababbaabababa with yr := r5ababbbbaaaaaababbaabababa.yl.mid r5ababbbbaaaaaababbaabababa.yr}
noncomputable def hg5ababbbbaaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbaabababaa : SqPack.T5.Geo12.S5aa26d2aaeb2634e.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa26d2aaeb2634e.valid
theorem cents5ababbbbaaaaaababbaabababaa : SqPack.T5.Geo12.S5aa26d2aaeb2634e.fees.pass 5 14 (select hg5ababbbbaaaaaababbaabababaa hw) (select vg5ababbbbaaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbaabababaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbaabababaa hg5ababbbbaaaaaababbaabababaa vg5ababbbbaaaaaababbaabababaa cents5ababbbbaaaaaababbaabababaa
noncomputable def r5ababbbbaaaaaababbaabababab : Panel := {r5ababbbbaaaaaababbaabababa with yl := r5ababbbbaaaaaababbaabababa.yl.mid r5ababbbbaaaaaababbaabababa.yr}
noncomputable def hg5ababbbbaaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbaabababab : SqPack.T5.Geo12.S43448769235126be.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43448769235126be.valid
theorem cents5ababbbbaaaaaababbaabababab : SqPack.T5.Geo12.S43448769235126be.fees.pass 5 14 (select hg5ababbbbaaaaaababbaabababab hw) (select vg5ababbbbaaaaaababbaabababab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbaabababab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbaabababab hg5ababbbbaaaaaababbaabababab vg5ababbbbaaaaaababbaabababab cents5ababbbbaaaaaababbaabababab
theorem g5ababbbbaaaaaababbaabababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaabababa := cutY (region := r5ababbbbaaaaaababbaabababa) g5ababbbbaaaaaababbaabababaa g5ababbbbaaaaaababbaabababab
noncomputable def r5ababbbbaaaaaababbaabababb : Panel := {r5ababbbbaaaaaababbaababab with xl := r5ababbbbaaaaaababbaababab.xl.mid r5ababbbbaaaaaababbaababab.xr}
noncomputable def hg5ababbbbaaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbaabababb : SqPack.T5.Geo12.S7db526dcc52379ee.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db526dcc52379ee.valid
theorem cents5ababbbbaaaaaababbaabababb : SqPack.T5.Geo12.S7db526dcc52379ee.fees.pass 5 14 (select hg5ababbbbaaaaaababbaabababb hw) (select vg5ababbbbaaaaaababbaabababb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbaabababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbaabababb hg5ababbbbaaaaaababbaabababb vg5ababbbbaaaaaababbaabababb cents5ababbbbaaaaaababbaabababb
theorem g5ababbbbaaaaaababbaababab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaababab := cutX (region := r5ababbbbaaaaaababbaababab) g5ababbbbaaaaaababbaabababa g5ababbbbaaaaaababbaabababb
theorem g5ababbbbaaaaaababbaababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaababa := cutX (region := r5ababbbbaaaaaababbaababa) g5ababbbbaaaaaababbaababaa g5ababbbbaaaaaababbaababab
noncomputable def r5ababbbbaaaaaababbaababb : Panel := {r5ababbbbaaaaaababbaabab with yl := r5ababbbbaaaaaababbaabab.yl.mid r5ababbbbaaaaaababbaabab.yr}
noncomputable def hg5ababbbbaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbaababb : SqPack.T5.Geo12.Sb28a958b8f981bc1.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28a958b8f981bc1.valid
theorem cents5ababbbbaaaaaababbaababb : SqPack.T5.Geo12.Sb28a958b8f981bc1.fees.pass 5 14 (select hg5ababbbbaaaaaababbaababb hw) (select vg5ababbbbaaaaaababbaababb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbaababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbaababb hg5ababbbbaaaaaababbaababb vg5ababbbbaaaaaababbaababb cents5ababbbbaaaaaababbaababb
theorem g5ababbbbaaaaaababbaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaabab := cutY (region := r5ababbbbaaaaaababbaabab) g5ababbbbaaaaaababbaababa g5ababbbbaaaaaababbaababb
theorem g5ababbbbaaaaaababbaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaaba := cutY (region := r5ababbbbaaaaaababbaaba) g5ababbbbaaaaaababbaabaa g5ababbbbaaaaaababbaabab
noncomputable def r5ababbbbaaaaaababbaabb : Panel := {r5ababbbbaaaaaababbaab with yl := r5ababbbbaaaaaababbaab.yl.mid r5ababbbbaaaaaababbaab.yr}
noncomputable def hg5ababbbbaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbaabb : SqPack.T5.Geo12.S0f333b3382ca309d.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f333b3382ca309d.valid
theorem cents5ababbbbaaaaaababbaabb : SqPack.T5.Geo12.S0f333b3382ca309d.fees.pass 5 14 (select hg5ababbbbaaaaaababbaabb hw) (select vg5ababbbbaaaaaababbaabb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbaabb hg5ababbbbaaaaaababbaabb vg5ababbbbaaaaaababbaabb cents5ababbbbaaaaaababbaabb
theorem g5ababbbbaaaaaababbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaab := cutY (region := r5ababbbbaaaaaababbaab) g5ababbbbaaaaaababbaaba g5ababbbbaaaaaababbaabb
theorem g5ababbbbaaaaaababbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaa := cutY (region := r5ababbbbaaaaaababbaa) g5ababbbbaaaaaababbaaa g5ababbbbaaaaaababbaab
noncomputable def r5ababbbbaaaaaababbab : Panel := {r5ababbbbaaaaaababba with xl := r5ababbbbaaaaaababba.xl.mid r5ababbbbaaaaaababba.xr}
noncomputable def r5ababbbbaaaaaababbaba : Panel := {r5ababbbbaaaaaababbab with yr := r5ababbbbaaaaaababbab.yl.mid r5ababbbbaaaaaababbab.yr}
noncomputable def hg5ababbbbaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbaba : SqPack.T5.Geo12.Sfd3ec97db7e0fc41.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3ec97db7e0fc41.valid
theorem cents5ababbbbaaaaaababbaba : SqPack.T5.Geo12.Sfd3ec97db7e0fc41.fees.pass 5 14 (select hg5ababbbbaaaaaababbaba hw) (select vg5ababbbbaaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbaba hg5ababbbbaaaaaababbaba vg5ababbbbaaaaaababbaba cents5ababbbbaaaaaababbaba
noncomputable def r5ababbbbaaaaaababbabb : Panel := {r5ababbbbaaaaaababbab with yl := r5ababbbbaaaaaababbab.yl.mid r5ababbbbaaaaaababbab.yr}
noncomputable def r5ababbbbaaaaaababbabba : Panel := {r5ababbbbaaaaaababbabb with xr := r5ababbbbaaaaaababbabb.xl.mid r5ababbbbaaaaaababbabb.xr}
noncomputable def r5ababbbbaaaaaababbabbaa : Panel := {r5ababbbbaaaaaababbabba with yr := r5ababbbbaaaaaababbabba.yl.mid r5ababbbbaaaaaababbabba.yr}
noncomputable def r5ababbbbaaaaaababbabbaaa : Panel := {r5ababbbbaaaaaababbabbaa with xr := r5ababbbbaaaaaababbabbaa.xl.mid r5ababbbbaaaaaababbabbaa.xr}
noncomputable def r5ababbbbaaaaaababbabbaaaa : Panel := {r5ababbbbaaaaaababbabbaaa with yr := r5ababbbbaaaaaababbabbaaa.yl.mid r5ababbbbaaaaaababbabbaaa.yr}
noncomputable def hg5ababbbbaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbabbaaaa : SqPack.T5.Geo12.Sbaeb87a305573f2c.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaeb87a305573f2c.valid
theorem cents5ababbbbaaaaaababbabbaaaa : SqPack.T5.Geo12.Sbaeb87a305573f2c.fees.pass 5 14 (select hg5ababbbbaaaaaababbabbaaaa hw) (select vg5ababbbbaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbabbaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbabbaaaa hg5ababbbbaaaaaababbabbaaaa vg5ababbbbaaaaaababbabbaaaa cents5ababbbbaaaaaababbabbaaaa
noncomputable def r5ababbbbaaaaaababbabbaaab : Panel := {r5ababbbbaaaaaababbabbaaa with yl := r5ababbbbaaaaaababbabbaaa.yl.mid r5ababbbbaaaaaababbabbaaa.yr}
noncomputable def r5ababbbbaaaaaababbabbaaaba : Panel := {r5ababbbbaaaaaababbabbaaab with yr := r5ababbbbaaaaaababbabbaaab.yl.mid r5ababbbbaaaaaababbabbaaab.yr}
noncomputable def hg5ababbbbaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbabbaaaba : SqPack.T5.Geo12.Sb8678ebe34122b32.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8678ebe34122b32.valid
theorem cents5ababbbbaaaaaababbabbaaaba : SqPack.T5.Geo12.Sb8678ebe34122b32.fees.pass 5 14 (select hg5ababbbbaaaaaababbabbaaaba hw) (select vg5ababbbbaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbabbaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbabbaaaba hg5ababbbbaaaaaababbabbaaaba vg5ababbbbaaaaaababbabbaaaba cents5ababbbbaaaaaababbabbaaaba
noncomputable def r5ababbbbaaaaaababbabbaaabb : Panel := {r5ababbbbaaaaaababbabbaaab with yl := r5ababbbbaaaaaababbabbaaab.yl.mid r5ababbbbaaaaaababbabbaaab.yr}
noncomputable def r5ababbbbaaaaaababbabbaaabba : Panel := {r5ababbbbaaaaaababbabbaaabb with yr := r5ababbbbaaaaaababbabbaaabb.yl.mid r5ababbbbaaaaaababbabbaaabb.yr}
noncomputable def hg5ababbbbaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbabbaaabba : SqPack.T5.Geo12.S2242dc7f960e6858.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2242dc7f960e6858.valid
theorem cents5ababbbbaaaaaababbabbaaabba : SqPack.T5.Geo12.S2242dc7f960e6858.fees.pass 5 14 (select hg5ababbbbaaaaaababbabbaaabba hw) (select vg5ababbbbaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbabbaaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbabbaaabba hg5ababbbbaaaaaababbabbaaabba vg5ababbbbaaaaaababbabbaaabba cents5ababbbbaaaaaababbabbaaabba
noncomputable def r5ababbbbaaaaaababbabbaaabbb : Panel := {r5ababbbbaaaaaababbabbaaabb with yl := r5ababbbbaaaaaababbabbaaabb.yl.mid r5ababbbbaaaaaababbabbaaabb.yr}
noncomputable def hg5ababbbbaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sb059f7a535ba876b.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb059f7a535ba876b.valid
theorem cents5ababbbbaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sb059f7a535ba876b.fees.pass 5 14 (select hg5ababbbbaaaaaababbabbaaabbb hw) (select vg5ababbbbaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbabbaaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbabbaaabbb hg5ababbbbaaaaaababbabbaaabbb vg5ababbbbaaaaaababbabbaaabbb cents5ababbbbaaaaaababbabbaaabbb
theorem g5ababbbbaaaaaababbabbaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbaaabb := cutY (region := r5ababbbbaaaaaababbabbaaabb) g5ababbbbaaaaaababbabbaaabba g5ababbbbaaaaaababbabbaaabbb
theorem g5ababbbbaaaaaababbabbaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbaaab := cutY (region := r5ababbbbaaaaaababbabbaaab) g5ababbbbaaaaaababbabbaaaba g5ababbbbaaaaaababbabbaaabb
theorem g5ababbbbaaaaaababbabbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbaaa := cutY (region := r5ababbbbaaaaaababbabbaaa) g5ababbbbaaaaaababbabbaaaa g5ababbbbaaaaaababbabbaaab
noncomputable def r5ababbbbaaaaaababbabbaab : Panel := {r5ababbbbaaaaaababbabbaa with xl := r5ababbbbaaaaaababbabbaa.xl.mid r5ababbbbaaaaaababbabbaa.xr}
noncomputable def hg5ababbbbaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbabbaab : SqPack.T5.Geo12.Se0c3e544d2eb88fe.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c3e544d2eb88fe.valid
theorem cents5ababbbbaaaaaababbabbaab : SqPack.T5.Geo12.Se0c3e544d2eb88fe.fees.pass 5 14 (select hg5ababbbbaaaaaababbabbaab hw) (select vg5ababbbbaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbabbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbabbaab hg5ababbbbaaaaaababbabbaab vg5ababbbbaaaaaababbabbaab cents5ababbbbaaaaaababbabbaab
theorem g5ababbbbaaaaaababbabbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbaa := cutX (region := r5ababbbbaaaaaababbabbaa) g5ababbbbaaaaaababbabbaaa g5ababbbbaaaaaababbabbaab
noncomputable def r5ababbbbaaaaaababbabbab : Panel := {r5ababbbbaaaaaababbabba with yl := r5ababbbbaaaaaababbabba.yl.mid r5ababbbbaaaaaababbabba.yr}
noncomputable def hg5ababbbbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbabbab : SqPack.T5.Geo12.Sd1c60cd3aafd2eb6.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c60cd3aafd2eb6.valid
theorem cents5ababbbbaaaaaababbabbab : SqPack.T5.Geo12.Sd1c60cd3aafd2eb6.fees.pass 5 14 (select hg5ababbbbaaaaaababbabbab hw) (select vg5ababbbbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbabbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbabbab hg5ababbbbaaaaaababbabbab vg5ababbbbaaaaaababbabbab cents5ababbbbaaaaaababbabbab
theorem g5ababbbbaaaaaababbabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabba := cutY (region := r5ababbbbaaaaaababbabba) g5ababbbbaaaaaababbabbaa g5ababbbbaaaaaababbabbab
noncomputable def r5ababbbbaaaaaababbabbb : Panel := {r5ababbbbaaaaaababbabb with xl := r5ababbbbaaaaaababbabb.xl.mid r5ababbbbaaaaaababbabb.xr}
noncomputable def r5ababbbbaaaaaababbabbba : Panel := {r5ababbbbaaaaaababbabbb with yr := r5ababbbbaaaaaababbabbb.yl.mid r5ababbbbaaaaaababbabbb.yr}
noncomputable def hg5ababbbbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbabbba : SqPack.T5.Geo12.Sa625c04c1d8637a4.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa625c04c1d8637a4.valid
theorem cents5ababbbbaaaaaababbabbba : SqPack.T5.Geo12.Sa625c04c1d8637a4.fees.pass 5 14 (select hg5ababbbbaaaaaababbabbba hw) (select vg5ababbbbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbabbba hg5ababbbbaaaaaababbabbba vg5ababbbbaaaaaababbabbba cents5ababbbbaaaaaababbabbba
noncomputable def r5ababbbbaaaaaababbabbbb : Panel := {r5ababbbbaaaaaababbabbb with yl := r5ababbbbaaaaaababbabbb.yl.mid r5ababbbbaaaaaababbabbb.yr}
noncomputable def r5ababbbbaaaaaababbabbbba : Panel := {r5ababbbbaaaaaababbabbbb with yr := r5ababbbbaaaaaababbabbbb.yl.mid r5ababbbbaaaaaababbabbbb.yr}
noncomputable def r5ababbbbaaaaaababbabbbbaa : Panel := {r5ababbbbaaaaaababbabbbba with yr := r5ababbbbaaaaaababbabbbba.yl.mid r5ababbbbaaaaaababbabbbba.yr}
noncomputable def r5ababbbbaaaaaababbabbbbaaa : Panel := {r5ababbbbaaaaaababbabbbbaa with yr := r5ababbbbaaaaaababbabbbbaa.yl.mid r5ababbbbaaaaaababbabbbbaa.yr}
noncomputable def r5ababbbbaaaaaababbabbbbaaaa : Panel := {r5ababbbbaaaaaababbabbbbaaa with yr := r5ababbbbaaaaaababbabbbbaaa.yl.mid r5ababbbbaaaaaababbabbbbaaa.yr}
noncomputable def hg5ababbbbaaaaaababbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbabbbbaaaa : SqPack.T5.Geo12.Sfecf3ac75dd38402.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecf3ac75dd38402.valid
theorem cents5ababbbbaaaaaababbabbbbaaaa : SqPack.T5.Geo12.Sfecf3ac75dd38402.fees.pass 5 14 (select hg5ababbbbaaaaaababbabbbbaaaa hw) (select vg5ababbbbaaaaaababbabbbbaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbabbbbaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbabbbbaaaa hg5ababbbbaaaaaababbabbbbaaaa vg5ababbbbaaaaaababbabbbbaaaa cents5ababbbbaaaaaababbabbbbaaaa
noncomputable def r5ababbbbaaaaaababbabbbbaaab : Panel := {r5ababbbbaaaaaababbabbbbaaa with yl := r5ababbbbaaaaaababbabbbbaaa.yl.mid r5ababbbbaaaaaababbabbbbaaa.yr}
noncomputable def r5ababbbbaaaaaababbabbbbaaaba : Panel := {r5ababbbbaaaaaababbabbbbaaab with xr := r5ababbbbaaaaaababbabbbbaaab.xl.mid r5ababbbbaaaaaababbabbbbaaab.xr}
noncomputable def hg5ababbbbaaaaaababbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbabbbbaaaba : SqPack.T5.Geo12.S32a401dd024eeac1.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a401dd024eeac1.valid
theorem cents5ababbbbaaaaaababbabbbbaaaba : SqPack.T5.Geo12.S32a401dd024eeac1.fees.pass 5 14 (select hg5ababbbbaaaaaababbabbbbaaaba hw) (select vg5ababbbbaaaaaababbabbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbabbbbaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbabbbbaaaba hg5ababbbbaaaaaababbabbbbaaaba vg5ababbbbaaaaaababbabbbbaaaba cents5ababbbbaaaaaababbabbbbaaaba
noncomputable def r5ababbbbaaaaaababbabbbbaaabb : Panel := {r5ababbbbaaaaaababbabbbbaaab with xl := r5ababbbbaaaaaababbabbbbaaab.xl.mid r5ababbbbaaaaaababbabbbbaaab.xr}
noncomputable def hg5ababbbbaaaaaababbabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbabbbbaaabb : SqPack.T5.Geo12.S491028dd5830452e.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491028dd5830452e.valid
theorem cents5ababbbbaaaaaababbabbbbaaabb : SqPack.T5.Geo12.S491028dd5830452e.fees.pass 5 14 (select hg5ababbbbaaaaaababbabbbbaaabb hw) (select vg5ababbbbaaaaaababbabbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbabbbbaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbabbbbaaabb hg5ababbbbaaaaaababbabbbbaaabb vg5ababbbbaaaaaababbabbbbaaabb cents5ababbbbaaaaaababbabbbbaaabb
theorem g5ababbbbaaaaaababbabbbbaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbbbaaab := cutX (region := r5ababbbbaaaaaababbabbbbaaab) g5ababbbbaaaaaababbabbbbaaaba g5ababbbbaaaaaababbabbbbaaabb
theorem g5ababbbbaaaaaababbabbbbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbbbaaa := cutY (region := r5ababbbbaaaaaababbabbbbaaa) g5ababbbbaaaaaababbabbbbaaaa g5ababbbbaaaaaababbabbbbaaab
noncomputable def r5ababbbbaaaaaababbabbbbaab : Panel := {r5ababbbbaaaaaababbabbbbaa with yl := r5ababbbbaaaaaababbabbbbaa.yl.mid r5ababbbbaaaaaababbabbbbaa.yr}
noncomputable def hg5ababbbbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbabbbbaab : SqPack.T5.Geo12.S38f74c107657342d.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f74c107657342d.valid
theorem cents5ababbbbaaaaaababbabbbbaab : SqPack.T5.Geo12.S38f74c107657342d.fees.pass 5 14 (select hg5ababbbbaaaaaababbabbbbaab hw) (select vg5ababbbbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbabbbbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbabbbbaab hg5ababbbbaaaaaababbabbbbaab vg5ababbbbaaaaaababbabbbbaab cents5ababbbbaaaaaababbabbbbaab
theorem g5ababbbbaaaaaababbabbbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbbbaa := cutY (region := r5ababbbbaaaaaababbabbbbaa) g5ababbbbaaaaaababbabbbbaaa g5ababbbbaaaaaababbabbbbaab
noncomputable def r5ababbbbaaaaaababbabbbbab : Panel := {r5ababbbbaaaaaababbabbbba with yl := r5ababbbbaaaaaababbabbbba.yl.mid r5ababbbbaaaaaababbabbbba.yr}
noncomputable def hg5ababbbbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbabbbbab : SqPack.T5.Geo12.S48f0efc562bb9fd6.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f0efc562bb9fd6.valid
theorem cents5ababbbbaaaaaababbabbbbab : SqPack.T5.Geo12.S48f0efc562bb9fd6.fees.pass 5 14 (select hg5ababbbbaaaaaababbabbbbab hw) (select vg5ababbbbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbabbbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbabbbbab hg5ababbbbaaaaaababbabbbbab vg5ababbbbaaaaaababbabbbbab cents5ababbbbaaaaaababbabbbbab
theorem g5ababbbbaaaaaababbabbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbbba := cutY (region := r5ababbbbaaaaaababbabbbba) g5ababbbbaaaaaababbabbbbaa g5ababbbbaaaaaababbabbbbab
noncomputable def r5ababbbbaaaaaababbabbbbb : Panel := {r5ababbbbaaaaaababbabbbb with yl := r5ababbbbaaaaaababbabbbb.yl.mid r5ababbbbaaaaaababbabbbb.yr}
noncomputable def hg5ababbbbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbabbbbb : SqPack.T5.Geo12.S772c177a89cd1500.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772c177a89cd1500.valid
theorem cents5ababbbbaaaaaababbabbbbb : SqPack.T5.Geo12.S772c177a89cd1500.fees.pass 5 14 (select hg5ababbbbaaaaaababbabbbbb hw) (select vg5ababbbbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbabbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbabbbbb hg5ababbbbaaaaaababbabbbbb vg5ababbbbaaaaaababbabbbbb cents5ababbbbaaaaaababbabbbbb
theorem g5ababbbbaaaaaababbabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbbb := cutY (region := r5ababbbbaaaaaababbabbbb) g5ababbbbaaaaaababbabbbba g5ababbbbaaaaaababbabbbbb
theorem g5ababbbbaaaaaababbabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabbb := cutY (region := r5ababbbbaaaaaababbabbb) g5ababbbbaaaaaababbabbba g5ababbbbaaaaaababbabbbb
theorem g5ababbbbaaaaaababbabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbabb := cutX (region := r5ababbbbaaaaaababbabb) g5ababbbbaaaaaababbabba g5ababbbbaaaaaababbabbb
theorem g5ababbbbaaaaaababbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbab := cutY (region := r5ababbbbaaaaaababbab) g5ababbbbaaaaaababbaba g5ababbbbaaaaaababbabb
theorem g5ababbbbaaaaaababba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababba := cutX (region := r5ababbbbaaaaaababba) g5ababbbbaaaaaababbaa g5ababbbbaaaaaababbab
noncomputable def r5ababbbbaaaaaababbb : Panel := {r5ababbbbaaaaaababb with yl := r5ababbbbaaaaaababb.yl.mid r5ababbbbaaaaaababb.yr}
noncomputable def hg5ababbbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaababbb : SqPack.T5.Geo12.S1155d9f3187dc70c.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1155d9f3187dc70c.valid
theorem cents5ababbbbaaaaaababbb : SqPack.T5.Geo12.S1155d9f3187dc70c.fees.pass 5 14 (select hg5ababbbbaaaaaababbb hw) (select vg5ababbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaaababbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaababbb hg5ababbbbaaaaaababbb vg5ababbbbaaaaaababbb cents5ababbbbaaaaaababbb
theorem g5ababbbbaaaaaababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaababb := cutY (region := r5ababbbbaaaaaababb) g5ababbbbaaaaaababba g5ababbbbaaaaaababbb
theorem g5ababbbbaaaaaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaabab := cutX (region := r5ababbbbaaaaaabab) g5ababbbbaaaaaababa g5ababbbbaaaaaababb
theorem g5ababbbbaaaaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaaba := cutY (region := r5ababbbbaaaaaaba) g5ababbbbaaaaaabaa g5ababbbbaaaaaabab
#print axioms g5ababbbbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
