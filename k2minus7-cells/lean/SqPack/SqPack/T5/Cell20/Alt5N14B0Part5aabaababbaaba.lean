import SqPack.T5.Geo12.P02112
import SqPack.T5.Geo12.P02113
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
noncomputable def r5aabaababbaaba : Panel := {r5aabaababbaab with xr := r5aabaababbaab.xl.mid r5aabaababbaab.xr}
noncomputable def r5aabaababbaabaa : Panel := {r5aabaababbaaba with yr := r5aabaababbaaba.yl.mid r5aabaababbaaba.yr}
noncomputable def r5aabaababbaabaaa : Panel := {r5aabaababbaabaa with xr := r5aabaababbaabaa.xl.mid r5aabaababbaabaa.xr}
noncomputable def r5aabaababbaabaaaa : Panel := {r5aabaababbaabaaa with yr := r5aabaababbaabaaa.yl.mid r5aabaababbaabaaa.yr}
noncomputable def r5aabaababbaabaaaaa : Panel := {r5aabaababbaabaaaa with xr := r5aabaababbaabaaaa.xl.mid r5aabaababbaabaaaa.xr}
noncomputable def r5aabaababbaabaaaaaa : Panel := {r5aabaababbaabaaaaa with yr := r5aabaababbaabaaaaa.yl.mid r5aabaababbaabaaaaa.yr}
noncomputable def hg5aabaababbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaaaa : SqPack.T5.Geo12.Sf67fd132dfc8fc24.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67fd132dfc8fc24.valid
theorem cents5aabaababbaabaaaaaa : SqPack.T5.Geo12.Sf67fd132dfc8fc24.fees.pass 5 14 (select hg5aabaababbaabaaaaaa hw) (select vg5aabaababbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaababbaabaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaaaa hg5aabaababbaabaaaaaa vg5aabaababbaabaaaaaa cents5aabaababbaabaaaaaa
noncomputable def r5aabaababbaabaaaaab : Panel := {r5aabaababbaabaaaaa with yl := r5aabaababbaabaaaaa.yl.mid r5aabaababbaabaaaaa.yr}
noncomputable def r5aabaababbaabaaaaaba : Panel := {r5aabaababbaabaaaaab with yr := r5aabaababbaabaaaaab.yl.mid r5aabaababbaabaaaaab.yr}
noncomputable def hg5aabaababbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaaaba : SqPack.T5.Geo12.S18f72c2877e8832d.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f72c2877e8832d.valid
theorem cents5aabaababbaabaaaaaba : SqPack.T5.Geo12.S18f72c2877e8832d.fees.pass 5 14 (select hg5aabaababbaabaaaaaba hw) (select vg5aabaababbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaababbaabaaaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaaaba hg5aabaababbaabaaaaaba vg5aabaababbaabaaaaaba cents5aabaababbaabaaaaaba
noncomputable def r5aabaababbaabaaaaabb : Panel := {r5aabaababbaabaaaaab with yl := r5aabaababbaabaaaaab.yl.mid r5aabaababbaabaaaaab.yr}
noncomputable def r5aabaababbaabaaaaabba : Panel := {r5aabaababbaabaaaaabb with yr := r5aabaababbaabaaaaabb.yl.mid r5aabaababbaabaaaaabb.yr}
noncomputable def r5aabaababbaabaaaaabbaa : Panel := {r5aabaababbaabaaaaabba with yr := r5aabaababbaabaaaaabba.yl.mid r5aabaababbaabaaaaabba.yr}
noncomputable def hg5aabaababbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaaabbaa : SqPack.T5.Geo12.S42e98221aeeb3eb5.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e98221aeeb3eb5.valid
theorem cents5aabaababbaabaaaaabbaa : SqPack.T5.Geo12.S42e98221aeeb3eb5.fees.pass 5 14 (select hg5aabaababbaabaaaaabbaa hw) (select vg5aabaababbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaababbaabaaaaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaaabbaa hg5aabaababbaabaaaaabbaa vg5aabaababbaabaaaaabbaa cents5aabaababbaabaaaaabbaa
noncomputable def r5aabaababbaabaaaaabbab : Panel := {r5aabaababbaabaaaaabba with yl := r5aabaababbaabaaaaabba.yl.mid r5aabaababbaabaaaaabba.yr}
noncomputable def r5aabaababbaabaaaaabbaba : Panel := {r5aabaababbaabaaaaabbab with xr := r5aabaababbaabaaaaabbab.xl.mid r5aabaababbaabaaaaabbab.xr}
noncomputable def r5aabaababbaabaaaaabbabaa : Panel := {r5aabaababbaabaaaaabbaba with yr := r5aabaababbaabaaaaabbaba.yl.mid r5aabaababbaabaaaaabbaba.yr}
noncomputable def r5aabaababbaabaaaaabbabaaa : Panel := {r5aabaababbaabaaaaabbabaa with xr := r5aabaababbaabaaaaabbabaa.xl.mid r5aabaababbaabaaaaabbabaa.xr}
noncomputable def hg5aabaababbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaaabbabaaa : SqPack.T5.Geo12.S96cededfda56ba34.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96cededfda56ba34.valid
theorem cents5aabaababbaabaaaaabbabaaa : SqPack.T5.Geo12.S96cededfda56ba34.fees.pass 5 14 (select hg5aabaababbaabaaaaabbabaaa hw) (select vg5aabaababbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaababbaabaaaaabbabaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaaabbabaaa hg5aabaababbaabaaaaabbabaaa vg5aabaababbaabaaaaabbabaaa cents5aabaababbaabaaaaabbabaaa
noncomputable def r5aabaababbaabaaaaabbabaab : Panel := {r5aabaababbaabaaaaabbabaa with xl := r5aabaababbaabaaaaabbabaa.xl.mid r5aabaababbaabaaaaabbabaa.xr}
noncomputable def hg5aabaababbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaaabbabaab : SqPack.T5.Geo12.S1f18b5a3b481108b.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f18b5a3b481108b.valid
theorem cents5aabaababbaabaaaaabbabaab : SqPack.T5.Geo12.S1f18b5a3b481108b.fees.pass 5 14 (select hg5aabaababbaabaaaaabbabaab hw) (select vg5aabaababbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabaababbaabaaaaabbabaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaaabbabaab hg5aabaababbaabaaaaabbabaab vg5aabaababbaabaaaaabbabaab cents5aabaababbaabaaaaabbabaab
theorem g5aabaababbaabaaaaabbabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaabbabaa := cutX (region := r5aabaababbaabaaaaabbabaa) g5aabaababbaabaaaaabbabaaa g5aabaababbaabaaaaabbabaab
noncomputable def r5aabaababbaabaaaaabbabab : Panel := {r5aabaababbaabaaaaabbaba with yl := r5aabaababbaabaaaaabbaba.yl.mid r5aabaababbaabaaaaabbaba.yr}
noncomputable def hg5aabaababbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaaabbabab : SqPack.T5.Geo12.Sa7a444ead6f0b6cd.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a444ead6f0b6cd.valid
theorem cents5aabaababbaabaaaaabbabab : SqPack.T5.Geo12.Sa7a444ead6f0b6cd.fees.pass 5 14 (select hg5aabaababbaabaaaaabbabab hw) (select vg5aabaababbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaababbaabaaaaabbabab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaaabbabab hg5aabaababbaabaaaaabbabab vg5aabaababbaabaaaaabbabab cents5aabaababbaabaaaaabbabab
theorem g5aabaababbaabaaaaabbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaabbaba := cutY (region := r5aabaababbaabaaaaabbaba) g5aabaababbaabaaaaabbabaa g5aabaababbaabaaaaabbabab
noncomputable def r5aabaababbaabaaaaabbabb : Panel := {r5aabaababbaabaaaaabbab with xl := r5aabaababbaabaaaaabbab.xl.mid r5aabaababbaabaaaaabbab.xr}
noncomputable def hg5aabaababbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaaabbabb : SqPack.T5.Geo12.Sa80a128d39271ee2.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80a128d39271ee2.valid
theorem cents5aabaababbaabaaaaabbabb : SqPack.T5.Geo12.Sa80a128d39271ee2.fees.pass 5 14 (select hg5aabaababbaabaaaaabbabb hw) (select vg5aabaababbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaababbaabaaaaabbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaaabbabb hg5aabaababbaabaaaaabbabb vg5aabaababbaabaaaaabbabb cents5aabaababbaabaaaaabbabb
theorem g5aabaababbaabaaaaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaabbab := cutX (region := r5aabaababbaabaaaaabbab) g5aabaababbaabaaaaabbaba g5aabaababbaabaaaaabbabb
theorem g5aabaababbaabaaaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaabba := cutY (region := r5aabaababbaabaaaaabba) g5aabaababbaabaaaaabbaa g5aabaababbaabaaaaabbab
noncomputable def r5aabaababbaabaaaaabbb : Panel := {r5aabaababbaabaaaaabb with yl := r5aabaababbaabaaaaabb.yl.mid r5aabaababbaabaaaaabb.yr}
noncomputable def hg5aabaababbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaaabbb : SqPack.T5.Geo12.S2f601ee2855b5f57.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f601ee2855b5f57.valid
theorem cents5aabaababbaabaaaaabbb : SqPack.T5.Geo12.S2f601ee2855b5f57.fees.pass 5 14 (select hg5aabaababbaabaaaaabbb hw) (select vg5aabaababbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaababbaabaaaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaaabbb hg5aabaababbaabaaaaabbb vg5aabaababbaabaaaaabbb cents5aabaababbaabaaaaabbb
theorem g5aabaababbaabaaaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaabb := cutY (region := r5aabaababbaabaaaaabb) g5aabaababbaabaaaaabba g5aabaababbaabaaaaabbb
theorem g5aabaababbaabaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaab := cutY (region := r5aabaababbaabaaaaab) g5aabaababbaabaaaaaba g5aabaababbaabaaaaabb
theorem g5aabaababbaabaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaa := cutY (region := r5aabaababbaabaaaaa) g5aabaababbaabaaaaaa g5aabaababbaabaaaaab
noncomputable def r5aabaababbaabaaaab : Panel := {r5aabaababbaabaaaa with xl := r5aabaababbaabaaaa.xl.mid r5aabaababbaabaaaa.xr}
noncomputable def r5aabaababbaabaaaaba : Panel := {r5aabaababbaabaaaab with yr := r5aabaababbaabaaaab.yl.mid r5aabaababbaabaaaab.yr}
noncomputable def hg5aabaababbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaaba : SqPack.T5.Geo12.Sff5a6284f31cd336.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5a6284f31cd336.valid
theorem cents5aabaababbaabaaaaba : SqPack.T5.Geo12.Sff5a6284f31cd336.fees.pass 5 14 (select hg5aabaababbaabaaaaba hw) (select vg5aabaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaababbaabaaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaaba hg5aabaababbaabaaaaba vg5aabaababbaabaaaaba cents5aabaababbaabaaaaba
noncomputable def r5aabaababbaabaaaabb : Panel := {r5aabaababbaabaaaab with yl := r5aabaababbaabaaaab.yl.mid r5aabaababbaabaaaab.yr}
noncomputable def r5aabaababbaabaaaabba : Panel := {r5aabaababbaabaaaabb with yr := r5aabaababbaabaaaabb.yl.mid r5aabaababbaabaaaabb.yr}
noncomputable def hg5aabaababbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaabba : SqPack.T5.Geo12.Sc987df7a6fb66c62.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc987df7a6fb66c62.valid
theorem cents5aabaababbaabaaaabba : SqPack.T5.Geo12.Sc987df7a6fb66c62.fees.pass 5 14 (select hg5aabaababbaabaaaabba hw) (select vg5aabaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaababbaabaaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaabba hg5aabaababbaabaaaabba vg5aabaababbaabaaaabba cents5aabaababbaabaaaabba
noncomputable def r5aabaababbaabaaaabbb : Panel := {r5aabaababbaabaaaabb with yl := r5aabaababbaabaaaabb.yl.mid r5aabaababbaabaaaabb.yr}
noncomputable def r5aabaababbaabaaaabbba : Panel := {r5aabaababbaabaaaabbb with yr := r5aabaababbaabaaaabbb.yl.mid r5aabaababbaabaaaabbb.yr}
noncomputable def hg5aabaababbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaabbba : SqPack.T5.Geo12.S31cec09921450d55.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31cec09921450d55.valid
theorem cents5aabaababbaabaaaabbba : SqPack.T5.Geo12.S31cec09921450d55.fees.pass 5 14 (select hg5aabaababbaabaaaabbba hw) (select vg5aabaababbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaababbaabaaaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaabbba hg5aabaababbaabaaaabbba vg5aabaababbaabaaaabbba cents5aabaababbaabaaaabbba
noncomputable def r5aabaababbaabaaaabbbb : Panel := {r5aabaababbaabaaaabbb with yl := r5aabaababbaabaaaabbb.yl.mid r5aabaababbaabaaaabbb.yr}
noncomputable def r5aabaababbaabaaaabbbba : Panel := {r5aabaababbaabaaaabbbb with yr := r5aabaababbaabaaaabbbb.yl.mid r5aabaababbaabaaaabbbb.yr}
noncomputable def r5aabaababbaabaaaabbbbaa : Panel := {r5aabaababbaabaaaabbbba with xr := r5aabaababbaabaaaabbbba.xl.mid r5aabaababbaabaaaabbbba.xr}
noncomputable def r5aabaababbaabaaaabbbbaaa : Panel := {r5aabaababbaabaaaabbbbaa with yr := r5aabaababbaabaaaabbbbaa.yl.mid r5aabaababbaabaaaabbbbaa.yr}
noncomputable def hg5aabaababbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaabbbbaaa : SqPack.T5.Geo12.S0c335299319eb979.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c335299319eb979.valid
theorem cents5aabaababbaabaaaabbbbaaa : SqPack.T5.Geo12.S0c335299319eb979.fees.pass 5 14 (select hg5aabaababbaabaaaabbbbaaa hw) (select vg5aabaababbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaababbaabaaaabbbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaabbbbaaa hg5aabaababbaabaaaabbbbaaa vg5aabaababbaabaaaabbbbaaa cents5aabaababbaabaaaabbbbaaa
noncomputable def r5aabaababbaabaaaabbbbaab : Panel := {r5aabaababbaabaaaabbbbaa with yl := r5aabaababbaabaaaabbbbaa.yl.mid r5aabaababbaabaaaabbbbaa.yr}
noncomputable def r5aabaababbaabaaaabbbbaaba : Panel := {r5aabaababbaabaaaabbbbaab with xr := r5aabaababbaabaaaabbbbaab.xl.mid r5aabaababbaabaaaabbbbaab.xr}
noncomputable def hg5aabaababbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaabbbbaaba : SqPack.T5.Geo12.Sd352ade03d82d9e4.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd352ade03d82d9e4.valid
theorem cents5aabaababbaabaaaabbbbaaba : SqPack.T5.Geo12.Sd352ade03d82d9e4.fees.pass 5 14 (select hg5aabaababbaabaaaabbbbaaba hw) (select vg5aabaababbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaababbaabaaaabbbbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaabbbbaaba hg5aabaababbaabaaaabbbbaaba vg5aabaababbaabaaaabbbbaaba cents5aabaababbaabaaaabbbbaaba
noncomputable def r5aabaababbaabaaaabbbbaabb : Panel := {r5aabaababbaabaaaabbbbaab with xl := r5aabaababbaabaaaabbbbaab.xl.mid r5aabaababbaabaaaabbbbaab.xr}
noncomputable def hg5aabaababbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaabbbbaabb : SqPack.T5.Geo12.Saa33b4e53643d25a.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa33b4e53643d25a.valid
theorem cents5aabaababbaabaaaabbbbaabb : SqPack.T5.Geo12.Saa33b4e53643d25a.fees.pass 5 14 (select hg5aabaababbaabaaaabbbbaabb hw) (select vg5aabaababbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaababbaabaaaabbbbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaabbbbaabb hg5aabaababbaabaaaabbbbaabb vg5aabaababbaabaaaabbbbaabb cents5aabaababbaabaaaabbbbaabb
theorem g5aabaababbaabaaaabbbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabbbbaab := cutX (region := r5aabaababbaabaaaabbbbaab) g5aabaababbaabaaaabbbbaaba g5aabaababbaabaaaabbbbaabb
theorem g5aabaababbaabaaaabbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabbbbaa := cutY (region := r5aabaababbaabaaaabbbbaa) g5aabaababbaabaaaabbbbaaa g5aabaababbaabaaaabbbbaab
noncomputable def r5aabaababbaabaaaabbbbab : Panel := {r5aabaababbaabaaaabbbba with xl := r5aabaababbaabaaaabbbba.xl.mid r5aabaababbaabaaaabbbba.xr}
noncomputable def hg5aabaababbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaabbbbab : SqPack.T5.Geo12.Sb2a5d38c2afa8945.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a5d38c2afa8945.valid
theorem cents5aabaababbaabaaaabbbbab : SqPack.T5.Geo12.Sb2a5d38c2afa8945.fees.pass 5 14 (select hg5aabaababbaabaaaabbbbab hw) (select vg5aabaababbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabaababbaabaaaabbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaabbbbab hg5aabaababbaabaaaabbbbab vg5aabaababbaabaaaabbbbab cents5aabaababbaabaaaabbbbab
theorem g5aabaababbaabaaaabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabbbba := cutX (region := r5aabaababbaabaaaabbbba) g5aabaababbaabaaaabbbbaa g5aabaababbaabaaaabbbbab
noncomputable def r5aabaababbaabaaaabbbbb : Panel := {r5aabaababbaabaaaabbbb with yl := r5aabaababbaabaaaabbbb.yl.mid r5aabaababbaabaaaabbbb.yr}
noncomputable def r5aabaababbaabaaaabbbbba : Panel := {r5aabaababbaabaaaabbbbb with xr := r5aabaababbaabaaaabbbbb.xl.mid r5aabaababbaabaaaabbbbb.xr}
noncomputable def hg5aabaababbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaabbbbba : SqPack.T5.Geo12.S12590c40cc3af085.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12590c40cc3af085.valid
theorem cents5aabaababbaabaaaabbbbba : SqPack.T5.Geo12.S12590c40cc3af085.fees.pass 5 14 (select hg5aabaababbaabaaaabbbbba hw) (select vg5aabaababbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaababbaabaaaabbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaabbbbba hg5aabaababbaabaaaabbbbba vg5aabaababbaabaaaabbbbba cents5aabaababbaabaaaabbbbba
noncomputable def r5aabaababbaabaaaabbbbbb : Panel := {r5aabaababbaabaaaabbbbb with xl := r5aabaababbaabaaaabbbbb.xl.mid r5aabaababbaabaaaabbbbb.xr}
noncomputable def r5aabaababbaabaaaabbbbbba : Panel := {r5aabaababbaabaaaabbbbbb with yr := r5aabaababbaabaaaabbbbbb.yl.mid r5aabaababbaabaaaabbbbbb.yr}
noncomputable def hg5aabaababbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaabbbbbba : SqPack.T5.Geo12.S8d5c627fca7fab88.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5c627fca7fab88.valid
theorem cents5aabaababbaabaaaabbbbbba : SqPack.T5.Geo12.S8d5c627fca7fab88.fees.pass 5 14 (select hg5aabaababbaabaaaabbbbbba hw) (select vg5aabaababbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaababbaabaaaabbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaabbbbbba hg5aabaababbaabaaaabbbbbba vg5aabaababbaabaaaabbbbbba cents5aabaababbaabaaaabbbbbba
noncomputable def r5aabaababbaabaaaabbbbbbb : Panel := {r5aabaababbaabaaaabbbbbb with yl := r5aabaababbaabaaaabbbbbb.yl.mid r5aabaababbaabaaaabbbbbb.yr}
noncomputable def hg5aabaababbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaabbbbbbb : SqPack.T5.Geo12.Sd2cb8198df783bc8.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cb8198df783bc8.valid
theorem cents5aabaababbaabaaaabbbbbbb : SqPack.T5.Geo12.Sd2cb8198df783bc8.fees.pass 5 14 (select hg5aabaababbaabaaaabbbbbbb hw) (select vg5aabaababbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaababbaabaaaabbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaabbbbbbb hg5aabaababbaabaaaabbbbbbb vg5aabaababbaabaaaabbbbbbb cents5aabaababbaabaaaabbbbbbb
theorem g5aabaababbaabaaaabbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabbbbbb := cutY (region := r5aabaababbaabaaaabbbbbb) g5aabaababbaabaaaabbbbbba g5aabaababbaabaaaabbbbbbb
theorem g5aabaababbaabaaaabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabbbbb := cutX (region := r5aabaababbaabaaaabbbbb) g5aabaababbaabaaaabbbbba g5aabaababbaabaaaabbbbbb
theorem g5aabaababbaabaaaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabbbb := cutY (region := r5aabaababbaabaaaabbbb) g5aabaababbaabaaaabbbba g5aabaababbaabaaaabbbbb
theorem g5aabaababbaabaaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabbb := cutY (region := r5aabaababbaabaaaabbb) g5aabaababbaabaaaabbba g5aabaababbaabaaaabbbb
theorem g5aabaababbaabaaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaabb := cutY (region := r5aabaababbaabaaaabb) g5aabaababbaabaaaabba g5aabaababbaabaaaabbb
theorem g5aabaababbaabaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaab := cutY (region := r5aabaababbaabaaaab) g5aabaababbaabaaaaba g5aabaababbaabaaaabb
theorem g5aabaababbaabaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaaa := cutX (region := r5aabaababbaabaaaa) g5aabaababbaabaaaaa g5aabaababbaabaaaab
noncomputable def r5aabaababbaabaaab : Panel := {r5aabaababbaabaaa with yl := r5aabaababbaabaaa.yl.mid r5aabaababbaabaaa.yr}
noncomputable def hg5aabaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaab : SqPack.T5.Geo12.Sa686c8f3486865a0.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa686c8f3486865a0.valid
theorem cents5aabaababbaabaaab : SqPack.T5.Geo12.Sa686c8f3486865a0.fees.pass 5 14 (select hg5aabaababbaabaaab hw) (select vg5aabaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaababbaabaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaab hg5aabaababbaabaaab vg5aabaababbaabaaab cents5aabaababbaabaaab
theorem g5aabaababbaabaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaa := cutY (region := r5aabaababbaabaaa) g5aabaababbaabaaaa g5aabaababbaabaaab
noncomputable def r5aabaababbaabaab : Panel := {r5aabaababbaabaa with xl := r5aabaababbaabaa.xl.mid r5aabaababbaabaa.xr}
noncomputable def r5aabaababbaabaaba : Panel := {r5aabaababbaabaab with yr := r5aabaababbaabaab.yl.mid r5aabaababbaabaab.yr}
noncomputable def hg5aabaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaba : SqPack.T5.Geo12.S87ddf0e15fc98276.fees.valid (37/1048576) (19/524288) r5aabaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ddf0e15fc98276.valid
theorem cents5aabaababbaabaaba : SqPack.T5.Geo12.S87ddf0e15fc98276.fees.pass 5 14 (select hg5aabaababbaabaaba hw) (select vg5aabaababbaabaaba vw) = true := by decide +kernel
theorem g5aabaababbaabaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaba hg5aabaababbaabaaba vg5aabaababbaabaaba cents5aabaababbaabaaba
noncomputable def r5aabaababbaabaabb : Panel := {r5aabaababbaabaab with yl := r5aabaababbaabaab.yl.mid r5aabaababbaabaab.yr}
noncomputable def r5aabaababbaabaabba : Panel := {r5aabaababbaabaabb with yr := r5aabaababbaabaabb.yl.mid r5aabaababbaabaabb.yr}
noncomputable def r5aabaababbaabaabbaa : Panel := {r5aabaababbaabaabba with yr := r5aabaababbaabaabba.yl.mid r5aabaababbaabaabba.yr}
noncomputable def r5aabaababbaabaabbaaa : Panel := {r5aabaababbaabaabbaa with yr := r5aabaababbaabaabbaa.yl.mid r5aabaababbaabaabbaa.yr}
noncomputable def r5aabaababbaabaabbaaaa : Panel := {r5aabaababbaabaabbaaa with xr := r5aabaababbaabaabbaaa.xl.mid r5aabaababbaabaabbaaa.xr}
noncomputable def r5aabaababbaabaabbaaaaa : Panel := {r5aabaababbaabaabbaaaa with yr := r5aabaababbaabaabbaaaa.yl.mid r5aabaababbaabaabbaaaa.yr}
noncomputable def r5aabaababbaabaabbaaaaaa : Panel := {r5aabaababbaabaabbaaaaa with xr := r5aabaababbaabaabbaaaaa.xl.mid r5aabaababbaabaabbaaaaa.xr}
noncomputable def r5aabaababbaabaabbaaaaaaa : Panel := {r5aabaababbaabaabbaaaaaa with yr := r5aabaababbaabaabbaaaaaa.yl.mid r5aabaababbaabaabbaaaaaa.yr}
noncomputable def r5aabaababbaabaabbaaaaaaaa : Panel := {r5aabaababbaabaabbaaaaaaa with xr := r5aabaababbaabaabbaaaaaaa.xl.mid r5aabaababbaabaabbaaaaaaa.xr}
noncomputable def hg5aabaababbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabbaaaaaaaa : SqPack.T5.Geo12.S80606e926fc20538.fees.valid (37/1048576) (19/524288) r5aabaababbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80606e926fc20538.valid
theorem cents5aabaababbaabaabbaaaaaaaa : SqPack.T5.Geo12.S80606e926fc20538.fees.pass 5 14 (select hg5aabaababbaabaabbaaaaaaaa hw) (select vg5aabaababbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaababbaabaabbaaaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabbaaaaaaaa hg5aabaababbaabaabbaaaaaaaa vg5aabaababbaabaabbaaaaaaaa cents5aabaababbaabaabbaaaaaaaa
noncomputable def r5aabaababbaabaabbaaaaaaab : Panel := {r5aabaababbaabaabbaaaaaaa with xl := r5aabaababbaabaabbaaaaaaa.xl.mid r5aabaababbaabaabbaaaaaaa.xr}
noncomputable def hg5aabaababbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabbaaaaaaab : SqPack.T5.Geo12.Sdaa49371b9c41825.fees.valid (37/1048576) (19/524288) r5aabaababbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa49371b9c41825.valid
theorem cents5aabaababbaabaabbaaaaaaab : SqPack.T5.Geo12.Sdaa49371b9c41825.fees.pass 5 14 (select hg5aabaababbaabaabbaaaaaaab hw) (select vg5aabaababbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaababbaabaabbaaaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabbaaaaaaab hg5aabaababbaabaabbaaaaaaab vg5aabaababbaabaabbaaaaaaab cents5aabaababbaabaabbaaaaaaab
theorem g5aabaababbaabaabbaaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaaaaaaa := cutX (region := r5aabaababbaabaabbaaaaaaa) g5aabaababbaabaabbaaaaaaaa g5aabaababbaabaabbaaaaaaab
noncomputable def r5aabaababbaabaabbaaaaaab : Panel := {r5aabaababbaabaabbaaaaaa with yl := r5aabaababbaabaabbaaaaaa.yl.mid r5aabaababbaabaabbaaaaaa.yr}
noncomputable def hg5aabaababbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabbaaaaaab : SqPack.T5.Geo12.S66d4d1fd86c7330c.fees.valid (37/1048576) (19/524288) r5aabaababbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d4d1fd86c7330c.valid
theorem cents5aabaababbaabaabbaaaaaab : SqPack.T5.Geo12.S66d4d1fd86c7330c.fees.pass 5 14 (select hg5aabaababbaabaabbaaaaaab hw) (select vg5aabaababbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaababbaabaabbaaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabbaaaaaab hg5aabaababbaabaabbaaaaaab vg5aabaababbaabaabbaaaaaab cents5aabaababbaabaabbaaaaaab
theorem g5aabaababbaabaabbaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaaaaaa := cutY (region := r5aabaababbaabaabbaaaaaa) g5aabaababbaabaabbaaaaaaa g5aabaababbaabaabbaaaaaab
noncomputable def r5aabaababbaabaabbaaaaab : Panel := {r5aabaababbaabaabbaaaaa with xl := r5aabaababbaabaabbaaaaa.xl.mid r5aabaababbaabaabbaaaaa.xr}
noncomputable def hg5aabaababbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabbaaaaab : SqPack.T5.Geo12.S1634190035c419aa.fees.valid (37/1048576) (19/524288) r5aabaababbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1634190035c419aa.valid
theorem cents5aabaababbaabaabbaaaaab : SqPack.T5.Geo12.S1634190035c419aa.fees.pass 5 14 (select hg5aabaababbaabaabbaaaaab hw) (select vg5aabaababbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaababbaabaabbaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabbaaaaab hg5aabaababbaabaabbaaaaab vg5aabaababbaabaabbaaaaab cents5aabaababbaabaabbaaaaab
theorem g5aabaababbaabaabbaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaaaaa := cutX (region := r5aabaababbaabaabbaaaaa) g5aabaababbaabaabbaaaaaa g5aabaababbaabaabbaaaaab
noncomputable def r5aabaababbaabaabbaaaab : Panel := {r5aabaababbaabaabbaaaa with yl := r5aabaababbaabaabbaaaa.yl.mid r5aabaababbaabaabbaaaa.yr}
noncomputable def hg5aabaababbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabbaaaab : SqPack.T5.Geo12.S33bcaa7a9156fd0c.fees.valid (37/1048576) (19/524288) r5aabaababbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bcaa7a9156fd0c.valid
theorem cents5aabaababbaabaabbaaaab : SqPack.T5.Geo12.S33bcaa7a9156fd0c.fees.pass 5 14 (select hg5aabaababbaabaabbaaaab hw) (select vg5aabaababbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaababbaabaabbaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabbaaaab hg5aabaababbaabaabbaaaab vg5aabaababbaabaabbaaaab cents5aabaababbaabaabbaaaab
theorem g5aabaababbaabaabbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaaaa := cutY (region := r5aabaababbaabaabbaaaa) g5aabaababbaabaabbaaaaa g5aabaababbaabaabbaaaab
noncomputable def r5aabaababbaabaabbaaab : Panel := {r5aabaababbaabaabbaaa with xl := r5aabaababbaabaabbaaa.xl.mid r5aabaababbaabaabbaaa.xr}
noncomputable def hg5aabaababbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabbaaab : SqPack.T5.Geo12.S6a1cd6f042c63f0d.fees.valid (37/1048576) (19/524288) r5aabaababbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1cd6f042c63f0d.valid
theorem cents5aabaababbaabaabbaaab : SqPack.T5.Geo12.S6a1cd6f042c63f0d.fees.pass 5 14 (select hg5aabaababbaabaabbaaab hw) (select vg5aabaababbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaababbaabaabbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabbaaab hg5aabaababbaabaabbaaab vg5aabaababbaabaabbaaab cents5aabaababbaabaabbaaab
theorem g5aabaababbaabaabbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaaa := cutX (region := r5aabaababbaabaabbaaa) g5aabaababbaabaabbaaaa g5aabaababbaabaabbaaab
noncomputable def r5aabaababbaabaabbaab : Panel := {r5aabaababbaabaabbaa with yl := r5aabaababbaabaabbaa.yl.mid r5aabaababbaabaabbaa.yr}
noncomputable def r5aabaababbaabaabbaaba : Panel := {r5aabaababbaabaabbaab with xr := r5aabaababbaabaabbaab.xl.mid r5aabaababbaabaabbaab.xr}
noncomputable def hg5aabaababbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabbaaba : SqPack.T5.Geo12.Sae7bfe17a620cf10.fees.valid (37/1048576) (19/524288) r5aabaababbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7bfe17a620cf10.valid
theorem cents5aabaababbaabaabbaaba : SqPack.T5.Geo12.Sae7bfe17a620cf10.fees.pass 5 14 (select hg5aabaababbaabaabbaaba hw) (select vg5aabaababbaabaabbaaba vw) = true := by decide +kernel
theorem g5aabaababbaabaabbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabbaaba hg5aabaababbaabaabbaaba vg5aabaababbaabaabbaaba cents5aabaababbaabaabbaaba
noncomputable def r5aabaababbaabaabbaabb : Panel := {r5aabaababbaabaabbaab with xl := r5aabaababbaabaabbaab.xl.mid r5aabaababbaabaabbaab.xr}
noncomputable def r5aabaababbaabaabbaabba : Panel := {r5aabaababbaabaabbaabb with yr := r5aabaababbaabaabbaabb.yl.mid r5aabaababbaabaabbaabb.yr}
noncomputable def r5aabaababbaabaabbaabbaa : Panel := {r5aabaababbaabaabbaabba with xr := r5aabaababbaabaabbaabba.xl.mid r5aabaababbaabaabbaabba.xr}
noncomputable def hg5aabaababbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabbaabbaa : SqPack.T5.Geo12.Scd12be726b6a1df1.fees.valid (37/1048576) (19/524288) r5aabaababbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd12be726b6a1df1.valid
theorem cents5aabaababbaabaabbaabbaa : SqPack.T5.Geo12.Scd12be726b6a1df1.fees.pass 5 14 (select hg5aabaababbaabaabbaabbaa hw) (select vg5aabaababbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabaababbaabaabbaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabbaabbaa hg5aabaababbaabaabbaabbaa vg5aabaababbaabaabbaabbaa cents5aabaababbaabaabbaabbaa
noncomputable def r5aabaababbaabaabbaabbab : Panel := {r5aabaababbaabaabbaabba with xl := r5aabaababbaabaabbaabba.xl.mid r5aabaababbaabaabbaabba.xr}
noncomputable def r5aabaababbaabaabbaabbaba : Panel := {r5aabaababbaabaabbaabbab with yr := r5aabaababbaabaabbaabbab.yl.mid r5aabaababbaabaabbaabbab.yr}
noncomputable def hg5aabaababbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabbaabbaba : SqPack.T5.Geo12.S6d51491af7497cef.fees.valid (37/1048576) (19/524288) r5aabaababbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d51491af7497cef.valid
theorem cents5aabaababbaabaabbaabbaba : SqPack.T5.Geo12.S6d51491af7497cef.fees.pass 5 14 (select hg5aabaababbaabaabbaabbaba hw) (select vg5aabaababbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaababbaabaabbaabbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabbaabbaba hg5aabaababbaabaabbaabbaba vg5aabaababbaabaabbaabbaba cents5aabaababbaabaabbaabbaba
noncomputable def r5aabaababbaabaabbaabbabb : Panel := {r5aabaababbaabaabbaabbab with yl := r5aabaababbaabaabbaabbab.yl.mid r5aabaababbaabaabbaabbab.yr}
noncomputable def r5aabaababbaabaabbaabbabba : Panel := {r5aabaababbaabaabbaabbabb with yr := r5aabaababbaabaabbaabbabb.yl.mid r5aabaababbaabaabbaabbabb.yr}
noncomputable def hg5aabaababbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabbaabbabba : SqPack.T5.Geo12.S1a479a397da84b11.fees.valid (37/1048576) (19/524288) r5aabaababbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a479a397da84b11.valid
theorem cents5aabaababbaabaabbaabbabba : SqPack.T5.Geo12.S1a479a397da84b11.fees.pass 5 14 (select hg5aabaababbaabaabbaabbabba hw) (select vg5aabaababbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabaababbaabaabbaabbabba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabbaabbabba hg5aabaababbaabaabbaabbabba vg5aabaababbaabaabbaabbabba cents5aabaababbaabaabbaabbabba
noncomputable def r5aabaababbaabaabbaabbabbb : Panel := {r5aabaababbaabaabbaabbabb with yl := r5aabaababbaabaabbaabbabb.yl.mid r5aabaababbaabaabbaabbabb.yr}
noncomputable def hg5aabaababbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabbaabbabbb : SqPack.T5.Geo12.S5cec7340b7b4d4f0.fees.valid (37/1048576) (19/524288) r5aabaababbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cec7340b7b4d4f0.valid
theorem cents5aabaababbaabaabbaabbabbb : SqPack.T5.Geo12.S5cec7340b7b4d4f0.fees.pass 5 14 (select hg5aabaababbaabaabbaabbabbb hw) (select vg5aabaababbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabaababbaabaabbaabbabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabbaabbabbb hg5aabaababbaabaabbaabbabbb vg5aabaababbaabaabbaabbabbb cents5aabaababbaabaabbaabbabbb
theorem g5aabaababbaabaabbaabbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaabbabb := cutY (region := r5aabaababbaabaabbaabbabb) g5aabaababbaabaabbaabbabba g5aabaababbaabaabbaabbabbb
theorem g5aabaababbaabaabbaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaabbab := cutY (region := r5aabaababbaabaabbaabbab) g5aabaababbaabaabbaabbaba g5aabaababbaabaabbaabbabb
theorem g5aabaababbaabaabbaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaabba := cutX (region := r5aabaababbaabaabbaabba) g5aabaababbaabaabbaabbaa g5aabaababbaabaabbaabbab
noncomputable def r5aabaababbaabaabbaabbb : Panel := {r5aabaababbaabaabbaabb with yl := r5aabaababbaabaabbaabb.yl.mid r5aabaababbaabaabbaabb.yr}
noncomputable def hg5aabaababbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabbaabbb : SqPack.T5.Geo12.S5af6aeccdea32445.fees.valid (37/1048576) (19/524288) r5aabaababbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af6aeccdea32445.valid
theorem cents5aabaababbaabaabbaabbb : SqPack.T5.Geo12.S5af6aeccdea32445.fees.pass 5 14 (select hg5aabaababbaabaabbaabbb hw) (select vg5aabaababbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaababbaabaabbaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabbaabbb hg5aabaababbaabaabbaabbb vg5aabaababbaabaabbaabbb cents5aabaababbaabaabbaabbb
theorem g5aabaababbaabaabbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaabb := cutY (region := r5aabaababbaabaabbaabb) g5aabaababbaabaabbaabba g5aabaababbaabaabbaabbb
theorem g5aabaababbaabaabbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaab := cutX (region := r5aabaababbaabaabbaab) g5aabaababbaabaabbaaba g5aabaababbaabaabbaabb
theorem g5aabaababbaabaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbaa := cutY (region := r5aabaababbaabaabbaa) g5aabaababbaabaabbaaa g5aabaababbaabaabbaab
noncomputable def r5aabaababbaabaabbab : Panel := {r5aabaababbaabaabba with yl := r5aabaababbaabaabba.yl.mid r5aabaababbaabaabba.yr}
noncomputable def hg5aabaababbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabbab : SqPack.T5.Geo12.Se8d195b7c3fe63d3.fees.valid (37/1048576) (19/524288) r5aabaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d195b7c3fe63d3.valid
theorem cents5aabaababbaabaabbab : SqPack.T5.Geo12.Se8d195b7c3fe63d3.fees.pass 5 14 (select hg5aabaababbaabaabbab hw) (select vg5aabaababbaabaabbab vw) = true := by decide +kernel
theorem g5aabaababbaabaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabbab hg5aabaababbaabaabbab vg5aabaababbaabaabbab cents5aabaababbaabaabbab
theorem g5aabaababbaabaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabba := cutY (region := r5aabaababbaabaabba) g5aabaababbaabaabbaa g5aabaababbaabaabbab
noncomputable def r5aabaababbaabaabbb : Panel := {r5aabaababbaabaabb with yl := r5aabaababbaabaabb.yl.mid r5aabaababbaabaabb.yr}
noncomputable def hg5aabaababbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabbb : SqPack.T5.Geo12.S0be22a8d79224587.fees.valid (37/1048576) (19/524288) r5aabaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be22a8d79224587.valid
theorem cents5aabaababbaabaabbb : SqPack.T5.Geo12.S0be22a8d79224587.fees.pass 5 14 (select hg5aabaababbaabaabbb hw) (select vg5aabaababbaabaabbb vw) = true := by decide +kernel
theorem g5aabaababbaabaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabbb hg5aabaababbaabaabbb vg5aabaababbaabaabbb cents5aabaababbaabaabbb
theorem g5aabaababbaabaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaabb := cutY (region := r5aabaababbaabaabb) g5aabaababbaabaabba g5aabaababbaabaabbb
theorem g5aabaababbaabaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaab := cutY (region := r5aabaababbaabaab) g5aabaababbaabaaba g5aabaababbaabaabb
theorem g5aabaababbaabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabaa := cutX (region := r5aabaababbaabaa) g5aabaababbaabaaa g5aabaababbaabaab
noncomputable def r5aabaababbaabab : Panel := {r5aabaababbaaba with yl := r5aabaababbaaba.yl.mid r5aabaababbaaba.yr}
noncomputable def hg5aabaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabab : SqPack.T5.Geo12.Sab6fc066c59aab45.fees.valid (37/1048576) (19/524288) r5aabaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6fc066c59aab45.valid
theorem cents5aabaababbaabab : SqPack.T5.Geo12.Sab6fc066c59aab45.fees.pass 5 14 (select hg5aabaababbaabab hw) (select vg5aabaababbaabab vw) = true := by decide +kernel
theorem g5aabaababbaabab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabab hg5aabaababbaabab vg5aabaababbaabab cents5aabaababbaabab
theorem g5aabaababbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababbaaba := cutY (region := r5aabaababbaaba) g5aabaababbaabaa g5aabaababbaabab
#print axioms g5aabaababbaaba
end SqPack.T5.Cell20.Alt5N14B0
