import SqPack.T5.Geo12.P01593
import SqPack.T5.Geo12.P01594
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
noncomputable def r5aaaabbaabaabb : Panel := {r5aaaabbaabaab with xl := r5aaaabbaabaab.xl.mid r5aaaabbaabaab.xr}
noncomputable def r5aaaabbaabaabba : Panel := {r5aaaabbaabaabb with yr := r5aaaabbaabaabb.yl.mid r5aaaabbaabaabb.yr}
noncomputable def r5aaaabbaabaabbaa : Panel := {r5aaaabbaabaabba with xr := r5aaaabbaabaabba.xl.mid r5aaaabbaabaabba.xr}
noncomputable def r5aaaabbaabaabbaaa : Panel := {r5aaaabbaabaabbaa with yr := r5aaaabbaabaabbaa.yl.mid r5aaaabbaabaabbaa.yr}
noncomputable def hg5aaaabbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaaa : SqPack.T5.Geo12.Se259b3d6bbc65377.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se259b3d6bbc65377.valid
theorem cents5aaaabbaabaabbaaa : SqPack.T5.Geo12.Se259b3d6bbc65377.fees.pass 5 14 (select hg5aaaabbaabaabbaaa hw) (select vg5aaaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaaa hg5aaaabbaabaabbaaa vg5aaaabbaabaabbaaa cents5aaaabbaabaabbaaa
noncomputable def r5aaaabbaabaabbaab : Panel := {r5aaaabbaabaabbaa with yl := r5aaaabbaabaabbaa.yl.mid r5aaaabbaabaabbaa.yr}
noncomputable def r5aaaabbaabaabbaaba : Panel := {r5aaaabbaabaabbaab with yr := r5aaaabbaabaabbaab.yl.mid r5aaaabbaabaabbaab.yr}
noncomputable def r5aaaabbaabaabbaabaa : Panel := {r5aaaabbaabaabbaaba with yr := r5aaaabbaabaabbaaba.yl.mid r5aaaabbaabaabbaaba.yr}
noncomputable def r5aaaabbaabaabbaabaaa : Panel := {r5aaaabbaabaabbaabaa with xr := r5aaaabbaabaabbaabaa.xl.mid r5aaaabbaabaabbaabaa.xr}
noncomputable def r5aaaabbaabaabbaabaaaa : Panel := {r5aaaabbaabaabbaabaaa with xr := r5aaaabbaabaabbaabaaa.xl.mid r5aaaabbaabaabbaabaaa.xr}
noncomputable def r5aaaabbaabaabbaabaaaaa : Panel := {r5aaaabbaabaabbaabaaaa with yr := r5aaaabbaabaabbaabaaaa.yl.mid r5aaaabbaabaabbaabaaaa.yr}
noncomputable def hg5aaaabbaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaabaaaaa : SqPack.T5.Geo12.S203a2b5e65bcc7c9.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203a2b5e65bcc7c9.valid
theorem cents5aaaabbaabaabbaabaaaaa : SqPack.T5.Geo12.S203a2b5e65bcc7c9.fees.pass 5 14 (select hg5aaaabbaabaabbaabaaaaa hw) (select vg5aaaabbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaabaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaabaaaaa hg5aaaabbaabaabbaabaaaaa vg5aaaabbaabaabbaabaaaaa cents5aaaabbaabaabbaabaaaaa
noncomputable def r5aaaabbaabaabbaabaaaab : Panel := {r5aaaabbaabaabbaabaaaa with yl := r5aaaabbaabaabbaabaaaa.yl.mid r5aaaabbaabaabbaabaaaa.yr}
noncomputable def r5aaaabbaabaabbaabaaaaba : Panel := {r5aaaabbaabaabbaabaaaab with yr := r5aaaabbaabaabbaabaaaab.yl.mid r5aaaabbaabaabbaabaaaab.yr}
noncomputable def hg5aaaabbaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaabaaaaba : SqPack.T5.Geo12.S6c4f022d08e7d46f.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4f022d08e7d46f.valid
theorem cents5aaaabbaabaabbaabaaaaba : SqPack.T5.Geo12.S6c4f022d08e7d46f.fees.pass 5 14 (select hg5aaaabbaabaabbaabaaaaba hw) (select vg5aaaabbaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaabaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaabaaaaba hg5aaaabbaabaabbaabaaaaba vg5aaaabbaabaabbaabaaaaba cents5aaaabbaabaabbaabaaaaba
noncomputable def r5aaaabbaabaabbaabaaaabb : Panel := {r5aaaabbaabaabbaabaaaab with yl := r5aaaabbaabaabbaabaaaab.yl.mid r5aaaabbaabaabbaabaaaab.yr}
noncomputable def r5aaaabbaabaabbaabaaaabba : Panel := {r5aaaabbaabaabbaabaaaabb with yr := r5aaaabbaabaabbaabaaaabb.yl.mid r5aaaabbaabaabbaabaaaabb.yr}
noncomputable def hg5aaaabbaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaabaaaabba : SqPack.T5.Geo12.S090b894c9c26b281.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090b894c9c26b281.valid
theorem cents5aaaabbaabaabbaabaaaabba : SqPack.T5.Geo12.S090b894c9c26b281.fees.pass 5 14 (select hg5aaaabbaabaabbaabaaaabba hw) (select vg5aaaabbaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaabaaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaabaaaabba hg5aaaabbaabaabbaabaaaabba vg5aaaabbaabaabbaabaaaabba cents5aaaabbaabaabbaabaaaabba
noncomputable def r5aaaabbaabaabbaabaaaabbb : Panel := {r5aaaabbaabaabbaabaaaabb with yl := r5aaaabbaabaabbaabaaaabb.yl.mid r5aaaabbaabaabbaabaaaabb.yr}
noncomputable def hg5aaaabbaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaabaaaabbb : SqPack.T5.Geo12.S4fd14edb0c72365a.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd14edb0c72365a.valid
theorem cents5aaaabbaabaabbaabaaaabbb : SqPack.T5.Geo12.S4fd14edb0c72365a.fees.pass 5 14 (select hg5aaaabbaabaabbaabaaaabbb hw) (select vg5aaaabbaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaabaaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaabaaaabbb hg5aaaabbaabaabbaabaaaabbb vg5aaaabbaabaabbaabaaaabbb cents5aaaabbaabaabbaabaaaabbb
theorem g5aaaabbaabaabbaabaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabaaaabb := cutY (region := r5aaaabbaabaabbaabaaaabb) g5aaaabbaabaabbaabaaaabba g5aaaabbaabaabbaabaaaabbb
theorem g5aaaabbaabaabbaabaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabaaaab := cutY (region := r5aaaabbaabaabbaabaaaab) g5aaaabbaabaabbaabaaaaba g5aaaabbaabaabbaabaaaabb
theorem g5aaaabbaabaabbaabaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabaaaa := cutY (region := r5aaaabbaabaabbaabaaaa) g5aaaabbaabaabbaabaaaaa g5aaaabbaabaabbaabaaaab
noncomputable def r5aaaabbaabaabbaabaaab : Panel := {r5aaaabbaabaabbaabaaa with xl := r5aaaabbaabaabbaabaaa.xl.mid r5aaaabbaabaabbaabaaa.xr}
noncomputable def hg5aaaabbaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaabaaab : SqPack.T5.Geo12.S04e8b889d6786b4f.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e8b889d6786b4f.valid
theorem cents5aaaabbaabaabbaabaaab : SqPack.T5.Geo12.S04e8b889d6786b4f.fees.pass 5 14 (select hg5aaaabbaabaabbaabaaab hw) (select vg5aaaabbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaabaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaabaaab hg5aaaabbaabaabbaabaaab vg5aaaabbaabaabbaabaaab cents5aaaabbaabaabbaabaaab
theorem g5aaaabbaabaabbaabaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabaaa := cutX (region := r5aaaabbaabaabbaabaaa) g5aaaabbaabaabbaabaaaa g5aaaabbaabaabbaabaaab
noncomputable def r5aaaabbaabaabbaabaab : Panel := {r5aaaabbaabaabbaabaa with xl := r5aaaabbaabaabbaabaa.xl.mid r5aaaabbaabaabbaabaa.xr}
noncomputable def hg5aaaabbaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaabaab : SqPack.T5.Geo12.S1861519854d6280e.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1861519854d6280e.valid
theorem cents5aaaabbaabaabbaabaab : SqPack.T5.Geo12.S1861519854d6280e.fees.pass 5 14 (select hg5aaaabbaabaabbaabaab hw) (select vg5aaaabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaabaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaabaab hg5aaaabbaabaabbaabaab vg5aaaabbaabaabbaabaab cents5aaaabbaabaabbaabaab
theorem g5aaaabbaabaabbaabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabaa := cutX (region := r5aaaabbaabaabbaabaa) g5aaaabbaabaabbaabaaa g5aaaabbaabaabbaabaab
noncomputable def r5aaaabbaabaabbaabab : Panel := {r5aaaabbaabaabbaaba with yl := r5aaaabbaabaabbaaba.yl.mid r5aaaabbaabaabbaaba.yr}
noncomputable def r5aaaabbaabaabbaababa : Panel := {r5aaaabbaabaabbaabab with yr := r5aaaabbaabaabbaabab.yl.mid r5aaaabbaabaabbaabab.yr}
noncomputable def r5aaaabbaabaabbaababaa : Panel := {r5aaaabbaabaabbaababa with xr := r5aaaabbaabaabbaababa.xl.mid r5aaaabbaabaabbaababa.xr}
noncomputable def r5aaaabbaabaabbaababaaa : Panel := {r5aaaabbaabaabbaababaa with yr := r5aaaabbaabaabbaababaa.yl.mid r5aaaabbaabaabbaababaa.yr}
noncomputable def r5aaaabbaabaabbaababaaaa : Panel := {r5aaaabbaabaabbaababaaa with xr := r5aaaabbaabaabbaababaaa.xl.mid r5aaaabbaabaabbaababaaa.xr}
noncomputable def hg5aaaabbaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaababaaaa : SqPack.T5.Geo12.S42cae0b06cab51a5.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42cae0b06cab51a5.valid
theorem cents5aaaabbaabaabbaababaaaa : SqPack.T5.Geo12.S42cae0b06cab51a5.fees.pass 5 14 (select hg5aaaabbaabaabbaababaaaa hw) (select vg5aaaabbaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaababaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaababaaaa hg5aaaabbaabaabbaababaaaa vg5aaaabbaabaabbaababaaaa cents5aaaabbaabaabbaababaaaa
noncomputable def r5aaaabbaabaabbaababaaab : Panel := {r5aaaabbaabaabbaababaaa with xl := r5aaaabbaabaabbaababaaa.xl.mid r5aaaabbaabaabbaababaaa.xr}
noncomputable def r5aaaabbaabaabbaababaaaba : Panel := {r5aaaabbaabaabbaababaaab with yr := r5aaaabbaabaabbaababaaab.yl.mid r5aaaabbaabaabbaababaaab.yr}
noncomputable def hg5aaaabbaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaababaaaba : SqPack.T5.Geo12.Sc51fde532ddb1d42.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51fde532ddb1d42.valid
theorem cents5aaaabbaabaabbaababaaaba : SqPack.T5.Geo12.Sc51fde532ddb1d42.fees.pass 5 14 (select hg5aaaabbaabaabbaababaaaba hw) (select vg5aaaabbaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaababaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaababaaaba hg5aaaabbaabaabbaababaaaba vg5aaaabbaabaabbaababaaaba cents5aaaabbaabaabbaababaaaba
noncomputable def r5aaaabbaabaabbaababaaabb : Panel := {r5aaaabbaabaabbaababaaab with yl := r5aaaabbaabaabbaababaaab.yl.mid r5aaaabbaabaabbaababaaab.yr}
noncomputable def hg5aaaabbaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaababaaabb : SqPack.T5.Geo12.S09841436210b143b.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09841436210b143b.valid
theorem cents5aaaabbaabaabbaababaaabb : SqPack.T5.Geo12.S09841436210b143b.fees.pass 5 14 (select hg5aaaabbaabaabbaababaaabb hw) (select vg5aaaabbaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaababaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaababaaabb hg5aaaabbaabaabbaababaaabb vg5aaaabbaabaabbaababaaabb cents5aaaabbaabaabbaababaaabb
theorem g5aaaabbaabaabbaababaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaababaaab := cutY (region := r5aaaabbaabaabbaababaaab) g5aaaabbaabaabbaababaaaba g5aaaabbaabaabbaababaaabb
theorem g5aaaabbaabaabbaababaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaababaaa := cutX (region := r5aaaabbaabaabbaababaaa) g5aaaabbaabaabbaababaaaa g5aaaabbaabaabbaababaaab
noncomputable def r5aaaabbaabaabbaababaab : Panel := {r5aaaabbaabaabbaababaa with yl := r5aaaabbaabaabbaababaa.yl.mid r5aaaabbaabaabbaababaa.yr}
noncomputable def hg5aaaabbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaababaab : SqPack.T5.Geo12.Sde479007eb888c2a.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde479007eb888c2a.valid
theorem cents5aaaabbaabaabbaababaab : SqPack.T5.Geo12.Sde479007eb888c2a.fees.pass 5 14 (select hg5aaaabbaabaabbaababaab hw) (select vg5aaaabbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaababaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaababaab hg5aaaabbaabaabbaababaab vg5aaaabbaabaabbaababaab cents5aaaabbaabaabbaababaab
theorem g5aaaabbaabaabbaababaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaababaa := cutY (region := r5aaaabbaabaabbaababaa) g5aaaabbaabaabbaababaaa g5aaaabbaabaabbaababaab
noncomputable def r5aaaabbaabaabbaababab : Panel := {r5aaaabbaabaabbaababa with xl := r5aaaabbaabaabbaababa.xl.mid r5aaaabbaabaabbaababa.xr}
noncomputable def r5aaaabbaabaabbaabababa : Panel := {r5aaaabbaabaabbaababab with yr := r5aaaabbaabaabbaababab.yl.mid r5aaaabbaabaabbaababab.yr}
noncomputable def hg5aaaabbaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaabababa : SqPack.T5.Geo12.S09e11f67578cd64f.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e11f67578cd64f.valid
theorem cents5aaaabbaabaabbaabababa : SqPack.T5.Geo12.S09e11f67578cd64f.fees.pass 5 14 (select hg5aaaabbaabaabbaabababa hw) (select vg5aaaabbaabaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaabababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaabababa hg5aaaabbaabaabbaabababa vg5aaaabbaabaabbaabababa cents5aaaabbaabaabbaabababa
noncomputable def r5aaaabbaabaabbaabababb : Panel := {r5aaaabbaabaabbaababab with yl := r5aaaabbaabaabbaababab.yl.mid r5aaaabbaabaabbaababab.yr}
noncomputable def r5aaaabbaabaabbaabababba : Panel := {r5aaaabbaabaabbaabababb with xr := r5aaaabbaabaabbaabababb.xl.mid r5aaaabbaabaabbaabababb.xr}
noncomputable def hg5aaaabbaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaabababba : SqPack.T5.Geo12.S3a3c3f21c8c09398.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3c3f21c8c09398.valid
theorem cents5aaaabbaabaabbaabababba : SqPack.T5.Geo12.S3a3c3f21c8c09398.fees.pass 5 14 (select hg5aaaabbaabaabbaabababba hw) (select vg5aaaabbaabaabbaabababba vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaabababba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaabababba hg5aaaabbaabaabbaabababba vg5aaaabbaabaabbaabababba cents5aaaabbaabaabbaabababba
noncomputable def r5aaaabbaabaabbaabababbb : Panel := {r5aaaabbaabaabbaabababb with xl := r5aaaabbaabaabbaabababb.xl.mid r5aaaabbaabaabbaabababb.xr}
noncomputable def hg5aaaabbaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaabababbb : SqPack.T5.Geo12.Sa02c447f2f1a3c47.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02c447f2f1a3c47.valid
theorem cents5aaaabbaabaabbaabababbb : SqPack.T5.Geo12.Sa02c447f2f1a3c47.fees.pass 5 14 (select hg5aaaabbaabaabbaabababbb hw) (select vg5aaaabbaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaabababbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaabababbb hg5aaaabbaabaabbaabababbb vg5aaaabbaabaabbaabababbb cents5aaaabbaabaabbaabababbb
theorem g5aaaabbaabaabbaabababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabababb := cutX (region := r5aaaabbaabaabbaabababb) g5aaaabbaabaabbaabababba g5aaaabbaabaabbaabababbb
theorem g5aaaabbaabaabbaababab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaababab := cutY (region := r5aaaabbaabaabbaababab) g5aaaabbaabaabbaabababa g5aaaabbaabaabbaabababb
theorem g5aaaabbaabaabbaababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaababa := cutX (region := r5aaaabbaabaabbaababa) g5aaaabbaabaabbaababaa g5aaaabbaabaabbaababab
noncomputable def r5aaaabbaabaabbaababb : Panel := {r5aaaabbaabaabbaabab with yl := r5aaaabbaabaabbaabab.yl.mid r5aaaabbaabaabbaabab.yr}
noncomputable def hg5aaaabbaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaababb : SqPack.T5.Geo12.S8eb20e348fe68df3.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb20e348fe68df3.valid
theorem cents5aaaabbaabaabbaababb : SqPack.T5.Geo12.S8eb20e348fe68df3.fees.pass 5 14 (select hg5aaaabbaabaabbaababb hw) (select vg5aaaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaababb hg5aaaabbaabaabbaababb vg5aaaabbaabaabbaababb cents5aaaabbaabaabbaababb
theorem g5aaaabbaabaabbaabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabab := cutY (region := r5aaaabbaabaabbaabab) g5aaaabbaabaabbaababa g5aaaabbaabaabbaababb
theorem g5aaaabbaabaabbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaaba := cutY (region := r5aaaabbaabaabbaaba) g5aaaabbaabaabbaabaa g5aaaabbaabaabbaabab
noncomputable def r5aaaabbaabaabbaabb : Panel := {r5aaaabbaabaabbaab with yl := r5aaaabbaabaabbaab.yl.mid r5aaaabbaabaabbaab.yr}
noncomputable def hg5aaaabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaabb : SqPack.T5.Geo12.S6322dcb51b005cf4.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6322dcb51b005cf4.valid
theorem cents5aaaabbaabaabbaabb : SqPack.T5.Geo12.S6322dcb51b005cf4.fees.pass 5 14 (select hg5aaaabbaabaabbaabb hw) (select vg5aaaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaabb hg5aaaabbaabaabbaabb vg5aaaabbaabaabbaabb cents5aaaabbaabaabbaabb
theorem g5aaaabbaabaabbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaab := cutY (region := r5aaaabbaabaabbaab) g5aaaabbaabaabbaaba g5aaaabbaabaabbaabb
theorem g5aaaabbaabaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaa := cutY (region := r5aaaabbaabaabbaa) g5aaaabbaabaabbaaa g5aaaabbaabaabbaab
noncomputable def r5aaaabbaabaabbab : Panel := {r5aaaabbaabaabba with xl := r5aaaabbaabaabba.xl.mid r5aaaabbaabaabba.xr}
noncomputable def r5aaaabbaabaabbaba : Panel := {r5aaaabbaabaabbab with yr := r5aaaabbaabaabbab.yl.mid r5aaaabbaabaabbab.yr}
noncomputable def hg5aaaabbaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbaba : SqPack.T5.Geo12.S364876dd28cf69ef.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364876dd28cf69ef.valid
theorem cents5aaaabbaabaabbaba : SqPack.T5.Geo12.S364876dd28cf69ef.fees.pass 5 14 (select hg5aaaabbaabaabbaba hw) (select vg5aaaabbaabaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaabaabbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbaba hg5aaaabbaabaabbaba vg5aaaabbaabaabbaba cents5aaaabbaabaabbaba
noncomputable def r5aaaabbaabaabbabb : Panel := {r5aaaabbaabaabbab with yl := r5aaaabbaabaabbab.yl.mid r5aaaabbaabaabbab.yr}
noncomputable def r5aaaabbaabaabbabba : Panel := {r5aaaabbaabaabbabb with xr := r5aaaabbaabaabbabb.xl.mid r5aaaabbaabaabbabb.xr}
noncomputable def r5aaaabbaabaabbabbaa : Panel := {r5aaaabbaabaabbabba with yr := r5aaaabbaabaabbabba.yl.mid r5aaaabbaabaabbabba.yr}
noncomputable def r5aaaabbaabaabbabbaaa : Panel := {r5aaaabbaabaabbabbaa with yr := r5aaaabbaabaabbabbaa.yl.mid r5aaaabbaabaabbabbaa.yr}
noncomputable def hg5aaaabbaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbaaa : SqPack.T5.Geo12.S2ae8a45dab5d1ab3.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae8a45dab5d1ab3.valid
theorem cents5aaaabbaabaabbabbaaa : SqPack.T5.Geo12.S2ae8a45dab5d1ab3.fees.pass 5 14 (select hg5aaaabbaabaabbabbaaa hw) (select vg5aaaabbaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbaaa hg5aaaabbaabaabbabbaaa vg5aaaabbaabaabbabbaaa cents5aaaabbaabaabbabbaaa
noncomputable def r5aaaabbaabaabbabbaab : Panel := {r5aaaabbaabaabbabbaa with yl := r5aaaabbaabaabbabbaa.yl.mid r5aaaabbaabaabbabbaa.yr}
noncomputable def r5aaaabbaabaabbabbaaba : Panel := {r5aaaabbaabaabbabbaab with yr := r5aaaabbaabaabbabbaab.yl.mid r5aaaabbaabaabbabbaab.yr}
noncomputable def hg5aaaabbaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbaaba : SqPack.T5.Geo12.Se53d0524938f50f0.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53d0524938f50f0.valid
theorem cents5aaaabbaabaabbabbaaba : SqPack.T5.Geo12.Se53d0524938f50f0.fees.pass 5 14 (select hg5aaaabbaabaabbabbaaba hw) (select vg5aaaabbaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbaaba hg5aaaabbaabaabbabbaaba vg5aaaabbaabaabbabbaaba cents5aaaabbaabaabbabbaaba
noncomputable def r5aaaabbaabaabbabbaabb : Panel := {r5aaaabbaabaabbabbaab with yl := r5aaaabbaabaabbabbaab.yl.mid r5aaaabbaabaabbabbaab.yr}
noncomputable def r5aaaabbaabaabbabbaabba : Panel := {r5aaaabbaabaabbabbaabb with yr := r5aaaabbaabaabbabbaabb.yl.mid r5aaaabbaabaabbabbaabb.yr}
noncomputable def r5aaaabbaabaabbabbaabbaa : Panel := {r5aaaabbaabaabbabbaabba with xr := r5aaaabbaabaabbabbaabba.xl.mid r5aaaabbaabaabbabbaabba.xr}
noncomputable def r5aaaabbaabaabbabbaabbaaa : Panel := {r5aaaabbaabaabbabbaabbaa with yr := r5aaaabbaabaabbabbaabbaa.yl.mid r5aaaabbaabaabbabbaabbaa.yr}
noncomputable def hg5aaaabbaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbaabbaaa : SqPack.T5.Geo12.S98c69da5896bc236.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c69da5896bc236.valid
theorem cents5aaaabbaabaabbabbaabbaaa : SqPack.T5.Geo12.S98c69da5896bc236.fees.pass 5 14 (select hg5aaaabbaabaabbabbaabbaaa hw) (select vg5aaaabbaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbaabbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbaabbaaa hg5aaaabbaabaabbabbaabbaaa vg5aaaabbaabaabbabbaabbaaa cents5aaaabbaabaabbabbaabbaaa
noncomputable def r5aaaabbaabaabbabbaabbaab : Panel := {r5aaaabbaabaabbabbaabbaa with yl := r5aaaabbaabaabbabbaabbaa.yl.mid r5aaaabbaabaabbabbaabbaa.yr}
noncomputable def hg5aaaabbaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbaabbaab : SqPack.T5.Geo12.S0fef0ab2d81fe9e6.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fef0ab2d81fe9e6.valid
theorem cents5aaaabbaabaabbabbaabbaab : SqPack.T5.Geo12.S0fef0ab2d81fe9e6.fees.pass 5 14 (select hg5aaaabbaabaabbabbaabbaab hw) (select vg5aaaabbaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbaabbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbaabbaab hg5aaaabbaabaabbabbaabbaab vg5aaaabbaabaabbabbaabbaab cents5aaaabbaabaabbabbaabbaab
theorem g5aaaabbaabaabbabbaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbaabbaa := cutY (region := r5aaaabbaabaabbabbaabbaa) g5aaaabbaabaabbabbaabbaaa g5aaaabbaabaabbabbaabbaab
noncomputable def r5aaaabbaabaabbabbaabbab : Panel := {r5aaaabbaabaabbabbaabba with xl := r5aaaabbaabaabbabbaabba.xl.mid r5aaaabbaabaabbabbaabba.xr}
noncomputable def hg5aaaabbaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbaabbab : SqPack.T5.Geo12.S3042006c9f83f05e.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3042006c9f83f05e.valid
theorem cents5aaaabbaabaabbabbaabbab : SqPack.T5.Geo12.S3042006c9f83f05e.fees.pass 5 14 (select hg5aaaabbaabaabbabbaabbab hw) (select vg5aaaabbaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbaabbab hg5aaaabbaabaabbabbaabbab vg5aaaabbaabaabbabbaabbab cents5aaaabbaabaabbabbaabbab
theorem g5aaaabbaabaabbabbaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbaabba := cutX (region := r5aaaabbaabaabbabbaabba) g5aaaabbaabaabbabbaabbaa g5aaaabbaabaabbabbaabbab
noncomputable def r5aaaabbaabaabbabbaabbb : Panel := {r5aaaabbaabaabbabbaabb with yl := r5aaaabbaabaabbabbaabb.yl.mid r5aaaabbaabaabbabbaabb.yr}
noncomputable def r5aaaabbaabaabbabbaabbba : Panel := {r5aaaabbaabaabbabbaabbb with xr := r5aaaabbaabaabbabbaabbb.xl.mid r5aaaabbaabaabbabbaabbb.xr}
noncomputable def hg5aaaabbaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbaabbba : SqPack.T5.Geo12.S9e49a4d52f48357f.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e49a4d52f48357f.valid
theorem cents5aaaabbaabaabbabbaabbba : SqPack.T5.Geo12.S9e49a4d52f48357f.fees.pass 5 14 (select hg5aaaabbaabaabbabbaabbba hw) (select vg5aaaabbaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbaabbba hg5aaaabbaabaabbabbaabbba vg5aaaabbaabaabbabbaabbba cents5aaaabbaabaabbabbaabbba
noncomputable def r5aaaabbaabaabbabbaabbbb : Panel := {r5aaaabbaabaabbabbaabbb with xl := r5aaaabbaabaabbabbaabbb.xl.mid r5aaaabbaabaabbabbaabbb.xr}
noncomputable def r5aaaabbaabaabbabbaabbbba : Panel := {r5aaaabbaabaabbabbaabbbb with yr := r5aaaabbaabaabbabbaabbbb.yl.mid r5aaaabbaabaabbabbaabbbb.yr}
noncomputable def hg5aaaabbaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbaabbbba : SqPack.T5.Geo12.S1df43f48c6116a41.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df43f48c6116a41.valid
theorem cents5aaaabbaabaabbabbaabbbba : SqPack.T5.Geo12.S1df43f48c6116a41.fees.pass 5 14 (select hg5aaaabbaabaabbabbaabbbba hw) (select vg5aaaabbaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbaabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbaabbbba hg5aaaabbaabaabbabbaabbbba vg5aaaabbaabaabbabbaabbbba cents5aaaabbaabaabbabbaabbbba
noncomputable def r5aaaabbaabaabbabbaabbbbb : Panel := {r5aaaabbaabaabbabbaabbbb with yl := r5aaaabbaabaabbabbaabbbb.yl.mid r5aaaabbaabaabbabbaabbbb.yr}
noncomputable def hg5aaaabbaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbaabbbbb : SqPack.T5.Geo12.Sb8cecd11e6f29c92.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8cecd11e6f29c92.valid
theorem cents5aaaabbaabaabbabbaabbbbb : SqPack.T5.Geo12.Sb8cecd11e6f29c92.fees.pass 5 14 (select hg5aaaabbaabaabbabbaabbbbb hw) (select vg5aaaabbaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbaabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbaabbbbb hg5aaaabbaabaabbabbaabbbbb vg5aaaabbaabaabbabbaabbbbb cents5aaaabbaabaabbabbaabbbbb
theorem g5aaaabbaabaabbabbaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbaabbbb := cutY (region := r5aaaabbaabaabbabbaabbbb) g5aaaabbaabaabbabbaabbbba g5aaaabbaabaabbabbaabbbbb
theorem g5aaaabbaabaabbabbaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbaabbb := cutX (region := r5aaaabbaabaabbabbaabbb) g5aaaabbaabaabbabbaabbba g5aaaabbaabaabbabbaabbbb
theorem g5aaaabbaabaabbabbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbaabb := cutY (region := r5aaaabbaabaabbabbaabb) g5aaaabbaabaabbabbaabba g5aaaabbaabaabbabbaabbb
theorem g5aaaabbaabaabbabbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbaab := cutY (region := r5aaaabbaabaabbabbaab) g5aaaabbaabaabbabbaaba g5aaaabbaabaabbabbaabb
theorem g5aaaabbaabaabbabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbaa := cutY (region := r5aaaabbaabaabbabbaa) g5aaaabbaabaabbabbaaa g5aaaabbaabaabbabbaab
noncomputable def r5aaaabbaabaabbabbab : Panel := {r5aaaabbaabaabbabba with yl := r5aaaabbaabaabbabba.yl.mid r5aaaabbaabaabbabba.yr}
noncomputable def hg5aaaabbaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbab : SqPack.T5.Geo12.Sf8525fade4f2de72.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8525fade4f2de72.valid
theorem cents5aaaabbaabaabbabbab : SqPack.T5.Geo12.Sf8525fade4f2de72.fees.pass 5 14 (select hg5aaaabbaabaabbabbab hw) (select vg5aaaabbaabaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbab hg5aaaabbaabaabbabbab vg5aaaabbaabaabbabbab cents5aaaabbaabaabbabbab
theorem g5aaaabbaabaabbabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabba := cutY (region := r5aaaabbaabaabbabba) g5aaaabbaabaabbabbaa g5aaaabbaabaabbabbab
noncomputable def r5aaaabbaabaabbabbb : Panel := {r5aaaabbaabaabbabb with xl := r5aaaabbaabaabbabb.xl.mid r5aaaabbaabaabbabb.xr}
noncomputable def r5aaaabbaabaabbabbba : Panel := {r5aaaabbaabaabbabbb with yr := r5aaaabbaabaabbabbb.yl.mid r5aaaabbaabaabbabbb.yr}
noncomputable def hg5aaaabbaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbba : SqPack.T5.Geo12.S5a9a2d6fa90a662a.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9a2d6fa90a662a.valid
theorem cents5aaaabbaabaabbabbba : SqPack.T5.Geo12.S5a9a2d6fa90a662a.fees.pass 5 14 (select hg5aaaabbaabaabbabbba hw) (select vg5aaaabbaabaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbba hg5aaaabbaabaabbabbba vg5aaaabbaabaabbabbba cents5aaaabbaabaabbabbba
noncomputable def r5aaaabbaabaabbabbbb : Panel := {r5aaaabbaabaabbabbb with yl := r5aaaabbaabaabbabbb.yl.mid r5aaaabbaabaabbabbb.yr}
noncomputable def r5aaaabbaabaabbabbbba : Panel := {r5aaaabbaabaabbabbbb with yr := r5aaaabbaabaabbabbbb.yl.mid r5aaaabbaabaabbabbbb.yr}
noncomputable def r5aaaabbaabaabbabbbbaa : Panel := {r5aaaabbaabaabbabbbba with yr := r5aaaabbaabaabbabbbba.yl.mid r5aaaabbaabaabbabbbba.yr}
noncomputable def r5aaaabbaabaabbabbbbaaa : Panel := {r5aaaabbaabaabbabbbbaa with yr := r5aaaabbaabaabbabbbbaa.yl.mid r5aaaabbaabaabbabbbbaa.yr}
noncomputable def r5aaaabbaabaabbabbbbaaaa : Panel := {r5aaaabbaabaabbabbbbaaa with xr := r5aaaabbaabaabbabbbbaaa.xl.mid r5aaaabbaabaabbabbbbaaa.xr}
noncomputable def r5aaaabbaabaabbabbbbaaaaa : Panel := {r5aaaabbaabaabbabbbbaaaa with yr := r5aaaabbaabaabbabbbbaaaa.yl.mid r5aaaabbaabaabbabbbbaaaa.yr}
noncomputable def hg5aaaabbaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbbbaaaaa : SqPack.T5.Geo12.S131f58a61c4ec2e6.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131f58a61c4ec2e6.valid
theorem cents5aaaabbaabaabbabbbbaaaaa : SqPack.T5.Geo12.S131f58a61c4ec2e6.fees.pass 5 14 (select hg5aaaabbaabaabbabbbbaaaaa hw) (select vg5aaaabbaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbbbaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbbbaaaaa hg5aaaabbaabaabbabbbbaaaaa vg5aaaabbaabaabbabbbbaaaaa cents5aaaabbaabaabbabbbbaaaaa
noncomputable def r5aaaabbaabaabbabbbbaaaab : Panel := {r5aaaabbaabaabbabbbbaaaa with yl := r5aaaabbaabaabbabbbbaaaa.yl.mid r5aaaabbaabaabbabbbbaaaa.yr}
noncomputable def hg5aaaabbaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbbbaaaab : SqPack.T5.Geo12.S94f35ee89715a0d9.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f35ee89715a0d9.valid
theorem cents5aaaabbaabaabbabbbbaaaab : SqPack.T5.Geo12.S94f35ee89715a0d9.fees.pass 5 14 (select hg5aaaabbaabaabbabbbbaaaab hw) (select vg5aaaabbaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbbbaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbbbaaaab hg5aaaabbaabaabbabbbbaaaab vg5aaaabbaabaabbabbbbaaaab cents5aaaabbaabaabbabbbbaaaab
theorem g5aaaabbaabaabbabbbbaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbbbaaaa := cutY (region := r5aaaabbaabaabbabbbbaaaa) g5aaaabbaabaabbabbbbaaaaa g5aaaabbaabaabbabbbbaaaab
noncomputable def r5aaaabbaabaabbabbbbaaab : Panel := {r5aaaabbaabaabbabbbbaaa with xl := r5aaaabbaabaabbabbbbaaa.xl.mid r5aaaabbaabaabbabbbbaaa.xr}
noncomputable def hg5aaaabbaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbbbaaab : SqPack.T5.Geo12.Sb019f2d52ab900d2.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb019f2d52ab900d2.valid
theorem cents5aaaabbaabaabbabbbbaaab : SqPack.T5.Geo12.Sb019f2d52ab900d2.fees.pass 5 14 (select hg5aaaabbaabaabbabbbbaaab hw) (select vg5aaaabbaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbbbaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbbbaaab hg5aaaabbaabaabbabbbbaaab vg5aaaabbaabaabbabbbbaaab cents5aaaabbaabaabbabbbbaaab
theorem g5aaaabbaabaabbabbbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbbbaaa := cutX (region := r5aaaabbaabaabbabbbbaaa) g5aaaabbaabaabbabbbbaaaa g5aaaabbaabaabbabbbbaaab
noncomputable def r5aaaabbaabaabbabbbbaab : Panel := {r5aaaabbaabaabbabbbbaa with yl := r5aaaabbaabaabbabbbbaa.yl.mid r5aaaabbaabaabbabbbbaa.yr}
noncomputable def hg5aaaabbaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbbbaab : SqPack.T5.Geo12.Sd1982a296fbd1d0d.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1982a296fbd1d0d.valid
theorem cents5aaaabbaabaabbabbbbaab : SqPack.T5.Geo12.Sd1982a296fbd1d0d.fees.pass 5 14 (select hg5aaaabbaabaabbabbbbaab hw) (select vg5aaaabbaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbbbaab hg5aaaabbaabaabbabbbbaab vg5aaaabbaabaabbabbbbaab cents5aaaabbaabaabbabbbbaab
theorem g5aaaabbaabaabbabbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbbbaa := cutY (region := r5aaaabbaabaabbabbbbaa) g5aaaabbaabaabbabbbbaaa g5aaaabbaabaabbabbbbaab
noncomputable def r5aaaabbaabaabbabbbbab : Panel := {r5aaaabbaabaabbabbbba with yl := r5aaaabbaabaabbabbbba.yl.mid r5aaaabbaabaabbabbbba.yr}
noncomputable def hg5aaaabbaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbbbab : SqPack.T5.Geo12.S2be7d318568b0eac.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be7d318568b0eac.valid
theorem cents5aaaabbaabaabbabbbbab : SqPack.T5.Geo12.S2be7d318568b0eac.fees.pass 5 14 (select hg5aaaabbaabaabbabbbbab hw) (select vg5aaaabbaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbbbab hg5aaaabbaabaabbabbbbab vg5aaaabbaabaabbabbbbab cents5aaaabbaabaabbabbbbab
theorem g5aaaabbaabaabbabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbbba := cutY (region := r5aaaabbaabaabbabbbba) g5aaaabbaabaabbabbbbaa g5aaaabbaabaabbabbbbab
noncomputable def r5aaaabbaabaabbabbbbb : Panel := {r5aaaabbaabaabbabbbb with yl := r5aaaabbaabaabbabbbb.yl.mid r5aaaabbaabaabbabbbb.yr}
noncomputable def hg5aaaabbaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbabbbbb : SqPack.T5.Geo12.S1596cbed10123d87.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1596cbed10123d87.valid
theorem cents5aaaabbaabaabbabbbbb : SqPack.T5.Geo12.S1596cbed10123d87.fees.pass 5 14 (select hg5aaaabbaabaabbabbbbb hw) (select vg5aaaabbaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaabaabbabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbabbbbb hg5aaaabbaabaabbabbbbb vg5aaaabbaabaabbabbbbb cents5aaaabbaabaabbabbbbb
theorem g5aaaabbaabaabbabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbbb := cutY (region := r5aaaabbaabaabbabbbb) g5aaaabbaabaabbabbbba g5aaaabbaabaabbabbbbb
theorem g5aaaabbaabaabbabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabbb := cutY (region := r5aaaabbaabaabbabbb) g5aaaabbaabaabbabbba g5aaaabbaabaabbabbbb
theorem g5aaaabbaabaabbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbabb := cutX (region := r5aaaabbaabaabbabb) g5aaaabbaabaabbabba g5aaaabbaabaabbabbb
theorem g5aaaabbaabaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbab := cutY (region := r5aaaabbaabaabbab) g5aaaabbaabaabbaba g5aaaabbaabaabbabb
theorem g5aaaabbaabaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabba := cutX (region := r5aaaabbaabaabba) g5aaaabbaabaabbaa g5aaaabbaabaabbab
noncomputable def r5aaaabbaabaabbb : Panel := {r5aaaabbaabaabb with yl := r5aaaabbaabaabb.yl.mid r5aaaabbaabaabb.yr}
noncomputable def hg5aaaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabbb : SqPack.T5.Geo12.S4aef20e47c95d90a.fees.valid (3/262144) (13/1048576) r5aaaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aef20e47c95d90a.valid
theorem cents5aaaabbaabaabbb : SqPack.T5.Geo12.S4aef20e47c95d90a.fees.pass 5 14 (select hg5aaaabbaabaabbb hw) (select vg5aaaabbaabaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabbb hg5aaaabbaabaabbb vg5aaaabbaabaabbb cents5aaaabbaabaabbb
theorem g5aaaabbaabaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaabaabb := cutY (region := r5aaaabbaabaabb) g5aaaabbaabaabba g5aaaabbaabaabbb
#print axioms g5aaaabbaabaabb
end SqPack.T5.Cell20.Alt5N14B0
