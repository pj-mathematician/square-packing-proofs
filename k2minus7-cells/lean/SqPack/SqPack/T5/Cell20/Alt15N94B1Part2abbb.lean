import SqPack.T5.Geo12.P07317
import SqPack.T5.Geo12.P07319
import SqPack.T5.Geo12.P09494
import SqPack.T5.Geo12.P09495
import SqPack.T5.Geo12.P09496
import SqPack.T5.Geo12.P09533
import SqPack.T5.Geo12.P09547
import SqPack.T5.Geo12.P09548
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N94B1
noncomputable def r2abbba : Panel := relative .left .right 0 0
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with yr := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[5,1,1,1,0,1,0,0],[11,0,0,3]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,4,0,1,0],[6,0,2,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Geo12.S00ea83e169687012.fees.valid (9/512) (19/1024) r2abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ea83e169687012.valid
theorem cents2abbbaaaa : SqPack.T5.Geo12.S00ea83e169687012.fees.pass 15 94 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 15 94 (9/512) (19/1024) r2abbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with yl := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaab : SqPack.T5.Geo12.Sb7d6a58843eb51ff.fees.valid (9/512) (19/1024) r2abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d6a58843eb51ff.valid
theorem cents2abbbaaab : SqPack.T5.Geo12.Sb7d6a58843eb51ff.fees.pass 15 94 (select hg2abbbaaab hw) (select vg2abbbaaab vw) = true := by decide +kernel
theorem g2abbbaaab : At table 15 94 (9/512) (19/1024) r2abbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaab hg2abbbaaab vg2abbbaaab cents2abbbaaab
theorem g2abbbaaa : At table 15 94 (9/512) (19/1024) r2abbbaaa := cutY (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with yr := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaa : SqPack.T5.Geo12.S416dae845c2f194d.fees.valid (9/512) (19/1024) r2abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416dae845c2f194d.valid
theorem cents2abbbaabaa : SqPack.T5.Geo12.S416dae845c2f194d.fees.pass 15 94 (select hg2abbbaabaa hw) (select vg2abbbaabaa vw) = true := by decide +kernel
theorem g2abbbaabaa : At table 15 94 (9/512) (19/1024) r2abbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaa hg2abbbaabaa vg2abbbaabaa cents2abbbaabaa
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with yl := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabab : SqPack.T5.Geo12.Sbb6fa32a86a4cc15.fees.valid (9/512) (19/1024) r2abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6fa32a86a4cc15.valid
theorem cents2abbbaabab : SqPack.T5.Geo12.Sbb6fa32a86a4cc15.fees.pass 15 94 (select hg2abbbaabab hw) (select vg2abbbaabab vw) = true := by decide +kernel
theorem g2abbbaabab : At table 15 94 (9/512) (19/1024) r2abbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabab hg2abbbaabab vg2abbbaabab cents2abbbaabab
theorem g2abbbaaba : At table 15 94 (9/512) (19/1024) r2abbbaaba := cutY (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with xr := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def hg2abbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabba : SqPack.T5.Geo12.S210f457137af8bc2.fees.valid (9/512) (19/1024) r2abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210f457137af8bc2.valid
theorem cents2abbbaabba : SqPack.T5.Geo12.S210f457137af8bc2.fees.pass 15 94 (select hg2abbbaabba hw) (select vg2abbbaabba vw) = true := by decide +kernel
theorem g2abbbaabba : At table 15 94 (9/512) (19/1024) r2abbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabba hg2abbbaabba vg2abbbaabba cents2abbbaabba
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with xl := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def r2abbbaabbba : Panel := {r2abbbaabbb with xr := r2abbbaabbb.xl.mid r2abbbaabbb.xr}
noncomputable def hg2abbbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbba : SqPack.T5.Geo12.Sbbe123b07a708913.fees.valid (9/512) (19/1024) r2abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe123b07a708913.valid
theorem cents2abbbaabbba : SqPack.T5.Geo12.Sbbe123b07a708913.fees.pass 15 94 (select hg2abbbaabbba hw) (select vg2abbbaabbba vw) = true := by decide +kernel
theorem g2abbbaabbba : At table 15 94 (9/512) (19/1024) r2abbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbba hg2abbbaabbba vg2abbbaabbba cents2abbbaabbba
noncomputable def r2abbbaabbbb : Panel := {r2abbbaabbb with xl := r2abbbaabbb.xl.mid r2abbbaabbb.xr}
noncomputable def hg2abbbaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbbb : SqPack.T5.Geo12.Sb91a118391d89c1a.fees.valid (9/512) (19/1024) r2abbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91a118391d89c1a.valid
theorem cents2abbbaabbbb : SqPack.T5.Geo12.Sb91a118391d89c1a.fees.pass 15 94 (select hg2abbbaabbbb hw) (select vg2abbbaabbbb vw) = true := by decide +kernel
theorem g2abbbaabbbb : At table 15 94 (9/512) (19/1024) r2abbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbbb hg2abbbaabbbb vg2abbbaabbbb cents2abbbaabbbb
theorem g2abbbaabbb : At table 15 94 (9/512) (19/1024) r2abbbaabbb := cutX (region := r2abbbaabbb) g2abbbaabbba g2abbbaabbbb
theorem g2abbbaabb : At table 15 94 (9/512) (19/1024) r2abbbaabb := cutX (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 15 94 (9/512) (19/1024) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 15 94 (9/512) (19/1024) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with yr := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with yr := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def r2abbbabaaaa : Panel := {r2abbbabaaa with yr := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def r2abbbabaaaaa : Panel := {r2abbbabaaaa with yr := r2abbbabaaaa.yl.mid r2abbbabaaaa.yr}
noncomputable def r2abbbabaaaaaa : Panel := {r2abbbabaaaaa with xr := r2abbbabaaaaa.xl.mid r2abbbabaaaaa.xr}
noncomputable def hg2abbbabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
noncomputable def vg2abbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,4,0,1],[6,0,2,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaaaa : SqPack.T5.Geo12.S0a44033e48d9c7be.fees.valid (9/512) (19/1024) r2abbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a44033e48d9c7be.valid
theorem cents2abbbabaaaaaa : SqPack.T5.Geo12.S0a44033e48d9c7be.fees.pass 15 94 (select hg2abbbabaaaaaa hw) (select vg2abbbabaaaaaa vw) = true := by decide +kernel
theorem g2abbbabaaaaaa : At table 15 94 (9/512) (19/1024) r2abbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaaa hg2abbbabaaaaaa vg2abbbabaaaaaa cents2abbbabaaaaaa
noncomputable def r2abbbabaaaaab : Panel := {r2abbbabaaaaa with xl := r2abbbabaaaaa.xl.mid r2abbbabaaaaa.xr}
noncomputable def hg2abbbabaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg2abbbabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaaab : SqPack.T5.Geo12.S598562e1c6150f67.fees.valid (9/512) (19/1024) r2abbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598562e1c6150f67.valid
theorem cents2abbbabaaaaab : SqPack.T5.Geo12.S598562e1c6150f67.fees.pass 15 94 (select hg2abbbabaaaaab hw) (select vg2abbbabaaaaab vw) = true := by decide +kernel
theorem g2abbbabaaaaab : At table 15 94 (9/512) (19/1024) r2abbbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaab hg2abbbabaaaaab vg2abbbabaaaaab cents2abbbabaaaaab
theorem g2abbbabaaaaa : At table 15 94 (9/512) (19/1024) r2abbbabaaaaa := cutX (region := r2abbbabaaaaa) g2abbbabaaaaaa g2abbbabaaaaab
noncomputable def r2abbbabaaaab : Panel := {r2abbbabaaaa with yl := r2abbbabaaaa.yl.mid r2abbbabaaaa.yr}
noncomputable def r2abbbabaaaaba : Panel := {r2abbbabaaaab with xr := r2abbbabaaaab.xl.mid r2abbbabaaaab.xr}
noncomputable def hg2abbbabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[11,0,0,3]]
noncomputable def vg2abbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,4],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaaba : SqPack.T5.Geo12.Sc7ffca885ca7b56e.fees.valid (9/512) (19/1024) r2abbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ffca885ca7b56e.valid
theorem cents2abbbabaaaaba : SqPack.T5.Geo12.Sc7ffca885ca7b56e.fees.pass 15 94 (select hg2abbbabaaaaba hw) (select vg2abbbabaaaaba vw) = true := by decide +kernel
theorem g2abbbabaaaaba : At table 15 94 (9/512) (19/1024) r2abbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaba hg2abbbabaaaaba vg2abbbabaaaaba cents2abbbabaaaaba
noncomputable def r2abbbabaaaabb : Panel := {r2abbbabaaaab with xl := r2abbbabaaaab.xl.mid r2abbbabaaaab.xr}
noncomputable def hg2abbbabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaabb : SqPack.T5.Geo12.Sdf9c478f87aa016a.fees.valid (9/512) (19/1024) r2abbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9c478f87aa016a.valid
theorem cents2abbbabaaaabb : SqPack.T5.Geo12.Sdf9c478f87aa016a.fees.pass 15 94 (select hg2abbbabaaaabb hw) (select vg2abbbabaaaabb vw) = true := by decide +kernel
theorem g2abbbabaaaabb : At table 15 94 (9/512) (19/1024) r2abbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaabb hg2abbbabaaaabb vg2abbbabaaaabb cents2abbbabaaaabb
theorem g2abbbabaaaab : At table 15 94 (9/512) (19/1024) r2abbbabaaaab := cutX (region := r2abbbabaaaab) g2abbbabaaaaba g2abbbabaaaabb
theorem g2abbbabaaaa : At table 15 94 (9/512) (19/1024) r2abbbabaaaa := cutY (region := r2abbbabaaaa) g2abbbabaaaaa g2abbbabaaaab
noncomputable def r2abbbabaaab : Panel := {r2abbbabaaa with yl := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def hg2abbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,2,4],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaab : SqPack.T5.Geo12.S51f0e18e6aa89eea.fees.valid (9/512) (19/1024) r2abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f0e18e6aa89eea.valid
theorem cents2abbbabaaab : SqPack.T5.Geo12.S51f0e18e6aa89eea.fees.pass 15 94 (select hg2abbbabaaab hw) (select vg2abbbabaaab vw) = true := by decide +kernel
theorem g2abbbabaaab : At table 15 94 (9/512) (19/1024) r2abbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaab hg2abbbabaaab vg2abbbabaaab cents2abbbabaaab
theorem g2abbbabaaa : At table 15 94 (9/512) (19/1024) r2abbbabaaa := cutY (region := r2abbbabaaa) g2abbbabaaaa g2abbbabaaab
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with yl := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def hg2abbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2abbbabaab : List (List ℕ) := [[3,0,0,0,0,0,1,0,4],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaab : SqPack.T5.Geo12.S7678481b213834cd.fees.valid (9/512) (19/1024) r2abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7678481b213834cd.valid
theorem cents2abbbabaab : SqPack.T5.Geo12.S7678481b213834cd.fees.pass 15 94 (select hg2abbbabaab hw) (select vg2abbbabaab vw) = true := by decide +kernel
theorem g2abbbabaab : At table 15 94 (9/512) (19/1024) r2abbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaab hg2abbbabaab vg2abbbabaab cents2abbbabaab
theorem g2abbbabaa : At table 15 94 (9/512) (19/1024) r2abbbabaa := cutY (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with yl := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabab : List (List ℕ) := [[3,0,0,0,0,0,2,4],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabab : SqPack.T5.Geo12.S34d09b2c8dd6688e.fees.valid (9/512) (19/1024) r2abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d09b2c8dd6688e.valid
theorem cents2abbbabab : SqPack.T5.Geo12.S34d09b2c8dd6688e.fees.pass 15 94 (select hg2abbbabab hw) (select vg2abbbabab vw) = true := by decide +kernel
theorem g2abbbabab : At table 15 94 (9/512) (19/1024) r2abbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabab hg2abbbabab vg2abbbabab cents2abbbabab
theorem g2abbbaba : At table 15 94 (9/512) (19/1024) r2abbbaba := cutY (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with yr := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def hg2abbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,4],[10,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaa : SqPack.T5.Geo12.Sf8faebe744d0d35e.fees.valid (9/512) (19/1024) r2abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8faebe744d0d35e.valid
theorem cents2abbbabbaa : SqPack.T5.Geo12.Sf8faebe744d0d35e.fees.pass 15 94 (select hg2abbbabbaa hw) (select vg2abbbabbaa vw) = true := by decide +kernel
theorem g2abbbabbaa : At table 15 94 (9/512) (19/1024) r2abbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaa hg2abbbabbaa vg2abbbabbaa cents2abbbabbaa
noncomputable def r2abbbabbab : Panel := {r2abbbabba with yl := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def r2abbbabbaba : Panel := {r2abbbabbab with xr := r2abbbabbab.xl.mid r2abbbabbab.xr}
noncomputable def hg2abbbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,1],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2abbbabbaba : SqPack.T5.Geo12.S9b09307a82462b79.fees.valid (9/512) (19/1024) r2abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b09307a82462b79.valid
theorem cents2abbbabbaba : SqPack.T5.Geo12.S9b09307a82462b79.fees.pass 15 94 (select hg2abbbabbaba hw) (select vg2abbbabbaba vw) = true := by decide +kernel
theorem g2abbbabbaba : At table 15 94 (9/512) (19/1024) r2abbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaba hg2abbbabbaba vg2abbbabbaba cents2abbbabbaba
noncomputable def r2abbbabbabb : Panel := {r2abbbabbab with xl := r2abbbabbab.xl.mid r2abbbabbab.xr}
noncomputable def hg2abbbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabb : SqPack.T5.Geo12.S293d195d6fbd3574.fees.valid (9/512) (19/1024) r2abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293d195d6fbd3574.valid
theorem cents2abbbabbabb : SqPack.T5.Geo12.S293d195d6fbd3574.fees.pass 15 94 (select hg2abbbabbabb hw) (select vg2abbbabbabb vw) = true := by decide +kernel
theorem g2abbbabbabb : At table 15 94 (9/512) (19/1024) r2abbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabb hg2abbbabbabb vg2abbbabbabb cents2abbbabbabb
theorem g2abbbabbab : At table 15 94 (9/512) (19/1024) r2abbbabbab := cutX (region := r2abbbabbab) g2abbbabbaba g2abbbabbabb
theorem g2abbbabba : At table 15 94 (9/512) (19/1024) r2abbbabba := cutY (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with yr := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def r2abbbabbbaa : Panel := {r2abbbabbba with xr := r2abbbabbba.xl.mid r2abbbabbba.xr}
noncomputable def r2abbbabbbaaa : Panel := {r2abbbabbbaa with yr := r2abbbabbbaa.yl.mid r2abbbabbbaa.yr}
noncomputable def hg2abbbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,1],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaaa : SqPack.T5.Geo12.S4436a881c1f15ca7.fees.valid (9/512) (19/1024) r2abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4436a881c1f15ca7.valid
theorem cents2abbbabbbaaa : SqPack.T5.Geo12.S4436a881c1f15ca7.fees.pass 15 94 (select hg2abbbabbbaaa hw) (select vg2abbbabbbaaa vw) = true := by decide +kernel
theorem g2abbbabbbaaa : At table 15 94 (9/512) (19/1024) r2abbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaaa hg2abbbabbbaaa vg2abbbabbbaaa cents2abbbabbbaaa
noncomputable def r2abbbabbbaab : Panel := {r2abbbabbbaa with yl := r2abbbabbbaa.yl.mid r2abbbabbbaa.yr}
noncomputable def hg2abbbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaab : SqPack.T5.Geo12.Sa037fbf564640deb.fees.valid (9/512) (19/1024) r2abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa037fbf564640deb.valid
theorem cents2abbbabbbaab : SqPack.T5.Geo12.Sa037fbf564640deb.fees.pass 15 94 (select hg2abbbabbbaab hw) (select vg2abbbabbbaab vw) = true := by decide +kernel
theorem g2abbbabbbaab : At table 15 94 (9/512) (19/1024) r2abbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaab hg2abbbabbbaab vg2abbbabbbaab cents2abbbabbbaab
theorem g2abbbabbbaa : At table 15 94 (9/512) (19/1024) r2abbbabbbaa := cutY (region := r2abbbabbbaa) g2abbbabbbaaa g2abbbabbbaab
noncomputable def r2abbbabbbab : Panel := {r2abbbabbba with xl := r2abbbabbba.xl.mid r2abbbabbba.xr}
noncomputable def r2abbbabbbaba : Panel := {r2abbbabbbab with yr := r2abbbabbbab.yl.mid r2abbbabbbab.yr}
noncomputable def hg2abbbabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaba : SqPack.T5.Geo12.S3458e93badba1298.fees.valid (9/512) (19/1024) r2abbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3458e93badba1298.valid
theorem cents2abbbabbbaba : SqPack.T5.Geo12.S3458e93badba1298.fees.pass 15 94 (select hg2abbbabbbaba hw) (select vg2abbbabbbaba vw) = true := by decide +kernel
theorem g2abbbabbbaba : At table 15 94 (9/512) (19/1024) r2abbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaba hg2abbbabbbaba vg2abbbabbbaba cents2abbbabbbaba
noncomputable def r2abbbabbbabb : Panel := {r2abbbabbbab with yl := r2abbbabbbab.yl.mid r2abbbabbbab.yr}
noncomputable def hg2abbbabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbabb : SqPack.T5.Geo12.S616aa9861f47f2f9.fees.valid (9/512) (19/1024) r2abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616aa9861f47f2f9.valid
theorem cents2abbbabbbabb : SqPack.T5.Geo12.S616aa9861f47f2f9.fees.pass 15 94 (select hg2abbbabbbabb hw) (select vg2abbbabbbabb vw) = true := by decide +kernel
theorem g2abbbabbbabb : At table 15 94 (9/512) (19/1024) r2abbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbabb hg2abbbabbbabb vg2abbbabbbabb cents2abbbabbbabb
theorem g2abbbabbbab : At table 15 94 (9/512) (19/1024) r2abbbabbbab := cutY (region := r2abbbabbbab) g2abbbabbbaba g2abbbabbbabb
theorem g2abbbabbba : At table 15 94 (9/512) (19/1024) r2abbbabbba := cutX (region := r2abbbabbba) g2abbbabbbaa g2abbbabbbab
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with yl := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def hg2abbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbabbbb : List (List ℕ) := [[3,0,0,0,0,3,4],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbb : SqPack.T5.Geo12.S622c4b8dc25679fa.fees.valid (9/512) (19/1024) r2abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622c4b8dc25679fa.valid
theorem cents2abbbabbbb : SqPack.T5.Geo12.S622c4b8dc25679fa.fees.pass 15 94 (select hg2abbbabbbb hw) (select vg2abbbabbbb vw) = true := by decide +kernel
theorem g2abbbabbbb : At table 15 94 (9/512) (19/1024) r2abbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbb hg2abbbabbbb vg2abbbabbbb cents2abbbabbbb
theorem g2abbbabbb : At table 15 94 (9/512) (19/1024) r2abbbabbb := cutY (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 15 94 (9/512) (19/1024) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 15 94 (9/512) (19/1024) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 15 94 (9/512) (19/1024) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
theorem f2abbba : Paid table 20 15 94 .left .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g2abbba
noncomputable def r2abbbb : Panel := relative .left .right 0 0
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[4,4,0,1,0],[6,0,2,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Geo12.S7fec4a9a0f64cf86.fees.valid (19/1024) (5/256) r2abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fec4a9a0f64cf86.valid
theorem cents2abbbbaaa : SqPack.T5.Geo12.S7fec4a9a0f64cf86.fees.pass 15 94 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 15 94 (19/1024) (5/256) r2abbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,3,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Geo12.S953f0f6284300ed5.fees.valid (19/1024) (5/256) r2abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953f0f6284300ed5.valid
theorem cents2abbbbaab : SqPack.T5.Geo12.S953f0f6284300ed5.fees.pass 15 94 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 15 94 (19/1024) (5/256) r2abbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 15 94 (19/1024) (5/256) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with yr := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def hg2abbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaa : SqPack.T5.Geo12.S873d365fb0907f3c.fees.valid (19/1024) (5/256) r2abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873d365fb0907f3c.valid
theorem cents2abbbbabaa : SqPack.T5.Geo12.S873d365fb0907f3c.fees.pass 15 94 (select hg2abbbbabaa hw) (select vg2abbbbabaa vw) = true := by decide +kernel
theorem g2abbbbabaa : At table 15 94 (19/1024) (5/256) r2abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaa hg2abbbbabaa vg2abbbbabaa cents2abbbbabaa
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with yl := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def hg2abbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabab : SqPack.T5.Geo12.Sfd1186f3a2cf89ec.fees.valid (19/1024) (5/256) r2abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1186f3a2cf89ec.valid
theorem cents2abbbbabab : SqPack.T5.Geo12.Sfd1186f3a2cf89ec.fees.pass 15 94 (select hg2abbbbabab hw) (select vg2abbbbabab vw) = true := by decide +kernel
theorem g2abbbbabab : At table 15 94 (19/1024) (5/256) r2abbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabab hg2abbbbabab vg2abbbbabab cents2abbbbabab
theorem g2abbbbaba : At table 15 94 (19/1024) (5/256) r2abbbbaba := cutY (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabba : Panel := {r2abbbbabb with xr := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def hg2abbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabba : SqPack.T5.Geo12.Sde271f9c30d11654.fees.valid (19/1024) (5/256) r2abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde271f9c30d11654.valid
theorem cents2abbbbabba : SqPack.T5.Geo12.Sde271f9c30d11654.fees.pass 15 94 (select hg2abbbbabba hw) (select vg2abbbbabba vw) = true := by decide +kernel
theorem g2abbbbabba : At table 15 94 (19/1024) (5/256) r2abbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabba hg2abbbbabba vg2abbbbabba cents2abbbbabba
noncomputable def r2abbbbabbb : Panel := {r2abbbbabb with xl := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbba : Panel := {r2abbbbabbb with xr := r2abbbbabbb.xl.mid r2abbbbabbb.xr}
noncomputable def hg2abbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbba : SqPack.T5.Geo12.Sb87d3e331bc32e03.fees.valid (19/1024) (5/256) r2abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87d3e331bc32e03.valid
theorem cents2abbbbabbba : SqPack.T5.Geo12.Sb87d3e331bc32e03.fees.pass 15 94 (select hg2abbbbabbba hw) (select vg2abbbbabbba vw) = true := by decide +kernel
theorem g2abbbbabbba : At table 15 94 (19/1024) (5/256) r2abbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbba hg2abbbbabbba vg2abbbbabbba cents2abbbbabbba
noncomputable def r2abbbbabbbb : Panel := {r2abbbbabbb with xl := r2abbbbabbb.xl.mid r2abbbbabbb.xr}
noncomputable def hg2abbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbb : SqPack.T5.Geo12.S3b2acb1ba6ed3a46.fees.valid (19/1024) (5/256) r2abbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2acb1ba6ed3a46.valid
theorem cents2abbbbabbbb : SqPack.T5.Geo12.S3b2acb1ba6ed3a46.fees.pass 15 94 (select hg2abbbbabbbb hw) (select vg2abbbbabbbb vw) = true := by decide +kernel
theorem g2abbbbabbbb : At table 15 94 (19/1024) (5/256) r2abbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbb hg2abbbbabbbb vg2abbbbabbbb cents2abbbbabbbb
theorem g2abbbbabbb : At table 15 94 (19/1024) (5/256) r2abbbbabbb := cutX (region := r2abbbbabbb) g2abbbbabbba g2abbbbabbbb
theorem g2abbbbabb : At table 15 94 (19/1024) (5/256) r2abbbbabb := cutX (region := r2abbbbabb) g2abbbbabba g2abbbbabbb
theorem g2abbbbab : At table 15 94 (19/1024) (5/256) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 15 94 (19/1024) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with yr := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with yr := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def r2abbbbbaaaaa : Panel := {r2abbbbbaaaa with xr := r2abbbbbaaaa.xl.mid r2abbbbbaaaa.xr}
noncomputable def r2abbbbbaaaaaa : Panel := {r2abbbbbaaaaa with yr := r2abbbbbaaaaa.yl.mid r2abbbbbaaaaa.yr}
noncomputable def hg2abbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[]]
noncomputable def vg2abbbbbaaaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0,3,0,0],[4,4,0,1],[6,0,3],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaaa : SqPack.T5.Geo12.S97af166f9cbf1e96.fees.valid (19/1024) (5/256) r2abbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97af166f9cbf1e96.valid
theorem cents2abbbbbaaaaaa : SqPack.T5.Geo12.S97af166f9cbf1e96.fees.pass 15 94 (select hg2abbbbbaaaaaa hw) (select vg2abbbbbaaaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaaaa : At table 15 94 (19/1024) (5/256) r2abbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaaa hg2abbbbbaaaaaa vg2abbbbbaaaaaa cents2abbbbbaaaaaa
noncomputable def r2abbbbbaaaaab : Panel := {r2abbbbbaaaaa with yl := r2abbbbbaaaaa.yl.mid r2abbbbbaaaaa.yr}
noncomputable def hg2abbbbbaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[11,0,0,3]]
noncomputable def vg2abbbbbaaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,4],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaab : SqPack.T5.Geo12.S469d5150e844e07a.fees.valid (19/1024) (5/256) r2abbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469d5150e844e07a.valid
theorem cents2abbbbbaaaaab : SqPack.T5.Geo12.S469d5150e844e07a.fees.pass 15 94 (select hg2abbbbbaaaaab hw) (select vg2abbbbbaaaaab vw) = true := by decide +kernel
theorem g2abbbbbaaaaab : At table 15 94 (19/1024) (5/256) r2abbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaab hg2abbbbbaaaaab vg2abbbbbaaaaab cents2abbbbbaaaaab
theorem g2abbbbbaaaaa : At table 15 94 (19/1024) (5/256) r2abbbbbaaaaa := cutY (region := r2abbbbbaaaaa) g2abbbbbaaaaaa g2abbbbbaaaaab
noncomputable def r2abbbbbaaaab : Panel := {r2abbbbbaaaa with xl := r2abbbbbaaaa.xl.mid r2abbbbbaaaa.xr}
noncomputable def r2abbbbbaaaaba : Panel := {r2abbbbbaaaab with yr := r2abbbbbaaaab.yl.mid r2abbbbbaaaab.yr}
noncomputable def hg2abbbbbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg2abbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,0,2,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaba : SqPack.T5.Geo12.S0cb1e1185a2b68b0.fees.valid (19/1024) (5/256) r2abbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb1e1185a2b68b0.valid
theorem cents2abbbbbaaaaba : SqPack.T5.Geo12.S0cb1e1185a2b68b0.fees.pass 15 94 (select hg2abbbbbaaaaba hw) (select vg2abbbbbaaaaba vw) = true := by decide +kernel
theorem g2abbbbbaaaaba : At table 15 94 (19/1024) (5/256) r2abbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaba hg2abbbbbaaaaba vg2abbbbbaaaaba cents2abbbbbaaaaba
noncomputable def r2abbbbbaaaabb : Panel := {r2abbbbbaaaab with yl := r2abbbbbaaaab.yl.mid r2abbbbbaaaab.yr}
noncomputable def hg2abbbbbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabb : SqPack.T5.Geo12.Sb68a7723b3473078.fees.valid (19/1024) (5/256) r2abbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68a7723b3473078.valid
theorem cents2abbbbbaaaabb : SqPack.T5.Geo12.Sb68a7723b3473078.fees.pass 15 94 (select hg2abbbbbaaaabb hw) (select vg2abbbbbaaaabb vw) = true := by decide +kernel
theorem g2abbbbbaaaabb : At table 15 94 (19/1024) (5/256) r2abbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabb hg2abbbbbaaaabb vg2abbbbbaaaabb cents2abbbbbaaaabb
theorem g2abbbbbaaaab : At table 15 94 (19/1024) (5/256) r2abbbbbaaaab := cutY (region := r2abbbbbaaaab) g2abbbbbaaaaba g2abbbbbaaaabb
theorem g2abbbbbaaaa : At table 15 94 (19/1024) (5/256) r2abbbbbaaaa := cutX (region := r2abbbbbaaaa) g2abbbbbaaaaa g2abbbbbaaaab
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with yl := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,2,4],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaab : SqPack.T5.Geo12.S1ce541ee6958d828.fees.valid (19/1024) (5/256) r2abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce541ee6958d828.valid
theorem cents2abbbbbaaab : SqPack.T5.Geo12.S1ce541ee6958d828.fees.pass 15 94 (select hg2abbbbbaaab hw) (select vg2abbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbaaab : At table 15 94 (19/1024) (5/256) r2abbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaab hg2abbbbbaaab vg2abbbbbaaab cents2abbbbbaaab
theorem g2abbbbbaaa : At table 15 94 (19/1024) (5/256) r2abbbbbaaa := cutY (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with yl := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2abbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,1,0,4],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaab : SqPack.T5.Geo12.Sa3e450418b8f2a6f.fees.valid (19/1024) (5/256) r2abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e450418b8f2a6f.valid
theorem cents2abbbbbaab : SqPack.T5.Geo12.Sa3e450418b8f2a6f.fees.pass 15 94 (select hg2abbbbbaab hw) (select vg2abbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbaab : At table 15 94 (19/1024) (5/256) r2abbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaab hg2abbbbbaab vg2abbbbbaab cents2abbbbbaab
theorem g2abbbbbaa : At table 15 94 (19/1024) (5/256) r2abbbbbaa := cutY (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[3,0,0,0,0,0,2,4],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Geo12.S423833cfa2bb5245.fees.valid (19/1024) (5/256) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423833cfa2bb5245.valid
theorem cents2abbbbbab : SqPack.T5.Geo12.S423833cfa2bb5245.fees.pass 15 94 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 15 94 (19/1024) (5/256) r2abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 15 94 (19/1024) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with yr := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def hg2abbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,4],[10,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaa : SqPack.T5.Geo12.Sef44b1e1e3011b8a.fees.valid (19/1024) (5/256) r2abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef44b1e1e3011b8a.valid
theorem cents2abbbbbbaa : SqPack.T5.Geo12.Sef44b1e1e3011b8a.fees.pass 15 94 (select hg2abbbbbbaa hw) (select vg2abbbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbbaa : At table 15 94 (19/1024) (5/256) r2abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaa hg2abbbbbbaa vg2abbbbbbaa cents2abbbbbbaa
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with yl := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def r2abbbbbbaba : Panel := {r2abbbbbbab with xr := r2abbbbbbab.xl.mid r2abbbbbbab.xr}
noncomputable def hg2abbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,1,0,4,1],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaba : SqPack.T5.Geo12.Sca9d1b348d795234.fees.valid (19/1024) (5/256) r2abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9d1b348d795234.valid
theorem cents2abbbbbbaba : SqPack.T5.Geo12.Sca9d1b348d795234.fees.pass 15 94 (select hg2abbbbbbaba hw) (select vg2abbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbaba : At table 15 94 (19/1024) (5/256) r2abbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaba hg2abbbbbbaba vg2abbbbbbaba cents2abbbbbbaba
noncomputable def r2abbbbbbabb : Panel := {r2abbbbbbab with xl := r2abbbbbbab.xl.mid r2abbbbbbab.xr}
noncomputable def hg2abbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabb : SqPack.T5.Geo12.S2bfff3c6ac29c071.fees.valid (19/1024) (5/256) r2abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfff3c6ac29c071.valid
theorem cents2abbbbbbabb : SqPack.T5.Geo12.S2bfff3c6ac29c071.fees.pass 15 94 (select hg2abbbbbbabb hw) (select vg2abbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbabb : At table 15 94 (19/1024) (5/256) r2abbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabb hg2abbbbbbabb vg2abbbbbbabb cents2abbbbbbabb
theorem g2abbbbbbab : At table 15 94 (19/1024) (5/256) r2abbbbbbab := cutX (region := r2abbbbbbab) g2abbbbbbaba g2abbbbbbabb
theorem g2abbbbbba : At table 15 94 (19/1024) (5/256) r2abbbbbba := cutY (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with yr := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def r2abbbbbbbaa : Panel := {r2abbbbbbba with xr := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaaa : Panel := {r2abbbbbbbaa with yr := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def hg2abbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,4,1],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaa : SqPack.T5.Geo12.S46b80f398b003c78.fees.valid (19/1024) (5/256) r2abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b80f398b003c78.valid
theorem cents2abbbbbbbaaa : SqPack.T5.Geo12.S46b80f398b003c78.fees.pass 15 94 (select hg2abbbbbbbaaa hw) (select vg2abbbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaa : At table 15 94 (19/1024) (5/256) r2abbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaa hg2abbbbbbbaaa vg2abbbbbbbaaa cents2abbbbbbbaaa
noncomputable def r2abbbbbbbaab : Panel := {r2abbbbbbbaa with yl := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def hg2abbbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaab : SqPack.T5.Geo12.S3fd0760dfb2e6f8f.fees.valid (19/1024) (5/256) r2abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd0760dfb2e6f8f.valid
theorem cents2abbbbbbbaab : SqPack.T5.Geo12.S3fd0760dfb2e6f8f.fees.pass 15 94 (select hg2abbbbbbbaab hw) (select vg2abbbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbbaab : At table 15 94 (19/1024) (5/256) r2abbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaab hg2abbbbbbbaab vg2abbbbbbbaab cents2abbbbbbbaab
theorem g2abbbbbbbaa : At table 15 94 (19/1024) (5/256) r2abbbbbbbaa := cutY (region := r2abbbbbbbaa) g2abbbbbbbaaa g2abbbbbbbaab
noncomputable def r2abbbbbbbab : Panel := {r2abbbbbbba with xl := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaba : Panel := {r2abbbbbbbab with yr := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def hg2abbbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaba : SqPack.T5.Geo12.S88bfd5b7916f7fd8.fees.valid (19/1024) (5/256) r2abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bfd5b7916f7fd8.valid
theorem cents2abbbbbbbaba : SqPack.T5.Geo12.S88bfd5b7916f7fd8.fees.pass 15 94 (select hg2abbbbbbbaba hw) (select vg2abbbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbbaba : At table 15 94 (19/1024) (5/256) r2abbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaba hg2abbbbbbbaba vg2abbbbbbbaba cents2abbbbbbbaba
noncomputable def r2abbbbbbbabb : Panel := {r2abbbbbbbab with yl := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def hg2abbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabb : SqPack.T5.Geo12.S748718db90e96b5f.fees.valid (19/1024) (5/256) r2abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748718db90e96b5f.valid
theorem cents2abbbbbbbabb : SqPack.T5.Geo12.S748718db90e96b5f.fees.pass 15 94 (select hg2abbbbbbbabb hw) (select vg2abbbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbbabb : At table 15 94 (19/1024) (5/256) r2abbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabb hg2abbbbbbbabb vg2abbbbbbbabb cents2abbbbbbbabb
theorem g2abbbbbbbab : At table 15 94 (19/1024) (5/256) r2abbbbbbbab := cutY (region := r2abbbbbbbab) g2abbbbbbbaba g2abbbbbbbabb
theorem g2abbbbbbba : At table 15 94 (19/1024) (5/256) r2abbbbbbba := cutX (region := r2abbbbbbba) g2abbbbbbbaa g2abbbbbbbab
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with yl := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def hg2abbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbb : List (List ℕ) := [[3,0,0,0,0,3,4],[9,0,1],[6,4],[9,0,1,3,0],[6,0,1,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbb : SqPack.T5.Geo12.Se9652af1ed7fdb59.fees.valid (19/1024) (5/256) r2abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9652af1ed7fdb59.valid
theorem cents2abbbbbbbb : SqPack.T5.Geo12.Se9652af1ed7fdb59.fees.pass 15 94 (select hg2abbbbbbbb hw) (select vg2abbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbb : At table 15 94 (19/1024) (5/256) r2abbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbb hg2abbbbbbbb vg2abbbbbbbb cents2abbbbbbbb
theorem g2abbbbbbb : At table 15 94 (19/1024) (5/256) r2abbbbbbb := cutY (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 15 94 (19/1024) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 15 94 (19/1024) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 15 94 (19/1024) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem f2abbbb : Paid table 20 15 94 .left .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbbb
theorem f2abbb : Paid table 20 15 94 .left .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f2abbba f2abbbb
#print axioms f2abbb
end SqPack.T5.Cell20.Alt15N94B1
