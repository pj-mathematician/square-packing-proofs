import SqPack.T5.Geo12.P00210
import SqPack.T5.Geo12.P00211
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbbbaabb : Panel := {r5aabbbbbbbaab with xl := r5aabbbbbbbaab.xl.mid r5aabbbbbbbaab.xr}
noncomputable def r5aabbbbbbbaabba : Panel := {r5aabbbbbbbaabb with yr := r5aabbbbbbbaabb.yl.mid r5aabbbbbbbaabb.yr}
noncomputable def r5aabbbbbbbaabbaa : Panel := {r5aabbbbbbbaabba with xr := r5aabbbbbbbaabba.xl.mid r5aabbbbbbbaabba.xr}
noncomputable def r5aabbbbbbbaabbaaa : Panel := {r5aabbbbbbbaabbaa with yr := r5aabbbbbbbaabbaa.yl.mid r5aabbbbbbbaabbaa.yr}
noncomputable def hg5aabbbbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaaa : SqPack.T5.Geo12.S6fa64d911ead3e13.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa64d911ead3e13.valid
theorem cents5aabbbbbbbaabbaaa : SqPack.T5.Geo12.S6fa64d911ead3e13.fees.pass 5 14 (select hg5aabbbbbbbaabbaaa hw) (select vg5aabbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaaa hg5aabbbbbbbaabbaaa vg5aabbbbbbbaabbaaa cents5aabbbbbbbaabbaaa
noncomputable def r5aabbbbbbbaabbaab : Panel := {r5aabbbbbbbaabbaa with yl := r5aabbbbbbbaabbaa.yl.mid r5aabbbbbbbaabbaa.yr}
noncomputable def r5aabbbbbbbaabbaaba : Panel := {r5aabbbbbbbaabbaab with yr := r5aabbbbbbbaabbaab.yl.mid r5aabbbbbbbaabbaab.yr}
noncomputable def r5aabbbbbbbaabbaabaa : Panel := {r5aabbbbbbbaabbaaba with yr := r5aabbbbbbbaabbaaba.yl.mid r5aabbbbbbbaabbaaba.yr}
noncomputable def r5aabbbbbbbaabbaabaaa : Panel := {r5aabbbbbbbaabbaabaa with xr := r5aabbbbbbbaabbaabaa.xl.mid r5aabbbbbbbaabbaabaa.xr}
noncomputable def r5aabbbbbbbaabbaabaaaa : Panel := {r5aabbbbbbbaabbaabaaa with xr := r5aabbbbbbbaabbaabaaa.xl.mid r5aabbbbbbbaabbaabaaa.xr}
noncomputable def r5aabbbbbbbaabbaabaaaaa : Panel := {r5aabbbbbbbaabbaabaaaa with yr := r5aabbbbbbbaabbaabaaaa.yl.mid r5aabbbbbbbaabbaabaaaa.yr}
noncomputable def hg5aabbbbbbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaabaaaaa : SqPack.T5.Geo12.S1935128ce74be07a.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1935128ce74be07a.valid
theorem cents5aabbbbbbbaabbaabaaaaa : SqPack.T5.Geo12.S1935128ce74be07a.fees.pass 5 14 (select hg5aabbbbbbbaabbaabaaaaa hw) (select vg5aabbbbbbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaabaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaabaaaaa hg5aabbbbbbbaabbaabaaaaa vg5aabbbbbbbaabbaabaaaaa cents5aabbbbbbbaabbaabaaaaa
noncomputable def r5aabbbbbbbaabbaabaaaab : Panel := {r5aabbbbbbbaabbaabaaaa with yl := r5aabbbbbbbaabbaabaaaa.yl.mid r5aabbbbbbbaabbaabaaaa.yr}
noncomputable def r5aabbbbbbbaabbaabaaaaba : Panel := {r5aabbbbbbbaabbaabaaaab with yr := r5aabbbbbbbaabbaabaaaab.yl.mid r5aabbbbbbbaabbaabaaaab.yr}
noncomputable def hg5aabbbbbbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaabaaaaba : SqPack.T5.Geo12.Sfcee8e83dc5a9fc9.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcee8e83dc5a9fc9.valid
theorem cents5aabbbbbbbaabbaabaaaaba : SqPack.T5.Geo12.Sfcee8e83dc5a9fc9.fees.pass 5 14 (select hg5aabbbbbbbaabbaabaaaaba hw) (select vg5aabbbbbbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaabaaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaabaaaaba hg5aabbbbbbbaabbaabaaaaba vg5aabbbbbbbaabbaabaaaaba cents5aabbbbbbbaabbaabaaaaba
noncomputable def r5aabbbbbbbaabbaabaaaabb : Panel := {r5aabbbbbbbaabbaabaaaab with yl := r5aabbbbbbbaabbaabaaaab.yl.mid r5aabbbbbbbaabbaabaaaab.yr}
noncomputable def r5aabbbbbbbaabbaabaaaabba : Panel := {r5aabbbbbbbaabbaabaaaabb with yr := r5aabbbbbbbaabbaabaaaabb.yl.mid r5aabbbbbbbaabbaabaaaabb.yr}
noncomputable def hg5aabbbbbbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaabaaaabba : SqPack.T5.Geo12.S37cb2fb79430dae0.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37cb2fb79430dae0.valid
theorem cents5aabbbbbbbaabbaabaaaabba : SqPack.T5.Geo12.S37cb2fb79430dae0.fees.pass 5 14 (select hg5aabbbbbbbaabbaabaaaabba hw) (select vg5aabbbbbbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaabaaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaabaaaabba hg5aabbbbbbbaabbaabaaaabba vg5aabbbbbbbaabbaabaaaabba cents5aabbbbbbbaabbaabaaaabba
noncomputable def r5aabbbbbbbaabbaabaaaabbb : Panel := {r5aabbbbbbbaabbaabaaaabb with yl := r5aabbbbbbbaabbaabaaaabb.yl.mid r5aabbbbbbbaabbaabaaaabb.yr}
noncomputable def hg5aabbbbbbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaabaaaabbb : SqPack.T5.Geo12.S8f6cbb9f792c8ca7.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6cbb9f792c8ca7.valid
theorem cents5aabbbbbbbaabbaabaaaabbb : SqPack.T5.Geo12.S8f6cbb9f792c8ca7.fees.pass 5 14 (select hg5aabbbbbbbaabbaabaaaabbb hw) (select vg5aabbbbbbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaabaaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaabaaaabbb hg5aabbbbbbbaabbaabaaaabbb vg5aabbbbbbbaabbaabaaaabbb cents5aabbbbbbbaabbaabaaaabbb
theorem g5aabbbbbbbaabbaabaaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabaaaabb := cutY (region := r5aabbbbbbbaabbaabaaaabb) g5aabbbbbbbaabbaabaaaabba g5aabbbbbbbaabbaabaaaabbb
theorem g5aabbbbbbbaabbaabaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabaaaab := cutY (region := r5aabbbbbbbaabbaabaaaab) g5aabbbbbbbaabbaabaaaaba g5aabbbbbbbaabbaabaaaabb
theorem g5aabbbbbbbaabbaabaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabaaaa := cutY (region := r5aabbbbbbbaabbaabaaaa) g5aabbbbbbbaabbaabaaaaa g5aabbbbbbbaabbaabaaaab
noncomputable def r5aabbbbbbbaabbaabaaab : Panel := {r5aabbbbbbbaabbaabaaa with xl := r5aabbbbbbbaabbaabaaa.xl.mid r5aabbbbbbbaabbaabaaa.xr}
noncomputable def hg5aabbbbbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaabaaab : SqPack.T5.Geo12.S7908485842a8cdbc.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7908485842a8cdbc.valid
theorem cents5aabbbbbbbaabbaabaaab : SqPack.T5.Geo12.S7908485842a8cdbc.fees.pass 5 14 (select hg5aabbbbbbbaabbaabaaab hw) (select vg5aabbbbbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaabaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaabaaab hg5aabbbbbbbaabbaabaaab vg5aabbbbbbbaabbaabaaab cents5aabbbbbbbaabbaabaaab
theorem g5aabbbbbbbaabbaabaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabaaa := cutX (region := r5aabbbbbbbaabbaabaaa) g5aabbbbbbbaabbaabaaaa g5aabbbbbbbaabbaabaaab
noncomputable def r5aabbbbbbbaabbaabaab : Panel := {r5aabbbbbbbaabbaabaa with xl := r5aabbbbbbbaabbaabaa.xl.mid r5aabbbbbbbaabbaabaa.xr}
noncomputable def hg5aabbbbbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaabaab : SqPack.T5.Geo12.S59c819d66c15d666.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c819d66c15d666.valid
theorem cents5aabbbbbbbaabbaabaab : SqPack.T5.Geo12.S59c819d66c15d666.fees.pass 5 14 (select hg5aabbbbbbbaabbaabaab hw) (select vg5aabbbbbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaabaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaabaab hg5aabbbbbbbaabbaabaab vg5aabbbbbbbaabbaabaab cents5aabbbbbbbaabbaabaab
theorem g5aabbbbbbbaabbaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabaa := cutX (region := r5aabbbbbbbaabbaabaa) g5aabbbbbbbaabbaabaaa g5aabbbbbbbaabbaabaab
noncomputable def r5aabbbbbbbaabbaabab : Panel := {r5aabbbbbbbaabbaaba with yl := r5aabbbbbbbaabbaaba.yl.mid r5aabbbbbbbaabbaaba.yr}
noncomputable def r5aabbbbbbbaabbaababa : Panel := {r5aabbbbbbbaabbaabab with yr := r5aabbbbbbbaabbaabab.yl.mid r5aabbbbbbbaabbaabab.yr}
noncomputable def r5aabbbbbbbaabbaababaa : Panel := {r5aabbbbbbbaabbaababa with xr := r5aabbbbbbbaabbaababa.xl.mid r5aabbbbbbbaabbaababa.xr}
noncomputable def r5aabbbbbbbaabbaababaaa : Panel := {r5aabbbbbbbaabbaababaa with yr := r5aabbbbbbbaabbaababaa.yl.mid r5aabbbbbbbaabbaababaa.yr}
noncomputable def r5aabbbbbbbaabbaababaaaa : Panel := {r5aabbbbbbbaabbaababaaa with xr := r5aabbbbbbbaabbaababaaa.xl.mid r5aabbbbbbbaabbaababaaa.xr}
noncomputable def hg5aabbbbbbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaababaaaa : SqPack.T5.Geo12.Sa482a4a4182f180b.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa482a4a4182f180b.valid
theorem cents5aabbbbbbbaabbaababaaaa : SqPack.T5.Geo12.Sa482a4a4182f180b.fees.pass 5 14 (select hg5aabbbbbbbaabbaababaaaa hw) (select vg5aabbbbbbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaababaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaababaaaa hg5aabbbbbbbaabbaababaaaa vg5aabbbbbbbaabbaababaaaa cents5aabbbbbbbaabbaababaaaa
noncomputable def r5aabbbbbbbaabbaababaaab : Panel := {r5aabbbbbbbaabbaababaaa with xl := r5aabbbbbbbaabbaababaaa.xl.mid r5aabbbbbbbaabbaababaaa.xr}
noncomputable def r5aabbbbbbbaabbaababaaaba : Panel := {r5aabbbbbbbaabbaababaaab with yr := r5aabbbbbbbaabbaababaaab.yl.mid r5aabbbbbbbaabbaababaaab.yr}
noncomputable def hg5aabbbbbbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaababaaaba : SqPack.T5.Geo12.S6d7f4fb3de8cb3ad.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7f4fb3de8cb3ad.valid
theorem cents5aabbbbbbbaabbaababaaaba : SqPack.T5.Geo12.S6d7f4fb3de8cb3ad.fees.pass 5 14 (select hg5aabbbbbbbaabbaababaaaba hw) (select vg5aabbbbbbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaababaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaababaaaba hg5aabbbbbbbaabbaababaaaba vg5aabbbbbbbaabbaababaaaba cents5aabbbbbbbaabbaababaaaba
noncomputable def r5aabbbbbbbaabbaababaaabb : Panel := {r5aabbbbbbbaabbaababaaab with yl := r5aabbbbbbbaabbaababaaab.yl.mid r5aabbbbbbbaabbaababaaab.yr}
noncomputable def hg5aabbbbbbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaababaaabb : SqPack.T5.Geo12.Sff5627637a6e1926.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5627637a6e1926.valid
theorem cents5aabbbbbbbaabbaababaaabb : SqPack.T5.Geo12.Sff5627637a6e1926.fees.pass 5 14 (select hg5aabbbbbbbaabbaababaaabb hw) (select vg5aabbbbbbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaababaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaababaaabb hg5aabbbbbbbaabbaababaaabb vg5aabbbbbbbaabbaababaaabb cents5aabbbbbbbaabbaababaaabb
theorem g5aabbbbbbbaabbaababaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaababaaab := cutY (region := r5aabbbbbbbaabbaababaaab) g5aabbbbbbbaabbaababaaaba g5aabbbbbbbaabbaababaaabb
theorem g5aabbbbbbbaabbaababaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaababaaa := cutX (region := r5aabbbbbbbaabbaababaaa) g5aabbbbbbbaabbaababaaaa g5aabbbbbbbaabbaababaaab
noncomputable def r5aabbbbbbbaabbaababaab : Panel := {r5aabbbbbbbaabbaababaa with yl := r5aabbbbbbbaabbaababaa.yl.mid r5aabbbbbbbaabbaababaa.yr}
noncomputable def hg5aabbbbbbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaababaab : SqPack.T5.Geo12.Sb8846691d47bce66.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8846691d47bce66.valid
theorem cents5aabbbbbbbaabbaababaab : SqPack.T5.Geo12.Sb8846691d47bce66.fees.pass 5 14 (select hg5aabbbbbbbaabbaababaab hw) (select vg5aabbbbbbbaabbaababaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaababaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaababaab hg5aabbbbbbbaabbaababaab vg5aabbbbbbbaabbaababaab cents5aabbbbbbbaabbaababaab
theorem g5aabbbbbbbaabbaababaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaababaa := cutY (region := r5aabbbbbbbaabbaababaa) g5aabbbbbbbaabbaababaaa g5aabbbbbbbaabbaababaab
noncomputable def r5aabbbbbbbaabbaababab : Panel := {r5aabbbbbbbaabbaababa with xl := r5aabbbbbbbaabbaababa.xl.mid r5aabbbbbbbaabbaababa.xr}
noncomputable def r5aabbbbbbbaabbaabababa : Panel := {r5aabbbbbbbaabbaababab with yr := r5aabbbbbbbaabbaababab.yl.mid r5aabbbbbbbaabbaababab.yr}
noncomputable def hg5aabbbbbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaabababa : SqPack.T5.Geo12.S258f16d6e6f71139.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258f16d6e6f71139.valid
theorem cents5aabbbbbbbaabbaabababa : SqPack.T5.Geo12.S258f16d6e6f71139.fees.pass 5 14 (select hg5aabbbbbbbaabbaabababa hw) (select vg5aabbbbbbbaabbaabababa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaabababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaabababa hg5aabbbbbbbaabbaabababa vg5aabbbbbbbaabbaabababa cents5aabbbbbbbaabbaabababa
noncomputable def r5aabbbbbbbaabbaabababb : Panel := {r5aabbbbbbbaabbaababab with yl := r5aabbbbbbbaabbaababab.yl.mid r5aabbbbbbbaabbaababab.yr}
noncomputable def r5aabbbbbbbaabbaabababba : Panel := {r5aabbbbbbbaabbaabababb with xr := r5aabbbbbbbaabbaabababb.xl.mid r5aabbbbbbbaabbaabababb.xr}
noncomputable def hg5aabbbbbbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaabababba : SqPack.T5.Geo12.Sd13eb262bd32acfb.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13eb262bd32acfb.valid
theorem cents5aabbbbbbbaabbaabababba : SqPack.T5.Geo12.Sd13eb262bd32acfb.fees.pass 5 14 (select hg5aabbbbbbbaabbaabababba hw) (select vg5aabbbbbbbaabbaabababba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaabababba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaabababba hg5aabbbbbbbaabbaabababba vg5aabbbbbbbaabbaabababba cents5aabbbbbbbaabbaabababba
noncomputable def r5aabbbbbbbaabbaabababbb : Panel := {r5aabbbbbbbaabbaabababb with xl := r5aabbbbbbbaabbaabababb.xl.mid r5aabbbbbbbaabbaabababb.xr}
noncomputable def hg5aabbbbbbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaabababbb : SqPack.T5.Geo12.Sd3fcbfc7cc9271bb.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3fcbfc7cc9271bb.valid
theorem cents5aabbbbbbbaabbaabababbb : SqPack.T5.Geo12.Sd3fcbfc7cc9271bb.fees.pass 5 14 (select hg5aabbbbbbbaabbaabababbb hw) (select vg5aabbbbbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaabababbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaabababbb hg5aabbbbbbbaabbaabababbb vg5aabbbbbbbaabbaabababbb cents5aabbbbbbbaabbaabababbb
theorem g5aabbbbbbbaabbaabababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabababb := cutX (region := r5aabbbbbbbaabbaabababb) g5aabbbbbbbaabbaabababba g5aabbbbbbbaabbaabababbb
theorem g5aabbbbbbbaabbaababab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaababab := cutY (region := r5aabbbbbbbaabbaababab) g5aabbbbbbbaabbaabababa g5aabbbbbbbaabbaabababb
theorem g5aabbbbbbbaabbaababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaababa := cutX (region := r5aabbbbbbbaabbaababa) g5aabbbbbbbaabbaababaa g5aabbbbbbbaabbaababab
noncomputable def r5aabbbbbbbaabbaababb : Panel := {r5aabbbbbbbaabbaabab with yl := r5aabbbbbbbaabbaabab.yl.mid r5aabbbbbbbaabbaabab.yr}
noncomputable def hg5aabbbbbbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaababb : SqPack.T5.Geo12.S89d04a62ff5b0c20.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d04a62ff5b0c20.valid
theorem cents5aabbbbbbbaabbaababb : SqPack.T5.Geo12.S89d04a62ff5b0c20.fees.pass 5 14 (select hg5aabbbbbbbaabbaababb hw) (select vg5aabbbbbbbaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaababb hg5aabbbbbbbaabbaababb vg5aabbbbbbbaabbaababb cents5aabbbbbbbaabbaababb
theorem g5aabbbbbbbaabbaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabab := cutY (region := r5aabbbbbbbaabbaabab) g5aabbbbbbbaabbaababa g5aabbbbbbbaabbaababb
theorem g5aabbbbbbbaabbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaaba := cutY (region := r5aabbbbbbbaabbaaba) g5aabbbbbbbaabbaabaa g5aabbbbbbbaabbaabab
noncomputable def r5aabbbbbbbaabbaabb : Panel := {r5aabbbbbbbaabbaab with yl := r5aabbbbbbbaabbaab.yl.mid r5aabbbbbbbaabbaab.yr}
noncomputable def hg5aabbbbbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaabb : SqPack.T5.Geo12.S9cb904f83557294f.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb904f83557294f.valid
theorem cents5aabbbbbbbaabbaabb : SqPack.T5.Geo12.S9cb904f83557294f.fees.pass 5 14 (select hg5aabbbbbbbaabbaabb hw) (select vg5aabbbbbbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaabb hg5aabbbbbbbaabbaabb vg5aabbbbbbbaabbaabb cents5aabbbbbbbaabbaabb
theorem g5aabbbbbbbaabbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaab := cutY (region := r5aabbbbbbbaabbaab) g5aabbbbbbbaabbaaba g5aabbbbbbbaabbaabb
theorem g5aabbbbbbbaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaa := cutY (region := r5aabbbbbbbaabbaa) g5aabbbbbbbaabbaaa g5aabbbbbbbaabbaab
noncomputable def r5aabbbbbbbaabbab : Panel := {r5aabbbbbbbaabba with xl := r5aabbbbbbbaabba.xl.mid r5aabbbbbbbaabba.xr}
noncomputable def r5aabbbbbbbaabbaba : Panel := {r5aabbbbbbbaabbab with yr := r5aabbbbbbbaabbab.yl.mid r5aabbbbbbbaabbab.yr}
noncomputable def hg5aabbbbbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbaba : SqPack.T5.Geo12.S5dc8c471d4309b71.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc8c471d4309b71.valid
theorem cents5aabbbbbbbaabbaba : SqPack.T5.Geo12.S5dc8c471d4309b71.fees.pass 5 14 (select hg5aabbbbbbbaabbaba hw) (select vg5aabbbbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbaba hg5aabbbbbbbaabbaba vg5aabbbbbbbaabbaba cents5aabbbbbbbaabbaba
noncomputable def r5aabbbbbbbaabbabb : Panel := {r5aabbbbbbbaabbab with yl := r5aabbbbbbbaabbab.yl.mid r5aabbbbbbbaabbab.yr}
noncomputable def r5aabbbbbbbaabbabba : Panel := {r5aabbbbbbbaabbabb with xr := r5aabbbbbbbaabbabb.xl.mid r5aabbbbbbbaabbabb.xr}
noncomputable def r5aabbbbbbbaabbabbaa : Panel := {r5aabbbbbbbaabbabba with yr := r5aabbbbbbbaabbabba.yl.mid r5aabbbbbbbaabbabba.yr}
noncomputable def r5aabbbbbbbaabbabbaaa : Panel := {r5aabbbbbbbaabbabbaa with yr := r5aabbbbbbbaabbabbaa.yl.mid r5aabbbbbbbaabbabbaa.yr}
noncomputable def hg5aabbbbbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbaaa : SqPack.T5.Geo12.S4cdb6b844cb1f1fe.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdb6b844cb1f1fe.valid
theorem cents5aabbbbbbbaabbabbaaa : SqPack.T5.Geo12.S4cdb6b844cb1f1fe.fees.pass 5 14 (select hg5aabbbbbbbaabbabbaaa hw) (select vg5aabbbbbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbaaa hg5aabbbbbbbaabbabbaaa vg5aabbbbbbbaabbabbaaa cents5aabbbbbbbaabbabbaaa
noncomputable def r5aabbbbbbbaabbabbaab : Panel := {r5aabbbbbbbaabbabbaa with yl := r5aabbbbbbbaabbabbaa.yl.mid r5aabbbbbbbaabbabbaa.yr}
noncomputable def r5aabbbbbbbaabbabbaaba : Panel := {r5aabbbbbbbaabbabbaab with yr := r5aabbbbbbbaabbabbaab.yl.mid r5aabbbbbbbaabbabbaab.yr}
noncomputable def hg5aabbbbbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbaaba : SqPack.T5.Geo12.S42915a43e2dba2d1.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42915a43e2dba2d1.valid
theorem cents5aabbbbbbbaabbabbaaba : SqPack.T5.Geo12.S42915a43e2dba2d1.fees.pass 5 14 (select hg5aabbbbbbbaabbabbaaba hw) (select vg5aabbbbbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbaaba hg5aabbbbbbbaabbabbaaba vg5aabbbbbbbaabbabbaaba cents5aabbbbbbbaabbabbaaba
noncomputable def r5aabbbbbbbaabbabbaabb : Panel := {r5aabbbbbbbaabbabbaab with yl := r5aabbbbbbbaabbabbaab.yl.mid r5aabbbbbbbaabbabbaab.yr}
noncomputable def r5aabbbbbbbaabbabbaabba : Panel := {r5aabbbbbbbaabbabbaabb with yr := r5aabbbbbbbaabbabbaabb.yl.mid r5aabbbbbbbaabbabbaabb.yr}
noncomputable def r5aabbbbbbbaabbabbaabbaa : Panel := {r5aabbbbbbbaabbabbaabba with xr := r5aabbbbbbbaabbabbaabba.xl.mid r5aabbbbbbbaabbabbaabba.xr}
noncomputable def r5aabbbbbbbaabbabbaabbaaa : Panel := {r5aabbbbbbbaabbabbaabbaa with yr := r5aabbbbbbbaabbabbaabbaa.yl.mid r5aabbbbbbbaabbabbaabbaa.yr}
noncomputable def hg5aabbbbbbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbaabbaaa : SqPack.T5.Geo12.Sd81077291afb7a7e.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81077291afb7a7e.valid
theorem cents5aabbbbbbbaabbabbaabbaaa : SqPack.T5.Geo12.Sd81077291afb7a7e.fees.pass 5 14 (select hg5aabbbbbbbaabbabbaabbaaa hw) (select vg5aabbbbbbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbaabbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbaabbaaa hg5aabbbbbbbaabbabbaabbaaa vg5aabbbbbbbaabbabbaabbaaa cents5aabbbbbbbaabbabbaabbaaa
noncomputable def r5aabbbbbbbaabbabbaabbaab : Panel := {r5aabbbbbbbaabbabbaabbaa with yl := r5aabbbbbbbaabbabbaabbaa.yl.mid r5aabbbbbbbaabbabbaabbaa.yr}
noncomputable def hg5aabbbbbbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbaabbaab : SqPack.T5.Geo12.Se5b21ab9d37f8b6b.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b21ab9d37f8b6b.valid
theorem cents5aabbbbbbbaabbabbaabbaab : SqPack.T5.Geo12.Se5b21ab9d37f8b6b.fees.pass 5 14 (select hg5aabbbbbbbaabbabbaabbaab hw) (select vg5aabbbbbbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbaabbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbaabbaab hg5aabbbbbbbaabbabbaabbaab vg5aabbbbbbbaabbabbaabbaab cents5aabbbbbbbaabbabbaabbaab
theorem g5aabbbbbbbaabbabbaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabbaa := cutY (region := r5aabbbbbbbaabbabbaabbaa) g5aabbbbbbbaabbabbaabbaaa g5aabbbbbbbaabbabbaabbaab
noncomputable def r5aabbbbbbbaabbabbaabbab : Panel := {r5aabbbbbbbaabbabbaabba with xl := r5aabbbbbbbaabbabbaabba.xl.mid r5aabbbbbbbaabbabbaabba.xr}
noncomputable def hg5aabbbbbbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbaabbab : SqPack.T5.Geo12.S31e3de5670f1d5ba.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e3de5670f1d5ba.valid
theorem cents5aabbbbbbbaabbabbaabbab : SqPack.T5.Geo12.S31e3de5670f1d5ba.fees.pass 5 14 (select hg5aabbbbbbbaabbabbaabbab hw) (select vg5aabbbbbbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbaabbab hg5aabbbbbbbaabbabbaabbab vg5aabbbbbbbaabbabbaabbab cents5aabbbbbbbaabbabbaabbab
theorem g5aabbbbbbbaabbabbaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabba := cutX (region := r5aabbbbbbbaabbabbaabba) g5aabbbbbbbaabbabbaabbaa g5aabbbbbbbaabbabbaabbab
noncomputable def r5aabbbbbbbaabbabbaabbb : Panel := {r5aabbbbbbbaabbabbaabb with yl := r5aabbbbbbbaabbabbaabb.yl.mid r5aabbbbbbbaabbabbaabb.yr}
noncomputable def r5aabbbbbbbaabbabbaabbba : Panel := {r5aabbbbbbbaabbabbaabbb with yr := r5aabbbbbbbaabbabbaabbb.yl.mid r5aabbbbbbbaabbabbaabbb.yr}
noncomputable def r5aabbbbbbbaabbabbaabbbaa : Panel := {r5aabbbbbbbaabbabbaabbba with xr := r5aabbbbbbbaabbabbaabbba.xl.mid r5aabbbbbbbaabbabbaabbba.xr}
noncomputable def hg5aabbbbbbbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbaabbbaa : SqPack.T5.Geo12.S96b00b5227803791.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b00b5227803791.valid
theorem cents5aabbbbbbbaabbabbaabbbaa : SqPack.T5.Geo12.S96b00b5227803791.fees.pass 5 14 (select hg5aabbbbbbbaabbabbaabbbaa hw) (select vg5aabbbbbbbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbaabbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbaabbbaa hg5aabbbbbbbaabbabbaabbbaa vg5aabbbbbbbaabbabbaabbbaa cents5aabbbbbbbaabbabbaabbbaa
noncomputable def r5aabbbbbbbaabbabbaabbbab : Panel := {r5aabbbbbbbaabbabbaabbba with xl := r5aabbbbbbbaabbabbaabbba.xl.mid r5aabbbbbbbaabbabbaabbba.xr}
noncomputable def hg5aabbbbbbbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbaabbbab : SqPack.T5.Geo12.Sd850d54cab8c6632.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd850d54cab8c6632.valid
theorem cents5aabbbbbbbaabbabbaabbbab : SqPack.T5.Geo12.Sd850d54cab8c6632.fees.pass 5 14 (select hg5aabbbbbbbaabbabbaabbbab hw) (select vg5aabbbbbbbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbaabbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbaabbbab hg5aabbbbbbbaabbabbaabbbab vg5aabbbbbbbaabbabbaabbbab cents5aabbbbbbbaabbabbaabbbab
theorem g5aabbbbbbbaabbabbaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabbba := cutX (region := r5aabbbbbbbaabbabbaabbba) g5aabbbbbbbaabbabbaabbbaa g5aabbbbbbbaabbabbaabbbab
noncomputable def r5aabbbbbbbaabbabbaabbbb : Panel := {r5aabbbbbbbaabbabbaabbb with yl := r5aabbbbbbbaabbabbaabbb.yl.mid r5aabbbbbbbaabbabbaabbb.yr}
noncomputable def hg5aabbbbbbbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbaabbbb : SqPack.T5.Geo12.S9a5446a4d85c45fd.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5446a4d85c45fd.valid
theorem cents5aabbbbbbbaabbabbaabbbb : SqPack.T5.Geo12.S9a5446a4d85c45fd.fees.pass 5 14 (select hg5aabbbbbbbaabbabbaabbbb hw) (select vg5aabbbbbbbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbaabbbb hg5aabbbbbbbaabbabbaabbbb vg5aabbbbbbbaabbabbaabbbb cents5aabbbbbbbaabbabbaabbbb
theorem g5aabbbbbbbaabbabbaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabbb := cutY (region := r5aabbbbbbbaabbabbaabbb) g5aabbbbbbbaabbabbaabbba g5aabbbbbbbaabbabbaabbbb
theorem g5aabbbbbbbaabbabbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbaabb := cutY (region := r5aabbbbbbbaabbabbaabb) g5aabbbbbbbaabbabbaabba g5aabbbbbbbaabbabbaabbb
theorem g5aabbbbbbbaabbabbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbaab := cutY (region := r5aabbbbbbbaabbabbaab) g5aabbbbbbbaabbabbaaba g5aabbbbbbbaabbabbaabb
theorem g5aabbbbbbbaabbabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbaa := cutY (region := r5aabbbbbbbaabbabbaa) g5aabbbbbbbaabbabbaaa g5aabbbbbbbaabbabbaab
noncomputable def r5aabbbbbbbaabbabbab : Panel := {r5aabbbbbbbaabbabba with yl := r5aabbbbbbbaabbabba.yl.mid r5aabbbbbbbaabbabba.yr}
noncomputable def hg5aabbbbbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbab : SqPack.T5.Geo12.S85b9bae41547b355.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b9bae41547b355.valid
theorem cents5aabbbbbbbaabbabbab : SqPack.T5.Geo12.S85b9bae41547b355.fees.pass 5 14 (select hg5aabbbbbbbaabbabbab hw) (select vg5aabbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbab hg5aabbbbbbbaabbabbab vg5aabbbbbbbaabbabbab cents5aabbbbbbbaabbabbab
theorem g5aabbbbbbbaabbabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabba := cutY (region := r5aabbbbbbbaabbabba) g5aabbbbbbbaabbabbaa g5aabbbbbbbaabbabbab
noncomputable def r5aabbbbbbbaabbabbb : Panel := {r5aabbbbbbbaabbabb with xl := r5aabbbbbbbaabbabb.xl.mid r5aabbbbbbbaabbabb.xr}
noncomputable def r5aabbbbbbbaabbabbba : Panel := {r5aabbbbbbbaabbabbb with yr := r5aabbbbbbbaabbabbb.yl.mid r5aabbbbbbbaabbabbb.yr}
noncomputable def hg5aabbbbbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbba : SqPack.T5.Geo12.S0676cf82df0fa2ba.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0676cf82df0fa2ba.valid
theorem cents5aabbbbbbbaabbabbba : SqPack.T5.Geo12.S0676cf82df0fa2ba.fees.pass 5 14 (select hg5aabbbbbbbaabbabbba hw) (select vg5aabbbbbbbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbba hg5aabbbbbbbaabbabbba vg5aabbbbbbbaabbabbba cents5aabbbbbbbaabbabbba
noncomputable def r5aabbbbbbbaabbabbbb : Panel := {r5aabbbbbbbaabbabbb with yl := r5aabbbbbbbaabbabbb.yl.mid r5aabbbbbbbaabbabbb.yr}
noncomputable def r5aabbbbbbbaabbabbbba : Panel := {r5aabbbbbbbaabbabbbb with yr := r5aabbbbbbbaabbabbbb.yl.mid r5aabbbbbbbaabbabbbb.yr}
noncomputable def r5aabbbbbbbaabbabbbbaa : Panel := {r5aabbbbbbbaabbabbbba with yr := r5aabbbbbbbaabbabbbba.yl.mid r5aabbbbbbbaabbabbbba.yr}
noncomputable def r5aabbbbbbbaabbabbbbaaa : Panel := {r5aabbbbbbbaabbabbbbaa with yr := r5aabbbbbbbaabbabbbbaa.yl.mid r5aabbbbbbbaabbabbbbaa.yr}
noncomputable def r5aabbbbbbbaabbabbbbaaaa : Panel := {r5aabbbbbbbaabbabbbbaaa with xr := r5aabbbbbbbaabbabbbbaaa.xl.mid r5aabbbbbbbaabbabbbbaaa.xr}
noncomputable def r5aabbbbbbbaabbabbbbaaaaa : Panel := {r5aabbbbbbbaabbabbbbaaaa with yr := r5aabbbbbbbaabbabbbbaaaa.yl.mid r5aabbbbbbbaabbabbbbaaaa.yr}
noncomputable def hg5aabbbbbbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S4e86c2da533b89d4.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e86c2da533b89d4.valid
theorem cents5aabbbbbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S4e86c2da533b89d4.fees.pass 5 14 (select hg5aabbbbbbbaabbabbbbaaaaa hw) (select vg5aabbbbbbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbbbaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbbbaaaaa hg5aabbbbbbbaabbabbbbaaaaa vg5aabbbbbbbaabbabbbbaaaaa cents5aabbbbbbbaabbabbbbaaaaa
noncomputable def r5aabbbbbbbaabbabbbbaaaab : Panel := {r5aabbbbbbbaabbabbbbaaaa with yl := r5aabbbbbbbaabbabbbbaaaa.yl.mid r5aabbbbbbbaabbabbbbaaaa.yr}
noncomputable def hg5aabbbbbbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbbbaaaab : SqPack.T5.Geo12.S958a9278704a0cb9.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958a9278704a0cb9.valid
theorem cents5aabbbbbbbaabbabbbbaaaab : SqPack.T5.Geo12.S958a9278704a0cb9.fees.pass 5 14 (select hg5aabbbbbbbaabbabbbbaaaab hw) (select vg5aabbbbbbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbbbaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbbbaaaab hg5aabbbbbbbaabbabbbbaaaab vg5aabbbbbbbaabbabbbbaaaab cents5aabbbbbbbaabbabbbbaaaab
theorem g5aabbbbbbbaabbabbbbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbbbaaaa := cutY (region := r5aabbbbbbbaabbabbbbaaaa) g5aabbbbbbbaabbabbbbaaaaa g5aabbbbbbbaabbabbbbaaaab
noncomputable def r5aabbbbbbbaabbabbbbaaab : Panel := {r5aabbbbbbbaabbabbbbaaa with xl := r5aabbbbbbbaabbabbbbaaa.xl.mid r5aabbbbbbbaabbabbbbaaa.xr}
noncomputable def hg5aabbbbbbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbbbaaab : SqPack.T5.Geo12.Sa84a799fbab7bf63.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84a799fbab7bf63.valid
theorem cents5aabbbbbbbaabbabbbbaaab : SqPack.T5.Geo12.Sa84a799fbab7bf63.fees.pass 5 14 (select hg5aabbbbbbbaabbabbbbaaab hw) (select vg5aabbbbbbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbbbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbbbaaab hg5aabbbbbbbaabbabbbbaaab vg5aabbbbbbbaabbabbbbaaab cents5aabbbbbbbaabbabbbbaaab
theorem g5aabbbbbbbaabbabbbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbbbaaa := cutX (region := r5aabbbbbbbaabbabbbbaaa) g5aabbbbbbbaabbabbbbaaaa g5aabbbbbbbaabbabbbbaaab
noncomputable def r5aabbbbbbbaabbabbbbaab : Panel := {r5aabbbbbbbaabbabbbbaa with yl := r5aabbbbbbbaabbabbbbaa.yl.mid r5aabbbbbbbaabbabbbbaa.yr}
noncomputable def hg5aabbbbbbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbbbaab : SqPack.T5.Geo12.S0daaae9ce2e34896.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0daaae9ce2e34896.valid
theorem cents5aabbbbbbbaabbabbbbaab : SqPack.T5.Geo12.S0daaae9ce2e34896.fees.pass 5 14 (select hg5aabbbbbbbaabbabbbbaab hw) (select vg5aabbbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbbbaab hg5aabbbbbbbaabbabbbbaab vg5aabbbbbbbaabbabbbbaab cents5aabbbbbbbaabbabbbbaab
theorem g5aabbbbbbbaabbabbbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbbbaa := cutY (region := r5aabbbbbbbaabbabbbbaa) g5aabbbbbbbaabbabbbbaaa g5aabbbbbbbaabbabbbbaab
noncomputable def r5aabbbbbbbaabbabbbbab : Panel := {r5aabbbbbbbaabbabbbba with yl := r5aabbbbbbbaabbabbbba.yl.mid r5aabbbbbbbaabbabbbba.yr}
noncomputable def hg5aabbbbbbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbbbab : SqPack.T5.Geo12.S0c3aa58862b2f532.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3aa58862b2f532.valid
theorem cents5aabbbbbbbaabbabbbbab : SqPack.T5.Geo12.S0c3aa58862b2f532.fees.pass 5 14 (select hg5aabbbbbbbaabbabbbbab hw) (select vg5aabbbbbbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbbbab hg5aabbbbbbbaabbabbbbab vg5aabbbbbbbaabbabbbbab cents5aabbbbbbbaabbabbbbab
theorem g5aabbbbbbbaabbabbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbbba := cutY (region := r5aabbbbbbbaabbabbbba) g5aabbbbbbbaabbabbbbaa g5aabbbbbbbaabbabbbbab
noncomputable def r5aabbbbbbbaabbabbbbb : Panel := {r5aabbbbbbbaabbabbbb with yl := r5aabbbbbbbaabbabbbb.yl.mid r5aabbbbbbbaabbabbbb.yr}
noncomputable def hg5aabbbbbbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbabbbbb : SqPack.T5.Geo12.S67bee1a2cc374921.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bee1a2cc374921.valid
theorem cents5aabbbbbbbaabbabbbbb : SqPack.T5.Geo12.S67bee1a2cc374921.fees.pass 5 14 (select hg5aabbbbbbbaabbabbbbb hw) (select vg5aabbbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbabbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbabbbbb hg5aabbbbbbbaabbabbbbb vg5aabbbbbbbaabbabbbbb cents5aabbbbbbbaabbabbbbb
theorem g5aabbbbbbbaabbabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbbb := cutY (region := r5aabbbbbbbaabbabbbb) g5aabbbbbbbaabbabbbba g5aabbbbbbbaabbabbbbb
theorem g5aabbbbbbbaabbabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabbb := cutY (region := r5aabbbbbbbaabbabbb) g5aabbbbbbbaabbabbba g5aabbbbbbbaabbabbbb
theorem g5aabbbbbbbaabbabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbabb := cutX (region := r5aabbbbbbbaabbabb) g5aabbbbbbbaabbabba g5aabbbbbbbaabbabbb
theorem g5aabbbbbbbaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbab := cutY (region := r5aabbbbbbbaabbab) g5aabbbbbbbaabbaba g5aabbbbbbbaabbabb
theorem g5aabbbbbbbaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabba := cutX (region := r5aabbbbbbbaabba) g5aabbbbbbbaabbaa g5aabbbbbbbaabbab
noncomputable def r5aabbbbbbbaabbb : Panel := {r5aabbbbbbbaabb with yl := r5aabbbbbbbaabb.yl.mid r5aabbbbbbbaabb.yr}
noncomputable def hg5aabbbbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabbb : SqPack.T5.Geo12.Sd783f4e358310739.fees.valid (63/1048576) (1/16384) r5aabbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd783f4e358310739.valid
theorem cents5aabbbbbbbaabbb : SqPack.T5.Geo12.Sd783f4e358310739.fees.pass 5 14 (select hg5aabbbbbbbaabbb hw) (select vg5aabbbbbbbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabbb hg5aabbbbbbbaabbb vg5aabbbbbbbaabbb cents5aabbbbbbbaabbb
theorem g5aabbbbbbbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbbaabb := cutY (region := r5aabbbbbbbaabb) g5aabbbbbbbaabba g5aabbbbbbbaabbb
#print axioms g5aabbbbbbbaabb
end SqPack.T5.Cell20.Alt5N14B0
