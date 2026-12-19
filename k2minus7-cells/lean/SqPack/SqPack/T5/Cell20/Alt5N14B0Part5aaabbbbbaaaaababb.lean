import SqPack.T5.Geo12.P01976
import SqPack.T5.Geo12.P01977
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbbaaaaababb : Panel := {r5aaabbbbbaaaaabab with xl := r5aaabbbbbaaaaabab.xl.mid r5aaabbbbbaaaaabab.xr}
noncomputable def r5aaabbbbbaaaaababba : Panel := {r5aaabbbbbaaaaababb with yr := r5aaabbbbbaaaaababb.yl.mid r5aaabbbbbaaaaababb.yr}
noncomputable def r5aaabbbbbaaaaababbaa : Panel := {r5aaabbbbbaaaaababba with xr := r5aaabbbbbaaaaababba.xl.mid r5aaabbbbbaaaaababba.xr}
noncomputable def r5aaabbbbbaaaaababbaaa : Panel := {r5aaabbbbbaaaaababbaa with yr := r5aaabbbbbaaaaababbaa.yl.mid r5aaabbbbbaaaaababbaa.yr}
noncomputable def hg5aaabbbbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaaa : SqPack.T5.Geo12.Sde9ec69041bc8113.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9ec69041bc8113.valid
theorem cents5aaabbbbbaaaaababbaaa : SqPack.T5.Geo12.Sde9ec69041bc8113.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaaa hw) (select vg5aaabbbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaaa hg5aaabbbbbaaaaababbaaa vg5aaabbbbbaaaaababbaaa cents5aaabbbbbaaaaababbaaa
noncomputable def r5aaabbbbbaaaaababbaab : Panel := {r5aaabbbbbaaaaababbaa with yl := r5aaabbbbbaaaaababbaa.yl.mid r5aaabbbbbaaaaababbaa.yr}
noncomputable def r5aaabbbbbaaaaababbaaba : Panel := {r5aaabbbbbaaaaababbaab with yr := r5aaabbbbbaaaaababbaab.yl.mid r5aaabbbbbaaaaababbaab.yr}
noncomputable def r5aaabbbbbaaaaababbaabaa : Panel := {r5aaabbbbbaaaaababbaaba with yr := r5aaabbbbbaaaaababbaaba.yl.mid r5aaabbbbbaaaaababbaaba.yr}
noncomputable def r5aaabbbbbaaaaababbaabaaa : Panel := {r5aaabbbbbaaaaababbaabaa with xr := r5aaabbbbbaaaaababbaabaa.xl.mid r5aaabbbbbaaaaababbaabaa.xr}
noncomputable def r5aaabbbbbaaaaababbaabaaaa : Panel := {r5aaabbbbbaaaaababbaabaaa with xr := r5aaabbbbbaaaaababbaabaaa.xl.mid r5aaabbbbbaaaaababbaabaaa.xr}
noncomputable def r5aaabbbbbaaaaababbaabaaaaa : Panel := {r5aaabbbbbaaaaababbaabaaaa with yr := r5aaabbbbbaaaaababbaabaaaa.yl.mid r5aaabbbbbaaaaababbaabaaaa.yr}
noncomputable def hg5aaabbbbbaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaabaaaaa : SqPack.T5.Geo12.S58f3ab9ca83ae140.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f3ab9ca83ae140.valid
theorem cents5aaabbbbbaaaaababbaabaaaaa : SqPack.T5.Geo12.S58f3ab9ca83ae140.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaabaaaaa hw) (select vg5aaabbbbbaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaabaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaabaaaaa hg5aaabbbbbaaaaababbaabaaaaa vg5aaabbbbbaaaaababbaabaaaaa cents5aaabbbbbaaaaababbaabaaaaa
noncomputable def r5aaabbbbbaaaaababbaabaaaab : Panel := {r5aaabbbbbaaaaababbaabaaaa with yl := r5aaabbbbbaaaaababbaabaaaa.yl.mid r5aaabbbbbaaaaababbaabaaaa.yr}
noncomputable def r5aaabbbbbaaaaababbaabaaaaba : Panel := {r5aaabbbbbaaaaababbaabaaaab with yr := r5aaabbbbbaaaaababbaabaaaab.yl.mid r5aaabbbbbaaaaababbaabaaaab.yr}
noncomputable def hg5aaabbbbbaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaabaaaaba : SqPack.T5.Geo12.S32631735ae2bebdc.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32631735ae2bebdc.valid
theorem cents5aaabbbbbaaaaababbaabaaaaba : SqPack.T5.Geo12.S32631735ae2bebdc.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaabaaaaba hw) (select vg5aaabbbbbaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaabaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaabaaaaba hg5aaabbbbbaaaaababbaabaaaaba vg5aaabbbbbaaaaababbaabaaaaba cents5aaabbbbbaaaaababbaabaaaaba
noncomputable def r5aaabbbbbaaaaababbaabaaaabb : Panel := {r5aaabbbbbaaaaababbaabaaaab with yl := r5aaabbbbbaaaaababbaabaaaab.yl.mid r5aaabbbbbaaaaababbaabaaaab.yr}
noncomputable def r5aaabbbbbaaaaababbaabaaaabba : Panel := {r5aaabbbbbaaaaababbaabaaaabb with yr := r5aaabbbbbaaaaababbaabaaaabb.yl.mid r5aaabbbbbaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbbbbaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaabaaaabba : SqPack.T5.Geo12.Sb94c7d31fe9db06c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94c7d31fe9db06c.valid
theorem cents5aaabbbbbaaaaababbaabaaaabba : SqPack.T5.Geo12.Sb94c7d31fe9db06c.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaabaaaabba hw) (select vg5aaabbbbbaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaabaaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaabaaaabba hg5aaabbbbbaaaaababbaabaaaabba vg5aaabbbbbaaaaababbaabaaaabba cents5aaabbbbbaaaaababbaabaaaabba
noncomputable def r5aaabbbbbaaaaababbaabaaaabbb : Panel := {r5aaabbbbbaaaaababbaabaaaabb with yl := r5aaabbbbbaaaaababbaabaaaabb.yl.mid r5aaabbbbbaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbbbbaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaabaaaabbb : SqPack.T5.Geo12.S06297124b76e2f29.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06297124b76e2f29.valid
theorem cents5aaabbbbbaaaaababbaabaaaabbb : SqPack.T5.Geo12.S06297124b76e2f29.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaabaaaabbb hw) (select vg5aaabbbbbaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaabaaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaabaaaabbb hg5aaabbbbbaaaaababbaabaaaabbb vg5aaabbbbbaaaaababbaabaaaabbb cents5aaabbbbbaaaaababbaabaaaabbb
theorem g5aaabbbbbaaaaababbaabaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaaaabb := cutY (region := r5aaabbbbbaaaaababbaabaaaabb) g5aaabbbbbaaaaababbaabaaaabba g5aaabbbbbaaaaababbaabaaaabbb
theorem g5aaabbbbbaaaaababbaabaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaaaab := cutY (region := r5aaabbbbbaaaaababbaabaaaab) g5aaabbbbbaaaaababbaabaaaaba g5aaabbbbbaaaaababbaabaaaabb
theorem g5aaabbbbbaaaaababbaabaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaaaa := cutY (region := r5aaabbbbbaaaaababbaabaaaa) g5aaabbbbbaaaaababbaabaaaaa g5aaabbbbbaaaaababbaabaaaab
noncomputable def r5aaabbbbbaaaaababbaabaaab : Panel := {r5aaabbbbbaaaaababbaabaaa with xl := r5aaabbbbbaaaaababbaabaaa.xl.mid r5aaabbbbbaaaaababbaabaaa.xr}
noncomputable def hg5aaabbbbbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaabaaab : SqPack.T5.Geo12.S8397bf3670e33a02.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8397bf3670e33a02.valid
theorem cents5aaabbbbbaaaaababbaabaaab : SqPack.T5.Geo12.S8397bf3670e33a02.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaabaaab hw) (select vg5aaabbbbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaabaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaabaaab hg5aaabbbbbaaaaababbaabaaab vg5aaabbbbbaaaaababbaabaaab cents5aaabbbbbaaaaababbaabaaab
theorem g5aaabbbbbaaaaababbaabaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaaa := cutX (region := r5aaabbbbbaaaaababbaabaaa) g5aaabbbbbaaaaababbaabaaaa g5aaabbbbbaaaaababbaabaaab
noncomputable def r5aaabbbbbaaaaababbaabaab : Panel := {r5aaabbbbbaaaaababbaabaa with xl := r5aaabbbbbaaaaababbaabaa.xl.mid r5aaabbbbbaaaaababbaabaa.xr}
noncomputable def hg5aaabbbbbaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaabaab : SqPack.T5.Geo12.Sd48c1b07993a1cd6.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48c1b07993a1cd6.valid
theorem cents5aaabbbbbaaaaababbaabaab : SqPack.T5.Geo12.Sd48c1b07993a1cd6.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaabaab hw) (select vg5aaabbbbbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaabaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaabaab hg5aaabbbbbaaaaababbaabaab vg5aaabbbbbaaaaababbaabaab cents5aaabbbbbaaaaababbaabaab
theorem g5aaabbbbbaaaaababbaabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabaa := cutX (region := r5aaabbbbbaaaaababbaabaa) g5aaabbbbbaaaaababbaabaaa g5aaabbbbbaaaaababbaabaab
noncomputable def r5aaabbbbbaaaaababbaabab : Panel := {r5aaabbbbbaaaaababbaaba with yl := r5aaabbbbbaaaaababbaaba.yl.mid r5aaabbbbbaaaaababbaaba.yr}
noncomputable def r5aaabbbbbaaaaababbaababa : Panel := {r5aaabbbbbaaaaababbaabab with yr := r5aaabbbbbaaaaababbaabab.yl.mid r5aaabbbbbaaaaababbaabab.yr}
noncomputable def r5aaabbbbbaaaaababbaababaa : Panel := {r5aaabbbbbaaaaababbaababa with xr := r5aaabbbbbaaaaababbaababa.xl.mid r5aaabbbbbaaaaababbaababa.xr}
noncomputable def r5aaabbbbbaaaaababbaababaaa : Panel := {r5aaabbbbbaaaaababbaababaa with yr := r5aaabbbbbaaaaababbaababaa.yl.mid r5aaabbbbbaaaaababbaababaa.yr}
noncomputable def r5aaabbbbbaaaaababbaababaaaa : Panel := {r5aaabbbbbaaaaababbaababaaa with xr := r5aaabbbbbaaaaababbaababaaa.xl.mid r5aaabbbbbaaaaababbaababaaa.xr}
noncomputable def hg5aaabbbbbaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaababaaaa : SqPack.T5.Geo12.S4be5e09090bac31a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be5e09090bac31a.valid
theorem cents5aaabbbbbaaaaababbaababaaaa : SqPack.T5.Geo12.S4be5e09090bac31a.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaababaaaa hw) (select vg5aaabbbbbaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaababaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaababaaaa hg5aaabbbbbaaaaababbaababaaaa vg5aaabbbbbaaaaababbaababaaaa cents5aaabbbbbaaaaababbaababaaaa
noncomputable def r5aaabbbbbaaaaababbaababaaab : Panel := {r5aaabbbbbaaaaababbaababaaa with xl := r5aaabbbbbaaaaababbaababaaa.xl.mid r5aaabbbbbaaaaababbaababaaa.xr}
noncomputable def r5aaabbbbbaaaaababbaababaaaba : Panel := {r5aaabbbbbaaaaababbaababaaab with yr := r5aaabbbbbaaaaababbaababaaab.yl.mid r5aaabbbbbaaaaababbaababaaab.yr}
noncomputable def hg5aaabbbbbaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaababaaaba : SqPack.T5.Geo12.S9546af12275964f8.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9546af12275964f8.valid
theorem cents5aaabbbbbaaaaababbaababaaaba : SqPack.T5.Geo12.S9546af12275964f8.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaababaaaba hw) (select vg5aaabbbbbaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaababaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaababaaaba hg5aaabbbbbaaaaababbaababaaaba vg5aaabbbbbaaaaababbaababaaaba cents5aaabbbbbaaaaababbaababaaaba
noncomputable def r5aaabbbbbaaaaababbaababaaabb : Panel := {r5aaabbbbbaaaaababbaababaaab with yl := r5aaabbbbbaaaaababbaababaaab.yl.mid r5aaabbbbbaaaaababbaababaaab.yr}
noncomputable def hg5aaabbbbbaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaababaaabb : SqPack.T5.Geo12.S121033c1e050744d.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121033c1e050744d.valid
theorem cents5aaabbbbbaaaaababbaababaaabb : SqPack.T5.Geo12.S121033c1e050744d.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaababaaabb hw) (select vg5aaabbbbbaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaababaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaababaaabb hg5aaabbbbbaaaaababbaababaaabb vg5aaabbbbbaaaaababbaababaaabb cents5aaabbbbbaaaaababbaababaaabb
theorem g5aaabbbbbaaaaababbaababaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaababaaab := cutY (region := r5aaabbbbbaaaaababbaababaaab) g5aaabbbbbaaaaababbaababaaaba g5aaabbbbbaaaaababbaababaaabb
theorem g5aaabbbbbaaaaababbaababaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaababaaa := cutX (region := r5aaabbbbbaaaaababbaababaaa) g5aaabbbbbaaaaababbaababaaaa g5aaabbbbbaaaaababbaababaaab
noncomputable def r5aaabbbbbaaaaababbaababaab : Panel := {r5aaabbbbbaaaaababbaababaa with yl := r5aaabbbbbaaaaababbaababaa.yl.mid r5aaabbbbbaaaaababbaababaa.yr}
noncomputable def hg5aaabbbbbaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaababaab : SqPack.T5.Geo12.Sd2a995e6180ca1cd.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a995e6180ca1cd.valid
theorem cents5aaabbbbbaaaaababbaababaab : SqPack.T5.Geo12.Sd2a995e6180ca1cd.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaababaab hw) (select vg5aaabbbbbaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaababaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaababaab hg5aaabbbbbaaaaababbaababaab vg5aaabbbbbaaaaababbaababaab cents5aaabbbbbaaaaababbaababaab
theorem g5aaabbbbbaaaaababbaababaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaababaa := cutY (region := r5aaabbbbbaaaaababbaababaa) g5aaabbbbbaaaaababbaababaaa g5aaabbbbbaaaaababbaababaab
noncomputable def r5aaabbbbbaaaaababbaababab : Panel := {r5aaabbbbbaaaaababbaababa with xl := r5aaabbbbbaaaaababbaababa.xl.mid r5aaabbbbbaaaaababbaababa.xr}
noncomputable def r5aaabbbbbaaaaababbaabababa : Panel := {r5aaabbbbbaaaaababbaababab with yr := r5aaabbbbbaaaaababbaababab.yl.mid r5aaabbbbbaaaaababbaababab.yr}
noncomputable def hg5aaabbbbbaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaabababa : SqPack.T5.Geo12.S513601dd89bdcb0b.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513601dd89bdcb0b.valid
theorem cents5aaabbbbbaaaaababbaabababa : SqPack.T5.Geo12.S513601dd89bdcb0b.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaabababa hw) (select vg5aaabbbbbaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaabababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaabababa hg5aaabbbbbaaaaababbaabababa vg5aaabbbbbaaaaababbaabababa cents5aaabbbbbaaaaababbaabababa
noncomputable def r5aaabbbbbaaaaababbaabababb : Panel := {r5aaabbbbbaaaaababbaababab with yl := r5aaabbbbbaaaaababbaababab.yl.mid r5aaabbbbbaaaaababbaababab.yr}
noncomputable def r5aaabbbbbaaaaababbaabababba : Panel := {r5aaabbbbbaaaaababbaabababb with xr := r5aaabbbbbaaaaababbaabababb.xl.mid r5aaabbbbbaaaaababbaabababb.xr}
noncomputable def hg5aaabbbbbaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaabababba : SqPack.T5.Geo12.S7470c7dedb138675.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7470c7dedb138675.valid
theorem cents5aaabbbbbaaaaababbaabababba : SqPack.T5.Geo12.S7470c7dedb138675.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaabababba hw) (select vg5aaabbbbbaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaabababba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaabababba hg5aaabbbbbaaaaababbaabababba vg5aaabbbbbaaaaababbaabababba cents5aaabbbbbaaaaababbaabababba
noncomputable def r5aaabbbbbaaaaababbaabababbb : Panel := {r5aaabbbbbaaaaababbaabababb with xl := r5aaabbbbbaaaaababbaabababb.xl.mid r5aaabbbbbaaaaababbaabababb.xr}
noncomputable def hg5aaabbbbbaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaabababbb : SqPack.T5.Geo12.Sea23ba9437e12c29.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea23ba9437e12c29.valid
theorem cents5aaabbbbbaaaaababbaabababbb : SqPack.T5.Geo12.Sea23ba9437e12c29.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaabababbb hw) (select vg5aaabbbbbaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaabababbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaabababbb hg5aaabbbbbaaaaababbaabababbb vg5aaabbbbbaaaaababbaabababbb cents5aaabbbbbaaaaababbaabababbb
theorem g5aaabbbbbaaaaababbaabababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabababb := cutX (region := r5aaabbbbbaaaaababbaabababb) g5aaabbbbbaaaaababbaabababba g5aaabbbbbaaaaababbaabababbb
theorem g5aaabbbbbaaaaababbaababab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaababab := cutY (region := r5aaabbbbbaaaaababbaababab) g5aaabbbbbaaaaababbaabababa g5aaabbbbbaaaaababbaabababb
theorem g5aaabbbbbaaaaababbaababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaababa := cutX (region := r5aaabbbbbaaaaababbaababa) g5aaabbbbbaaaaababbaababaa g5aaabbbbbaaaaababbaababab
noncomputable def r5aaabbbbbaaaaababbaababb : Panel := {r5aaabbbbbaaaaababbaabab with yl := r5aaabbbbbaaaaababbaabab.yl.mid r5aaabbbbbaaaaababbaabab.yr}
noncomputable def hg5aaabbbbbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaababb : SqPack.T5.Geo12.Sd2fa63ec06658aea.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fa63ec06658aea.valid
theorem cents5aaabbbbbaaaaababbaababb : SqPack.T5.Geo12.Sd2fa63ec06658aea.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaababb hw) (select vg5aaabbbbbaaaaababbaababb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaababb hg5aaabbbbbaaaaababbaababb vg5aaabbbbbaaaaababbaababb cents5aaabbbbbaaaaababbaababb
theorem g5aaabbbbbaaaaababbaabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabab := cutY (region := r5aaabbbbbaaaaababbaabab) g5aaabbbbbaaaaababbaababa g5aaabbbbbaaaaababbaababb
theorem g5aaabbbbbaaaaababbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaaba := cutY (region := r5aaabbbbbaaaaababbaaba) g5aaabbbbbaaaaababbaabaa g5aaabbbbbaaaaababbaabab
noncomputable def r5aaabbbbbaaaaababbaabb : Panel := {r5aaabbbbbaaaaababbaab with yl := r5aaabbbbbaaaaababbaab.yl.mid r5aaabbbbbaaaaababbaab.yr}
noncomputable def hg5aaabbbbbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaabb : SqPack.T5.Geo12.S17008c7c46251583.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17008c7c46251583.valid
theorem cents5aaabbbbbaaaaababbaabb : SqPack.T5.Geo12.S17008c7c46251583.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaabb hw) (select vg5aaabbbbbaaaaababbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaabb hg5aaabbbbbaaaaababbaabb vg5aaabbbbbaaaaababbaabb cents5aaabbbbbaaaaababbaabb
theorem g5aaabbbbbaaaaababbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaab := cutY (region := r5aaabbbbbaaaaababbaab) g5aaabbbbbaaaaababbaaba g5aaabbbbbaaaaababbaabb
theorem g5aaabbbbbaaaaababbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaa := cutY (region := r5aaabbbbbaaaaababbaa) g5aaabbbbbaaaaababbaaa g5aaabbbbbaaaaababbaab
noncomputable def r5aaabbbbbaaaaababbab : Panel := {r5aaabbbbbaaaaababba with xl := r5aaabbbbbaaaaababba.xl.mid r5aaabbbbbaaaaababba.xr}
noncomputable def r5aaabbbbbaaaaababbaba : Panel := {r5aaabbbbbaaaaababbab with yr := r5aaabbbbbaaaaababbab.yl.mid r5aaabbbbbaaaaababbab.yr}
noncomputable def hg5aaabbbbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbaba : SqPack.T5.Geo12.Sea464ab25fd4e9b7.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea464ab25fd4e9b7.valid
theorem cents5aaabbbbbaaaaababbaba : SqPack.T5.Geo12.Sea464ab25fd4e9b7.fees.pass 5 14 (select hg5aaabbbbbaaaaababbaba hw) (select vg5aaabbbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbaba hg5aaabbbbbaaaaababbaba vg5aaabbbbbaaaaababbaba cents5aaabbbbbaaaaababbaba
noncomputable def r5aaabbbbbaaaaababbabb : Panel := {r5aaabbbbbaaaaababbab with yl := r5aaabbbbbaaaaababbab.yl.mid r5aaabbbbbaaaaababbab.yr}
noncomputable def r5aaabbbbbaaaaababbabba : Panel := {r5aaabbbbbaaaaababbabb with xr := r5aaabbbbbaaaaababbabb.xl.mid r5aaabbbbbaaaaababbabb.xr}
noncomputable def r5aaabbbbbaaaaababbabbaa : Panel := {r5aaabbbbbaaaaababbabba with yr := r5aaabbbbbaaaaababbabba.yl.mid r5aaabbbbbaaaaababbabba.yr}
noncomputable def r5aaabbbbbaaaaababbabbaaa : Panel := {r5aaabbbbbaaaaababbabbaa with yr := r5aaabbbbbaaaaababbabbaa.yl.mid r5aaabbbbbaaaaababbabbaa.yr}
noncomputable def hg5aaabbbbbaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbabbaaa : SqPack.T5.Geo12.S396b4ff5baf9e239.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396b4ff5baf9e239.valid
theorem cents5aaabbbbbaaaaababbabbaaa : SqPack.T5.Geo12.S396b4ff5baf9e239.fees.pass 5 14 (select hg5aaabbbbbaaaaababbabbaaa hw) (select vg5aaabbbbbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbabbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbabbaaa hg5aaabbbbbaaaaababbabbaaa vg5aaabbbbbaaaaababbabbaaa cents5aaabbbbbaaaaababbabbaaa
noncomputable def r5aaabbbbbaaaaababbabbaab : Panel := {r5aaabbbbbaaaaababbabbaa with yl := r5aaabbbbbaaaaababbabbaa.yl.mid r5aaabbbbbaaaaababbabbaa.yr}
noncomputable def r5aaabbbbbaaaaababbabbaaba : Panel := {r5aaabbbbbaaaaababbabbaab with yr := r5aaabbbbbaaaaababbabbaab.yl.mid r5aaabbbbbaaaaababbabbaab.yr}
noncomputable def hg5aaabbbbbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbabbaaba : SqPack.T5.Geo12.S9816f95a33258025.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9816f95a33258025.valid
theorem cents5aaabbbbbaaaaababbabbaaba : SqPack.T5.Geo12.S9816f95a33258025.fees.pass 5 14 (select hg5aaabbbbbaaaaababbabbaaba hw) (select vg5aaabbbbbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbabbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbabbaaba hg5aaabbbbbaaaaababbabbaaba vg5aaabbbbbaaaaababbabbaaba cents5aaabbbbbaaaaababbabbaaba
noncomputable def r5aaabbbbbaaaaababbabbaabb : Panel := {r5aaabbbbbaaaaababbabbaab with yl := r5aaabbbbbaaaaababbabbaab.yl.mid r5aaabbbbbaaaaababbabbaab.yr}
noncomputable def r5aaabbbbbaaaaababbabbaabba : Panel := {r5aaabbbbbaaaaababbabbaabb with yr := r5aaabbbbbaaaaababbabbaabb.yl.mid r5aaabbbbbaaaaababbabbaabb.yr}
noncomputable def hg5aaabbbbbaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbabbaabba : SqPack.T5.Geo12.S5bd0df0e2005ee05.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd0df0e2005ee05.valid
theorem cents5aaabbbbbaaaaababbabbaabba : SqPack.T5.Geo12.S5bd0df0e2005ee05.fees.pass 5 14 (select hg5aaabbbbbaaaaababbabbaabba hw) (select vg5aaabbbbbaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbabbaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbabbaabba hg5aaabbbbbaaaaababbabbaabba vg5aaabbbbbaaaaababbabbaabba cents5aaabbbbbaaaaababbabbaabba
noncomputable def r5aaabbbbbaaaaababbabbaabbb : Panel := {r5aaabbbbbaaaaababbabbaabb with yl := r5aaabbbbbaaaaababbabbaabb.yl.mid r5aaabbbbbaaaaababbabbaabb.yr}
noncomputable def r5aaabbbbbaaaaababbabbaabbba : Panel := {r5aaabbbbbaaaaababbabbaabbb with xr := r5aaabbbbbaaaaababbabbaabbb.xl.mid r5aaabbbbbaaaaababbabbaabbb.xr}
noncomputable def hg5aaabbbbbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbabbaabbba : SqPack.T5.Geo12.Sced861d24a91609b.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced861d24a91609b.valid
theorem cents5aaabbbbbaaaaababbabbaabbba : SqPack.T5.Geo12.Sced861d24a91609b.fees.pass 5 14 (select hg5aaabbbbbaaaaababbabbaabbba hw) (select vg5aaabbbbbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbabbaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbabbaabbba hg5aaabbbbbaaaaababbabbaabbba vg5aaabbbbbaaaaababbabbaabbba cents5aaabbbbbaaaaababbabbaabbba
noncomputable def r5aaabbbbbaaaaababbabbaabbbb : Panel := {r5aaabbbbbaaaaababbabbaabbb with xl := r5aaabbbbbaaaaababbabbaabbb.xl.mid r5aaabbbbbaaaaababbabbaabbb.xr}
noncomputable def r5aaabbbbbaaaaababbabbaabbbba : Panel := {r5aaabbbbbaaaaababbabbaabbbb with yr := r5aaabbbbbaaaaababbabbaabbbb.yl.mid r5aaabbbbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbbbbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbabbaabbbba : SqPack.T5.Geo12.Sc21e5793674758d5.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21e5793674758d5.valid
theorem cents5aaabbbbbaaaaababbabbaabbbba : SqPack.T5.Geo12.Sc21e5793674758d5.fees.pass 5 14 (select hg5aaabbbbbaaaaababbabbaabbbba hw) (select vg5aaabbbbbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbabbaabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbabbaabbbba hg5aaabbbbbaaaaababbabbaabbbba vg5aaabbbbbaaaaababbabbaabbbba cents5aaabbbbbaaaaababbabbaabbbba
noncomputable def r5aaabbbbbaaaaababbabbaabbbbb : Panel := {r5aaabbbbbaaaaababbabbaabbbb with yl := r5aaabbbbbaaaaababbabbaabbbb.yl.mid r5aaabbbbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbbbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sa2e1428e7c6c7fc9.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e1428e7c6c7fc9.valid
theorem cents5aaabbbbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sa2e1428e7c6c7fc9.fees.pass 5 14 (select hg5aaabbbbbaaaaababbabbaabbbbb hw) (select vg5aaabbbbbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbabbaabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbabbaabbbbb hg5aaabbbbbaaaaababbabbaabbbbb vg5aaabbbbbaaaaababbabbaabbbbb cents5aaabbbbbaaaaababbabbaabbbbb
theorem g5aaabbbbbaaaaababbabbaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaabbbb := cutY (region := r5aaabbbbbaaaaababbabbaabbbb) g5aaabbbbbaaaaababbabbaabbbba g5aaabbbbbaaaaababbabbaabbbbb
theorem g5aaabbbbbaaaaababbabbaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaabbb := cutX (region := r5aaabbbbbaaaaababbabbaabbb) g5aaabbbbbaaaaababbabbaabbba g5aaabbbbbaaaaababbabbaabbbb
theorem g5aaabbbbbaaaaababbabbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaabb := cutY (region := r5aaabbbbbaaaaababbabbaabb) g5aaabbbbbaaaaababbabbaabba g5aaabbbbbaaaaababbabbaabbb
theorem g5aaabbbbbaaaaababbabbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaab := cutY (region := r5aaabbbbbaaaaababbabbaab) g5aaabbbbbaaaaababbabbaaba g5aaabbbbbaaaaababbabbaabb
theorem g5aaabbbbbaaaaababbabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbaa := cutY (region := r5aaabbbbbaaaaababbabbaa) g5aaabbbbbaaaaababbabbaaa g5aaabbbbbaaaaababbabbaab
noncomputable def r5aaabbbbbaaaaababbabbab : Panel := {r5aaabbbbbaaaaababbabba with yl := r5aaabbbbbaaaaababbabba.yl.mid r5aaabbbbbaaaaababbabba.yr}
noncomputable def hg5aaabbbbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbabbab : SqPack.T5.Geo12.Sfcf01362e389f806.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf01362e389f806.valid
theorem cents5aaabbbbbaaaaababbabbab : SqPack.T5.Geo12.Sfcf01362e389f806.fees.pass 5 14 (select hg5aaabbbbbaaaaababbabbab hw) (select vg5aaabbbbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbabbab hg5aaabbbbbaaaaababbabbab vg5aaabbbbbaaaaababbabbab cents5aaabbbbbaaaaababbabbab
theorem g5aaabbbbbaaaaababbabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabba := cutY (region := r5aaabbbbbaaaaababbabba) g5aaabbbbbaaaaababbabbaa g5aaabbbbbaaaaababbabbab
noncomputable def r5aaabbbbbaaaaababbabbb : Panel := {r5aaabbbbbaaaaababbabb with xl := r5aaabbbbbaaaaababbabb.xl.mid r5aaabbbbbaaaaababbabb.xr}
noncomputable def r5aaabbbbbaaaaababbabbba : Panel := {r5aaabbbbbaaaaababbabbb with yr := r5aaabbbbbaaaaababbabbb.yl.mid r5aaabbbbbaaaaababbabbb.yr}
noncomputable def hg5aaabbbbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbabbba : SqPack.T5.Geo12.S4cdbab01a171dd70.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdbab01a171dd70.valid
theorem cents5aaabbbbbaaaaababbabbba : SqPack.T5.Geo12.S4cdbab01a171dd70.fees.pass 5 14 (select hg5aaabbbbbaaaaababbabbba hw) (select vg5aaabbbbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbabbba hg5aaabbbbbaaaaababbabbba vg5aaabbbbbaaaaababbabbba cents5aaabbbbbaaaaababbabbba
noncomputable def r5aaabbbbbaaaaababbabbbb : Panel := {r5aaabbbbbaaaaababbabbb with yl := r5aaabbbbbaaaaababbabbb.yl.mid r5aaabbbbbaaaaababbabbb.yr}
noncomputable def r5aaabbbbbaaaaababbabbbba : Panel := {r5aaabbbbbaaaaababbabbbb with yr := r5aaabbbbbaaaaababbabbbb.yl.mid r5aaabbbbbaaaaababbabbbb.yr}
noncomputable def r5aaabbbbbaaaaababbabbbbaa : Panel := {r5aaabbbbbaaaaababbabbbba with yr := r5aaabbbbbaaaaababbabbbba.yl.mid r5aaabbbbbaaaaababbabbbba.yr}
noncomputable def r5aaabbbbbaaaaababbabbbbaaa : Panel := {r5aaabbbbbaaaaababbabbbbaa with yr := r5aaabbbbbaaaaababbabbbbaa.yl.mid r5aaabbbbbaaaaababbabbbbaa.yr}
noncomputable def r5aaabbbbbaaaaababbabbbbaaaa : Panel := {r5aaabbbbbaaaaababbabbbbaaa with xr := r5aaabbbbbaaaaababbabbbbaaa.xl.mid r5aaabbbbbaaaaababbabbbbaaa.xr}
noncomputable def r5aaabbbbbaaaaababbabbbbaaaaa : Panel := {r5aaabbbbbaaaaababbabbbbaaaa with yr := r5aaabbbbbaaaaababbabbbbaaaa.yl.mid r5aaabbbbbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabbbbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S8fc4a72d5850a36c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc4a72d5850a36c.valid
theorem cents5aaabbbbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S8fc4a72d5850a36c.fees.pass 5 14 (select hg5aaabbbbbaaaaababbabbbbaaaaa hw) (select vg5aaabbbbbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbabbbbaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbabbbbaaaaa hg5aaabbbbbaaaaababbabbbbaaaaa vg5aaabbbbbaaaaababbabbbbaaaaa cents5aaabbbbbaaaaababbabbbbaaaaa
noncomputable def r5aaabbbbbaaaaababbabbbbaaaab : Panel := {r5aaabbbbbaaaaababbabbbbaaaa with yl := r5aaabbbbbaaaaababbabbbbaaaa.yl.mid r5aaabbbbbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabbbbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa0f5a3a22cbea640.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f5a3a22cbea640.valid
theorem cents5aaabbbbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa0f5a3a22cbea640.fees.pass 5 14 (select hg5aaabbbbbaaaaababbabbbbaaaab hw) (select vg5aaabbbbbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbabbbbaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbabbbbaaaab hg5aaabbbbbaaaaababbabbbbaaaab vg5aaabbbbbaaaaababbabbbbaaaab cents5aaabbbbbaaaaababbabbbbaaaab
theorem g5aaabbbbbaaaaababbabbbbaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbbaaaa := cutY (region := r5aaabbbbbaaaaababbabbbbaaaa) g5aaabbbbbaaaaababbabbbbaaaaa g5aaabbbbbaaaaababbabbbbaaaab
noncomputable def r5aaabbbbbaaaaababbabbbbaaab : Panel := {r5aaabbbbbaaaaababbabbbbaaa with xl := r5aaabbbbbaaaaababbabbbbaaa.xl.mid r5aaabbbbbaaaaababbabbbbaaa.xr}
noncomputable def hg5aaabbbbbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbabbbbaaab : SqPack.T5.Geo12.S504cba908b896215.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504cba908b896215.valid
theorem cents5aaabbbbbaaaaababbabbbbaaab : SqPack.T5.Geo12.S504cba908b896215.fees.pass 5 14 (select hg5aaabbbbbaaaaababbabbbbaaab hw) (select vg5aaabbbbbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbabbbbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbabbbbaaab hg5aaabbbbbaaaaababbabbbbaaab vg5aaabbbbbaaaaababbabbbbaaab cents5aaabbbbbaaaaababbabbbbaaab
theorem g5aaabbbbbaaaaababbabbbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbbaaa := cutX (region := r5aaabbbbbaaaaababbabbbbaaa) g5aaabbbbbaaaaababbabbbbaaaa g5aaabbbbbaaaaababbabbbbaaab
noncomputable def r5aaabbbbbaaaaababbabbbbaab : Panel := {r5aaabbbbbaaaaababbabbbbaa with yl := r5aaabbbbbaaaaababbabbbbaa.yl.mid r5aaabbbbbaaaaababbabbbbaa.yr}
noncomputable def hg5aaabbbbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbabbbbaab : SqPack.T5.Geo12.S788ccfd5e2d76db0.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788ccfd5e2d76db0.valid
theorem cents5aaabbbbbaaaaababbabbbbaab : SqPack.T5.Geo12.S788ccfd5e2d76db0.fees.pass 5 14 (select hg5aaabbbbbaaaaababbabbbbaab hw) (select vg5aaabbbbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbabbbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbabbbbaab hg5aaabbbbbaaaaababbabbbbaab vg5aaabbbbbaaaaababbabbbbaab cents5aaabbbbbaaaaababbabbbbaab
theorem g5aaabbbbbaaaaababbabbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbbaa := cutY (region := r5aaabbbbbaaaaababbabbbbaa) g5aaabbbbbaaaaababbabbbbaaa g5aaabbbbbaaaaababbabbbbaab
noncomputable def r5aaabbbbbaaaaababbabbbbab : Panel := {r5aaabbbbbaaaaababbabbbba with yl := r5aaabbbbbaaaaababbabbbba.yl.mid r5aaabbbbbaaaaababbabbbba.yr}
noncomputable def hg5aaabbbbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbabbbbab : SqPack.T5.Geo12.Sd91f102ddf14f103.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91f102ddf14f103.valid
theorem cents5aaabbbbbaaaaababbabbbbab : SqPack.T5.Geo12.Sd91f102ddf14f103.fees.pass 5 14 (select hg5aaabbbbbaaaaababbabbbbab hw) (select vg5aaabbbbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbabbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbabbbbab hg5aaabbbbbaaaaababbabbbbab vg5aaabbbbbaaaaababbabbbbab cents5aaabbbbbaaaaababbabbbbab
theorem g5aaabbbbbaaaaababbabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbba := cutY (region := r5aaabbbbbaaaaababbabbbba) g5aaabbbbbaaaaababbabbbbaa g5aaabbbbbaaaaababbabbbbab
noncomputable def r5aaabbbbbaaaaababbabbbbb : Panel := {r5aaabbbbbaaaaababbabbbb with yl := r5aaabbbbbaaaaababbabbbb.yl.mid r5aaabbbbbaaaaababbabbbb.yr}
noncomputable def hg5aaabbbbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbabbbbb : SqPack.T5.Geo12.S59241eae89732b11.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59241eae89732b11.valid
theorem cents5aaabbbbbaaaaababbabbbbb : SqPack.T5.Geo12.S59241eae89732b11.fees.pass 5 14 (select hg5aaabbbbbaaaaababbabbbbb hw) (select vg5aaabbbbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbabbbbb hg5aaabbbbbaaaaababbabbbbb vg5aaabbbbbaaaaababbabbbbb cents5aaabbbbbaaaaababbabbbbb
theorem g5aaabbbbbaaaaababbabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbbb := cutY (region := r5aaabbbbbaaaaababbabbbb) g5aaabbbbbaaaaababbabbbba g5aaabbbbbaaaaababbabbbbb
theorem g5aaabbbbbaaaaababbabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabbb := cutY (region := r5aaabbbbbaaaaababbabbb) g5aaabbbbbaaaaababbabbba g5aaabbbbbaaaaababbabbbb
theorem g5aaabbbbbaaaaababbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbabb := cutX (region := r5aaabbbbbaaaaababbabb) g5aaabbbbbaaaaababbabba g5aaabbbbbaaaaababbabbb
theorem g5aaabbbbbaaaaababbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbab := cutY (region := r5aaabbbbbaaaaababbab) g5aaabbbbbaaaaababbaba g5aaabbbbbaaaaababbabb
theorem g5aaabbbbbaaaaababba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababba := cutX (region := r5aaabbbbbaaaaababba) g5aaabbbbbaaaaababbaa g5aaabbbbbaaaaababbab
noncomputable def r5aaabbbbbaaaaababbb : Panel := {r5aaabbbbbaaaaababb with yl := r5aaabbbbbaaaaababb.yl.mid r5aaabbbbbaaaaababb.yr}
noncomputable def hg5aaabbbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaababbb : SqPack.T5.Geo12.S3ab465cdff2d3c7a.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab465cdff2d3c7a.valid
theorem cents5aaabbbbbaaaaababbb : SqPack.T5.Geo12.S3ab465cdff2d3c7a.fees.pass 5 14 (select hg5aaabbbbbaaaaababbb hw) (select vg5aaabbbbbaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaababbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaababbb hg5aaabbbbbaaaaababbb vg5aaabbbbbaaaaababbb cents5aaabbbbbaaaaababbb
theorem g5aaabbbbbaaaaababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaababb := cutY (region := r5aaabbbbbaaaaababb) g5aaabbbbbaaaaababba g5aaabbbbbaaaaababbb
#print axioms g5aaabbbbbaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
