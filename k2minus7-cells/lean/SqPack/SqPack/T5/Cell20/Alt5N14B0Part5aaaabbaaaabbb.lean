import SqPack.T5.Geo12.P01588
import SqPack.T5.Geo12.P01589
import SqPack.T5.Geo12.P01590
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbaaaabbb : Panel := {r5aaaabbaaaabb with xl := r5aaaabbaaaabb.xl.mid r5aaaabbaaaabb.xr}
noncomputable def r5aaaabbaaaabbba : Panel := {r5aaaabbaaaabbb with yr := r5aaaabbaaaabbb.yl.mid r5aaaabbaaaabbb.yr}
noncomputable def r5aaaabbaaaabbbaa : Panel := {r5aaaabbaaaabbba with xr := r5aaaabbaaaabbba.xl.mid r5aaaabbaaaabbba.xr}
noncomputable def r5aaaabbaaaabbbaaa : Panel := {r5aaaabbaaaabbbaa with yr := r5aaaabbaaaabbbaa.yl.mid r5aaaabbaaaabbbaa.yr}
noncomputable def r5aaaabbaaaabbbaaaa : Panel := {r5aaaabbaaaabbbaaa with xr := r5aaaabbaaaabbbaaa.xl.mid r5aaaabbaaaabbbaaa.xr}
noncomputable def r5aaaabbaaaabbbaaaaa : Panel := {r5aaaabbaaaabbbaaaa with yr := r5aaaabbaaaabbbaaaa.yl.mid r5aaaabbaaaabbbaaaa.yr}
noncomputable def r5aaaabbaaaabbbaaaaaa : Panel := {r5aaaabbaaaabbbaaaaa with yr := r5aaaabbaaaabbbaaaaa.yl.mid r5aaaabbaaaabbbaaaaa.yr}
noncomputable def hg5aaaabbaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaaaaa : SqPack.T5.Geo12.Se84eb4bac44b6382.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84eb4bac44b6382.valid
theorem cents5aaaabbaaaabbbaaaaaa : SqPack.T5.Geo12.Se84eb4bac44b6382.fees.pass 5 14 (select hg5aaaabbaaaabbbaaaaaa hw) (select vg5aaaabbaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaaaaa hg5aaaabbaaaabbbaaaaaa vg5aaaabbaaaabbbaaaaaa cents5aaaabbaaaabbbaaaaaa
noncomputable def r5aaaabbaaaabbbaaaaab : Panel := {r5aaaabbaaaabbbaaaaa with yl := r5aaaabbaaaabbbaaaaa.yl.mid r5aaaabbaaaabbbaaaaa.yr}
noncomputable def r5aaaabbaaaabbbaaaaaba : Panel := {r5aaaabbaaaabbbaaaaab with yr := r5aaaabbaaaabbbaaaaab.yl.mid r5aaaabbaaaabbbaaaaab.yr}
noncomputable def hg5aaaabbaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaaaaba : SqPack.T5.Geo12.Sc258796cfad3aaed.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc258796cfad3aaed.valid
theorem cents5aaaabbaaaabbbaaaaaba : SqPack.T5.Geo12.Sc258796cfad3aaed.fees.pass 5 14 (select hg5aaaabbaaaabbbaaaaaba hw) (select vg5aaaabbaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaaaaba hg5aaaabbaaaabbbaaaaaba vg5aaaabbaaaabbbaaaaaba cents5aaaabbaaaabbbaaaaaba
noncomputable def r5aaaabbaaaabbbaaaaabb : Panel := {r5aaaabbaaaabbbaaaaab with yl := r5aaaabbaaaabbbaaaaab.yl.mid r5aaaabbaaaabbbaaaaab.yr}
noncomputable def r5aaaabbaaaabbbaaaaabba : Panel := {r5aaaabbaaaabbbaaaaabb with yr := r5aaaabbaaaabbbaaaaabb.yl.mid r5aaaabbaaaabbbaaaaabb.yr}
noncomputable def r5aaaabbaaaabbbaaaaabbaa : Panel := {r5aaaabbaaaabbbaaaaabba with yr := r5aaaabbaaaabbbaaaaabba.yl.mid r5aaaabbaaaabbbaaaaabba.yr}
noncomputable def hg5aaaabbaaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaaaabbaa : SqPack.T5.Geo12.S013e1dbc204659da.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013e1dbc204659da.valid
theorem cents5aaaabbaaaabbbaaaaabbaa : SqPack.T5.Geo12.S013e1dbc204659da.fees.pass 5 14 (select hg5aaaabbaaaabbbaaaaabbaa hw) (select vg5aaaabbaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaaaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaaaabbaa hg5aaaabbaaaabbbaaaaabbaa vg5aaaabbaaaabbbaaaaabbaa cents5aaaabbaaaabbbaaaaabbaa
noncomputable def r5aaaabbaaaabbbaaaaabbab : Panel := {r5aaaabbaaaabbbaaaaabba with yl := r5aaaabbaaaabbbaaaaabba.yl.mid r5aaaabbaaaabbbaaaaabba.yr}
noncomputable def r5aaaabbaaaabbbaaaaabbaba : Panel := {r5aaaabbaaaabbbaaaaabbab with xr := r5aaaabbaaaabbbaaaaabbab.xl.mid r5aaaabbaaaabbbaaaaabbab.xr}
noncomputable def r5aaaabbaaaabbbaaaaabbabaa : Panel := {r5aaaabbaaaabbbaaaaabbaba with xr := r5aaaabbaaaabbbaaaaabbaba.xl.mid r5aaaabbaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaabbaaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S23c31f1d63a9f6cc.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c31f1d63a9f6cc.valid
theorem cents5aaaabbaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S23c31f1d63a9f6cc.fees.pass 5 14 (select hg5aaaabbaaaabbbaaaaabbabaa hw) (select vg5aaaabbaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaaaabbabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaaaabbabaa hg5aaaabbaaaabbbaaaaabbabaa vg5aaaabbaaaabbbaaaaabbabaa cents5aaaabbaaaabbbaaaaabbabaa
noncomputable def r5aaaabbaaaabbbaaaaabbabab : Panel := {r5aaaabbaaaabbbaaaaabbaba with xl := r5aaaabbaaaabbbaaaaabbaba.xl.mid r5aaaabbaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaabbaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaaaabbabab : SqPack.T5.Geo12.S2af428e3bcd499e2.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af428e3bcd499e2.valid
theorem cents5aaaabbaaaabbbaaaaabbabab : SqPack.T5.Geo12.S2af428e3bcd499e2.fees.pass 5 14 (select hg5aaaabbaaaabbbaaaaabbabab hw) (select vg5aaaabbaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaaaabbabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaaaabbabab hg5aaaabbaaaabbbaaaaabbabab vg5aaaabbaaaabbbaaaaabbabab cents5aaaabbaaaabbbaaaaabbabab
theorem g5aaaabbaaaabbbaaaaabbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbaba := cutX (region := r5aaaabbaaaabbbaaaaabbaba) g5aaaabbaaaabbbaaaaabbabaa g5aaaabbaaaabbbaaaaabbabab
noncomputable def r5aaaabbaaaabbbaaaaabbabb : Panel := {r5aaaabbaaaabbbaaaaabbab with xl := r5aaaabbaaaabbbaaaaabbab.xl.mid r5aaaabbaaaabbbaaaaabbab.xr}
noncomputable def hg5aaaabbaaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaaaabbabb : SqPack.T5.Geo12.S0691f1700032932b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0691f1700032932b.valid
theorem cents5aaaabbaaaabbbaaaaabbabb : SqPack.T5.Geo12.S0691f1700032932b.fees.pass 5 14 (select hg5aaaabbaaaabbbaaaaabbabb hw) (select vg5aaaabbaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaaaabbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaaaabbabb hg5aaaabbaaaabbbaaaaabbabb vg5aaaabbaaaabbbaaaaabbabb cents5aaaabbaaaabbbaaaaabbabb
theorem g5aaaabbaaaabbbaaaaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbab := cutX (region := r5aaaabbaaaabbbaaaaabbab) g5aaaabbaaaabbbaaaaabbaba g5aaaabbaaaabbbaaaaabbabb
theorem g5aaaabbaaaabbbaaaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabba := cutY (region := r5aaaabbaaaabbbaaaaabba) g5aaaabbaaaabbbaaaaabbaa g5aaaabbaaaabbbaaaaabbab
noncomputable def r5aaaabbaaaabbbaaaaabbb : Panel := {r5aaaabbaaaabbbaaaaabb with yl := r5aaaabbaaaabbbaaaaabb.yl.mid r5aaaabbaaaabbbaaaaabb.yr}
noncomputable def r5aaaabbaaaabbbaaaaabbba : Panel := {r5aaaabbaaaabbbaaaaabbb with xr := r5aaaabbaaaabbbaaaaabbb.xl.mid r5aaaabbaaaabbbaaaaabbb.xr}
noncomputable def hg5aaaabbaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaaaabbba : SqPack.T5.Geo12.S943c5c04ef1d243b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943c5c04ef1d243b.valid
theorem cents5aaaabbaaaabbbaaaaabbba : SqPack.T5.Geo12.S943c5c04ef1d243b.fees.pass 5 14 (select hg5aaaabbaaaabbbaaaaabbba hw) (select vg5aaaabbaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaaaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaaaabbba hg5aaaabbaaaabbbaaaaabbba vg5aaaabbaaaabbbaaaaabbba cents5aaaabbaaaabbbaaaaabbba
noncomputable def r5aaaabbaaaabbbaaaaabbbb : Panel := {r5aaaabbaaaabbbaaaaabbb with xl := r5aaaabbaaaabbbaaaaabbb.xl.mid r5aaaabbaaaabbbaaaaabbb.xr}
noncomputable def r5aaaabbaaaabbbaaaaabbbba : Panel := {r5aaaabbaaaabbbaaaaabbbb with yr := r5aaaabbaaaabbbaaaaabbbb.yl.mid r5aaaabbaaaabbbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S39ad62015b42b76d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ad62015b42b76d.valid
theorem cents5aaaabbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S39ad62015b42b76d.fees.pass 5 14 (select hg5aaaabbaaaabbbaaaaabbbba hw) (select vg5aaaabbaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaaaabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaaaabbbba hg5aaaabbaaaabbbaaaaabbbba vg5aaaabbaaaabbbaaaaabbbba cents5aaaabbaaaabbbaaaaabbbba
noncomputable def r5aaaabbaaaabbbaaaaabbbbb : Panel := {r5aaaabbaaaabbbaaaaabbbb with yl := r5aaaabbaaaabbbaaaaabbbb.yl.mid r5aaaabbaaaabbbaaaaabbbb.yr}
noncomputable def r5aaaabbaaaabbbaaaaabbbbba : Panel := {r5aaaabbaaaabbbaaaaabbbbb with yr := r5aaaabbaaaabbbaaaaabbbbb.yl.mid r5aaaabbaaaabbbaaaaabbbbb.yr}
noncomputable def r5aaaabbaaaabbbaaaaabbbbbaa : Panel := {r5aaaabbaaaabbbaaaaabbbbba with xr := r5aaaabbaaaabbbaaaaabbbbba.xl.mid r5aaaabbaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaabbaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S46092ed752e6c619.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46092ed752e6c619.valid
theorem cents5aaaabbaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S46092ed752e6c619.fees.pass 5 14 (select hg5aaaabbaaaabbbaaaaabbbbbaa hw) (select vg5aaaabbaaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaaaabbbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaaaabbbbbaa hg5aaaabbaaaabbbaaaaabbbbbaa vg5aaaabbaaaabbbaaaaabbbbbaa cents5aaaabbaaaabbbaaaaabbbbbaa
noncomputable def r5aaaabbaaaabbbaaaaabbbbbab : Panel := {r5aaaabbaaaabbbaaaaabbbbba with xl := r5aaaabbaaaabbbaaaaabbbbba.xl.mid r5aaaabbaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaabbaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sfcaf896a8ceaee32.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcaf896a8ceaee32.valid
theorem cents5aaaabbaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sfcaf896a8ceaee32.fees.pass 5 14 (select hg5aaaabbaaaabbbaaaaabbbbbab hw) (select vg5aaaabbaaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaaaabbbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaaaabbbbbab hg5aaaabbaaaabbbaaaaabbbbbab vg5aaaabbaaaabbbaaaaabbbbbab cents5aaaabbaaaabbbaaaaabbbbbab
theorem g5aaaabbaaaabbbaaaaabbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbbbba := cutX (region := r5aaaabbaaaabbbaaaaabbbbba) g5aaaabbaaaabbbaaaaabbbbbaa g5aaaabbaaaabbbaaaaabbbbbab
noncomputable def r5aaaabbaaaabbbaaaaabbbbbb : Panel := {r5aaaabbaaaabbbaaaaabbbbb with yl := r5aaaabbaaaabbbaaaaabbbbb.yl.mid r5aaaabbaaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaabbaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S91e5e2081dc1adc9.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e5e2081dc1adc9.valid
theorem cents5aaaabbaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S91e5e2081dc1adc9.fees.pass 5 14 (select hg5aaaabbaaaabbbaaaaabbbbbb hw) (select vg5aaaabbaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaaaabbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaaaabbbbbb hg5aaaabbaaaabbbaaaaabbbbbb vg5aaaabbaaaabbbaaaaabbbbbb cents5aaaabbaaaabbbaaaaabbbbbb
theorem g5aaaabbaaaabbbaaaaabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbbbb := cutY (region := r5aaaabbaaaabbbaaaaabbbbb) g5aaaabbaaaabbbaaaaabbbbba g5aaaabbaaaabbbaaaaabbbbbb
theorem g5aaaabbaaaabbbaaaaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbbb := cutY (region := r5aaaabbaaaabbbaaaaabbbb) g5aaaabbaaaabbbaaaaabbbba g5aaaabbaaaabbbaaaaabbbbb
theorem g5aaaabbaaaabbbaaaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabbb := cutX (region := r5aaaabbaaaabbbaaaaabbb) g5aaaabbaaaabbbaaaaabbba g5aaaabbaaaabbbaaaaabbbb
theorem g5aaaabbaaaabbbaaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaabb := cutY (region := r5aaaabbaaaabbbaaaaabb) g5aaaabbaaaabbbaaaaabba g5aaaabbaaaabbbaaaaabbb
theorem g5aaaabbaaaabbbaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaab := cutY (region := r5aaaabbaaaabbbaaaaab) g5aaaabbaaaabbbaaaaaba g5aaaabbaaaabbbaaaaabb
theorem g5aaaabbaaaabbbaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaaa := cutY (region := r5aaaabbaaaabbbaaaaa) g5aaaabbaaaabbbaaaaaa g5aaaabbaaaabbbaaaaab
noncomputable def r5aaaabbaaaabbbaaaab : Panel := {r5aaaabbaaaabbbaaaa with yl := r5aaaabbaaaabbbaaaa.yl.mid r5aaaabbaaaabbbaaaa.yr}
noncomputable def hg5aaaabbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaaab : SqPack.T5.Geo12.Sf95da8b80aa4fab5.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95da8b80aa4fab5.valid
theorem cents5aaaabbaaaabbbaaaab : SqPack.T5.Geo12.Sf95da8b80aa4fab5.fees.pass 5 14 (select hg5aaaabbaaaabbbaaaab hw) (select vg5aaaabbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaaab hg5aaaabbaaaabbbaaaab vg5aaaabbaaaabbbaaaab cents5aaaabbaaaabbbaaaab
theorem g5aaaabbaaaabbbaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaa := cutY (region := r5aaaabbaaaabbbaaaa) g5aaaabbaaaabbbaaaaa g5aaaabbaaaabbbaaaab
noncomputable def r5aaaabbaaaabbbaaab : Panel := {r5aaaabbaaaabbbaaa with xl := r5aaaabbaaaabbbaaa.xl.mid r5aaaabbaaaabbbaaa.xr}
noncomputable def r5aaaabbaaaabbbaaaba : Panel := {r5aaaabbaaaabbbaaab with yr := r5aaaabbaaaabbbaaab.yl.mid r5aaaabbaaaabbbaaab.yr}
noncomputable def hg5aaaabbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaaba : SqPack.T5.Geo12.S35644088f01702b1.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35644088f01702b1.valid
theorem cents5aaaabbaaaabbbaaaba : SqPack.T5.Geo12.S35644088f01702b1.fees.pass 5 14 (select hg5aaaabbaaaabbbaaaba hw) (select vg5aaaabbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaaba hg5aaaabbaaaabbbaaaba vg5aaaabbaaaabbbaaaba cents5aaaabbaaaabbbaaaba
noncomputable def r5aaaabbaaaabbbaaabb : Panel := {r5aaaabbaaaabbbaaab with yl := r5aaaabbaaaabbbaaab.yl.mid r5aaaabbaaaabbbaaab.yr}
noncomputable def r5aaaabbaaaabbbaaabba : Panel := {r5aaaabbaaaabbbaaabb with yr := r5aaaabbaaaabbbaaabb.yl.mid r5aaaabbaaaabbbaaabb.yr}
noncomputable def r5aaaabbaaaabbbaaabbaa : Panel := {r5aaaabbaaaabbbaaabba with yr := r5aaaabbaaaabbbaaabba.yl.mid r5aaaabbaaaabbbaaabba.yr}
noncomputable def r5aaaabbaaaabbbaaabbaaa : Panel := {r5aaaabbaaaabbbaaabbaa with yr := r5aaaabbaaaabbbaaabbaa.yl.mid r5aaaabbaaaabbbaaabbaa.yr}
noncomputable def r5aaaabbaaaabbbaaabbaaaa : Panel := {r5aaaabbaaaabbbaaabbaaa with xr := r5aaaabbaaaabbbaaabbaaa.xl.mid r5aaaabbaaaabbbaaabbaaa.xr}
noncomputable def r5aaaabbaaaabbbaaabbaaaaa : Panel := {r5aaaabbaaaabbbaaabbaaaa with yr := r5aaaabbaaaabbbaaabbaaaa.yl.mid r5aaaabbaaaabbbaaabbaaaa.yr}
noncomputable def r5aaaabbaaaabbbaaabbaaaaaa : Panel := {r5aaaabbaaaabbbaaabbaaaaa with xr := r5aaaabbaaaabbbaaabbaaaaa.xl.mid r5aaaabbaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaabbaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S0d737fac087d08cf.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d737fac087d08cf.valid
theorem cents5aaaabbaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S0d737fac087d08cf.fees.pass 5 14 (select hg5aaaabbaaaabbbaaabbaaaaaa hw) (select vg5aaaabbaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaabbaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaabbaaaaaa hg5aaaabbaaaabbbaaabbaaaaaa vg5aaaabbaaaabbbaaabbaaaaaa cents5aaaabbaaaabbbaaabbaaaaaa
noncomputable def r5aaaabbaaaabbbaaabbaaaaab : Panel := {r5aaaabbaaaabbbaaabbaaaaa with xl := r5aaaabbaaaabbbaaabbaaaaa.xl.mid r5aaaabbaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaabbaaaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sc5f68d66fc7bb679.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f68d66fc7bb679.valid
theorem cents5aaaabbaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sc5f68d66fc7bb679.fees.pass 5 14 (select hg5aaaabbaaaabbbaaabbaaaaab hw) (select vg5aaaabbaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaabbaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaabbaaaaab hg5aaaabbaaaabbbaaabbaaaaab vg5aaaabbaaaabbbaaabbaaaaab cents5aaaabbaaaabbbaaabbaaaaab
theorem g5aaaabbaaaabbbaaabbaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaaaaa := cutX (region := r5aaaabbaaaabbbaaabbaaaaa) g5aaaabbaaaabbbaaabbaaaaaa g5aaaabbaaaabbbaaabbaaaaab
noncomputable def r5aaaabbaaaabbbaaabbaaaab : Panel := {r5aaaabbaaaabbbaaabbaaaa with yl := r5aaaabbaaaabbbaaabbaaaa.yl.mid r5aaaabbaaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaabbaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaabbaaaab : SqPack.T5.Geo12.S6311dcd728fe183b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6311dcd728fe183b.valid
theorem cents5aaaabbaaaabbbaaabbaaaab : SqPack.T5.Geo12.S6311dcd728fe183b.fees.pass 5 14 (select hg5aaaabbaaaabbbaaabbaaaab hw) (select vg5aaaabbaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaabbaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaabbaaaab hg5aaaabbaaaabbbaaabbaaaab vg5aaaabbaaaabbbaaabbaaaab cents5aaaabbaaaabbbaaabbaaaab
theorem g5aaaabbaaaabbbaaabbaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaaaa := cutY (region := r5aaaabbaaaabbbaaabbaaaa) g5aaaabbaaaabbbaaabbaaaaa g5aaaabbaaaabbbaaabbaaaab
noncomputable def r5aaaabbaaaabbbaaabbaaab : Panel := {r5aaaabbaaaabbbaaabbaaa with xl := r5aaaabbaaaabbbaaabbaaa.xl.mid r5aaaabbaaaabbbaaabbaaa.xr}
noncomputable def hg5aaaabbaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaabbaaab : SqPack.T5.Geo12.S6924131c0409c9e8.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6924131c0409c9e8.valid
theorem cents5aaaabbaaaabbbaaabbaaab : SqPack.T5.Geo12.S6924131c0409c9e8.fees.pass 5 14 (select hg5aaaabbaaaabbbaaabbaaab hw) (select vg5aaaabbaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaabbaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaabbaaab hg5aaaabbaaaabbbaaabbaaab vg5aaaabbaaaabbbaaabbaaab cents5aaaabbaaaabbbaaabbaaab
theorem g5aaaabbaaaabbbaaabbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaaa := cutX (region := r5aaaabbaaaabbbaaabbaaa) g5aaaabbaaaabbbaaabbaaaa g5aaaabbaaaabbbaaabbaaab
noncomputable def r5aaaabbaaaabbbaaabbaab : Panel := {r5aaaabbaaaabbbaaabbaa with yl := r5aaaabbaaaabbbaaabbaa.yl.mid r5aaaabbaaaabbbaaabbaa.yr}
noncomputable def r5aaaabbaaaabbbaaabbaaba : Panel := {r5aaaabbaaaabbbaaabbaab with xr := r5aaaabbaaaabbbaaabbaab.xl.mid r5aaaabbaaaabbbaaabbaab.xr}
noncomputable def hg5aaaabbaaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaabbaaba : SqPack.T5.Geo12.Saf0cd55f946524c2.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0cd55f946524c2.valid
theorem cents5aaaabbaaaabbbaaabbaaba : SqPack.T5.Geo12.Saf0cd55f946524c2.fees.pass 5 14 (select hg5aaaabbaaaabbbaaabbaaba hw) (select vg5aaaabbaaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaabbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaabbaaba hg5aaaabbaaaabbbaaabbaaba vg5aaaabbaaaabbbaaabbaaba cents5aaaabbaaaabbbaaabbaaba
noncomputable def r5aaaabbaaaabbbaaabbaabb : Panel := {r5aaaabbaaaabbbaaabbaab with xl := r5aaaabbaaaabbbaaabbaab.xl.mid r5aaaabbaaaabbbaaabbaab.xr}
noncomputable def r5aaaabbaaaabbbaaabbaabba : Panel := {r5aaaabbaaaabbbaaabbaabb with xr := r5aaaabbaaaabbbaaabbaabb.xl.mid r5aaaabbaaaabbbaaabbaabb.xr}
noncomputable def hg5aaaabbaaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaabbaabba : SqPack.T5.Geo12.S43e7c9f9c764d5f6.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e7c9f9c764d5f6.valid
theorem cents5aaaabbaaaabbbaaabbaabba : SqPack.T5.Geo12.S43e7c9f9c764d5f6.fees.pass 5 14 (select hg5aaaabbaaaabbbaaabbaabba hw) (select vg5aaaabbaaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaabbaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaabbaabba hg5aaaabbaaaabbbaaabbaabba vg5aaaabbaaaabbbaaabbaabba cents5aaaabbaaaabbbaaabbaabba
noncomputable def r5aaaabbaaaabbbaaabbaabbb : Panel := {r5aaaabbaaaabbbaaabbaabb with xl := r5aaaabbaaaabbbaaabbaabb.xl.mid r5aaaabbaaaabbbaaabbaabb.xr}
noncomputable def r5aaaabbaaaabbbaaabbaabbba : Panel := {r5aaaabbaaaabbbaaabbaabbb with yr := r5aaaabbaaaabbbaaabbaabbb.yl.mid r5aaaabbaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaabbaaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaabbaabbba : SqPack.T5.Geo12.Sbedd5542b67cd9ac.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedd5542b67cd9ac.valid
theorem cents5aaaabbaaaabbbaaabbaabbba : SqPack.T5.Geo12.Sbedd5542b67cd9ac.fees.pass 5 14 (select hg5aaaabbaaaabbbaaabbaabbba hw) (select vg5aaaabbaaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaabbaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaabbaabbba hg5aaaabbaaaabbbaaabbaabbba vg5aaaabbaaaabbbaaabbaabbba cents5aaaabbaaaabbbaaabbaabbba
noncomputable def r5aaaabbaaaabbbaaabbaabbbb : Panel := {r5aaaabbaaaabbbaaabbaabbb with yl := r5aaaabbaaaabbbaaabbaabbb.yl.mid r5aaaabbaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaabbaaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaabbaabbbb : SqPack.T5.Geo12.S8a858c1a59364675.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a858c1a59364675.valid
theorem cents5aaaabbaaaabbbaaabbaabbbb : SqPack.T5.Geo12.S8a858c1a59364675.fees.pass 5 14 (select hg5aaaabbaaaabbbaaabbaabbbb hw) (select vg5aaaabbaaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaabbaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaabbaabbbb hg5aaaabbaaaabbbaaabbaabbbb vg5aaaabbaaaabbbaaabbaabbbb cents5aaaabbaaaabbbaaabbaabbbb
theorem g5aaaabbaaaabbbaaabbaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaabbb := cutY (region := r5aaaabbaaaabbbaaabbaabbb) g5aaaabbaaaabbbaaabbaabbba g5aaaabbaaaabbbaaabbaabbbb
theorem g5aaaabbaaaabbbaaabbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaabb := cutX (region := r5aaaabbaaaabbbaaabbaabb) g5aaaabbaaaabbbaaabbaabba g5aaaabbaaaabbbaaabbaabbb
theorem g5aaaabbaaaabbbaaabbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaab := cutX (region := r5aaaabbaaaabbbaaabbaab) g5aaaabbaaaabbbaaabbaaba g5aaaabbaaaabbbaaabbaabb
theorem g5aaaabbaaaabbbaaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbaa := cutY (region := r5aaaabbaaaabbbaaabbaa) g5aaaabbaaaabbbaaabbaaa g5aaaabbaaaabbbaaabbaab
noncomputable def r5aaaabbaaaabbbaaabbab : Panel := {r5aaaabbaaaabbbaaabba with yl := r5aaaabbaaaabbbaaabba.yl.mid r5aaaabbaaaabbbaaabba.yr}
noncomputable def hg5aaaabbaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaabbab : SqPack.T5.Geo12.Sc8f16ad2af895569.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f16ad2af895569.valid
theorem cents5aaaabbaaaabbbaaabbab : SqPack.T5.Geo12.Sc8f16ad2af895569.fees.pass 5 14 (select hg5aaaabbaaaabbbaaabbab hw) (select vg5aaaabbaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaabbab hg5aaaabbaaaabbbaaabbab vg5aaaabbaaaabbbaaabbab cents5aaaabbaaaabbbaaabbab
theorem g5aaaabbaaaabbbaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabba := cutY (region := r5aaaabbaaaabbbaaabba) g5aaaabbaaaabbbaaabbaa g5aaaabbaaaabbbaaabbab
noncomputable def r5aaaabbaaaabbbaaabbb : Panel := {r5aaaabbaaaabbbaaabb with yl := r5aaaabbaaaabbbaaabb.yl.mid r5aaaabbaaaabbbaaabb.yr}
noncomputable def hg5aaaabbaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaaabbb : SqPack.T5.Geo12.Sab43bc6b0e5a5b13.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab43bc6b0e5a5b13.valid
theorem cents5aaaabbaaaabbbaaabbb : SqPack.T5.Geo12.Sab43bc6b0e5a5b13.fees.pass 5 14 (select hg5aaaabbaaaabbbaaabbb hw) (select vg5aaaabbaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaaabbb hg5aaaabbaaaabbbaaabbb vg5aaaabbaaaabbbaaabbb cents5aaaabbaaaabbbaaabbb
theorem g5aaaabbaaaabbbaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaabb := cutY (region := r5aaaabbaaaabbbaaabb) g5aaaabbaaaabbbaaabba g5aaaabbaaaabbbaaabbb
theorem g5aaaabbaaaabbbaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaab := cutY (region := r5aaaabbaaaabbbaaab) g5aaaabbaaaabbbaaaba g5aaaabbaaaabbbaaabb
theorem g5aaaabbaaaabbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaaa := cutX (region := r5aaaabbaaaabbbaaa) g5aaaabbaaaabbbaaaa g5aaaabbaaaabbbaaab
noncomputable def r5aaaabbaaaabbbaab : Panel := {r5aaaabbaaaabbbaa with yl := r5aaaabbaaaabbbaa.yl.mid r5aaaabbaaaabbbaa.yr}
noncomputable def hg5aaaabbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbaab : SqPack.T5.Geo12.S6dfa2016ca18ba91.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfa2016ca18ba91.valid
theorem cents5aaaabbaaaabbbaab : SqPack.T5.Geo12.S6dfa2016ca18ba91.fees.pass 5 14 (select hg5aaaabbaaaabbbaab hw) (select vg5aaaabbaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbaab hg5aaaabbaaaabbbaab vg5aaaabbaaaabbbaab cents5aaaabbaaaabbbaab
theorem g5aaaabbaaaabbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaa := cutY (region := r5aaaabbaaaabbbaa) g5aaaabbaaaabbbaaa g5aaaabbaaaabbbaab
noncomputable def r5aaaabbaaaabbbab : Panel := {r5aaaabbaaaabbba with xl := r5aaaabbaaaabbba.xl.mid r5aaaabbaaaabbba.xr}
noncomputable def r5aaaabbaaaabbbaba : Panel := {r5aaaabbaaaabbbab with yr := r5aaaabbaaaabbbab.yl.mid r5aaaabbaaaabbbab.yr}
noncomputable def r5aaaabbaaaabbbabaa : Panel := {r5aaaabbaaaabbbaba with xr := r5aaaabbaaaabbbaba.xl.mid r5aaaabbaaaabbbaba.xr}
noncomputable def r5aaaabbaaaabbbabaaa : Panel := {r5aaaabbaaaabbbabaa with yr := r5aaaabbaaaabbbabaa.yl.mid r5aaaabbaaaabbbabaa.yr}
noncomputable def hg5aaaabbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbabaaa : SqPack.T5.Geo12.Sb9fca5904622e1b3.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fca5904622e1b3.valid
theorem cents5aaaabbaaaabbbabaaa : SqPack.T5.Geo12.Sb9fca5904622e1b3.fees.pass 5 14 (select hg5aaaabbaaaabbbabaaa hw) (select vg5aaaabbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbabaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbabaaa hg5aaaabbaaaabbbabaaa vg5aaaabbaaaabbbabaaa cents5aaaabbaaaabbbabaaa
noncomputable def r5aaaabbaaaabbbabaab : Panel := {r5aaaabbaaaabbbabaa with yl := r5aaaabbaaaabbbabaa.yl.mid r5aaaabbaaaabbbabaa.yr}
noncomputable def r5aaaabbaaaabbbabaaba : Panel := {r5aaaabbaaaabbbabaab with yr := r5aaaabbaaaabbbabaab.yl.mid r5aaaabbaaaabbbabaab.yr}
noncomputable def r5aaaabbaaaabbbabaabaa : Panel := {r5aaaabbaaaabbbabaaba with yr := r5aaaabbaaaabbbabaaba.yl.mid r5aaaabbaaaabbbabaaba.yr}
noncomputable def r5aaaabbaaaabbbabaabaaa : Panel := {r5aaaabbaaaabbbabaabaa with xr := r5aaaabbaaaabbbabaabaa.xl.mid r5aaaabbaaaabbbabaabaa.xr}
noncomputable def r5aaaabbaaaabbbabaabaaaa : Panel := {r5aaaabbaaaabbbabaabaaa with xr := r5aaaabbaaaabbbabaabaaa.xl.mid r5aaaabbaaaabbbabaabaaa.xr}
noncomputable def r5aaaabbaaaabbbabaabaaaaa : Panel := {r5aaaabbaaaabbbabaabaaaa with yr := r5aaaabbaaaabbbabaabaaaa.yl.mid r5aaaabbaaaabbbabaabaaaa.yr}
noncomputable def hg5aaaabbaaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbabaabaaaaa : SqPack.T5.Geo12.S83491273a8f8e5d3.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83491273a8f8e5d3.valid
theorem cents5aaaabbaaaabbbabaabaaaaa : SqPack.T5.Geo12.S83491273a8f8e5d3.fees.pass 5 14 (select hg5aaaabbaaaabbbabaabaaaaa hw) (select vg5aaaabbaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbabaabaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbabaabaaaaa hg5aaaabbaaaabbbabaabaaaaa vg5aaaabbaaaabbbabaabaaaaa cents5aaaabbaaaabbbabaabaaaaa
noncomputable def r5aaaabbaaaabbbabaabaaaab : Panel := {r5aaaabbaaaabbbabaabaaaa with yl := r5aaaabbaaaabbbabaabaaaa.yl.mid r5aaaabbaaaabbbabaabaaaa.yr}
noncomputable def r5aaaabbaaaabbbabaabaaaaba : Panel := {r5aaaabbaaaabbbabaabaaaab with yr := r5aaaabbaaaabbbabaabaaaab.yl.mid r5aaaabbaaaabbbabaabaaaab.yr}
noncomputable def hg5aaaabbaaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbabaabaaaaba : SqPack.T5.Geo12.S3eb9c59b043cec98.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb9c59b043cec98.valid
theorem cents5aaaabbaaaabbbabaabaaaaba : SqPack.T5.Geo12.S3eb9c59b043cec98.fees.pass 5 14 (select hg5aaaabbaaaabbbabaabaaaaba hw) (select vg5aaaabbaaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbabaabaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbabaabaaaaba hg5aaaabbaaaabbbabaabaaaaba vg5aaaabbaaaabbbabaabaaaaba cents5aaaabbaaaabbbabaabaaaaba
noncomputable def r5aaaabbaaaabbbabaabaaaabb : Panel := {r5aaaabbaaaabbbabaabaaaab with yl := r5aaaabbaaaabbbabaabaaaab.yl.mid r5aaaabbaaaabbbabaabaaaab.yr}
noncomputable def hg5aaaabbaaaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbabaabaaaabb : SqPack.T5.Geo12.Sde18e7f576259e6d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde18e7f576259e6d.valid
theorem cents5aaaabbaaaabbbabaabaaaabb : SqPack.T5.Geo12.Sde18e7f576259e6d.fees.pass 5 14 (select hg5aaaabbaaaabbbabaabaaaabb hw) (select vg5aaaabbaaaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbabaabaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbabaabaaaabb hg5aaaabbaaaabbbabaabaaaabb vg5aaaabbaaaabbbabaabaaaabb cents5aaaabbaaaabbbabaabaaaabb
theorem g5aaaabbaaaabbbabaabaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaabaaaab := cutY (region := r5aaaabbaaaabbbabaabaaaab) g5aaaabbaaaabbbabaabaaaaba g5aaaabbaaaabbbabaabaaaabb
theorem g5aaaabbaaaabbbabaabaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaabaaaa := cutY (region := r5aaaabbaaaabbbabaabaaaa) g5aaaabbaaaabbbabaabaaaaa g5aaaabbaaaabbbabaabaaaab
noncomputable def r5aaaabbaaaabbbabaabaaab : Panel := {r5aaaabbaaaabbbabaabaaa with xl := r5aaaabbaaaabbbabaabaaa.xl.mid r5aaaabbaaaabbbabaabaaa.xr}
noncomputable def hg5aaaabbaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbabaabaaab : SqPack.T5.Geo12.S596e14456655b3b3.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596e14456655b3b3.valid
theorem cents5aaaabbaaaabbbabaabaaab : SqPack.T5.Geo12.S596e14456655b3b3.fees.pass 5 14 (select hg5aaaabbaaaabbbabaabaaab hw) (select vg5aaaabbaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbabaabaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbabaabaaab hg5aaaabbaaaabbbabaabaaab vg5aaaabbaaaabbbabaabaaab cents5aaaabbaaaabbbabaabaaab
theorem g5aaaabbaaaabbbabaabaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaabaaa := cutX (region := r5aaaabbaaaabbbabaabaaa) g5aaaabbaaaabbbabaabaaaa g5aaaabbaaaabbbabaabaaab
noncomputable def r5aaaabbaaaabbbabaabaab : Panel := {r5aaaabbaaaabbbabaabaa with xl := r5aaaabbaaaabbbabaabaa.xl.mid r5aaaabbaaaabbbabaabaa.xr}
noncomputable def hg5aaaabbaaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbabaabaab : SqPack.T5.Geo12.S87fac811bcb1e30d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87fac811bcb1e30d.valid
theorem cents5aaaabbaaaabbbabaabaab : SqPack.T5.Geo12.S87fac811bcb1e30d.fees.pass 5 14 (select hg5aaaabbaaaabbbabaabaab hw) (select vg5aaaabbaaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbabaabaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbabaabaab hg5aaaabbaaaabbbabaabaab vg5aaaabbaaaabbbabaabaab cents5aaaabbaaaabbbabaabaab
theorem g5aaaabbaaaabbbabaabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaabaa := cutX (region := r5aaaabbaaaabbbabaabaa) g5aaaabbaaaabbbabaabaaa g5aaaabbaaaabbbabaabaab
noncomputable def r5aaaabbaaaabbbabaabab : Panel := {r5aaaabbaaaabbbabaaba with yl := r5aaaabbaaaabbbabaaba.yl.mid r5aaaabbaaaabbbabaaba.yr}
noncomputable def r5aaaabbaaaabbbabaababa : Panel := {r5aaaabbaaaabbbabaabab with yr := r5aaaabbaaaabbbabaabab.yl.mid r5aaaabbaaaabbbabaabab.yr}
noncomputable def r5aaaabbaaaabbbabaababaa : Panel := {r5aaaabbaaaabbbabaababa with xr := r5aaaabbaaaabbbabaababa.xl.mid r5aaaabbaaaabbbabaababa.xr}
noncomputable def hg5aaaabbaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbabaababaa : SqPack.T5.Geo12.S454c2045982454ef.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454c2045982454ef.valid
theorem cents5aaaabbaaaabbbabaababaa : SqPack.T5.Geo12.S454c2045982454ef.fees.pass 5 14 (select hg5aaaabbaaaabbbabaababaa hw) (select vg5aaaabbaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbabaababaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbabaababaa hg5aaaabbaaaabbbabaababaa vg5aaaabbaaaabbbabaababaa cents5aaaabbaaaabbbabaababaa
noncomputable def r5aaaabbaaaabbbabaababab : Panel := {r5aaaabbaaaabbbabaababa with xl := r5aaaabbaaaabbbabaababa.xl.mid r5aaaabbaaaabbbabaababa.xr}
noncomputable def r5aaaabbaaaabbbabaabababa : Panel := {r5aaaabbaaaabbbabaababab with yr := r5aaaabbaaaabbbabaababab.yl.mid r5aaaabbaaaabbbabaababab.yr}
noncomputable def hg5aaaabbaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbabaabababa : SqPack.T5.Geo12.S1c73a5cda65865eb.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c73a5cda65865eb.valid
theorem cents5aaaabbaaaabbbabaabababa : SqPack.T5.Geo12.S1c73a5cda65865eb.fees.pass 5 14 (select hg5aaaabbaaaabbbabaabababa hw) (select vg5aaaabbaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbabaabababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbabaabababa hg5aaaabbaaaabbbabaabababa vg5aaaabbaaaabbbabaabababa cents5aaaabbaaaabbbabaabababa
noncomputable def r5aaaabbaaaabbbabaabababb : Panel := {r5aaaabbaaaabbbabaababab with yl := r5aaaabbaaaabbbabaababab.yl.mid r5aaaabbaaaabbbabaababab.yr}
noncomputable def r5aaaabbaaaabbbabaabababba : Panel := {r5aaaabbaaaabbbabaabababb with xr := r5aaaabbaaaabbbabaabababb.xl.mid r5aaaabbaaaabbbabaabababb.xr}
noncomputable def hg5aaaabbaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbabaabababba : SqPack.T5.Geo12.Sd4f53e655eccc706.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f53e655eccc706.valid
theorem cents5aaaabbaaaabbbabaabababba : SqPack.T5.Geo12.Sd4f53e655eccc706.fees.pass 5 14 (select hg5aaaabbaaaabbbabaabababba hw) (select vg5aaaabbaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbabaabababba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbabaabababba hg5aaaabbaaaabbbabaabababba vg5aaaabbaaaabbbabaabababba cents5aaaabbaaaabbbabaabababba
noncomputable def r5aaaabbaaaabbbabaabababbb : Panel := {r5aaaabbaaaabbbabaabababb with xl := r5aaaabbaaaabbbabaabababb.xl.mid r5aaaabbaaaabbbabaabababb.xr}
noncomputable def hg5aaaabbaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbabaabababbb : SqPack.T5.Geo12.Se539defe6010e30c.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se539defe6010e30c.valid
theorem cents5aaaabbaaaabbbabaabababbb : SqPack.T5.Geo12.Se539defe6010e30c.fees.pass 5 14 (select hg5aaaabbaaaabbbabaabababbb hw) (select vg5aaaabbaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbabaabababbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbabaabababbb hg5aaaabbaaaabbbabaabababbb vg5aaaabbaaaabbbabaabababbb cents5aaaabbaaaabbbabaabababbb
theorem g5aaaabbaaaabbbabaabababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaabababb := cutX (region := r5aaaabbaaaabbbabaabababb) g5aaaabbaaaabbbabaabababba g5aaaabbaaaabbbabaabababbb
theorem g5aaaabbaaaabbbabaababab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaababab := cutY (region := r5aaaabbaaaabbbabaababab) g5aaaabbaaaabbbabaabababa g5aaaabbaaaabbbabaabababb
theorem g5aaaabbaaaabbbabaababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaababa := cutX (region := r5aaaabbaaaabbbabaababa) g5aaaabbaaaabbbabaababaa g5aaaabbaaaabbbabaababab
noncomputable def r5aaaabbaaaabbbabaababb : Panel := {r5aaaabbaaaabbbabaabab with yl := r5aaaabbaaaabbbabaabab.yl.mid r5aaaabbaaaabbbabaabab.yr}
noncomputable def hg5aaaabbaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbabaababb : SqPack.T5.Geo12.S4b44c633ba7686b0.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b44c633ba7686b0.valid
theorem cents5aaaabbaaaabbbabaababb : SqPack.T5.Geo12.S4b44c633ba7686b0.fees.pass 5 14 (select hg5aaaabbaaaabbbabaababb hw) (select vg5aaaabbaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbabaababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbabaababb hg5aaaabbaaaabbbabaababb vg5aaaabbaaaabbbabaababb cents5aaaabbaaaabbbabaababb
theorem g5aaaabbaaaabbbabaabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaabab := cutY (region := r5aaaabbaaaabbbabaabab) g5aaaabbaaaabbbabaababa g5aaaabbaaaabbbabaababb
theorem g5aaaabbaaaabbbabaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaaba := cutY (region := r5aaaabbaaaabbbabaaba) g5aaaabbaaaabbbabaabaa g5aaaabbaaaabbbabaabab
noncomputable def r5aaaabbaaaabbbabaabb : Panel := {r5aaaabbaaaabbbabaab with yl := r5aaaabbaaaabbbabaab.yl.mid r5aaaabbaaaabbbabaab.yr}
noncomputable def hg5aaaabbaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbabaabb : SqPack.T5.Geo12.S1a30b4540bec2d72.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a30b4540bec2d72.valid
theorem cents5aaaabbaaaabbbabaabb : SqPack.T5.Geo12.S1a30b4540bec2d72.fees.pass 5 14 (select hg5aaaabbaaaabbbabaabb hw) (select vg5aaaabbaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbabaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbabaabb hg5aaaabbaaaabbbabaabb vg5aaaabbaaaabbbabaabb cents5aaaabbaaaabbbabaabb
theorem g5aaaabbaaaabbbabaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaab := cutY (region := r5aaaabbaaaabbbabaab) g5aaaabbaaaabbbabaaba g5aaaabbaaaabbbabaabb
theorem g5aaaabbaaaabbbabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabaa := cutY (region := r5aaaabbaaaabbbabaa) g5aaaabbaaaabbbabaaa g5aaaabbaaaabbbabaab
noncomputable def r5aaaabbaaaabbbabab : Panel := {r5aaaabbaaaabbbaba with xl := r5aaaabbaaaabbbaba.xl.mid r5aaaabbaaaabbbaba.xr}
noncomputable def r5aaaabbaaaabbbababa : Panel := {r5aaaabbaaaabbbabab with yr := r5aaaabbaaaabbbabab.yl.mid r5aaaabbaaaabbbabab.yr}
noncomputable def hg5aaaabbaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbababa : SqPack.T5.Geo12.S2756652cbc47bd00.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2756652cbc47bd00.valid
theorem cents5aaaabbaaaabbbababa : SqPack.T5.Geo12.S2756652cbc47bd00.fees.pass 5 14 (select hg5aaaabbaaaabbbababa hw) (select vg5aaaabbaaaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbababa hg5aaaabbaaaabbbababa vg5aaaabbaaaabbbababa cents5aaaabbaaaabbbababa
noncomputable def r5aaaabbaaaabbbababb : Panel := {r5aaaabbaaaabbbabab with yl := r5aaaabbaaaabbbabab.yl.mid r5aaaabbaaaabbbabab.yr}
noncomputable def r5aaaabbaaaabbbababba : Panel := {r5aaaabbaaaabbbababb with xr := r5aaaabbaaaabbbababb.xl.mid r5aaaabbaaaabbbababb.xr}
noncomputable def r5aaaabbaaaabbbababbaa : Panel := {r5aaaabbaaaabbbababba with yr := r5aaaabbaaaabbbababba.yl.mid r5aaaabbaaaabbbababba.yr}
noncomputable def r5aaaabbaaaabbbababbaaa : Panel := {r5aaaabbaaaabbbababbaa with yr := r5aaaabbaaaabbbababbaa.yl.mid r5aaaabbaaaabbbababbaa.yr}
noncomputable def hg5aaaabbaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbababbaaa : SqPack.T5.Geo12.S5c7eab3606201e0c.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7eab3606201e0c.valid
theorem cents5aaaabbaaaabbbababbaaa : SqPack.T5.Geo12.S5c7eab3606201e0c.fees.pass 5 14 (select hg5aaaabbaaaabbbababbaaa hw) (select vg5aaaabbaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbababbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbababbaaa hg5aaaabbaaaabbbababbaaa vg5aaaabbaaaabbbababbaaa cents5aaaabbaaaabbbababbaaa
noncomputable def r5aaaabbaaaabbbababbaab : Panel := {r5aaaabbaaaabbbababbaa with yl := r5aaaabbaaaabbbababbaa.yl.mid r5aaaabbaaaabbbababbaa.yr}
noncomputable def r5aaaabbaaaabbbababbaaba : Panel := {r5aaaabbaaaabbbababbaab with yr := r5aaaabbaaaabbbababbaab.yl.mid r5aaaabbaaaabbbababbaab.yr}
noncomputable def hg5aaaabbaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbababbaaba : SqPack.T5.Geo12.S51a76502ed4029c0.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a76502ed4029c0.valid
theorem cents5aaaabbaaaabbbababbaaba : SqPack.T5.Geo12.S51a76502ed4029c0.fees.pass 5 14 (select hg5aaaabbaaaabbbababbaaba hw) (select vg5aaaabbaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbababbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbababbaaba hg5aaaabbaaaabbbababbaaba vg5aaaabbaaaabbbababbaaba cents5aaaabbaaaabbbababbaaba
noncomputable def r5aaaabbaaaabbbababbaabb : Panel := {r5aaaabbaaaabbbababbaab with yl := r5aaaabbaaaabbbababbaab.yl.mid r5aaaabbaaaabbbababbaab.yr}
noncomputable def r5aaaabbaaaabbbababbaabba : Panel := {r5aaaabbaaaabbbababbaabb with yr := r5aaaabbaaaabbbababbaabb.yl.mid r5aaaabbaaaabbbababbaabb.yr}
noncomputable def hg5aaaabbaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbababbaabba : SqPack.T5.Geo12.Se37988483750e8fb.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37988483750e8fb.valid
theorem cents5aaaabbaaaabbbababbaabba : SqPack.T5.Geo12.Se37988483750e8fb.fees.pass 5 14 (select hg5aaaabbaaaabbbababbaabba hw) (select vg5aaaabbaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbababbaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbababbaabba hg5aaaabbaaaabbbababbaabba vg5aaaabbaaaabbbababbaabba cents5aaaabbaaaabbbababbaabba
noncomputable def r5aaaabbaaaabbbababbaabbb : Panel := {r5aaaabbaaaabbbababbaabb with yl := r5aaaabbaaaabbbababbaabb.yl.mid r5aaaabbaaaabbbababbaabb.yr}
noncomputable def hg5aaaabbaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbababbaabbb : SqPack.T5.Geo12.Sa1c86c20d4cc22a0.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c86c20d4cc22a0.valid
theorem cents5aaaabbaaaabbbababbaabbb : SqPack.T5.Geo12.Sa1c86c20d4cc22a0.fees.pass 5 14 (select hg5aaaabbaaaabbbababbaabbb hw) (select vg5aaaabbaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbababbaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbababbaabbb hg5aaaabbaaaabbbababbaabbb vg5aaaabbaaaabbbababbaabbb cents5aaaabbaaaabbbababbaabbb
theorem g5aaaabbaaaabbbababbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbaabb := cutY (region := r5aaaabbaaaabbbababbaabb) g5aaaabbaaaabbbababbaabba g5aaaabbaaaabbbababbaabbb
theorem g5aaaabbaaaabbbababbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbaab := cutY (region := r5aaaabbaaaabbbababbaab) g5aaaabbaaaabbbababbaaba g5aaaabbaaaabbbababbaabb
theorem g5aaaabbaaaabbbababbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbaa := cutY (region := r5aaaabbaaaabbbababbaa) g5aaaabbaaaabbbababbaaa g5aaaabbaaaabbbababbaab
noncomputable def r5aaaabbaaaabbbababbab : Panel := {r5aaaabbaaaabbbababba with yl := r5aaaabbaaaabbbababba.yl.mid r5aaaabbaaaabbbababba.yr}
noncomputable def hg5aaaabbaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbababbab : SqPack.T5.Geo12.Sca7120c302f2002b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca7120c302f2002b.valid
theorem cents5aaaabbaaaabbbababbab : SqPack.T5.Geo12.Sca7120c302f2002b.fees.pass 5 14 (select hg5aaaabbaaaabbbababbab hw) (select vg5aaaabbaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbababbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbababbab hg5aaaabbaaaabbbababbab vg5aaaabbaaaabbbababbab cents5aaaabbaaaabbbababbab
theorem g5aaaabbaaaabbbababba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababba := cutY (region := r5aaaabbaaaabbbababba) g5aaaabbaaaabbbababbaa g5aaaabbaaaabbbababbab
noncomputable def r5aaaabbaaaabbbababbb : Panel := {r5aaaabbaaaabbbababb with xl := r5aaaabbaaaabbbababb.xl.mid r5aaaabbaaaabbbababb.xr}
noncomputable def r5aaaabbaaaabbbababbba : Panel := {r5aaaabbaaaabbbababbb with yr := r5aaaabbaaaabbbababbb.yl.mid r5aaaabbaaaabbbababbb.yr}
noncomputable def hg5aaaabbaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbababbba : SqPack.T5.Geo12.S02ef38de9f13f5db.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ef38de9f13f5db.valid
theorem cents5aaaabbaaaabbbababbba : SqPack.T5.Geo12.S02ef38de9f13f5db.fees.pass 5 14 (select hg5aaaabbaaaabbbababbba hw) (select vg5aaaabbaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbababbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbababbba hg5aaaabbaaaabbbababbba vg5aaaabbaaaabbbababbba cents5aaaabbaaaabbbababbba
noncomputable def r5aaaabbaaaabbbababbbb : Panel := {r5aaaabbaaaabbbababbb with yl := r5aaaabbaaaabbbababbb.yl.mid r5aaaabbaaaabbbababbb.yr}
noncomputable def r5aaaabbaaaabbbababbbba : Panel := {r5aaaabbaaaabbbababbbb with xr := r5aaaabbaaaabbbababbbb.xl.mid r5aaaabbaaaabbbababbbb.xr}
noncomputable def hg5aaaabbaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbababbbba : SqPack.T5.Geo12.S66c2506b6aea7599.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c2506b6aea7599.valid
theorem cents5aaaabbaaaabbbababbbba : SqPack.T5.Geo12.S66c2506b6aea7599.fees.pass 5 14 (select hg5aaaabbaaaabbbababbbba hw) (select vg5aaaabbaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbababbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbababbbba hg5aaaabbaaaabbbababbbba vg5aaaabbaaaabbbababbbba cents5aaaabbaaaabbbababbbba
noncomputable def r5aaaabbaaaabbbababbbbb : Panel := {r5aaaabbaaaabbbababbbb with xl := r5aaaabbaaaabbbababbbb.xl.mid r5aaaabbaaaabbbababbbb.xr}
noncomputable def r5aaaabbaaaabbbababbbbba : Panel := {r5aaaabbaaaabbbababbbbb with yr := r5aaaabbaaaabbbababbbbb.yl.mid r5aaaabbaaaabbbababbbbb.yr}
noncomputable def r5aaaabbaaaabbbababbbbbaa : Panel := {r5aaaabbaaaabbbababbbbba with yr := r5aaaabbaaaabbbababbbbba.yl.mid r5aaaabbaaaabbbababbbbba.yr}
noncomputable def r5aaaabbaaaabbbababbbbbaaa : Panel := {r5aaaabbaaaabbbababbbbbaa with yr := r5aaaabbaaaabbbababbbbbaa.yl.mid r5aaaabbaaaabbbababbbbbaa.yr}
noncomputable def hg5aaaabbaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbababbbbbaaa : SqPack.T5.Geo12.S811e2618e7f0bf74.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811e2618e7f0bf74.valid
theorem cents5aaaabbaaaabbbababbbbbaaa : SqPack.T5.Geo12.S811e2618e7f0bf74.fees.pass 5 14 (select hg5aaaabbaaaabbbababbbbbaaa hw) (select vg5aaaabbaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbababbbbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbababbbbbaaa hg5aaaabbaaaabbbababbbbbaaa vg5aaaabbaaaabbbababbbbbaaa cents5aaaabbaaaabbbababbbbbaaa
noncomputable def r5aaaabbaaaabbbababbbbbaab : Panel := {r5aaaabbaaaabbbababbbbbaa with yl := r5aaaabbaaaabbbababbbbbaa.yl.mid r5aaaabbaaaabbbababbbbbaa.yr}
noncomputable def hg5aaaabbaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbababbbbbaab : SqPack.T5.Geo12.S47e8db5e9af56c57.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e8db5e9af56c57.valid
theorem cents5aaaabbaaaabbbababbbbbaab : SqPack.T5.Geo12.S47e8db5e9af56c57.fees.pass 5 14 (select hg5aaaabbaaaabbbababbbbbaab hw) (select vg5aaaabbaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbababbbbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbababbbbbaab hg5aaaabbaaaabbbababbbbbaab vg5aaaabbaaaabbbababbbbbaab cents5aaaabbaaaabbbababbbbbaab
theorem g5aaaabbaaaabbbababbbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbbbbaa := cutY (region := r5aaaabbaaaabbbababbbbbaa) g5aaaabbaaaabbbababbbbbaaa g5aaaabbaaaabbbababbbbbaab
noncomputable def r5aaaabbaaaabbbababbbbbab : Panel := {r5aaaabbaaaabbbababbbbba with yl := r5aaaabbaaaabbbababbbbba.yl.mid r5aaaabbaaaabbbababbbbba.yr}
noncomputable def hg5aaaabbaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbababbbbbab : SqPack.T5.Geo12.S4f70842cd25e872a.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f70842cd25e872a.valid
theorem cents5aaaabbaaaabbbababbbbbab : SqPack.T5.Geo12.S4f70842cd25e872a.fees.pass 5 14 (select hg5aaaabbaaaabbbababbbbbab hw) (select vg5aaaabbaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbababbbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbababbbbbab hg5aaaabbaaaabbbababbbbbab vg5aaaabbaaaabbbababbbbbab cents5aaaabbaaaabbbababbbbbab
theorem g5aaaabbaaaabbbababbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbbbba := cutY (region := r5aaaabbaaaabbbababbbbba) g5aaaabbaaaabbbababbbbbaa g5aaaabbaaaabbbababbbbbab
noncomputable def r5aaaabbaaaabbbababbbbbb : Panel := {r5aaaabbaaaabbbababbbbb with yl := r5aaaabbaaaabbbababbbbb.yl.mid r5aaaabbaaaabbbababbbbb.yr}
noncomputable def hg5aaaabbaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbababbbbbb : SqPack.T5.Geo12.S7c45873265801fe7.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c45873265801fe7.valid
theorem cents5aaaabbaaaabbbababbbbbb : SqPack.T5.Geo12.S7c45873265801fe7.fees.pass 5 14 (select hg5aaaabbaaaabbbababbbbbb hw) (select vg5aaaabbaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbababbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbababbbbbb hg5aaaabbaaaabbbababbbbbb vg5aaaabbaaaabbbababbbbbb cents5aaaabbaaaabbbababbbbbb
theorem g5aaaabbaaaabbbababbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbbbb := cutY (region := r5aaaabbaaaabbbababbbbb) g5aaaabbaaaabbbababbbbba g5aaaabbaaaabbbababbbbbb
theorem g5aaaabbaaaabbbababbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbbb := cutX (region := r5aaaabbaaaabbbababbbb) g5aaaabbaaaabbbababbbba g5aaaabbaaaabbbababbbbb
theorem g5aaaabbaaaabbbababbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababbb := cutY (region := r5aaaabbaaaabbbababbb) g5aaaabbaaaabbbababbba g5aaaabbaaaabbbababbbb
theorem g5aaaabbaaaabbbababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbababb := cutX (region := r5aaaabbaaaabbbababb) g5aaaabbaaaabbbababba g5aaaabbaaaabbbababbb
theorem g5aaaabbaaaabbbabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabab := cutY (region := r5aaaabbaaaabbbabab) g5aaaabbaaaabbbababa g5aaaabbaaaabbbababb
theorem g5aaaabbaaaabbbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbaba := cutX (region := r5aaaabbaaaabbbaba) g5aaaabbaaaabbbabaa g5aaaabbaaaabbbabab
noncomputable def r5aaaabbaaaabbbabb : Panel := {r5aaaabbaaaabbbab with yl := r5aaaabbaaaabbbab.yl.mid r5aaaabbaaaabbbab.yr}
noncomputable def hg5aaaabbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbabb : SqPack.T5.Geo12.S077fe5caf755417f.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077fe5caf755417f.valid
theorem cents5aaaabbaaaabbbabb : SqPack.T5.Geo12.S077fe5caf755417f.fees.pass 5 14 (select hg5aaaabbaaaabbbabb hw) (select vg5aaaabbaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbabb hg5aaaabbaaaabbbabb vg5aaaabbaaaabbbabb cents5aaaabbaaaabbbabb
theorem g5aaaabbaaaabbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbab := cutY (region := r5aaaabbaaaabbbab) g5aaaabbaaaabbbaba g5aaaabbaaaabbbabb
theorem g5aaaabbaaaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbba := cutX (region := r5aaaabbaaaabbba) g5aaaabbaaaabbbaa g5aaaabbaaaabbbab
noncomputable def r5aaaabbaaaabbbb : Panel := {r5aaaabbaaaabbb with yl := r5aaaabbaaaabbb.yl.mid r5aaaabbaaaabbb.yr}
noncomputable def hg5aaaabbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbb : SqPack.T5.Geo12.S3ef8d8b465efc84b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef8d8b465efc84b.valid
theorem cents5aaaabbaaaabbbb : SqPack.T5.Geo12.S3ef8d8b465efc84b.fees.pass 5 14 (select hg5aaaabbaaaabbbb hw) (select vg5aaaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbb hg5aaaabbaaaabbbb vg5aaaabbaaaabbbb cents5aaaabbaaaabbbb
theorem g5aaaabbaaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabbb := cutY (region := r5aaaabbaaaabbb) g5aaaabbaaaabbba g5aaaabbaaaabbbb
#print axioms g5aaaabbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
