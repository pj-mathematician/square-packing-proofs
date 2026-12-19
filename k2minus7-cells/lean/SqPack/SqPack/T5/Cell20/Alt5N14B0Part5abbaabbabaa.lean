import SqPack.T5.Geo12.P00928
import SqPack.T5.Geo12.P00929
import SqPack.T5.Geo12.P00930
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
noncomputable def r5abbaabbabaa : Panel := {r5abbaabbaba with xr := r5abbaabbaba.xl.mid r5abbaabbaba.xr}
noncomputable def r5abbaabbabaaa : Panel := {r5abbaabbabaa with yr := r5abbaabbabaa.yl.mid r5abbaabbabaa.yr}
noncomputable def r5abbaabbabaaaa : Panel := {r5abbaabbabaaa with yr := r5abbaabbabaaa.yl.mid r5abbaabbabaaa.yr}
noncomputable def hg5abbaabbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaaaa : SqPack.T5.Geo12.Sa1acc449a3086ae8.fees.valid (19/131072) (39/262144) r5abbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1acc449a3086ae8.valid
theorem cents5abbaabbabaaaa : SqPack.T5.Geo12.Sa1acc449a3086ae8.fees.pass 5 14 (select hg5abbaabbabaaaa hw) (select vg5abbaabbabaaaa vw) = true := by decide +kernel
theorem g5abbaabbabaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaaaa hg5abbaabbabaaaa vg5abbaabbabaaaa cents5abbaabbabaaaa
noncomputable def r5abbaabbabaaab : Panel := {r5abbaabbabaaa with yl := r5abbaabbabaaa.yl.mid r5abbaabbabaaa.yr}
noncomputable def hg5abbaabbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaaab : SqPack.T5.Geo12.Sd2429a423c715a24.fees.valid (19/131072) (39/262144) r5abbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2429a423c715a24.valid
theorem cents5abbaabbabaaab : SqPack.T5.Geo12.Sd2429a423c715a24.fees.pass 5 14 (select hg5abbaabbabaaab hw) (select vg5abbaabbabaaab vw) = true := by decide +kernel
theorem g5abbaabbabaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaaab hg5abbaabbabaaab vg5abbaabbabaaab cents5abbaabbabaaab
theorem g5abbaabbabaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaaa := cutY (region := r5abbaabbabaaa) g5abbaabbabaaaa g5abbaabbabaaab
noncomputable def r5abbaabbabaab : Panel := {r5abbaabbabaa with yl := r5abbaabbabaa.yl.mid r5abbaabbabaa.yr}
noncomputable def r5abbaabbabaaba : Panel := {r5abbaabbabaab with xr := r5abbaabbabaab.xl.mid r5abbaabbabaab.xr}
noncomputable def r5abbaabbabaabaa : Panel := {r5abbaabbabaaba with yr := r5abbaabbabaaba.yl.mid r5abbaabbabaaba.yr}
noncomputable def r5abbaabbabaabaaa : Panel := {r5abbaabbabaabaa with xr := r5abbaabbabaabaa.xl.mid r5abbaabbabaabaa.xr}
noncomputable def r5abbaabbabaabaaaa : Panel := {r5abbaabbabaabaaa with yr := r5abbaabbabaabaaa.yl.mid r5abbaabbabaabaaa.yr}
noncomputable def r5abbaabbabaabaaaaa : Panel := {r5abbaabbabaabaaaa with yr := r5abbaabbabaabaaaa.yl.mid r5abbaabbabaabaaaa.yr}
noncomputable def hg5abbaabbabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaaaa : SqPack.T5.Geo12.Sece2ada7f66ba20f.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece2ada7f66ba20f.valid
theorem cents5abbaabbabaabaaaaa : SqPack.T5.Geo12.Sece2ada7f66ba20f.fees.pass 5 14 (select hg5abbaabbabaabaaaaa hw) (select vg5abbaabbabaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabbabaabaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaaaa hg5abbaabbabaabaaaaa vg5abbaabbabaabaaaaa cents5abbaabbabaabaaaaa
noncomputable def r5abbaabbabaabaaaab : Panel := {r5abbaabbabaabaaaa with yl := r5abbaabbabaabaaaa.yl.mid r5abbaabbabaabaaaa.yr}
noncomputable def r5abbaabbabaabaaaaba : Panel := {r5abbaabbabaabaaaab with yr := r5abbaabbabaabaaaab.yl.mid r5abbaabbabaabaaaab.yr}
noncomputable def hg5abbaabbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaaaba : SqPack.T5.Geo12.S72b6fc005e39fbd9.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b6fc005e39fbd9.valid
theorem cents5abbaabbabaabaaaaba : SqPack.T5.Geo12.S72b6fc005e39fbd9.fees.pass 5 14 (select hg5abbaabbabaabaaaaba hw) (select vg5abbaabbabaabaaaaba vw) = true := by decide +kernel
theorem g5abbaabbabaabaaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaaaba hg5abbaabbabaabaaaaba vg5abbaabbabaabaaaaba cents5abbaabbabaabaaaaba
noncomputable def r5abbaabbabaabaaaabb : Panel := {r5abbaabbabaabaaaab with yl := r5abbaabbabaabaaaab.yl.mid r5abbaabbabaabaaaab.yr}
noncomputable def r5abbaabbabaabaaaabba : Panel := {r5abbaabbabaabaaaabb with yr := r5abbaabbabaabaaaabb.yl.mid r5abbaabbabaabaaaabb.yr}
noncomputable def r5abbaabbabaabaaaabbaa : Panel := {r5abbaabbabaabaaaabba with xr := r5abbaabbabaabaaaabba.xl.mid r5abbaabbabaabaaaabba.xr}
noncomputable def r5abbaabbabaabaaaabbaaa : Panel := {r5abbaabbabaabaaaabbaa with yr := r5abbaabbabaabaaaabbaa.yl.mid r5abbaabbabaabaaaabbaa.yr}
noncomputable def hg5abbaabbabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaaabbaaa : SqPack.T5.Geo12.S94f83ffb23ad9e3f.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f83ffb23ad9e3f.valid
theorem cents5abbaabbabaabaaaabbaaa : SqPack.T5.Geo12.S94f83ffb23ad9e3f.fees.pass 5 14 (select hg5abbaabbabaabaaaabbaaa hw) (select vg5abbaabbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbabaabaaaabbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaaabbaaa hg5abbaabbabaabaaaabbaaa vg5abbaabbabaabaaaabbaaa cents5abbaabbabaabaaaabbaaa
noncomputable def r5abbaabbabaabaaaabbaab : Panel := {r5abbaabbabaabaaaabbaa with yl := r5abbaabbabaabaaaabbaa.yl.mid r5abbaabbabaabaaaabbaa.yr}
noncomputable def r5abbaabbabaabaaaabbaaba : Panel := {r5abbaabbabaabaaaabbaab with xr := r5abbaabbabaabaaaabbaab.xl.mid r5abbaabbabaabaaaabbaab.xr}
noncomputable def hg5abbaabbabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaaabbaaba : SqPack.T5.Geo12.Se35a55bfc4a61539.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35a55bfc4a61539.valid
theorem cents5abbaabbabaabaaaabbaaba : SqPack.T5.Geo12.Se35a55bfc4a61539.fees.pass 5 14 (select hg5abbaabbabaabaaaabbaaba hw) (select vg5abbaabbabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaabbabaabaaaabbaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaaabbaaba hg5abbaabbabaabaaaabbaaba vg5abbaabbabaabaaaabbaaba cents5abbaabbabaabaaaabbaaba
noncomputable def r5abbaabbabaabaaaabbaabb : Panel := {r5abbaabbabaabaaaabbaab with xl := r5abbaabbabaabaaaabbaab.xl.mid r5abbaabbabaabaaaabbaab.xr}
noncomputable def hg5abbaabbabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaaabbaabb : SqPack.T5.Geo12.Se4db51dfa029e4a4.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4db51dfa029e4a4.valid
theorem cents5abbaabbabaabaaaabbaabb : SqPack.T5.Geo12.Se4db51dfa029e4a4.fees.pass 5 14 (select hg5abbaabbabaabaaaabbaabb hw) (select vg5abbaabbabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbabaabaaaabbaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaaabbaabb hg5abbaabbabaabaaaabbaabb vg5abbaabbabaabaaaabbaabb cents5abbaabbabaabaaaabbaabb
theorem g5abbaabbabaabaaaabbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbaab := cutX (region := r5abbaabbabaabaaaabbaab) g5abbaabbabaabaaaabbaaba g5abbaabbabaabaaaabbaabb
theorem g5abbaabbabaabaaaabbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbaa := cutY (region := r5abbaabbabaabaaaabbaa) g5abbaabbabaabaaaabbaaa g5abbaabbabaabaaaabbaab
noncomputable def r5abbaabbabaabaaaabbab : Panel := {r5abbaabbabaabaaaabba with xl := r5abbaabbabaabaaaabba.xl.mid r5abbaabbabaabaaaabba.xr}
noncomputable def hg5abbaabbabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaaabbab : SqPack.T5.Geo12.Sc572d4476f83263c.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc572d4476f83263c.valid
theorem cents5abbaabbabaabaaaabbab : SqPack.T5.Geo12.Sc572d4476f83263c.fees.pass 5 14 (select hg5abbaabbabaabaaaabbab hw) (select vg5abbaabbabaabaaaabbab vw) = true := by decide +kernel
theorem g5abbaabbabaabaaaabbab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaaabbab hg5abbaabbabaabaaaabbab vg5abbaabbabaabaaaabbab cents5abbaabbabaabaaaabbab
theorem g5abbaabbabaabaaaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabba := cutX (region := r5abbaabbabaabaaaabba) g5abbaabbabaabaaaabbaa g5abbaabbabaabaaaabbab
noncomputable def r5abbaabbabaabaaaabbb : Panel := {r5abbaabbabaabaaaabb with yl := r5abbaabbabaabaaaabb.yl.mid r5abbaabbabaabaaaabb.yr}
noncomputable def r5abbaabbabaabaaaabbba : Panel := {r5abbaabbabaabaaaabbb with xr := r5abbaabbabaabaaaabbb.xl.mid r5abbaabbabaabaaaabbb.xr}
noncomputable def hg5abbaabbabaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaaabbba : SqPack.T5.Geo12.S5dc1e245415eba46.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc1e245415eba46.valid
theorem cents5abbaabbabaabaaaabbba : SqPack.T5.Geo12.S5dc1e245415eba46.fees.pass 5 14 (select hg5abbaabbabaabaaaabbba hw) (select vg5abbaabbabaabaaaabbba vw) = true := by decide +kernel
theorem g5abbaabbabaabaaaabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaaabbba hg5abbaabbabaabaaaabbba vg5abbaabbabaabaaaabbba cents5abbaabbabaabaaaabbba
noncomputable def r5abbaabbabaabaaaabbbb : Panel := {r5abbaabbabaabaaaabbb with xl := r5abbaabbabaabaaaabbb.xl.mid r5abbaabbabaabaaaabbb.xr}
noncomputable def r5abbaabbabaabaaaabbbba : Panel := {r5abbaabbabaabaaaabbbb with yr := r5abbaabbabaabaaaabbbb.yl.mid r5abbaabbabaabaaaabbbb.yr}
noncomputable def r5abbaabbabaabaaaabbbbaa : Panel := {r5abbaabbabaabaaaabbbba with yr := r5abbaabbabaabaaaabbbba.yl.mid r5abbaabbabaabaaaabbbba.yr}
noncomputable def hg5abbaabbabaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaaabbbbaa : SqPack.T5.Geo12.S486c1d5817c10c32.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486c1d5817c10c32.valid
theorem cents5abbaabbabaabaaaabbbbaa : SqPack.T5.Geo12.S486c1d5817c10c32.fees.pass 5 14 (select hg5abbaabbabaabaaaabbbbaa hw) (select vg5abbaabbabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaabbabaabaaaabbbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaaabbbbaa hg5abbaabbabaabaaaabbbbaa vg5abbaabbabaabaaaabbbbaa cents5abbaabbabaabaaaabbbbaa
noncomputable def r5abbaabbabaabaaaabbbbab : Panel := {r5abbaabbabaabaaaabbbba with yl := r5abbaabbabaabaaaabbbba.yl.mid r5abbaabbabaabaaaabbbba.yr}
noncomputable def r5abbaabbabaabaaaabbbbaba : Panel := {r5abbaabbabaabaaaabbbbab with xr := r5abbaabbabaabaaaabbbbab.xl.mid r5abbaabbabaabaaaabbbbab.xr}
noncomputable def r5abbaabbabaabaaaabbbbabaa : Panel := {r5abbaabbabaabaaaabbbbaba with yr := r5abbaabbabaabaaaabbbbaba.yl.mid r5abbaabbabaabaaaabbbbaba.yr}
noncomputable def hg5abbaabbabaabaaaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaaabbbbabaa : SqPack.T5.Geo12.S05f29ef2bd1a72d9.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f29ef2bd1a72d9.valid
theorem cents5abbaabbabaabaaaabbbbabaa : SqPack.T5.Geo12.S05f29ef2bd1a72d9.fees.pass 5 14 (select hg5abbaabbabaabaaaabbbbabaa hw) (select vg5abbaabbabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaabbabaabaaaabbbbabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaaabbbbabaa hg5abbaabbabaabaaaabbbbabaa vg5abbaabbabaabaaaabbbbabaa cents5abbaabbabaabaaaabbbbabaa
noncomputable def r5abbaabbabaabaaaabbbbabab : Panel := {r5abbaabbabaabaaaabbbbaba with yl := r5abbaabbabaabaaaabbbbaba.yl.mid r5abbaabbabaabaaaabbbbaba.yr}
noncomputable def hg5abbaabbabaabaaaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaaabbbbabab : SqPack.T5.Geo12.Sd3c53cd6a9ab3501.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c53cd6a9ab3501.valid
theorem cents5abbaabbabaabaaaabbbbabab : SqPack.T5.Geo12.Sd3c53cd6a9ab3501.fees.pass 5 14 (select hg5abbaabbabaabaaaabbbbabab hw) (select vg5abbaabbabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbaabbabaabaaaabbbbabab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaaabbbbabab hg5abbaabbabaabaaaabbbbabab vg5abbaabbabaabaaaabbbbabab cents5abbaabbabaabaaaabbbbabab
theorem g5abbaabbabaabaaaabbbbaba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbbbaba := cutY (region := r5abbaabbabaabaaaabbbbaba) g5abbaabbabaabaaaabbbbabaa g5abbaabbabaabaaaabbbbabab
noncomputable def r5abbaabbabaabaaaabbbbabb : Panel := {r5abbaabbabaabaaaabbbbab with xl := r5abbaabbabaabaaaabbbbab.xl.mid r5abbaabbabaabaaaabbbbab.xr}
noncomputable def hg5abbaabbabaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaaabbbbabb : SqPack.T5.Geo12.Se846e9896a424fe2.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se846e9896a424fe2.valid
theorem cents5abbaabbabaabaaaabbbbabb : SqPack.T5.Geo12.Se846e9896a424fe2.fees.pass 5 14 (select hg5abbaabbabaabaaaabbbbabb hw) (select vg5abbaabbabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abbaabbabaabaaaabbbbabb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaaabbbbabb hg5abbaabbabaabaaaabbbbabb vg5abbaabbabaabaaaabbbbabb cents5abbaabbabaabaaaabbbbabb
theorem g5abbaabbabaabaaaabbbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbbbab := cutX (region := r5abbaabbabaabaaaabbbbab) g5abbaabbabaabaaaabbbbaba g5abbaabbabaabaaaabbbbabb
theorem g5abbaabbabaabaaaabbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbbba := cutY (region := r5abbaabbabaabaaaabbbba) g5abbaabbabaabaaaabbbbaa g5abbaabbabaabaaaabbbbab
noncomputable def r5abbaabbabaabaaaabbbbb : Panel := {r5abbaabbabaabaaaabbbb with yl := r5abbaabbabaabaaaabbbb.yl.mid r5abbaabbabaabaaaabbbb.yr}
noncomputable def r5abbaabbabaabaaaabbbbba : Panel := {r5abbaabbabaabaaaabbbbb with xr := r5abbaabbabaabaaaabbbbb.xl.mid r5abbaabbabaabaaaabbbbb.xr}
noncomputable def hg5abbaabbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaaabbbbba : SqPack.T5.Geo12.S319207c420d0f00a.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319207c420d0f00a.valid
theorem cents5abbaabbabaabaaaabbbbba : SqPack.T5.Geo12.S319207c420d0f00a.fees.pass 5 14 (select hg5abbaabbabaabaaaabbbbba hw) (select vg5abbaabbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaabbabaabaaaabbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaaabbbbba hg5abbaabbabaabaaaabbbbba vg5abbaabbabaabaaaabbbbba cents5abbaabbabaabaaaabbbbba
noncomputable def r5abbaabbabaabaaaabbbbbb : Panel := {r5abbaabbabaabaaaabbbbb with xl := r5abbaabbabaabaaaabbbbb.xl.mid r5abbaabbabaabaaaabbbbb.xr}
noncomputable def r5abbaabbabaabaaaabbbbbba : Panel := {r5abbaabbabaabaaaabbbbbb with yr := r5abbaabbabaabaaaabbbbbb.yl.mid r5abbaabbabaabaaaabbbbbb.yr}
noncomputable def hg5abbaabbabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaaabbbbbba : SqPack.T5.Geo12.Sfaae504a07fe1a6d.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaae504a07fe1a6d.valid
theorem cents5abbaabbabaabaaaabbbbbba : SqPack.T5.Geo12.Sfaae504a07fe1a6d.fees.pass 5 14 (select hg5abbaabbabaabaaaabbbbbba hw) (select vg5abbaabbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaabbabaabaaaabbbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaaabbbbbba hg5abbaabbabaabaaaabbbbbba vg5abbaabbabaabaaaabbbbbba cents5abbaabbabaabaaaabbbbbba
noncomputable def r5abbaabbabaabaaaabbbbbbb : Panel := {r5abbaabbabaabaaaabbbbbb with yl := r5abbaabbabaabaaaabbbbbb.yl.mid r5abbaabbabaabaaaabbbbbb.yr}
noncomputable def hg5abbaabbabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaaabbbbbbb : SqPack.T5.Geo12.S717a0acbcd4686f1.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717a0acbcd4686f1.valid
theorem cents5abbaabbabaabaaaabbbbbbb : SqPack.T5.Geo12.S717a0acbcd4686f1.fees.pass 5 14 (select hg5abbaabbabaabaaaabbbbbbb hw) (select vg5abbaabbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabbabaabaaaabbbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaaabbbbbbb hg5abbaabbabaabaaaabbbbbbb vg5abbaabbabaabaaaabbbbbbb cents5abbaabbabaabaaaabbbbbbb
theorem g5abbaabbabaabaaaabbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbbbbb := cutY (region := r5abbaabbabaabaaaabbbbbb) g5abbaabbabaabaaaabbbbbba g5abbaabbabaabaaaabbbbbbb
theorem g5abbaabbabaabaaaabbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbbbb := cutX (region := r5abbaabbabaabaaaabbbbb) g5abbaabbabaabaaaabbbbba g5abbaabbabaabaaaabbbbbb
theorem g5abbaabbabaabaaaabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbbb := cutY (region := r5abbaabbabaabaaaabbbb) g5abbaabbabaabaaaabbbba g5abbaabbabaabaaaabbbbb
theorem g5abbaabbabaabaaaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabbb := cutX (region := r5abbaabbabaabaaaabbb) g5abbaabbabaabaaaabbba g5abbaabbabaabaaaabbbb
theorem g5abbaabbabaabaaaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaabb := cutY (region := r5abbaabbabaabaaaabb) g5abbaabbabaabaaaabba g5abbaabbabaabaaaabbb
theorem g5abbaabbabaabaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaab := cutY (region := r5abbaabbabaabaaaab) g5abbaabbabaabaaaaba g5abbaabbabaabaaaabb
theorem g5abbaabbabaabaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaaa := cutY (region := r5abbaabbabaabaaaa) g5abbaabbabaabaaaaa g5abbaabbabaabaaaab
noncomputable def r5abbaabbabaabaaab : Panel := {r5abbaabbabaabaaa with yl := r5abbaabbabaabaaa.yl.mid r5abbaabbabaabaaa.yr}
noncomputable def hg5abbaabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaab : SqPack.T5.Geo12.Se1a38fbe54b0ac22.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a38fbe54b0ac22.valid
theorem cents5abbaabbabaabaaab : SqPack.T5.Geo12.Se1a38fbe54b0ac22.fees.pass 5 14 (select hg5abbaabbabaabaaab hw) (select vg5abbaabbabaabaaab vw) = true := by decide +kernel
theorem g5abbaabbabaabaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaab hg5abbaabbabaabaaab vg5abbaabbabaabaaab cents5abbaabbabaabaaab
theorem g5abbaabbabaabaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaa := cutY (region := r5abbaabbabaabaaa) g5abbaabbabaabaaaa g5abbaabbabaabaaab
noncomputable def r5abbaabbabaabaab : Panel := {r5abbaabbabaabaa with xl := r5abbaabbabaabaa.xl.mid r5abbaabbabaabaa.xr}
noncomputable def r5abbaabbabaabaaba : Panel := {r5abbaabbabaabaab with yr := r5abbaabbabaabaab.yl.mid r5abbaabbabaabaab.yr}
noncomputable def hg5abbaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaba : SqPack.T5.Geo12.S509ce24ffa444cd9.fees.valid (19/131072) (39/262144) r5abbaabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509ce24ffa444cd9.valid
theorem cents5abbaabbabaabaaba : SqPack.T5.Geo12.S509ce24ffa444cd9.fees.pass 5 14 (select hg5abbaabbabaabaaba hw) (select vg5abbaabbabaabaaba vw) = true := by decide +kernel
theorem g5abbaabbabaabaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaba hg5abbaabbabaabaaba vg5abbaabbabaabaaba cents5abbaabbabaabaaba
noncomputable def r5abbaabbabaabaabb : Panel := {r5abbaabbabaabaab with yl := r5abbaabbabaabaab.yl.mid r5abbaabbabaabaab.yr}
noncomputable def r5abbaabbabaabaabba : Panel := {r5abbaabbabaabaabb with yr := r5abbaabbabaabaabb.yl.mid r5abbaabbabaabaabb.yr}
noncomputable def r5abbaabbabaabaabbaa : Panel := {r5abbaabbabaabaabba with yr := r5abbaabbabaabaabba.yl.mid r5abbaabbabaabaabba.yr}
noncomputable def r5abbaabbabaabaabbaaa : Panel := {r5abbaabbabaabaabbaa with yr := r5abbaabbabaabaabbaa.yl.mid r5abbaabbabaabaabbaa.yr}
noncomputable def r5abbaabbabaabaabbaaaa : Panel := {r5abbaabbabaabaabbaaa with xr := r5abbaabbabaabaabbaaa.xl.mid r5abbaabbabaabaabbaaa.xr}
noncomputable def r5abbaabbabaabaabbaaaaa : Panel := {r5abbaabbabaabaabbaaaa with yr := r5abbaabbabaabaabbaaaa.yl.mid r5abbaabbabaabaabbaaaa.yr}
noncomputable def r5abbaabbabaabaabbaaaaaa : Panel := {r5abbaabbabaabaabbaaaaa with xr := r5abbaabbabaabaabbaaaaa.xl.mid r5abbaabbabaabaabbaaaaa.xr}
noncomputable def r5abbaabbabaabaabbaaaaaaa : Panel := {r5abbaabbabaabaabbaaaaaa with yr := r5abbaabbabaabaabbaaaaaa.yl.mid r5abbaabbabaabaabbaaaaaa.yr}
noncomputable def hg5abbaabbabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaabbaaaaaaa : SqPack.T5.Geo12.Se8475afbb9a2f861.fees.valid (19/131072) (39/262144) r5abbaabbabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8475afbb9a2f861.valid
theorem cents5abbaabbabaabaabbaaaaaaa : SqPack.T5.Geo12.Se8475afbb9a2f861.fees.pass 5 14 (select hg5abbaabbabaabaabbaaaaaaa hw) (select vg5abbaabbabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbabaabaabbaaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaabbaaaaaaa hg5abbaabbabaabaabbaaaaaaa vg5abbaabbabaabaabbaaaaaaa cents5abbaabbabaabaabbaaaaaaa
noncomputable def r5abbaabbabaabaabbaaaaaab : Panel := {r5abbaabbabaabaabbaaaaaa with yl := r5abbaabbabaabaabbaaaaaa.yl.mid r5abbaabbabaabaabbaaaaaa.yr}
noncomputable def hg5abbaabbabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaabbaaaaaab : SqPack.T5.Geo12.S7b3ca888204b225f.fees.valid (19/131072) (39/262144) r5abbaabbabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3ca888204b225f.valid
theorem cents5abbaabbabaabaabbaaaaaab : SqPack.T5.Geo12.S7b3ca888204b225f.fees.pass 5 14 (select hg5abbaabbabaabaabbaaaaaab hw) (select vg5abbaabbabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbabaabaabbaaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaabbaaaaaab hg5abbaabbabaabaabbaaaaaab vg5abbaabbabaabaabbaaaaaab cents5abbaabbabaabaabbaaaaaab
theorem g5abbaabbabaabaabbaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaaaaaa := cutY (region := r5abbaabbabaabaabbaaaaaa) g5abbaabbabaabaabbaaaaaaa g5abbaabbabaabaabbaaaaaab
noncomputable def r5abbaabbabaabaabbaaaaab : Panel := {r5abbaabbabaabaabbaaaaa with xl := r5abbaabbabaabaabbaaaaa.xl.mid r5abbaabbabaabaabbaaaaa.xr}
noncomputable def hg5abbaabbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaabbaaaaab : SqPack.T5.Geo12.S830e78a46367f86a.fees.valid (19/131072) (39/262144) r5abbaabbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830e78a46367f86a.valid
theorem cents5abbaabbabaabaabbaaaaab : SqPack.T5.Geo12.S830e78a46367f86a.fees.pass 5 14 (select hg5abbaabbabaabaabbaaaaab hw) (select vg5abbaabbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaabbabaabaabbaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaabbaaaaab hg5abbaabbabaabaabbaaaaab vg5abbaabbabaabaabbaaaaab cents5abbaabbabaabaabbaaaaab
theorem g5abbaabbabaabaabbaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaaaaa := cutX (region := r5abbaabbabaabaabbaaaaa) g5abbaabbabaabaabbaaaaaa g5abbaabbabaabaabbaaaaab
noncomputable def r5abbaabbabaabaabbaaaab : Panel := {r5abbaabbabaabaabbaaaa with yl := r5abbaabbabaabaabbaaaa.yl.mid r5abbaabbabaabaabbaaaa.yr}
noncomputable def hg5abbaabbabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaabbaaaab : SqPack.T5.Geo12.S9e3d750bc19d83df.fees.valid (19/131072) (39/262144) r5abbaabbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3d750bc19d83df.valid
theorem cents5abbaabbabaabaabbaaaab : SqPack.T5.Geo12.S9e3d750bc19d83df.fees.pass 5 14 (select hg5abbaabbabaabaabbaaaab hw) (select vg5abbaabbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabbabaabaabbaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaabbaaaab hg5abbaabbabaabaabbaaaab vg5abbaabbabaabaabbaaaab cents5abbaabbabaabaabbaaaab
theorem g5abbaabbabaabaabbaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaaaa := cutY (region := r5abbaabbabaabaabbaaaa) g5abbaabbabaabaabbaaaaa g5abbaabbabaabaabbaaaab
noncomputable def r5abbaabbabaabaabbaaab : Panel := {r5abbaabbabaabaabbaaa with xl := r5abbaabbabaabaabbaaa.xl.mid r5abbaabbabaabaabbaaa.xr}
noncomputable def hg5abbaabbabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaabbaaab : SqPack.T5.Geo12.Safce32107178901c.fees.valid (19/131072) (39/262144) r5abbaabbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safce32107178901c.valid
theorem cents5abbaabbabaabaabbaaab : SqPack.T5.Geo12.Safce32107178901c.fees.pass 5 14 (select hg5abbaabbabaabaabbaaab hw) (select vg5abbaabbabaabaabbaaab vw) = true := by decide +kernel
theorem g5abbaabbabaabaabbaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaabbaaab hg5abbaabbabaabaabbaaab vg5abbaabbabaabaabbaaab cents5abbaabbabaabaabbaaab
theorem g5abbaabbabaabaabbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaaa := cutX (region := r5abbaabbabaabaabbaaa) g5abbaabbabaabaabbaaaa g5abbaabbabaabaabbaaab
noncomputable def r5abbaabbabaabaabbaab : Panel := {r5abbaabbabaabaabbaa with yl := r5abbaabbabaabaabbaa.yl.mid r5abbaabbabaabaabbaa.yr}
noncomputable def r5abbaabbabaabaabbaaba : Panel := {r5abbaabbabaabaabbaab with yr := r5abbaabbabaabaabbaab.yl.mid r5abbaabbabaabaabbaab.yr}
noncomputable def r5abbaabbabaabaabbaabaa : Panel := {r5abbaabbabaabaabbaaba with yr := r5abbaabbabaabaabbaaba.yl.mid r5abbaabbabaabaabbaaba.yr}
noncomputable def r5abbaabbabaabaabbaabaaa : Panel := {r5abbaabbabaabaabbaabaa with xr := r5abbaabbabaabaabbaabaa.xl.mid r5abbaabbabaabaabbaabaa.xr}
noncomputable def hg5abbaabbabaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaabbaabaaa : SqPack.T5.Geo12.S1c2dd488758dbb45.fees.valid (19/131072) (39/262144) r5abbaabbabaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2dd488758dbb45.valid
theorem cents5abbaabbabaabaabbaabaaa : SqPack.T5.Geo12.S1c2dd488758dbb45.fees.pass 5 14 (select hg5abbaabbabaabaabbaabaaa hw) (select vg5abbaabbabaabaabbaabaaa vw) = true := by decide +kernel
theorem g5abbaabbabaabaabbaabaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaabbaabaaa hg5abbaabbabaabaabbaabaaa vg5abbaabbabaabaabbaabaaa cents5abbaabbabaabaabbaabaaa
noncomputable def r5abbaabbabaabaabbaabaab : Panel := {r5abbaabbabaabaabbaabaa with xl := r5abbaabbabaabaabbaabaa.xl.mid r5abbaabbabaabaabbaabaa.xr}
noncomputable def r5abbaabbabaabaabbaabaaba : Panel := {r5abbaabbabaabaabbaabaab with xr := r5abbaabbabaabaabbaabaab.xl.mid r5abbaabbabaabaabbaabaab.xr}
noncomputable def hg5abbaabbabaabaabbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaabbaabaaba : SqPack.T5.Geo12.S22406809e77c4c1a.fees.valid (19/131072) (39/262144) r5abbaabbabaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22406809e77c4c1a.valid
theorem cents5abbaabbabaabaabbaabaaba : SqPack.T5.Geo12.S22406809e77c4c1a.fees.pass 5 14 (select hg5abbaabbabaabaabbaabaaba hw) (select vg5abbaabbabaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaabbabaabaabbaabaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaabbaabaaba hg5abbaabbabaabaabbaabaaba vg5abbaabbabaabaabbaabaaba cents5abbaabbabaabaabbaabaaba
noncomputable def r5abbaabbabaabaabbaabaabb : Panel := {r5abbaabbabaabaabbaabaab with xl := r5abbaabbabaabaabbaabaab.xl.mid r5abbaabbabaabaabbaabaab.xr}
noncomputable def hg5abbaabbabaabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaabbaabaabb : SqPack.T5.Geo12.Se0d40cba88cb8643.fees.valid (19/131072) (39/262144) r5abbaabbabaabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d40cba88cb8643.valid
theorem cents5abbaabbabaabaabbaabaabb : SqPack.T5.Geo12.Se0d40cba88cb8643.fees.pass 5 14 (select hg5abbaabbabaabaabbaabaabb hw) (select vg5abbaabbabaabaabbaabaabb vw) = true := by decide +kernel
theorem g5abbaabbabaabaabbaabaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaabbaabaabb hg5abbaabbabaabaabbaabaabb vg5abbaabbabaabaabbaabaabb cents5abbaabbabaabaabbaabaabb
theorem g5abbaabbabaabaabbaabaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaabaab := cutX (region := r5abbaabbabaabaabbaabaab) g5abbaabbabaabaabbaabaaba g5abbaabbabaabaabbaabaabb
theorem g5abbaabbabaabaabbaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaabaa := cutX (region := r5abbaabbabaabaabbaabaa) g5abbaabbabaabaabbaabaaa g5abbaabbabaabaabbaabaab
noncomputable def r5abbaabbabaabaabbaabab : Panel := {r5abbaabbabaabaabbaaba with yl := r5abbaabbabaabaabbaaba.yl.mid r5abbaabbabaabaabbaaba.yr}
noncomputable def hg5abbaabbabaabaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaabbaabab : SqPack.T5.Geo12.Sd0e54c4c1bf002d9.fees.valid (19/131072) (39/262144) r5abbaabbabaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e54c4c1bf002d9.valid
theorem cents5abbaabbabaabaabbaabab : SqPack.T5.Geo12.Sd0e54c4c1bf002d9.fees.pass 5 14 (select hg5abbaabbabaabaabbaabab hw) (select vg5abbaabbabaabaabbaabab vw) = true := by decide +kernel
theorem g5abbaabbabaabaabbaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaabbaabab hg5abbaabbabaabaabbaabab vg5abbaabbabaabaabbaabab cents5abbaabbabaabaabbaabab
theorem g5abbaabbabaabaabbaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaaba := cutY (region := r5abbaabbabaabaabbaaba) g5abbaabbabaabaabbaabaa g5abbaabbabaabaabbaabab
noncomputable def r5abbaabbabaabaabbaabb : Panel := {r5abbaabbabaabaabbaab with yl := r5abbaabbabaabaabbaab.yl.mid r5abbaabbabaabaabbaab.yr}
noncomputable def hg5abbaabbabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaabbaabb : SqPack.T5.Geo12.S9dd648b6efb9d4b8.fees.valid (19/131072) (39/262144) r5abbaabbabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd648b6efb9d4b8.valid
theorem cents5abbaabbabaabaabbaabb : SqPack.T5.Geo12.S9dd648b6efb9d4b8.fees.pass 5 14 (select hg5abbaabbabaabaabbaabb hw) (select vg5abbaabbabaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbabaabaabbaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaabbaabb hg5abbaabbabaabaabbaabb vg5abbaabbabaabaabbaabb cents5abbaabbabaabaabbaabb
theorem g5abbaabbabaabaabbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaab := cutY (region := r5abbaabbabaabaabbaab) g5abbaabbabaabaabbaaba g5abbaabbabaabaabbaabb
theorem g5abbaabbabaabaabbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbaa := cutY (region := r5abbaabbabaabaabbaa) g5abbaabbabaabaabbaaa g5abbaabbabaabaabbaab
noncomputable def r5abbaabbabaabaabbab : Panel := {r5abbaabbabaabaabba with yl := r5abbaabbabaabaabba.yl.mid r5abbaabbabaabaabba.yr}
noncomputable def hg5abbaabbabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaabbab : SqPack.T5.Geo12.Sd036f623188b1351.fees.valid (19/131072) (39/262144) r5abbaabbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd036f623188b1351.valid
theorem cents5abbaabbabaabaabbab : SqPack.T5.Geo12.Sd036f623188b1351.fees.pass 5 14 (select hg5abbaabbabaabaabbab hw) (select vg5abbaabbabaabaabbab vw) = true := by decide +kernel
theorem g5abbaabbabaabaabbab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaabbab hg5abbaabbabaabaabbab vg5abbaabbabaabaabbab cents5abbaabbabaabaabbab
theorem g5abbaabbabaabaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabba := cutY (region := r5abbaabbabaabaabba) g5abbaabbabaabaabbaa g5abbaabbabaabaabbab
noncomputable def r5abbaabbabaabaabbb : Panel := {r5abbaabbabaabaabb with yl := r5abbaabbabaabaabb.yl.mid r5abbaabbabaabaabb.yr}
noncomputable def hg5abbaabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaabbb : SqPack.T5.Geo12.Sa7ebd79deb5b0d88.fees.valid (19/131072) (39/262144) r5abbaabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ebd79deb5b0d88.valid
theorem cents5abbaabbabaabaabbb : SqPack.T5.Geo12.Sa7ebd79deb5b0d88.fees.pass 5 14 (select hg5abbaabbabaabaabbb hw) (select vg5abbaabbabaabaabbb vw) = true := by decide +kernel
theorem g5abbaabbabaabaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaabbb hg5abbaabbabaabaabbb vg5abbaabbabaabaabbb cents5abbaabbabaabaabbb
theorem g5abbaabbabaabaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaabb := cutY (region := r5abbaabbabaabaabb) g5abbaabbabaabaabba g5abbaabbabaabaabbb
theorem g5abbaabbabaabaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaab := cutY (region := r5abbaabbabaabaab) g5abbaabbabaabaaba g5abbaabbabaabaabb
theorem g5abbaabbabaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabaa := cutX (region := r5abbaabbabaabaa) g5abbaabbabaabaaa g5abbaabbabaabaab
noncomputable def r5abbaabbabaabab : Panel := {r5abbaabbabaaba with yl := r5abbaabbabaaba.yl.mid r5abbaabbabaaba.yr}
noncomputable def hg5abbaabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabab : SqPack.T5.Geo12.S817f563b7d6eff15.fees.valid (19/131072) (39/262144) r5abbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817f563b7d6eff15.valid
theorem cents5abbaabbabaabab : SqPack.T5.Geo12.S817f563b7d6eff15.fees.pass 5 14 (select hg5abbaabbabaabab hw) (select vg5abbaabbabaabab vw) = true := by decide +kernel
theorem g5abbaabbabaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabab hg5abbaabbabaabab vg5abbaabbabaabab cents5abbaabbabaabab
theorem g5abbaabbabaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaaba := cutY (region := r5abbaabbabaaba) g5abbaabbabaabaa g5abbaabbabaabab
noncomputable def r5abbaabbabaabb : Panel := {r5abbaabbabaab with xl := r5abbaabbabaab.xl.mid r5abbaabbabaab.xr}
noncomputable def r5abbaabbabaabba : Panel := {r5abbaabbabaabb with yr := r5abbaabbabaabb.yl.mid r5abbaabbabaabb.yr}
noncomputable def r5abbaabbabaabbaa : Panel := {r5abbaabbabaabba with xr := r5abbaabbabaabba.xl.mid r5abbaabbabaabba.xr}
noncomputable def r5abbaabbabaabbaaa : Panel := {r5abbaabbabaabbaa with yr := r5abbaabbabaabbaa.yl.mid r5abbaabbabaabbaa.yr}
noncomputable def hg5abbaabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaaa : SqPack.T5.Geo12.Sdd4c9debd9acae6d.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4c9debd9acae6d.valid
theorem cents5abbaabbabaabbaaa : SqPack.T5.Geo12.Sdd4c9debd9acae6d.fees.pass 5 14 (select hg5abbaabbabaabbaaa hw) (select vg5abbaabbabaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbabaabbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaaa hg5abbaabbabaabbaaa vg5abbaabbabaabbaaa cents5abbaabbabaabbaaa
noncomputable def r5abbaabbabaabbaab : Panel := {r5abbaabbabaabbaa with yl := r5abbaabbabaabbaa.yl.mid r5abbaabbabaabbaa.yr}
noncomputable def r5abbaabbabaabbaaba : Panel := {r5abbaabbabaabbaab with yr := r5abbaabbabaabbaab.yl.mid r5abbaabbabaabbaab.yr}
noncomputable def r5abbaabbabaabbaabaa : Panel := {r5abbaabbabaabbaaba with yr := r5abbaabbabaabbaaba.yl.mid r5abbaabbabaabbaaba.yr}
noncomputable def r5abbaabbabaabbaabaaa : Panel := {r5abbaabbabaabbaabaa with yr := r5abbaabbabaabbaabaa.yl.mid r5abbaabbabaabbaabaa.yr}
noncomputable def hg5abbaabbabaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaabaaa : SqPack.T5.Geo12.Sd255ed13cec443b7.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd255ed13cec443b7.valid
theorem cents5abbaabbabaabbaabaaa : SqPack.T5.Geo12.Sd255ed13cec443b7.fees.pass 5 14 (select hg5abbaabbabaabbaabaaa hw) (select vg5abbaabbabaabbaabaaa vw) = true := by decide +kernel
theorem g5abbaabbabaabbaabaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaabaaa hg5abbaabbabaabbaabaaa vg5abbaabbabaabbaabaaa cents5abbaabbabaabbaabaaa
noncomputable def r5abbaabbabaabbaabaab : Panel := {r5abbaabbabaabbaabaa with yl := r5abbaabbabaabbaabaa.yl.mid r5abbaabbabaabbaabaa.yr}
noncomputable def r5abbaabbabaabbaabaaba : Panel := {r5abbaabbabaabbaabaab with yr := r5abbaabbabaabbaabaab.yl.mid r5abbaabbabaabbaabaab.yr}
noncomputable def hg5abbaabbabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaabaaba : SqPack.T5.Geo12.S7651887389fa07b0.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7651887389fa07b0.valid
theorem cents5abbaabbabaabbaabaaba : SqPack.T5.Geo12.S7651887389fa07b0.fees.pass 5 14 (select hg5abbaabbabaabbaabaaba hw) (select vg5abbaabbabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaabbabaabbaabaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaabaaba hg5abbaabbabaabbaabaaba vg5abbaabbabaabbaabaaba cents5abbaabbabaabbaabaaba
noncomputable def r5abbaabbabaabbaabaabb : Panel := {r5abbaabbabaabbaabaab with yl := r5abbaabbabaabbaabaab.yl.mid r5abbaabbabaabbaabaab.yr}
noncomputable def r5abbaabbabaabbaabaabba : Panel := {r5abbaabbabaabbaabaabb with xr := r5abbaabbabaabbaabaabb.xl.mid r5abbaabbabaabbaabaabb.xr}
noncomputable def r5abbaabbabaabbaabaabbaa : Panel := {r5abbaabbabaabbaabaabba with xr := r5abbaabbabaabbaabaabba.xl.mid r5abbaabbabaabbaabaabba.xr}
noncomputable def r5abbaabbabaabbaabaabbaaa : Panel := {r5abbaabbabaabbaabaabbaa with yr := r5abbaabbabaabbaabaabbaa.yl.mid r5abbaabbabaabbaabaabbaa.yr}
noncomputable def hg5abbaabbabaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaabaabbaaa : SqPack.T5.Geo12.Sfd4893690a468ce0.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4893690a468ce0.valid
theorem cents5abbaabbabaabbaabaabbaaa : SqPack.T5.Geo12.Sfd4893690a468ce0.fees.pass 5 14 (select hg5abbaabbabaabbaabaabbaaa hw) (select vg5abbaabbabaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbabaabbaabaabbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaabaabbaaa hg5abbaabbabaabbaabaabbaaa vg5abbaabbabaabbaabaabbaaa cents5abbaabbabaabbaabaabbaaa
noncomputable def r5abbaabbabaabbaabaabbaab : Panel := {r5abbaabbabaabbaabaabbaa with yl := r5abbaabbabaabbaabaabbaa.yl.mid r5abbaabbabaabbaabaabbaa.yr}
noncomputable def hg5abbaabbabaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaabaabbaab : SqPack.T5.Geo12.Sf47bca3c1ada2bc4.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47bca3c1ada2bc4.valid
theorem cents5abbaabbabaabbaabaabbaab : SqPack.T5.Geo12.Sf47bca3c1ada2bc4.fees.pass 5 14 (select hg5abbaabbabaabbaabaabbaab hw) (select vg5abbaabbabaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbaabbabaabbaabaabbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaabaabbaab hg5abbaabbabaabbaabaabbaab vg5abbaabbabaabbaabaabbaab cents5abbaabbabaabbaabaabbaab
theorem g5abbaabbabaabbaabaabbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabaabbaa := cutY (region := r5abbaabbabaabbaabaabbaa) g5abbaabbabaabbaabaabbaaa g5abbaabbabaabbaabaabbaab
noncomputable def r5abbaabbabaabbaabaabbab : Panel := {r5abbaabbabaabbaabaabba with xl := r5abbaabbabaabbaabaabba.xl.mid r5abbaabbabaabbaabaabba.xr}
noncomputable def hg5abbaabbabaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaabaabbab : SqPack.T5.Geo12.S88f2352d7cef4ac4.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f2352d7cef4ac4.valid
theorem cents5abbaabbabaabbaabaabbab : SqPack.T5.Geo12.S88f2352d7cef4ac4.fees.pass 5 14 (select hg5abbaabbabaabbaabaabbab hw) (select vg5abbaabbabaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbaabbabaabbaabaabbab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaabaabbab hg5abbaabbabaabbaabaabbab vg5abbaabbabaabbaabaabbab cents5abbaabbabaabbaabaabbab
theorem g5abbaabbabaabbaabaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabaabba := cutX (region := r5abbaabbabaabbaabaabba) g5abbaabbabaabbaabaabbaa g5abbaabbabaabbaabaabbab
noncomputable def r5abbaabbabaabbaabaabbb : Panel := {r5abbaabbabaabbaabaabb with xl := r5abbaabbabaabbaabaabb.xl.mid r5abbaabbabaabbaabaabb.xr}
noncomputable def hg5abbaabbabaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaabaabbb : SqPack.T5.Geo12.S32a3114f4b35d755.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a3114f4b35d755.valid
theorem cents5abbaabbabaabbaabaabbb : SqPack.T5.Geo12.S32a3114f4b35d755.fees.pass 5 14 (select hg5abbaabbabaabbaabaabbb hw) (select vg5abbaabbabaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbaabbabaabbaabaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaabaabbb hg5abbaabbabaabbaabaabbb vg5abbaabbabaabbaabaabbb cents5abbaabbabaabbaabaabbb
theorem g5abbaabbabaabbaabaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabaabb := cutX (region := r5abbaabbabaabbaabaabb) g5abbaabbabaabbaabaabba g5abbaabbabaabbaabaabbb
theorem g5abbaabbabaabbaabaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabaab := cutY (region := r5abbaabbabaabbaabaab) g5abbaabbabaabbaabaaba g5abbaabbabaabbaabaabb
theorem g5abbaabbabaabbaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabaa := cutY (region := r5abbaabbabaabbaabaa) g5abbaabbabaabbaabaaa g5abbaabbabaabbaabaab
noncomputable def r5abbaabbabaabbaabab : Panel := {r5abbaabbabaabbaaba with yl := r5abbaabbabaabbaaba.yl.mid r5abbaabbabaabbaaba.yr}
noncomputable def r5abbaabbabaabbaababa : Panel := {r5abbaabbabaabbaabab with yr := r5abbaabbabaabbaabab.yl.mid r5abbaabbabaabbaabab.yr}
noncomputable def r5abbaabbabaabbaababaa : Panel := {r5abbaabbabaabbaababa with xr := r5abbaabbabaabbaababa.xl.mid r5abbaabbabaabbaababa.xr}
noncomputable def r5abbaabbabaabbaababaaa : Panel := {r5abbaabbabaabbaababaa with xr := r5abbaabbabaabbaababaa.xl.mid r5abbaabbabaabbaababaa.xr}
noncomputable def hg5abbaabbabaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaababaaa : SqPack.T5.Geo12.S6c7f9593433eb516.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7f9593433eb516.valid
theorem cents5abbaabbabaabbaababaaa : SqPack.T5.Geo12.S6c7f9593433eb516.fees.pass 5 14 (select hg5abbaabbabaabbaababaaa hw) (select vg5abbaabbabaabbaababaaa vw) = true := by decide +kernel
theorem g5abbaabbabaabbaababaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaababaaa hg5abbaabbabaabbaababaaa vg5abbaabbabaabbaababaaa cents5abbaabbabaabbaababaaa
noncomputable def r5abbaabbabaabbaababaab : Panel := {r5abbaabbabaabbaababaa with xl := r5abbaabbabaabbaababaa.xl.mid r5abbaabbabaabbaababaa.xr}
noncomputable def r5abbaabbabaabbaababaaba : Panel := {r5abbaabbabaabbaababaab with yr := r5abbaabbabaabbaababaab.yl.mid r5abbaabbabaabbaababaab.yr}
noncomputable def r5abbaabbabaabbaababaabaa : Panel := {r5abbaabbabaabbaababaaba with yr := r5abbaabbabaabbaababaaba.yl.mid r5abbaabbabaabbaababaaba.yr}
noncomputable def hg5abbaabbabaabbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaababaabaa : SqPack.T5.Geo12.S20e7b1c28d37daa3.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e7b1c28d37daa3.valid
theorem cents5abbaabbabaabbaababaabaa : SqPack.T5.Geo12.S20e7b1c28d37daa3.fees.pass 5 14 (select hg5abbaabbabaabbaababaabaa hw) (select vg5abbaabbabaabbaababaabaa vw) = true := by decide +kernel
theorem g5abbaabbabaabbaababaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaababaabaa hg5abbaabbabaabbaababaabaa vg5abbaabbabaabbaababaabaa cents5abbaabbabaabbaababaabaa
noncomputable def r5abbaabbabaabbaababaabab : Panel := {r5abbaabbabaabbaababaaba with yl := r5abbaabbabaabbaababaaba.yl.mid r5abbaabbabaabbaababaaba.yr}
noncomputable def hg5abbaabbabaabbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaababaabab : SqPack.T5.Geo12.Sefa07bb2faeb7d78.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa07bb2faeb7d78.valid
theorem cents5abbaabbabaabbaababaabab : SqPack.T5.Geo12.Sefa07bb2faeb7d78.fees.pass 5 14 (select hg5abbaabbabaabbaababaabab hw) (select vg5abbaabbabaabbaababaabab vw) = true := by decide +kernel
theorem g5abbaabbabaabbaababaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaababaabab hg5abbaabbabaabbaababaabab vg5abbaabbabaabbaababaabab cents5abbaabbabaabbaababaabab
theorem g5abbaabbabaabbaababaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaababaaba := cutY (region := r5abbaabbabaabbaababaaba) g5abbaabbabaabbaababaabaa g5abbaabbabaabbaababaabab
noncomputable def r5abbaabbabaabbaababaabb : Panel := {r5abbaabbabaabbaababaab with yl := r5abbaabbabaabbaababaab.yl.mid r5abbaabbabaabbaababaab.yr}
noncomputable def hg5abbaabbabaabbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaababaabb : SqPack.T5.Geo12.S9767f445e81a5839.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9767f445e81a5839.valid
theorem cents5abbaabbabaabbaababaabb : SqPack.T5.Geo12.S9767f445e81a5839.fees.pass 5 14 (select hg5abbaabbabaabbaababaabb hw) (select vg5abbaabbabaabbaababaabb vw) = true := by decide +kernel
theorem g5abbaabbabaabbaababaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaababaabb hg5abbaabbabaabbaababaabb vg5abbaabbabaabbaababaabb cents5abbaabbabaabbaababaabb
theorem g5abbaabbabaabbaababaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaababaab := cutY (region := r5abbaabbabaabbaababaab) g5abbaabbabaabbaababaaba g5abbaabbabaabbaababaabb
theorem g5abbaabbabaabbaababaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaababaa := cutX (region := r5abbaabbabaabbaababaa) g5abbaabbabaabbaababaaa g5abbaabbabaabbaababaab
noncomputable def r5abbaabbabaabbaababab : Panel := {r5abbaabbabaabbaababa with xl := r5abbaabbabaabbaababa.xl.mid r5abbaabbabaabbaababa.xr}
noncomputable def r5abbaabbabaabbaabababa : Panel := {r5abbaabbabaabbaababab with yr := r5abbaabbabaabbaababab.yl.mid r5abbaabbabaabbaababab.yr}
noncomputable def hg5abbaabbabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaabababa : SqPack.T5.Geo12.S40c7c94da0820ac0.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c7c94da0820ac0.valid
theorem cents5abbaabbabaabbaabababa : SqPack.T5.Geo12.S40c7c94da0820ac0.fees.pass 5 14 (select hg5abbaabbabaabbaabababa hw) (select vg5abbaabbabaabbaabababa vw) = true := by decide +kernel
theorem g5abbaabbabaabbaabababa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaabababa hg5abbaabbabaabbaabababa vg5abbaabbabaabbaabababa cents5abbaabbabaabbaabababa
noncomputable def r5abbaabbabaabbaabababb : Panel := {r5abbaabbabaabbaababab with yl := r5abbaabbabaabbaababab.yl.mid r5abbaabbabaabbaababab.yr}
noncomputable def r5abbaabbabaabbaabababba : Panel := {r5abbaabbabaabbaabababb with xr := r5abbaabbabaabbaabababb.xl.mid r5abbaabbabaabbaabababb.xr}
noncomputable def hg5abbaabbabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaabababba : SqPack.T5.Geo12.S0b3da48aca226a79.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3da48aca226a79.valid
theorem cents5abbaabbabaabbaabababba : SqPack.T5.Geo12.S0b3da48aca226a79.fees.pass 5 14 (select hg5abbaabbabaabbaabababba hw) (select vg5abbaabbabaabbaabababba vw) = true := by decide +kernel
theorem g5abbaabbabaabbaabababba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaabababba hg5abbaabbabaabbaabababba vg5abbaabbabaabbaabababba cents5abbaabbabaabbaabababba
noncomputable def r5abbaabbabaabbaabababbb : Panel := {r5abbaabbabaabbaabababb with xl := r5abbaabbabaabbaabababb.xl.mid r5abbaabbabaabbaabababb.xr}
noncomputable def hg5abbaabbabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaabababbb : SqPack.T5.Geo12.S8c21fb836a21e651.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c21fb836a21e651.valid
theorem cents5abbaabbabaabbaabababbb : SqPack.T5.Geo12.S8c21fb836a21e651.fees.pass 5 14 (select hg5abbaabbabaabbaabababbb hw) (select vg5abbaabbabaabbaabababbb vw) = true := by decide +kernel
theorem g5abbaabbabaabbaabababbb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaabababbb hg5abbaabbabaabbaabababbb vg5abbaabbabaabbaabababbb cents5abbaabbabaabbaabababbb
theorem g5abbaabbabaabbaabababb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabababb := cutX (region := r5abbaabbabaabbaabababb) g5abbaabbabaabbaabababba g5abbaabbabaabbaabababbb
theorem g5abbaabbabaabbaababab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaababab := cutY (region := r5abbaabbabaabbaababab) g5abbaabbabaabbaabababa g5abbaabbabaabbaabababb
theorem g5abbaabbabaabbaababa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaababa := cutX (region := r5abbaabbabaabbaababa) g5abbaabbabaabbaababaa g5abbaabbabaabbaababab
noncomputable def r5abbaabbabaabbaababb : Panel := {r5abbaabbabaabbaabab with yl := r5abbaabbabaabbaabab.yl.mid r5abbaabbabaabbaabab.yr}
noncomputable def hg5abbaabbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaababb : SqPack.T5.Geo12.S6b498767cbe7e0e6.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b498767cbe7e0e6.valid
theorem cents5abbaabbabaabbaababb : SqPack.T5.Geo12.S6b498767cbe7e0e6.fees.pass 5 14 (select hg5abbaabbabaabbaababb hw) (select vg5abbaabbabaabbaababb vw) = true := by decide +kernel
theorem g5abbaabbabaabbaababb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaababb hg5abbaabbabaabbaababb vg5abbaabbabaabbaababb cents5abbaabbabaabbaababb
theorem g5abbaabbabaabbaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabab := cutY (region := r5abbaabbabaabbaabab) g5abbaabbabaabbaababa g5abbaabbabaabbaababb
theorem g5abbaabbabaabbaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaaba := cutY (region := r5abbaabbabaabbaaba) g5abbaabbabaabbaabaa g5abbaabbabaabbaabab
noncomputable def r5abbaabbabaabbaabb : Panel := {r5abbaabbabaabbaab with yl := r5abbaabbabaabbaab.yl.mid r5abbaabbabaabbaab.yr}
noncomputable def hg5abbaabbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaabb : SqPack.T5.Geo12.Scce843fd98306300.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce843fd98306300.valid
theorem cents5abbaabbabaabbaabb : SqPack.T5.Geo12.Scce843fd98306300.fees.pass 5 14 (select hg5abbaabbabaabbaabb hw) (select vg5abbaabbabaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbabaabbaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaabb hg5abbaabbabaabbaabb vg5abbaabbabaabbaabb cents5abbaabbabaabbaabb
theorem g5abbaabbabaabbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaab := cutY (region := r5abbaabbabaabbaab) g5abbaabbabaabbaaba g5abbaabbabaabbaabb
theorem g5abbaabbabaabbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaa := cutY (region := r5abbaabbabaabbaa) g5abbaabbabaabbaaa g5abbaabbabaabbaab
noncomputable def r5abbaabbabaabbab : Panel := {r5abbaabbabaabba with xl := r5abbaabbabaabba.xl.mid r5abbaabbabaabba.xr}
noncomputable def r5abbaabbabaabbaba : Panel := {r5abbaabbabaabbab with yr := r5abbaabbabaabbab.yl.mid r5abbaabbabaabbab.yr}
noncomputable def hg5abbaabbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaba : SqPack.T5.Geo12.Sd8b7c46e5c5b0a03.fees.valid (19/131072) (39/262144) r5abbaabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b7c46e5c5b0a03.valid
theorem cents5abbaabbabaabbaba : SqPack.T5.Geo12.Sd8b7c46e5c5b0a03.fees.pass 5 14 (select hg5abbaabbabaabbaba hw) (select vg5abbaabbabaabbaba vw) = true := by decide +kernel
theorem g5abbaabbabaabbaba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaba hg5abbaabbabaabbaba vg5abbaabbabaabbaba cents5abbaabbabaabbaba
noncomputable def r5abbaabbabaabbabb : Panel := {r5abbaabbabaabbab with yl := r5abbaabbabaabbab.yl.mid r5abbaabbabaabbab.yr}
noncomputable def r5abbaabbabaabbabba : Panel := {r5abbaabbabaabbabb with xr := r5abbaabbabaabbabb.xl.mid r5abbaabbabaabbabb.xr}
noncomputable def r5abbaabbabaabbabbaa : Panel := {r5abbaabbabaabbabba with yr := r5abbaabbabaabbabba.yl.mid r5abbaabbabaabbabba.yr}
noncomputable def r5abbaabbabaabbabbaaa : Panel := {r5abbaabbabaabbabbaa with yr := r5abbaabbabaabbabbaa.yl.mid r5abbaabbabaabbabbaa.yr}
noncomputable def hg5abbaabbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbaaa : SqPack.T5.Geo12.Sc33e016777646e36.fees.valid (19/131072) (39/262144) r5abbaabbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33e016777646e36.valid
theorem cents5abbaabbabaabbabbaaa : SqPack.T5.Geo12.Sc33e016777646e36.fees.pass 5 14 (select hg5abbaabbabaabbabbaaa hw) (select vg5abbaabbabaabbabbaaa vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbaaa hg5abbaabbabaabbabbaaa vg5abbaabbabaabbabbaaa cents5abbaabbabaabbabbaaa
noncomputable def r5abbaabbabaabbabbaab : Panel := {r5abbaabbabaabbabbaa with yl := r5abbaabbabaabbabbaa.yl.mid r5abbaabbabaabbabbaa.yr}
noncomputable def r5abbaabbabaabbabbaaba : Panel := {r5abbaabbabaabbabbaab with yr := r5abbaabbabaabbabbaab.yl.mid r5abbaabbabaabbabbaab.yr}
noncomputable def hg5abbaabbabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbaaba : SqPack.T5.Geo12.S5959ab23a31148ad.fees.valid (19/131072) (39/262144) r5abbaabbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5959ab23a31148ad.valid
theorem cents5abbaabbabaabbabbaaba : SqPack.T5.Geo12.S5959ab23a31148ad.fees.pass 5 14 (select hg5abbaabbabaabbabbaaba hw) (select vg5abbaabbabaabbabbaaba vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbaaba hg5abbaabbabaabbabbaaba vg5abbaabbabaabbabbaaba cents5abbaabbabaabbabbaaba
noncomputable def r5abbaabbabaabbabbaabb : Panel := {r5abbaabbabaabbabbaab with yl := r5abbaabbabaabbabbaab.yl.mid r5abbaabbabaabbabbaab.yr}
noncomputable def r5abbaabbabaabbabbaabba : Panel := {r5abbaabbabaabbabbaabb with yr := r5abbaabbabaabbabbaabb.yl.mid r5abbaabbabaabbabbaabb.yr}
noncomputable def hg5abbaabbabaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbaabba : SqPack.T5.Geo12.S14095e4d3e89791e.fees.valid (19/131072) (39/262144) r5abbaabbabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14095e4d3e89791e.valid
theorem cents5abbaabbabaabbabbaabba : SqPack.T5.Geo12.S14095e4d3e89791e.fees.pass 5 14 (select hg5abbaabbabaabbabbaabba hw) (select vg5abbaabbabaabbabbaabba vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbaabba hg5abbaabbabaabbabbaabba vg5abbaabbabaabbabbaabba cents5abbaabbabaabbabbaabba
noncomputable def r5abbaabbabaabbabbaabbb : Panel := {r5abbaabbabaabbabbaabb with yl := r5abbaabbabaabbabbaabb.yl.mid r5abbaabbabaabbabbaabb.yr}
noncomputable def r5abbaabbabaabbabbaabbba : Panel := {r5abbaabbabaabbabbaabbb with yr := r5abbaabbabaabbabbaabbb.yl.mid r5abbaabbabaabbabbaabbb.yr}
noncomputable def r5abbaabbabaabbabbaabbbaa : Panel := {r5abbaabbabaabbabbaabbba with xr := r5abbaabbabaabbabbaabbba.xl.mid r5abbaabbabaabbabbaabbba.xr}
noncomputable def hg5abbaabbabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbaabbbaa : SqPack.T5.Geo12.Sd9f7cc1ac7ab1869.fees.valid (19/131072) (39/262144) r5abbaabbabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f7cc1ac7ab1869.valid
theorem cents5abbaabbabaabbabbaabbbaa : SqPack.T5.Geo12.Sd9f7cc1ac7ab1869.fees.pass 5 14 (select hg5abbaabbabaabbabbaabbbaa hw) (select vg5abbaabbabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbaabbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbaabbbaa hg5abbaabbabaabbabbaabbbaa vg5abbaabbabaabbabbaabbbaa cents5abbaabbabaabbabbaabbbaa
noncomputable def r5abbaabbabaabbabbaabbbab : Panel := {r5abbaabbabaabbabbaabbba with xl := r5abbaabbabaabbabbaabbba.xl.mid r5abbaabbabaabbabbaabbba.xr}
noncomputable def hg5abbaabbabaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbaabbbab : SqPack.T5.Geo12.Sb7f50be157c2929b.fees.valid (19/131072) (39/262144) r5abbaabbabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f50be157c2929b.valid
theorem cents5abbaabbabaabbabbaabbbab : SqPack.T5.Geo12.Sb7f50be157c2929b.fees.pass 5 14 (select hg5abbaabbabaabbabbaabbbab hw) (select vg5abbaabbabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbaabbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbaabbbab hg5abbaabbabaabbabbaabbbab vg5abbaabbabaabbabbaabbbab cents5abbaabbabaabbabbaabbbab
theorem g5abbaabbabaabbabbaabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbaabbba := cutX (region := r5abbaabbabaabbabbaabbba) g5abbaabbabaabbabbaabbbaa g5abbaabbabaabbabbaabbbab
noncomputable def r5abbaabbabaabbabbaabbbb : Panel := {r5abbaabbabaabbabbaabbb with yl := r5abbaabbabaabbabbaabbb.yl.mid r5abbaabbabaabbabbaabbb.yr}
noncomputable def hg5abbaabbabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbaabbbb : SqPack.T5.Geo12.Sf48316ba34ee2093.fees.valid (19/131072) (39/262144) r5abbaabbabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48316ba34ee2093.valid
theorem cents5abbaabbabaabbabbaabbbb : SqPack.T5.Geo12.Sf48316ba34ee2093.fees.pass 5 14 (select hg5abbaabbabaabbabbaabbbb hw) (select vg5abbaabbabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbaabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbaabbbb hg5abbaabbabaabbabbaabbbb vg5abbaabbabaabbabbaabbbb cents5abbaabbabaabbabbaabbbb
theorem g5abbaabbabaabbabbaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbaabbb := cutY (region := r5abbaabbabaabbabbaabbb) g5abbaabbabaabbabbaabbba g5abbaabbabaabbabbaabbbb
theorem g5abbaabbabaabbabbaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbaabb := cutY (region := r5abbaabbabaabbabbaabb) g5abbaabbabaabbabbaabba g5abbaabbabaabbabbaabbb
theorem g5abbaabbabaabbabbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbaab := cutY (region := r5abbaabbabaabbabbaab) g5abbaabbabaabbabbaaba g5abbaabbabaabbabbaabb
theorem g5abbaabbabaabbabbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbaa := cutY (region := r5abbaabbabaabbabbaa) g5abbaabbabaabbabbaaa g5abbaabbabaabbabbaab
noncomputable def r5abbaabbabaabbabbab : Panel := {r5abbaabbabaabbabba with yl := r5abbaabbabaabbabba.yl.mid r5abbaabbabaabbabba.yr}
noncomputable def hg5abbaabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbab : SqPack.T5.Geo12.S65d19ff2f1a0a03e.fees.valid (19/131072) (39/262144) r5abbaabbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d19ff2f1a0a03e.valid
theorem cents5abbaabbabaabbabbab : SqPack.T5.Geo12.S65d19ff2f1a0a03e.fees.pass 5 14 (select hg5abbaabbabaabbabbab hw) (select vg5abbaabbabaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbab hg5abbaabbabaabbabbab vg5abbaabbabaabbabbab cents5abbaabbabaabbabbab
theorem g5abbaabbabaabbabba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabba := cutY (region := r5abbaabbabaabbabba) g5abbaabbabaabbabbaa g5abbaabbabaabbabbab
noncomputable def r5abbaabbabaabbabbb : Panel := {r5abbaabbabaabbabb with xl := r5abbaabbabaabbabb.xl.mid r5abbaabbabaabbabb.xr}
noncomputable def r5abbaabbabaabbabbba : Panel := {r5abbaabbabaabbabbb with yr := r5abbaabbabaabbabbb.yl.mid r5abbaabbabaabbabbb.yr}
noncomputable def hg5abbaabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbba : SqPack.T5.Geo12.Sfefb820cbab46c05.fees.valid (19/131072) (39/262144) r5abbaabbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefb820cbab46c05.valid
theorem cents5abbaabbabaabbabbba : SqPack.T5.Geo12.Sfefb820cbab46c05.fees.pass 5 14 (select hg5abbaabbabaabbabbba hw) (select vg5abbaabbabaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbba hg5abbaabbabaabbabbba vg5abbaabbabaabbabbba cents5abbaabbabaabbabbba
noncomputable def r5abbaabbabaabbabbbb : Panel := {r5abbaabbabaabbabbb with yl := r5abbaabbabaabbabbb.yl.mid r5abbaabbabaabbabbb.yr}
noncomputable def r5abbaabbabaabbabbbba : Panel := {r5abbaabbabaabbabbbb with xr := r5abbaabbabaabbabbbb.xl.mid r5abbaabbabaabbabbbb.xr}
noncomputable def hg5abbaabbabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbbba : SqPack.T5.Geo12.Se18b29a296252025.fees.valid (19/131072) (39/262144) r5abbaabbabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18b29a296252025.valid
theorem cents5abbaabbabaabbabbbba : SqPack.T5.Geo12.Se18b29a296252025.fees.pass 5 14 (select hg5abbaabbabaabbabbbba hw) (select vg5abbaabbabaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbbba hg5abbaabbabaabbabbbba vg5abbaabbabaabbabbbba cents5abbaabbabaabbabbbba
noncomputable def r5abbaabbabaabbabbbbb : Panel := {r5abbaabbabaabbabbbb with xl := r5abbaabbabaabbabbbb.xl.mid r5abbaabbabaabbabbbb.xr}
noncomputable def r5abbaabbabaabbabbbbba : Panel := {r5abbaabbabaabbabbbbb with yr := r5abbaabbabaabbabbbbb.yl.mid r5abbaabbabaabbabbbbb.yr}
noncomputable def r5abbaabbabaabbabbbbbaa : Panel := {r5abbaabbabaabbabbbbba with yr := r5abbaabbabaabbabbbbba.yl.mid r5abbaabbabaabbabbbbba.yr}
noncomputable def r5abbaabbabaabbabbbbbaaa : Panel := {r5abbaabbabaabbabbbbbaa with yr := r5abbaabbabaabbabbbbbaa.yl.mid r5abbaabbabaabbabbbbbaa.yr}
noncomputable def hg5abbaabbabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbbbbaaa : SqPack.T5.Geo12.S7184d5cf208ae051.fees.valid (19/131072) (39/262144) r5abbaabbabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7184d5cf208ae051.valid
theorem cents5abbaabbabaabbabbbbbaaa : SqPack.T5.Geo12.S7184d5cf208ae051.fees.pass 5 14 (select hg5abbaabbabaabbabbbbbaaa hw) (select vg5abbaabbabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbbbbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbbbbaaa hg5abbaabbabaabbabbbbbaaa vg5abbaabbabaabbabbbbbaaa cents5abbaabbabaabbabbbbbaaa
noncomputable def r5abbaabbabaabbabbbbbaab : Panel := {r5abbaabbabaabbabbbbbaa with yl := r5abbaabbabaabbabbbbbaa.yl.mid r5abbaabbabaabbabbbbbaa.yr}
noncomputable def hg5abbaabbabaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbbbbaab : SqPack.T5.Geo12.S24fe4799a83458c8.fees.valid (19/131072) (39/262144) r5abbaabbabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fe4799a83458c8.valid
theorem cents5abbaabbabaabbabbbbbaab : SqPack.T5.Geo12.S24fe4799a83458c8.fees.pass 5 14 (select hg5abbaabbabaabbabbbbbaab hw) (select vg5abbaabbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbbbbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbbbbaab hg5abbaabbabaabbabbbbbaab vg5abbaabbabaabbabbbbbaab cents5abbaabbabaabbabbbbbaab
theorem g5abbaabbabaabbabbbbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbbbbaa := cutY (region := r5abbaabbabaabbabbbbbaa) g5abbaabbabaabbabbbbbaaa g5abbaabbabaabbabbbbbaab
noncomputable def r5abbaabbabaabbabbbbbab : Panel := {r5abbaabbabaabbabbbbba with yl := r5abbaabbabaabbabbbbba.yl.mid r5abbaabbabaabbabbbbba.yr}
noncomputable def hg5abbaabbabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbbbbab : SqPack.T5.Geo12.S1f46b57abdf47a63.fees.valid (19/131072) (39/262144) r5abbaabbabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f46b57abdf47a63.valid
theorem cents5abbaabbabaabbabbbbbab : SqPack.T5.Geo12.S1f46b57abdf47a63.fees.pass 5 14 (select hg5abbaabbabaabbabbbbbab hw) (select vg5abbaabbabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbbbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbbbbab hg5abbaabbabaabbabbbbbab vg5abbaabbabaabbabbbbbab cents5abbaabbabaabbabbbbbab
theorem g5abbaabbabaabbabbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbbbba := cutY (region := r5abbaabbabaabbabbbbba) g5abbaabbabaabbabbbbbaa g5abbaabbabaabbabbbbbab
noncomputable def r5abbaabbabaabbabbbbbb : Panel := {r5abbaabbabaabbabbbbb with yl := r5abbaabbabaabbabbbbb.yl.mid r5abbaabbabaabbabbbbb.yr}
noncomputable def hg5abbaabbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbbbbb : SqPack.T5.Geo12.Sd8224e8302e6616c.fees.valid (19/131072) (39/262144) r5abbaabbabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8224e8302e6616c.valid
theorem cents5abbaabbabaabbabbbbbb : SqPack.T5.Geo12.Sd8224e8302e6616c.fees.pass 5 14 (select hg5abbaabbabaabbabbbbbb hw) (select vg5abbaabbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbbbbb hg5abbaabbabaabbabbbbbb vg5abbaabbabaabbabbbbbb cents5abbaabbabaabbabbbbbb
theorem g5abbaabbabaabbabbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbbbb := cutY (region := r5abbaabbabaabbabbbbb) g5abbaabbabaabbabbbbba g5abbaabbabaabbabbbbbb
theorem g5abbaabbabaabbabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbbb := cutX (region := r5abbaabbabaabbabbbb) g5abbaabbabaabbabbbba g5abbaabbabaabbabbbbb
theorem g5abbaabbabaabbabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabbb := cutY (region := r5abbaabbabaabbabbb) g5abbaabbabaabbabbba g5abbaabbabaabbabbbb
theorem g5abbaabbabaabbabb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbabb := cutX (region := r5abbaabbabaabbabb) g5abbaabbabaabbabba g5abbaabbabaabbabbb
theorem g5abbaabbabaabbab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbab := cutY (region := r5abbaabbabaabbab) g5abbaabbabaabbaba g5abbaabbabaabbabb
theorem g5abbaabbabaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabba := cutX (region := r5abbaabbabaabba) g5abbaabbabaabbaa g5abbaabbabaabbab
noncomputable def r5abbaabbabaabbb : Panel := {r5abbaabbabaabb with yl := r5abbaabbabaabb.yl.mid r5abbaabbabaabb.yr}
noncomputable def hg5abbaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbb : SqPack.T5.Geo12.S38379fcabc6d8bf6.fees.valid (19/131072) (39/262144) r5abbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38379fcabc6d8bf6.valid
theorem cents5abbaabbabaabbb : SqPack.T5.Geo12.S38379fcabc6d8bf6.fees.pass 5 14 (select hg5abbaabbabaabbb hw) (select vg5abbaabbabaabbb vw) = true := by decide +kernel
theorem g5abbaabbabaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbb hg5abbaabbabaabbb vg5abbaabbabaabbb cents5abbaabbabaabbb
theorem g5abbaabbabaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbabaabb := cutY (region := r5abbaabbabaabb) g5abbaabbabaabba g5abbaabbabaabbb
theorem g5abbaabbabaab : At table 5 14 (19/131072) (39/262144) r5abbaabbabaab := cutX (region := r5abbaabbabaab) g5abbaabbabaaba g5abbaabbabaabb
theorem g5abbaabbabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbabaa := cutY (region := r5abbaabbabaa) g5abbaabbabaaa g5abbaabbabaab
#print axioms g5abbaabbabaa
end SqPack.T5.Cell20.Alt5N14B0
