import SqPack.T5.Geo12.P00328
import SqPack.T5.Geo12.P00329
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaababbaabb : Panel := {r5abaaababbaab with xl := r5abaaababbaab.xl.mid r5abaaababbaab.xr}
noncomputable def r5abaaababbaabba : Panel := {r5abaaababbaabb with yr := r5abaaababbaabb.yl.mid r5abaaababbaabb.yr}
noncomputable def r5abaaababbaabbaa : Panel := {r5abaaababbaabba with xr := r5abaaababbaabba.xl.mid r5abaaababbaabba.xr}
noncomputable def r5abaaababbaabbaaa : Panel := {r5abaaababbaabbaa with yr := r5abaaababbaabbaa.yl.mid r5abaaababbaabbaa.yr}
noncomputable def hg5abaaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaaa : SqPack.T5.Geo12.Sf3af6bdd11b27301.fees.valid (37/524288) (19/262144) r5abaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3af6bdd11b27301.valid
theorem cents5abaaababbaabbaaa : SqPack.T5.Geo12.Sf3af6bdd11b27301.fees.pass 5 14 (select hg5abaaababbaabbaaa hw) (select vg5abaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abaaababbaabbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaaa hg5abaaababbaabbaaa vg5abaaababbaabbaaa cents5abaaababbaabbaaa
noncomputable def r5abaaababbaabbaab : Panel := {r5abaaababbaabbaa with yl := r5abaaababbaabbaa.yl.mid r5abaaababbaabbaa.yr}
noncomputable def r5abaaababbaabbaaba : Panel := {r5abaaababbaabbaab with yr := r5abaaababbaabbaab.yl.mid r5abaaababbaabbaab.yr}
noncomputable def r5abaaababbaabbaabaa : Panel := {r5abaaababbaabbaaba with yr := r5abaaababbaabbaaba.yl.mid r5abaaababbaabbaaba.yr}
noncomputable def r5abaaababbaabbaabaaa : Panel := {r5abaaababbaabbaabaa with xr := r5abaaababbaabbaabaa.xl.mid r5abaaababbaabbaabaa.xr}
noncomputable def r5abaaababbaabbaabaaaa : Panel := {r5abaaababbaabbaabaaa with xr := r5abaaababbaabbaabaaa.xl.mid r5abaaababbaabbaabaaa.xr}
noncomputable def r5abaaababbaabbaabaaaaa : Panel := {r5abaaababbaabbaabaaaa with yr := r5abaaababbaabbaabaaaa.yl.mid r5abaaababbaabbaabaaaa.yr}
noncomputable def hg5abaaababbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaabaaaaa : SqPack.T5.Geo12.S2be6bc0835b03dbf.fees.valid (37/524288) (19/262144) r5abaaababbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be6bc0835b03dbf.valid
theorem cents5abaaababbaabbaabaaaaa : SqPack.T5.Geo12.S2be6bc0835b03dbf.fees.pass 5 14 (select hg5abaaababbaabbaabaaaaa hw) (select vg5abaaababbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaababbaabbaabaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaabaaaaa hg5abaaababbaabbaabaaaaa vg5abaaababbaabbaabaaaaa cents5abaaababbaabbaabaaaaa
noncomputable def r5abaaababbaabbaabaaaab : Panel := {r5abaaababbaabbaabaaaa with yl := r5abaaababbaabbaabaaaa.yl.mid r5abaaababbaabbaabaaaa.yr}
noncomputable def r5abaaababbaabbaabaaaaba : Panel := {r5abaaababbaabbaabaaaab with yr := r5abaaababbaabbaabaaaab.yl.mid r5abaaababbaabbaabaaaab.yr}
noncomputable def hg5abaaababbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaabaaaaba : SqPack.T5.Geo12.Seef005edd71dc6a4.fees.valid (37/524288) (19/262144) r5abaaababbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef005edd71dc6a4.valid
theorem cents5abaaababbaabbaabaaaaba : SqPack.T5.Geo12.Seef005edd71dc6a4.fees.pass 5 14 (select hg5abaaababbaabbaabaaaaba hw) (select vg5abaaababbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abaaababbaabbaabaaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaabaaaaba hg5abaaababbaabbaabaaaaba vg5abaaababbaabbaabaaaaba cents5abaaababbaabbaabaaaaba
noncomputable def r5abaaababbaabbaabaaaabb : Panel := {r5abaaababbaabbaabaaaab with yl := r5abaaababbaabbaabaaaab.yl.mid r5abaaababbaabbaabaaaab.yr}
noncomputable def r5abaaababbaabbaabaaaabba : Panel := {r5abaaababbaabbaabaaaabb with yr := r5abaaababbaabbaabaaaabb.yl.mid r5abaaababbaabbaabaaaabb.yr}
noncomputable def hg5abaaababbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaabaaaabba : SqPack.T5.Geo12.Sa6d62d84ad6ee2b5.fees.valid (37/524288) (19/262144) r5abaaababbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d62d84ad6ee2b5.valid
theorem cents5abaaababbaabbaabaaaabba : SqPack.T5.Geo12.Sa6d62d84ad6ee2b5.fees.pass 5 14 (select hg5abaaababbaabbaabaaaabba hw) (select vg5abaaababbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abaaababbaabbaabaaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaabaaaabba hg5abaaababbaabbaabaaaabba vg5abaaababbaabbaabaaaabba cents5abaaababbaabbaabaaaabba
noncomputable def r5abaaababbaabbaabaaaabbb : Panel := {r5abaaababbaabbaabaaaabb with yl := r5abaaababbaabbaabaaaabb.yl.mid r5abaaababbaabbaabaaaabb.yr}
noncomputable def hg5abaaababbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaabaaaabbb : SqPack.T5.Geo12.Sbc511b3c22862e37.fees.valid (37/524288) (19/262144) r5abaaababbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc511b3c22862e37.valid
theorem cents5abaaababbaabbaabaaaabbb : SqPack.T5.Geo12.Sbc511b3c22862e37.fees.pass 5 14 (select hg5abaaababbaabbaabaaaabbb hw) (select vg5abaaababbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaababbaabbaabaaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaabaaaabbb hg5abaaababbaabbaabaaaabbb vg5abaaababbaabbaabaaaabbb cents5abaaababbaabbaabaaaabbb
theorem g5abaaababbaabbaabaaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabaaaabb := cutY (region := r5abaaababbaabbaabaaaabb) g5abaaababbaabbaabaaaabba g5abaaababbaabbaabaaaabbb
theorem g5abaaababbaabbaabaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabaaaab := cutY (region := r5abaaababbaabbaabaaaab) g5abaaababbaabbaabaaaaba g5abaaababbaabbaabaaaabb
theorem g5abaaababbaabbaabaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabaaaa := cutY (region := r5abaaababbaabbaabaaaa) g5abaaababbaabbaabaaaaa g5abaaababbaabbaabaaaab
noncomputable def r5abaaababbaabbaabaaab : Panel := {r5abaaababbaabbaabaaa with xl := r5abaaababbaabbaabaaa.xl.mid r5abaaababbaabbaabaaa.xr}
noncomputable def hg5abaaababbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaabaaab : SqPack.T5.Geo12.Sbb82741fea698aeb.fees.valid (37/524288) (19/262144) r5abaaababbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb82741fea698aeb.valid
theorem cents5abaaababbaabbaabaaab : SqPack.T5.Geo12.Sbb82741fea698aeb.fees.pass 5 14 (select hg5abaaababbaabbaabaaab hw) (select vg5abaaababbaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaababbaabbaabaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaabaaab hg5abaaababbaabbaabaaab vg5abaaababbaabbaabaaab cents5abaaababbaabbaabaaab
theorem g5abaaababbaabbaabaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabaaa := cutX (region := r5abaaababbaabbaabaaa) g5abaaababbaabbaabaaaa g5abaaababbaabbaabaaab
noncomputable def r5abaaababbaabbaabaab : Panel := {r5abaaababbaabbaabaa with xl := r5abaaababbaabbaabaa.xl.mid r5abaaababbaabbaabaa.xr}
noncomputable def hg5abaaababbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaabaab : SqPack.T5.Geo12.S839dffb1aa60bb52.fees.valid (37/524288) (19/262144) r5abaaababbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839dffb1aa60bb52.valid
theorem cents5abaaababbaabbaabaab : SqPack.T5.Geo12.S839dffb1aa60bb52.fees.pass 5 14 (select hg5abaaababbaabbaabaab hw) (select vg5abaaababbaabbaabaab vw) = true := by decide +kernel
theorem g5abaaababbaabbaabaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaabaab hg5abaaababbaabbaabaab vg5abaaababbaabbaabaab cents5abaaababbaabbaabaab
theorem g5abaaababbaabbaabaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabaa := cutX (region := r5abaaababbaabbaabaa) g5abaaababbaabbaabaaa g5abaaababbaabbaabaab
noncomputable def r5abaaababbaabbaabab : Panel := {r5abaaababbaabbaaba with yl := r5abaaababbaabbaaba.yl.mid r5abaaababbaabbaaba.yr}
noncomputable def r5abaaababbaabbaababa : Panel := {r5abaaababbaabbaabab with yr := r5abaaababbaabbaabab.yl.mid r5abaaababbaabbaabab.yr}
noncomputable def r5abaaababbaabbaababaa : Panel := {r5abaaababbaabbaababa with xr := r5abaaababbaabbaababa.xl.mid r5abaaababbaabbaababa.xr}
noncomputable def r5abaaababbaabbaababaaa : Panel := {r5abaaababbaabbaababaa with yr := r5abaaababbaabbaababaa.yl.mid r5abaaababbaabbaababaa.yr}
noncomputable def r5abaaababbaabbaababaaaa : Panel := {r5abaaababbaabbaababaaa with xr := r5abaaababbaabbaababaaa.xl.mid r5abaaababbaabbaababaaa.xr}
noncomputable def hg5abaaababbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaababaaaa : SqPack.T5.Geo12.Sfedb2c51df3b8424.fees.valid (37/524288) (19/262144) r5abaaababbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfedb2c51df3b8424.valid
theorem cents5abaaababbaabbaababaaaa : SqPack.T5.Geo12.Sfedb2c51df3b8424.fees.pass 5 14 (select hg5abaaababbaabbaababaaaa hw) (select vg5abaaababbaabbaababaaaa vw) = true := by decide +kernel
theorem g5abaaababbaabbaababaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaababaaaa hg5abaaababbaabbaababaaaa vg5abaaababbaabbaababaaaa cents5abaaababbaabbaababaaaa
noncomputable def r5abaaababbaabbaababaaab : Panel := {r5abaaababbaabbaababaaa with xl := r5abaaababbaabbaababaaa.xl.mid r5abaaababbaabbaababaaa.xr}
noncomputable def r5abaaababbaabbaababaaaba : Panel := {r5abaaababbaabbaababaaab with yr := r5abaaababbaabbaababaaab.yl.mid r5abaaababbaabbaababaaab.yr}
noncomputable def hg5abaaababbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaababaaaba : SqPack.T5.Geo12.S2941680237863e9a.fees.valid (37/524288) (19/262144) r5abaaababbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2941680237863e9a.valid
theorem cents5abaaababbaabbaababaaaba : SqPack.T5.Geo12.S2941680237863e9a.fees.pass 5 14 (select hg5abaaababbaabbaababaaaba hw) (select vg5abaaababbaabbaababaaaba vw) = true := by decide +kernel
theorem g5abaaababbaabbaababaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaababaaaba hg5abaaababbaabbaababaaaba vg5abaaababbaabbaababaaaba cents5abaaababbaabbaababaaaba
noncomputable def r5abaaababbaabbaababaaabb : Panel := {r5abaaababbaabbaababaaab with yl := r5abaaababbaabbaababaaab.yl.mid r5abaaababbaabbaababaaab.yr}
noncomputable def hg5abaaababbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaababaaabb : SqPack.T5.Geo12.Sb41d275eeb42602f.fees.valid (37/524288) (19/262144) r5abaaababbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41d275eeb42602f.valid
theorem cents5abaaababbaabbaababaaabb : SqPack.T5.Geo12.Sb41d275eeb42602f.fees.pass 5 14 (select hg5abaaababbaabbaababaaabb hw) (select vg5abaaababbaabbaababaaabb vw) = true := by decide +kernel
theorem g5abaaababbaabbaababaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaababaaabb hg5abaaababbaabbaababaaabb vg5abaaababbaabbaababaaabb cents5abaaababbaabbaababaaabb
theorem g5abaaababbaabbaababaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaababaaab := cutY (region := r5abaaababbaabbaababaaab) g5abaaababbaabbaababaaaba g5abaaababbaabbaababaaabb
theorem g5abaaababbaabbaababaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaababaaa := cutX (region := r5abaaababbaabbaababaaa) g5abaaababbaabbaababaaaa g5abaaababbaabbaababaaab
noncomputable def r5abaaababbaabbaababaab : Panel := {r5abaaababbaabbaababaa with yl := r5abaaababbaabbaababaa.yl.mid r5abaaababbaabbaababaa.yr}
noncomputable def hg5abaaababbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaababaab : SqPack.T5.Geo12.S68edde3f2411b588.fees.valid (37/524288) (19/262144) r5abaaababbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68edde3f2411b588.valid
theorem cents5abaaababbaabbaababaab : SqPack.T5.Geo12.S68edde3f2411b588.fees.pass 5 14 (select hg5abaaababbaabbaababaab hw) (select vg5abaaababbaabbaababaab vw) = true := by decide +kernel
theorem g5abaaababbaabbaababaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaababaab hg5abaaababbaabbaababaab vg5abaaababbaabbaababaab cents5abaaababbaabbaababaab
theorem g5abaaababbaabbaababaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaababaa := cutY (region := r5abaaababbaabbaababaa) g5abaaababbaabbaababaaa g5abaaababbaabbaababaab
noncomputable def r5abaaababbaabbaababab : Panel := {r5abaaababbaabbaababa with xl := r5abaaababbaabbaababa.xl.mid r5abaaababbaabbaababa.xr}
noncomputable def r5abaaababbaabbaabababa : Panel := {r5abaaababbaabbaababab with yr := r5abaaababbaabbaababab.yl.mid r5abaaababbaabbaababab.yr}
noncomputable def hg5abaaababbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaabababa : SqPack.T5.Geo12.Sc094319ec5a0086e.fees.valid (37/524288) (19/262144) r5abaaababbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc094319ec5a0086e.valid
theorem cents5abaaababbaabbaabababa : SqPack.T5.Geo12.Sc094319ec5a0086e.fees.pass 5 14 (select hg5abaaababbaabbaabababa hw) (select vg5abaaababbaabbaabababa vw) = true := by decide +kernel
theorem g5abaaababbaabbaabababa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaabababa hg5abaaababbaabbaabababa vg5abaaababbaabbaabababa cents5abaaababbaabbaabababa
noncomputable def r5abaaababbaabbaabababb : Panel := {r5abaaababbaabbaababab with yl := r5abaaababbaabbaababab.yl.mid r5abaaababbaabbaababab.yr}
noncomputable def r5abaaababbaabbaabababba : Panel := {r5abaaababbaabbaabababb with xr := r5abaaababbaabbaabababb.xl.mid r5abaaababbaabbaabababb.xr}
noncomputable def hg5abaaababbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaabababba : SqPack.T5.Geo12.See6beed45cfaa4af.fees.valid (37/524288) (19/262144) r5abaaababbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6beed45cfaa4af.valid
theorem cents5abaaababbaabbaabababba : SqPack.T5.Geo12.See6beed45cfaa4af.fees.pass 5 14 (select hg5abaaababbaabbaabababba hw) (select vg5abaaababbaabbaabababba vw) = true := by decide +kernel
theorem g5abaaababbaabbaabababba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaabababba hg5abaaababbaabbaabababba vg5abaaababbaabbaabababba cents5abaaababbaabbaabababba
noncomputable def r5abaaababbaabbaabababbb : Panel := {r5abaaababbaabbaabababb with xl := r5abaaababbaabbaabababb.xl.mid r5abaaababbaabbaabababb.xr}
noncomputable def hg5abaaababbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaabababbb : SqPack.T5.Geo12.S1b6cc6ac88a8d80d.fees.valid (37/524288) (19/262144) r5abaaababbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6cc6ac88a8d80d.valid
theorem cents5abaaababbaabbaabababbb : SqPack.T5.Geo12.S1b6cc6ac88a8d80d.fees.pass 5 14 (select hg5abaaababbaabbaabababbb hw) (select vg5abaaababbaabbaabababbb vw) = true := by decide +kernel
theorem g5abaaababbaabbaabababbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaabababbb hg5abaaababbaabbaabababbb vg5abaaababbaabbaabababbb cents5abaaababbaabbaabababbb
theorem g5abaaababbaabbaabababb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabababb := cutX (region := r5abaaababbaabbaabababb) g5abaaababbaabbaabababba g5abaaababbaabbaabababbb
theorem g5abaaababbaabbaababab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaababab := cutY (region := r5abaaababbaabbaababab) g5abaaababbaabbaabababa g5abaaababbaabbaabababb
theorem g5abaaababbaabbaababa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaababa := cutX (region := r5abaaababbaabbaababa) g5abaaababbaabbaababaa g5abaaababbaabbaababab
noncomputable def r5abaaababbaabbaababb : Panel := {r5abaaababbaabbaabab with yl := r5abaaababbaabbaabab.yl.mid r5abaaababbaabbaabab.yr}
noncomputable def hg5abaaababbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaababb : SqPack.T5.Geo12.S80cf22d96571a2f7.fees.valid (37/524288) (19/262144) r5abaaababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80cf22d96571a2f7.valid
theorem cents5abaaababbaabbaababb : SqPack.T5.Geo12.S80cf22d96571a2f7.fees.pass 5 14 (select hg5abaaababbaabbaababb hw) (select vg5abaaababbaabbaababb vw) = true := by decide +kernel
theorem g5abaaababbaabbaababb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaababb hg5abaaababbaabbaababb vg5abaaababbaabbaababb cents5abaaababbaabbaababb
theorem g5abaaababbaabbaabab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabab := cutY (region := r5abaaababbaabbaabab) g5abaaababbaabbaababa g5abaaababbaabbaababb
theorem g5abaaababbaabbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaaba := cutY (region := r5abaaababbaabbaaba) g5abaaababbaabbaabaa g5abaaababbaabbaabab
noncomputable def r5abaaababbaabbaabb : Panel := {r5abaaababbaabbaab with yl := r5abaaababbaabbaab.yl.mid r5abaaababbaabbaab.yr}
noncomputable def hg5abaaababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaabb : SqPack.T5.Geo12.Sb42e84ec8a9782ed.fees.valid (37/524288) (19/262144) r5abaaababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42e84ec8a9782ed.valid
theorem cents5abaaababbaabbaabb : SqPack.T5.Geo12.Sb42e84ec8a9782ed.fees.pass 5 14 (select hg5abaaababbaabbaabb hw) (select vg5abaaababbaabbaabb vw) = true := by decide +kernel
theorem g5abaaababbaabbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaabb hg5abaaababbaabbaabb vg5abaaababbaabbaabb cents5abaaababbaabbaabb
theorem g5abaaababbaabbaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaab := cutY (region := r5abaaababbaabbaab) g5abaaababbaabbaaba g5abaaababbaabbaabb
theorem g5abaaababbaabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaa := cutY (region := r5abaaababbaabbaa) g5abaaababbaabbaaa g5abaaababbaabbaab
noncomputable def r5abaaababbaabbab : Panel := {r5abaaababbaabba with xl := r5abaaababbaabba.xl.mid r5abaaababbaabba.xr}
noncomputable def r5abaaababbaabbaba : Panel := {r5abaaababbaabbab with yr := r5abaaababbaabbab.yl.mid r5abaaababbaabbab.yr}
noncomputable def hg5abaaababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaba : SqPack.T5.Geo12.S71c735c2a33ab915.fees.valid (37/524288) (19/262144) r5abaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c735c2a33ab915.valid
theorem cents5abaaababbaabbaba : SqPack.T5.Geo12.S71c735c2a33ab915.fees.pass 5 14 (select hg5abaaababbaabbaba hw) (select vg5abaaababbaabbaba vw) = true := by decide +kernel
theorem g5abaaababbaabbaba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaba hg5abaaababbaabbaba vg5abaaababbaabbaba cents5abaaababbaabbaba
noncomputable def r5abaaababbaabbabb : Panel := {r5abaaababbaabbab with yl := r5abaaababbaabbab.yl.mid r5abaaababbaabbab.yr}
noncomputable def r5abaaababbaabbabba : Panel := {r5abaaababbaabbabb with xr := r5abaaababbaabbabb.xl.mid r5abaaababbaabbabb.xr}
noncomputable def r5abaaababbaabbabbaa : Panel := {r5abaaababbaabbabba with yr := r5abaaababbaabbabba.yl.mid r5abaaababbaabbabba.yr}
noncomputable def r5abaaababbaabbabbaaa : Panel := {r5abaaababbaabbabbaa with yr := r5abaaababbaabbabbaa.yl.mid r5abaaababbaabbabbaa.yr}
noncomputable def hg5abaaababbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbaaa : SqPack.T5.Geo12.Sdbfc73870bbac906.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfc73870bbac906.valid
theorem cents5abaaababbaabbabbaaa : SqPack.T5.Geo12.Sdbfc73870bbac906.fees.pass 5 14 (select hg5abaaababbaabbabbaaa hw) (select vg5abaaababbaabbabbaaa vw) = true := by decide +kernel
theorem g5abaaababbaabbabbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbaaa hg5abaaababbaabbabbaaa vg5abaaababbaabbabbaaa cents5abaaababbaabbabbaaa
noncomputable def r5abaaababbaabbabbaab : Panel := {r5abaaababbaabbabbaa with yl := r5abaaababbaabbabbaa.yl.mid r5abaaababbaabbabbaa.yr}
noncomputable def r5abaaababbaabbabbaaba : Panel := {r5abaaababbaabbabbaab with yr := r5abaaababbaabbabbaab.yl.mid r5abaaababbaabbabbaab.yr}
noncomputable def hg5abaaababbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbaaba : SqPack.T5.Geo12.S6691fcc6ab293eab.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6691fcc6ab293eab.valid
theorem cents5abaaababbaabbabbaaba : SqPack.T5.Geo12.S6691fcc6ab293eab.fees.pass 5 14 (select hg5abaaababbaabbabbaaba hw) (select vg5abaaababbaabbabbaaba vw) = true := by decide +kernel
theorem g5abaaababbaabbabbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbaaba hg5abaaababbaabbabbaaba vg5abaaababbaabbabbaaba cents5abaaababbaabbabbaaba
noncomputable def r5abaaababbaabbabbaabb : Panel := {r5abaaababbaabbabbaab with yl := r5abaaababbaabbabbaab.yl.mid r5abaaababbaabbabbaab.yr}
noncomputable def r5abaaababbaabbabbaabba : Panel := {r5abaaababbaabbabbaabb with yr := r5abaaababbaabbabbaabb.yl.mid r5abaaababbaabbabbaabb.yr}
noncomputable def r5abaaababbaabbabbaabbaa : Panel := {r5abaaababbaabbabbaabba with xr := r5abaaababbaabbabbaabba.xl.mid r5abaaababbaabbabbaabba.xr}
noncomputable def r5abaaababbaabbabbaabbaaa : Panel := {r5abaaababbaabbabbaabbaa with yr := r5abaaababbaabbabbaabbaa.yl.mid r5abaaababbaabbabbaabbaa.yr}
noncomputable def hg5abaaababbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbaabbaaa : SqPack.T5.Geo12.S31ac59f456fdd9b1.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ac59f456fdd9b1.valid
theorem cents5abaaababbaabbabbaabbaaa : SqPack.T5.Geo12.S31ac59f456fdd9b1.fees.pass 5 14 (select hg5abaaababbaabbabbaabbaaa hw) (select vg5abaaababbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaababbaabbabbaabbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbaabbaaa hg5abaaababbaabbabbaabbaaa vg5abaaababbaabbabbaabbaaa cents5abaaababbaabbabbaabbaaa
noncomputable def r5abaaababbaabbabbaabbaab : Panel := {r5abaaababbaabbabbaabbaa with yl := r5abaaababbaabbabbaabbaa.yl.mid r5abaaababbaabbabbaabbaa.yr}
noncomputable def hg5abaaababbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbaabbaab : SqPack.T5.Geo12.S159a5de7269c9875.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159a5de7269c9875.valid
theorem cents5abaaababbaabbabbaabbaab : SqPack.T5.Geo12.S159a5de7269c9875.fees.pass 5 14 (select hg5abaaababbaabbabbaabbaab hw) (select vg5abaaababbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abaaababbaabbabbaabbaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbaabbaab hg5abaaababbaabbabbaabbaab vg5abaaababbaabbabbaabbaab cents5abaaababbaabbabbaabbaab
theorem g5abaaababbaabbabbaabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbaabbaa := cutY (region := r5abaaababbaabbabbaabbaa) g5abaaababbaabbabbaabbaaa g5abaaababbaabbabbaabbaab
noncomputable def r5abaaababbaabbabbaabbab : Panel := {r5abaaababbaabbabbaabba with xl := r5abaaababbaabbabbaabba.xl.mid r5abaaababbaabbabbaabba.xr}
noncomputable def hg5abaaababbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbaabbab : SqPack.T5.Geo12.S66cf1249b6f26c2f.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66cf1249b6f26c2f.valid
theorem cents5abaaababbaabbabbaabbab : SqPack.T5.Geo12.S66cf1249b6f26c2f.fees.pass 5 14 (select hg5abaaababbaabbabbaabbab hw) (select vg5abaaababbaabbabbaabbab vw) = true := by decide +kernel
theorem g5abaaababbaabbabbaabbab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbaabbab hg5abaaababbaabbabbaabbab vg5abaaababbaabbabbaabbab cents5abaaababbaabbabbaabbab
theorem g5abaaababbaabbabbaabba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbaabba := cutX (region := r5abaaababbaabbabbaabba) g5abaaababbaabbabbaabbaa g5abaaababbaabbabbaabbab
noncomputable def r5abaaababbaabbabbaabbb : Panel := {r5abaaababbaabbabbaabb with yl := r5abaaababbaabbabbaabb.yl.mid r5abaaababbaabbabbaabb.yr}
noncomputable def r5abaaababbaabbabbaabbba : Panel := {r5abaaababbaabbabbaabbb with yr := r5abaaababbaabbabbaabbb.yl.mid r5abaaababbaabbabbaabbb.yr}
noncomputable def r5abaaababbaabbabbaabbbaa : Panel := {r5abaaababbaabbabbaabbba with xr := r5abaaababbaabbabbaabbba.xl.mid r5abaaababbaabbabbaabbba.xr}
noncomputable def hg5abaaababbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbaabbbaa : SqPack.T5.Geo12.S9c777e9403e173da.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c777e9403e173da.valid
theorem cents5abaaababbaabbabbaabbbaa : SqPack.T5.Geo12.S9c777e9403e173da.fees.pass 5 14 (select hg5abaaababbaabbabbaabbbaa hw) (select vg5abaaababbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abaaababbaabbabbaabbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbaabbbaa hg5abaaababbaabbabbaabbbaa vg5abaaababbaabbabbaabbbaa cents5abaaababbaabbabbaabbbaa
noncomputable def r5abaaababbaabbabbaabbbab : Panel := {r5abaaababbaabbabbaabbba with xl := r5abaaababbaabbabbaabbba.xl.mid r5abaaababbaabbabbaabbba.xr}
noncomputable def hg5abaaababbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbaabbbab : SqPack.T5.Geo12.S6f637b1ceb0efd2f.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f637b1ceb0efd2f.valid
theorem cents5abaaababbaabbabbaabbbab : SqPack.T5.Geo12.S6f637b1ceb0efd2f.fees.pass 5 14 (select hg5abaaababbaabbabbaabbbab hw) (select vg5abaaababbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abaaababbaabbabbaabbbab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbaabbbab hg5abaaababbaabbabbaabbbab vg5abaaababbaabbabbaabbbab cents5abaaababbaabbabbaabbbab
theorem g5abaaababbaabbabbaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbaabbba := cutX (region := r5abaaababbaabbabbaabbba) g5abaaababbaabbabbaabbbaa g5abaaababbaabbabbaabbbab
noncomputable def r5abaaababbaabbabbaabbbb : Panel := {r5abaaababbaabbabbaabbb with yl := r5abaaababbaabbabbaabbb.yl.mid r5abaaababbaabbabbaabbb.yr}
noncomputable def hg5abaaababbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbaabbbb : SqPack.T5.Geo12.Scd31993afb018de5.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd31993afb018de5.valid
theorem cents5abaaababbaabbabbaabbbb : SqPack.T5.Geo12.Scd31993afb018de5.fees.pass 5 14 (select hg5abaaababbaabbabbaabbbb hw) (select vg5abaaababbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abaaababbaabbabbaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbaabbbb hg5abaaababbaabbabbaabbbb vg5abaaababbaabbabbaabbbb cents5abaaababbaabbabbaabbbb
theorem g5abaaababbaabbabbaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbaabbb := cutY (region := r5abaaababbaabbabbaabbb) g5abaaababbaabbabbaabbba g5abaaababbaabbabbaabbbb
theorem g5abaaababbaabbabbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbaabb := cutY (region := r5abaaababbaabbabbaabb) g5abaaababbaabbabbaabba g5abaaababbaabbabbaabbb
theorem g5abaaababbaabbabbaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbaab := cutY (region := r5abaaababbaabbabbaab) g5abaaababbaabbabbaaba g5abaaababbaabbabbaabb
theorem g5abaaababbaabbabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbaa := cutY (region := r5abaaababbaabbabbaa) g5abaaababbaabbabbaaa g5abaaababbaabbabbaab
noncomputable def r5abaaababbaabbabbab : Panel := {r5abaaababbaabbabba with yl := r5abaaababbaabbabba.yl.mid r5abaaababbaabbabba.yr}
noncomputable def hg5abaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbab : SqPack.T5.Geo12.S8a4a53bce4852c5c.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4a53bce4852c5c.valid
theorem cents5abaaababbaabbabbab : SqPack.T5.Geo12.S8a4a53bce4852c5c.fees.pass 5 14 (select hg5abaaababbaabbabbab hw) (select vg5abaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abaaababbaabbabbab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbab hg5abaaababbaabbabbab vg5abaaababbaabbabbab cents5abaaababbaabbabbab
theorem g5abaaababbaabbabba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabba := cutY (region := r5abaaababbaabbabba) g5abaaababbaabbabbaa g5abaaababbaabbabbab
noncomputable def r5abaaababbaabbabbb : Panel := {r5abaaababbaabbabb with xl := r5abaaababbaabbabb.xl.mid r5abaaababbaabbabb.xr}
noncomputable def r5abaaababbaabbabbba : Panel := {r5abaaababbaabbabbb with yr := r5abaaababbaabbabbb.yl.mid r5abaaababbaabbabbb.yr}
noncomputable def hg5abaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbba : SqPack.T5.Geo12.S87d859e5e2ec14f2.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d859e5e2ec14f2.valid
theorem cents5abaaababbaabbabbba : SqPack.T5.Geo12.S87d859e5e2ec14f2.fees.pass 5 14 (select hg5abaaababbaabbabbba hw) (select vg5abaaababbaabbabbba vw) = true := by decide +kernel
theorem g5abaaababbaabbabbba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbba hg5abaaababbaabbabbba vg5abaaababbaabbabbba cents5abaaababbaabbabbba
noncomputable def r5abaaababbaabbabbbb : Panel := {r5abaaababbaabbabbb with yl := r5abaaababbaabbabbb.yl.mid r5abaaababbaabbabbb.yr}
noncomputable def r5abaaababbaabbabbbba : Panel := {r5abaaababbaabbabbbb with yr := r5abaaababbaabbabbbb.yl.mid r5abaaababbaabbabbbb.yr}
noncomputable def r5abaaababbaabbabbbbaa : Panel := {r5abaaababbaabbabbbba with yr := r5abaaababbaabbabbbba.yl.mid r5abaaababbaabbabbbba.yr}
noncomputable def r5abaaababbaabbabbbbaaa : Panel := {r5abaaababbaabbabbbbaa with yr := r5abaaababbaabbabbbbaa.yl.mid r5abaaababbaabbabbbbaa.yr}
noncomputable def r5abaaababbaabbabbbbaaaa : Panel := {r5abaaababbaabbabbbbaaa with xr := r5abaaababbaabbabbbbaaa.xl.mid r5abaaababbaabbabbbbaaa.xr}
noncomputable def r5abaaababbaabbabbbbaaaaa : Panel := {r5abaaababbaabbabbbbaaaa with yr := r5abaaababbaabbabbbbaaaa.yl.mid r5abaaababbaabbabbbbaaaa.yr}
noncomputable def hg5abaaababbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbbbaaaaa : SqPack.T5.Geo12.S8e6b2b8b4ab9aa01.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6b2b8b4ab9aa01.valid
theorem cents5abaaababbaabbabbbbaaaaa : SqPack.T5.Geo12.S8e6b2b8b4ab9aa01.fees.pass 5 14 (select hg5abaaababbaabbabbbbaaaaa hw) (select vg5abaaababbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaababbaabbabbbbaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbbbaaaaa hg5abaaababbaabbabbbbaaaaa vg5abaaababbaabbabbbbaaaaa cents5abaaababbaabbabbbbaaaaa
noncomputable def r5abaaababbaabbabbbbaaaab : Panel := {r5abaaababbaabbabbbbaaaa with yl := r5abaaababbaabbabbbbaaaa.yl.mid r5abaaababbaabbabbbbaaaa.yr}
noncomputable def hg5abaaababbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbbbaaaab : SqPack.T5.Geo12.Sc679ed129cfcfd97.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc679ed129cfcfd97.valid
theorem cents5abaaababbaabbabbbbaaaab : SqPack.T5.Geo12.Sc679ed129cfcfd97.fees.pass 5 14 (select hg5abaaababbaabbabbbbaaaab hw) (select vg5abaaababbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaababbaabbabbbbaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbbbaaaab hg5abaaababbaabbabbbbaaaab vg5abaaababbaabbabbbbaaaab cents5abaaababbaabbabbbbaaaab
theorem g5abaaababbaabbabbbbaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbbbaaaa := cutY (region := r5abaaababbaabbabbbbaaaa) g5abaaababbaabbabbbbaaaaa g5abaaababbaabbabbbbaaaab
noncomputable def r5abaaababbaabbabbbbaaab : Panel := {r5abaaababbaabbabbbbaaa with xl := r5abaaababbaabbabbbbaaa.xl.mid r5abaaababbaabbabbbbaaa.xr}
noncomputable def hg5abaaababbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbbbaaab : SqPack.T5.Geo12.S86d24adf3625d02d.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d24adf3625d02d.valid
theorem cents5abaaababbaabbabbbbaaab : SqPack.T5.Geo12.S86d24adf3625d02d.fees.pass 5 14 (select hg5abaaababbaabbabbbbaaab hw) (select vg5abaaababbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaababbaabbabbbbaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbbbaaab hg5abaaababbaabbabbbbaaab vg5abaaababbaabbabbbbaaab cents5abaaababbaabbabbbbaaab
theorem g5abaaababbaabbabbbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbbbaaa := cutX (region := r5abaaababbaabbabbbbaaa) g5abaaababbaabbabbbbaaaa g5abaaababbaabbabbbbaaab
noncomputable def r5abaaababbaabbabbbbaab : Panel := {r5abaaababbaabbabbbbaa with yl := r5abaaababbaabbabbbbaa.yl.mid r5abaaababbaabbabbbbaa.yr}
noncomputable def hg5abaaababbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbbbaab : SqPack.T5.Geo12.S314ba817d8d24824.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314ba817d8d24824.valid
theorem cents5abaaababbaabbabbbbaab : SqPack.T5.Geo12.S314ba817d8d24824.fees.pass 5 14 (select hg5abaaababbaabbabbbbaab hw) (select vg5abaaababbaabbabbbbaab vw) = true := by decide +kernel
theorem g5abaaababbaabbabbbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbbbaab hg5abaaababbaabbabbbbaab vg5abaaababbaabbabbbbaab cents5abaaababbaabbabbbbaab
theorem g5abaaababbaabbabbbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbbbaa := cutY (region := r5abaaababbaabbabbbbaa) g5abaaababbaabbabbbbaaa g5abaaababbaabbabbbbaab
noncomputable def r5abaaababbaabbabbbbab : Panel := {r5abaaababbaabbabbbba with yl := r5abaaababbaabbabbbba.yl.mid r5abaaababbaabbabbbba.yr}
noncomputable def hg5abaaababbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbbbab : SqPack.T5.Geo12.S300134fd3263f6fa.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300134fd3263f6fa.valid
theorem cents5abaaababbaabbabbbbab : SqPack.T5.Geo12.S300134fd3263f6fa.fees.pass 5 14 (select hg5abaaababbaabbabbbbab hw) (select vg5abaaababbaabbabbbbab vw) = true := by decide +kernel
theorem g5abaaababbaabbabbbbab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbbbab hg5abaaababbaabbabbbbab vg5abaaababbaabbabbbbab cents5abaaababbaabbabbbbab
theorem g5abaaababbaabbabbbba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbbba := cutY (region := r5abaaababbaabbabbbba) g5abaaababbaabbabbbbaa g5abaaababbaabbabbbbab
noncomputable def r5abaaababbaabbabbbbb : Panel := {r5abaaababbaabbabbbb with yl := r5abaaababbaabbabbbb.yl.mid r5abaaababbaabbabbbb.yr}
noncomputable def hg5abaaababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbabbbbb : SqPack.T5.Geo12.Sa162bd98a84e1d63.fees.valid (37/524288) (19/262144) r5abaaababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa162bd98a84e1d63.valid
theorem cents5abaaababbaabbabbbbb : SqPack.T5.Geo12.Sa162bd98a84e1d63.fees.pass 5 14 (select hg5abaaababbaabbabbbbb hw) (select vg5abaaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaababbaabbabbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbabbbbb hg5abaaababbaabbabbbbb vg5abaaababbaabbabbbbb cents5abaaababbaabbabbbbb
theorem g5abaaababbaabbabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbbb := cutY (region := r5abaaababbaabbabbbb) g5abaaababbaabbabbbba g5abaaababbaabbabbbbb
theorem g5abaaababbaabbabbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabbb := cutY (region := r5abaaababbaabbabbb) g5abaaababbaabbabbba g5abaaababbaabbabbbb
theorem g5abaaababbaabbabb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbabb := cutX (region := r5abaaababbaabbabb) g5abaaababbaabbabba g5abaaababbaabbabbb
theorem g5abaaababbaabbab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbab := cutY (region := r5abaaababbaabbab) g5abaaababbaabbaba g5abaaababbaabbabb
theorem g5abaaababbaabba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabba := cutX (region := r5abaaababbaabba) g5abaaababbaabbaa g5abaaababbaabbab
noncomputable def r5abaaababbaabbb : Panel := {r5abaaababbaabb with yl := r5abaaababbaabb.yl.mid r5abaaababbaabb.yr}
noncomputable def hg5abaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbb : SqPack.T5.Geo12.S245765f05a20acb1.fees.valid (37/524288) (19/262144) r5abaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245765f05a20acb1.valid
theorem cents5abaaababbaabbb : SqPack.T5.Geo12.S245765f05a20acb1.fees.pass 5 14 (select hg5abaaababbaabbb hw) (select vg5abaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaababbaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbb hg5abaaababbaabbb vg5abaaababbaabbb cents5abaaababbaabbb
theorem g5abaaababbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabb := cutY (region := r5abaaababbaabb) g5abaaababbaabba g5abaaababbaabbb
#print axioms g5abaaababbaabb
end SqPack.T5.Cell20.Alt5N14B0
