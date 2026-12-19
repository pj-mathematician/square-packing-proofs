import SqPack.T5.Geo12.P02415
import SqPack.T5.Geo12.P02416
import SqPack.T5.Geo12.P02417
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabaabaabb : Panel := {r5aabbabaabaab with xl := r5aabbabaabaab.xl.mid r5aabbabaabaab.xr}
noncomputable def r5aabbabaabaabba : Panel := {r5aabbabaabaabb with yr := r5aabbabaabaabb.yl.mid r5aabbabaabaabb.yr}
noncomputable def r5aabbabaabaabbaa : Panel := {r5aabbabaabaabba with xr := r5aabbabaabaabba.xl.mid r5aabbabaabaabba.xr}
noncomputable def r5aabbabaabaabbaaa : Panel := {r5aabbabaabaabbaa with yr := r5aabbabaabaabbaa.yl.mid r5aabbabaabaabbaa.yr}
noncomputable def hg5aabbabaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaaa : SqPack.T5.Geo12.Sdd579272eca9aeed.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd579272eca9aeed.valid
theorem cents5aabbabaabaabbaaa : SqPack.T5.Geo12.Sdd579272eca9aeed.fees.pass 5 14 (select hg5aabbabaabaabbaaa hw) (select vg5aabbabaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaabaabbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaaa hg5aabbabaabaabbaaa vg5aabbabaabaabbaaa cents5aabbabaabaabbaaa
noncomputable def r5aabbabaabaabbaab : Panel := {r5aabbabaabaabbaa with yl := r5aabbabaabaabbaa.yl.mid r5aabbabaabaabbaa.yr}
noncomputable def r5aabbabaabaabbaaba : Panel := {r5aabbabaabaabbaab with yr := r5aabbabaabaabbaab.yl.mid r5aabbabaabaabbaab.yr}
noncomputable def r5aabbabaabaabbaabaa : Panel := {r5aabbabaabaabbaaba with yr := r5aabbabaabaabbaaba.yl.mid r5aabbabaabaabbaaba.yr}
noncomputable def r5aabbabaabaabbaabaaa : Panel := {r5aabbabaabaabbaabaa with xr := r5aabbabaabaabbaabaa.xl.mid r5aabbabaabaabbaabaa.xr}
noncomputable def r5aabbabaabaabbaabaaaa : Panel := {r5aabbabaabaabbaabaaa with xr := r5aabbabaabaabbaabaaa.xl.mid r5aabbabaabaabbaabaaa.xr}
noncomputable def r5aabbabaabaabbaabaaaaa : Panel := {r5aabbabaabaabbaabaaaa with yr := r5aabbabaabaabbaabaaaa.yl.mid r5aabbabaabaabbaabaaaa.yr}
noncomputable def hg5aabbabaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaabaaaaa : SqPack.T5.Geo12.S50a7e53ba5a61a7d.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a7e53ba5a61a7d.valid
theorem cents5aabbabaabaabbaabaaaaa : SqPack.T5.Geo12.S50a7e53ba5a61a7d.fees.pass 5 14 (select hg5aabbabaabaabbaabaaaaa hw) (select vg5aabbabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabaabbaabaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaabaaaaa hg5aabbabaabaabbaabaaaaa vg5aabbabaabaabbaabaaaaa cents5aabbabaabaabbaabaaaaa
noncomputable def r5aabbabaabaabbaabaaaab : Panel := {r5aabbabaabaabbaabaaaa with yl := r5aabbabaabaabbaabaaaa.yl.mid r5aabbabaabaabbaabaaaa.yr}
noncomputable def r5aabbabaabaabbaabaaaaba : Panel := {r5aabbabaabaabbaabaaaab with yr := r5aabbabaabaabbaabaaaab.yl.mid r5aabbabaabaabbaabaaaab.yr}
noncomputable def hg5aabbabaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaabaaaaba : SqPack.T5.Geo12.S447fedb014dff90a.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447fedb014dff90a.valid
theorem cents5aabbabaabaabbaabaaaaba : SqPack.T5.Geo12.S447fedb014dff90a.fees.pass 5 14 (select hg5aabbabaabaabbaabaaaaba hw) (select vg5aabbabaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbabaabaabbaabaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaabaaaaba hg5aabbabaabaabbaabaaaaba vg5aabbabaabaabbaabaaaaba cents5aabbabaabaabbaabaaaaba
noncomputable def r5aabbabaabaabbaabaaaabb : Panel := {r5aabbabaabaabbaabaaaab with yl := r5aabbabaabaabbaabaaaab.yl.mid r5aabbabaabaabbaabaaaab.yr}
noncomputable def r5aabbabaabaabbaabaaaabba : Panel := {r5aabbabaabaabbaabaaaabb with xr := r5aabbabaabaabbaabaaaabb.xl.mid r5aabbabaabaabbaabaaaabb.xr}
noncomputable def hg5aabbabaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaabaaaabba : SqPack.T5.Geo12.Sf8575436fc37bff8.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8575436fc37bff8.valid
theorem cents5aabbabaabaabbaabaaaabba : SqPack.T5.Geo12.Sf8575436fc37bff8.fees.pass 5 14 (select hg5aabbabaabaabbaabaaaabba hw) (select vg5aabbabaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbabaabaabbaabaaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaabaaaabba hg5aabbabaabaabbaabaaaabba vg5aabbabaabaabbaabaaaabba cents5aabbabaabaabbaabaaaabba
noncomputable def r5aabbabaabaabbaabaaaabbb : Panel := {r5aabbabaabaabbaabaaaabb with xl := r5aabbabaabaabbaabaaaabb.xl.mid r5aabbabaabaabbaabaaaabb.xr}
noncomputable def hg5aabbabaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaabaaaabbb : SqPack.T5.Geo12.Sd7756d652423454b.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7756d652423454b.valid
theorem cents5aabbabaabaabbaabaaaabbb : SqPack.T5.Geo12.Sd7756d652423454b.fees.pass 5 14 (select hg5aabbabaabaabbaabaaaabbb hw) (select vg5aabbabaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbabaabaabbaabaaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaabaaaabbb hg5aabbabaabaabbaabaaaabbb vg5aabbabaabaabbaabaaaabbb cents5aabbabaabaabbaabaaaabbb
theorem g5aabbabaabaabbaabaaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabaaaabb := cutX (region := r5aabbabaabaabbaabaaaabb) g5aabbabaabaabbaabaaaabba g5aabbabaabaabbaabaaaabbb
theorem g5aabbabaabaabbaabaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabaaaab := cutY (region := r5aabbabaabaabbaabaaaab) g5aabbabaabaabbaabaaaaba g5aabbabaabaabbaabaaaabb
theorem g5aabbabaabaabbaabaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabaaaa := cutY (region := r5aabbabaabaabbaabaaaa) g5aabbabaabaabbaabaaaaa g5aabbabaabaabbaabaaaab
noncomputable def r5aabbabaabaabbaabaaab : Panel := {r5aabbabaabaabbaabaaa with xl := r5aabbabaabaabbaabaaa.xl.mid r5aabbabaabaabbaabaaa.xr}
noncomputable def hg5aabbabaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaabaaab : SqPack.T5.Geo12.S9de07467ab78c18a.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de07467ab78c18a.valid
theorem cents5aabbabaabaabbaabaaab : SqPack.T5.Geo12.S9de07467ab78c18a.fees.pass 5 14 (select hg5aabbabaabaabbaabaaab hw) (select vg5aabbabaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbabaabaabbaabaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaabaaab hg5aabbabaabaabbaabaaab vg5aabbabaabaabbaabaaab cents5aabbabaabaabbaabaaab
theorem g5aabbabaabaabbaabaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabaaa := cutX (region := r5aabbabaabaabbaabaaa) g5aabbabaabaabbaabaaaa g5aabbabaabaabbaabaaab
noncomputable def r5aabbabaabaabbaabaab : Panel := {r5aabbabaabaabbaabaa with xl := r5aabbabaabaabbaabaa.xl.mid r5aabbabaabaabbaabaa.xr}
noncomputable def hg5aabbabaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaabaab : SqPack.T5.Geo12.Sb152c4548d481112.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb152c4548d481112.valid
theorem cents5aabbabaabaabbaabaab : SqPack.T5.Geo12.Sb152c4548d481112.fees.pass 5 14 (select hg5aabbabaabaabbaabaab hw) (select vg5aabbabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabaabaabbaabaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaabaab hg5aabbabaabaabbaabaab vg5aabbabaabaabbaabaab cents5aabbabaabaabbaabaab
theorem g5aabbabaabaabbaabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabaa := cutX (region := r5aabbabaabaabbaabaa) g5aabbabaabaabbaabaaa g5aabbabaabaabbaabaab
noncomputable def r5aabbabaabaabbaabab : Panel := {r5aabbabaabaabbaaba with yl := r5aabbabaabaabbaaba.yl.mid r5aabbabaabaabbaaba.yr}
noncomputable def r5aabbabaabaabbaababa : Panel := {r5aabbabaabaabbaabab with yr := r5aabbabaabaabbaabab.yl.mid r5aabbabaabaabbaabab.yr}
noncomputable def r5aabbabaabaabbaababaa : Panel := {r5aabbabaabaabbaababa with xr := r5aabbabaabaabbaababa.xl.mid r5aabbabaabaabbaababa.xr}
noncomputable def r5aabbabaabaabbaababaaa : Panel := {r5aabbabaabaabbaababaa with yr := r5aabbabaabaabbaababaa.yl.mid r5aabbabaabaabbaababaa.yr}
noncomputable def r5aabbabaabaabbaababaaaa : Panel := {r5aabbabaabaabbaababaaa with xr := r5aabbabaabaabbaababaaa.xl.mid r5aabbabaabaabbaababaaa.xr}
noncomputable def hg5aabbabaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaababaaaa : SqPack.T5.Geo12.S4ed450adb046a32a.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed450adb046a32a.valid
theorem cents5aabbabaabaabbaababaaaa : SqPack.T5.Geo12.S4ed450adb046a32a.fees.pass 5 14 (select hg5aabbabaabaabbaababaaaa hw) (select vg5aabbabaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbabaabaabbaababaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaababaaaa hg5aabbabaabaabbaababaaaa vg5aabbabaabaabbaababaaaa cents5aabbabaabaabbaababaaaa
noncomputable def r5aabbabaabaabbaababaaab : Panel := {r5aabbabaabaabbaababaaa with xl := r5aabbabaabaabbaababaaa.xl.mid r5aabbabaabaabbaababaaa.xr}
noncomputable def r5aabbabaabaabbaababaaaba : Panel := {r5aabbabaabaabbaababaaab with yr := r5aabbabaabaabbaababaaab.yl.mid r5aabbabaabaabbaababaaab.yr}
noncomputable def hg5aabbabaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaababaaaba : SqPack.T5.Geo12.Sdcee06aa1e35c91d.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcee06aa1e35c91d.valid
theorem cents5aabbabaabaabbaababaaaba : SqPack.T5.Geo12.Sdcee06aa1e35c91d.fees.pass 5 14 (select hg5aabbabaabaabbaababaaaba hw) (select vg5aabbabaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbabaabaabbaababaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaababaaaba hg5aabbabaabaabbaababaaaba vg5aabbabaabaabbaababaaaba cents5aabbabaabaabbaababaaaba
noncomputable def r5aabbabaabaabbaababaaabb : Panel := {r5aabbabaabaabbaababaaab with yl := r5aabbabaabaabbaababaaab.yl.mid r5aabbabaabaabbaababaaab.yr}
noncomputable def hg5aabbabaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaababaaabb : SqPack.T5.Geo12.Sc814de70cb0db9c6.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc814de70cb0db9c6.valid
theorem cents5aabbabaabaabbaababaaabb : SqPack.T5.Geo12.Sc814de70cb0db9c6.fees.pass 5 14 (select hg5aabbabaabaabbaababaaabb hw) (select vg5aabbabaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbabaabaabbaababaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaababaaabb hg5aabbabaabaabbaababaaabb vg5aabbabaabaabbaababaaabb cents5aabbabaabaabbaababaaabb
theorem g5aabbabaabaabbaababaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaababaaab := cutY (region := r5aabbabaabaabbaababaaab) g5aabbabaabaabbaababaaaba g5aabbabaabaabbaababaaabb
theorem g5aabbabaabaabbaababaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaababaaa := cutX (region := r5aabbabaabaabbaababaaa) g5aabbabaabaabbaababaaaa g5aabbabaabaabbaababaaab
noncomputable def r5aabbabaabaabbaababaab : Panel := {r5aabbabaabaabbaababaa with yl := r5aabbabaabaabbaababaa.yl.mid r5aabbabaabaabbaababaa.yr}
noncomputable def hg5aabbabaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaababaab : SqPack.T5.Geo12.S899822855d281f31.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899822855d281f31.valid
theorem cents5aabbabaabaabbaababaab : SqPack.T5.Geo12.S899822855d281f31.fees.pass 5 14 (select hg5aabbabaabaabbaababaab hw) (select vg5aabbabaabaabbaababaab vw) = true := by decide +kernel
theorem g5aabbabaabaabbaababaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaababaab hg5aabbabaabaabbaababaab vg5aabbabaabaabbaababaab cents5aabbabaabaabbaababaab
theorem g5aabbabaabaabbaababaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaababaa := cutY (region := r5aabbabaabaabbaababaa) g5aabbabaabaabbaababaaa g5aabbabaabaabbaababaab
noncomputable def r5aabbabaabaabbaababab : Panel := {r5aabbabaabaabbaababa with xl := r5aabbabaabaabbaababa.xl.mid r5aabbabaabaabbaababa.xr}
noncomputable def r5aabbabaabaabbaabababa : Panel := {r5aabbabaabaabbaababab with yr := r5aabbabaabaabbaababab.yl.mid r5aabbabaabaabbaababab.yr}
noncomputable def hg5aabbabaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaabababa : SqPack.T5.Geo12.S29d4e893d553b9ff.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d4e893d553b9ff.valid
theorem cents5aabbabaabaabbaabababa : SqPack.T5.Geo12.S29d4e893d553b9ff.fees.pass 5 14 (select hg5aabbabaabaabbaabababa hw) (select vg5aabbabaabaabbaabababa vw) = true := by decide +kernel
theorem g5aabbabaabaabbaabababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaabababa hg5aabbabaabaabbaabababa vg5aabbabaabaabbaabababa cents5aabbabaabaabbaabababa
noncomputable def r5aabbabaabaabbaabababb : Panel := {r5aabbabaabaabbaababab with yl := r5aabbabaabaabbaababab.yl.mid r5aabbabaabaabbaababab.yr}
noncomputable def r5aabbabaabaabbaabababba : Panel := {r5aabbabaabaabbaabababb with xr := r5aabbabaabaabbaabababb.xl.mid r5aabbabaabaabbaabababb.xr}
noncomputable def hg5aabbabaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaabababba : SqPack.T5.Geo12.S8510c96f19fa6b8a.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8510c96f19fa6b8a.valid
theorem cents5aabbabaabaabbaabababba : SqPack.T5.Geo12.S8510c96f19fa6b8a.fees.pass 5 14 (select hg5aabbabaabaabbaabababba hw) (select vg5aabbabaabaabbaabababba vw) = true := by decide +kernel
theorem g5aabbabaabaabbaabababba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaabababba hg5aabbabaabaabbaabababba vg5aabbabaabaabbaabababba cents5aabbabaabaabbaabababba
noncomputable def r5aabbabaabaabbaabababbb : Panel := {r5aabbabaabaabbaabababb with xl := r5aabbabaabaabbaabababb.xl.mid r5aabbabaabaabbaabababb.xr}
noncomputable def hg5aabbabaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaabababbb : SqPack.T5.Geo12.S03902cc7fc9c4040.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03902cc7fc9c4040.valid
theorem cents5aabbabaabaabbaabababbb : SqPack.T5.Geo12.S03902cc7fc9c4040.fees.pass 5 14 (select hg5aabbabaabaabbaabababbb hw) (select vg5aabbabaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbabaabaabbaabababbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaabababbb hg5aabbabaabaabbaabababbb vg5aabbabaabaabbaabababbb cents5aabbabaabaabbaabababbb
theorem g5aabbabaabaabbaabababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabababb := cutX (region := r5aabbabaabaabbaabababb) g5aabbabaabaabbaabababba g5aabbabaabaabbaabababbb
theorem g5aabbabaabaabbaababab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaababab := cutY (region := r5aabbabaabaabbaababab) g5aabbabaabaabbaabababa g5aabbabaabaabbaabababb
theorem g5aabbabaabaabbaababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaababa := cutX (region := r5aabbabaabaabbaababa) g5aabbabaabaabbaababaa g5aabbabaabaabbaababab
noncomputable def r5aabbabaabaabbaababb : Panel := {r5aabbabaabaabbaabab with yl := r5aabbabaabaabbaabab.yl.mid r5aabbabaabaabbaabab.yr}
noncomputable def hg5aabbabaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaababb : SqPack.T5.Geo12.S78661bebe51e43bc.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78661bebe51e43bc.valid
theorem cents5aabbabaabaabbaababb : SqPack.T5.Geo12.S78661bebe51e43bc.fees.pass 5 14 (select hg5aabbabaabaabbaababb hw) (select vg5aabbabaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbabaabaabbaababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaababb hg5aabbabaabaabbaababb vg5aabbabaabaabbaababb cents5aabbabaabaabbaababb
theorem g5aabbabaabaabbaabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabab := cutY (region := r5aabbabaabaabbaabab) g5aabbabaabaabbaababa g5aabbabaabaabbaababb
theorem g5aabbabaabaabbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaaba := cutY (region := r5aabbabaabaabbaaba) g5aabbabaabaabbaabaa g5aabbabaabaabbaabab
noncomputable def r5aabbabaabaabbaabb : Panel := {r5aabbabaabaabbaab with yl := r5aabbabaabaabbaab.yl.mid r5aabbabaabaabbaab.yr}
noncomputable def hg5aabbabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaabb : SqPack.T5.Geo12.S3cc7c7dd48c0166b.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc7c7dd48c0166b.valid
theorem cents5aabbabaabaabbaabb : SqPack.T5.Geo12.S3cc7c7dd48c0166b.fees.pass 5 14 (select hg5aabbabaabaabbaabb hw) (select vg5aabbabaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbabaabaabbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaabb hg5aabbabaabaabbaabb vg5aabbabaabaabbaabb cents5aabbabaabaabbaabb
theorem g5aabbabaabaabbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaab := cutY (region := r5aabbabaabaabbaab) g5aabbabaabaabbaaba g5aabbabaabaabbaabb
theorem g5aabbabaabaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaa := cutY (region := r5aabbabaabaabbaa) g5aabbabaabaabbaaa g5aabbabaabaabbaab
noncomputable def r5aabbabaabaabbab : Panel := {r5aabbabaabaabba with xl := r5aabbabaabaabba.xl.mid r5aabbabaabaabba.xr}
noncomputable def r5aabbabaabaabbaba : Panel := {r5aabbabaabaabbab with yr := r5aabbabaabaabbab.yl.mid r5aabbabaabaabbab.yr}
noncomputable def hg5aabbabaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbaba : SqPack.T5.Geo12.S427d0fdeff0aa80c.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427d0fdeff0aa80c.valid
theorem cents5aabbabaabaabbaba : SqPack.T5.Geo12.S427d0fdeff0aa80c.fees.pass 5 14 (select hg5aabbabaabaabbaba hw) (select vg5aabbabaabaabbaba vw) = true := by decide +kernel
theorem g5aabbabaabaabbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbaba hg5aabbabaabaabbaba vg5aabbabaabaabbaba cents5aabbabaabaabbaba
noncomputable def r5aabbabaabaabbabb : Panel := {r5aabbabaabaabbab with yl := r5aabbabaabaabbab.yl.mid r5aabbabaabaabbab.yr}
noncomputable def r5aabbabaabaabbabba : Panel := {r5aabbabaabaabbabb with xr := r5aabbabaabaabbabb.xl.mid r5aabbabaabaabbabb.xr}
noncomputable def r5aabbabaabaabbabbaa : Panel := {r5aabbabaabaabbabba with yr := r5aabbabaabaabbabba.yl.mid r5aabbabaabaabbabba.yr}
noncomputable def r5aabbabaabaabbabbaaa : Panel := {r5aabbabaabaabbabbaa with yr := r5aabbabaabaabbabbaa.yl.mid r5aabbabaabaabbabbaa.yr}
noncomputable def hg5aabbabaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbaaa : SqPack.T5.Geo12.S01299cbc6e15cb08.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01299cbc6e15cb08.valid
theorem cents5aabbabaabaabbabbaaa : SqPack.T5.Geo12.S01299cbc6e15cb08.fees.pass 5 14 (select hg5aabbabaabaabbabbaaa hw) (select vg5aabbabaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbaaa hg5aabbabaabaabbabbaaa vg5aabbabaabaabbabbaaa cents5aabbabaabaabbabbaaa
noncomputable def r5aabbabaabaabbabbaab : Panel := {r5aabbabaabaabbabbaa with yl := r5aabbabaabaabbabbaa.yl.mid r5aabbabaabaabbabbaa.yr}
noncomputable def r5aabbabaabaabbabbaaba : Panel := {r5aabbabaabaabbabbaab with yr := r5aabbabaabaabbabbaab.yl.mid r5aabbabaabaabbabbaab.yr}
noncomputable def hg5aabbabaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbaaba : SqPack.T5.Geo12.S9ad8270ad6ff70d3.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad8270ad6ff70d3.valid
theorem cents5aabbabaabaabbabbaaba : SqPack.T5.Geo12.S9ad8270ad6ff70d3.fees.pass 5 14 (select hg5aabbabaabaabbabbaaba hw) (select vg5aabbabaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbaaba hg5aabbabaabaabbabbaaba vg5aabbabaabaabbabbaaba cents5aabbabaabaabbabbaaba
noncomputable def r5aabbabaabaabbabbaabb : Panel := {r5aabbabaabaabbabbaab with yl := r5aabbabaabaabbabbaab.yl.mid r5aabbabaabaabbabbaab.yr}
noncomputable def r5aabbabaabaabbabbaabba : Panel := {r5aabbabaabaabbabbaabb with yr := r5aabbabaabaabbabbaabb.yl.mid r5aabbabaabaabbabbaabb.yr}
noncomputable def r5aabbabaabaabbabbaabbaa : Panel := {r5aabbabaabaabbabbaabba with xr := r5aabbabaabaabbabbaabba.xl.mid r5aabbabaabaabbabbaabba.xr}
noncomputable def r5aabbabaabaabbabbaabbaaa : Panel := {r5aabbabaabaabbabbaabbaa with yr := r5aabbabaabaabbabbaabbaa.yl.mid r5aabbabaabaabbabbaabbaa.yr}
noncomputable def hg5aabbabaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbaabbaaa : SqPack.T5.Geo12.S5b574e8e413573da.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b574e8e413573da.valid
theorem cents5aabbabaabaabbabbaabbaaa : SqPack.T5.Geo12.S5b574e8e413573da.fees.pass 5 14 (select hg5aabbabaabaabbabbaabbaaa hw) (select vg5aabbabaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbaabbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbaabbaaa hg5aabbabaabaabbabbaabbaaa vg5aabbabaabaabbabbaabbaaa cents5aabbabaabaabbabbaabbaaa
noncomputable def r5aabbabaabaabbabbaabbaab : Panel := {r5aabbabaabaabbabbaabbaa with yl := r5aabbabaabaabbabbaabbaa.yl.mid r5aabbabaabaabbabbaabbaa.yr}
noncomputable def hg5aabbabaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbaabbaab : SqPack.T5.Geo12.S825b214ce0b47066.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825b214ce0b47066.valid
theorem cents5aabbabaabaabbabbaabbaab : SqPack.T5.Geo12.S825b214ce0b47066.fees.pass 5 14 (select hg5aabbabaabaabbabbaabbaab hw) (select vg5aabbabaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbaabbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbaabbaab hg5aabbabaabaabbabbaabbaab vg5aabbabaabaabbabbaabbaab cents5aabbabaabaabbabbaabbaab
theorem g5aabbabaabaabbabbaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbaabbaa := cutY (region := r5aabbabaabaabbabbaabbaa) g5aabbabaabaabbabbaabbaaa g5aabbabaabaabbabbaabbaab
noncomputable def r5aabbabaabaabbabbaabbab : Panel := {r5aabbabaabaabbabbaabba with xl := r5aabbabaabaabbabbaabba.xl.mid r5aabbabaabaabbabbaabba.xr}
noncomputable def hg5aabbabaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbaabbab : SqPack.T5.Geo12.S5d9e0873d2999549.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9e0873d2999549.valid
theorem cents5aabbabaabaabbabbaabbab : SqPack.T5.Geo12.S5d9e0873d2999549.fees.pass 5 14 (select hg5aabbabaabaabbabbaabbab hw) (select vg5aabbabaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbaabbab hg5aabbabaabaabbabbaabbab vg5aabbabaabaabbabbaabbab cents5aabbabaabaabbabbaabbab
theorem g5aabbabaabaabbabbaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbaabba := cutX (region := r5aabbabaabaabbabbaabba) g5aabbabaabaabbabbaabbaa g5aabbabaabaabbabbaabbab
noncomputable def r5aabbabaabaabbabbaabbb : Panel := {r5aabbabaabaabbabbaabb with yl := r5aabbabaabaabbabbaabb.yl.mid r5aabbabaabaabbabbaabb.yr}
noncomputable def r5aabbabaabaabbabbaabbba : Panel := {r5aabbabaabaabbabbaabbb with yr := r5aabbabaabaabbabbaabbb.yl.mid r5aabbabaabaabbabbaabbb.yr}
noncomputable def r5aabbabaabaabbabbaabbbaa : Panel := {r5aabbabaabaabbabbaabbba with xr := r5aabbabaabaabbabbaabbba.xl.mid r5aabbabaabaabbabbaabbba.xr}
noncomputable def hg5aabbabaabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbaabbbaa : SqPack.T5.Geo12.Sd716b4928ba4b2cb.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd716b4928ba4b2cb.valid
theorem cents5aabbabaabaabbabbaabbbaa : SqPack.T5.Geo12.Sd716b4928ba4b2cb.fees.pass 5 14 (select hg5aabbabaabaabbabbaabbbaa hw) (select vg5aabbabaabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbaabbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbaabbbaa hg5aabbabaabaabbabbaabbbaa vg5aabbabaabaabbabbaabbbaa cents5aabbabaabaabbabbaabbbaa
noncomputable def r5aabbabaabaabbabbaabbbab : Panel := {r5aabbabaabaabbabbaabbba with xl := r5aabbabaabaabbabbaabbba.xl.mid r5aabbabaabaabbabbaabbba.xr}
noncomputable def hg5aabbabaabaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbaabbbab : SqPack.T5.Geo12.S26b6b64412b42325.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b6b64412b42325.valid
theorem cents5aabbabaabaabbabbaabbbab : SqPack.T5.Geo12.S26b6b64412b42325.fees.pass 5 14 (select hg5aabbabaabaabbabbaabbbab hw) (select vg5aabbabaabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbaabbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbaabbbab hg5aabbabaabaabbabbaabbbab vg5aabbabaabaabbabbaabbbab cents5aabbabaabaabbabbaabbbab
theorem g5aabbabaabaabbabbaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbaabbba := cutX (region := r5aabbabaabaabbabbaabbba) g5aabbabaabaabbabbaabbbaa g5aabbabaabaabbabbaabbbab
noncomputable def r5aabbabaabaabbabbaabbbb : Panel := {r5aabbabaabaabbabbaabbb with yl := r5aabbabaabaabbabbaabbb.yl.mid r5aabbabaabaabbabbaabbb.yr}
noncomputable def hg5aabbabaabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbaabbbb : SqPack.T5.Geo12.S22890598644c3506.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22890598644c3506.valid
theorem cents5aabbabaabaabbabbaabbbb : SqPack.T5.Geo12.S22890598644c3506.fees.pass 5 14 (select hg5aabbabaabaabbabbaabbbb hw) (select vg5aabbabaabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbaabbbb hg5aabbabaabaabbabbaabbbb vg5aabbabaabaabbabbaabbbb cents5aabbabaabaabbabbaabbbb
theorem g5aabbabaabaabbabbaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbaabbb := cutY (region := r5aabbabaabaabbabbaabbb) g5aabbabaabaabbabbaabbba g5aabbabaabaabbabbaabbbb
theorem g5aabbabaabaabbabbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbaabb := cutY (region := r5aabbabaabaabbabbaabb) g5aabbabaabaabbabbaabba g5aabbabaabaabbabbaabbb
theorem g5aabbabaabaabbabbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbaab := cutY (region := r5aabbabaabaabbabbaab) g5aabbabaabaabbabbaaba g5aabbabaabaabbabbaabb
theorem g5aabbabaabaabbabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbaa := cutY (region := r5aabbabaabaabbabbaa) g5aabbabaabaabbabbaaa g5aabbabaabaabbabbaab
noncomputable def r5aabbabaabaabbabbab : Panel := {r5aabbabaabaabbabba with yl := r5aabbabaabaabbabba.yl.mid r5aabbabaabaabbabba.yr}
noncomputable def hg5aabbabaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbab : SqPack.T5.Geo12.S90406b21ef5b87e4.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90406b21ef5b87e4.valid
theorem cents5aabbabaabaabbabbab : SqPack.T5.Geo12.S90406b21ef5b87e4.fees.pass 5 14 (select hg5aabbabaabaabbabbab hw) (select vg5aabbabaabaabbabbab vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbab hg5aabbabaabaabbabbab vg5aabbabaabaabbabbab cents5aabbabaabaabbabbab
theorem g5aabbabaabaabbabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabba := cutY (region := r5aabbabaabaabbabba) g5aabbabaabaabbabbaa g5aabbabaabaabbabbab
noncomputable def r5aabbabaabaabbabbb : Panel := {r5aabbabaabaabbabb with xl := r5aabbabaabaabbabb.xl.mid r5aabbabaabaabbabb.xr}
noncomputable def r5aabbabaabaabbabbba : Panel := {r5aabbabaabaabbabbb with yr := r5aabbabaabaabbabbb.yl.mid r5aabbabaabaabbabbb.yr}
noncomputable def hg5aabbabaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbba : SqPack.T5.Geo12.Sb98eee181125dd8f.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98eee181125dd8f.valid
theorem cents5aabbabaabaabbabbba : SqPack.T5.Geo12.Sb98eee181125dd8f.fees.pass 5 14 (select hg5aabbabaabaabbabbba hw) (select vg5aabbabaabaabbabbba vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbba hg5aabbabaabaabbabbba vg5aabbabaabaabbabbba cents5aabbabaabaabbabbba
noncomputable def r5aabbabaabaabbabbbb : Panel := {r5aabbabaabaabbabbb with yl := r5aabbabaabaabbabbb.yl.mid r5aabbabaabaabbabbb.yr}
noncomputable def r5aabbabaabaabbabbbba : Panel := {r5aabbabaabaabbabbbb with yr := r5aabbabaabaabbabbbb.yl.mid r5aabbabaabaabbabbbb.yr}
noncomputable def r5aabbabaabaabbabbbbaa : Panel := {r5aabbabaabaabbabbbba with yr := r5aabbabaabaabbabbbba.yl.mid r5aabbabaabaabbabbbba.yr}
noncomputable def r5aabbabaabaabbabbbbaaa : Panel := {r5aabbabaabaabbabbbbaa with yr := r5aabbabaabaabbabbbbaa.yl.mid r5aabbabaabaabbabbbbaa.yr}
noncomputable def r5aabbabaabaabbabbbbaaaa : Panel := {r5aabbabaabaabbabbbbaaa with xr := r5aabbabaabaabbabbbbaaa.xl.mid r5aabbabaabaabbabbbbaaa.xr}
noncomputable def r5aabbabaabaabbabbbbaaaaa : Panel := {r5aabbabaabaabbabbbbaaaa with yr := r5aabbabaabaabbabbbbaaaa.yl.mid r5aabbabaabaabbabbbbaaaa.yr}
noncomputable def hg5aabbabaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbbbaaaaa : SqPack.T5.Geo12.Se313a47a16e2a4e6.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se313a47a16e2a4e6.valid
theorem cents5aabbabaabaabbabbbbaaaaa : SqPack.T5.Geo12.Se313a47a16e2a4e6.fees.pass 5 14 (select hg5aabbabaabaabbabbbbaaaaa hw) (select vg5aabbabaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbbbaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbbbaaaaa hg5aabbabaabaabbabbbbaaaaa vg5aabbabaabaabbabbbbaaaaa cents5aabbabaabaabbabbbbaaaaa
noncomputable def r5aabbabaabaabbabbbbaaaab : Panel := {r5aabbabaabaabbabbbbaaaa with yl := r5aabbabaabaabbabbbbaaaa.yl.mid r5aabbabaabaabbabbbbaaaa.yr}
noncomputable def hg5aabbabaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbbbaaaab : SqPack.T5.Geo12.S27699b0104c2448f.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27699b0104c2448f.valid
theorem cents5aabbabaabaabbabbbbaaaab : SqPack.T5.Geo12.S27699b0104c2448f.fees.pass 5 14 (select hg5aabbabaabaabbabbbbaaaab hw) (select vg5aabbabaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbbbaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbbbaaaab hg5aabbabaabaabbabbbbaaaab vg5aabbabaabaabbabbbbaaaab cents5aabbabaabaabbabbbbaaaab
theorem g5aabbabaabaabbabbbbaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbbbaaaa := cutY (region := r5aabbabaabaabbabbbbaaaa) g5aabbabaabaabbabbbbaaaaa g5aabbabaabaabbabbbbaaaab
noncomputable def r5aabbabaabaabbabbbbaaab : Panel := {r5aabbabaabaabbabbbbaaa with xl := r5aabbabaabaabbabbbbaaa.xl.mid r5aabbabaabaabbabbbbaaa.xr}
noncomputable def hg5aabbabaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbbbaaab : SqPack.T5.Geo12.Sc7a9f7a09aaa0fab.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a9f7a09aaa0fab.valid
theorem cents5aabbabaabaabbabbbbaaab : SqPack.T5.Geo12.Sc7a9f7a09aaa0fab.fees.pass 5 14 (select hg5aabbabaabaabbabbbbaaab hw) (select vg5aabbabaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbbbaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbbbaaab hg5aabbabaabaabbabbbbaaab vg5aabbabaabaabbabbbbaaab cents5aabbabaabaabbabbbbaaab
theorem g5aabbabaabaabbabbbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbbbaaa := cutX (region := r5aabbabaabaabbabbbbaaa) g5aabbabaabaabbabbbbaaaa g5aabbabaabaabbabbbbaaab
noncomputable def r5aabbabaabaabbabbbbaab : Panel := {r5aabbabaabaabbabbbbaa with yl := r5aabbabaabaabbabbbbaa.yl.mid r5aabbabaabaabbabbbbaa.yr}
noncomputable def hg5aabbabaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbbbaab : SqPack.T5.Geo12.Sd1d2cef5db2c44ac.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d2cef5db2c44ac.valid
theorem cents5aabbabaabaabbabbbbaab : SqPack.T5.Geo12.Sd1d2cef5db2c44ac.fees.pass 5 14 (select hg5aabbabaabaabbabbbbaab hw) (select vg5aabbabaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbbbaab hg5aabbabaabaabbabbbbaab vg5aabbabaabaabbabbbbaab cents5aabbabaabaabbabbbbaab
theorem g5aabbabaabaabbabbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbbbaa := cutY (region := r5aabbabaabaabbabbbbaa) g5aabbabaabaabbabbbbaaa g5aabbabaabaabbabbbbaab
noncomputable def r5aabbabaabaabbabbbbab : Panel := {r5aabbabaabaabbabbbba with yl := r5aabbabaabaabbabbbba.yl.mid r5aabbabaabaabbabbbba.yr}
noncomputable def hg5aabbabaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbbbab : SqPack.T5.Geo12.S59f4e5538157de8d.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f4e5538157de8d.valid
theorem cents5aabbabaabaabbabbbbab : SqPack.T5.Geo12.S59f4e5538157de8d.fees.pass 5 14 (select hg5aabbabaabaabbabbbbab hw) (select vg5aabbabaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbbbab hg5aabbabaabaabbabbbbab vg5aabbabaabaabbabbbbab cents5aabbabaabaabbabbbbab
theorem g5aabbabaabaabbabbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbbba := cutY (region := r5aabbabaabaabbabbbba) g5aabbabaabaabbabbbbaa g5aabbabaabaabbabbbbab
noncomputable def r5aabbabaabaabbabbbbb : Panel := {r5aabbabaabaabbabbbb with yl := r5aabbabaabaabbabbbb.yl.mid r5aabbabaabaabbabbbb.yr}
noncomputable def hg5aabbabaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbabbbbb : SqPack.T5.Geo12.Sa76eb4b082bdd900.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76eb4b082bdd900.valid
theorem cents5aabbabaabaabbabbbbb : SqPack.T5.Geo12.Sa76eb4b082bdd900.fees.pass 5 14 (select hg5aabbabaabaabbabbbbb hw) (select vg5aabbabaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabaabaabbabbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbabbbbb hg5aabbabaabaabbabbbbb vg5aabbabaabaabbabbbbb cents5aabbabaabaabbabbbbb
theorem g5aabbabaabaabbabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbbb := cutY (region := r5aabbabaabaabbabbbb) g5aabbabaabaabbabbbba g5aabbabaabaabbabbbbb
theorem g5aabbabaabaabbabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabbb := cutY (region := r5aabbabaabaabbabbb) g5aabbabaabaabbabbba g5aabbabaabaabbabbbb
theorem g5aabbabaabaabbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbabb := cutX (region := r5aabbabaabaabbabb) g5aabbabaabaabbabba g5aabbabaabaabbabbb
theorem g5aabbabaabaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbab := cutY (region := r5aabbabaabaabbab) g5aabbabaabaabbaba g5aabbabaabaabbabb
theorem g5aabbabaabaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabba := cutX (region := r5aabbabaabaabba) g5aabbabaabaabbaa g5aabbabaabaabbab
noncomputable def r5aabbabaabaabbb : Panel := {r5aabbabaabaabb with yl := r5aabbabaabaabb.yl.mid r5aabbabaabaabb.yr}
noncomputable def hg5aabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabbb : SqPack.T5.Geo12.S74efa114fede26bb.fees.valid (13/262144) (53/1048576) r5aabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74efa114fede26bb.valid
theorem cents5aabbabaabaabbb : SqPack.T5.Geo12.S74efa114fede26bb.fees.pass 5 14 (select hg5aabbabaabaabbb hw) (select vg5aabbabaabaabbb vw) = true := by decide +kernel
theorem g5aabbabaabaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabbb hg5aabbabaabaabbb vg5aabbabaabaabbb cents5aabbabaabaabbb
theorem g5aabbabaabaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaabaabb := cutY (region := r5aabbabaabaabb) g5aabbabaabaabba g5aabbabaabaabbb
#print axioms g5aabbabaabaabb
end SqPack.T5.Cell20.Alt5N14B0
