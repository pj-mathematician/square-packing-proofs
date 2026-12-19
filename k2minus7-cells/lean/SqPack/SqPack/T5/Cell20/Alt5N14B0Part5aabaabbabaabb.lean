import SqPack.T5.Geo12.P02134
import SqPack.T5.Geo12.P02135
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
noncomputable def r5aabaabbabaabb : Panel := {r5aabaabbabaab with xl := r5aabaabbabaab.xl.mid r5aabaabbabaab.xr}
noncomputable def r5aabaabbabaabba : Panel := {r5aabaabbabaabb with yr := r5aabaabbabaabb.yl.mid r5aabaabbabaabb.yr}
noncomputable def r5aabaabbabaabbaa : Panel := {r5aabaabbabaabba with xr := r5aabaabbabaabba.xl.mid r5aabaabbabaabba.xr}
noncomputable def r5aabaabbabaabbaaa : Panel := {r5aabaabbabaabbaa with yr := r5aabaabbabaabbaa.yl.mid r5aabaabbabaabbaa.yr}
noncomputable def hg5aabaabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaaa : SqPack.T5.Geo12.Sb48b9e86e7d911d5.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48b9e86e7d911d5.valid
theorem cents5aabaabbabaabbaaa : SqPack.T5.Geo12.Sb48b9e86e7d911d5.fees.pass 5 14 (select hg5aabaabbabaabbaaa hw) (select vg5aabaabbabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbabaabbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaaa hg5aabaabbabaabbaaa vg5aabaabbabaabbaaa cents5aabaabbabaabbaaa
noncomputable def r5aabaabbabaabbaab : Panel := {r5aabaabbabaabbaa with yl := r5aabaabbabaabbaa.yl.mid r5aabaabbabaabbaa.yr}
noncomputable def r5aabaabbabaabbaaba : Panel := {r5aabaabbabaabbaab with yr := r5aabaabbabaabbaab.yl.mid r5aabaabbabaabbaab.yr}
noncomputable def r5aabaabbabaabbaabaa : Panel := {r5aabaabbabaabbaaba with yr := r5aabaabbabaabbaaba.yl.mid r5aabaabbabaabbaaba.yr}
noncomputable def r5aabaabbabaabbaabaaa : Panel := {r5aabaabbabaabbaabaa with xr := r5aabaabbabaabbaabaa.xl.mid r5aabaabbabaabbaabaa.xr}
noncomputable def r5aabaabbabaabbaabaaaa : Panel := {r5aabaabbabaabbaabaaa with xr := r5aabaabbabaabbaabaaa.xl.mid r5aabaabbabaabbaabaaa.xr}
noncomputable def r5aabaabbabaabbaabaaaaa : Panel := {r5aabaabbabaabbaabaaaa with yr := r5aabaabbabaabbaabaaaa.yl.mid r5aabaabbabaabbaabaaaa.yr}
noncomputable def hg5aabaabbabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaabaaaaa : SqPack.T5.Geo12.S5f585274439e0d0d.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f585274439e0d0d.valid
theorem cents5aabaabbabaabbaabaaaaa : SqPack.T5.Geo12.S5f585274439e0d0d.fees.pass 5 14 (select hg5aabaabbabaabbaabaaaaa hw) (select vg5aabaabbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabbabaabbaabaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaabaaaaa hg5aabaabbabaabbaabaaaaa vg5aabaabbabaabbaabaaaaa cents5aabaabbabaabbaabaaaaa
noncomputable def r5aabaabbabaabbaabaaaab : Panel := {r5aabaabbabaabbaabaaaa with yl := r5aabaabbabaabbaabaaaa.yl.mid r5aabaabbabaabbaabaaaa.yr}
noncomputable def r5aabaabbabaabbaabaaaaba : Panel := {r5aabaabbabaabbaabaaaab with yr := r5aabaabbabaabbaabaaaab.yl.mid r5aabaabbabaabbaabaaaab.yr}
noncomputable def hg5aabaabbabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaabaaaaba : SqPack.T5.Geo12.Scc1470682eedb27c.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1470682eedb27c.valid
theorem cents5aabaabbabaabbaabaaaaba : SqPack.T5.Geo12.Scc1470682eedb27c.fees.pass 5 14 (select hg5aabaabbabaabbaabaaaaba hw) (select vg5aabaabbabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaabbabaabbaabaaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaabaaaaba hg5aabaabbabaabbaabaaaaba vg5aabaabbabaabbaabaaaaba cents5aabaabbabaabbaabaaaaba
noncomputable def r5aabaabbabaabbaabaaaabb : Panel := {r5aabaabbabaabbaabaaaab with yl := r5aabaabbabaabbaabaaaab.yl.mid r5aabaabbabaabbaabaaaab.yr}
noncomputable def r5aabaabbabaabbaabaaaabba : Panel := {r5aabaabbabaabbaabaaaabb with yr := r5aabaabbabaabbaabaaaabb.yl.mid r5aabaabbabaabbaabaaaabb.yr}
noncomputable def hg5aabaabbabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaabaaaabba : SqPack.T5.Geo12.S96c07d747399d40b.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c07d747399d40b.valid
theorem cents5aabaabbabaabbaabaaaabba : SqPack.T5.Geo12.S96c07d747399d40b.fees.pass 5 14 (select hg5aabaabbabaabbaabaaaabba hw) (select vg5aabaabbabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaabbabaabbaabaaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaabaaaabba hg5aabaabbabaabbaabaaaabba vg5aabaabbabaabbaabaaaabba cents5aabaabbabaabbaabaaaabba
noncomputable def r5aabaabbabaabbaabaaaabbb : Panel := {r5aabaabbabaabbaabaaaabb with yl := r5aabaabbabaabbaabaaaabb.yl.mid r5aabaabbabaabbaabaaaabb.yr}
noncomputable def hg5aabaabbabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaabaaaabbb : SqPack.T5.Geo12.Sfa5253730806d204.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5253730806d204.valid
theorem cents5aabaabbabaabbaabaaaabbb : SqPack.T5.Geo12.Sfa5253730806d204.fees.pass 5 14 (select hg5aabaabbabaabbaabaaaabbb hw) (select vg5aabaabbabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaabbabaabbaabaaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaabaaaabbb hg5aabaabbabaabbaabaaaabbb vg5aabaabbabaabbaabaaaabbb cents5aabaabbabaabbaabaaaabbb
theorem g5aabaabbabaabbaabaaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabaaaabb := cutY (region := r5aabaabbabaabbaabaaaabb) g5aabaabbabaabbaabaaaabba g5aabaabbabaabbaabaaaabbb
theorem g5aabaabbabaabbaabaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabaaaab := cutY (region := r5aabaabbabaabbaabaaaab) g5aabaabbabaabbaabaaaaba g5aabaabbabaabbaabaaaabb
theorem g5aabaabbabaabbaabaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabaaaa := cutY (region := r5aabaabbabaabbaabaaaa) g5aabaabbabaabbaabaaaaa g5aabaabbabaabbaabaaaab
noncomputable def r5aabaabbabaabbaabaaab : Panel := {r5aabaabbabaabbaabaaa with xl := r5aabaabbabaabbaabaaa.xl.mid r5aabaabbabaabbaabaaa.xr}
noncomputable def hg5aabaabbabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaabaaab : SqPack.T5.Geo12.Sfe39b04fbed16b4b.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe39b04fbed16b4b.valid
theorem cents5aabaabbabaabbaabaaab : SqPack.T5.Geo12.Sfe39b04fbed16b4b.fees.pass 5 14 (select hg5aabaabbabaabbaabaaab hw) (select vg5aabaabbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbabaabbaabaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaabaaab hg5aabaabbabaabbaabaaab vg5aabaabbabaabbaabaaab cents5aabaabbabaabbaabaaab
theorem g5aabaabbabaabbaabaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabaaa := cutX (region := r5aabaabbabaabbaabaaa) g5aabaabbabaabbaabaaaa g5aabaabbabaabbaabaaab
noncomputable def r5aabaabbabaabbaabaab : Panel := {r5aabaabbabaabbaabaa with xl := r5aabaabbabaabbaabaa.xl.mid r5aabaabbabaabbaabaa.xr}
noncomputable def hg5aabaabbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaabaab : SqPack.T5.Geo12.S57f17c746dfdf8f3.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f17c746dfdf8f3.valid
theorem cents5aabaabbabaabbaabaab : SqPack.T5.Geo12.S57f17c746dfdf8f3.fees.pass 5 14 (select hg5aabaabbabaabbaabaab hw) (select vg5aabaabbabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabbabaabbaabaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaabaab hg5aabaabbabaabbaabaab vg5aabaabbabaabbaabaab cents5aabaabbabaabbaabaab
theorem g5aabaabbabaabbaabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabaa := cutX (region := r5aabaabbabaabbaabaa) g5aabaabbabaabbaabaaa g5aabaabbabaabbaabaab
noncomputable def r5aabaabbabaabbaabab : Panel := {r5aabaabbabaabbaaba with yl := r5aabaabbabaabbaaba.yl.mid r5aabaabbabaabbaaba.yr}
noncomputable def r5aabaabbabaabbaababa : Panel := {r5aabaabbabaabbaabab with yr := r5aabaabbabaabbaabab.yl.mid r5aabaabbabaabbaabab.yr}
noncomputable def r5aabaabbabaabbaababaa : Panel := {r5aabaabbabaabbaababa with xr := r5aabaabbabaabbaababa.xl.mid r5aabaabbabaabbaababa.xr}
noncomputable def r5aabaabbabaabbaababaaa : Panel := {r5aabaabbabaabbaababaa with yr := r5aabaabbabaabbaababaa.yl.mid r5aabaabbabaabbaababaa.yr}
noncomputable def r5aabaabbabaabbaababaaaa : Panel := {r5aabaabbabaabbaababaaa with xr := r5aabaabbabaabbaababaaa.xl.mid r5aabaabbabaabbaababaaa.xr}
noncomputable def hg5aabaabbabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaababaaaa : SqPack.T5.Geo12.Sf316a931073e2f88.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf316a931073e2f88.valid
theorem cents5aabaabbabaabbaababaaaa : SqPack.T5.Geo12.Sf316a931073e2f88.fees.pass 5 14 (select hg5aabaabbabaabbaababaaaa hw) (select vg5aabaabbabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabaabbabaabbaababaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaababaaaa hg5aabaabbabaabbaababaaaa vg5aabaabbabaabbaababaaaa cents5aabaabbabaabbaababaaaa
noncomputable def r5aabaabbabaabbaababaaab : Panel := {r5aabaabbabaabbaababaaa with xl := r5aabaabbabaabbaababaaa.xl.mid r5aabaabbabaabbaababaaa.xr}
noncomputable def r5aabaabbabaabbaababaaaba : Panel := {r5aabaabbabaabbaababaaab with yr := r5aabaabbabaabbaababaaab.yl.mid r5aabaabbabaabbaababaaab.yr}
noncomputable def hg5aabaabbabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaababaaaba : SqPack.T5.Geo12.S26a10b4c0f8d6f37.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a10b4c0f8d6f37.valid
theorem cents5aabaabbabaabbaababaaaba : SqPack.T5.Geo12.S26a10b4c0f8d6f37.fees.pass 5 14 (select hg5aabaabbabaabbaababaaaba hw) (select vg5aabaabbabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabaabbabaabbaababaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaababaaaba hg5aabaabbabaabbaababaaaba vg5aabaabbabaabbaababaaaba cents5aabaabbabaabbaababaaaba
noncomputable def r5aabaabbabaabbaababaaabb : Panel := {r5aabaabbabaabbaababaaab with yl := r5aabaabbabaabbaababaaab.yl.mid r5aabaabbabaabbaababaaab.yr}
noncomputable def hg5aabaabbabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaababaaabb : SqPack.T5.Geo12.S2a60a968ca0d44cd.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a60a968ca0d44cd.valid
theorem cents5aabaabbabaabbaababaaabb : SqPack.T5.Geo12.S2a60a968ca0d44cd.fees.pass 5 14 (select hg5aabaabbabaabbaababaaabb hw) (select vg5aabaabbabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabaabbabaabbaababaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaababaaabb hg5aabaabbabaabbaababaaabb vg5aabaabbabaabbaababaaabb cents5aabaabbabaabbaababaaabb
theorem g5aabaabbabaabbaababaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaababaaab := cutY (region := r5aabaabbabaabbaababaaab) g5aabaabbabaabbaababaaaba g5aabaabbabaabbaababaaabb
theorem g5aabaabbabaabbaababaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaababaaa := cutX (region := r5aabaabbabaabbaababaaa) g5aabaabbabaabbaababaaaa g5aabaabbabaabbaababaaab
noncomputable def r5aabaabbabaabbaababaab : Panel := {r5aabaabbabaabbaababaa with yl := r5aabaabbabaabbaababaa.yl.mid r5aabaabbabaabbaababaa.yr}
noncomputable def hg5aabaabbabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaababaab : SqPack.T5.Geo12.S017cf9e9501fbbb1.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017cf9e9501fbbb1.valid
theorem cents5aabaabbabaabbaababaab : SqPack.T5.Geo12.S017cf9e9501fbbb1.fees.pass 5 14 (select hg5aabaabbabaabbaababaab hw) (select vg5aabaabbabaabbaababaab vw) = true := by decide +kernel
theorem g5aabaabbabaabbaababaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaababaab hg5aabaabbabaabbaababaab vg5aabaabbabaabbaababaab cents5aabaabbabaabbaababaab
theorem g5aabaabbabaabbaababaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaababaa := cutY (region := r5aabaabbabaabbaababaa) g5aabaabbabaabbaababaaa g5aabaabbabaabbaababaab
noncomputable def r5aabaabbabaabbaababab : Panel := {r5aabaabbabaabbaababa with xl := r5aabaabbabaabbaababa.xl.mid r5aabaabbabaabbaababa.xr}
noncomputable def r5aabaabbabaabbaabababa : Panel := {r5aabaabbabaabbaababab with yr := r5aabaabbabaabbaababab.yl.mid r5aabaabbabaabbaababab.yr}
noncomputable def hg5aabaabbabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaabababa : SqPack.T5.Geo12.Se412de5766cba89d.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se412de5766cba89d.valid
theorem cents5aabaabbabaabbaabababa : SqPack.T5.Geo12.Se412de5766cba89d.fees.pass 5 14 (select hg5aabaabbabaabbaabababa hw) (select vg5aabaabbabaabbaabababa vw) = true := by decide +kernel
theorem g5aabaabbabaabbaabababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaabababa hg5aabaabbabaabbaabababa vg5aabaabbabaabbaabababa cents5aabaabbabaabbaabababa
noncomputable def r5aabaabbabaabbaabababb : Panel := {r5aabaabbabaabbaababab with yl := r5aabaabbabaabbaababab.yl.mid r5aabaabbabaabbaababab.yr}
noncomputable def r5aabaabbabaabbaabababba : Panel := {r5aabaabbabaabbaabababb with xr := r5aabaabbabaabbaabababb.xl.mid r5aabaabbabaabbaabababb.xr}
noncomputable def hg5aabaabbabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaabababba : SqPack.T5.Geo12.Sf0bc9be3c65233d0.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bc9be3c65233d0.valid
theorem cents5aabaabbabaabbaabababba : SqPack.T5.Geo12.Sf0bc9be3c65233d0.fees.pass 5 14 (select hg5aabaabbabaabbaabababba hw) (select vg5aabaabbabaabbaabababba vw) = true := by decide +kernel
theorem g5aabaabbabaabbaabababba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaabababba hg5aabaabbabaabbaabababba vg5aabaabbabaabbaabababba cents5aabaabbabaabbaabababba
noncomputable def r5aabaabbabaabbaabababbb : Panel := {r5aabaabbabaabbaabababb with xl := r5aabaabbabaabbaabababb.xl.mid r5aabaabbabaabbaabababb.xr}
noncomputable def hg5aabaabbabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaabababbb : SqPack.T5.Geo12.Sd23ef864b15c3fa1.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23ef864b15c3fa1.valid
theorem cents5aabaabbabaabbaabababbb : SqPack.T5.Geo12.Sd23ef864b15c3fa1.fees.pass 5 14 (select hg5aabaabbabaabbaabababbb hw) (select vg5aabaabbabaabbaabababbb vw) = true := by decide +kernel
theorem g5aabaabbabaabbaabababbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaabababbb hg5aabaabbabaabbaabababbb vg5aabaabbabaabbaabababbb cents5aabaabbabaabbaabababbb
theorem g5aabaabbabaabbaabababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabababb := cutX (region := r5aabaabbabaabbaabababb) g5aabaabbabaabbaabababba g5aabaabbabaabbaabababbb
theorem g5aabaabbabaabbaababab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaababab := cutY (region := r5aabaabbabaabbaababab) g5aabaabbabaabbaabababa g5aabaabbabaabbaabababb
theorem g5aabaabbabaabbaababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaababa := cutX (region := r5aabaabbabaabbaababa) g5aabaabbabaabbaababaa g5aabaabbabaabbaababab
noncomputable def r5aabaabbabaabbaababb : Panel := {r5aabaabbabaabbaabab with yl := r5aabaabbabaabbaabab.yl.mid r5aabaabbabaabbaabab.yr}
noncomputable def hg5aabaabbabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaababb : SqPack.T5.Geo12.S9ed8a0d5b3420266.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed8a0d5b3420266.valid
theorem cents5aabaabbabaabbaababb : SqPack.T5.Geo12.S9ed8a0d5b3420266.fees.pass 5 14 (select hg5aabaabbabaabbaababb hw) (select vg5aabaabbabaabbaababb vw) = true := by decide +kernel
theorem g5aabaabbabaabbaababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaababb hg5aabaabbabaabbaababb vg5aabaabbabaabbaababb cents5aabaabbabaabbaababb
theorem g5aabaabbabaabbaabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabab := cutY (region := r5aabaabbabaabbaabab) g5aabaabbabaabbaababa g5aabaabbabaabbaababb
theorem g5aabaabbabaabbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaaba := cutY (region := r5aabaabbabaabbaaba) g5aabaabbabaabbaabaa g5aabaabbabaabbaabab
noncomputable def r5aabaabbabaabbaabb : Panel := {r5aabaabbabaabbaab with yl := r5aabaabbabaabbaab.yl.mid r5aabaabbabaabbaab.yr}
noncomputable def hg5aabaabbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaabb : SqPack.T5.Geo12.S2a52ad14b21e23e8.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a52ad14b21e23e8.valid
theorem cents5aabaabbabaabbaabb : SqPack.T5.Geo12.S2a52ad14b21e23e8.fees.pass 5 14 (select hg5aabaabbabaabbaabb hw) (select vg5aabaabbabaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbabaabbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaabb hg5aabaabbabaabbaabb vg5aabaabbabaabbaabb cents5aabaabbabaabbaabb
theorem g5aabaabbabaabbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaab := cutY (region := r5aabaabbabaabbaab) g5aabaabbabaabbaaba g5aabaabbabaabbaabb
theorem g5aabaabbabaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaa := cutY (region := r5aabaabbabaabbaa) g5aabaabbabaabbaaa g5aabaabbabaabbaab
noncomputable def r5aabaabbabaabbab : Panel := {r5aabaabbabaabba with xl := r5aabaabbabaabba.xl.mid r5aabaabbabaabba.xr}
noncomputable def r5aabaabbabaabbaba : Panel := {r5aabaabbabaabbab with yr := r5aabaabbabaabbab.yl.mid r5aabaabbabaabbab.yr}
noncomputable def hg5aabaabbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaba : SqPack.T5.Geo12.S556a91e784b6b809.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556a91e784b6b809.valid
theorem cents5aabaabbabaabbaba : SqPack.T5.Geo12.S556a91e784b6b809.fees.pass 5 14 (select hg5aabaabbabaabbaba hw) (select vg5aabaabbabaabbaba vw) = true := by decide +kernel
theorem g5aabaabbabaabbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaba hg5aabaabbabaabbaba vg5aabaabbabaabbaba cents5aabaabbabaabbaba
noncomputable def r5aabaabbabaabbabb : Panel := {r5aabaabbabaabbab with yl := r5aabaabbabaabbab.yl.mid r5aabaabbabaabbab.yr}
noncomputable def r5aabaabbabaabbabba : Panel := {r5aabaabbabaabbabb with xr := r5aabaabbabaabbabb.xl.mid r5aabaabbabaabbabb.xr}
noncomputable def r5aabaabbabaabbabbaa : Panel := {r5aabaabbabaabbabba with yr := r5aabaabbabaabbabba.yl.mid r5aabaabbabaabbabba.yr}
noncomputable def r5aabaabbabaabbabbaaa : Panel := {r5aabaabbabaabbabbaa with yr := r5aabaabbabaabbabbaa.yl.mid r5aabaabbabaabbabbaa.yr}
noncomputable def hg5aabaabbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbaaa : SqPack.T5.Geo12.S07a9b3b1f76f8d72.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a9b3b1f76f8d72.valid
theorem cents5aabaabbabaabbabbaaa : SqPack.T5.Geo12.S07a9b3b1f76f8d72.fees.pass 5 14 (select hg5aabaabbabaabbabbaaa hw) (select vg5aabaabbabaabbabbaaa vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbaaa hg5aabaabbabaabbabbaaa vg5aabaabbabaabbabbaaa cents5aabaabbabaabbabbaaa
noncomputable def r5aabaabbabaabbabbaab : Panel := {r5aabaabbabaabbabbaa with yl := r5aabaabbabaabbabbaa.yl.mid r5aabaabbabaabbabbaa.yr}
noncomputable def r5aabaabbabaabbabbaaba : Panel := {r5aabaabbabaabbabbaab with yr := r5aabaabbabaabbabbaab.yl.mid r5aabaabbabaabbabbaab.yr}
noncomputable def hg5aabaabbabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbaaba : SqPack.T5.Geo12.S638456f03691c114.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638456f03691c114.valid
theorem cents5aabaabbabaabbabbaaba : SqPack.T5.Geo12.S638456f03691c114.fees.pass 5 14 (select hg5aabaabbabaabbabbaaba hw) (select vg5aabaabbabaabbabbaaba vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbaaba hg5aabaabbabaabbabbaaba vg5aabaabbabaabbabbaaba cents5aabaabbabaabbabbaaba
noncomputable def r5aabaabbabaabbabbaabb : Panel := {r5aabaabbabaabbabbaab with yl := r5aabaabbabaabbabbaab.yl.mid r5aabaabbabaabbabbaab.yr}
noncomputable def r5aabaabbabaabbabbaabba : Panel := {r5aabaabbabaabbabbaabb with yr := r5aabaabbabaabbabbaabb.yl.mid r5aabaabbabaabbabbaabb.yr}
noncomputable def r5aabaabbabaabbabbaabbaa : Panel := {r5aabaabbabaabbabbaabba with xr := r5aabaabbabaabbabbaabba.xl.mid r5aabaabbabaabbabbaabba.xr}
noncomputable def r5aabaabbabaabbabbaabbaaa : Panel := {r5aabaabbabaabbabbaabbaa with yr := r5aabaabbabaabbabbaabbaa.yl.mid r5aabaabbabaabbabbaabbaa.yr}
noncomputable def hg5aabaabbabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbaabbaaa : SqPack.T5.Geo12.S867e39e3590d7fd3.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867e39e3590d7fd3.valid
theorem cents5aabaabbabaabbabbaabbaaa : SqPack.T5.Geo12.S867e39e3590d7fd3.fees.pass 5 14 (select hg5aabaabbabaabbabbaabbaaa hw) (select vg5aabaabbabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbaabbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbaabbaaa hg5aabaabbabaabbabbaabbaaa vg5aabaabbabaabbabbaabbaaa cents5aabaabbabaabbabbaabbaaa
noncomputable def r5aabaabbabaabbabbaabbaab : Panel := {r5aabaabbabaabbabbaabbaa with yl := r5aabaabbabaabbabbaabbaa.yl.mid r5aabaabbabaabbabbaabbaa.yr}
noncomputable def hg5aabaabbabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbaabbaab : SqPack.T5.Geo12.S9dcd3f6d7f58cfda.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcd3f6d7f58cfda.valid
theorem cents5aabaabbabaabbabbaabbaab : SqPack.T5.Geo12.S9dcd3f6d7f58cfda.fees.pass 5 14 (select hg5aabaabbabaabbabbaabbaab hw) (select vg5aabaabbabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbaabbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbaabbaab hg5aabaabbabaabbabbaabbaab vg5aabaabbabaabbabbaabbaab cents5aabaabbabaabbabbaabbaab
theorem g5aabaabbabaabbabbaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbaabbaa := cutY (region := r5aabaabbabaabbabbaabbaa) g5aabaabbabaabbabbaabbaaa g5aabaabbabaabbabbaabbaab
noncomputable def r5aabaabbabaabbabbaabbab : Panel := {r5aabaabbabaabbabbaabba with xl := r5aabaabbabaabbabbaabba.xl.mid r5aabaabbabaabbabbaabba.xr}
noncomputable def hg5aabaabbabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbaabbab : SqPack.T5.Geo12.Sd7b8f1d7f74c69d8.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b8f1d7f74c69d8.valid
theorem cents5aabaabbabaabbabbaabbab : SqPack.T5.Geo12.Sd7b8f1d7f74c69d8.fees.pass 5 14 (select hg5aabaabbabaabbabbaabbab hw) (select vg5aabaabbabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbaabbab hg5aabaabbabaabbabbaabbab vg5aabaabbabaabbabbaabbab cents5aabaabbabaabbabbaabbab
theorem g5aabaabbabaabbabbaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbaabba := cutX (region := r5aabaabbabaabbabbaabba) g5aabaabbabaabbabbaabbaa g5aabaabbabaabbabbaabbab
noncomputable def r5aabaabbabaabbabbaabbb : Panel := {r5aabaabbabaabbabbaabb with yl := r5aabaabbabaabbabbaabb.yl.mid r5aabaabbabaabbabbaabb.yr}
noncomputable def r5aabaabbabaabbabbaabbba : Panel := {r5aabaabbabaabbabbaabbb with xr := r5aabaabbabaabbabbaabbb.xl.mid r5aabaabbabaabbabbaabbb.xr}
noncomputable def hg5aabaabbabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbaabbba : SqPack.T5.Geo12.S077e45e0f4ea6fa0.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077e45e0f4ea6fa0.valid
theorem cents5aabaabbabaabbabbaabbba : SqPack.T5.Geo12.S077e45e0f4ea6fa0.fees.pass 5 14 (select hg5aabaabbabaabbabbaabbba hw) (select vg5aabaabbabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbaabbba hg5aabaabbabaabbabbaabbba vg5aabaabbabaabbabbaabbba cents5aabaabbabaabbabbaabbba
noncomputable def r5aabaabbabaabbabbaabbbb : Panel := {r5aabaabbabaabbabbaabbb with xl := r5aabaabbabaabbabbaabbb.xl.mid r5aabaabbabaabbabbaabbb.xr}
noncomputable def r5aabaabbabaabbabbaabbbba : Panel := {r5aabaabbabaabbabbaabbbb with yr := r5aabaabbabaabbabbaabbbb.yl.mid r5aabaabbabaabbabbaabbbb.yr}
noncomputable def hg5aabaabbabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbaabbbba : SqPack.T5.Geo12.S1f3c2e40d1e4ed7d.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3c2e40d1e4ed7d.valid
theorem cents5aabaabbabaabbabbaabbbba : SqPack.T5.Geo12.S1f3c2e40d1e4ed7d.fees.pass 5 14 (select hg5aabaabbabaabbabbaabbbba hw) (select vg5aabaabbabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbaabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbaabbbba hg5aabaabbabaabbabbaabbbba vg5aabaabbabaabbabbaabbbba cents5aabaabbabaabbabbaabbbba
noncomputable def r5aabaabbabaabbabbaabbbbb : Panel := {r5aabaabbabaabbabbaabbbb with yl := r5aabaabbabaabbabbaabbbb.yl.mid r5aabaabbabaabbabbaabbbb.yr}
noncomputable def hg5aabaabbabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbaabbbbb : SqPack.T5.Geo12.Se2f87e821ba9c940.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f87e821ba9c940.valid
theorem cents5aabaabbabaabbabbaabbbbb : SqPack.T5.Geo12.Se2f87e821ba9c940.fees.pass 5 14 (select hg5aabaabbabaabbabbaabbbbb hw) (select vg5aabaabbabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbaabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbaabbbbb hg5aabaabbabaabbabbaabbbbb vg5aabaabbabaabbabbaabbbbb cents5aabaabbabaabbabbaabbbbb
theorem g5aabaabbabaabbabbaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbaabbbb := cutY (region := r5aabaabbabaabbabbaabbbb) g5aabaabbabaabbabbaabbbba g5aabaabbabaabbabbaabbbbb
theorem g5aabaabbabaabbabbaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbaabbb := cutX (region := r5aabaabbabaabbabbaabbb) g5aabaabbabaabbabbaabbba g5aabaabbabaabbabbaabbbb
theorem g5aabaabbabaabbabbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbaabb := cutY (region := r5aabaabbabaabbabbaabb) g5aabaabbabaabbabbaabba g5aabaabbabaabbabbaabbb
theorem g5aabaabbabaabbabbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbaab := cutY (region := r5aabaabbabaabbabbaab) g5aabaabbabaabbabbaaba g5aabaabbabaabbabbaabb
theorem g5aabaabbabaabbabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbaa := cutY (region := r5aabaabbabaabbabbaa) g5aabaabbabaabbabbaaa g5aabaabbabaabbabbaab
noncomputable def r5aabaabbabaabbabbab : Panel := {r5aabaabbabaabbabba with yl := r5aabaabbabaabbabba.yl.mid r5aabaabbabaabbabba.yr}
noncomputable def hg5aabaabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbab : SqPack.T5.Geo12.S9a20cb8b3a09cc16.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a20cb8b3a09cc16.valid
theorem cents5aabaabbabaabbabbab : SqPack.T5.Geo12.S9a20cb8b3a09cc16.fees.pass 5 14 (select hg5aabaabbabaabbabbab hw) (select vg5aabaabbabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbab hg5aabaabbabaabbabbab vg5aabaabbabaabbabbab cents5aabaabbabaabbabbab
theorem g5aabaabbabaabbabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabba := cutY (region := r5aabaabbabaabbabba) g5aabaabbabaabbabbaa g5aabaabbabaabbabbab
noncomputable def r5aabaabbabaabbabbb : Panel := {r5aabaabbabaabbabb with xl := r5aabaabbabaabbabb.xl.mid r5aabaabbabaabbabb.xr}
noncomputable def r5aabaabbabaabbabbba : Panel := {r5aabaabbabaabbabbb with yr := r5aabaabbabaabbabbb.yl.mid r5aabaabbabaabbabbb.yr}
noncomputable def hg5aabaabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbba : SqPack.T5.Geo12.S8088a389113e3512.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8088a389113e3512.valid
theorem cents5aabaabbabaabbabbba : SqPack.T5.Geo12.S8088a389113e3512.fees.pass 5 14 (select hg5aabaabbabaabbabbba hw) (select vg5aabaabbabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbba hg5aabaabbabaabbabbba vg5aabaabbabaabbabbba cents5aabaabbabaabbabbba
noncomputable def r5aabaabbabaabbabbbb : Panel := {r5aabaabbabaabbabbb with yl := r5aabaabbabaabbabbb.yl.mid r5aabaabbabaabbabbb.yr}
noncomputable def r5aabaabbabaabbabbbba : Panel := {r5aabaabbabaabbabbbb with yr := r5aabaabbabaabbabbbb.yl.mid r5aabaabbabaabbabbbb.yr}
noncomputable def r5aabaabbabaabbabbbbaa : Panel := {r5aabaabbabaabbabbbba with yr := r5aabaabbabaabbabbbba.yl.mid r5aabaabbabaabbabbbba.yr}
noncomputable def r5aabaabbabaabbabbbbaaa : Panel := {r5aabaabbabaabbabbbbaa with yr := r5aabaabbabaabbabbbbaa.yl.mid r5aabaabbabaabbabbbbaa.yr}
noncomputable def r5aabaabbabaabbabbbbaaaa : Panel := {r5aabaabbabaabbabbbbaaa with xr := r5aabaabbabaabbabbbbaaa.xl.mid r5aabaabbabaabbabbbbaaa.xr}
noncomputable def r5aabaabbabaabbabbbbaaaaa : Panel := {r5aabaabbabaabbabbbbaaaa with yr := r5aabaabbabaabbabbbbaaaa.yl.mid r5aabaabbabaabbabbbbaaaa.yr}
noncomputable def hg5aabaabbabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbbbaaaaa : SqPack.T5.Geo12.Sad01519b6b701f44.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad01519b6b701f44.valid
theorem cents5aabaabbabaabbabbbbaaaaa : SqPack.T5.Geo12.Sad01519b6b701f44.fees.pass 5 14 (select hg5aabaabbabaabbabbbbaaaaa hw) (select vg5aabaabbabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbbbaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbbbaaaaa hg5aabaabbabaabbabbbbaaaaa vg5aabaabbabaabbabbbbaaaaa cents5aabaabbabaabbabbbbaaaaa
noncomputable def r5aabaabbabaabbabbbbaaaab : Panel := {r5aabaabbabaabbabbbbaaaa with yl := r5aabaabbabaabbabbbbaaaa.yl.mid r5aabaabbabaabbabbbbaaaa.yr}
noncomputable def hg5aabaabbabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbbbaaaab : SqPack.T5.Geo12.S421db34dbbbc95eb.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421db34dbbbc95eb.valid
theorem cents5aabaabbabaabbabbbbaaaab : SqPack.T5.Geo12.S421db34dbbbc95eb.fees.pass 5 14 (select hg5aabaabbabaabbabbbbaaaab hw) (select vg5aabaabbabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbbbaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbbbaaaab hg5aabaabbabaabbabbbbaaaab vg5aabaabbabaabbabbbbaaaab cents5aabaabbabaabbabbbbaaaab
theorem g5aabaabbabaabbabbbbaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbbbaaaa := cutY (region := r5aabaabbabaabbabbbbaaaa) g5aabaabbabaabbabbbbaaaaa g5aabaabbabaabbabbbbaaaab
noncomputable def r5aabaabbabaabbabbbbaaab : Panel := {r5aabaabbabaabbabbbbaaa with xl := r5aabaabbabaabbabbbbaaa.xl.mid r5aabaabbabaabbabbbbaaa.xr}
noncomputable def hg5aabaabbabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbbbaaab : SqPack.T5.Geo12.S2e80f6f0dae719cc.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e80f6f0dae719cc.valid
theorem cents5aabaabbabaabbabbbbaaab : SqPack.T5.Geo12.S2e80f6f0dae719cc.fees.pass 5 14 (select hg5aabaabbabaabbabbbbaaab hw) (select vg5aabaabbabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbbbaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbbbaaab hg5aabaabbabaabbabbbbaaab vg5aabaabbabaabbabbbbaaab cents5aabaabbabaabbabbbbaaab
theorem g5aabaabbabaabbabbbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbbbaaa := cutX (region := r5aabaabbabaabbabbbbaaa) g5aabaabbabaabbabbbbaaaa g5aabaabbabaabbabbbbaaab
noncomputable def r5aabaabbabaabbabbbbaab : Panel := {r5aabaabbabaabbabbbbaa with yl := r5aabaabbabaabbabbbbaa.yl.mid r5aabaabbabaabbabbbbaa.yr}
noncomputable def hg5aabaabbabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbbbaab : SqPack.T5.Geo12.S5687a67cc9cb5b34.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5687a67cc9cb5b34.valid
theorem cents5aabaabbabaabbabbbbaab : SqPack.T5.Geo12.S5687a67cc9cb5b34.fees.pass 5 14 (select hg5aabaabbabaabbabbbbaab hw) (select vg5aabaabbabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbbbaab hg5aabaabbabaabbabbbbaab vg5aabaabbabaabbabbbbaab cents5aabaabbabaabbabbbbaab
theorem g5aabaabbabaabbabbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbbbaa := cutY (region := r5aabaabbabaabbabbbbaa) g5aabaabbabaabbabbbbaaa g5aabaabbabaabbabbbbaab
noncomputable def r5aabaabbabaabbabbbbab : Panel := {r5aabaabbabaabbabbbba with yl := r5aabaabbabaabbabbbba.yl.mid r5aabaabbabaabbabbbba.yr}
noncomputable def hg5aabaabbabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbbbab : SqPack.T5.Geo12.S537e0478278e3c5e.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537e0478278e3c5e.valid
theorem cents5aabaabbabaabbabbbbab : SqPack.T5.Geo12.S537e0478278e3c5e.fees.pass 5 14 (select hg5aabaabbabaabbabbbbab hw) (select vg5aabaabbabaabbabbbbab vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbbbab hg5aabaabbabaabbabbbbab vg5aabaabbabaabbabbbbab cents5aabaabbabaabbabbbbab
theorem g5aabaabbabaabbabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbbba := cutY (region := r5aabaabbabaabbabbbba) g5aabaabbabaabbabbbbaa g5aabaabbabaabbabbbbab
noncomputable def r5aabaabbabaabbabbbbb : Panel := {r5aabaabbabaabbabbbb with yl := r5aabaabbabaabbabbbb.yl.mid r5aabaabbabaabbabbbb.yr}
noncomputable def hg5aabaabbabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbbbb : SqPack.T5.Geo12.S3f48ede3d49601fc.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f48ede3d49601fc.valid
theorem cents5aabaabbabaabbabbbbb : SqPack.T5.Geo12.S3f48ede3d49601fc.fees.pass 5 14 (select hg5aabaabbabaabbabbbbb hw) (select vg5aabaabbabaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbbbb hg5aabaabbabaabbabbbbb vg5aabaabbabaabbabbbbb cents5aabaabbabaabbabbbbb
theorem g5aabaabbabaabbabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbbb := cutY (region := r5aabaabbabaabbabbbb) g5aabaabbabaabbabbbba g5aabaabbabaabbabbbbb
theorem g5aabaabbabaabbabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabbb := cutY (region := r5aabaabbabaabbabbb) g5aabaabbabaabbabbba g5aabaabbabaabbabbbb
theorem g5aabaabbabaabbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbabb := cutX (region := r5aabaabbabaabbabb) g5aabaabbabaabbabba g5aabaabbabaabbabbb
theorem g5aabaabbabaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbab := cutY (region := r5aabaabbabaabbab) g5aabaabbabaabbaba g5aabaabbabaabbabb
theorem g5aabaabbabaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabba := cutX (region := r5aabaabbabaabba) g5aabaabbabaabbaa g5aabaabbabaabbab
noncomputable def r5aabaabbabaabbb : Panel := {r5aabaabbabaabb with yl := r5aabaabbabaabb.yl.mid r5aabaabbabaabb.yr}
noncomputable def hg5aabaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbb : SqPack.T5.Geo12.Sdc837e7b2eee2500.fees.valid (19/524288) (39/1048576) r5aabaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc837e7b2eee2500.valid
theorem cents5aabaabbabaabbb : SqPack.T5.Geo12.Sdc837e7b2eee2500.fees.pass 5 14 (select hg5aabaabbabaabbb hw) (select vg5aabaabbabaabbb vw) = true := by decide +kernel
theorem g5aabaabbabaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbb hg5aabaabbabaabbb vg5aabaabbabaabbb cents5aabaabbabaabbb
theorem g5aabaabbabaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabb := cutY (region := r5aabaabbabaabb) g5aabaabbabaabba g5aabaabbabaabbb
#print axioms g5aabaabbabaabb
end SqPack.T5.Cell20.Alt5N14B0
