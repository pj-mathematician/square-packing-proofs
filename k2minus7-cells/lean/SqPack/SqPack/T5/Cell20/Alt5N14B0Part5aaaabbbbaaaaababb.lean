import SqPack.T5.Geo12.P01640
import SqPack.T5.Geo12.P01641
import SqPack.T5.Geo12.P01642
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbbaaaaababb : Panel := {r5aaaabbbbaaaaabab with xl := r5aaaabbbbaaaaabab.xl.mid r5aaaabbbbaaaaabab.xr}
noncomputable def r5aaaabbbbaaaaababba : Panel := {r5aaaabbbbaaaaababb with yr := r5aaaabbbbaaaaababb.yl.mid r5aaaabbbbaaaaababb.yr}
noncomputable def r5aaaabbbbaaaaababbaa : Panel := {r5aaaabbbbaaaaababba with xr := r5aaaabbbbaaaaababba.xl.mid r5aaaabbbbaaaaababba.xr}
noncomputable def r5aaaabbbbaaaaababbaaa : Panel := {r5aaaabbbbaaaaababbaa with yr := r5aaaabbbbaaaaababbaa.yl.mid r5aaaabbbbaaaaababbaa.yr}
noncomputable def hg5aaaabbbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaaa : SqPack.T5.Geo12.Sfda623a74382c81c.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda623a74382c81c.valid
theorem cents5aaaabbbbaaaaababbaaa : SqPack.T5.Geo12.Sfda623a74382c81c.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaaa hw) (select vg5aaaabbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaaa hg5aaaabbbbaaaaababbaaa vg5aaaabbbbaaaaababbaaa cents5aaaabbbbaaaaababbaaa
noncomputable def r5aaaabbbbaaaaababbaab : Panel := {r5aaaabbbbaaaaababbaa with yl := r5aaaabbbbaaaaababbaa.yl.mid r5aaaabbbbaaaaababbaa.yr}
noncomputable def r5aaaabbbbaaaaababbaaba : Panel := {r5aaaabbbbaaaaababbaab with yr := r5aaaabbbbaaaaababbaab.yl.mid r5aaaabbbbaaaaababbaab.yr}
noncomputable def r5aaaabbbbaaaaababbaabaa : Panel := {r5aaaabbbbaaaaababbaaba with yr := r5aaaabbbbaaaaababbaaba.yl.mid r5aaaabbbbaaaaababbaaba.yr}
noncomputable def r5aaaabbbbaaaaababbaabaaa : Panel := {r5aaaabbbbaaaaababbaabaa with yr := r5aaaabbbbaaaaababbaabaa.yl.mid r5aaaabbbbaaaaababbaabaa.yr}
noncomputable def hg5aaaabbbbaaaaababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaabaaa : SqPack.T5.Geo12.S122d0fab1c4c9483.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122d0fab1c4c9483.valid
theorem cents5aaaabbbbaaaaababbaabaaa : SqPack.T5.Geo12.S122d0fab1c4c9483.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaabaaa hw) (select vg5aaaabbbbaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaabaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaabaaa hg5aaaabbbbaaaaababbaabaaa vg5aaaabbbbaaaaababbaabaaa cents5aaaabbbbaaaaababbaabaaa
noncomputable def r5aaaabbbbaaaaababbaabaab : Panel := {r5aaaabbbbaaaaababbaabaa with yl := r5aaaabbbbaaaaababbaabaa.yl.mid r5aaaabbbbaaaaababbaabaa.yr}
noncomputable def r5aaaabbbbaaaaababbaabaaba : Panel := {r5aaaabbbbaaaaababbaabaab with yr := r5aaaabbbbaaaaababbaabaab.yl.mid r5aaaabbbbaaaaababbaabaab.yr}
noncomputable def hg5aaaabbbbaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaabaaba : SqPack.T5.Geo12.Sb36e822b984b8ece.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36e822b984b8ece.valid
theorem cents5aaaabbbbaaaaababbaabaaba : SqPack.T5.Geo12.Sb36e822b984b8ece.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaabaaba hw) (select vg5aaaabbbbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaabaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaabaaba hg5aaaabbbbaaaaababbaabaaba vg5aaaabbbbaaaaababbaabaaba cents5aaaabbbbaaaaababbaabaaba
noncomputable def r5aaaabbbbaaaaababbaabaabb : Panel := {r5aaaabbbbaaaaababbaabaab with yl := r5aaaabbbbaaaaababbaabaab.yl.mid r5aaaabbbbaaaaababbaabaab.yr}
noncomputable def r5aaaabbbbaaaaababbaabaabba : Panel := {r5aaaabbbbaaaaababbaabaabb with xr := r5aaaabbbbaaaaababbaabaabb.xl.mid r5aaaabbbbaaaaababbaabaabb.xr}
noncomputable def r5aaaabbbbaaaaababbaabaabbaa : Panel := {r5aaaabbbbaaaaababbaabaabba with xr := r5aaaabbbbaaaaababbaabaabba.xl.mid r5aaaabbbbaaaaababbaabaabba.xr}
noncomputable def r5aaaabbbbaaaaababbaabaabbaaa : Panel := {r5aaaabbbbaaaaababbaabaabbaa with yr := r5aaaabbbbaaaaababbaabaabbaa.yl.mid r5aaaabbbbaaaaababbaabaabbaa.yr}
noncomputable def hg5aaaabbbbaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaabaabbaaa : SqPack.T5.Geo12.S7ff77b7d4a5faba1.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff77b7d4a5faba1.valid
theorem cents5aaaabbbbaaaaababbaabaabbaaa : SqPack.T5.Geo12.S7ff77b7d4a5faba1.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaabaabbaaa hw) (select vg5aaaabbbbaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaabaabbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaabaabbaaa hg5aaaabbbbaaaaababbaabaabbaaa vg5aaaabbbbaaaaababbaabaabbaaa cents5aaaabbbbaaaaababbaabaabbaaa
noncomputable def r5aaaabbbbaaaaababbaabaabbaab : Panel := {r5aaaabbbbaaaaababbaabaabbaa with yl := r5aaaabbbbaaaaababbaabaabbaa.yl.mid r5aaaabbbbaaaaababbaabaabbaa.yr}
noncomputable def hg5aaaabbbbaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaabaabbaab : SqPack.T5.Geo12.Sbe8d3120bc4c2996.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8d3120bc4c2996.valid
theorem cents5aaaabbbbaaaaababbaabaabbaab : SqPack.T5.Geo12.Sbe8d3120bc4c2996.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaabaabbaab hw) (select vg5aaaabbbbaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaabaabbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaabaabbaab hg5aaaabbbbaaaaababbaabaabbaab vg5aaaabbbbaaaaababbaabaabbaab cents5aaaabbbbaaaaababbaabaabbaab
theorem g5aaaabbbbaaaaababbaabaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaabbaa := cutY (region := r5aaaabbbbaaaaababbaabaabbaa) g5aaaabbbbaaaaababbaabaabbaaa g5aaaabbbbaaaaababbaabaabbaab
noncomputable def r5aaaabbbbaaaaababbaabaabbab : Panel := {r5aaaabbbbaaaaababbaabaabba with xl := r5aaaabbbbaaaaababbaabaabba.xl.mid r5aaaabbbbaaaaababbaabaabba.xr}
noncomputable def hg5aaaabbbbaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaabaabbab : SqPack.T5.Geo12.Se9c935af823864b8.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c935af823864b8.valid
theorem cents5aaaabbbbaaaaababbaabaabbab : SqPack.T5.Geo12.Se9c935af823864b8.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaabaabbab hw) (select vg5aaaabbbbaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaabaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaabaabbab hg5aaaabbbbaaaaababbaabaabbab vg5aaaabbbbaaaaababbaabaabbab cents5aaaabbbbaaaaababbaabaabbab
theorem g5aaaabbbbaaaaababbaabaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaabba := cutX (region := r5aaaabbbbaaaaababbaabaabba) g5aaaabbbbaaaaababbaabaabbaa g5aaaabbbbaaaaababbaabaabbab
noncomputable def r5aaaabbbbaaaaababbaabaabbb : Panel := {r5aaaabbbbaaaaababbaabaabb with xl := r5aaaabbbbaaaaababbaabaabb.xl.mid r5aaaabbbbaaaaababbaabaabb.xr}
noncomputable def hg5aaaabbbbaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaabaabbb : SqPack.T5.Geo12.Scc3dfb7a0b7e2606.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3dfb7a0b7e2606.valid
theorem cents5aaaabbbbaaaaababbaabaabbb : SqPack.T5.Geo12.Scc3dfb7a0b7e2606.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaabaabbb hw) (select vg5aaaabbbbaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaabaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaabaabbb hg5aaaabbbbaaaaababbaabaabbb vg5aaaabbbbaaaaababbaabaabbb cents5aaaabbbbaaaaababbaabaabbb
theorem g5aaaabbbbaaaaababbaabaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaabb := cutX (region := r5aaaabbbbaaaaababbaabaabb) g5aaaabbbbaaaaababbaabaabba g5aaaabbbbaaaaababbaabaabbb
theorem g5aaaabbbbaaaaababbaabaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaab := cutY (region := r5aaaabbbbaaaaababbaabaab) g5aaaabbbbaaaaababbaabaaba g5aaaabbbbaaaaababbaabaabb
theorem g5aaaabbbbaaaaababbaabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabaa := cutY (region := r5aaaabbbbaaaaababbaabaa) g5aaaabbbbaaaaababbaabaaa g5aaaabbbbaaaaababbaabaab
noncomputable def r5aaaabbbbaaaaababbaabab : Panel := {r5aaaabbbbaaaaababbaaba with yl := r5aaaabbbbaaaaababbaaba.yl.mid r5aaaabbbbaaaaababbaaba.yr}
noncomputable def r5aaaabbbbaaaaababbaababa : Panel := {r5aaaabbbbaaaaababbaabab with yr := r5aaaabbbbaaaaababbaabab.yl.mid r5aaaabbbbaaaaababbaabab.yr}
noncomputable def r5aaaabbbbaaaaababbaababaa : Panel := {r5aaaabbbbaaaaababbaababa with xr := r5aaaabbbbaaaaababbaababa.xl.mid r5aaaabbbbaaaaababbaababa.xr}
noncomputable def r5aaaabbbbaaaaababbaababaaa : Panel := {r5aaaabbbbaaaaababbaababaa with yr := r5aaaabbbbaaaaababbaababaa.yl.mid r5aaaabbbbaaaaababbaababaa.yr}
noncomputable def r5aaaabbbbaaaaababbaababaaaa : Panel := {r5aaaabbbbaaaaababbaababaaa with xr := r5aaaabbbbaaaaababbaababaaa.xl.mid r5aaaabbbbaaaaababbaababaaa.xr}
noncomputable def hg5aaaabbbbaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaababaaaa : SqPack.T5.Geo12.Sc6011cf3e6aa07c6.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6011cf3e6aa07c6.valid
theorem cents5aaaabbbbaaaaababbaababaaaa : SqPack.T5.Geo12.Sc6011cf3e6aa07c6.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaababaaaa hw) (select vg5aaaabbbbaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaababaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaababaaaa hg5aaaabbbbaaaaababbaababaaaa vg5aaaabbbbaaaaababbaababaaaa cents5aaaabbbbaaaaababbaababaaaa
noncomputable def r5aaaabbbbaaaaababbaababaaab : Panel := {r5aaaabbbbaaaaababbaababaaa with xl := r5aaaabbbbaaaaababbaababaaa.xl.mid r5aaaabbbbaaaaababbaababaaa.xr}
noncomputable def r5aaaabbbbaaaaababbaababaaaba : Panel := {r5aaaabbbbaaaaababbaababaaab with yr := r5aaaabbbbaaaaababbaababaaab.yl.mid r5aaaabbbbaaaaababbaababaaab.yr}
noncomputable def hg5aaaabbbbaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaababaaaba : SqPack.T5.Geo12.S83e9f75f74d981cf.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e9f75f74d981cf.valid
theorem cents5aaaabbbbaaaaababbaababaaaba : SqPack.T5.Geo12.S83e9f75f74d981cf.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaababaaaba hw) (select vg5aaaabbbbaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaababaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaababaaaba hg5aaaabbbbaaaaababbaababaaaba vg5aaaabbbbaaaaababbaababaaaba cents5aaaabbbbaaaaababbaababaaaba
noncomputable def r5aaaabbbbaaaaababbaababaaabb : Panel := {r5aaaabbbbaaaaababbaababaaab with yl := r5aaaabbbbaaaaababbaababaaab.yl.mid r5aaaabbbbaaaaababbaababaaab.yr}
noncomputable def hg5aaaabbbbaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaababaaabb : SqPack.T5.Geo12.Sa41731b2f76e8282.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41731b2f76e8282.valid
theorem cents5aaaabbbbaaaaababbaababaaabb : SqPack.T5.Geo12.Sa41731b2f76e8282.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaababaaabb hw) (select vg5aaaabbbbaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaababaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaababaaabb hg5aaaabbbbaaaaababbaababaaabb vg5aaaabbbbaaaaababbaababaaabb cents5aaaabbbbaaaaababbaababaaabb
theorem g5aaaabbbbaaaaababbaababaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaababaaab := cutY (region := r5aaaabbbbaaaaababbaababaaab) g5aaaabbbbaaaaababbaababaaaba g5aaaabbbbaaaaababbaababaaabb
theorem g5aaaabbbbaaaaababbaababaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaababaaa := cutX (region := r5aaaabbbbaaaaababbaababaaa) g5aaaabbbbaaaaababbaababaaaa g5aaaabbbbaaaaababbaababaaab
noncomputable def r5aaaabbbbaaaaababbaababaab : Panel := {r5aaaabbbbaaaaababbaababaa with yl := r5aaaabbbbaaaaababbaababaa.yl.mid r5aaaabbbbaaaaababbaababaa.yr}
noncomputable def hg5aaaabbbbaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaababaab : SqPack.T5.Geo12.S873ae78857a33fe2.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873ae78857a33fe2.valid
theorem cents5aaaabbbbaaaaababbaababaab : SqPack.T5.Geo12.S873ae78857a33fe2.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaababaab hw) (select vg5aaaabbbbaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaababaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaababaab hg5aaaabbbbaaaaababbaababaab vg5aaaabbbbaaaaababbaababaab cents5aaaabbbbaaaaababbaababaab
theorem g5aaaabbbbaaaaababbaababaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaababaa := cutY (region := r5aaaabbbbaaaaababbaababaa) g5aaaabbbbaaaaababbaababaaa g5aaaabbbbaaaaababbaababaab
noncomputable def r5aaaabbbbaaaaababbaababab : Panel := {r5aaaabbbbaaaaababbaababa with xl := r5aaaabbbbaaaaababbaababa.xl.mid r5aaaabbbbaaaaababbaababa.xr}
noncomputable def r5aaaabbbbaaaaababbaabababa : Panel := {r5aaaabbbbaaaaababbaababab with yr := r5aaaabbbbaaaaababbaababab.yl.mid r5aaaabbbbaaaaababbaababab.yr}
noncomputable def hg5aaaabbbbaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaabababa : SqPack.T5.Geo12.Seb229f966aa24c57.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb229f966aa24c57.valid
theorem cents5aaaabbbbaaaaababbaabababa : SqPack.T5.Geo12.Seb229f966aa24c57.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaabababa hw) (select vg5aaaabbbbaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaabababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaabababa hg5aaaabbbbaaaaababbaabababa vg5aaaabbbbaaaaababbaabababa cents5aaaabbbbaaaaababbaabababa
noncomputable def r5aaaabbbbaaaaababbaabababb : Panel := {r5aaaabbbbaaaaababbaababab with yl := r5aaaabbbbaaaaababbaababab.yl.mid r5aaaabbbbaaaaababbaababab.yr}
noncomputable def r5aaaabbbbaaaaababbaabababba : Panel := {r5aaaabbbbaaaaababbaabababb with xr := r5aaaabbbbaaaaababbaabababb.xl.mid r5aaaabbbbaaaaababbaabababb.xr}
noncomputable def hg5aaaabbbbaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaabababba : SqPack.T5.Geo12.S48bf351b91d223e5.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48bf351b91d223e5.valid
theorem cents5aaaabbbbaaaaababbaabababba : SqPack.T5.Geo12.S48bf351b91d223e5.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaabababba hw) (select vg5aaaabbbbaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaabababba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaabababba hg5aaaabbbbaaaaababbaabababba vg5aaaabbbbaaaaababbaabababba cents5aaaabbbbaaaaababbaabababba
noncomputable def r5aaaabbbbaaaaababbaabababbb : Panel := {r5aaaabbbbaaaaababbaabababb with xl := r5aaaabbbbaaaaababbaabababb.xl.mid r5aaaabbbbaaaaababbaabababb.xr}
noncomputable def hg5aaaabbbbaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaabababbb : SqPack.T5.Geo12.S8e7a4a6c03c98f42.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7a4a6c03c98f42.valid
theorem cents5aaaabbbbaaaaababbaabababbb : SqPack.T5.Geo12.S8e7a4a6c03c98f42.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaabababbb hw) (select vg5aaaabbbbaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaabababbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaabababbb hg5aaaabbbbaaaaababbaabababbb vg5aaaabbbbaaaaababbaabababbb cents5aaaabbbbaaaaababbaabababbb
theorem g5aaaabbbbaaaaababbaabababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabababb := cutX (region := r5aaaabbbbaaaaababbaabababb) g5aaaabbbbaaaaababbaabababba g5aaaabbbbaaaaababbaabababbb
theorem g5aaaabbbbaaaaababbaababab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaababab := cutY (region := r5aaaabbbbaaaaababbaababab) g5aaaabbbbaaaaababbaabababa g5aaaabbbbaaaaababbaabababb
theorem g5aaaabbbbaaaaababbaababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaababa := cutX (region := r5aaaabbbbaaaaababbaababa) g5aaaabbbbaaaaababbaababaa g5aaaabbbbaaaaababbaababab
noncomputable def r5aaaabbbbaaaaababbaababb : Panel := {r5aaaabbbbaaaaababbaabab with yl := r5aaaabbbbaaaaababbaabab.yl.mid r5aaaabbbbaaaaababbaabab.yr}
noncomputable def hg5aaaabbbbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaababb : SqPack.T5.Geo12.Sb6e6bb06d909c30b.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e6bb06d909c30b.valid
theorem cents5aaaabbbbaaaaababbaababb : SqPack.T5.Geo12.Sb6e6bb06d909c30b.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaababb hw) (select vg5aaaabbbbaaaaababbaababb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaababb hg5aaaabbbbaaaaababbaababb vg5aaaabbbbaaaaababbaababb cents5aaaabbbbaaaaababbaababb
theorem g5aaaabbbbaaaaababbaabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabab := cutY (region := r5aaaabbbbaaaaababbaabab) g5aaaabbbbaaaaababbaababa g5aaaabbbbaaaaababbaababb
theorem g5aaaabbbbaaaaababbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaaba := cutY (region := r5aaaabbbbaaaaababbaaba) g5aaaabbbbaaaaababbaabaa g5aaaabbbbaaaaababbaabab
noncomputable def r5aaaabbbbaaaaababbaabb : Panel := {r5aaaabbbbaaaaababbaab with yl := r5aaaabbbbaaaaababbaab.yl.mid r5aaaabbbbaaaaababbaab.yr}
noncomputable def hg5aaaabbbbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaabb : SqPack.T5.Geo12.S8bf1a3dbc8eecee9.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf1a3dbc8eecee9.valid
theorem cents5aaaabbbbaaaaababbaabb : SqPack.T5.Geo12.S8bf1a3dbc8eecee9.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaabb hw) (select vg5aaaabbbbaaaaababbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaabb hg5aaaabbbbaaaaababbaabb vg5aaaabbbbaaaaababbaabb cents5aaaabbbbaaaaababbaabb
theorem g5aaaabbbbaaaaababbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaab := cutY (region := r5aaaabbbbaaaaababbaab) g5aaaabbbbaaaaababbaaba g5aaaabbbbaaaaababbaabb
theorem g5aaaabbbbaaaaababbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaa := cutY (region := r5aaaabbbbaaaaababbaa) g5aaaabbbbaaaaababbaaa g5aaaabbbbaaaaababbaab
noncomputable def r5aaaabbbbaaaaababbab : Panel := {r5aaaabbbbaaaaababba with xl := r5aaaabbbbaaaaababba.xl.mid r5aaaabbbbaaaaababba.xr}
noncomputable def r5aaaabbbbaaaaababbaba : Panel := {r5aaaabbbbaaaaababbab with yr := r5aaaabbbbaaaaababbab.yl.mid r5aaaabbbbaaaaababbab.yr}
noncomputable def hg5aaaabbbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbaba : SqPack.T5.Geo12.Sa03229ce460e8cda.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03229ce460e8cda.valid
theorem cents5aaaabbbbaaaaababbaba : SqPack.T5.Geo12.Sa03229ce460e8cda.fees.pass 5 14 (select hg5aaaabbbbaaaaababbaba hw) (select vg5aaaabbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbaba hg5aaaabbbbaaaaababbaba vg5aaaabbbbaaaaababbaba cents5aaaabbbbaaaaababbaba
noncomputable def r5aaaabbbbaaaaababbabb : Panel := {r5aaaabbbbaaaaababbab with yl := r5aaaabbbbaaaaababbab.yl.mid r5aaaabbbbaaaaababbab.yr}
noncomputable def r5aaaabbbbaaaaababbabba : Panel := {r5aaaabbbbaaaaababbabb with xr := r5aaaabbbbaaaaababbabb.xl.mid r5aaaabbbbaaaaababbabb.xr}
noncomputable def r5aaaabbbbaaaaababbabbaa : Panel := {r5aaaabbbbaaaaababbabba with yr := r5aaaabbbbaaaaababbabba.yl.mid r5aaaabbbbaaaaababbabba.yr}
noncomputable def r5aaaabbbbaaaaababbabbaaa : Panel := {r5aaaabbbbaaaaababbabbaa with yr := r5aaaabbbbaaaaababbabbaa.yl.mid r5aaaabbbbaaaaababbabbaa.yr}
noncomputable def hg5aaaabbbbaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbaaa : SqPack.T5.Geo12.S4a0a926ce445fe94.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0a926ce445fe94.valid
theorem cents5aaaabbbbaaaaababbabbaaa : SqPack.T5.Geo12.S4a0a926ce445fe94.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbaaa hw) (select vg5aaaabbbbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbaaa hg5aaaabbbbaaaaababbabbaaa vg5aaaabbbbaaaaababbabbaaa cents5aaaabbbbaaaaababbabbaaa
noncomputable def r5aaaabbbbaaaaababbabbaab : Panel := {r5aaaabbbbaaaaababbabbaa with yl := r5aaaabbbbaaaaababbabbaa.yl.mid r5aaaabbbbaaaaababbabbaa.yr}
noncomputable def r5aaaabbbbaaaaababbabbaaba : Panel := {r5aaaabbbbaaaaababbabbaab with yr := r5aaaabbbbaaaaababbabbaab.yl.mid r5aaaabbbbaaaaababbabbaab.yr}
noncomputable def hg5aaaabbbbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbaaba : SqPack.T5.Geo12.Sab769caac3fcdd9b.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab769caac3fcdd9b.valid
theorem cents5aaaabbbbaaaaababbabbaaba : SqPack.T5.Geo12.Sab769caac3fcdd9b.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbaaba hw) (select vg5aaaabbbbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbaaba hg5aaaabbbbaaaaababbabbaaba vg5aaaabbbbaaaaababbabbaaba cents5aaaabbbbaaaaababbabbaaba
noncomputable def r5aaaabbbbaaaaababbabbaabb : Panel := {r5aaaabbbbaaaaababbabbaab with yl := r5aaaabbbbaaaaababbabbaab.yl.mid r5aaaabbbbaaaaababbabbaab.yr}
noncomputable def r5aaaabbbbaaaaababbabbaabba : Panel := {r5aaaabbbbaaaaababbabbaabb with yr := r5aaaabbbbaaaaababbabbaabb.yl.mid r5aaaabbbbaaaaababbabbaabb.yr}
noncomputable def r5aaaabbbbaaaaababbabbaabbaa : Panel := {r5aaaabbbbaaaaababbabbaabba with yr := r5aaaabbbbaaaaababbabbaabba.yl.mid r5aaaabbbbaaaaababbabbaabba.yr}
noncomputable def hg5aaaabbbbaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbaabbaa : SqPack.T5.Geo12.S31a523ea69bb89b1.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a523ea69bb89b1.valid
theorem cents5aaaabbbbaaaaababbabbaabbaa : SqPack.T5.Geo12.S31a523ea69bb89b1.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbaabbaa hw) (select vg5aaaabbbbaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbaabbaa hg5aaaabbbbaaaaababbabbaabbaa vg5aaaabbbbaaaaababbabbaabbaa cents5aaaabbbbaaaaababbabbaabbaa
noncomputable def r5aaaabbbbaaaaababbabbaabbab : Panel := {r5aaaabbbbaaaaababbabbaabba with yl := r5aaaabbbbaaaaababbabbaabba.yl.mid r5aaaabbbbaaaaababbabbaabba.yr}
noncomputable def r5aaaabbbbaaaaababbabbaabbaba : Panel := {r5aaaabbbbaaaaababbabbaabbab with xr := r5aaaabbbbaaaaababbabbaabbab.xl.mid r5aaaabbbbaaaaababbabbaabbab.xr}
noncomputable def r5aaaabbbbaaaaababbabbaabbabaa : Panel := {r5aaaabbbbaaaaababbabbaabbaba with xr := r5aaaabbbbaaaaababbabbaabbaba.xl.mid r5aaaabbbbaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaabbbbaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbaabbabaa : SqPack.T5.Geo12.S6f072ed8ad816fbf.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f072ed8ad816fbf.valid
theorem cents5aaaabbbbaaaaababbabbaabbabaa : SqPack.T5.Geo12.S6f072ed8ad816fbf.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbaabbabaa hw) (select vg5aaaabbbbaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbaabbabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbaabbabaa hg5aaaabbbbaaaaababbabbaabbabaa vg5aaaabbbbaaaaababbabbaabbabaa cents5aaaabbbbaaaaababbabbaabbabaa
noncomputable def r5aaaabbbbaaaaababbabbaabbabab : Panel := {r5aaaabbbbaaaaababbabbaabbaba with xl := r5aaaabbbbaaaaababbabbaabbaba.xl.mid r5aaaabbbbaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaabbbbaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbaabbabab : SqPack.T5.Geo12.Sd6c47b6be6dde0cf.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c47b6be6dde0cf.valid
theorem cents5aaaabbbbaaaaababbabbaabbabab : SqPack.T5.Geo12.Sd6c47b6be6dde0cf.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbaabbabab hw) (select vg5aaaabbbbaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbaabbabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbaabbabab hg5aaaabbbbaaaaababbabbaabbabab vg5aaaabbbbaaaaababbabbaabbabab cents5aaaabbbbaaaaababbabbaabbabab
theorem g5aaaabbbbaaaaababbabbaabbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbaba := cutX (region := r5aaaabbbbaaaaababbabbaabbaba) g5aaaabbbbaaaaababbabbaabbabaa g5aaaabbbbaaaaababbabbaabbabab
noncomputable def r5aaaabbbbaaaaababbabbaabbabb : Panel := {r5aaaabbbbaaaaababbabbaabbab with xl := r5aaaabbbbaaaaababbabbaabbab.xl.mid r5aaaabbbbaaaaababbabbaabbab.xr}
noncomputable def hg5aaaabbbbaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbaabbabb : SqPack.T5.Geo12.S01c8e242c38443f4.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c8e242c38443f4.valid
theorem cents5aaaabbbbaaaaababbabbaabbabb : SqPack.T5.Geo12.S01c8e242c38443f4.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbaabbabb hw) (select vg5aaaabbbbaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbaabbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbaabbabb hg5aaaabbbbaaaaababbabbaabbabb vg5aaaabbbbaaaaababbabbaabbabb cents5aaaabbbbaaaaababbabbaabbabb
theorem g5aaaabbbbaaaaababbabbaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbab := cutX (region := r5aaaabbbbaaaaababbabbaabbab) g5aaaabbbbaaaaababbabbaabbaba g5aaaabbbbaaaaababbabbaabbabb
theorem g5aaaabbbbaaaaababbabbaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabba := cutY (region := r5aaaabbbbaaaaababbabbaabba) g5aaaabbbbaaaaababbabbaabbaa g5aaaabbbbaaaaababbabbaabbab
noncomputable def r5aaaabbbbaaaaababbabbaabbb : Panel := {r5aaaabbbbaaaaababbabbaabb with yl := r5aaaabbbbaaaaababbabbaabb.yl.mid r5aaaabbbbaaaaababbabbaabb.yr}
noncomputable def r5aaaabbbbaaaaababbabbaabbba : Panel := {r5aaaabbbbaaaaababbabbaabbb with xr := r5aaaabbbbaaaaababbabbaabbb.xl.mid r5aaaabbbbaaaaababbabbaabbb.xr}
noncomputable def hg5aaaabbbbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbaabbba : SqPack.T5.Geo12.Sb2e510e993a54ca7.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e510e993a54ca7.valid
theorem cents5aaaabbbbaaaaababbabbaabbba : SqPack.T5.Geo12.Sb2e510e993a54ca7.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbaabbba hw) (select vg5aaaabbbbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbaabbba hg5aaaabbbbaaaaababbabbaabbba vg5aaaabbbbaaaaababbabbaabbba cents5aaaabbbbaaaaababbabbaabbba
noncomputable def r5aaaabbbbaaaaababbabbaabbbb : Panel := {r5aaaabbbbaaaaababbabbaabbb with xl := r5aaaabbbbaaaaababbabbaabbb.xl.mid r5aaaabbbbaaaaababbabbaabbb.xr}
noncomputable def r5aaaabbbbaaaaababbabbaabbbba : Panel := {r5aaaabbbbaaaaababbabbaabbbb with yr := r5aaaabbbbaaaaababbabbaabbbb.yl.mid r5aaaabbbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaabbbbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S51dc3a82ce07519c.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51dc3a82ce07519c.valid
theorem cents5aaaabbbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S51dc3a82ce07519c.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbaabbbba hw) (select vg5aaaabbbbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbaabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbaabbbba hg5aaaabbbbaaaaababbabbaabbbba vg5aaaabbbbaaaaababbabbaabbbba cents5aaaabbbbaaaaababbabbaabbbba
noncomputable def r5aaaabbbbaaaaababbabbaabbbbb : Panel := {r5aaaabbbbaaaaababbabbaabbbb with yl := r5aaaabbbbaaaaababbabbaabbbb.yl.mid r5aaaabbbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaabbbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S17361255f47c5b57.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17361255f47c5b57.valid
theorem cents5aaaabbbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S17361255f47c5b57.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbaabbbbb hw) (select vg5aaaabbbbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbaabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbaabbbbb hg5aaaabbbbaaaaababbabbaabbbbb vg5aaaabbbbaaaaababbabbaabbbbb cents5aaaabbbbaaaaababbabbaabbbbb
theorem g5aaaabbbbaaaaababbabbaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbbb := cutY (region := r5aaaabbbbaaaaababbabbaabbbb) g5aaaabbbbaaaaababbabbaabbbba g5aaaabbbbaaaaababbabbaabbbbb
theorem g5aaaabbbbaaaaababbabbaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabbb := cutX (region := r5aaaabbbbaaaaababbabbaabbb) g5aaaabbbbaaaaababbabbaabbba g5aaaabbbbaaaaababbabbaabbbb
theorem g5aaaabbbbaaaaababbabbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaabb := cutY (region := r5aaaabbbbaaaaababbabbaabb) g5aaaabbbbaaaaababbabbaabba g5aaaabbbbaaaaababbabbaabbb
theorem g5aaaabbbbaaaaababbabbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaab := cutY (region := r5aaaabbbbaaaaababbabbaab) g5aaaabbbbaaaaababbabbaaba g5aaaabbbbaaaaababbabbaabb
theorem g5aaaabbbbaaaaababbabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbaa := cutY (region := r5aaaabbbbaaaaababbabbaa) g5aaaabbbbaaaaababbabbaaa g5aaaabbbbaaaaababbabbaab
noncomputable def r5aaaabbbbaaaaababbabbab : Panel := {r5aaaabbbbaaaaababbabba with yl := r5aaaabbbbaaaaababbabba.yl.mid r5aaaabbbbaaaaababbabba.yr}
noncomputable def hg5aaaabbbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbab : SqPack.T5.Geo12.Sf6104a761363e7bc.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6104a761363e7bc.valid
theorem cents5aaaabbbbaaaaababbabbab : SqPack.T5.Geo12.Sf6104a761363e7bc.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbab hw) (select vg5aaaabbbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbab hg5aaaabbbbaaaaababbabbab vg5aaaabbbbaaaaababbabbab cents5aaaabbbbaaaaababbabbab
theorem g5aaaabbbbaaaaababbabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabba := cutY (region := r5aaaabbbbaaaaababbabba) g5aaaabbbbaaaaababbabbaa g5aaaabbbbaaaaababbabbab
noncomputable def r5aaaabbbbaaaaababbabbb : Panel := {r5aaaabbbbaaaaababbabb with xl := r5aaaabbbbaaaaababbabb.xl.mid r5aaaabbbbaaaaababbabb.xr}
noncomputable def r5aaaabbbbaaaaababbabbba : Panel := {r5aaaabbbbaaaaababbabbb with yr := r5aaaabbbbaaaaababbabbb.yl.mid r5aaaabbbbaaaaababbabbb.yr}
noncomputable def hg5aaaabbbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbba : SqPack.T5.Geo12.S159bc2384560cc32.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159bc2384560cc32.valid
theorem cents5aaaabbbbaaaaababbabbba : SqPack.T5.Geo12.S159bc2384560cc32.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbba hw) (select vg5aaaabbbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbba hg5aaaabbbbaaaaababbabbba vg5aaaabbbbaaaaababbabbba cents5aaaabbbbaaaaababbabbba
noncomputable def r5aaaabbbbaaaaababbabbbb : Panel := {r5aaaabbbbaaaaababbabbb with yl := r5aaaabbbbaaaaababbabbb.yl.mid r5aaaabbbbaaaaababbabbb.yr}
noncomputable def r5aaaabbbbaaaaababbabbbba : Panel := {r5aaaabbbbaaaaababbabbbb with yr := r5aaaabbbbaaaaababbabbbb.yl.mid r5aaaabbbbaaaaababbabbbb.yr}
noncomputable def r5aaaabbbbaaaaababbabbbbaa : Panel := {r5aaaabbbbaaaaababbabbbba with yr := r5aaaabbbbaaaaababbabbbba.yl.mid r5aaaabbbbaaaaababbabbbba.yr}
noncomputable def r5aaaabbbbaaaaababbabbbbaaa : Panel := {r5aaaabbbbaaaaababbabbbbaa with yr := r5aaaabbbbaaaaababbabbbbaa.yl.mid r5aaaabbbbaaaaababbabbbbaa.yr}
noncomputable def r5aaaabbbbaaaaababbabbbbaaaa : Panel := {r5aaaabbbbaaaaababbabbbbaaa with xr := r5aaaabbbbaaaaababbabbbbaaa.xl.mid r5aaaabbbbaaaaababbabbbbaaa.xr}
noncomputable def r5aaaabbbbaaaaababbabbbbaaaaa : Panel := {r5aaaabbbbaaaaababbabbbbaaaa with yr := r5aaaabbbbaaaaababbabbbbaaaa.yl.mid r5aaaabbbbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaabbbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S8209bef84ca7b48f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8209bef84ca7b48f.valid
theorem cents5aaaabbbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S8209bef84ca7b48f.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbbbaaaaa hw) (select vg5aaaabbbbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbbbaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbbbaaaaa hg5aaaabbbbaaaaababbabbbbaaaaa vg5aaaabbbbaaaaababbabbbbaaaaa cents5aaaabbbbaaaaababbabbbbaaaaa
noncomputable def r5aaaabbbbaaaaababbabbbbaaaab : Panel := {r5aaaabbbbaaaaababbabbbbaaaa with yl := r5aaaabbbbaaaaababbabbbbaaaa.yl.mid r5aaaabbbbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaabbbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S4e43779cf77e0baf.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e43779cf77e0baf.valid
theorem cents5aaaabbbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S4e43779cf77e0baf.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbbbaaaab hw) (select vg5aaaabbbbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbbbaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbbbaaaab hg5aaaabbbbaaaaababbabbbbaaaab vg5aaaabbbbaaaaababbabbbbaaaab cents5aaaabbbbaaaaababbabbbbaaaab
theorem g5aaaabbbbaaaaababbabbbbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbbaaaa := cutY (region := r5aaaabbbbaaaaababbabbbbaaaa) g5aaaabbbbaaaaababbabbbbaaaaa g5aaaabbbbaaaaababbabbbbaaaab
noncomputable def r5aaaabbbbaaaaababbabbbbaaab : Panel := {r5aaaabbbbaaaaababbabbbbaaa with xl := r5aaaabbbbaaaaababbabbbbaaa.xl.mid r5aaaabbbbaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaabbbbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbbbaaab : SqPack.T5.Geo12.Sfbc871c3fc496b11.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc871c3fc496b11.valid
theorem cents5aaaabbbbaaaaababbabbbbaaab : SqPack.T5.Geo12.Sfbc871c3fc496b11.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbbbaaab hw) (select vg5aaaabbbbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbbbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbbbaaab hg5aaaabbbbaaaaababbabbbbaaab vg5aaaabbbbaaaaababbabbbbaaab cents5aaaabbbbaaaaababbabbbbaaab
theorem g5aaaabbbbaaaaababbabbbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbbaaa := cutX (region := r5aaaabbbbaaaaababbabbbbaaa) g5aaaabbbbaaaaababbabbbbaaaa g5aaaabbbbaaaaababbabbbbaaab
noncomputable def r5aaaabbbbaaaaababbabbbbaab : Panel := {r5aaaabbbbaaaaababbabbbbaa with yl := r5aaaabbbbaaaaababbabbbbaa.yl.mid r5aaaabbbbaaaaababbabbbbaa.yr}
noncomputable def hg5aaaabbbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbbbaab : SqPack.T5.Geo12.S6ef60e290a04baac.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef60e290a04baac.valid
theorem cents5aaaabbbbaaaaababbabbbbaab : SqPack.T5.Geo12.S6ef60e290a04baac.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbbbaab hw) (select vg5aaaabbbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbbbaab hg5aaaabbbbaaaaababbabbbbaab vg5aaaabbbbaaaaababbabbbbaab cents5aaaabbbbaaaaababbabbbbaab
theorem g5aaaabbbbaaaaababbabbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbbaa := cutY (region := r5aaaabbbbaaaaababbabbbbaa) g5aaaabbbbaaaaababbabbbbaaa g5aaaabbbbaaaaababbabbbbaab
noncomputable def r5aaaabbbbaaaaababbabbbbab : Panel := {r5aaaabbbbaaaaababbabbbba with yl := r5aaaabbbbaaaaababbabbbba.yl.mid r5aaaabbbbaaaaababbabbbba.yr}
noncomputable def hg5aaaabbbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbbbab : SqPack.T5.Geo12.S79e3915fce5d1827.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e3915fce5d1827.valid
theorem cents5aaaabbbbaaaaababbabbbbab : SqPack.T5.Geo12.S79e3915fce5d1827.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbbbab hw) (select vg5aaaabbbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbbbab hg5aaaabbbbaaaaababbabbbbab vg5aaaabbbbaaaaababbabbbbab cents5aaaabbbbaaaaababbabbbbab
theorem g5aaaabbbbaaaaababbabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbba := cutY (region := r5aaaabbbbaaaaababbabbbba) g5aaaabbbbaaaaababbabbbbaa g5aaaabbbbaaaaababbabbbbab
noncomputable def r5aaaabbbbaaaaababbabbbbb : Panel := {r5aaaabbbbaaaaababbabbbb with yl := r5aaaabbbbaaaaababbabbbb.yl.mid r5aaaabbbbaaaaababbabbbb.yr}
noncomputable def hg5aaaabbbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbabbbbb : SqPack.T5.Geo12.S676cb079a5da7f64.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676cb079a5da7f64.valid
theorem cents5aaaabbbbaaaaababbabbbbb : SqPack.T5.Geo12.S676cb079a5da7f64.fees.pass 5 14 (select hg5aaaabbbbaaaaababbabbbbb hw) (select vg5aaaabbbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbabbbbb hg5aaaabbbbaaaaababbabbbbb vg5aaaabbbbaaaaababbabbbbb cents5aaaabbbbaaaaababbabbbbb
theorem g5aaaabbbbaaaaababbabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbbb := cutY (region := r5aaaabbbbaaaaababbabbbb) g5aaaabbbbaaaaababbabbbba g5aaaabbbbaaaaababbabbbbb
theorem g5aaaabbbbaaaaababbabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabbb := cutY (region := r5aaaabbbbaaaaababbabbb) g5aaaabbbbaaaaababbabbba g5aaaabbbbaaaaababbabbbb
theorem g5aaaabbbbaaaaababbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbabb := cutX (region := r5aaaabbbbaaaaababbabb) g5aaaabbbbaaaaababbabba g5aaaabbbbaaaaababbabbb
theorem g5aaaabbbbaaaaababbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbab := cutY (region := r5aaaabbbbaaaaababbab) g5aaaabbbbaaaaababbaba g5aaaabbbbaaaaababbabb
theorem g5aaaabbbbaaaaababba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababba := cutX (region := r5aaaabbbbaaaaababba) g5aaaabbbbaaaaababbaa g5aaaabbbbaaaaababbab
noncomputable def r5aaaabbbbaaaaababbb : Panel := {r5aaaabbbbaaaaababb with yl := r5aaaabbbbaaaaababb.yl.mid r5aaaabbbbaaaaababb.yr}
noncomputable def hg5aaaabbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaababbb : SqPack.T5.Geo12.S9ee5577984103e20.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee5577984103e20.valid
theorem cents5aaaabbbbaaaaababbb : SqPack.T5.Geo12.S9ee5577984103e20.fees.pass 5 14 (select hg5aaaabbbbaaaaababbb hw) (select vg5aaaabbbbaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaababbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaababbb hg5aaaabbbbaaaaababbb vg5aaaabbbbaaaaababbb cents5aaaabbbbaaaaababbb
theorem g5aaaabbbbaaaaababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaababb := cutY (region := r5aaaabbbbaaaaababb) g5aaaabbbbaaaaababba g5aaaabbbbaaaaababbb
#print axioms g5aaaabbbbaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
