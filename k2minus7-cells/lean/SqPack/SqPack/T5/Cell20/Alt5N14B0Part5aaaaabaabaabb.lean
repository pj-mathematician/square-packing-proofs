import SqPack.T5.Geo12.P02369
import SqPack.T5.Geo12.P02370
import SqPack.T5.Geo12.P02380
import SqPack.T5.Geo12.P02381
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabaabaabb : Panel := {r5aaaaabaabaab with xl := r5aaaaabaabaab.xl.mid r5aaaaabaabaab.xr}
noncomputable def r5aaaaabaabaabba : Panel := {r5aaaaabaabaabb with yr := r5aaaaabaabaabb.yl.mid r5aaaaabaabaabb.yr}
noncomputable def r5aaaaabaabaabbaa : Panel := {r5aaaaabaabaabba with xr := r5aaaaabaabaabba.xl.mid r5aaaaabaabaabba.xr}
noncomputable def r5aaaaabaabaabbaaa : Panel := {r5aaaaabaabaabbaa with yr := r5aaaaabaabaabbaa.yl.mid r5aaaaabaabaabbaa.yr}
noncomputable def hg5aaaaabaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaaa : SqPack.T5.Geo12.S25b1cf864ca087fe.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b1cf864ca087fe.valid
theorem cents5aaaaabaabaabbaaa : SqPack.T5.Geo12.S25b1cf864ca087fe.fees.pass 5 14 (select hg5aaaaabaabaabbaaa hw) (select vg5aaaaabaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaaa hg5aaaaabaabaabbaaa vg5aaaaabaabaabbaaa cents5aaaaabaabaabbaaa
noncomputable def r5aaaaabaabaabbaab : Panel := {r5aaaaabaabaabbaa with yl := r5aaaaabaabaabbaa.yl.mid r5aaaaabaabaabbaa.yr}
noncomputable def r5aaaaabaabaabbaaba : Panel := {r5aaaaabaabaabbaab with yr := r5aaaaabaabaabbaab.yl.mid r5aaaaabaabaabbaab.yr}
noncomputable def r5aaaaabaabaabbaabaa : Panel := {r5aaaaabaabaabbaaba with yr := r5aaaaabaabaabbaaba.yl.mid r5aaaaabaabaabbaaba.yr}
noncomputable def r5aaaaabaabaabbaabaaa : Panel := {r5aaaaabaabaabbaabaa with xr := r5aaaaabaabaabbaabaa.xl.mid r5aaaaabaabaabbaabaa.xr}
noncomputable def r5aaaaabaabaabbaabaaaa : Panel := {r5aaaaabaabaabbaabaaa with xr := r5aaaaabaabaabbaabaaa.xl.mid r5aaaaabaabaabbaabaaa.xr}
noncomputable def r5aaaaabaabaabbaabaaaaa : Panel := {r5aaaaabaabaabbaabaaaa with yr := r5aaaaabaabaabbaabaaaa.yl.mid r5aaaaabaabaabbaabaaaa.yr}
noncomputable def hg5aaaaabaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaabaaaaa : SqPack.T5.Geo12.Sa8ebeddaec065151.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ebeddaec065151.valid
theorem cents5aaaaabaabaabbaabaaaaa : SqPack.T5.Geo12.Sa8ebeddaec065151.fees.pass 5 14 (select hg5aaaaabaabaabbaabaaaaa hw) (select vg5aaaaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaabaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaabaaaaa hg5aaaaabaabaabbaabaaaaa vg5aaaaabaabaabbaabaaaaa cents5aaaaabaabaabbaabaaaaa
noncomputable def r5aaaaabaabaabbaabaaaab : Panel := {r5aaaaabaabaabbaabaaaa with yl := r5aaaaabaabaabbaabaaaa.yl.mid r5aaaaabaabaabbaabaaaa.yr}
noncomputable def r5aaaaabaabaabbaabaaaaba : Panel := {r5aaaaabaabaabbaabaaaab with yr := r5aaaaabaabaabbaabaaaab.yl.mid r5aaaaabaabaabbaabaaaab.yr}
noncomputable def hg5aaaaabaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaabaaaaba : SqPack.T5.Geo12.S60dc716e325df7ec.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60dc716e325df7ec.valid
theorem cents5aaaaabaabaabbaabaaaaba : SqPack.T5.Geo12.S60dc716e325df7ec.fees.pass 5 14 (select hg5aaaaabaabaabbaabaaaaba hw) (select vg5aaaaabaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaabaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaabaaaaba hg5aaaaabaabaabbaabaaaaba vg5aaaaabaabaabbaabaaaaba cents5aaaaabaabaabbaabaaaaba
noncomputable def r5aaaaabaabaabbaabaaaabb : Panel := {r5aaaaabaabaabbaabaaaab with yl := r5aaaaabaabaabbaabaaaab.yl.mid r5aaaaabaabaabbaabaaaab.yr}
noncomputable def r5aaaaabaabaabbaabaaaabba : Panel := {r5aaaaabaabaabbaabaaaabb with yr := r5aaaaabaabaabbaabaaaabb.yl.mid r5aaaaabaabaabbaabaaaabb.yr}
noncomputable def hg5aaaaabaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaabaaaabba : SqPack.T5.Geo12.Sbbef2969e2b01560.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbef2969e2b01560.valid
theorem cents5aaaaabaabaabbaabaaaabba : SqPack.T5.Geo12.Sbbef2969e2b01560.fees.pass 5 14 (select hg5aaaaabaabaabbaabaaaabba hw) (select vg5aaaaabaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaabaaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaabaaaabba hg5aaaaabaabaabbaabaaaabba vg5aaaaabaabaabbaabaaaabba cents5aaaaabaabaabbaabaaaabba
noncomputable def r5aaaaabaabaabbaabaaaabbb : Panel := {r5aaaaabaabaabbaabaaaabb with yl := r5aaaaabaabaabbaabaaaabb.yl.mid r5aaaaabaabaabbaabaaaabb.yr}
noncomputable def hg5aaaaabaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaabaaaabbb : SqPack.T5.Geo12.S75af3c901684cbd3.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75af3c901684cbd3.valid
theorem cents5aaaaabaabaabbaabaaaabbb : SqPack.T5.Geo12.S75af3c901684cbd3.fees.pass 5 14 (select hg5aaaaabaabaabbaabaaaabbb hw) (select vg5aaaaabaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaabaaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaabaaaabbb hg5aaaaabaabaabbaabaaaabbb vg5aaaaabaabaabbaabaaaabbb cents5aaaaabaabaabbaabaaaabbb
theorem g5aaaaabaabaabbaabaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabaaaabb := cutY (region := r5aaaaabaabaabbaabaaaabb) g5aaaaabaabaabbaabaaaabba g5aaaaabaabaabbaabaaaabbb
theorem g5aaaaabaabaabbaabaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabaaaab := cutY (region := r5aaaaabaabaabbaabaaaab) g5aaaaabaabaabbaabaaaaba g5aaaaabaabaabbaabaaaabb
theorem g5aaaaabaabaabbaabaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabaaaa := cutY (region := r5aaaaabaabaabbaabaaaa) g5aaaaabaabaabbaabaaaaa g5aaaaabaabaabbaabaaaab
noncomputable def r5aaaaabaabaabbaabaaab : Panel := {r5aaaaabaabaabbaabaaa with xl := r5aaaaabaabaabbaabaaa.xl.mid r5aaaaabaabaabbaabaaa.xr}
noncomputable def hg5aaaaabaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaabaaab : SqPack.T5.Geo12.S06880c9cd66205ef.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06880c9cd66205ef.valid
theorem cents5aaaaabaabaabbaabaaab : SqPack.T5.Geo12.S06880c9cd66205ef.fees.pass 5 14 (select hg5aaaaabaabaabbaabaaab hw) (select vg5aaaaabaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaabaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaabaaab hg5aaaaabaabaabbaabaaab vg5aaaaabaabaabbaabaaab cents5aaaaabaabaabbaabaaab
theorem g5aaaaabaabaabbaabaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabaaa := cutX (region := r5aaaaabaabaabbaabaaa) g5aaaaabaabaabbaabaaaa g5aaaaabaabaabbaabaaab
noncomputable def r5aaaaabaabaabbaabaab : Panel := {r5aaaaabaabaabbaabaa with xl := r5aaaaabaabaabbaabaa.xl.mid r5aaaaabaabaabbaabaa.xr}
noncomputable def hg5aaaaabaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaabaab : SqPack.T5.Geo12.S590d109e83d14efa.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590d109e83d14efa.valid
theorem cents5aaaaabaabaabbaabaab : SqPack.T5.Geo12.S590d109e83d14efa.fees.pass 5 14 (select hg5aaaaabaabaabbaabaab hw) (select vg5aaaaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaabaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaabaab hg5aaaaabaabaabbaabaab vg5aaaaabaabaabbaabaab cents5aaaaabaabaabbaabaab
theorem g5aaaaabaabaabbaabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabaa := cutX (region := r5aaaaabaabaabbaabaa) g5aaaaabaabaabbaabaaa g5aaaaabaabaabbaabaab
noncomputable def r5aaaaabaabaabbaabab : Panel := {r5aaaaabaabaabbaaba with yl := r5aaaaabaabaabbaaba.yl.mid r5aaaaabaabaabbaaba.yr}
noncomputable def r5aaaaabaabaabbaababa : Panel := {r5aaaaabaabaabbaabab with yr := r5aaaaabaabaabbaabab.yl.mid r5aaaaabaabaabbaabab.yr}
noncomputable def r5aaaaabaabaabbaababaa : Panel := {r5aaaaabaabaabbaababa with xr := r5aaaaabaabaabbaababa.xl.mid r5aaaaabaabaabbaababa.xr}
noncomputable def r5aaaaabaabaabbaababaaa : Panel := {r5aaaaabaabaabbaababaa with yr := r5aaaaabaabaabbaababaa.yl.mid r5aaaaabaabaabbaababaa.yr}
noncomputable def r5aaaaabaabaabbaababaaaa : Panel := {r5aaaaabaabaabbaababaaa with xr := r5aaaaabaabaabbaababaaa.xl.mid r5aaaaabaabaabbaababaaa.xr}
noncomputable def hg5aaaaabaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaababaaaa : SqPack.T5.Geo12.S0d6300e470b263fa.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6300e470b263fa.valid
theorem cents5aaaaabaabaabbaababaaaa : SqPack.T5.Geo12.S0d6300e470b263fa.fees.pass 5 14 (select hg5aaaaabaabaabbaababaaaa hw) (select vg5aaaaabaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaababaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaababaaaa hg5aaaaabaabaabbaababaaaa vg5aaaaabaabaabbaababaaaa cents5aaaaabaabaabbaababaaaa
noncomputable def r5aaaaabaabaabbaababaaab : Panel := {r5aaaaabaabaabbaababaaa with xl := r5aaaaabaabaabbaababaaa.xl.mid r5aaaaabaabaabbaababaaa.xr}
noncomputable def r5aaaaabaabaabbaababaaaba : Panel := {r5aaaaabaabaabbaababaaab with yr := r5aaaaabaabaabbaababaaab.yl.mid r5aaaaabaabaabbaababaaab.yr}
noncomputable def hg5aaaaabaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaababaaaba : SqPack.T5.Geo12.S05a7822507aaab6f.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a7822507aaab6f.valid
theorem cents5aaaaabaabaabbaababaaaba : SqPack.T5.Geo12.S05a7822507aaab6f.fees.pass 5 14 (select hg5aaaaabaabaabbaababaaaba hw) (select vg5aaaaabaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaababaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaababaaaba hg5aaaaabaabaabbaababaaaba vg5aaaaabaabaabbaababaaaba cents5aaaaabaabaabbaababaaaba
noncomputable def r5aaaaabaabaabbaababaaabb : Panel := {r5aaaaabaabaabbaababaaab with yl := r5aaaaabaabaabbaababaaab.yl.mid r5aaaaabaabaabbaababaaab.yr}
noncomputable def hg5aaaaabaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaababaaabb : SqPack.T5.Geo12.S148f195842899478.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S148f195842899478.valid
theorem cents5aaaaabaabaabbaababaaabb : SqPack.T5.Geo12.S148f195842899478.fees.pass 5 14 (select hg5aaaaabaabaabbaababaaabb hw) (select vg5aaaaabaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaababaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaababaaabb hg5aaaaabaabaabbaababaaabb vg5aaaaabaabaabbaababaaabb cents5aaaaabaabaabbaababaaabb
theorem g5aaaaabaabaabbaababaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaababaaab := cutY (region := r5aaaaabaabaabbaababaaab) g5aaaaabaabaabbaababaaaba g5aaaaabaabaabbaababaaabb
theorem g5aaaaabaabaabbaababaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaababaaa := cutX (region := r5aaaaabaabaabbaababaaa) g5aaaaabaabaabbaababaaaa g5aaaaabaabaabbaababaaab
noncomputable def r5aaaaabaabaabbaababaab : Panel := {r5aaaaabaabaabbaababaa with yl := r5aaaaabaabaabbaababaa.yl.mid r5aaaaabaabaabbaababaa.yr}
noncomputable def hg5aaaaabaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaababaab : SqPack.T5.Geo12.Se38998b0c8b9724c.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38998b0c8b9724c.valid
theorem cents5aaaaabaabaabbaababaab : SqPack.T5.Geo12.Se38998b0c8b9724c.fees.pass 5 14 (select hg5aaaaabaabaabbaababaab hw) (select vg5aaaaabaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaababaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaababaab hg5aaaaabaabaabbaababaab vg5aaaaabaabaabbaababaab cents5aaaaabaabaabbaababaab
theorem g5aaaaabaabaabbaababaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaababaa := cutY (region := r5aaaaabaabaabbaababaa) g5aaaaabaabaabbaababaaa g5aaaaabaabaabbaababaab
noncomputable def r5aaaaabaabaabbaababab : Panel := {r5aaaaabaabaabbaababa with xl := r5aaaaabaabaabbaababa.xl.mid r5aaaaabaabaabbaababa.xr}
noncomputable def r5aaaaabaabaabbaabababa : Panel := {r5aaaaabaabaabbaababab with yr := r5aaaaabaabaabbaababab.yl.mid r5aaaaabaabaabbaababab.yr}
noncomputable def hg5aaaaabaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaabababa : SqPack.T5.Geo12.Sd9b6ee1d71561050.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b6ee1d71561050.valid
theorem cents5aaaaabaabaabbaabababa : SqPack.T5.Geo12.Sd9b6ee1d71561050.fees.pass 5 14 (select hg5aaaaabaabaabbaabababa hw) (select vg5aaaaabaabaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaabababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaabababa hg5aaaaabaabaabbaabababa vg5aaaaabaabaabbaabababa cents5aaaaabaabaabbaabababa
noncomputable def r5aaaaabaabaabbaabababb : Panel := {r5aaaaabaabaabbaababab with yl := r5aaaaabaabaabbaababab.yl.mid r5aaaaabaabaabbaababab.yr}
noncomputable def r5aaaaabaabaabbaabababba : Panel := {r5aaaaabaabaabbaabababb with xr := r5aaaaabaabaabbaabababb.xl.mid r5aaaaabaabaabbaabababb.xr}
noncomputable def hg5aaaaabaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaabababba : SqPack.T5.Geo12.S1d8cc176e22fd258.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8cc176e22fd258.valid
theorem cents5aaaaabaabaabbaabababba : SqPack.T5.Geo12.S1d8cc176e22fd258.fees.pass 5 14 (select hg5aaaaabaabaabbaabababba hw) (select vg5aaaaabaabaabbaabababba vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaabababba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaabababba hg5aaaaabaabaabbaabababba vg5aaaaabaabaabbaabababba cents5aaaaabaabaabbaabababba
noncomputable def r5aaaaabaabaabbaabababbb : Panel := {r5aaaaabaabaabbaabababb with xl := r5aaaaabaabaabbaabababb.xl.mid r5aaaaabaabaabbaabababb.xr}
noncomputable def hg5aaaaabaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaabababbb : SqPack.T5.Geo12.S3d5bda7b24d3dbcc.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5bda7b24d3dbcc.valid
theorem cents5aaaaabaabaabbaabababbb : SqPack.T5.Geo12.S3d5bda7b24d3dbcc.fees.pass 5 14 (select hg5aaaaabaabaabbaabababbb hw) (select vg5aaaaabaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaabababbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaabababbb hg5aaaaabaabaabbaabababbb vg5aaaaabaabaabbaabababbb cents5aaaaabaabaabbaabababbb
theorem g5aaaaabaabaabbaabababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabababb := cutX (region := r5aaaaabaabaabbaabababb) g5aaaaabaabaabbaabababba g5aaaaabaabaabbaabababbb
theorem g5aaaaabaabaabbaababab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaababab := cutY (region := r5aaaaabaabaabbaababab) g5aaaaabaabaabbaabababa g5aaaaabaabaabbaabababb
theorem g5aaaaabaabaabbaababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaababa := cutX (region := r5aaaaabaabaabbaababa) g5aaaaabaabaabbaababaa g5aaaaabaabaabbaababab
noncomputable def r5aaaaabaabaabbaababb : Panel := {r5aaaaabaabaabbaabab with yl := r5aaaaabaabaabbaabab.yl.mid r5aaaaabaabaabbaabab.yr}
noncomputable def hg5aaaaabaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaababb : SqPack.T5.Geo12.S906866de1b5b2183.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906866de1b5b2183.valid
theorem cents5aaaaabaabaabbaababb : SqPack.T5.Geo12.S906866de1b5b2183.fees.pass 5 14 (select hg5aaaaabaabaabbaababb hw) (select vg5aaaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaababb hg5aaaaabaabaabbaababb vg5aaaaabaabaabbaababb cents5aaaaabaabaabbaababb
theorem g5aaaaabaabaabbaabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabab := cutY (region := r5aaaaabaabaabbaabab) g5aaaaabaabaabbaababa g5aaaaabaabaabbaababb
theorem g5aaaaabaabaabbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaaba := cutY (region := r5aaaaabaabaabbaaba) g5aaaaabaabaabbaabaa g5aaaaabaabaabbaabab
noncomputable def r5aaaaabaabaabbaabb : Panel := {r5aaaaabaabaabbaab with yl := r5aaaaabaabaabbaab.yl.mid r5aaaaabaabaabbaab.yr}
noncomputable def hg5aaaaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaabb : SqPack.T5.Geo12.Sc69818e05431efe4.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69818e05431efe4.valid
theorem cents5aaaaabaabaabbaabb : SqPack.T5.Geo12.Sc69818e05431efe4.fees.pass 5 14 (select hg5aaaaabaabaabbaabb hw) (select vg5aaaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaabb hg5aaaaabaabaabbaabb vg5aaaaabaabaabbaabb cents5aaaaabaabaabbaabb
theorem g5aaaaabaabaabbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaab := cutY (region := r5aaaaabaabaabbaab) g5aaaaabaabaabbaaba g5aaaaabaabaabbaabb
theorem g5aaaaabaabaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaa := cutY (region := r5aaaaabaabaabbaa) g5aaaaabaabaabbaaa g5aaaaabaabaabbaab
noncomputable def r5aaaaabaabaabbab : Panel := {r5aaaaabaabaabba with xl := r5aaaaabaabaabba.xl.mid r5aaaaabaabaabba.xr}
noncomputable def r5aaaaabaabaabbaba : Panel := {r5aaaaabaabaabbab with yr := r5aaaaabaabaabbab.yl.mid r5aaaaabaabaabbab.yr}
noncomputable def hg5aaaaabaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbaba : SqPack.T5.Geo12.S1950461a18663d59.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1950461a18663d59.valid
theorem cents5aaaaabaabaabbaba : SqPack.T5.Geo12.S1950461a18663d59.fees.pass 5 14 (select hg5aaaaabaabaabbaba hw) (select vg5aaaaabaabaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaabaabbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbaba hg5aaaaabaabaabbaba vg5aaaaabaabaabbaba cents5aaaaabaabaabbaba
noncomputable def r5aaaaabaabaabbabb : Panel := {r5aaaaabaabaabbab with yl := r5aaaaabaabaabbab.yl.mid r5aaaaabaabaabbab.yr}
noncomputable def r5aaaaabaabaabbabba : Panel := {r5aaaaabaabaabbabb with xr := r5aaaaabaabaabbabb.xl.mid r5aaaaabaabaabbabb.xr}
noncomputable def r5aaaaabaabaabbabbaa : Panel := {r5aaaaabaabaabbabba with yr := r5aaaaabaabaabbabba.yl.mid r5aaaaabaabaabbabba.yr}
noncomputable def r5aaaaabaabaabbabbaaa : Panel := {r5aaaaabaabaabbabbaa with yr := r5aaaaabaabaabbabbaa.yl.mid r5aaaaabaabaabbabbaa.yr}
noncomputable def hg5aaaaabaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbaaa : SqPack.T5.Geo12.S70a137a4c6020c95.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a137a4c6020c95.valid
theorem cents5aaaaabaabaabbabbaaa : SqPack.T5.Geo12.S70a137a4c6020c95.fees.pass 5 14 (select hg5aaaaabaabaabbabbaaa hw) (select vg5aaaaabaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbaaa hg5aaaaabaabaabbabbaaa vg5aaaaabaabaabbabbaaa cents5aaaaabaabaabbabbaaa
noncomputable def r5aaaaabaabaabbabbaab : Panel := {r5aaaaabaabaabbabbaa with yl := r5aaaaabaabaabbabbaa.yl.mid r5aaaaabaabaabbabbaa.yr}
noncomputable def r5aaaaabaabaabbabbaaba : Panel := {r5aaaaabaabaabbabbaab with yr := r5aaaaabaabaabbabbaab.yl.mid r5aaaaabaabaabbabbaab.yr}
noncomputable def hg5aaaaabaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbaaba : SqPack.T5.Geo12.Sd1fafff15cde23b9.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fafff15cde23b9.valid
theorem cents5aaaaabaabaabbabbaaba : SqPack.T5.Geo12.Sd1fafff15cde23b9.fees.pass 5 14 (select hg5aaaaabaabaabbabbaaba hw) (select vg5aaaaabaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbaaba hg5aaaaabaabaabbabbaaba vg5aaaaabaabaabbabbaaba cents5aaaaabaabaabbabbaaba
noncomputable def r5aaaaabaabaabbabbaabb : Panel := {r5aaaaabaabaabbabbaab with yl := r5aaaaabaabaabbabbaab.yl.mid r5aaaaabaabaabbabbaab.yr}
noncomputable def r5aaaaabaabaabbabbaabba : Panel := {r5aaaaabaabaabbabbaabb with yr := r5aaaaabaabaabbabbaabb.yl.mid r5aaaaabaabaabbabbaabb.yr}
noncomputable def r5aaaaabaabaabbabbaabbaa : Panel := {r5aaaaabaabaabbabbaabba with xr := r5aaaaabaabaabbabbaabba.xl.mid r5aaaaabaabaabbabbaabba.xr}
noncomputable def r5aaaaabaabaabbabbaabbaaa : Panel := {r5aaaaabaabaabbabbaabbaa with yr := r5aaaaabaabaabbabbaabbaa.yl.mid r5aaaaabaabaabbabbaabbaa.yr}
noncomputable def hg5aaaaabaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbaabbaaa : SqPack.T5.Geo12.S89ef8bc6e558636d.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ef8bc6e558636d.valid
theorem cents5aaaaabaabaabbabbaabbaaa : SqPack.T5.Geo12.S89ef8bc6e558636d.fees.pass 5 14 (select hg5aaaaabaabaabbabbaabbaaa hw) (select vg5aaaaabaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbaabbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbaabbaaa hg5aaaaabaabaabbabbaabbaaa vg5aaaaabaabaabbabbaabbaaa cents5aaaaabaabaabbabbaabbaaa
noncomputable def r5aaaaabaabaabbabbaabbaab : Panel := {r5aaaaabaabaabbabbaabbaa with yl := r5aaaaabaabaabbabbaabbaa.yl.mid r5aaaaabaabaabbabbaabbaa.yr}
noncomputable def hg5aaaaabaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbaabbaab : SqPack.T5.Geo12.Sd0f4b8f5fb308b3f.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f4b8f5fb308b3f.valid
theorem cents5aaaaabaabaabbabbaabbaab : SqPack.T5.Geo12.Sd0f4b8f5fb308b3f.fees.pass 5 14 (select hg5aaaaabaabaabbabbaabbaab hw) (select vg5aaaaabaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbaabbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbaabbaab hg5aaaaabaabaabbabbaabbaab vg5aaaaabaabaabbabbaabbaab cents5aaaaabaabaabbabbaabbaab
theorem g5aaaaabaabaabbabbaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbaabbaa := cutY (region := r5aaaaabaabaabbabbaabbaa) g5aaaaabaabaabbabbaabbaaa g5aaaaabaabaabbabbaabbaab
noncomputable def r5aaaaabaabaabbabbaabbab : Panel := {r5aaaaabaabaabbabbaabba with xl := r5aaaaabaabaabbabbaabba.xl.mid r5aaaaabaabaabbabbaabba.xr}
noncomputable def hg5aaaaabaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbaabbab : SqPack.T5.Geo12.S9285fde3c1b282b6.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9285fde3c1b282b6.valid
theorem cents5aaaaabaabaabbabbaabbab : SqPack.T5.Geo12.S9285fde3c1b282b6.fees.pass 5 14 (select hg5aaaaabaabaabbabbaabbab hw) (select vg5aaaaabaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbaabbab hg5aaaaabaabaabbabbaabbab vg5aaaaabaabaabbabbaabbab cents5aaaaabaabaabbabbaabbab
theorem g5aaaaabaabaabbabbaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbaabba := cutX (region := r5aaaaabaabaabbabbaabba) g5aaaaabaabaabbabbaabbaa g5aaaaabaabaabbabbaabbab
noncomputable def r5aaaaabaabaabbabbaabbb : Panel := {r5aaaaabaabaabbabbaabb with yl := r5aaaaabaabaabbabbaabb.yl.mid r5aaaaabaabaabbabbaabb.yr}
noncomputable def r5aaaaabaabaabbabbaabbba : Panel := {r5aaaaabaabaabbabbaabbb with xr := r5aaaaabaabaabbabbaabbb.xl.mid r5aaaaabaabaabbabbaabbb.xr}
noncomputable def hg5aaaaabaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbaabbba : SqPack.T5.Geo12.S17e39712c6cb2e08.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e39712c6cb2e08.valid
theorem cents5aaaaabaabaabbabbaabbba : SqPack.T5.Geo12.S17e39712c6cb2e08.fees.pass 5 14 (select hg5aaaaabaabaabbabbaabbba hw) (select vg5aaaaabaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbaabbba hg5aaaaabaabaabbabbaabbba vg5aaaaabaabaabbabbaabbba cents5aaaaabaabaabbabbaabbba
noncomputable def r5aaaaabaabaabbabbaabbbb : Panel := {r5aaaaabaabaabbabbaabbb with xl := r5aaaaabaabaabbabbaabbb.xl.mid r5aaaaabaabaabbabbaabbb.xr}
noncomputable def r5aaaaabaabaabbabbaabbbba : Panel := {r5aaaaabaabaabbabbaabbbb with yr := r5aaaaabaabaabbabbaabbbb.yl.mid r5aaaaabaabaabbabbaabbbb.yr}
noncomputable def hg5aaaaabaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbaabbbba : SqPack.T5.Geo12.S2a5041298161d781.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5041298161d781.valid
theorem cents5aaaaabaabaabbabbaabbbba : SqPack.T5.Geo12.S2a5041298161d781.fees.pass 5 14 (select hg5aaaaabaabaabbabbaabbbba hw) (select vg5aaaaabaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbaabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbaabbbba hg5aaaaabaabaabbabbaabbbba vg5aaaaabaabaabbabbaabbbba cents5aaaaabaabaabbabbaabbbba
noncomputable def r5aaaaabaabaabbabbaabbbbb : Panel := {r5aaaaabaabaabbabbaabbbb with yl := r5aaaaabaabaabbabbaabbbb.yl.mid r5aaaaabaabaabbabbaabbbb.yr}
noncomputable def hg5aaaaabaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbaabbbbb : SqPack.T5.Geo12.Sfd480ee8045304a3.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd480ee8045304a3.valid
theorem cents5aaaaabaabaabbabbaabbbbb : SqPack.T5.Geo12.Sfd480ee8045304a3.fees.pass 5 14 (select hg5aaaaabaabaabbabbaabbbbb hw) (select vg5aaaaabaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbaabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbaabbbbb hg5aaaaabaabaabbabbaabbbbb vg5aaaaabaabaabbabbaabbbbb cents5aaaaabaabaabbabbaabbbbb
theorem g5aaaaabaabaabbabbaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbaabbbb := cutY (region := r5aaaaabaabaabbabbaabbbb) g5aaaaabaabaabbabbaabbbba g5aaaaabaabaabbabbaabbbbb
theorem g5aaaaabaabaabbabbaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbaabbb := cutX (region := r5aaaaabaabaabbabbaabbb) g5aaaaabaabaabbabbaabbba g5aaaaabaabaabbabbaabbbb
theorem g5aaaaabaabaabbabbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbaabb := cutY (region := r5aaaaabaabaabbabbaabb) g5aaaaabaabaabbabbaabba g5aaaaabaabaabbabbaabbb
theorem g5aaaaabaabaabbabbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbaab := cutY (region := r5aaaaabaabaabbabbaab) g5aaaaabaabaabbabbaaba g5aaaaabaabaabbabbaabb
theorem g5aaaaabaabaabbabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbaa := cutY (region := r5aaaaabaabaabbabbaa) g5aaaaabaabaabbabbaaa g5aaaaabaabaabbabbaab
noncomputable def r5aaaaabaabaabbabbab : Panel := {r5aaaaabaabaabbabba with yl := r5aaaaabaabaabbabba.yl.mid r5aaaaabaabaabbabba.yr}
noncomputable def hg5aaaaabaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbab : SqPack.T5.Geo12.Sc43f9d5c37e4d014.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43f9d5c37e4d014.valid
theorem cents5aaaaabaabaabbabbab : SqPack.T5.Geo12.Sc43f9d5c37e4d014.fees.pass 5 14 (select hg5aaaaabaabaabbabbab hw) (select vg5aaaaabaabaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbab hg5aaaaabaabaabbabbab vg5aaaaabaabaabbabbab cents5aaaaabaabaabbabbab
theorem g5aaaaabaabaabbabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabba := cutY (region := r5aaaaabaabaabbabba) g5aaaaabaabaabbabbaa g5aaaaabaabaabbabbab
noncomputable def r5aaaaabaabaabbabbb : Panel := {r5aaaaabaabaabbabb with xl := r5aaaaabaabaabbabb.xl.mid r5aaaaabaabaabbabb.xr}
noncomputable def r5aaaaabaabaabbabbba : Panel := {r5aaaaabaabaabbabbb with yr := r5aaaaabaabaabbabbb.yl.mid r5aaaaabaabaabbabbb.yr}
noncomputable def hg5aaaaabaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbba : SqPack.T5.Geo12.S8e8e085c20162723.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8e085c20162723.valid
theorem cents5aaaaabaabaabbabbba : SqPack.T5.Geo12.S8e8e085c20162723.fees.pass 5 14 (select hg5aaaaabaabaabbabbba hw) (select vg5aaaaabaabaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbba hg5aaaaabaabaabbabbba vg5aaaaabaabaabbabbba cents5aaaaabaabaabbabbba
noncomputable def r5aaaaabaabaabbabbbb : Panel := {r5aaaaabaabaabbabbb with yl := r5aaaaabaabaabbabbb.yl.mid r5aaaaabaabaabbabbb.yr}
noncomputable def r5aaaaabaabaabbabbbba : Panel := {r5aaaaabaabaabbabbbb with yr := r5aaaaabaabaabbabbbb.yl.mid r5aaaaabaabaabbabbbb.yr}
noncomputable def r5aaaaabaabaabbabbbbaa : Panel := {r5aaaaabaabaabbabbbba with yr := r5aaaaabaabaabbabbbba.yl.mid r5aaaaabaabaabbabbbba.yr}
noncomputable def r5aaaaabaabaabbabbbbaaa : Panel := {r5aaaaabaabaabbabbbbaa with yr := r5aaaaabaabaabbabbbbaa.yl.mid r5aaaaabaabaabbabbbbaa.yr}
noncomputable def r5aaaaabaabaabbabbbbaaaa : Panel := {r5aaaaabaabaabbabbbbaaa with xr := r5aaaaabaabaabbabbbbaaa.xl.mid r5aaaaabaabaabbabbbbaaa.xr}
noncomputable def r5aaaaabaabaabbabbbbaaaaa : Panel := {r5aaaaabaabaabbabbbbaaaa with yr := r5aaaaabaabaabbabbbbaaaa.yl.mid r5aaaaabaabaabbabbbbaaaa.yr}
noncomputable def hg5aaaaabaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbbbaaaaa : SqPack.T5.Geo12.Sf18d804d247f5740.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18d804d247f5740.valid
theorem cents5aaaaabaabaabbabbbbaaaaa : SqPack.T5.Geo12.Sf18d804d247f5740.fees.pass 5 14 (select hg5aaaaabaabaabbabbbbaaaaa hw) (select vg5aaaaabaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbbbaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbbbaaaaa hg5aaaaabaabaabbabbbbaaaaa vg5aaaaabaabaabbabbbbaaaaa cents5aaaaabaabaabbabbbbaaaaa
noncomputable def r5aaaaabaabaabbabbbbaaaab : Panel := {r5aaaaabaabaabbabbbbaaaa with yl := r5aaaaabaabaabbabbbbaaaa.yl.mid r5aaaaabaabaabbabbbbaaaa.yr}
noncomputable def hg5aaaaabaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbbbaaaab : SqPack.T5.Geo12.Sc4bfbf7018024e34.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4bfbf7018024e34.valid
theorem cents5aaaaabaabaabbabbbbaaaab : SqPack.T5.Geo12.Sc4bfbf7018024e34.fees.pass 5 14 (select hg5aaaaabaabaabbabbbbaaaab hw) (select vg5aaaaabaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbbbaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbbbaaaab hg5aaaaabaabaabbabbbbaaaab vg5aaaaabaabaabbabbbbaaaab cents5aaaaabaabaabbabbbbaaaab
theorem g5aaaaabaabaabbabbbbaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbbbaaaa := cutY (region := r5aaaaabaabaabbabbbbaaaa) g5aaaaabaabaabbabbbbaaaaa g5aaaaabaabaabbabbbbaaaab
noncomputable def r5aaaaabaabaabbabbbbaaab : Panel := {r5aaaaabaabaabbabbbbaaa with xl := r5aaaaabaabaabbabbbbaaa.xl.mid r5aaaaabaabaabbabbbbaaa.xr}
noncomputable def hg5aaaaabaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbbbaaab : SqPack.T5.Geo12.S0d0ccf851b6c3acf.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0ccf851b6c3acf.valid
theorem cents5aaaaabaabaabbabbbbaaab : SqPack.T5.Geo12.S0d0ccf851b6c3acf.fees.pass 5 14 (select hg5aaaaabaabaabbabbbbaaab hw) (select vg5aaaaabaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbbbaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbbbaaab hg5aaaaabaabaabbabbbbaaab vg5aaaaabaabaabbabbbbaaab cents5aaaaabaabaabbabbbbaaab
theorem g5aaaaabaabaabbabbbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbbbaaa := cutX (region := r5aaaaabaabaabbabbbbaaa) g5aaaaabaabaabbabbbbaaaa g5aaaaabaabaabbabbbbaaab
noncomputable def r5aaaaabaabaabbabbbbaab : Panel := {r5aaaaabaabaabbabbbbaa with yl := r5aaaaabaabaabbabbbbaa.yl.mid r5aaaaabaabaabbabbbbaa.yr}
noncomputable def hg5aaaaabaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbbbaab : SqPack.T5.Geo12.S6dbe5def8e03ddfd.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbe5def8e03ddfd.valid
theorem cents5aaaaabaabaabbabbbbaab : SqPack.T5.Geo12.S6dbe5def8e03ddfd.fees.pass 5 14 (select hg5aaaaabaabaabbabbbbaab hw) (select vg5aaaaabaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbbbaab hg5aaaaabaabaabbabbbbaab vg5aaaaabaabaabbabbbbaab cents5aaaaabaabaabbabbbbaab
theorem g5aaaaabaabaabbabbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbbbaa := cutY (region := r5aaaaabaabaabbabbbbaa) g5aaaaabaabaabbabbbbaaa g5aaaaabaabaabbabbbbaab
noncomputable def r5aaaaabaabaabbabbbbab : Panel := {r5aaaaabaabaabbabbbba with yl := r5aaaaabaabaabbabbbba.yl.mid r5aaaaabaabaabbabbbba.yr}
noncomputable def hg5aaaaabaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbbbab : SqPack.T5.Geo12.S47168c328f5fe2c9.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47168c328f5fe2c9.valid
theorem cents5aaaaabaabaabbabbbbab : SqPack.T5.Geo12.S47168c328f5fe2c9.fees.pass 5 14 (select hg5aaaaabaabaabbabbbbab hw) (select vg5aaaaabaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbbbab hg5aaaaabaabaabbabbbbab vg5aaaaabaabaabbabbbbab cents5aaaaabaabaabbabbbbab
theorem g5aaaaabaabaabbabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbbba := cutY (region := r5aaaaabaabaabbabbbba) g5aaaaabaabaabbabbbbaa g5aaaaabaabaabbabbbbab
noncomputable def r5aaaaabaabaabbabbbbb : Panel := {r5aaaaabaabaabbabbbb with yl := r5aaaaabaabaabbabbbb.yl.mid r5aaaaabaabaabbabbbb.yr}
noncomputable def hg5aaaaabaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbabbbbb : SqPack.T5.Geo12.S8f23a4a632b400c4.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f23a4a632b400c4.valid
theorem cents5aaaaabaabaabbabbbbb : SqPack.T5.Geo12.S8f23a4a632b400c4.fees.pass 5 14 (select hg5aaaaabaabaabbabbbbb hw) (select vg5aaaaabaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaabaabbabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbabbbbb hg5aaaaabaabaabbabbbbb vg5aaaaabaabaabbabbbbb cents5aaaaabaabaabbabbbbb
theorem g5aaaaabaabaabbabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbbb := cutY (region := r5aaaaabaabaabbabbbb) g5aaaaabaabaabbabbbba g5aaaaabaabaabbabbbbb
theorem g5aaaaabaabaabbabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabbb := cutY (region := r5aaaaabaabaabbabbb) g5aaaaabaabaabbabbba g5aaaaabaabaabbabbbb
theorem g5aaaaabaabaabbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbabb := cutX (region := r5aaaaabaabaabbabb) g5aaaaabaabaabbabba g5aaaaabaabaabbabbb
theorem g5aaaaabaabaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbab := cutY (region := r5aaaaabaabaabbab) g5aaaaabaabaabbaba g5aaaaabaabaabbabb
theorem g5aaaaabaabaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabba := cutX (region := r5aaaaabaabaabba) g5aaaaabaabaabbaa g5aaaaabaabaabbab
noncomputable def r5aaaaabaabaabbb : Panel := {r5aaaaabaabaabb with yl := r5aaaaabaabaabb.yl.mid r5aaaaabaabaabb.yr}
noncomputable def hg5aaaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaabbb : SqPack.T5.Geo12.S6dbd610711023b78.fees.valid (1/262144) (5/1048576) r5aaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbd610711023b78.valid
theorem cents5aaaaabaabaabbb : SqPack.T5.Geo12.S6dbd610711023b78.fees.pass 5 14 (select hg5aaaaabaabaabbb hw) (select vg5aaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaabbb hg5aaaaabaabaabbb vg5aaaaabaabaabbb cents5aaaaabaabaabbb
theorem g5aaaaabaabaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaabb := cutY (region := r5aaaaabaabaabb) g5aaaaabaabaabba g5aaaaabaabaabbb
#print axioms g5aaaaabaabaabb
end SqPack.T5.Cell20.Alt5N14B0
