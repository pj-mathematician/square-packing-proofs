import SqPack.T5.Geo12.P00151
import SqPack.T5.Geo12.P00152
import SqPack.T5.Geo12.P00153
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
noncomputable def r5aabbbbaabaabb : Panel := {r5aabbbbaabaab with xl := r5aabbbbaabaab.xl.mid r5aabbbbaabaab.xr}
noncomputable def r5aabbbbaabaabba : Panel := {r5aabbbbaabaabb with yr := r5aabbbbaabaabb.yl.mid r5aabbbbaabaabb.yr}
noncomputable def r5aabbbbaabaabbaa : Panel := {r5aabbbbaabaabba with xr := r5aabbbbaabaabba.xl.mid r5aabbbbaabaabba.xr}
noncomputable def r5aabbbbaabaabbaaa : Panel := {r5aabbbbaabaabbaa with yr := r5aabbbbaabaabbaa.yl.mid r5aabbbbaabaabbaa.yr}
noncomputable def hg5aabbbbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaaa : SqPack.T5.Geo12.S079f73760f158ed8.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079f73760f158ed8.valid
theorem cents5aabbbbaabaabbaaa : SqPack.T5.Geo12.S079f73760f158ed8.fees.pass 5 14 (select hg5aabbbbaabaabbaaa hw) (select vg5aabbbbaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaaa hg5aabbbbaabaabbaaa vg5aabbbbaabaabbaaa cents5aabbbbaabaabbaaa
noncomputable def r5aabbbbaabaabbaab : Panel := {r5aabbbbaabaabbaa with yl := r5aabbbbaabaabbaa.yl.mid r5aabbbbaabaabbaa.yr}
noncomputable def r5aabbbbaabaabbaaba : Panel := {r5aabbbbaabaabbaab with yr := r5aabbbbaabaabbaab.yl.mid r5aabbbbaabaabbaab.yr}
noncomputable def r5aabbbbaabaabbaabaa : Panel := {r5aabbbbaabaabbaaba with yr := r5aabbbbaabaabbaaba.yl.mid r5aabbbbaabaabbaaba.yr}
noncomputable def r5aabbbbaabaabbaabaaa : Panel := {r5aabbbbaabaabbaabaa with xr := r5aabbbbaabaabbaabaa.xl.mid r5aabbbbaabaabbaabaa.xr}
noncomputable def r5aabbbbaabaabbaabaaaa : Panel := {r5aabbbbaabaabbaabaaa with xr := r5aabbbbaabaabbaabaaa.xl.mid r5aabbbbaabaabbaabaaa.xr}
noncomputable def r5aabbbbaabaabbaabaaaaa : Panel := {r5aabbbbaabaabbaabaaaa with yr := r5aabbbbaabaabbaabaaaa.yl.mid r5aabbbbaabaabbaabaaaa.yr}
noncomputable def hg5aabbbbaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaabaaaaa : SqPack.T5.Geo12.Sf2d6f53d6def7036.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d6f53d6def7036.valid
theorem cents5aabbbbaabaabbaabaaaaa : SqPack.T5.Geo12.Sf2d6f53d6def7036.fees.pass 5 14 (select hg5aabbbbaabaabbaabaaaaa hw) (select vg5aabbbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaabaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaabaaaaa hg5aabbbbaabaabbaabaaaaa vg5aabbbbaabaabbaabaaaaa cents5aabbbbaabaabbaabaaaaa
noncomputable def r5aabbbbaabaabbaabaaaab : Panel := {r5aabbbbaabaabbaabaaaa with yl := r5aabbbbaabaabbaabaaaa.yl.mid r5aabbbbaabaabbaabaaaa.yr}
noncomputable def r5aabbbbaabaabbaabaaaaba : Panel := {r5aabbbbaabaabbaabaaaab with yr := r5aabbbbaabaabbaabaaaab.yl.mid r5aabbbbaabaabbaabaaaab.yr}
noncomputable def hg5aabbbbaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaabaaaaba : SqPack.T5.Geo12.S0dc39e85d830ba5b.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc39e85d830ba5b.valid
theorem cents5aabbbbaabaabbaabaaaaba : SqPack.T5.Geo12.S0dc39e85d830ba5b.fees.pass 5 14 (select hg5aabbbbaabaabbaabaaaaba hw) (select vg5aabbbbaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaabaaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaabaaaaba hg5aabbbbaabaabbaabaaaaba vg5aabbbbaabaabbaabaaaaba cents5aabbbbaabaabbaabaaaaba
noncomputable def r5aabbbbaabaabbaabaaaabb : Panel := {r5aabbbbaabaabbaabaaaab with yl := r5aabbbbaabaabbaabaaaab.yl.mid r5aabbbbaabaabbaabaaaab.yr}
noncomputable def r5aabbbbaabaabbaabaaaabba : Panel := {r5aabbbbaabaabbaabaaaabb with yr := r5aabbbbaabaabbaabaaaabb.yl.mid r5aabbbbaabaabbaabaaaabb.yr}
noncomputable def hg5aabbbbaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaabaaaabba : SqPack.T5.Geo12.S21f8c991609afcd2.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f8c991609afcd2.valid
theorem cents5aabbbbaabaabbaabaaaabba : SqPack.T5.Geo12.S21f8c991609afcd2.fees.pass 5 14 (select hg5aabbbbaabaabbaabaaaabba hw) (select vg5aabbbbaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaabaaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaabaaaabba hg5aabbbbaabaabbaabaaaabba vg5aabbbbaabaabbaabaaaabba cents5aabbbbaabaabbaabaaaabba
noncomputable def r5aabbbbaabaabbaabaaaabbb : Panel := {r5aabbbbaabaabbaabaaaabb with yl := r5aabbbbaabaabbaabaaaabb.yl.mid r5aabbbbaabaabbaabaaaabb.yr}
noncomputable def hg5aabbbbaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaabaaaabbb : SqPack.T5.Geo12.S89c5c7c997a75df4.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c5c7c997a75df4.valid
theorem cents5aabbbbaabaabbaabaaaabbb : SqPack.T5.Geo12.S89c5c7c997a75df4.fees.pass 5 14 (select hg5aabbbbaabaabbaabaaaabbb hw) (select vg5aabbbbaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaabaaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaabaaaabbb hg5aabbbbaabaabbaabaaaabbb vg5aabbbbaabaabbaabaaaabbb cents5aabbbbaabaabbaabaaaabbb
theorem g5aabbbbaabaabbaabaaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabaaaabb := cutY (region := r5aabbbbaabaabbaabaaaabb) g5aabbbbaabaabbaabaaaabba g5aabbbbaabaabbaabaaaabbb
theorem g5aabbbbaabaabbaabaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabaaaab := cutY (region := r5aabbbbaabaabbaabaaaab) g5aabbbbaabaabbaabaaaaba g5aabbbbaabaabbaabaaaabb
theorem g5aabbbbaabaabbaabaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabaaaa := cutY (region := r5aabbbbaabaabbaabaaaa) g5aabbbbaabaabbaabaaaaa g5aabbbbaabaabbaabaaaab
noncomputable def r5aabbbbaabaabbaabaaab : Panel := {r5aabbbbaabaabbaabaaa with xl := r5aabbbbaabaabbaabaaa.xl.mid r5aabbbbaabaabbaabaaa.xr}
noncomputable def hg5aabbbbaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaabaaab : SqPack.T5.Geo12.S6f3a60c54dddf6e5.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3a60c54dddf6e5.valid
theorem cents5aabbbbaabaabbaabaaab : SqPack.T5.Geo12.S6f3a60c54dddf6e5.fees.pass 5 14 (select hg5aabbbbaabaabbaabaaab hw) (select vg5aabbbbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaabaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaabaaab hg5aabbbbaabaabbaabaaab vg5aabbbbaabaabbaabaaab cents5aabbbbaabaabbaabaaab
theorem g5aabbbbaabaabbaabaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabaaa := cutX (region := r5aabbbbaabaabbaabaaa) g5aabbbbaabaabbaabaaaa g5aabbbbaabaabbaabaaab
noncomputable def r5aabbbbaabaabbaabaab : Panel := {r5aabbbbaabaabbaabaa with xl := r5aabbbbaabaabbaabaa.xl.mid r5aabbbbaabaabbaabaa.xr}
noncomputable def hg5aabbbbaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaabaab : SqPack.T5.Geo12.S562084392c9d7124.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562084392c9d7124.valid
theorem cents5aabbbbaabaabbaabaab : SqPack.T5.Geo12.S562084392c9d7124.fees.pass 5 14 (select hg5aabbbbaabaabbaabaab hw) (select vg5aabbbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaabaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaabaab hg5aabbbbaabaabbaabaab vg5aabbbbaabaabbaabaab cents5aabbbbaabaabbaabaab
theorem g5aabbbbaabaabbaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabaa := cutX (region := r5aabbbbaabaabbaabaa) g5aabbbbaabaabbaabaaa g5aabbbbaabaabbaabaab
noncomputable def r5aabbbbaabaabbaabab : Panel := {r5aabbbbaabaabbaaba with yl := r5aabbbbaabaabbaaba.yl.mid r5aabbbbaabaabbaaba.yr}
noncomputable def r5aabbbbaabaabbaababa : Panel := {r5aabbbbaabaabbaabab with yr := r5aabbbbaabaabbaabab.yl.mid r5aabbbbaabaabbaabab.yr}
noncomputable def r5aabbbbaabaabbaababaa : Panel := {r5aabbbbaabaabbaababa with xr := r5aabbbbaabaabbaababa.xl.mid r5aabbbbaabaabbaababa.xr}
noncomputable def r5aabbbbaabaabbaababaaa : Panel := {r5aabbbbaabaabbaababaa with yr := r5aabbbbaabaabbaababaa.yl.mid r5aabbbbaabaabbaababaa.yr}
noncomputable def r5aabbbbaabaabbaababaaaa : Panel := {r5aabbbbaabaabbaababaaa with xr := r5aabbbbaabaabbaababaaa.xl.mid r5aabbbbaabaabbaababaaa.xr}
noncomputable def hg5aabbbbaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaababaaaa : SqPack.T5.Geo12.Sda56abf3fa3c1888.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda56abf3fa3c1888.valid
theorem cents5aabbbbaabaabbaababaaaa : SqPack.T5.Geo12.Sda56abf3fa3c1888.fees.pass 5 14 (select hg5aabbbbaabaabbaababaaaa hw) (select vg5aabbbbaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaababaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaababaaaa hg5aabbbbaabaabbaababaaaa vg5aabbbbaabaabbaababaaaa cents5aabbbbaabaabbaababaaaa
noncomputable def r5aabbbbaabaabbaababaaab : Panel := {r5aabbbbaabaabbaababaaa with xl := r5aabbbbaabaabbaababaaa.xl.mid r5aabbbbaabaabbaababaaa.xr}
noncomputable def r5aabbbbaabaabbaababaaaba : Panel := {r5aabbbbaabaabbaababaaab with yr := r5aabbbbaabaabbaababaaab.yl.mid r5aabbbbaabaabbaababaaab.yr}
noncomputable def hg5aabbbbaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaababaaaba : SqPack.T5.Geo12.S3dc4125b3242718e.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc4125b3242718e.valid
theorem cents5aabbbbaabaabbaababaaaba : SqPack.T5.Geo12.S3dc4125b3242718e.fees.pass 5 14 (select hg5aabbbbaabaabbaababaaaba hw) (select vg5aabbbbaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaababaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaababaaaba hg5aabbbbaabaabbaababaaaba vg5aabbbbaabaabbaababaaaba cents5aabbbbaabaabbaababaaaba
noncomputable def r5aabbbbaabaabbaababaaabb : Panel := {r5aabbbbaabaabbaababaaab with yl := r5aabbbbaabaabbaababaaab.yl.mid r5aabbbbaabaabbaababaaab.yr}
noncomputable def hg5aabbbbaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaababaaabb : SqPack.T5.Geo12.S5ec88f9c8c1bac7c.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec88f9c8c1bac7c.valid
theorem cents5aabbbbaabaabbaababaaabb : SqPack.T5.Geo12.S5ec88f9c8c1bac7c.fees.pass 5 14 (select hg5aabbbbaabaabbaababaaabb hw) (select vg5aabbbbaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaababaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaababaaabb hg5aabbbbaabaabbaababaaabb vg5aabbbbaabaabbaababaaabb cents5aabbbbaabaabbaababaaabb
theorem g5aabbbbaabaabbaababaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaababaaab := cutY (region := r5aabbbbaabaabbaababaaab) g5aabbbbaabaabbaababaaaba g5aabbbbaabaabbaababaaabb
theorem g5aabbbbaabaabbaababaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaababaaa := cutX (region := r5aabbbbaabaabbaababaaa) g5aabbbbaabaabbaababaaaa g5aabbbbaabaabbaababaaab
noncomputable def r5aabbbbaabaabbaababaab : Panel := {r5aabbbbaabaabbaababaa with yl := r5aabbbbaabaabbaababaa.yl.mid r5aabbbbaabaabbaababaa.yr}
noncomputable def hg5aabbbbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaababaab : SqPack.T5.Geo12.Sf50f74418064b307.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50f74418064b307.valid
theorem cents5aabbbbaabaabbaababaab : SqPack.T5.Geo12.Sf50f74418064b307.fees.pass 5 14 (select hg5aabbbbaabaabbaababaab hw) (select vg5aabbbbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaababaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaababaab hg5aabbbbaabaabbaababaab vg5aabbbbaabaabbaababaab cents5aabbbbaabaabbaababaab
theorem g5aabbbbaabaabbaababaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaababaa := cutY (region := r5aabbbbaabaabbaababaa) g5aabbbbaabaabbaababaaa g5aabbbbaabaabbaababaab
noncomputable def r5aabbbbaabaabbaababab : Panel := {r5aabbbbaabaabbaababa with xl := r5aabbbbaabaabbaababa.xl.mid r5aabbbbaabaabbaababa.xr}
noncomputable def r5aabbbbaabaabbaabababa : Panel := {r5aabbbbaabaabbaababab with yr := r5aabbbbaabaabbaababab.yl.mid r5aabbbbaabaabbaababab.yr}
noncomputable def hg5aabbbbaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaabababa : SqPack.T5.Geo12.Sea83905768947082.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea83905768947082.valid
theorem cents5aabbbbaabaabbaabababa : SqPack.T5.Geo12.Sea83905768947082.fees.pass 5 14 (select hg5aabbbbaabaabbaabababa hw) (select vg5aabbbbaabaabbaabababa vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaabababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaabababa hg5aabbbbaabaabbaabababa vg5aabbbbaabaabbaabababa cents5aabbbbaabaabbaabababa
noncomputable def r5aabbbbaabaabbaabababb : Panel := {r5aabbbbaabaabbaababab with yl := r5aabbbbaabaabbaababab.yl.mid r5aabbbbaabaabbaababab.yr}
noncomputable def r5aabbbbaabaabbaabababba : Panel := {r5aabbbbaabaabbaabababb with xr := r5aabbbbaabaabbaabababb.xl.mid r5aabbbbaabaabbaabababb.xr}
noncomputable def hg5aabbbbaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaabababba : SqPack.T5.Geo12.Sa2b44ca8e9f2ed17.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b44ca8e9f2ed17.valid
theorem cents5aabbbbaabaabbaabababba : SqPack.T5.Geo12.Sa2b44ca8e9f2ed17.fees.pass 5 14 (select hg5aabbbbaabaabbaabababba hw) (select vg5aabbbbaabaabbaabababba vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaabababba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaabababba hg5aabbbbaabaabbaabababba vg5aabbbbaabaabbaabababba cents5aabbbbaabaabbaabababba
noncomputable def r5aabbbbaabaabbaabababbb : Panel := {r5aabbbbaabaabbaabababb with xl := r5aabbbbaabaabbaabababb.xl.mid r5aabbbbaabaabbaabababb.xr}
noncomputable def hg5aabbbbaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaabababbb : SqPack.T5.Geo12.S858e4aac8c94ac25.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858e4aac8c94ac25.valid
theorem cents5aabbbbaabaabbaabababbb : SqPack.T5.Geo12.S858e4aac8c94ac25.fees.pass 5 14 (select hg5aabbbbaabaabbaabababbb hw) (select vg5aabbbbaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaabababbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaabababbb hg5aabbbbaabaabbaabababbb vg5aabbbbaabaabbaabababbb cents5aabbbbaabaabbaabababbb
theorem g5aabbbbaabaabbaabababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabababb := cutX (region := r5aabbbbaabaabbaabababb) g5aabbbbaabaabbaabababba g5aabbbbaabaabbaabababbb
theorem g5aabbbbaabaabbaababab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaababab := cutY (region := r5aabbbbaabaabbaababab) g5aabbbbaabaabbaabababa g5aabbbbaabaabbaabababb
theorem g5aabbbbaabaabbaababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaababa := cutX (region := r5aabbbbaabaabbaababa) g5aabbbbaabaabbaababaa g5aabbbbaabaabbaababab
noncomputable def r5aabbbbaabaabbaababb : Panel := {r5aabbbbaabaabbaabab with yl := r5aabbbbaabaabbaabab.yl.mid r5aabbbbaabaabbaabab.yr}
noncomputable def hg5aabbbbaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaababb : SqPack.T5.Geo12.S31a001f677382f0a.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a001f677382f0a.valid
theorem cents5aabbbbaabaabbaababb : SqPack.T5.Geo12.S31a001f677382f0a.fees.pass 5 14 (select hg5aabbbbaabaabbaababb hw) (select vg5aabbbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaababb hg5aabbbbaabaabbaababb vg5aabbbbaabaabbaababb cents5aabbbbaabaabbaababb
theorem g5aabbbbaabaabbaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabab := cutY (region := r5aabbbbaabaabbaabab) g5aabbbbaabaabbaababa g5aabbbbaabaabbaababb
theorem g5aabbbbaabaabbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaaba := cutY (region := r5aabbbbaabaabbaaba) g5aabbbbaabaabbaabaa g5aabbbbaabaabbaabab
noncomputable def r5aabbbbaabaabbaabb : Panel := {r5aabbbbaabaabbaab with yl := r5aabbbbaabaabbaab.yl.mid r5aabbbbaabaabbaab.yr}
noncomputable def hg5aabbbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaabb : SqPack.T5.Geo12.S552293de8d64d788.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552293de8d64d788.valid
theorem cents5aabbbbaabaabbaabb : SqPack.T5.Geo12.S552293de8d64d788.fees.pass 5 14 (select hg5aabbbbaabaabbaabb hw) (select vg5aabbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaabb hg5aabbbbaabaabbaabb vg5aabbbbaabaabbaabb cents5aabbbbaabaabbaabb
theorem g5aabbbbaabaabbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaab := cutY (region := r5aabbbbaabaabbaab) g5aabbbbaabaabbaaba g5aabbbbaabaabbaabb
theorem g5aabbbbaabaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaa := cutY (region := r5aabbbbaabaabbaa) g5aabbbbaabaabbaaa g5aabbbbaabaabbaab
noncomputable def r5aabbbbaabaabbab : Panel := {r5aabbbbaabaabba with xl := r5aabbbbaabaabba.xl.mid r5aabbbbaabaabba.xr}
noncomputable def r5aabbbbaabaabbaba : Panel := {r5aabbbbaabaabbab with yr := r5aabbbbaabaabbab.yl.mid r5aabbbbaabaabbab.yr}
noncomputable def hg5aabbbbaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbaba : SqPack.T5.Geo12.Sdb9c250b97c6c178.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9c250b97c6c178.valid
theorem cents5aabbbbaabaabbaba : SqPack.T5.Geo12.Sdb9c250b97c6c178.fees.pass 5 14 (select hg5aabbbbaabaabbaba hw) (select vg5aabbbbaabaabbaba vw) = true := by decide +kernel
theorem g5aabbbbaabaabbaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbaba hg5aabbbbaabaabbaba vg5aabbbbaabaabbaba cents5aabbbbaabaabbaba
noncomputable def r5aabbbbaabaabbabb : Panel := {r5aabbbbaabaabbab with yl := r5aabbbbaabaabbab.yl.mid r5aabbbbaabaabbab.yr}
noncomputable def r5aabbbbaabaabbabba : Panel := {r5aabbbbaabaabbabb with xr := r5aabbbbaabaabbabb.xl.mid r5aabbbbaabaabbabb.xr}
noncomputable def r5aabbbbaabaabbabbaa : Panel := {r5aabbbbaabaabbabba with yr := r5aabbbbaabaabbabba.yl.mid r5aabbbbaabaabbabba.yr}
noncomputable def r5aabbbbaabaabbabbaaa : Panel := {r5aabbbbaabaabbabbaa with yr := r5aabbbbaabaabbabbaa.yl.mid r5aabbbbaabaabbabbaa.yr}
noncomputable def hg5aabbbbaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbaaa : SqPack.T5.Geo12.S10fa75122116e24c.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10fa75122116e24c.valid
theorem cents5aabbbbaabaabbabbaaa : SqPack.T5.Geo12.S10fa75122116e24c.fees.pass 5 14 (select hg5aabbbbaabaabbabbaaa hw) (select vg5aabbbbaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbaaa hg5aabbbbaabaabbabbaaa vg5aabbbbaabaabbabbaaa cents5aabbbbaabaabbabbaaa
noncomputable def r5aabbbbaabaabbabbaab : Panel := {r5aabbbbaabaabbabbaa with yl := r5aabbbbaabaabbabbaa.yl.mid r5aabbbbaabaabbabbaa.yr}
noncomputable def r5aabbbbaabaabbabbaaba : Panel := {r5aabbbbaabaabbabbaab with yr := r5aabbbbaabaabbabbaab.yl.mid r5aabbbbaabaabbabbaab.yr}
noncomputable def hg5aabbbbaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbaaba : SqPack.T5.Geo12.S442fee8945548ed6.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442fee8945548ed6.valid
theorem cents5aabbbbaabaabbabbaaba : SqPack.T5.Geo12.S442fee8945548ed6.fees.pass 5 14 (select hg5aabbbbaabaabbabbaaba hw) (select vg5aabbbbaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbaaba hg5aabbbbaabaabbabbaaba vg5aabbbbaabaabbabbaaba cents5aabbbbaabaabbabbaaba
noncomputable def r5aabbbbaabaabbabbaabb : Panel := {r5aabbbbaabaabbabbaab with yl := r5aabbbbaabaabbabbaab.yl.mid r5aabbbbaabaabbabbaab.yr}
noncomputable def r5aabbbbaabaabbabbaabba : Panel := {r5aabbbbaabaabbabbaabb with yr := r5aabbbbaabaabbabbaabb.yl.mid r5aabbbbaabaabbabbaabb.yr}
noncomputable def r5aabbbbaabaabbabbaabbaa : Panel := {r5aabbbbaabaabbabbaabba with xr := r5aabbbbaabaabbabbaabba.xl.mid r5aabbbbaabaabbabbaabba.xr}
noncomputable def r5aabbbbaabaabbabbaabbaaa : Panel := {r5aabbbbaabaabbabbaabbaa with yr := r5aabbbbaabaabbabbaabbaa.yl.mid r5aabbbbaabaabbabbaabbaa.yr}
noncomputable def hg5aabbbbaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbaabbaaa : SqPack.T5.Geo12.Sedd3e91b23e4102b.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd3e91b23e4102b.valid
theorem cents5aabbbbaabaabbabbaabbaaa : SqPack.T5.Geo12.Sedd3e91b23e4102b.fees.pass 5 14 (select hg5aabbbbaabaabbabbaabbaaa hw) (select vg5aabbbbaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbaabbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbaabbaaa hg5aabbbbaabaabbabbaabbaaa vg5aabbbbaabaabbabbaabbaaa cents5aabbbbaabaabbabbaabbaaa
noncomputable def r5aabbbbaabaabbabbaabbaab : Panel := {r5aabbbbaabaabbabbaabbaa with yl := r5aabbbbaabaabbabbaabbaa.yl.mid r5aabbbbaabaabbabbaabbaa.yr}
noncomputable def hg5aabbbbaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbaabbaab : SqPack.T5.Geo12.Sd517b0bd34843f18.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd517b0bd34843f18.valid
theorem cents5aabbbbaabaabbabbaabbaab : SqPack.T5.Geo12.Sd517b0bd34843f18.fees.pass 5 14 (select hg5aabbbbaabaabbabbaabbaab hw) (select vg5aabbbbaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbaabbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbaabbaab hg5aabbbbaabaabbabbaabbaab vg5aabbbbaabaabbabbaabbaab cents5aabbbbaabaabbabbaabbaab
theorem g5aabbbbaabaabbabbaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbaabbaa := cutY (region := r5aabbbbaabaabbabbaabbaa) g5aabbbbaabaabbabbaabbaaa g5aabbbbaabaabbabbaabbaab
noncomputable def r5aabbbbaabaabbabbaabbab : Panel := {r5aabbbbaabaabbabbaabba with xl := r5aabbbbaabaabbabbaabba.xl.mid r5aabbbbaabaabbabbaabba.xr}
noncomputable def hg5aabbbbaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbaabbab : SqPack.T5.Geo12.S1adb9379c7c7bbfb.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adb9379c7c7bbfb.valid
theorem cents5aabbbbaabaabbabbaabbab : SqPack.T5.Geo12.S1adb9379c7c7bbfb.fees.pass 5 14 (select hg5aabbbbaabaabbabbaabbab hw) (select vg5aabbbbaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbaabbab hg5aabbbbaabaabbabbaabbab vg5aabbbbaabaabbabbaabbab cents5aabbbbaabaabbabbaabbab
theorem g5aabbbbaabaabbabbaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbaabba := cutX (region := r5aabbbbaabaabbabbaabba) g5aabbbbaabaabbabbaabbaa g5aabbbbaabaabbabbaabbab
noncomputable def r5aabbbbaabaabbabbaabbb : Panel := {r5aabbbbaabaabbabbaabb with yl := r5aabbbbaabaabbabbaabb.yl.mid r5aabbbbaabaabbabbaabb.yr}
noncomputable def r5aabbbbaabaabbabbaabbba : Panel := {r5aabbbbaabaabbabbaabbb with yr := r5aabbbbaabaabbabbaabbb.yl.mid r5aabbbbaabaabbabbaabbb.yr}
noncomputable def r5aabbbbaabaabbabbaabbbaa : Panel := {r5aabbbbaabaabbabbaabbba with xr := r5aabbbbaabaabbabbaabbba.xl.mid r5aabbbbaabaabbabbaabbba.xr}
noncomputable def hg5aabbbbaabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbaabbbaa : SqPack.T5.Geo12.Sea82a352c25df35f.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea82a352c25df35f.valid
theorem cents5aabbbbaabaabbabbaabbbaa : SqPack.T5.Geo12.Sea82a352c25df35f.fees.pass 5 14 (select hg5aabbbbaabaabbabbaabbbaa hw) (select vg5aabbbbaabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbaabbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbaabbbaa hg5aabbbbaabaabbabbaabbbaa vg5aabbbbaabaabbabbaabbbaa cents5aabbbbaabaabbabbaabbbaa
noncomputable def r5aabbbbaabaabbabbaabbbab : Panel := {r5aabbbbaabaabbabbaabbba with xl := r5aabbbbaabaabbabbaabbba.xl.mid r5aabbbbaabaabbabbaabbba.xr}
noncomputable def hg5aabbbbaabaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbaabbbab : SqPack.T5.Geo12.S39ca9d76b3a679f3.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ca9d76b3a679f3.valid
theorem cents5aabbbbaabaabbabbaabbbab : SqPack.T5.Geo12.S39ca9d76b3a679f3.fees.pass 5 14 (select hg5aabbbbaabaabbabbaabbbab hw) (select vg5aabbbbaabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbaabbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbaabbbab hg5aabbbbaabaabbabbaabbbab vg5aabbbbaabaabbabbaabbbab cents5aabbbbaabaabbabbaabbbab
theorem g5aabbbbaabaabbabbaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbaabbba := cutX (region := r5aabbbbaabaabbabbaabbba) g5aabbbbaabaabbabbaabbbaa g5aabbbbaabaabbabbaabbbab
noncomputable def r5aabbbbaabaabbabbaabbbb : Panel := {r5aabbbbaabaabbabbaabbb with yl := r5aabbbbaabaabbabbaabbb.yl.mid r5aabbbbaabaabbabbaabbb.yr}
noncomputable def hg5aabbbbaabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbaabbbb : SqPack.T5.Geo12.Sf97ae9a5042ba08d.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97ae9a5042ba08d.valid
theorem cents5aabbbbaabaabbabbaabbbb : SqPack.T5.Geo12.Sf97ae9a5042ba08d.fees.pass 5 14 (select hg5aabbbbaabaabbabbaabbbb hw) (select vg5aabbbbaabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbaabbbb hg5aabbbbaabaabbabbaabbbb vg5aabbbbaabaabbabbaabbbb cents5aabbbbaabaabbabbaabbbb
theorem g5aabbbbaabaabbabbaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbaabbb := cutY (region := r5aabbbbaabaabbabbaabbb) g5aabbbbaabaabbabbaabbba g5aabbbbaabaabbabbaabbbb
theorem g5aabbbbaabaabbabbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbaabb := cutY (region := r5aabbbbaabaabbabbaabb) g5aabbbbaabaabbabbaabba g5aabbbbaabaabbabbaabbb
theorem g5aabbbbaabaabbabbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbaab := cutY (region := r5aabbbbaabaabbabbaab) g5aabbbbaabaabbabbaaba g5aabbbbaabaabbabbaabb
theorem g5aabbbbaabaabbabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbaa := cutY (region := r5aabbbbaabaabbabbaa) g5aabbbbaabaabbabbaaa g5aabbbbaabaabbabbaab
noncomputable def r5aabbbbaabaabbabbab : Panel := {r5aabbbbaabaabbabba with yl := r5aabbbbaabaabbabba.yl.mid r5aabbbbaabaabbabba.yr}
noncomputable def hg5aabbbbaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbab : SqPack.T5.Geo12.S5c997281b0541eff.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c997281b0541eff.valid
theorem cents5aabbbbaabaabbabbab : SqPack.T5.Geo12.S5c997281b0541eff.fees.pass 5 14 (select hg5aabbbbaabaabbabbab hw) (select vg5aabbbbaabaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbab hg5aabbbbaabaabbabbab vg5aabbbbaabaabbabbab cents5aabbbbaabaabbabbab
theorem g5aabbbbaabaabbabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabba := cutY (region := r5aabbbbaabaabbabba) g5aabbbbaabaabbabbaa g5aabbbbaabaabbabbab
noncomputable def r5aabbbbaabaabbabbb : Panel := {r5aabbbbaabaabbabb with xl := r5aabbbbaabaabbabb.xl.mid r5aabbbbaabaabbabb.xr}
noncomputable def r5aabbbbaabaabbabbba : Panel := {r5aabbbbaabaabbabbb with yr := r5aabbbbaabaabbabbb.yl.mid r5aabbbbaabaabbabbb.yr}
noncomputable def hg5aabbbbaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbba : SqPack.T5.Geo12.Sc03d9dd80e05df89.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03d9dd80e05df89.valid
theorem cents5aabbbbaabaabbabbba : SqPack.T5.Geo12.Sc03d9dd80e05df89.fees.pass 5 14 (select hg5aabbbbaabaabbabbba hw) (select vg5aabbbbaabaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbba hg5aabbbbaabaabbabbba vg5aabbbbaabaabbabbba cents5aabbbbaabaabbabbba
noncomputable def r5aabbbbaabaabbabbbb : Panel := {r5aabbbbaabaabbabbb with yl := r5aabbbbaabaabbabbb.yl.mid r5aabbbbaabaabbabbb.yr}
noncomputable def r5aabbbbaabaabbabbbba : Panel := {r5aabbbbaabaabbabbbb with yr := r5aabbbbaabaabbabbbb.yl.mid r5aabbbbaabaabbabbbb.yr}
noncomputable def r5aabbbbaabaabbabbbbaa : Panel := {r5aabbbbaabaabbabbbba with yr := r5aabbbbaabaabbabbbba.yl.mid r5aabbbbaabaabbabbbba.yr}
noncomputable def r5aabbbbaabaabbabbbbaaa : Panel := {r5aabbbbaabaabbabbbbaa with yr := r5aabbbbaabaabbabbbbaa.yl.mid r5aabbbbaabaabbabbbbaa.yr}
noncomputable def r5aabbbbaabaabbabbbbaaaa : Panel := {r5aabbbbaabaabbabbbbaaa with xr := r5aabbbbaabaabbabbbbaaa.xl.mid r5aabbbbaabaabbabbbbaaa.xr}
noncomputable def r5aabbbbaabaabbabbbbaaaaa : Panel := {r5aabbbbaabaabbabbbbaaaa with yr := r5aabbbbaabaabbabbbbaaaa.yl.mid r5aabbbbaabaabbabbbbaaaa.yr}
noncomputable def hg5aabbbbaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbbbaaaaa : SqPack.T5.Geo12.Sa385672603e72af9.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa385672603e72af9.valid
theorem cents5aabbbbaabaabbabbbbaaaaa : SqPack.T5.Geo12.Sa385672603e72af9.fees.pass 5 14 (select hg5aabbbbaabaabbabbbbaaaaa hw) (select vg5aabbbbaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbbbaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbbbaaaaa hg5aabbbbaabaabbabbbbaaaaa vg5aabbbbaabaabbabbbbaaaaa cents5aabbbbaabaabbabbbbaaaaa
noncomputable def r5aabbbbaabaabbabbbbaaaab : Panel := {r5aabbbbaabaabbabbbbaaaa with yl := r5aabbbbaabaabbabbbbaaaa.yl.mid r5aabbbbaabaabbabbbbaaaa.yr}
noncomputable def hg5aabbbbaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbbbaaaab : SqPack.T5.Geo12.S257c5bcb4f390180.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257c5bcb4f390180.valid
theorem cents5aabbbbaabaabbabbbbaaaab : SqPack.T5.Geo12.S257c5bcb4f390180.fees.pass 5 14 (select hg5aabbbbaabaabbabbbbaaaab hw) (select vg5aabbbbaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbbbaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbbbaaaab hg5aabbbbaabaabbabbbbaaaab vg5aabbbbaabaabbabbbbaaaab cents5aabbbbaabaabbabbbbaaaab
theorem g5aabbbbaabaabbabbbbaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbbbaaaa := cutY (region := r5aabbbbaabaabbabbbbaaaa) g5aabbbbaabaabbabbbbaaaaa g5aabbbbaabaabbabbbbaaaab
noncomputable def r5aabbbbaabaabbabbbbaaab : Panel := {r5aabbbbaabaabbabbbbaaa with xl := r5aabbbbaabaabbabbbbaaa.xl.mid r5aabbbbaabaabbabbbbaaa.xr}
noncomputable def hg5aabbbbaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbbbaaab : SqPack.T5.Geo12.S367a45d979219be4.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367a45d979219be4.valid
theorem cents5aabbbbaabaabbabbbbaaab : SqPack.T5.Geo12.S367a45d979219be4.fees.pass 5 14 (select hg5aabbbbaabaabbabbbbaaab hw) (select vg5aabbbbaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbbbaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbbbaaab hg5aabbbbaabaabbabbbbaaab vg5aabbbbaabaabbabbbbaaab cents5aabbbbaabaabbabbbbaaab
theorem g5aabbbbaabaabbabbbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbbbaaa := cutX (region := r5aabbbbaabaabbabbbbaaa) g5aabbbbaabaabbabbbbaaaa g5aabbbbaabaabbabbbbaaab
noncomputable def r5aabbbbaabaabbabbbbaab : Panel := {r5aabbbbaabaabbabbbbaa with yl := r5aabbbbaabaabbabbbbaa.yl.mid r5aabbbbaabaabbabbbbaa.yr}
noncomputable def hg5aabbbbaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbbbaab : SqPack.T5.Geo12.S02a23de9a2d3184f.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a23de9a2d3184f.valid
theorem cents5aabbbbaabaabbabbbbaab : SqPack.T5.Geo12.S02a23de9a2d3184f.fees.pass 5 14 (select hg5aabbbbaabaabbabbbbaab hw) (select vg5aabbbbaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbbbaab hg5aabbbbaabaabbabbbbaab vg5aabbbbaabaabbabbbbaab cents5aabbbbaabaabbabbbbaab
theorem g5aabbbbaabaabbabbbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbbbaa := cutY (region := r5aabbbbaabaabbabbbbaa) g5aabbbbaabaabbabbbbaaa g5aabbbbaabaabbabbbbaab
noncomputable def r5aabbbbaabaabbabbbbab : Panel := {r5aabbbbaabaabbabbbba with yl := r5aabbbbaabaabbabbbba.yl.mid r5aabbbbaabaabbabbbba.yr}
noncomputable def hg5aabbbbaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbbbab : SqPack.T5.Geo12.Sbf1c726c191f115f.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1c726c191f115f.valid
theorem cents5aabbbbaabaabbabbbbab : SqPack.T5.Geo12.Sbf1c726c191f115f.fees.pass 5 14 (select hg5aabbbbaabaabbabbbbab hw) (select vg5aabbbbaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbbbab hg5aabbbbaabaabbabbbbab vg5aabbbbaabaabbabbbbab cents5aabbbbaabaabbabbbbab
theorem g5aabbbbaabaabbabbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbbba := cutY (region := r5aabbbbaabaabbabbbba) g5aabbbbaabaabbabbbbaa g5aabbbbaabaabbabbbbab
noncomputable def r5aabbbbaabaabbabbbbb : Panel := {r5aabbbbaabaabbabbbb with yl := r5aabbbbaabaabbabbbb.yl.mid r5aabbbbaabaabbabbbb.yr}
noncomputable def hg5aabbbbaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbabbbbb : SqPack.T5.Geo12.S864af7a09a97e4c2.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864af7a09a97e4c2.valid
theorem cents5aabbbbaabaabbabbbbb : SqPack.T5.Geo12.S864af7a09a97e4c2.fees.pass 5 14 (select hg5aabbbbaabaabbabbbbb hw) (select vg5aabbbbaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaabaabbabbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbabbbbb hg5aabbbbaabaabbabbbbb vg5aabbbbaabaabbabbbbb cents5aabbbbaabaabbabbbbb
theorem g5aabbbbaabaabbabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbbb := cutY (region := r5aabbbbaabaabbabbbb) g5aabbbbaabaabbabbbba g5aabbbbaabaabbabbbbb
theorem g5aabbbbaabaabbabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabbb := cutY (region := r5aabbbbaabaabbabbb) g5aabbbbaabaabbabbba g5aabbbbaabaabbabbbb
theorem g5aabbbbaabaabbabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbabb := cutX (region := r5aabbbbaabaabbabb) g5aabbbbaabaabbabba g5aabbbbaabaabbabbb
theorem g5aabbbbaabaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbab := cutY (region := r5aabbbbaabaabbab) g5aabbbbaabaabbaba g5aabbbbaabaabbabb
theorem g5aabbbbaabaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabba := cutX (region := r5aabbbbaabaabba) g5aabbbbaabaabbaa g5aabbbbaabaabbab
noncomputable def r5aabbbbaabaabbb : Panel := {r5aabbbbaabaabb with yl := r5aabbbbaabaabb.yl.mid r5aabbbbaabaabb.yr}
noncomputable def hg5aabbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabbb : SqPack.T5.Geo12.S21a0c986e8acb628.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a0c986e8acb628.valid
theorem cents5aabbbbaabaabbb : SqPack.T5.Geo12.S21a0c986e8acb628.fees.pass 5 14 (select hg5aabbbbaabaabbb hw) (select vg5aabbbbaabaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabbb hg5aabbbbaabaabbb vg5aabbbbaabaabbb cents5aabbbbaabaabbb
theorem g5aabbbbaabaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabb := cutY (region := r5aabbbbaabaabb) g5aabbbbaabaabba g5aabbbbaabaabbb
#print axioms g5aabbbbaabaabb
end SqPack.T5.Cell20.Alt5N14B0
