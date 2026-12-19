import SqPack.T5.Geo12.P02038
import SqPack.T5.Geo12.P02039
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabaaaaaababb : Panel := {r5aabaaabaaaaaabab with xl := r5aabaaabaaaaaabab.xl.mid r5aabaaabaaaaaabab.xr}
noncomputable def r5aabaaabaaaaaababba : Panel := {r5aabaaabaaaaaababb with yr := r5aabaaabaaaaaababb.yl.mid r5aabaaabaaaaaababb.yr}
noncomputable def r5aabaaabaaaaaababbaa : Panel := {r5aabaaabaaaaaababba with xr := r5aabaaabaaaaaababba.xl.mid r5aabaaabaaaaaababba.xr}
noncomputable def r5aabaaabaaaaaababbaaa : Panel := {r5aabaaabaaaaaababbaa with yr := r5aabaaabaaaaaababbaa.yl.mid r5aabaaabaaaaaababbaa.yr}
noncomputable def hg5aabaaabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaaa : SqPack.T5.Geo12.S4aead327af6c8c48.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aead327af6c8c48.valid
theorem cents5aabaaabaaaaaababbaaa : SqPack.T5.Geo12.S4aead327af6c8c48.fees.pass 5 14 (select hg5aabaaabaaaaaababbaaa hw) (select vg5aabaaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaaa hg5aabaaabaaaaaababbaaa vg5aabaaabaaaaaababbaaa cents5aabaaabaaaaaababbaaa
noncomputable def r5aabaaabaaaaaababbaab : Panel := {r5aabaaabaaaaaababbaa with yl := r5aabaaabaaaaaababbaa.yl.mid r5aabaaabaaaaaababbaa.yr}
noncomputable def r5aabaaabaaaaaababbaaba : Panel := {r5aabaaabaaaaaababbaab with yr := r5aabaaabaaaaaababbaab.yl.mid r5aabaaabaaaaaababbaab.yr}
noncomputable def r5aabaaabaaaaaababbaabaa : Panel := {r5aabaaabaaaaaababbaaba with yr := r5aabaaabaaaaaababbaaba.yl.mid r5aabaaabaaaaaababbaaba.yr}
noncomputable def r5aabaaabaaaaaababbaabaaa : Panel := {r5aabaaabaaaaaababbaabaa with xr := r5aabaaabaaaaaababbaabaa.xl.mid r5aabaaabaaaaaababbaabaa.xr}
noncomputable def r5aabaaabaaaaaababbaabaaaa : Panel := {r5aabaaabaaaaaababbaabaaa with xr := r5aabaaabaaaaaababbaabaaa.xl.mid r5aabaaabaaaaaababbaabaaa.xr}
noncomputable def r5aabaaabaaaaaababbaabaaaaa : Panel := {r5aabaaabaaaaaababbaabaaaa with yr := r5aabaaabaaaaaababbaabaaaa.yl.mid r5aabaaabaaaaaababbaabaaaa.yr}
noncomputable def hg5aabaaabaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaabaaaaa : SqPack.T5.Geo12.S0e6c1c05bce8a66b.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6c1c05bce8a66b.valid
theorem cents5aabaaabaaaaaababbaabaaaaa : SqPack.T5.Geo12.S0e6c1c05bce8a66b.fees.pass 5 14 (select hg5aabaaabaaaaaababbaabaaaaa hw) (select vg5aabaaabaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaabaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaabaaaaa hg5aabaaabaaaaaababbaabaaaaa vg5aabaaabaaaaaababbaabaaaaa cents5aabaaabaaaaaababbaabaaaaa
noncomputable def r5aabaaabaaaaaababbaabaaaab : Panel := {r5aabaaabaaaaaababbaabaaaa with yl := r5aabaaabaaaaaababbaabaaaa.yl.mid r5aabaaabaaaaaababbaabaaaa.yr}
noncomputable def r5aabaaabaaaaaababbaabaaaaba : Panel := {r5aabaaabaaaaaababbaabaaaab with yr := r5aabaaabaaaaaababbaabaaaab.yl.mid r5aabaaabaaaaaababbaabaaaab.yr}
noncomputable def hg5aabaaabaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sed05d2b6c8ab1f4f.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed05d2b6c8ab1f4f.valid
theorem cents5aabaaabaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sed05d2b6c8ab1f4f.fees.pass 5 14 (select hg5aabaaabaaaaaababbaabaaaaba hw) (select vg5aabaaabaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaabaaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaabaaaaba hg5aabaaabaaaaaababbaabaaaaba vg5aabaaabaaaaaababbaabaaaaba cents5aabaaabaaaaaababbaabaaaaba
noncomputable def r5aabaaabaaaaaababbaabaaaabb : Panel := {r5aabaaabaaaaaababbaabaaaab with yl := r5aabaaabaaaaaababbaabaaaab.yl.mid r5aabaaabaaaaaababbaabaaaab.yr}
noncomputable def r5aabaaabaaaaaababbaabaaaabba : Panel := {r5aabaaabaaaaaababbaabaaaabb with yr := r5aabaaabaaaaaababbaabaaaabb.yl.mid r5aabaaabaaaaaababbaabaaaabb.yr}
noncomputable def hg5aabaaabaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaabaaaabba : SqPack.T5.Geo12.S9a9ebfdf0b840ebd.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9ebfdf0b840ebd.valid
theorem cents5aabaaabaaaaaababbaabaaaabba : SqPack.T5.Geo12.S9a9ebfdf0b840ebd.fees.pass 5 14 (select hg5aabaaabaaaaaababbaabaaaabba hw) (select vg5aabaaabaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaabaaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaabaaaabba hg5aabaaabaaaaaababbaabaaaabba vg5aabaaabaaaaaababbaabaaaabba cents5aabaaabaaaaaababbaabaaaabba
noncomputable def r5aabaaabaaaaaababbaabaaaabbb : Panel := {r5aabaaabaaaaaababbaabaaaabb with yl := r5aabaaabaaaaaababbaabaaaabb.yl.mid r5aabaaabaaaaaababbaabaaaabb.yr}
noncomputable def hg5aabaaabaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S6427ae9cb3f8b036.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6427ae9cb3f8b036.valid
theorem cents5aabaaabaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S6427ae9cb3f8b036.fees.pass 5 14 (select hg5aabaaabaaaaaababbaabaaaabbb hw) (select vg5aabaaabaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaabaaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaabaaaabbb hg5aabaaabaaaaaababbaabaaaabbb vg5aabaaabaaaaaababbaabaaaabbb cents5aabaaabaaaaaababbaabaaaabbb
theorem g5aabaaabaaaaaababbaabaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaaaabb := cutY (region := r5aabaaabaaaaaababbaabaaaabb) g5aabaaabaaaaaababbaabaaaabba g5aabaaabaaaaaababbaabaaaabbb
theorem g5aabaaabaaaaaababbaabaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaaaab := cutY (region := r5aabaaabaaaaaababbaabaaaab) g5aabaaabaaaaaababbaabaaaaba g5aabaaabaaaaaababbaabaaaabb
theorem g5aabaaabaaaaaababbaabaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaaaa := cutY (region := r5aabaaabaaaaaababbaabaaaa) g5aabaaabaaaaaababbaabaaaaa g5aabaaabaaaaaababbaabaaaab
noncomputable def r5aabaaabaaaaaababbaabaaab : Panel := {r5aabaaabaaaaaababbaabaaa with xl := r5aabaaabaaaaaababbaabaaa.xl.mid r5aabaaabaaaaaababbaabaaa.xr}
noncomputable def hg5aabaaabaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaabaaab : SqPack.T5.Geo12.S4dba63e98438bf50.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dba63e98438bf50.valid
theorem cents5aabaaabaaaaaababbaabaaab : SqPack.T5.Geo12.S4dba63e98438bf50.fees.pass 5 14 (select hg5aabaaabaaaaaababbaabaaab hw) (select vg5aabaaabaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaabaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaabaaab hg5aabaaabaaaaaababbaabaaab vg5aabaaabaaaaaababbaabaaab cents5aabaaabaaaaaababbaabaaab
theorem g5aabaaabaaaaaababbaabaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaaa := cutX (region := r5aabaaabaaaaaababbaabaaa) g5aabaaabaaaaaababbaabaaaa g5aabaaabaaaaaababbaabaaab
noncomputable def r5aabaaabaaaaaababbaabaab : Panel := {r5aabaaabaaaaaababbaabaa with xl := r5aabaaabaaaaaababbaabaa.xl.mid r5aabaaabaaaaaababbaabaa.xr}
noncomputable def hg5aabaaabaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaabaab : SqPack.T5.Geo12.Sd513fa41f958d94d.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd513fa41f958d94d.valid
theorem cents5aabaaabaaaaaababbaabaab : SqPack.T5.Geo12.Sd513fa41f958d94d.fees.pass 5 14 (select hg5aabaaabaaaaaababbaabaab hw) (select vg5aabaaabaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaabaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaabaab hg5aabaaabaaaaaababbaabaab vg5aabaaabaaaaaababbaabaab cents5aabaaabaaaaaababbaabaab
theorem g5aabaaabaaaaaababbaabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabaa := cutX (region := r5aabaaabaaaaaababbaabaa) g5aabaaabaaaaaababbaabaaa g5aabaaabaaaaaababbaabaab
noncomputable def r5aabaaabaaaaaababbaabab : Panel := {r5aabaaabaaaaaababbaaba with yl := r5aabaaabaaaaaababbaaba.yl.mid r5aabaaabaaaaaababbaaba.yr}
noncomputable def r5aabaaabaaaaaababbaababa : Panel := {r5aabaaabaaaaaababbaabab with yr := r5aabaaabaaaaaababbaabab.yl.mid r5aabaaabaaaaaababbaabab.yr}
noncomputable def r5aabaaabaaaaaababbaababaa : Panel := {r5aabaaabaaaaaababbaababa with xr := r5aabaaabaaaaaababbaababa.xl.mid r5aabaaabaaaaaababbaababa.xr}
noncomputable def r5aabaaabaaaaaababbaababaaa : Panel := {r5aabaaabaaaaaababbaababaa with yr := r5aabaaabaaaaaababbaababaa.yl.mid r5aabaaabaaaaaababbaababaa.yr}
noncomputable def r5aabaaabaaaaaababbaababaaaa : Panel := {r5aabaaabaaaaaababbaababaaa with xr := r5aabaaabaaaaaababbaababaaa.xl.mid r5aabaaabaaaaaababbaababaaa.xr}
noncomputable def hg5aabaaabaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaababaaaa : SqPack.T5.Geo12.S4a590af3e7dd772c.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a590af3e7dd772c.valid
theorem cents5aabaaabaaaaaababbaababaaaa : SqPack.T5.Geo12.S4a590af3e7dd772c.fees.pass 5 14 (select hg5aabaaabaaaaaababbaababaaaa hw) (select vg5aabaaabaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaababaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaababaaaa hg5aabaaabaaaaaababbaababaaaa vg5aabaaabaaaaaababbaababaaaa cents5aabaaabaaaaaababbaababaaaa
noncomputable def r5aabaaabaaaaaababbaababaaab : Panel := {r5aabaaabaaaaaababbaababaaa with xl := r5aabaaabaaaaaababbaababaaa.xl.mid r5aabaaabaaaaaababbaababaaa.xr}
noncomputable def r5aabaaabaaaaaababbaababaaaba : Panel := {r5aabaaabaaaaaababbaababaaab with yr := r5aabaaabaaaaaababbaababaaab.yl.mid r5aabaaabaaaaaababbaababaaab.yr}
noncomputable def hg5aabaaabaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaababaaaba : SqPack.T5.Geo12.S6eddddac1952a89c.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eddddac1952a89c.valid
theorem cents5aabaaabaaaaaababbaababaaaba : SqPack.T5.Geo12.S6eddddac1952a89c.fees.pass 5 14 (select hg5aabaaabaaaaaababbaababaaaba hw) (select vg5aabaaabaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaababaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaababaaaba hg5aabaaabaaaaaababbaababaaaba vg5aabaaabaaaaaababbaababaaaba cents5aabaaabaaaaaababbaababaaaba
noncomputable def r5aabaaabaaaaaababbaababaaabb : Panel := {r5aabaaabaaaaaababbaababaaab with yl := r5aabaaabaaaaaababbaababaaab.yl.mid r5aabaaabaaaaaababbaababaaab.yr}
noncomputable def hg5aabaaabaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaababaaabb : SqPack.T5.Geo12.S050d3c8d50fbf5fb.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050d3c8d50fbf5fb.valid
theorem cents5aabaaabaaaaaababbaababaaabb : SqPack.T5.Geo12.S050d3c8d50fbf5fb.fees.pass 5 14 (select hg5aabaaabaaaaaababbaababaaabb hw) (select vg5aabaaabaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaababaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaababaaabb hg5aabaaabaaaaaababbaababaaabb vg5aabaaabaaaaaababbaababaaabb cents5aabaaabaaaaaababbaababaaabb
theorem g5aabaaabaaaaaababbaababaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaababaaab := cutY (region := r5aabaaabaaaaaababbaababaaab) g5aabaaabaaaaaababbaababaaaba g5aabaaabaaaaaababbaababaaabb
theorem g5aabaaabaaaaaababbaababaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaababaaa := cutX (region := r5aabaaabaaaaaababbaababaaa) g5aabaaabaaaaaababbaababaaaa g5aabaaabaaaaaababbaababaaab
noncomputable def r5aabaaabaaaaaababbaababaab : Panel := {r5aabaaabaaaaaababbaababaa with yl := r5aabaaabaaaaaababbaababaa.yl.mid r5aabaaabaaaaaababbaababaa.yr}
noncomputable def hg5aabaaabaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaababaab : SqPack.T5.Geo12.Saf004c6bc9272459.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf004c6bc9272459.valid
theorem cents5aabaaabaaaaaababbaababaab : SqPack.T5.Geo12.Saf004c6bc9272459.fees.pass 5 14 (select hg5aabaaabaaaaaababbaababaab hw) (select vg5aabaaabaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaababaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaababaab hg5aabaaabaaaaaababbaababaab vg5aabaaabaaaaaababbaababaab cents5aabaaabaaaaaababbaababaab
theorem g5aabaaabaaaaaababbaababaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaababaa := cutY (region := r5aabaaabaaaaaababbaababaa) g5aabaaabaaaaaababbaababaaa g5aabaaabaaaaaababbaababaab
noncomputable def r5aabaaabaaaaaababbaababab : Panel := {r5aabaaabaaaaaababbaababa with xl := r5aabaaabaaaaaababbaababa.xl.mid r5aabaaabaaaaaababbaababa.xr}
noncomputable def r5aabaaabaaaaaababbaabababa : Panel := {r5aabaaabaaaaaababbaababab with yr := r5aabaaabaaaaaababbaababab.yl.mid r5aabaaabaaaaaababbaababab.yr}
noncomputable def hg5aabaaabaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaabababa : SqPack.T5.Geo12.S6c3909567be14baf.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3909567be14baf.valid
theorem cents5aabaaabaaaaaababbaabababa : SqPack.T5.Geo12.S6c3909567be14baf.fees.pass 5 14 (select hg5aabaaabaaaaaababbaabababa hw) (select vg5aabaaabaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaabababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaabababa hg5aabaaabaaaaaababbaabababa vg5aabaaabaaaaaababbaabababa cents5aabaaabaaaaaababbaabababa
noncomputable def r5aabaaabaaaaaababbaabababb : Panel := {r5aabaaabaaaaaababbaababab with yl := r5aabaaabaaaaaababbaababab.yl.mid r5aabaaabaaaaaababbaababab.yr}
noncomputable def r5aabaaabaaaaaababbaabababba : Panel := {r5aabaaabaaaaaababbaabababb with xr := r5aabaaabaaaaaababbaabababb.xl.mid r5aabaaabaaaaaababbaabababb.xr}
noncomputable def hg5aabaaabaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaabababba : SqPack.T5.Geo12.S370465cff200fadc.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370465cff200fadc.valid
theorem cents5aabaaabaaaaaababbaabababba : SqPack.T5.Geo12.S370465cff200fadc.fees.pass 5 14 (select hg5aabaaabaaaaaababbaabababba hw) (select vg5aabaaabaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaabababba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaabababba hg5aabaaabaaaaaababbaabababba vg5aabaaabaaaaaababbaabababba cents5aabaaabaaaaaababbaabababba
noncomputable def r5aabaaabaaaaaababbaabababbb : Panel := {r5aabaaabaaaaaababbaabababb with xl := r5aabaaabaaaaaababbaabababb.xl.mid r5aabaaabaaaaaababbaabababb.xr}
noncomputable def hg5aabaaabaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaabababbb : SqPack.T5.Geo12.S9d826e02576e0e02.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d826e02576e0e02.valid
theorem cents5aabaaabaaaaaababbaabababbb : SqPack.T5.Geo12.S9d826e02576e0e02.fees.pass 5 14 (select hg5aabaaabaaaaaababbaabababbb hw) (select vg5aabaaabaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaabababbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaabababbb hg5aabaaabaaaaaababbaabababbb vg5aabaaabaaaaaababbaabababbb cents5aabaaabaaaaaababbaabababbb
theorem g5aabaaabaaaaaababbaabababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabababb := cutX (region := r5aabaaabaaaaaababbaabababb) g5aabaaabaaaaaababbaabababba g5aabaaabaaaaaababbaabababbb
theorem g5aabaaabaaaaaababbaababab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaababab := cutY (region := r5aabaaabaaaaaababbaababab) g5aabaaabaaaaaababbaabababa g5aabaaabaaaaaababbaabababb
theorem g5aabaaabaaaaaababbaababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaababa := cutX (region := r5aabaaabaaaaaababbaababa) g5aabaaabaaaaaababbaababaa g5aabaaabaaaaaababbaababab
noncomputable def r5aabaaabaaaaaababbaababb : Panel := {r5aabaaabaaaaaababbaabab with yl := r5aabaaabaaaaaababbaabab.yl.mid r5aabaaabaaaaaababbaabab.yr}
noncomputable def hg5aabaaabaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaababb : SqPack.T5.Geo12.S7873e0597b196e8f.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7873e0597b196e8f.valid
theorem cents5aabaaabaaaaaababbaababb : SqPack.T5.Geo12.S7873e0597b196e8f.fees.pass 5 14 (select hg5aabaaabaaaaaababbaababb hw) (select vg5aabaaabaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaababb hg5aabaaabaaaaaababbaababb vg5aabaaabaaaaaababbaababb cents5aabaaabaaaaaababbaababb
theorem g5aabaaabaaaaaababbaabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabab := cutY (region := r5aabaaabaaaaaababbaabab) g5aabaaabaaaaaababbaababa g5aabaaabaaaaaababbaababb
theorem g5aabaaabaaaaaababbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaaba := cutY (region := r5aabaaabaaaaaababbaaba) g5aabaaabaaaaaababbaabaa g5aabaaabaaaaaababbaabab
noncomputable def r5aabaaabaaaaaababbaabb : Panel := {r5aabaaabaaaaaababbaab with yl := r5aabaaabaaaaaababbaab.yl.mid r5aabaaabaaaaaababbaab.yr}
noncomputable def hg5aabaaabaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaabb : SqPack.T5.Geo12.Sb5a2cda48ba2f1ff.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a2cda48ba2f1ff.valid
theorem cents5aabaaabaaaaaababbaabb : SqPack.T5.Geo12.Sb5a2cda48ba2f1ff.fees.pass 5 14 (select hg5aabaaabaaaaaababbaabb hw) (select vg5aabaaabaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaabb hg5aabaaabaaaaaababbaabb vg5aabaaabaaaaaababbaabb cents5aabaaabaaaaaababbaabb
theorem g5aabaaabaaaaaababbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaab := cutY (region := r5aabaaabaaaaaababbaab) g5aabaaabaaaaaababbaaba g5aabaaabaaaaaababbaabb
theorem g5aabaaabaaaaaababbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaa := cutY (region := r5aabaaabaaaaaababbaa) g5aabaaabaaaaaababbaaa g5aabaaabaaaaaababbaab
noncomputable def r5aabaaabaaaaaababbab : Panel := {r5aabaaabaaaaaababba with xl := r5aabaaabaaaaaababba.xl.mid r5aabaaabaaaaaababba.xr}
noncomputable def r5aabaaabaaaaaababbaba : Panel := {r5aabaaabaaaaaababbab with yr := r5aabaaabaaaaaababbab.yl.mid r5aabaaabaaaaaababbab.yr}
noncomputable def hg5aabaaabaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbaba : SqPack.T5.Geo12.Sd1c295ee28e9b064.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c295ee28e9b064.valid
theorem cents5aabaaabaaaaaababbaba : SqPack.T5.Geo12.Sd1c295ee28e9b064.fees.pass 5 14 (select hg5aabaaabaaaaaababbaba hw) (select vg5aabaaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbaba hg5aabaaabaaaaaababbaba vg5aabaaabaaaaaababbaba cents5aabaaabaaaaaababbaba
noncomputable def r5aabaaabaaaaaababbabb : Panel := {r5aabaaabaaaaaababbab with yl := r5aabaaabaaaaaababbab.yl.mid r5aabaaabaaaaaababbab.yr}
noncomputable def r5aabaaabaaaaaababbabba : Panel := {r5aabaaabaaaaaababbabb with xr := r5aabaaabaaaaaababbabb.xl.mid r5aabaaabaaaaaababbabb.xr}
noncomputable def r5aabaaabaaaaaababbabbaa : Panel := {r5aabaaabaaaaaababbabba with yr := r5aabaaabaaaaaababbabba.yl.mid r5aabaaabaaaaaababbabba.yr}
noncomputable def r5aabaaabaaaaaababbabbaaa : Panel := {r5aabaaabaaaaaababbabbaa with yr := r5aabaaabaaaaaababbabbaa.yl.mid r5aabaaabaaaaaababbabbaa.yr}
noncomputable def hg5aabaaabaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbabbaaa : SqPack.T5.Geo12.S0178f8dd0b84b585.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0178f8dd0b84b585.valid
theorem cents5aabaaabaaaaaababbabbaaa : SqPack.T5.Geo12.S0178f8dd0b84b585.fees.pass 5 14 (select hg5aabaaabaaaaaababbabbaaa hw) (select vg5aabaaabaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbabbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbabbaaa hg5aabaaabaaaaaababbabbaaa vg5aabaaabaaaaaababbabbaaa cents5aabaaabaaaaaababbabbaaa
noncomputable def r5aabaaabaaaaaababbabbaab : Panel := {r5aabaaabaaaaaababbabbaa with yl := r5aabaaabaaaaaababbabbaa.yl.mid r5aabaaabaaaaaababbabbaa.yr}
noncomputable def r5aabaaabaaaaaababbabbaaba : Panel := {r5aabaaabaaaaaababbabbaab with yr := r5aabaaabaaaaaababbabbaab.yl.mid r5aabaaabaaaaaababbabbaab.yr}
noncomputable def hg5aabaaabaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbabbaaba : SqPack.T5.Geo12.S388de49fb95b4113.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388de49fb95b4113.valid
theorem cents5aabaaabaaaaaababbabbaaba : SqPack.T5.Geo12.S388de49fb95b4113.fees.pass 5 14 (select hg5aabaaabaaaaaababbabbaaba hw) (select vg5aabaaabaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbabbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbabbaaba hg5aabaaabaaaaaababbabbaaba vg5aabaaabaaaaaababbabbaaba cents5aabaaabaaaaaababbabbaaba
noncomputable def r5aabaaabaaaaaababbabbaabb : Panel := {r5aabaaabaaaaaababbabbaab with yl := r5aabaaabaaaaaababbabbaab.yl.mid r5aabaaabaaaaaababbabbaab.yr}
noncomputable def r5aabaaabaaaaaababbabbaabba : Panel := {r5aabaaabaaaaaababbabbaabb with yr := r5aabaaabaaaaaababbabbaabb.yl.mid r5aabaaabaaaaaababbabbaabb.yr}
noncomputable def hg5aabaaabaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbabbaabba : SqPack.T5.Geo12.S04a6856c2cf40436.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a6856c2cf40436.valid
theorem cents5aabaaabaaaaaababbabbaabba : SqPack.T5.Geo12.S04a6856c2cf40436.fees.pass 5 14 (select hg5aabaaabaaaaaababbabbaabba hw) (select vg5aabaaabaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbabbaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbabbaabba hg5aabaaabaaaaaababbabbaabba vg5aabaaabaaaaaababbabbaabba cents5aabaaabaaaaaababbabbaabba
noncomputable def r5aabaaabaaaaaababbabbaabbb : Panel := {r5aabaaabaaaaaababbabbaabb with yl := r5aabaaabaaaaaababbabbaabb.yl.mid r5aabaaabaaaaaababbabbaabb.yr}
noncomputable def r5aabaaabaaaaaababbabbaabbba : Panel := {r5aabaaabaaaaaababbabbaabbb with xr := r5aabaaabaaaaaababbabbaabbb.xl.mid r5aabaaabaaaaaababbabbaabbb.xr}
noncomputable def hg5aabaaabaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbabbaabbba : SqPack.T5.Geo12.S58e8a1ab4731ada8.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e8a1ab4731ada8.valid
theorem cents5aabaaabaaaaaababbabbaabbba : SqPack.T5.Geo12.S58e8a1ab4731ada8.fees.pass 5 14 (select hg5aabaaabaaaaaababbabbaabbba hw) (select vg5aabaaabaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbabbaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbabbaabbba hg5aabaaabaaaaaababbabbaabbba vg5aabaaabaaaaaababbabbaabbba cents5aabaaabaaaaaababbabbaabbba
noncomputable def r5aabaaabaaaaaababbabbaabbbb : Panel := {r5aabaaabaaaaaababbabbaabbb with xl := r5aabaaabaaaaaababbabbaabbb.xl.mid r5aabaaabaaaaaababbabbaabbb.xr}
noncomputable def r5aabaaabaaaaaababbabbaabbbba : Panel := {r5aabaaabaaaaaababbabbaabbbb with yr := r5aabaaabaaaaaababbabbaabbbb.yl.mid r5aabaaabaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaaabaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbabbaabbbba : SqPack.T5.Geo12.Scafad9d81bd662ef.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafad9d81bd662ef.valid
theorem cents5aabaaabaaaaaababbabbaabbbba : SqPack.T5.Geo12.Scafad9d81bd662ef.fees.pass 5 14 (select hg5aabaaabaaaaaababbabbaabbbba hw) (select vg5aabaaabaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbabbaabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbabbaabbbba hg5aabaaabaaaaaababbabbaabbbba vg5aabaaabaaaaaababbabbaabbbba cents5aabaaabaaaaaababbabbaabbbba
noncomputable def r5aabaaabaaaaaababbabbaabbbbb : Panel := {r5aabaaabaaaaaababbabbaabbbb with yl := r5aabaaabaaaaaababbabbaabbbb.yl.mid r5aabaaabaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaaabaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbabbaabbbbb : SqPack.T5.Geo12.See307ab29d64f2e1.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See307ab29d64f2e1.valid
theorem cents5aabaaabaaaaaababbabbaabbbbb : SqPack.T5.Geo12.See307ab29d64f2e1.fees.pass 5 14 (select hg5aabaaabaaaaaababbabbaabbbbb hw) (select vg5aabaaabaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbabbaabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbabbaabbbbb hg5aabaaabaaaaaababbabbaabbbbb vg5aabaaabaaaaaababbabbaabbbbb cents5aabaaabaaaaaababbabbaabbbbb
theorem g5aabaaabaaaaaababbabbaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaabbbb := cutY (region := r5aabaaabaaaaaababbabbaabbbb) g5aabaaabaaaaaababbabbaabbbba g5aabaaabaaaaaababbabbaabbbbb
theorem g5aabaaabaaaaaababbabbaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaabbb := cutX (region := r5aabaaabaaaaaababbabbaabbb) g5aabaaabaaaaaababbabbaabbba g5aabaaabaaaaaababbabbaabbbb
theorem g5aabaaabaaaaaababbabbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaabb := cutY (region := r5aabaaabaaaaaababbabbaabb) g5aabaaabaaaaaababbabbaabba g5aabaaabaaaaaababbabbaabbb
theorem g5aabaaabaaaaaababbabbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaab := cutY (region := r5aabaaabaaaaaababbabbaab) g5aabaaabaaaaaababbabbaaba g5aabaaabaaaaaababbabbaabb
theorem g5aabaaabaaaaaababbabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbaa := cutY (region := r5aabaaabaaaaaababbabbaa) g5aabaaabaaaaaababbabbaaa g5aabaaabaaaaaababbabbaab
noncomputable def r5aabaaabaaaaaababbabbab : Panel := {r5aabaaabaaaaaababbabba with yl := r5aabaaabaaaaaababbabba.yl.mid r5aabaaabaaaaaababbabba.yr}
noncomputable def hg5aabaaabaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbabbab : SqPack.T5.Geo12.Sb294b0d36ea8ad92.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb294b0d36ea8ad92.valid
theorem cents5aabaaabaaaaaababbabbab : SqPack.T5.Geo12.Sb294b0d36ea8ad92.fees.pass 5 14 (select hg5aabaaabaaaaaababbabbab hw) (select vg5aabaaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbabbab hg5aabaaabaaaaaababbabbab vg5aabaaabaaaaaababbabbab cents5aabaaabaaaaaababbabbab
theorem g5aabaaabaaaaaababbabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabba := cutY (region := r5aabaaabaaaaaababbabba) g5aabaaabaaaaaababbabbaa g5aabaaabaaaaaababbabbab
noncomputable def r5aabaaabaaaaaababbabbb : Panel := {r5aabaaabaaaaaababbabb with xl := r5aabaaabaaaaaababbabb.xl.mid r5aabaaabaaaaaababbabb.xr}
noncomputable def r5aabaaabaaaaaababbabbba : Panel := {r5aabaaabaaaaaababbabbb with yr := r5aabaaabaaaaaababbabbb.yl.mid r5aabaaabaaaaaababbabbb.yr}
noncomputable def hg5aabaaabaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbabbba : SqPack.T5.Geo12.Sc760d96a7a41b8c6.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc760d96a7a41b8c6.valid
theorem cents5aabaaabaaaaaababbabbba : SqPack.T5.Geo12.Sc760d96a7a41b8c6.fees.pass 5 14 (select hg5aabaaabaaaaaababbabbba hw) (select vg5aabaaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbabbba hg5aabaaabaaaaaababbabbba vg5aabaaabaaaaaababbabbba cents5aabaaabaaaaaababbabbba
noncomputable def r5aabaaabaaaaaababbabbbb : Panel := {r5aabaaabaaaaaababbabbb with yl := r5aabaaabaaaaaababbabbb.yl.mid r5aabaaabaaaaaababbabbb.yr}
noncomputable def r5aabaaabaaaaaababbabbbba : Panel := {r5aabaaabaaaaaababbabbbb with yr := r5aabaaabaaaaaababbabbbb.yl.mid r5aabaaabaaaaaababbabbbb.yr}
noncomputable def r5aabaaabaaaaaababbabbbbaa : Panel := {r5aabaaabaaaaaababbabbbba with yr := r5aabaaabaaaaaababbabbbba.yl.mid r5aabaaabaaaaaababbabbbba.yr}
noncomputable def r5aabaaabaaaaaababbabbbbaaa : Panel := {r5aabaaabaaaaaababbabbbbaa with yr := r5aabaaabaaaaaababbabbbbaa.yl.mid r5aabaaabaaaaaababbabbbbaa.yr}
noncomputable def r5aabaaabaaaaaababbabbbbaaaa : Panel := {r5aabaaabaaaaaababbabbbbaaa with xr := r5aabaaabaaaaaababbabbbbaaa.xl.mid r5aabaaabaaaaaababbabbbbaaa.xr}
noncomputable def r5aabaaabaaaaaababbabbbbaaaaa : Panel := {r5aabaaabaaaaaababbabbbbaaaa with yr := r5aabaaabaaaaaababbabbbbaaaa.yl.mid r5aabaaabaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aabaaabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sbe48513465091451.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe48513465091451.valid
theorem cents5aabaaabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sbe48513465091451.fees.pass 5 14 (select hg5aabaaabaaaaaababbabbbbaaaaa hw) (select vg5aabaaabaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbabbbbaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbabbbbaaaaa hg5aabaaabaaaaaababbabbbbaaaaa vg5aabaaabaaaaaababbabbbbaaaaa cents5aabaaabaaaaaababbabbbbaaaaa
noncomputable def r5aabaaabaaaaaababbabbbbaaaab : Panel := {r5aabaaabaaaaaababbabbbbaaaa with yl := r5aabaaabaaaaaababbabbbbaaaa.yl.mid r5aabaaabaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aabaaabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S461e1370e8fc3a8a.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461e1370e8fc3a8a.valid
theorem cents5aabaaabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S461e1370e8fc3a8a.fees.pass 5 14 (select hg5aabaaabaaaaaababbabbbbaaaab hw) (select vg5aabaaabaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbabbbbaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbabbbbaaaab hg5aabaaabaaaaaababbabbbbaaaab vg5aabaaabaaaaaababbabbbbaaaab cents5aabaaabaaaaaababbabbbbaaaab
theorem g5aabaaabaaaaaababbabbbbaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbbaaaa := cutY (region := r5aabaaabaaaaaababbabbbbaaaa) g5aabaaabaaaaaababbabbbbaaaaa g5aabaaabaaaaaababbabbbbaaaab
noncomputable def r5aabaaabaaaaaababbabbbbaaab : Panel := {r5aabaaabaaaaaababbabbbbaaa with xl := r5aabaaabaaaaaababbabbbbaaa.xl.mid r5aabaaabaaaaaababbabbbbaaa.xr}
noncomputable def hg5aabaaabaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sfcf0e523eb66fdde.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf0e523eb66fdde.valid
theorem cents5aabaaabaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sfcf0e523eb66fdde.fees.pass 5 14 (select hg5aabaaabaaaaaababbabbbbaaab hw) (select vg5aabaaabaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbabbbbaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbabbbbaaab hg5aabaaabaaaaaababbabbbbaaab vg5aabaaabaaaaaababbabbbbaaab cents5aabaaabaaaaaababbabbbbaaab
theorem g5aabaaabaaaaaababbabbbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbbaaa := cutX (region := r5aabaaabaaaaaababbabbbbaaa) g5aabaaabaaaaaababbabbbbaaaa g5aabaaabaaaaaababbabbbbaaab
noncomputable def r5aabaaabaaaaaababbabbbbaab : Panel := {r5aabaaabaaaaaababbabbbbaa with yl := r5aabaaabaaaaaababbabbbbaa.yl.mid r5aabaaabaaaaaababbabbbbaa.yr}
noncomputable def hg5aabaaabaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbabbbbaab : SqPack.T5.Geo12.Sf86341e8d572ec4d.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86341e8d572ec4d.valid
theorem cents5aabaaabaaaaaababbabbbbaab : SqPack.T5.Geo12.Sf86341e8d572ec4d.fees.pass 5 14 (select hg5aabaaabaaaaaababbabbbbaab hw) (select vg5aabaaabaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbabbbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbabbbbaab hg5aabaaabaaaaaababbabbbbaab vg5aabaaabaaaaaababbabbbbaab cents5aabaaabaaaaaababbabbbbaab
theorem g5aabaaabaaaaaababbabbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbbaa := cutY (region := r5aabaaabaaaaaababbabbbbaa) g5aabaaabaaaaaababbabbbbaaa g5aabaaabaaaaaababbabbbbaab
noncomputable def r5aabaaabaaaaaababbabbbbab : Panel := {r5aabaaabaaaaaababbabbbba with yl := r5aabaaabaaaaaababbabbbba.yl.mid r5aabaaabaaaaaababbabbbba.yr}
noncomputable def hg5aabaaabaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbabbbbab : SqPack.T5.Geo12.Se4fedf7d25918a82.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4fedf7d25918a82.valid
theorem cents5aabaaabaaaaaababbabbbbab : SqPack.T5.Geo12.Se4fedf7d25918a82.fees.pass 5 14 (select hg5aabaaabaaaaaababbabbbbab hw) (select vg5aabaaabaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbabbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbabbbbab hg5aabaaabaaaaaababbabbbbab vg5aabaaabaaaaaababbabbbbab cents5aabaaabaaaaaababbabbbbab
theorem g5aabaaabaaaaaababbabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbba := cutY (region := r5aabaaabaaaaaababbabbbba) g5aabaaabaaaaaababbabbbbaa g5aabaaabaaaaaababbabbbbab
noncomputable def r5aabaaabaaaaaababbabbbbb : Panel := {r5aabaaabaaaaaababbabbbb with yl := r5aabaaabaaaaaababbabbbb.yl.mid r5aabaaabaaaaaababbabbbb.yr}
noncomputable def hg5aabaaabaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbabbbbb : SqPack.T5.Geo12.Saaaa5b605c60cc3c.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaaa5b605c60cc3c.valid
theorem cents5aabaaabaaaaaababbabbbbb : SqPack.T5.Geo12.Saaaa5b605c60cc3c.fees.pass 5 14 (select hg5aabaaabaaaaaababbabbbbb hw) (select vg5aabaaabaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbabbbbb hg5aabaaabaaaaaababbabbbbb vg5aabaaabaaaaaababbabbbbb cents5aabaaabaaaaaababbabbbbb
theorem g5aabaaabaaaaaababbabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbbb := cutY (region := r5aabaaabaaaaaababbabbbb) g5aabaaabaaaaaababbabbbba g5aabaaabaaaaaababbabbbbb
theorem g5aabaaabaaaaaababbabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabbb := cutY (region := r5aabaaabaaaaaababbabbb) g5aabaaabaaaaaababbabbba g5aabaaabaaaaaababbabbbb
theorem g5aabaaabaaaaaababbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbabb := cutX (region := r5aabaaabaaaaaababbabb) g5aabaaabaaaaaababbabba g5aabaaabaaaaaababbabbb
theorem g5aabaaabaaaaaababbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbab := cutY (region := r5aabaaabaaaaaababbab) g5aabaaabaaaaaababbaba g5aabaaabaaaaaababbabb
theorem g5aabaaabaaaaaababba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababba := cutX (region := r5aabaaabaaaaaababba) g5aabaaabaaaaaababbaa g5aabaaabaaaaaababbab
noncomputable def r5aabaaabaaaaaababbb : Panel := {r5aabaaabaaaaaababb with yl := r5aabaaabaaaaaababb.yl.mid r5aabaaabaaaaaababb.yr}
noncomputable def hg5aabaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbb : SqPack.T5.Geo12.S08bde387e3114ec7.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bde387e3114ec7.valid
theorem cents5aabaaabaaaaaababbb : SqPack.T5.Geo12.S08bde387e3114ec7.fees.pass 5 14 (select hg5aabaaabaaaaaababbb hw) (select vg5aabaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbb hg5aabaaabaaaaaababbb vg5aabaaabaaaaaababbb cents5aabaaabaaaaaababbb
theorem g5aabaaabaaaaaababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaababb := cutY (region := r5aabaaabaaaaaababb) g5aabaaabaaaaaababba g5aabaaabaaaaaababbb
#print axioms g5aabaaabaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
