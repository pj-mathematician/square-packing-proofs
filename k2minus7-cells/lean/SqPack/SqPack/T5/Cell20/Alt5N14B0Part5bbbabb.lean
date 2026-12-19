import SqPack.T5.Geo12.P01574
import SqPack.T5.Geo12.P01575
import SqPack.T5.Geo12.P01576
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with xr := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaaa : Panel := {r5bbbabbaaa with yr := r5bbbabbaaa.yl.mid r5bbbabbaaa.yr}
noncomputable def hg5bbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaa : SqPack.T5.Geo12.S578b8372c403938a.fees.valid (3/1024) (1/256) r5bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578b8372c403938a.valid
theorem cents5bbbabbaaaa : SqPack.T5.Geo12.S578b8372c403938a.fees.pass 5 14 (select hg5bbbabbaaaa hw) (select vg5bbbabbaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaa hg5bbbabbaaaa vg5bbbabbaaaa cents5bbbabbaaaa
noncomputable def r5bbbabbaaab : Panel := {r5bbbabbaaa with yl := r5bbbabbaaa.yl.mid r5bbbabbaaa.yr}
noncomputable def hg5bbbabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaab : SqPack.T5.Geo12.S4e3a1bbe86aa04d3.fees.valid (3/1024) (1/256) r5bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3a1bbe86aa04d3.valid
theorem cents5bbbabbaaab : SqPack.T5.Geo12.S4e3a1bbe86aa04d3.fees.pass 5 14 (select hg5bbbabbaaab hw) (select vg5bbbabbaaab vw) = true := by decide +kernel
theorem g5bbbabbaaab : At table 5 14 (3/1024) (1/256) r5bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaab hg5bbbabbaaab vg5bbbabbaaab cents5bbbabbaaab
theorem g5bbbabbaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaaa := cutY (region := r5bbbabbaaa) g5bbbabbaaaa g5bbbabbaaab
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with xr := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def r5bbbabbaabaa : Panel := {r5bbbabbaaba with yr := r5bbbabbaaba.yl.mid r5bbbabbaaba.yr}
noncomputable def r5bbbabbaabaaa : Panel := {r5bbbabbaabaa with xr := r5bbbabbaabaa.xl.mid r5bbbabbaabaa.xr}
noncomputable def r5bbbabbaabaaaa : Panel := {r5bbbabbaabaaa with yr := r5bbbabbaabaaa.yl.mid r5bbbabbaabaaa.yr}
noncomputable def r5bbbabbaabaaaaa : Panel := {r5bbbabbaabaaaa with yr := r5bbbabbaabaaaa.yl.mid r5bbbabbaabaaaa.yr}
noncomputable def hg5bbbabbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaaaa : SqPack.T5.Geo12.Se326b4521c61f641.fees.valid (3/1024) (1/256) r5bbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se326b4521c61f641.valid
theorem cents5bbbabbaabaaaaa : SqPack.T5.Geo12.Se326b4521c61f641.fees.pass 5 14 (select hg5bbbabbaabaaaaa hw) (select vg5bbbabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbabbaabaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaaaa hg5bbbabbaabaaaaa vg5bbbabbaabaaaaa cents5bbbabbaabaaaaa
noncomputable def r5bbbabbaabaaaab : Panel := {r5bbbabbaabaaaa with yl := r5bbbabbaabaaaa.yl.mid r5bbbabbaabaaaa.yr}
noncomputable def r5bbbabbaabaaaaba : Panel := {r5bbbabbaabaaaab with yr := r5bbbabbaabaaaab.yl.mid r5bbbabbaabaaaab.yr}
noncomputable def hg5bbbabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaaaba : SqPack.T5.Geo12.Sda5aa8273056267c.fees.valid (3/1024) (1/256) r5bbbabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5aa8273056267c.valid
theorem cents5bbbabbaabaaaaba : SqPack.T5.Geo12.Sda5aa8273056267c.fees.pass 5 14 (select hg5bbbabbaabaaaaba hw) (select vg5bbbabbaabaaaaba vw) = true := by decide +kernel
theorem g5bbbabbaabaaaaba : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaaaba hg5bbbabbaabaaaaba vg5bbbabbaabaaaaba cents5bbbabbaabaaaaba
noncomputable def r5bbbabbaabaaaabb : Panel := {r5bbbabbaabaaaab with yl := r5bbbabbaabaaaab.yl.mid r5bbbabbaabaaaab.yr}
noncomputable def r5bbbabbaabaaaabba : Panel := {r5bbbabbaabaaaabb with yr := r5bbbabbaabaaaabb.yl.mid r5bbbabbaabaaaabb.yr}
noncomputable def hg5bbbabbaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaaabba : SqPack.T5.Geo12.S86dd99510cffee3c.fees.valid (3/1024) (1/256) r5bbbabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86dd99510cffee3c.valid
theorem cents5bbbabbaabaaaabba : SqPack.T5.Geo12.S86dd99510cffee3c.fees.pass 5 14 (select hg5bbbabbaabaaaabba hw) (select vg5bbbabbaabaaaabba vw) = true := by decide +kernel
theorem g5bbbabbaabaaaabba : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaaabba hg5bbbabbaabaaaabba vg5bbbabbaabaaaabba cents5bbbabbaabaaaabba
noncomputable def r5bbbabbaabaaaabbb : Panel := {r5bbbabbaabaaaabb with yl := r5bbbabbaabaaaabb.yl.mid r5bbbabbaabaaaabb.yr}
noncomputable def hg5bbbabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaaabbb : SqPack.T5.Geo12.S1c91ce61ff959e73.fees.valid (3/1024) (1/256) r5bbbabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c91ce61ff959e73.valid
theorem cents5bbbabbaabaaaabbb : SqPack.T5.Geo12.S1c91ce61ff959e73.fees.pass 5 14 (select hg5bbbabbaabaaaabbb hw) (select vg5bbbabbaabaaaabbb vw) = true := by decide +kernel
theorem g5bbbabbaabaaaabbb : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaaabbb hg5bbbabbaabaaaabbb vg5bbbabbaabaaaabbb cents5bbbabbaabaaaabbb
theorem g5bbbabbaabaaaabb : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaabb := cutY (region := r5bbbabbaabaaaabb) g5bbbabbaabaaaabba g5bbbabbaabaaaabbb
theorem g5bbbabbaabaaaab : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaab := cutY (region := r5bbbabbaabaaaab) g5bbbabbaabaaaaba g5bbbabbaabaaaabb
theorem g5bbbabbaabaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaa := cutY (region := r5bbbabbaabaaaa) g5bbbabbaabaaaaa g5bbbabbaabaaaab
noncomputable def r5bbbabbaabaaab : Panel := {r5bbbabbaabaaa with yl := r5bbbabbaabaaa.yl.mid r5bbbabbaabaaa.yr}
noncomputable def hg5bbbabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaab : SqPack.T5.Geo12.Seeb7e43bb9fd540c.fees.valid (3/1024) (1/256) r5bbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb7e43bb9fd540c.valid
theorem cents5bbbabbaabaaab : SqPack.T5.Geo12.Seeb7e43bb9fd540c.fees.pass 5 14 (select hg5bbbabbaabaaab hw) (select vg5bbbabbaabaaab vw) = true := by decide +kernel
theorem g5bbbabbaabaaab : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaab hg5bbbabbaabaaab vg5bbbabbaabaaab cents5bbbabbaabaaab
theorem g5bbbabbaabaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaa := cutY (region := r5bbbabbaabaaa) g5bbbabbaabaaaa g5bbbabbaabaaab
noncomputable def r5bbbabbaabaab : Panel := {r5bbbabbaabaa with xl := r5bbbabbaabaa.xl.mid r5bbbabbaabaa.xr}
noncomputable def r5bbbabbaabaaba : Panel := {r5bbbabbaabaab with yr := r5bbbabbaabaab.yl.mid r5bbbabbaabaab.yr}
noncomputable def hg5bbbabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaba : SqPack.T5.Geo12.Sb47989384a171125.fees.valid (3/1024) (1/256) r5bbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47989384a171125.valid
theorem cents5bbbabbaabaaba : SqPack.T5.Geo12.Sb47989384a171125.fees.pass 5 14 (select hg5bbbabbaabaaba hw) (select vg5bbbabbaabaaba vw) = true := by decide +kernel
theorem g5bbbabbaabaaba : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaba hg5bbbabbaabaaba vg5bbbabbaabaaba cents5bbbabbaabaaba
noncomputable def r5bbbabbaabaabb : Panel := {r5bbbabbaabaab with yl := r5bbbabbaabaab.yl.mid r5bbbabbaabaab.yr}
noncomputable def r5bbbabbaabaabba : Panel := {r5bbbabbaabaabb with xr := r5bbbabbaabaabb.xl.mid r5bbbabbaabaabb.xr}
noncomputable def hg5bbbabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabba : SqPack.T5.Geo12.S5a14f4eb6447c010.fees.valid (3/1024) (1/256) r5bbbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a14f4eb6447c010.valid
theorem cents5bbbabbaabaabba : SqPack.T5.Geo12.S5a14f4eb6447c010.fees.pass 5 14 (select hg5bbbabbaabaabba hw) (select vg5bbbabbaabaabba vw) = true := by decide +kernel
theorem g5bbbabbaabaabba : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabba hg5bbbabbaabaabba vg5bbbabbaabaabba cents5bbbabbaabaabba
noncomputable def r5bbbabbaabaabbb : Panel := {r5bbbabbaabaabb with xl := r5bbbabbaabaabb.xl.mid r5bbbabbaabaabb.xr}
noncomputable def r5bbbabbaabaabbba : Panel := {r5bbbabbaabaabbb with yr := r5bbbabbaabaabbb.yl.mid r5bbbabbaabaabbb.yr}
noncomputable def r5bbbabbaabaabbbaa : Panel := {r5bbbabbaabaabbba with xr := r5bbbabbaabaabbba.xl.mid r5bbbabbaabaabbba.xr}
noncomputable def hg5bbbabbaabaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabbbaa : SqPack.T5.Geo12.Se2fabf3771194545.fees.valid (3/1024) (1/256) r5bbbabbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fabf3771194545.valid
theorem cents5bbbabbaabaabbbaa : SqPack.T5.Geo12.Se2fabf3771194545.fees.pass 5 14 (select hg5bbbabbaabaabbbaa hw) (select vg5bbbabbaabaabbbaa vw) = true := by decide +kernel
theorem g5bbbabbaabaabbbaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabbbaa hg5bbbabbaabaabbbaa vg5bbbabbaabaabbbaa cents5bbbabbaabaabbbaa
noncomputable def r5bbbabbaabaabbbab : Panel := {r5bbbabbaabaabbba with xl := r5bbbabbaabaabbba.xl.mid r5bbbabbaabaabbba.xr}
noncomputable def r5bbbabbaabaabbbaba : Panel := {r5bbbabbaabaabbbab with yr := r5bbbabbaabaabbbab.yl.mid r5bbbabbaabaabbbab.yr}
noncomputable def hg5bbbabbaabaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabbbaba : SqPack.T5.Geo12.S5791a5a1c51462d7.fees.valid (3/1024) (1/256) r5bbbabbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5791a5a1c51462d7.valid
theorem cents5bbbabbaabaabbbaba : SqPack.T5.Geo12.S5791a5a1c51462d7.fees.pass 5 14 (select hg5bbbabbaabaabbbaba hw) (select vg5bbbabbaabaabbbaba vw) = true := by decide +kernel
theorem g5bbbabbaabaabbbaba : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabbbaba hg5bbbabbaabaabbbaba vg5bbbabbaabaabbbaba cents5bbbabbaabaabbbaba
noncomputable def r5bbbabbaabaabbbabb : Panel := {r5bbbabbaabaabbbab with yl := r5bbbabbaabaabbbab.yl.mid r5bbbabbaabaabbbab.yr}
noncomputable def hg5bbbabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabbbabb : SqPack.T5.Geo12.S05ddd201e73fb6d5.fees.valid (3/1024) (1/256) r5bbbabbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ddd201e73fb6d5.valid
theorem cents5bbbabbaabaabbbabb : SqPack.T5.Geo12.S05ddd201e73fb6d5.fees.pass 5 14 (select hg5bbbabbaabaabbbabb hw) (select vg5bbbabbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbbabbaabaabbbabb : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabbbabb hg5bbbabbaabaabbbabb vg5bbbabbaabaabbbabb cents5bbbabbaabaabbbabb
theorem g5bbbabbaabaabbbab : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbab := cutY (region := r5bbbabbaabaabbbab) g5bbbabbaabaabbbaba g5bbbabbaabaabbbabb
theorem g5bbbabbaabaabbba : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbba := cutX (region := r5bbbabbaabaabbba) g5bbbabbaabaabbbaa g5bbbabbaabaabbbab
noncomputable def r5bbbabbaabaabbbb : Panel := {r5bbbabbaabaabbb with yl := r5bbbabbaabaabbb.yl.mid r5bbbabbaabaabbb.yr}
noncomputable def hg5bbbabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabbbb : SqPack.T5.Geo12.S82f29c11dcdcd651.fees.valid (3/1024) (1/256) r5bbbabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f29c11dcdcd651.valid
theorem cents5bbbabbaabaabbbb : SqPack.T5.Geo12.S82f29c11dcdcd651.fees.pass 5 14 (select hg5bbbabbaabaabbbb hw) (select vg5bbbabbaabaabbbb vw) = true := by decide +kernel
theorem g5bbbabbaabaabbbb : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabbbb hg5bbbabbaabaabbbb vg5bbbabbaabaabbbb cents5bbbabbaabaabbbb
theorem g5bbbabbaabaabbb : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbb := cutY (region := r5bbbabbaabaabbb) g5bbbabbaabaabbba g5bbbabbaabaabbbb
theorem g5bbbabbaabaabb : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabb := cutX (region := r5bbbabbaabaabb) g5bbbabbaabaabba g5bbbabbaabaabbb
theorem g5bbbabbaabaab : At table 5 14 (3/1024) (1/256) r5bbbabbaabaab := cutY (region := r5bbbabbaabaab) g5bbbabbaabaaba g5bbbabbaabaabb
theorem g5bbbabbaabaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaa := cutX (region := r5bbbabbaabaa) g5bbbabbaabaaa g5bbbabbaabaab
noncomputable def r5bbbabbaabab : Panel := {r5bbbabbaaba with yl := r5bbbabbaaba.yl.mid r5bbbabbaaba.yr}
noncomputable def hg5bbbabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabab : SqPack.T5.Geo12.S3f72c257e8fe085d.fees.valid (3/1024) (1/256) r5bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f72c257e8fe085d.valid
theorem cents5bbbabbaabab : SqPack.T5.Geo12.S3f72c257e8fe085d.fees.pass 5 14 (select hg5bbbabbaabab hw) (select vg5bbbabbaabab vw) = true := by decide +kernel
theorem g5bbbabbaabab : At table 5 14 (3/1024) (1/256) r5bbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabab hg5bbbabbaabab vg5bbbabbaabab cents5bbbabbaabab
theorem g5bbbabbaaba : At table 5 14 (3/1024) (1/256) r5bbbabbaaba := cutY (region := r5bbbabbaaba) g5bbbabbaabaa g5bbbabbaabab
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with xl := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def r5bbbabbaabba : Panel := {r5bbbabbaabb with yr := r5bbbabbaabb.yl.mid r5bbbabbaabb.yr}
noncomputable def r5bbbabbaabbaa : Panel := {r5bbbabbaabba with yr := r5bbbabbaabba.yl.mid r5bbbabbaabba.yr}
noncomputable def hg5bbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaa : SqPack.T5.Geo12.Sd7e9a4cdd01d0107.fees.valid (3/1024) (1/256) r5bbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e9a4cdd01d0107.valid
theorem cents5bbbabbaabbaa : SqPack.T5.Geo12.Sd7e9a4cdd01d0107.fees.pass 5 14 (select hg5bbbabbaabbaa hw) (select vg5bbbabbaabbaa vw) = true := by decide +kernel
theorem g5bbbabbaabbaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaa hg5bbbabbaabbaa vg5bbbabbaabbaa cents5bbbabbaabbaa
noncomputable def r5bbbabbaabbab : Panel := {r5bbbabbaabba with yl := r5bbbabbaabba.yl.mid r5bbbabbaabba.yr}
noncomputable def r5bbbabbaabbaba : Panel := {r5bbbabbaabbab with yr := r5bbbabbaabbab.yl.mid r5bbbabbaabbab.yr}
noncomputable def r5bbbabbaabbabaa : Panel := {r5bbbabbaabbaba with yr := r5bbbabbaabbaba.yl.mid r5bbbabbaabbaba.yr}
noncomputable def hg5bbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbabaa : SqPack.T5.Geo12.S7ff9e888100d24a0.fees.valid (3/1024) (1/256) r5bbbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff9e888100d24a0.valid
theorem cents5bbbabbaabbabaa : SqPack.T5.Geo12.S7ff9e888100d24a0.fees.pass 5 14 (select hg5bbbabbaabbabaa hw) (select vg5bbbabbaabbabaa vw) = true := by decide +kernel
theorem g5bbbabbaabbabaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbabaa hg5bbbabbaabbabaa vg5bbbabbaabbabaa cents5bbbabbaabbabaa
noncomputable def r5bbbabbaabbabab : Panel := {r5bbbabbaabbaba with yl := r5bbbabbaabbaba.yl.mid r5bbbabbaabbaba.yr}
noncomputable def r5bbbabbaabbababa : Panel := {r5bbbabbaabbabab with xr := r5bbbabbaabbabab.xl.mid r5bbbabbaabbabab.xr}
noncomputable def hg5bbbabbaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbababa : SqPack.T5.Geo12.S141c28ed6959cf5f.fees.valid (3/1024) (1/256) r5bbbabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141c28ed6959cf5f.valid
theorem cents5bbbabbaabbababa : SqPack.T5.Geo12.S141c28ed6959cf5f.fees.pass 5 14 (select hg5bbbabbaabbababa hw) (select vg5bbbabbaabbababa vw) = true := by decide +kernel
theorem g5bbbabbaabbababa : At table 5 14 (3/1024) (1/256) r5bbbabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbababa hg5bbbabbaabbababa vg5bbbabbaabbababa cents5bbbabbaabbababa
noncomputable def r5bbbabbaabbababb : Panel := {r5bbbabbaabbabab with xl := r5bbbabbaabbabab.xl.mid r5bbbabbaabbabab.xr}
noncomputable def r5bbbabbaabbababba : Panel := {r5bbbabbaabbababb with yr := r5bbbabbaabbababb.yl.mid r5bbbabbaabbababb.yr}
noncomputable def hg5bbbabbaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbababba : SqPack.T5.Geo12.S9d8a08f76b0a242b.fees.valid (3/1024) (1/256) r5bbbabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8a08f76b0a242b.valid
theorem cents5bbbabbaabbababba : SqPack.T5.Geo12.S9d8a08f76b0a242b.fees.pass 5 14 (select hg5bbbabbaabbababba hw) (select vg5bbbabbaabbababba vw) = true := by decide +kernel
theorem g5bbbabbaabbababba : At table 5 14 (3/1024) (1/256) r5bbbabbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbababba hg5bbbabbaabbababba vg5bbbabbaabbababba cents5bbbabbaabbababba
noncomputable def r5bbbabbaabbababbb : Panel := {r5bbbabbaabbababb with yl := r5bbbabbaabbababb.yl.mid r5bbbabbaabbababb.yr}
noncomputable def r5bbbabbaabbababbba : Panel := {r5bbbabbaabbababbb with xr := r5bbbabbaabbababbb.xl.mid r5bbbabbaabbababbb.xr}
noncomputable def hg5bbbabbaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbababbba : SqPack.T5.Geo12.S846d2592f6bd5e71.fees.valid (3/1024) (1/256) r5bbbabbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846d2592f6bd5e71.valid
theorem cents5bbbabbaabbababbba : SqPack.T5.Geo12.S846d2592f6bd5e71.fees.pass 5 14 (select hg5bbbabbaabbababbba hw) (select vg5bbbabbaabbababbba vw) = true := by decide +kernel
theorem g5bbbabbaabbababbba : At table 5 14 (3/1024) (1/256) r5bbbabbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbababbba hg5bbbabbaabbababbba vg5bbbabbaabbababbba cents5bbbabbaabbababbba
noncomputable def r5bbbabbaabbababbbb : Panel := {r5bbbabbaabbababbb with xl := r5bbbabbaabbababbb.xl.mid r5bbbabbaabbababbb.xr}
noncomputable def hg5bbbabbaabbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbababbbb : SqPack.T5.Geo12.S547aa51078eb9c0d.fees.valid (3/1024) (1/256) r5bbbabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547aa51078eb9c0d.valid
theorem cents5bbbabbaabbababbbb : SqPack.T5.Geo12.S547aa51078eb9c0d.fees.pass 5 14 (select hg5bbbabbaabbababbbb hw) (select vg5bbbabbaabbababbbb vw) = true := by decide +kernel
theorem g5bbbabbaabbababbbb : At table 5 14 (3/1024) (1/256) r5bbbabbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbababbbb hg5bbbabbaabbababbbb vg5bbbabbaabbababbbb cents5bbbabbaabbababbbb
theorem g5bbbabbaabbababbb : At table 5 14 (3/1024) (1/256) r5bbbabbaabbababbb := cutX (region := r5bbbabbaabbababbb) g5bbbabbaabbababbba g5bbbabbaabbababbbb
theorem g5bbbabbaabbababb : At table 5 14 (3/1024) (1/256) r5bbbabbaabbababb := cutY (region := r5bbbabbaabbababb) g5bbbabbaabbababba g5bbbabbaabbababbb
theorem g5bbbabbaabbabab : At table 5 14 (3/1024) (1/256) r5bbbabbaabbabab := cutX (region := r5bbbabbaabbabab) g5bbbabbaabbababa g5bbbabbaabbababb
theorem g5bbbabbaabbaba : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaba := cutY (region := r5bbbabbaabbaba) g5bbbabbaabbabaa g5bbbabbaabbabab
noncomputable def r5bbbabbaabbabb : Panel := {r5bbbabbaabbab with yl := r5bbbabbaabbab.yl.mid r5bbbabbaabbab.yr}
noncomputable def hg5bbbabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbabb : SqPack.T5.Geo12.S0eb02e6c22cf065c.fees.valid (3/1024) (1/256) r5bbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb02e6c22cf065c.valid
theorem cents5bbbabbaabbabb : SqPack.T5.Geo12.S0eb02e6c22cf065c.fees.pass 5 14 (select hg5bbbabbaabbabb hw) (select vg5bbbabbaabbabb vw) = true := by decide +kernel
theorem g5bbbabbaabbabb : At table 5 14 (3/1024) (1/256) r5bbbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbabb hg5bbbabbaabbabb vg5bbbabbaabbabb cents5bbbabbaabbabb
theorem g5bbbabbaabbab : At table 5 14 (3/1024) (1/256) r5bbbabbaabbab := cutY (region := r5bbbabbaabbab) g5bbbabbaabbaba g5bbbabbaabbabb
theorem g5bbbabbaabba : At table 5 14 (3/1024) (1/256) r5bbbabbaabba := cutY (region := r5bbbabbaabba) g5bbbabbaabbaa g5bbbabbaabbab
noncomputable def r5bbbabbaabbb : Panel := {r5bbbabbaabb with yl := r5bbbabbaabb.yl.mid r5bbbabbaabb.yr}
noncomputable def hg5bbbabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbb : SqPack.T5.Geo12.S6fae6e85fe1f35b8.fees.valid (3/1024) (1/256) r5bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fae6e85fe1f35b8.valid
theorem cents5bbbabbaabbb : SqPack.T5.Geo12.S6fae6e85fe1f35b8.fees.pass 5 14 (select hg5bbbabbaabbb hw) (select vg5bbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbabbaabbb : At table 5 14 (3/1024) (1/256) r5bbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbb hg5bbbabbaabbb vg5bbbabbaabbb cents5bbbabbaabbb
theorem g5bbbabbaabb : At table 5 14 (3/1024) (1/256) r5bbbabbaabb := cutY (region := r5bbbabbaabb) g5bbbabbaabba g5bbbabbaabbb
theorem g5bbbabbaab : At table 5 14 (3/1024) (1/256) r5bbbabbaab := cutX (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 5 14 (3/1024) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with xl := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with yr := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with yr := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaa : SqPack.T5.Geo12.Sc0ae6042f68ecb73.fees.valid (3/1024) (1/256) r5bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ae6042f68ecb73.valid
theorem cents5bbbabbabaa : SqPack.T5.Geo12.Sc0ae6042f68ecb73.fees.pass 5 14 (select hg5bbbabbabaa hw) (select vg5bbbabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabaa : At table 5 14 (3/1024) (1/256) r5bbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaa hg5bbbabbabaa vg5bbbabbabaa cents5bbbabbabaa
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with yl := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def r5bbbabbababa : Panel := {r5bbbabbabab with yr := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def hg5bbbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababa : SqPack.T5.Geo12.Sa23dffef3b71347e.fees.valid (3/1024) (1/256) r5bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23dffef3b71347e.valid
theorem cents5bbbabbababa : SqPack.T5.Geo12.Sa23dffef3b71347e.fees.pass 5 14 (select hg5bbbabbababa hw) (select vg5bbbabbababa vw) = true := by decide +kernel
theorem g5bbbabbababa : At table 5 14 (3/1024) (1/256) r5bbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababa hg5bbbabbababa vg5bbbabbababa cents5bbbabbababa
noncomputable def r5bbbabbababb : Panel := {r5bbbabbabab with yl := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def hg5bbbabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,0,0,0,0]]
noncomputable def vg5bbbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababb : SqPack.T5.Geo12.Sd999834fededda8a.fees.valid (3/1024) (1/256) r5bbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd999834fededda8a.valid
theorem cents5bbbabbababb : SqPack.T5.Geo12.Sd999834fededda8a.fees.pass 5 14 (select hg5bbbabbababb hw) (select vg5bbbabbababb vw) = true := by decide +kernel
theorem g5bbbabbababb : At table 5 14 (3/1024) (1/256) r5bbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababb hg5bbbabbababb vg5bbbabbababb cents5bbbabbababb
theorem g5bbbabbabab : At table 5 14 (3/1024) (1/256) r5bbbabbabab := cutY (region := r5bbbabbabab) g5bbbabbababa g5bbbabbababb
theorem g5bbbabbaba : At table 5 14 (3/1024) (1/256) r5bbbabbaba := cutY (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with yl := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabba : Panel := {r5bbbabbabb with xr := r5bbbabbabb.xl.mid r5bbbabbabb.xr}
noncomputable def r5bbbabbabbaa : Panel := {r5bbbabbabba with yr := r5bbbabbabba.yl.mid r5bbbabbabba.yr}
noncomputable def r5bbbabbabbaaa : Panel := {r5bbbabbabbaa with yr := r5bbbabbabbaa.yl.mid r5bbbabbabbaa.yr}
noncomputable def hg5bbbabbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaa : SqPack.T5.Geo12.S5cded9554b148202.fees.valid (3/1024) (1/256) r5bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cded9554b148202.valid
theorem cents5bbbabbabbaaa : SqPack.T5.Geo12.S5cded9554b148202.fees.pass 5 14 (select hg5bbbabbabbaaa hw) (select vg5bbbabbabbaaa vw) = true := by decide +kernel
theorem g5bbbabbabbaaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaa hg5bbbabbabbaaa vg5bbbabbabbaaa cents5bbbabbabbaaa
noncomputable def r5bbbabbabbaab : Panel := {r5bbbabbabbaa with yl := r5bbbabbabbaa.yl.mid r5bbbabbabbaa.yr}
noncomputable def r5bbbabbabbaaba : Panel := {r5bbbabbabbaab with yr := r5bbbabbabbaab.yl.mid r5bbbabbabbaab.yr}
noncomputable def hg5bbbabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaba : SqPack.T5.Geo12.S5b2a217118359481.fees.valid (3/1024) (1/256) r5bbbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2a217118359481.valid
theorem cents5bbbabbabbaaba : SqPack.T5.Geo12.S5b2a217118359481.fees.pass 5 14 (select hg5bbbabbabbaaba hw) (select vg5bbbabbabbaaba vw) = true := by decide +kernel
theorem g5bbbabbabbaaba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaba hg5bbbabbabbaaba vg5bbbabbabbaaba cents5bbbabbabbaaba
noncomputable def r5bbbabbabbaabb : Panel := {r5bbbabbabbaab with yl := r5bbbabbabbaab.yl.mid r5bbbabbabbaab.yr}
noncomputable def r5bbbabbabbaabba : Panel := {r5bbbabbabbaabb with yr := r5bbbabbabbaabb.yl.mid r5bbbabbabbaabb.yr}
noncomputable def r5bbbabbabbaabbaa : Panel := {r5bbbabbabbaabba with yr := r5bbbabbabbaabba.yl.mid r5bbbabbabbaabba.yr}
noncomputable def hg5bbbabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbaa : SqPack.T5.Geo12.S140a7eff6c55013c.fees.valid (3/1024) (1/256) r5bbbabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140a7eff6c55013c.valid
theorem cents5bbbabbabbaabbaa : SqPack.T5.Geo12.S140a7eff6c55013c.fees.pass 5 14 (select hg5bbbabbabbaabbaa hw) (select vg5bbbabbabbaabbaa vw) = true := by decide +kernel
theorem g5bbbabbabbaabbaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbaa hg5bbbabbabbaabbaa vg5bbbabbabbaabbaa cents5bbbabbabbaabbaa
noncomputable def r5bbbabbabbaabbab : Panel := {r5bbbabbabbaabba with yl := r5bbbabbabbaabba.yl.mid r5bbbabbabbaabba.yr}
noncomputable def r5bbbabbabbaabbaba : Panel := {r5bbbabbabbaabbab with xr := r5bbbabbabbaabbab.xl.mid r5bbbabbabbaabbab.xr}
noncomputable def hg5bbbabbabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbaba : SqPack.T5.Geo12.S37a1687ae8c07154.fees.valid (3/1024) (1/256) r5bbbabbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a1687ae8c07154.valid
theorem cents5bbbabbabbaabbaba : SqPack.T5.Geo12.S37a1687ae8c07154.fees.pass 5 14 (select hg5bbbabbabbaabbaba hw) (select vg5bbbabbabbaabbaba vw) = true := by decide +kernel
theorem g5bbbabbabbaabbaba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbaba hg5bbbabbabbaabbaba vg5bbbabbabbaabbaba cents5bbbabbabbaabbaba
noncomputable def r5bbbabbabbaabbabb : Panel := {r5bbbabbabbaabbab with xl := r5bbbabbabbaabbab.xl.mid r5bbbabbabbaabbab.xr}
noncomputable def hg5bbbabbabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbabb : SqPack.T5.Geo12.S2319b36dfca0f63b.fees.valid (3/1024) (1/256) r5bbbabbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2319b36dfca0f63b.valid
theorem cents5bbbabbabbaabbabb : SqPack.T5.Geo12.S2319b36dfca0f63b.fees.pass 5 14 (select hg5bbbabbabbaabbabb hw) (select vg5bbbabbabbaabbabb vw) = true := by decide +kernel
theorem g5bbbabbabbaabbabb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbabb hg5bbbabbabbaabbabb vg5bbbabbabbaabbabb cents5bbbabbabbaabbabb
theorem g5bbbabbabbaabbab : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbab := cutX (region := r5bbbabbabbaabbab) g5bbbabbabbaabbaba g5bbbabbabbaabbabb
theorem g5bbbabbabbaabba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabba := cutY (region := r5bbbabbabbaabba) g5bbbabbabbaabbaa g5bbbabbabbaabbab
noncomputable def r5bbbabbabbaabbb : Panel := {r5bbbabbabbaabb with yl := r5bbbabbabbaabb.yl.mid r5bbbabbabbaabb.yr}
noncomputable def r5bbbabbabbaabbba : Panel := {r5bbbabbabbaabbb with xr := r5bbbabbabbaabbb.xl.mid r5bbbabbabbaabbb.xr}
noncomputable def hg5bbbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbba : SqPack.T5.Geo12.Sbbae3d489b2cb0a0.fees.valid (3/1024) (1/256) r5bbbabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbae3d489b2cb0a0.valid
theorem cents5bbbabbabbaabbba : SqPack.T5.Geo12.Sbbae3d489b2cb0a0.fees.pass 5 14 (select hg5bbbabbabbaabbba hw) (select vg5bbbabbabbaabbba vw) = true := by decide +kernel
theorem g5bbbabbabbaabbba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbba hg5bbbabbabbaabbba vg5bbbabbabbaabbba cents5bbbabbabbaabbba
noncomputable def r5bbbabbabbaabbbb : Panel := {r5bbbabbabbaabbb with xl := r5bbbabbabbaabbb.xl.mid r5bbbabbabbaabbb.xr}
noncomputable def r5bbbabbabbaabbbba : Panel := {r5bbbabbabbaabbbb with yr := r5bbbabbabbaabbbb.yl.mid r5bbbabbabbaabbbb.yr}
noncomputable def r5bbbabbabbaabbbbaa : Panel := {r5bbbabbabbaabbbba with xr := r5bbbabbabbaabbbba.xl.mid r5bbbabbabbaabbbba.xr}
noncomputable def hg5bbbabbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbbbaa : SqPack.T5.Geo12.Sc72bf764f4567ab3.fees.valid (3/1024) (1/256) r5bbbabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72bf764f4567ab3.valid
theorem cents5bbbabbabbaabbbbaa : SqPack.T5.Geo12.Sc72bf764f4567ab3.fees.pass 5 14 (select hg5bbbabbabbaabbbbaa hw) (select vg5bbbabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5bbbabbabbaabbbbaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbbbaa hg5bbbabbabbaabbbbaa vg5bbbabbabbaabbbbaa cents5bbbabbabbaabbbbaa
noncomputable def r5bbbabbabbaabbbbab : Panel := {r5bbbabbabbaabbbba with xl := r5bbbabbabbaabbbba.xl.mid r5bbbabbabbaabbbba.xr}
noncomputable def hg5bbbabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbbbab : SqPack.T5.Geo12.Sa5a3e67025c47512.fees.valid (3/1024) (1/256) r5bbbabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a3e67025c47512.valid
theorem cents5bbbabbabbaabbbbab : SqPack.T5.Geo12.Sa5a3e67025c47512.fees.pass 5 14 (select hg5bbbabbabbaabbbbab hw) (select vg5bbbabbabbaabbbbab vw) = true := by decide +kernel
theorem g5bbbabbabbaabbbbab : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbbbab hg5bbbabbabbaabbbbab vg5bbbabbabbaabbbbab cents5bbbabbabbaabbbbab
theorem g5bbbabbabbaabbbba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbbba := cutX (region := r5bbbabbabbaabbbba) g5bbbabbabbaabbbbaa g5bbbabbabbaabbbbab
noncomputable def r5bbbabbabbaabbbbb : Panel := {r5bbbabbabbaabbbb with yl := r5bbbabbabbaabbbb.yl.mid r5bbbabbabbaabbbb.yr}
noncomputable def hg5bbbabbabbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbbbb : SqPack.T5.Geo12.S74fe9e1fac64b754.fees.valid (3/1024) (1/256) r5bbbabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fe9e1fac64b754.valid
theorem cents5bbbabbabbaabbbbb : SqPack.T5.Geo12.S74fe9e1fac64b754.fees.pass 5 14 (select hg5bbbabbabbaabbbbb hw) (select vg5bbbabbabbaabbbbb vw) = true := by decide +kernel
theorem g5bbbabbabbaabbbbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbbbb hg5bbbabbabbaabbbbb vg5bbbabbabbaabbbbb cents5bbbabbabbaabbbbb
theorem g5bbbabbabbaabbbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbbb := cutY (region := r5bbbabbabbaabbbb) g5bbbabbabbaabbbba g5bbbabbabbaabbbbb
theorem g5bbbabbabbaabbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbb := cutX (region := r5bbbabbabbaabbb) g5bbbabbabbaabbba g5bbbabbabbaabbbb
theorem g5bbbabbabbaabb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabb := cutY (region := r5bbbabbabbaabb) g5bbbabbabbaabba g5bbbabbabbaabbb
theorem g5bbbabbabbaab : At table 5 14 (3/1024) (1/256) r5bbbabbabbaab := cutY (region := r5bbbabbabbaab) g5bbbabbabbaaba g5bbbabbabbaabb
theorem g5bbbabbabbaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbaa := cutY (region := r5bbbabbabbaa) g5bbbabbabbaaa g5bbbabbabbaab
noncomputable def r5bbbabbabbab : Panel := {r5bbbabbabba with yl := r5bbbabbabba.yl.mid r5bbbabbabba.yr}
noncomputable def hg5bbbabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbab : SqPack.T5.Geo12.S8ef1fc59d8709ec7.fees.valid (3/1024) (1/256) r5bbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef1fc59d8709ec7.valid
theorem cents5bbbabbabbab : SqPack.T5.Geo12.S8ef1fc59d8709ec7.fees.pass 5 14 (select hg5bbbabbabbab hw) (select vg5bbbabbabbab vw) = true := by decide +kernel
theorem g5bbbabbabbab : At table 5 14 (3/1024) (1/256) r5bbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbab hg5bbbabbabbab vg5bbbabbabbab cents5bbbabbabbab
theorem g5bbbabbabba : At table 5 14 (3/1024) (1/256) r5bbbabbabba := cutY (region := r5bbbabbabba) g5bbbabbabbaa g5bbbabbabbab
noncomputable def r5bbbabbabbb : Panel := {r5bbbabbabb with xl := r5bbbabbabb.xl.mid r5bbbabbabb.xr}
noncomputable def r5bbbabbabbba : Panel := {r5bbbabbabbb with yr := r5bbbabbabbb.yl.mid r5bbbabbabbb.yr}
noncomputable def hg5bbbabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbba : SqPack.T5.Geo12.Seb16d54359b33b6c.fees.valid (3/1024) (1/256) r5bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb16d54359b33b6c.valid
theorem cents5bbbabbabbba : SqPack.T5.Geo12.Seb16d54359b33b6c.fees.pass 5 14 (select hg5bbbabbabbba hw) (select vg5bbbabbabbba vw) = true := by decide +kernel
theorem g5bbbabbabbba : At table 5 14 (3/1024) (1/256) r5bbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbba hg5bbbabbabbba vg5bbbabbabbba cents5bbbabbabbba
noncomputable def r5bbbabbabbbb : Panel := {r5bbbabbabbb with yl := r5bbbabbabbb.yl.mid r5bbbabbabbb.yr}
noncomputable def r5bbbabbabbbba : Panel := {r5bbbabbabbbb with xr := r5bbbabbabbbb.xl.mid r5bbbabbabbbb.xr}
noncomputable def hg5bbbabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbba : SqPack.T5.Geo12.S99201248f152571b.fees.valid (3/1024) (1/256) r5bbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99201248f152571b.valid
theorem cents5bbbabbabbbba : SqPack.T5.Geo12.S99201248f152571b.fees.pass 5 14 (select hg5bbbabbabbbba hw) (select vg5bbbabbabbbba vw) = true := by decide +kernel
theorem g5bbbabbabbbba : At table 5 14 (3/1024) (1/256) r5bbbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbba hg5bbbabbabbbba vg5bbbabbabbbba cents5bbbabbabbbba
noncomputable def r5bbbabbabbbbb : Panel := {r5bbbabbabbbb with xl := r5bbbabbabbbb.xl.mid r5bbbabbabbbb.xr}
noncomputable def r5bbbabbabbbbba : Panel := {r5bbbabbabbbbb with yr := r5bbbabbabbbbb.yl.mid r5bbbabbabbbbb.yr}
noncomputable def r5bbbabbabbbbbaa : Panel := {r5bbbabbabbbbba with yr := r5bbbabbabbbbba.yl.mid r5bbbabbabbbbba.yr}
noncomputable def r5bbbabbabbbbbaaa : Panel := {r5bbbabbabbbbbaa with yr := r5bbbabbabbbbbaa.yl.mid r5bbbabbabbbbbaa.yr}
noncomputable def r5bbbabbabbbbbaaaa : Panel := {r5bbbabbabbbbbaaa with yr := r5bbbabbabbbbbaaa.yl.mid r5bbbabbabbbbbaaa.yr}
noncomputable def hg5bbbabbabbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbaaaa : SqPack.T5.Geo12.S0b0bf101105eb651.fees.valid (3/1024) (1/256) r5bbbabbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0bf101105eb651.valid
theorem cents5bbbabbabbbbbaaaa : SqPack.T5.Geo12.S0b0bf101105eb651.fees.pass 5 14 (select hg5bbbabbabbbbbaaaa hw) (select vg5bbbabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbabbabbbbbaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbaaaa hg5bbbabbabbbbbaaaa vg5bbbabbabbbbbaaaa cents5bbbabbabbbbbaaaa
noncomputable def r5bbbabbabbbbbaaab : Panel := {r5bbbabbabbbbbaaa with yl := r5bbbabbabbbbbaaa.yl.mid r5bbbabbabbbbbaaa.yr}
noncomputable def r5bbbabbabbbbbaaaba : Panel := {r5bbbabbabbbbbaaab with yr := r5bbbabbabbbbbaaab.yl.mid r5bbbabbabbbbbaaab.yr}
noncomputable def hg5bbbabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbaaaba : SqPack.T5.Geo12.Se1d7abf7354c1145.fees.valid (3/1024) (1/256) r5bbbabbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d7abf7354c1145.valid
theorem cents5bbbabbabbbbbaaaba : SqPack.T5.Geo12.Se1d7abf7354c1145.fees.pass 5 14 (select hg5bbbabbabbbbbaaaba hw) (select vg5bbbabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbabbbbbaaaba : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbaaaba hg5bbbabbabbbbbaaaba vg5bbbabbabbbbbaaaba cents5bbbabbabbbbbaaaba
noncomputable def r5bbbabbabbbbbaaabb : Panel := {r5bbbabbabbbbbaaab with yl := r5bbbabbabbbbbaaab.yl.mid r5bbbabbabbbbbaaab.yr}
noncomputable def hg5bbbabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbaaabb : SqPack.T5.Geo12.S3fb2feb12dab136e.fees.valid (3/1024) (1/256) r5bbbabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb2feb12dab136e.valid
theorem cents5bbbabbabbbbbaaabb : SqPack.T5.Geo12.S3fb2feb12dab136e.fees.pass 5 14 (select hg5bbbabbabbbbbaaabb hw) (select vg5bbbabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbabbbbbaaabb : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbaaabb hg5bbbabbabbbbbaaabb vg5bbbabbabbbbbaaabb cents5bbbabbabbbbbaaabb
theorem g5bbbabbabbbbbaaab : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaaab := cutY (region := r5bbbabbabbbbbaaab) g5bbbabbabbbbbaaaba g5bbbabbabbbbbaaabb
theorem g5bbbabbabbbbbaaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaaa := cutY (region := r5bbbabbabbbbbaaa) g5bbbabbabbbbbaaaa g5bbbabbabbbbbaaab
noncomputable def r5bbbabbabbbbbaab : Panel := {r5bbbabbabbbbbaa with yl := r5bbbabbabbbbbaa.yl.mid r5bbbabbabbbbbaa.yr}
noncomputable def hg5bbbabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbaab : SqPack.T5.Geo12.S2411e83314628f80.fees.valid (3/1024) (1/256) r5bbbabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2411e83314628f80.valid
theorem cents5bbbabbabbbbbaab : SqPack.T5.Geo12.S2411e83314628f80.fees.pass 5 14 (select hg5bbbabbabbbbbaab hw) (select vg5bbbabbabbbbbaab vw) = true := by decide +kernel
theorem g5bbbabbabbbbbaab : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbaab hg5bbbabbabbbbbaab vg5bbbabbabbbbbaab cents5bbbabbabbbbbaab
theorem g5bbbabbabbbbbaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaa := cutY (region := r5bbbabbabbbbbaa) g5bbbabbabbbbbaaa g5bbbabbabbbbbaab
noncomputable def r5bbbabbabbbbbab : Panel := {r5bbbabbabbbbba with yl := r5bbbabbabbbbba.yl.mid r5bbbabbabbbbba.yr}
noncomputable def hg5bbbabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbab : SqPack.T5.Geo12.S342786303ffd72f6.fees.valid (3/1024) (1/256) r5bbbabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342786303ffd72f6.valid
theorem cents5bbbabbabbbbbab : SqPack.T5.Geo12.S342786303ffd72f6.fees.pass 5 14 (select hg5bbbabbabbbbbab hw) (select vg5bbbabbabbbbbab vw) = true := by decide +kernel
theorem g5bbbabbabbbbbab : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbab hg5bbbabbabbbbbab vg5bbbabbabbbbbab cents5bbbabbabbbbbab
theorem g5bbbabbabbbbba : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbba := cutY (region := r5bbbabbabbbbba) g5bbbabbabbbbbaa g5bbbabbabbbbbab
noncomputable def r5bbbabbabbbbbb : Panel := {r5bbbabbabbbbb with yl := r5bbbabbabbbbb.yl.mid r5bbbabbabbbbb.yr}
noncomputable def hg5bbbabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbb : SqPack.T5.Geo12.S26fc9ea85e4bd504.fees.valid (3/1024) (1/256) r5bbbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fc9ea85e4bd504.valid
theorem cents5bbbabbabbbbbb : SqPack.T5.Geo12.S26fc9ea85e4bd504.fees.pass 5 14 (select hg5bbbabbabbbbbb hw) (select vg5bbbabbabbbbbb vw) = true := by decide +kernel
theorem g5bbbabbabbbbbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbb hg5bbbabbabbbbbb vg5bbbabbabbbbbb cents5bbbabbabbbbbb
theorem g5bbbabbabbbbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbb := cutY (region := r5bbbabbabbbbb) g5bbbabbabbbbba g5bbbabbabbbbbb
theorem g5bbbabbabbbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbbb := cutX (region := r5bbbabbabbbb) g5bbbabbabbbba g5bbbabbabbbbb
theorem g5bbbabbabbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbb := cutY (region := r5bbbabbabbb) g5bbbabbabbba g5bbbabbabbbb
theorem g5bbbabbabb : At table 5 14 (3/1024) (1/256) r5bbbabbabb := cutX (region := r5bbbabbabb) g5bbbabbabba g5bbbabbabbb
theorem g5bbbabbab : At table 5 14 (3/1024) (1/256) r5bbbabbab := cutY (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 5 14 (3/1024) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def hg5bbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbb : SqPack.T5.Geo12.S897bf6a5482fca40.fees.valid (3/1024) (1/256) r5bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897bf6a5482fca40.valid
theorem cents5bbbabbb : SqPack.T5.Geo12.S897bf6a5482fca40.fees.pass 5 14 (select hg5bbbabbb hw) (select vg5bbbabbb vw) = true := by decide +kernel
theorem g5bbbabbb : At table 5 14 (3/1024) (1/256) r5bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbb hg5bbbabbb vg5bbbabbb cents5bbbabbb
theorem g5bbbabb : At table 5 14 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
#print axioms g5bbbabb
end SqPack.T5.Cell20.Alt5N14B0
