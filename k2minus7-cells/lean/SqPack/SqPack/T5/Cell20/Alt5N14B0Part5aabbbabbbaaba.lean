import SqPack.T5.Geo12.P00130
import SqPack.T5.Geo12.P00131
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabbbaaba : Panel := {r5aabbbabbbaab with xr := r5aabbbabbbaab.xl.mid r5aabbbabbbaab.xr}
noncomputable def r5aabbbabbbaabaa : Panel := {r5aabbbabbbaaba with yr := r5aabbbabbbaaba.yl.mid r5aabbbabbbaaba.yr}
noncomputable def r5aabbbabbbaabaaa : Panel := {r5aabbbabbbaabaa with xr := r5aabbbabbbaabaa.xl.mid r5aabbbabbbaabaa.xr}
noncomputable def r5aabbbabbbaabaaaa : Panel := {r5aabbbabbbaabaaa with yr := r5aabbbabbbaabaaa.yl.mid r5aabbbabbbaabaaa.yr}
noncomputable def r5aabbbabbbaabaaaaa : Panel := {r5aabbbabbbaabaaaa with xr := r5aabbbabbbaabaaaa.xl.mid r5aabbbabbbaabaaaa.xr}
noncomputable def r5aabbbabbbaabaaaaaa : Panel := {r5aabbbabbbaabaaaaa with yr := r5aabbbabbbaabaaaaa.yl.mid r5aabbbabbbaabaaaaa.yr}
noncomputable def hg5aabbbabbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaaaa : SqPack.T5.Geo12.S663146750f0fdd41.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663146750f0fdd41.valid
theorem cents5aabbbabbbaabaaaaaa : SqPack.T5.Geo12.S663146750f0fdd41.fees.pass 5 14 (select hg5aabbbabbbaabaaaaaa hw) (select vg5aabbbabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaaaa hg5aabbbabbbaabaaaaaa vg5aabbbabbbaabaaaaaa cents5aabbbabbbaabaaaaaa
noncomputable def r5aabbbabbbaabaaaaab : Panel := {r5aabbbabbbaabaaaaa with yl := r5aabbbabbbaabaaaaa.yl.mid r5aabbbabbbaabaaaaa.yr}
noncomputable def r5aabbbabbbaabaaaaaba : Panel := {r5aabbbabbbaabaaaaab with yr := r5aabbbabbbaabaaaaab.yl.mid r5aabbbabbbaabaaaaab.yr}
noncomputable def hg5aabbbabbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaaaba : SqPack.T5.Geo12.S5bf68b412192d7f5.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf68b412192d7f5.valid
theorem cents5aabbbabbbaabaaaaaba : SqPack.T5.Geo12.S5bf68b412192d7f5.fees.pass 5 14 (select hg5aabbbabbbaabaaaaaba hw) (select vg5aabbbabbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaaaba hg5aabbbabbbaabaaaaaba vg5aabbbabbbaabaaaaaba cents5aabbbabbbaabaaaaaba
noncomputable def r5aabbbabbbaabaaaaabb : Panel := {r5aabbbabbbaabaaaaab with yl := r5aabbbabbbaabaaaaab.yl.mid r5aabbbabbbaabaaaaab.yr}
noncomputable def r5aabbbabbbaabaaaaabba : Panel := {r5aabbbabbbaabaaaaabb with yr := r5aabbbabbbaabaaaaabb.yl.mid r5aabbbabbbaabaaaaabb.yr}
noncomputable def r5aabbbabbbaabaaaaabbaa : Panel := {r5aabbbabbbaabaaaaabba with yr := r5aabbbabbbaabaaaaabba.yl.mid r5aabbbabbbaabaaaaabba.yr}
noncomputable def hg5aabbbabbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaaabbaa : SqPack.T5.Geo12.S8fa21cd87693c49c.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa21cd87693c49c.valid
theorem cents5aabbbabbbaabaaaaabbaa : SqPack.T5.Geo12.S8fa21cd87693c49c.fees.pass 5 14 (select hg5aabbbabbbaabaaaaabbaa hw) (select vg5aabbbabbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaaabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaaabbaa hg5aabbbabbbaabaaaaabbaa vg5aabbbabbbaabaaaaabbaa cents5aabbbabbbaabaaaaabbaa
noncomputable def r5aabbbabbbaabaaaaabbab : Panel := {r5aabbbabbbaabaaaaabba with yl := r5aabbbabbbaabaaaaabba.yl.mid r5aabbbabbbaabaaaaabba.yr}
noncomputable def r5aabbbabbbaabaaaaabbaba : Panel := {r5aabbbabbbaabaaaaabbab with xr := r5aabbbabbbaabaaaaabbab.xl.mid r5aabbbabbbaabaaaaabbab.xr}
noncomputable def r5aabbbabbbaabaaaaabbabaa : Panel := {r5aabbbabbbaabaaaaabbaba with yr := r5aabbbabbbaabaaaaabbaba.yl.mid r5aabbbabbbaabaaaaabbaba.yr}
noncomputable def r5aabbbabbbaabaaaaabbabaaa : Panel := {r5aabbbabbbaabaaaaabbabaa with xr := r5aabbbabbbaabaaaaabbabaa.xl.mid r5aabbbabbbaabaaaaabbabaa.xr}
noncomputable def hg5aabbbabbbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaaabbabaaa : SqPack.T5.Geo12.S2c560fb35c0d0a2e.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c560fb35c0d0a2e.valid
theorem cents5aabbbabbbaabaaaaabbabaaa : SqPack.T5.Geo12.S2c560fb35c0d0a2e.fees.pass 5 14 (select hg5aabbbabbbaabaaaaabbabaaa hw) (select vg5aabbbabbbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaaabbabaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaaabbabaaa hg5aabbbabbbaabaaaaabbabaaa vg5aabbbabbbaabaaaaabbabaaa cents5aabbbabbbaabaaaaabbabaaa
noncomputable def r5aabbbabbbaabaaaaabbabaab : Panel := {r5aabbbabbbaabaaaaabbabaa with xl := r5aabbbabbbaabaaaaabbabaa.xl.mid r5aabbbabbbaabaaaaabbabaa.xr}
noncomputable def hg5aabbbabbbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaaabbabaab : SqPack.T5.Geo12.S6e6e834e24837e66.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6e834e24837e66.valid
theorem cents5aabbbabbbaabaaaaabbabaab : SqPack.T5.Geo12.S6e6e834e24837e66.fees.pass 5 14 (select hg5aabbbabbbaabaaaaabbabaab hw) (select vg5aabbbabbbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaaabbabaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaaabbabaab hg5aabbbabbbaabaaaaabbabaab vg5aabbbabbbaabaaaaabbabaab cents5aabbbabbbaabaaaaabbabaab
theorem g5aabbbabbbaabaaaaabbabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaabbabaa := cutX (region := r5aabbbabbbaabaaaaabbabaa) g5aabbbabbbaabaaaaabbabaaa g5aabbbabbbaabaaaaabbabaab
noncomputable def r5aabbbabbbaabaaaaabbabab : Panel := {r5aabbbabbbaabaaaaabbaba with yl := r5aabbbabbbaabaaaaabbaba.yl.mid r5aabbbabbbaabaaaaabbaba.yr}
noncomputable def hg5aabbbabbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaaabbabab : SqPack.T5.Geo12.S33aa3b43f8d33cc8.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33aa3b43f8d33cc8.valid
theorem cents5aabbbabbbaabaaaaabbabab : SqPack.T5.Geo12.S33aa3b43f8d33cc8.fees.pass 5 14 (select hg5aabbbabbbaabaaaaabbabab hw) (select vg5aabbbabbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaaabbabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaaabbabab hg5aabbbabbbaabaaaaabbabab vg5aabbbabbbaabaaaaabbabab cents5aabbbabbbaabaaaaabbabab
theorem g5aabbbabbbaabaaaaabbaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaabbaba := cutY (region := r5aabbbabbbaabaaaaabbaba) g5aabbbabbbaabaaaaabbabaa g5aabbbabbbaabaaaaabbabab
noncomputable def r5aabbbabbbaabaaaaabbabb : Panel := {r5aabbbabbbaabaaaaabbab with xl := r5aabbbabbbaabaaaaabbab.xl.mid r5aabbbabbbaabaaaaabbab.xr}
noncomputable def hg5aabbbabbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaaabbabb : SqPack.T5.Geo12.Se2576fe4acc0fb7a.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2576fe4acc0fb7a.valid
theorem cents5aabbbabbbaabaaaaabbabb : SqPack.T5.Geo12.Se2576fe4acc0fb7a.fees.pass 5 14 (select hg5aabbbabbbaabaaaaabbabb hw) (select vg5aabbbabbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaaabbabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaaabbabb hg5aabbbabbbaabaaaaabbabb vg5aabbbabbbaabaaaaabbabb cents5aabbbabbbaabaaaaabbabb
theorem g5aabbbabbbaabaaaaabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaabbab := cutX (region := r5aabbbabbbaabaaaaabbab) g5aabbbabbbaabaaaaabbaba g5aabbbabbbaabaaaaabbabb
theorem g5aabbbabbbaabaaaaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaabba := cutY (region := r5aabbbabbbaabaaaaabba) g5aabbbabbbaabaaaaabbaa g5aabbbabbbaabaaaaabbab
noncomputable def r5aabbbabbbaabaaaaabbb : Panel := {r5aabbbabbbaabaaaaabb with yl := r5aabbbabbbaabaaaaabb.yl.mid r5aabbbabbbaabaaaaabb.yr}
noncomputable def hg5aabbbabbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaaabbb : SqPack.T5.Geo12.Sa511269f9019209b.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa511269f9019209b.valid
theorem cents5aabbbabbbaabaaaaabbb : SqPack.T5.Geo12.Sa511269f9019209b.fees.pass 5 14 (select hg5aabbbabbbaabaaaaabbb hw) (select vg5aabbbabbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaaabbb hg5aabbbabbbaabaaaaabbb vg5aabbbabbbaabaaaaabbb cents5aabbbabbbaabaaaaabbb
theorem g5aabbbabbbaabaaaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaabb := cutY (region := r5aabbbabbbaabaaaaabb) g5aabbbabbbaabaaaaabba g5aabbbabbbaabaaaaabbb
theorem g5aabbbabbbaabaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaab := cutY (region := r5aabbbabbbaabaaaaab) g5aabbbabbbaabaaaaaba g5aabbbabbbaabaaaaabb
theorem g5aabbbabbbaabaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaa := cutY (region := r5aabbbabbbaabaaaaa) g5aabbbabbbaabaaaaaa g5aabbbabbbaabaaaaab
noncomputable def r5aabbbabbbaabaaaab : Panel := {r5aabbbabbbaabaaaa with xl := r5aabbbabbbaabaaaa.xl.mid r5aabbbabbbaabaaaa.xr}
noncomputable def r5aabbbabbbaabaaaaba : Panel := {r5aabbbabbbaabaaaab with yr := r5aabbbabbbaabaaaab.yl.mid r5aabbbabbbaabaaaab.yr}
noncomputable def hg5aabbbabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaaba : SqPack.T5.Geo12.S8228b9649cedc099.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8228b9649cedc099.valid
theorem cents5aabbbabbbaabaaaaba : SqPack.T5.Geo12.S8228b9649cedc099.fees.pass 5 14 (select hg5aabbbabbbaabaaaaba hw) (select vg5aabbbabbbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaaba hg5aabbbabbbaabaaaaba vg5aabbbabbbaabaaaaba cents5aabbbabbbaabaaaaba
noncomputable def r5aabbbabbbaabaaaabb : Panel := {r5aabbbabbbaabaaaab with yl := r5aabbbabbbaabaaaab.yl.mid r5aabbbabbbaabaaaab.yr}
noncomputable def r5aabbbabbbaabaaaabba : Panel := {r5aabbbabbbaabaaaabb with yr := r5aabbbabbbaabaaaabb.yl.mid r5aabbbabbbaabaaaabb.yr}
noncomputable def hg5aabbbabbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaabba : SqPack.T5.Geo12.S0adc06dd736eca6b.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0adc06dd736eca6b.valid
theorem cents5aabbbabbbaabaaaabba : SqPack.T5.Geo12.S0adc06dd736eca6b.fees.pass 5 14 (select hg5aabbbabbbaabaaaabba hw) (select vg5aabbbabbbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaabba hg5aabbbabbbaabaaaabba vg5aabbbabbbaabaaaabba cents5aabbbabbbaabaaaabba
noncomputable def r5aabbbabbbaabaaaabbb : Panel := {r5aabbbabbbaabaaaabb with yl := r5aabbbabbbaabaaaabb.yl.mid r5aabbbabbbaabaaaabb.yr}
noncomputable def r5aabbbabbbaabaaaabbba : Panel := {r5aabbbabbbaabaaaabbb with yr := r5aabbbabbbaabaaaabbb.yl.mid r5aabbbabbbaabaaaabbb.yr}
noncomputable def hg5aabbbabbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaabbba : SqPack.T5.Geo12.S76586de9597ee6b3.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76586de9597ee6b3.valid
theorem cents5aabbbabbbaabaaaabbba : SqPack.T5.Geo12.S76586de9597ee6b3.fees.pass 5 14 (select hg5aabbbabbbaabaaaabbba hw) (select vg5aabbbabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaabbba hg5aabbbabbbaabaaaabbba vg5aabbbabbbaabaaaabbba cents5aabbbabbbaabaaaabbba
noncomputable def r5aabbbabbbaabaaaabbbb : Panel := {r5aabbbabbbaabaaaabbb with yl := r5aabbbabbbaabaaaabbb.yl.mid r5aabbbabbbaabaaaabbb.yr}
noncomputable def r5aabbbabbbaabaaaabbbba : Panel := {r5aabbbabbbaabaaaabbbb with yr := r5aabbbabbbaabaaaabbbb.yl.mid r5aabbbabbbaabaaaabbbb.yr}
noncomputable def r5aabbbabbbaabaaaabbbbaa : Panel := {r5aabbbabbbaabaaaabbbba with xr := r5aabbbabbbaabaaaabbbba.xl.mid r5aabbbabbbaabaaaabbbba.xr}
noncomputable def r5aabbbabbbaabaaaabbbbaaa : Panel := {r5aabbbabbbaabaaaabbbbaa with yr := r5aabbbabbbaabaaaabbbbaa.yl.mid r5aabbbabbbaabaaaabbbbaa.yr}
noncomputable def hg5aabbbabbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S8b665d2dda31d04d.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b665d2dda31d04d.valid
theorem cents5aabbbabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S8b665d2dda31d04d.fees.pass 5 14 (select hg5aabbbabbbaabaaaabbbbaaa hw) (select vg5aabbbabbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaabbbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaabbbbaaa hg5aabbbabbbaabaaaabbbbaaa vg5aabbbabbbaabaaaabbbbaaa cents5aabbbabbbaabaaaabbbbaaa
noncomputable def r5aabbbabbbaabaaaabbbbaab : Panel := {r5aabbbabbbaabaaaabbbbaa with yl := r5aabbbabbbaabaaaabbbbaa.yl.mid r5aabbbabbbaabaaaabbbbaa.yr}
noncomputable def r5aabbbabbbaabaaaabbbbaaba : Panel := {r5aabbbabbbaabaaaabbbbaab with yr := r5aabbbabbbaabaaaabbbbaab.yl.mid r5aabbbabbbaabaaaabbbbaab.yr}
noncomputable def hg5aabbbabbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaabbbbaaba : SqPack.T5.Geo12.S82d2cdd15df092be.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d2cdd15df092be.valid
theorem cents5aabbbabbbaabaaaabbbbaaba : SqPack.T5.Geo12.S82d2cdd15df092be.fees.pass 5 14 (select hg5aabbbabbbaabaaaabbbbaaba hw) (select vg5aabbbabbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaabbbbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaabbbbaaba hg5aabbbabbbaabaaaabbbbaaba vg5aabbbabbbaabaaaabbbbaaba cents5aabbbabbbaabaaaabbbbaaba
noncomputable def r5aabbbabbbaabaaaabbbbaabb : Panel := {r5aabbbabbbaabaaaabbbbaab with yl := r5aabbbabbbaabaaaabbbbaab.yl.mid r5aabbbabbbaabaaaabbbbaab.yr}
noncomputable def hg5aabbbabbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaabbbbaabb : SqPack.T5.Geo12.S4d886681a434be76.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d886681a434be76.valid
theorem cents5aabbbabbbaabaaaabbbbaabb : SqPack.T5.Geo12.S4d886681a434be76.fees.pass 5 14 (select hg5aabbbabbbaabaaaabbbbaabb hw) (select vg5aabbbabbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaabbbbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaabbbbaabb hg5aabbbabbbaabaaaabbbbaabb vg5aabbbabbbaabaaaabbbbaabb cents5aabbbabbbaabaaaabbbbaabb
theorem g5aabbbabbbaabaaaabbbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbaab := cutY (region := r5aabbbabbbaabaaaabbbbaab) g5aabbbabbbaabaaaabbbbaaba g5aabbbabbbaabaaaabbbbaabb
theorem g5aabbbabbbaabaaaabbbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbaa := cutY (region := r5aabbbabbbaabaaaabbbbaa) g5aabbbabbbaabaaaabbbbaaa g5aabbbabbbaabaaaabbbbaab
noncomputable def r5aabbbabbbaabaaaabbbbab : Panel := {r5aabbbabbbaabaaaabbbba with xl := r5aabbbabbbaabaaaabbbba.xl.mid r5aabbbabbbaabaaaabbbba.xr}
noncomputable def hg5aabbbabbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaabbbbab : SqPack.T5.Geo12.S14267f70837c6507.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14267f70837c6507.valid
theorem cents5aabbbabbbaabaaaabbbbab : SqPack.T5.Geo12.S14267f70837c6507.fees.pass 5 14 (select hg5aabbbabbbaabaaaabbbbab hw) (select vg5aabbbabbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaabbbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaabbbbab hg5aabbbabbbaabaaaabbbbab vg5aabbbabbbaabaaaabbbbab cents5aabbbabbbaabaaaabbbbab
theorem g5aabbbabbbaabaaaabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbba := cutX (region := r5aabbbabbbaabaaaabbbba) g5aabbbabbbaabaaaabbbbaa g5aabbbabbbaabaaaabbbbab
noncomputable def r5aabbbabbbaabaaaabbbbb : Panel := {r5aabbbabbbaabaaaabbbb with yl := r5aabbbabbbaabaaaabbbb.yl.mid r5aabbbabbbaabaaaabbbb.yr}
noncomputable def r5aabbbabbbaabaaaabbbbba : Panel := {r5aabbbabbbaabaaaabbbbb with xr := r5aabbbabbbaabaaaabbbbb.xl.mid r5aabbbabbbaabaaaabbbbb.xr}
noncomputable def hg5aabbbabbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaabbbbba : SqPack.T5.Geo12.Sf7c2946b1e65986e.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c2946b1e65986e.valid
theorem cents5aabbbabbbaabaaaabbbbba : SqPack.T5.Geo12.Sf7c2946b1e65986e.fees.pass 5 14 (select hg5aabbbabbbaabaaaabbbbba hw) (select vg5aabbbabbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaabbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaabbbbba hg5aabbbabbbaabaaaabbbbba vg5aabbbabbbaabaaaabbbbba cents5aabbbabbbaabaaaabbbbba
noncomputable def r5aabbbabbbaabaaaabbbbbb : Panel := {r5aabbbabbbaabaaaabbbbb with xl := r5aabbbabbbaabaaaabbbbb.xl.mid r5aabbbabbbaabaaaabbbbb.xr}
noncomputable def r5aabbbabbbaabaaaabbbbbba : Panel := {r5aabbbabbbaabaaaabbbbbb with yr := r5aabbbabbbaabaaaabbbbbb.yl.mid r5aabbbabbbaabaaaabbbbbb.yr}
noncomputable def hg5aabbbabbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaabbbbbba : SqPack.T5.Geo12.Sea58e3981e1804eb.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea58e3981e1804eb.valid
theorem cents5aabbbabbbaabaaaabbbbbba : SqPack.T5.Geo12.Sea58e3981e1804eb.fees.pass 5 14 (select hg5aabbbabbbaabaaaabbbbbba hw) (select vg5aabbbabbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaabbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaabbbbbba hg5aabbbabbbaabaaaabbbbbba vg5aabbbabbbaabaaaabbbbbba cents5aabbbabbbaabaaaabbbbbba
noncomputable def r5aabbbabbbaabaaaabbbbbbb : Panel := {r5aabbbabbbaabaaaabbbbbb with yl := r5aabbbabbbaabaaaabbbbbb.yl.mid r5aabbbabbbaabaaaabbbbbb.yr}
noncomputable def hg5aabbbabbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaaabbbbbbb : SqPack.T5.Geo12.S6e1ce3affe16fe95.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1ce3affe16fe95.valid
theorem cents5aabbbabbbaabaaaabbbbbbb : SqPack.T5.Geo12.S6e1ce3affe16fe95.fees.pass 5 14 (select hg5aabbbabbbaabaaaabbbbbbb hw) (select vg5aabbbabbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaaabbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaaabbbbbbb hg5aabbbabbbaabaaaabbbbbbb vg5aabbbabbbaabaaaabbbbbbb cents5aabbbabbbaabaaaabbbbbbb
theorem g5aabbbabbbaabaaaabbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbbb := cutY (region := r5aabbbabbbaabaaaabbbbbb) g5aabbbabbbaabaaaabbbbbba g5aabbbabbbaabaaaabbbbbbb
theorem g5aabbbabbbaabaaaabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbbb := cutX (region := r5aabbbabbbaabaaaabbbbb) g5aabbbabbbaabaaaabbbbba g5aabbbabbbaabaaaabbbbbb
theorem g5aabbbabbbaabaaaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabbbb := cutY (region := r5aabbbabbbaabaaaabbbb) g5aabbbabbbaabaaaabbbba g5aabbbabbbaabaaaabbbbb
theorem g5aabbbabbbaabaaaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabbb := cutY (region := r5aabbbabbbaabaaaabbb) g5aabbbabbbaabaaaabbba g5aabbbabbbaabaaaabbbb
theorem g5aabbbabbbaabaaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaabb := cutY (region := r5aabbbabbbaabaaaabb) g5aabbbabbbaabaaaabba g5aabbbabbbaabaaaabbb
theorem g5aabbbabbbaabaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaab := cutY (region := r5aabbbabbbaabaaaab) g5aabbbabbbaabaaaaba g5aabbbabbbaabaaaabb
theorem g5aabbbabbbaabaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaaa := cutX (region := r5aabbbabbbaabaaaa) g5aabbbabbbaabaaaaa g5aabbbabbbaabaaaab
noncomputable def r5aabbbabbbaabaaab : Panel := {r5aabbbabbbaabaaa with yl := r5aabbbabbbaabaaa.yl.mid r5aabbbabbbaabaaa.yr}
noncomputable def hg5aabbbabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaab : SqPack.T5.Geo12.S7911a085224ab68d.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7911a085224ab68d.valid
theorem cents5aabbbabbbaabaaab : SqPack.T5.Geo12.S7911a085224ab68d.fees.pass 5 14 (select hg5aabbbabbbaabaaab hw) (select vg5aabbbabbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaab hg5aabbbabbbaabaaab vg5aabbbabbbaabaaab cents5aabbbabbbaabaaab
theorem g5aabbbabbbaabaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaa := cutY (region := r5aabbbabbbaabaaa) g5aabbbabbbaabaaaa g5aabbbabbbaabaaab
noncomputable def r5aabbbabbbaabaab : Panel := {r5aabbbabbbaabaa with xl := r5aabbbabbbaabaa.xl.mid r5aabbbabbbaabaa.xr}
noncomputable def r5aabbbabbbaabaaba : Panel := {r5aabbbabbbaabaab with yr := r5aabbbabbbaabaab.yl.mid r5aabbbabbbaabaab.yr}
noncomputable def hg5aabbbabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaaba : SqPack.T5.Geo12.Secf4b228e211fce6.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf4b228e211fce6.valid
theorem cents5aabbbabbbaabaaba : SqPack.T5.Geo12.Secf4b228e211fce6.fees.pass 5 14 (select hg5aabbbabbbaabaaba hw) (select vg5aabbbabbbaabaaba vw) = true := by decide +kernel
theorem g5aabbbabbbaabaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaaba hg5aabbbabbbaabaaba vg5aabbbabbbaabaaba cents5aabbbabbbaabaaba
noncomputable def r5aabbbabbbaabaabb : Panel := {r5aabbbabbbaabaab with yl := r5aabbbabbbaabaab.yl.mid r5aabbbabbbaabaab.yr}
noncomputable def r5aabbbabbbaabaabba : Panel := {r5aabbbabbbaabaabb with yr := r5aabbbabbbaabaabb.yl.mid r5aabbbabbbaabaabb.yr}
noncomputable def r5aabbbabbbaabaabbaa : Panel := {r5aabbbabbbaabaabba with yr := r5aabbbabbbaabaabba.yl.mid r5aabbbabbbaabaabba.yr}
noncomputable def r5aabbbabbbaabaabbaaa : Panel := {r5aabbbabbbaabaabbaa with yr := r5aabbbabbbaabaabbaa.yl.mid r5aabbbabbbaabaabbaa.yr}
noncomputable def r5aabbbabbbaabaabbaaaa : Panel := {r5aabbbabbbaabaabbaaa with xr := r5aabbbabbbaabaabbaaa.xl.mid r5aabbbabbbaabaabbaaa.xr}
noncomputable def r5aabbbabbbaabaabbaaaaa : Panel := {r5aabbbabbbaabaabbaaaa with yr := r5aabbbabbbaabaabbaaaa.yl.mid r5aabbbabbbaabaabbaaaa.yr}
noncomputable def r5aabbbabbbaabaabbaaaaaa : Panel := {r5aabbbabbbaabaabbaaaaa with xr := r5aabbbabbbaabaabbaaaaa.xl.mid r5aabbbabbbaabaabbaaaaa.xr}
noncomputable def r5aabbbabbbaabaabbaaaaaaa : Panel := {r5aabbbabbbaabaabbaaaaaa with yr := r5aabbbabbbaabaabbaaaaaa.yl.mid r5aabbbabbbaabaabbaaaaaa.yr}
noncomputable def r5aabbbabbbaabaabbaaaaaaaa : Panel := {r5aabbbabbbaabaabbaaaaaaa with xr := r5aabbbabbbaabaabbaaaaaaa.xl.mid r5aabbbabbbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbabbbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaabbaaaaaaaa : SqPack.T5.Geo12.Scc202751fef3bc21.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc202751fef3bc21.valid
theorem cents5aabbbabbbaabaabbaaaaaaaa : SqPack.T5.Geo12.Scc202751fef3bc21.fees.pass 5 14 (select hg5aabbbabbbaabaabbaaaaaaaa hw) (select vg5aabbbabbbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbbaabaabbaaaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaabbaaaaaaaa hg5aabbbabbbaabaabbaaaaaaaa vg5aabbbabbbaabaabbaaaaaaaa cents5aabbbabbbaabaabbaaaaaaaa
noncomputable def r5aabbbabbbaabaabbaaaaaaab : Panel := {r5aabbbabbbaabaabbaaaaaaa with xl := r5aabbbabbbaabaabbaaaaaaa.xl.mid r5aabbbabbbaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbabbbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaabbaaaaaaab : SqPack.T5.Geo12.S67c9a84abd0a4ce5.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c9a84abd0a4ce5.valid
theorem cents5aabbbabbbaabaabbaaaaaaab : SqPack.T5.Geo12.S67c9a84abd0a4ce5.fees.pass 5 14 (select hg5aabbbabbbaabaabbaaaaaaab hw) (select vg5aabbbabbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbbaabaabbaaaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaabbaaaaaaab hg5aabbbabbbaabaabbaaaaaaab vg5aabbbabbbaabaabbaaaaaaab cents5aabbbabbbaabaabbaaaaaaab
theorem g5aabbbabbbaabaabbaaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaaaaaaa := cutX (region := r5aabbbabbbaabaabbaaaaaaa) g5aabbbabbbaabaabbaaaaaaaa g5aabbbabbbaabaabbaaaaaaab
noncomputable def r5aabbbabbbaabaabbaaaaaab : Panel := {r5aabbbabbbaabaabbaaaaaa with yl := r5aabbbabbbaabaabbaaaaaa.yl.mid r5aabbbabbbaabaabbaaaaaa.yr}
noncomputable def hg5aabbbabbbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaabbaaaaaab : SqPack.T5.Geo12.S258e2bb200b325f2.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258e2bb200b325f2.valid
theorem cents5aabbbabbbaabaabbaaaaaab : SqPack.T5.Geo12.S258e2bb200b325f2.fees.pass 5 14 (select hg5aabbbabbbaabaabbaaaaaab hw) (select vg5aabbbabbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbbaabaabbaaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaabbaaaaaab hg5aabbbabbbaabaabbaaaaaab vg5aabbbabbbaabaabbaaaaaab cents5aabbbabbbaabaabbaaaaaab
theorem g5aabbbabbbaabaabbaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaaaaaa := cutY (region := r5aabbbabbbaabaabbaaaaaa) g5aabbbabbbaabaabbaaaaaaa g5aabbbabbbaabaabbaaaaaab
noncomputable def r5aabbbabbbaabaabbaaaaab : Panel := {r5aabbbabbbaabaabbaaaaa with xl := r5aabbbabbbaabaabbaaaaa.xl.mid r5aabbbabbbaabaabbaaaaa.xr}
noncomputable def hg5aabbbabbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaabbaaaaab : SqPack.T5.Geo12.S9b648134cc739c42.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b648134cc739c42.valid
theorem cents5aabbbabbbaabaabbaaaaab : SqPack.T5.Geo12.S9b648134cc739c42.fees.pass 5 14 (select hg5aabbbabbbaabaabbaaaaab hw) (select vg5aabbbabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbbaabaabbaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaabbaaaaab hg5aabbbabbbaabaabbaaaaab vg5aabbbabbbaabaabbaaaaab cents5aabbbabbbaabaabbaaaaab
theorem g5aabbbabbbaabaabbaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaaaaa := cutX (region := r5aabbbabbbaabaabbaaaaa) g5aabbbabbbaabaabbaaaaaa g5aabbbabbbaabaabbaaaaab
noncomputable def r5aabbbabbbaabaabbaaaab : Panel := {r5aabbbabbbaabaabbaaaa with yl := r5aabbbabbbaabaabbaaaa.yl.mid r5aabbbabbbaabaabbaaaa.yr}
noncomputable def hg5aabbbabbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaabbaaaab : SqPack.T5.Geo12.S01d74b7b44c37a9f.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d74b7b44c37a9f.valid
theorem cents5aabbbabbbaabaabbaaaab : SqPack.T5.Geo12.S01d74b7b44c37a9f.fees.pass 5 14 (select hg5aabbbabbbaabaabbaaaab hw) (select vg5aabbbabbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbabbbaabaabbaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaabbaaaab hg5aabbbabbbaabaabbaaaab vg5aabbbabbbaabaabbaaaab cents5aabbbabbbaabaabbaaaab
theorem g5aabbbabbbaabaabbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaaaa := cutY (region := r5aabbbabbbaabaabbaaaa) g5aabbbabbbaabaabbaaaaa g5aabbbabbbaabaabbaaaab
noncomputable def r5aabbbabbbaabaabbaaab : Panel := {r5aabbbabbbaabaabbaaa with xl := r5aabbbabbbaabaabbaaa.xl.mid r5aabbbabbbaabaabbaaa.xr}
noncomputable def hg5aabbbabbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaabbaaab : SqPack.T5.Geo12.Sa8090008c15411c3.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8090008c15411c3.valid
theorem cents5aabbbabbbaabaabbaaab : SqPack.T5.Geo12.Sa8090008c15411c3.fees.pass 5 14 (select hg5aabbbabbbaabaabbaaab hw) (select vg5aabbbabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbbabbbaabaabbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaabbaaab hg5aabbbabbbaabaabbaaab vg5aabbbabbbaabaabbaaab cents5aabbbabbbaabaabbaaab
theorem g5aabbbabbbaabaabbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaaa := cutX (region := r5aabbbabbbaabaabbaaa) g5aabbbabbbaabaabbaaaa g5aabbbabbbaabaabbaaab
noncomputable def r5aabbbabbbaabaabbaab : Panel := {r5aabbbabbbaabaabbaa with yl := r5aabbbabbbaabaabbaa.yl.mid r5aabbbabbbaabaabbaa.yr}
noncomputable def r5aabbbabbbaabaabbaaba : Panel := {r5aabbbabbbaabaabbaab with xr := r5aabbbabbbaabaabbaab.xl.mid r5aabbbabbbaabaabbaab.xr}
noncomputable def hg5aabbbabbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaabbaaba : SqPack.T5.Geo12.Sf86bd44cad34e51a.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86bd44cad34e51a.valid
theorem cents5aabbbabbbaabaabbaaba : SqPack.T5.Geo12.Sf86bd44cad34e51a.fees.pass 5 14 (select hg5aabbbabbbaabaabbaaba hw) (select vg5aabbbabbbaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbbabbbaabaabbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaabbaaba hg5aabbbabbbaabaabbaaba vg5aabbbabbbaabaabbaaba cents5aabbbabbbaabaabbaaba
noncomputable def r5aabbbabbbaabaabbaabb : Panel := {r5aabbbabbbaabaabbaab with xl := r5aabbbabbbaabaabbaab.xl.mid r5aabbbabbbaabaabbaab.xr}
noncomputable def r5aabbbabbbaabaabbaabba : Panel := {r5aabbbabbbaabaabbaabb with yr := r5aabbbabbbaabaabbaabb.yl.mid r5aabbbabbbaabaabbaabb.yr}
noncomputable def r5aabbbabbbaabaabbaabbaa : Panel := {r5aabbbabbbaabaabbaabba with xr := r5aabbbabbbaabaabbaabba.xl.mid r5aabbbabbbaabaabbaabba.xr}
noncomputable def hg5aabbbabbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaabbaabbaa : SqPack.T5.Geo12.Sd55464817289bf31.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55464817289bf31.valid
theorem cents5aabbbabbbaabaabbaabbaa : SqPack.T5.Geo12.Sd55464817289bf31.fees.pass 5 14 (select hg5aabbbabbbaabaabbaabbaa hw) (select vg5aabbbabbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbbabbbaabaabbaabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaabbaabbaa hg5aabbbabbbaabaabbaabbaa vg5aabbbabbbaabaabbaabbaa cents5aabbbabbbaabaabbaabbaa
noncomputable def r5aabbbabbbaabaabbaabbab : Panel := {r5aabbbabbbaabaabbaabba with xl := r5aabbbabbbaabaabbaabba.xl.mid r5aabbbabbbaabaabbaabba.xr}
noncomputable def r5aabbbabbbaabaabbaabbaba : Panel := {r5aabbbabbbaabaabbaabbab with yr := r5aabbbabbbaabaabbaabbab.yl.mid r5aabbbabbbaabaabbaabbab.yr}
noncomputable def hg5aabbbabbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaabbaabbaba : SqPack.T5.Geo12.Sc4c77a89a4219f6a.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c77a89a4219f6a.valid
theorem cents5aabbbabbbaabaabbaabbaba : SqPack.T5.Geo12.Sc4c77a89a4219f6a.fees.pass 5 14 (select hg5aabbbabbbaabaabbaabbaba hw) (select vg5aabbbabbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbbabbbaabaabbaabbaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaabbaabbaba hg5aabbbabbbaabaabbaabbaba vg5aabbbabbbaabaabbaabbaba cents5aabbbabbbaabaabbaabbaba
noncomputable def r5aabbbabbbaabaabbaabbabb : Panel := {r5aabbbabbbaabaabbaabbab with yl := r5aabbbabbbaabaabbaabbab.yl.mid r5aabbbabbbaabaabbaabbab.yr}
noncomputable def r5aabbbabbbaabaabbaabbabba : Panel := {r5aabbbabbbaabaabbaabbabb with yr := r5aabbbabbbaabaabbaabbabb.yl.mid r5aabbbabbbaabaabbaabbabb.yr}
noncomputable def hg5aabbbabbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaabbaabbabba : SqPack.T5.Geo12.Sa40bb5cb9c154d9a.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40bb5cb9c154d9a.valid
theorem cents5aabbbabbbaabaabbaabbabba : SqPack.T5.Geo12.Sa40bb5cb9c154d9a.fees.pass 5 14 (select hg5aabbbabbbaabaabbaabbabba hw) (select vg5aabbbabbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbbabbbaabaabbaabbabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaabbaabbabba hg5aabbbabbbaabaabbaabbabba vg5aabbbabbbaabaabbaabbabba cents5aabbbabbbaabaabbaabbabba
noncomputable def r5aabbbabbbaabaabbaabbabbb : Panel := {r5aabbbabbbaabaabbaabbabb with yl := r5aabbbabbbaabaabbaabbabb.yl.mid r5aabbbabbbaabaabbaabbabb.yr}
noncomputable def hg5aabbbabbbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaabbaabbabbb : SqPack.T5.Geo12.S92dcc95cbd27ac6e.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92dcc95cbd27ac6e.valid
theorem cents5aabbbabbbaabaabbaabbabbb : SqPack.T5.Geo12.S92dcc95cbd27ac6e.fees.pass 5 14 (select hg5aabbbabbbaabaabbaabbabbb hw) (select vg5aabbbabbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbbabbbaabaabbaabbabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaabbaabbabbb hg5aabbbabbbaabaabbaabbabbb vg5aabbbabbbaabaabbaabbabbb cents5aabbbabbbaabaabbaabbabbb
theorem g5aabbbabbbaabaabbaabbabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaabbabb := cutY (region := r5aabbbabbbaabaabbaabbabb) g5aabbbabbbaabaabbaabbabba g5aabbbabbbaabaabbaabbabbb
theorem g5aabbbabbbaabaabbaabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaabbab := cutY (region := r5aabbbabbbaabaabbaabbab) g5aabbbabbbaabaabbaabbaba g5aabbbabbbaabaabbaabbabb
theorem g5aabbbabbbaabaabbaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaabba := cutX (region := r5aabbbabbbaabaabbaabba) g5aabbbabbbaabaabbaabbaa g5aabbbabbbaabaabbaabbab
noncomputable def r5aabbbabbbaabaabbaabbb : Panel := {r5aabbbabbbaabaabbaabb with yl := r5aabbbabbbaabaabbaabb.yl.mid r5aabbbabbbaabaabbaabb.yr}
noncomputable def hg5aabbbabbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaabbaabbb : SqPack.T5.Geo12.S875b3d5b97535ecf.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875b3d5b97535ecf.valid
theorem cents5aabbbabbbaabaabbaabbb : SqPack.T5.Geo12.S875b3d5b97535ecf.fees.pass 5 14 (select hg5aabbbabbbaabaabbaabbb hw) (select vg5aabbbabbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbabbbaabaabbaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaabbaabbb hg5aabbbabbbaabaabbaabbb vg5aabbbabbbaabaabbaabbb cents5aabbbabbbaabaabbaabbb
theorem g5aabbbabbbaabaabbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaabb := cutY (region := r5aabbbabbbaabaabbaabb) g5aabbbabbbaabaabbaabba g5aabbbabbbaabaabbaabbb
theorem g5aabbbabbbaabaabbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaab := cutX (region := r5aabbbabbbaabaabbaab) g5aabbbabbbaabaabbaaba g5aabbbabbbaabaabbaabb
theorem g5aabbbabbbaabaabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbaa := cutY (region := r5aabbbabbbaabaabbaa) g5aabbbabbbaabaabbaaa g5aabbbabbbaabaabbaab
noncomputable def r5aabbbabbbaabaabbab : Panel := {r5aabbbabbbaabaabba with yl := r5aabbbabbbaabaabba.yl.mid r5aabbbabbbaabaabba.yr}
noncomputable def hg5aabbbabbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaabbab : SqPack.T5.Geo12.Sd0eff44d103528b0.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0eff44d103528b0.valid
theorem cents5aabbbabbbaabaabbab : SqPack.T5.Geo12.Sd0eff44d103528b0.fees.pass 5 14 (select hg5aabbbabbbaabaabbab hw) (select vg5aabbbabbbaabaabbab vw) = true := by decide +kernel
theorem g5aabbbabbbaabaabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaabbab hg5aabbbabbbaabaabbab vg5aabbbabbbaabaabbab cents5aabbbabbbaabaabbab
theorem g5aabbbabbbaabaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabba := cutY (region := r5aabbbabbbaabaabba) g5aabbbabbbaabaabbaa g5aabbbabbbaabaabbab
noncomputable def r5aabbbabbbaabaabbb : Panel := {r5aabbbabbbaabaabb with yl := r5aabbbabbbaabaabb.yl.mid r5aabbbabbbaabaabb.yr}
noncomputable def hg5aabbbabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabaabbb : SqPack.T5.Geo12.S0f584466d2234115.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f584466d2234115.valid
theorem cents5aabbbabbbaabaabbb : SqPack.T5.Geo12.S0f584466d2234115.fees.pass 5 14 (select hg5aabbbabbbaabaabbb hw) (select vg5aabbbabbbaabaabbb vw) = true := by decide +kernel
theorem g5aabbbabbbaabaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabaabbb hg5aabbbabbbaabaabbb vg5aabbbabbbaabaabbb cents5aabbbabbbaabaabbb
theorem g5aabbbabbbaabaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaabb := cutY (region := r5aabbbabbbaabaabb) g5aabbbabbbaabaabba g5aabbbabbbaabaabbb
theorem g5aabbbabbbaabaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaab := cutY (region := r5aabbbabbbaabaab) g5aabbbabbbaabaaba g5aabbbabbbaabaabb
theorem g5aabbbabbbaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabaa := cutX (region := r5aabbbabbbaabaa) g5aabbbabbbaabaaa g5aabbbabbbaabaab
noncomputable def r5aabbbabbbaabab : Panel := {r5aabbbabbbaaba with yl := r5aabbbabbbaaba.yl.mid r5aabbbabbbaaba.yr}
noncomputable def hg5aabbbabbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabab : SqPack.T5.Geo12.S94ecb6edc1dbcae4.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ecb6edc1dbcae4.valid
theorem cents5aabbbabbbaabab : SqPack.T5.Geo12.S94ecb6edc1dbcae4.fees.pass 5 14 (select hg5aabbbabbbaabab hw) (select vg5aabbbabbbaabab vw) = true := by decide +kernel
theorem g5aabbbabbbaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabab hg5aabbbabbbaabab vg5aabbbabbbaabab cents5aabbbabbbaabab
theorem g5aabbbabbbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaaba := cutY (region := r5aabbbabbbaaba) g5aabbbabbbaabaa g5aabbbabbbaabab
#print axioms g5aabbbabbbaaba
end SqPack.T5.Cell20.Alt5N14B0
