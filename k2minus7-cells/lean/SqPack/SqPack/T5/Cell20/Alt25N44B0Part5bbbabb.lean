import SqPack.T5.Geo12.P01574
import SqPack.T5.Geo12.P01575
import SqPack.T5.Geo12.P05904
import SqPack.T5.Geo12.P07160
import SqPack.T5.Geo12.P07161
import SqPack.T5.Geo12.P07848
import SqPack.T5.Geo12.P08075
import SqPack.T5.Geo12.P08093
import SqPack.T5.Geo12.P08135
import SqPack.T5.Geo12.P08283
import SqPack.T5.Geo12.P08558
import SqPack.T5.Geo12.P09012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def hg5bbbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbbabbaaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaa : SqPack.T5.Geo12.S01a034446a4ca2d3.fees.valid (3/1024) (1/256) r5bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a034446a4ca2d3.valid
theorem cents5bbbabbaaa : SqPack.T5.Geo12.S01a034446a4ca2d3.fees.pass 25 44 (select hg5bbbabbaaa hw) (select vg5bbbabbaaa vw) = true := by decide +kernel
theorem g5bbbabbaaa : At table 25 44 (3/1024) (1/256) r5bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaa hg5bbbabbaaa vg5bbbabbaaa cents5bbbabbaaa
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with xr := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def hg5bbbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5bbbabbaaba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaba : SqPack.T5.Geo12.S4e3a1bbe86aa04d3.fees.valid (3/1024) (1/256) r5bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3a1bbe86aa04d3.valid
theorem cents5bbbabbaaba : SqPack.T5.Geo12.S4e3a1bbe86aa04d3.fees.pass 25 44 (select hg5bbbabbaaba hw) (select vg5bbbabbaaba vw) = true := by decide +kernel
theorem g5bbbabbaaba : At table 25 44 (3/1024) (1/256) r5bbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaba hg5bbbabbaaba vg5bbbabbaaba cents5bbbabbaaba
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with xl := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def r5bbbabbaabba : Panel := {r5bbbabbaabb with yr := r5bbbabbaabb.yl.mid r5bbbabbaabb.yr}
noncomputable def r5bbbabbaabbaa : Panel := {r5bbbabbaabba with yr := r5bbbabbaabba.yl.mid r5bbbabbaabba.yr}
noncomputable def hg5bbbabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaa : SqPack.T5.Geo12.S746612e97cad3f0d.fees.valid (3/1024) (1/256) r5bbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746612e97cad3f0d.valid
theorem cents5bbbabbaabbaa : SqPack.T5.Geo12.S746612e97cad3f0d.fees.pass 25 44 (select hg5bbbabbaabbaa hw) (select vg5bbbabbaabbaa vw) = true := by decide +kernel
theorem g5bbbabbaabbaa : At table 25 44 (3/1024) (1/256) r5bbbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaa hg5bbbabbaabbaa vg5bbbabbaabbaa cents5bbbabbaabbaa
noncomputable def r5bbbabbaabbab : Panel := {r5bbbabbaabba with yl := r5bbbabbaabba.yl.mid r5bbbabbaabba.yr}
noncomputable def r5bbbabbaabbaba : Panel := {r5bbbabbaabbab with xr := r5bbbabbaabbab.xl.mid r5bbbabbaabbab.xr}
noncomputable def hg5bbbabbaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5bbbabbaabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaba : SqPack.T5.Geo12.Sb2a863cdf1a744dd.fees.valid (3/1024) (1/256) r5bbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a863cdf1a744dd.valid
theorem cents5bbbabbaabbaba : SqPack.T5.Geo12.Sb2a863cdf1a744dd.fees.pass 25 44 (select hg5bbbabbaabbaba hw) (select vg5bbbabbaabbaba vw) = true := by decide +kernel
theorem g5bbbabbaabbaba : At table 25 44 (3/1024) (1/256) r5bbbabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaba hg5bbbabbaabbaba vg5bbbabbaabbaba cents5bbbabbaabbaba
noncomputable def r5bbbabbaabbabb : Panel := {r5bbbabbaabbab with xl := r5bbbabbaabbab.xl.mid r5bbbabbaabbab.xr}
noncomputable def hg5bbbabbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbbabbaabbabb : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbabb : SqPack.T5.Geo12.Se6030626a79d3de5.fees.valid (3/1024) (1/256) r5bbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6030626a79d3de5.valid
theorem cents5bbbabbaabbabb : SqPack.T5.Geo12.Se6030626a79d3de5.fees.pass 25 44 (select hg5bbbabbaabbabb hw) (select vg5bbbabbaabbabb vw) = true := by decide +kernel
theorem g5bbbabbaabbabb : At table 25 44 (3/1024) (1/256) r5bbbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbabb hg5bbbabbaabbabb vg5bbbabbaabbabb cents5bbbabbaabbabb
theorem g5bbbabbaabbab : At table 25 44 (3/1024) (1/256) r5bbbabbaabbab := cutX (region := r5bbbabbaabbab) g5bbbabbaabbaba g5bbbabbaabbabb
theorem g5bbbabbaabba : At table 25 44 (3/1024) (1/256) r5bbbabbaabba := cutY (region := r5bbbabbaabba) g5bbbabbaabbaa g5bbbabbaabbab
noncomputable def r5bbbabbaabbb : Panel := {r5bbbabbaabb with yl := r5bbbabbaabb.yl.mid r5bbbabbaabb.yr}
noncomputable def hg5bbbabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5bbbabbaabbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbb : SqPack.T5.Geo12.Sd999834fededda8a.fees.valid (3/1024) (1/256) r5bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd999834fededda8a.valid
theorem cents5bbbabbaabbb : SqPack.T5.Geo12.Sd999834fededda8a.fees.pass 25 44 (select hg5bbbabbaabbb hw) (select vg5bbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbabbaabbb : At table 25 44 (3/1024) (1/256) r5bbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbb hg5bbbabbaabbb vg5bbbabbaabbb cents5bbbabbaabbb
theorem g5bbbabbaabb : At table 25 44 (3/1024) (1/256) r5bbbabbaabb := cutY (region := r5bbbabbaabb) g5bbbabbaabba g5bbbabbaabbb
theorem g5bbbabbaab : At table 25 44 (3/1024) (1/256) r5bbbabbaab := cutX (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 25 44 (3/1024) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbab : SqPack.T5.Geo12.Sea143cd4d2348b5a.fees.valid (3/1024) (1/256) r5bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea143cd4d2348b5a.valid
theorem cents5bbbabbab : SqPack.T5.Geo12.Sea143cd4d2348b5a.fees.pass 25 44 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 25 44 (3/1024) (1/256) r5bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 25 44 (3/1024) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with yr := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaaa : Panel := {r5bbbabbbaa with yr := r5bbbabbbaa.yl.mid r5bbbabbbaa.yr}
noncomputable def r5bbbabbbaaaa : Panel := {r5bbbabbbaaa with yr := r5bbbabbbaaa.yl.mid r5bbbabbbaaa.yr}
noncomputable def r5bbbabbbaaaaa : Panel := {r5bbbabbbaaaa with yr := r5bbbabbbaaaa.yl.mid r5bbbabbbaaaa.yr}
noncomputable def hg5bbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5bbbabbbaaaaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaaaa : SqPack.T5.Geo12.S388f61f31ce02685.fees.valid (3/1024) (1/256) r5bbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388f61f31ce02685.valid
theorem cents5bbbabbbaaaaa : SqPack.T5.Geo12.S388f61f31ce02685.fees.pass 25 44 (select hg5bbbabbbaaaaa hw) (select vg5bbbabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbbaaaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaaa hg5bbbabbbaaaaa vg5bbbabbbaaaaa cents5bbbabbbaaaaa
noncomputable def r5bbbabbbaaaab : Panel := {r5bbbabbbaaaa with yl := r5bbbabbbaaaa.yl.mid r5bbbabbbaaaa.yr}
noncomputable def hg5bbbabbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5bbbabbbaaaab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaaab : SqPack.T5.Geo12.Sb90366f03cc7dbdd.fees.valid (3/1024) (1/256) r5bbbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90366f03cc7dbdd.valid
theorem cents5bbbabbbaaaab : SqPack.T5.Geo12.Sb90366f03cc7dbdd.fees.pass 25 44 (select hg5bbbabbbaaaab hw) (select vg5bbbabbbaaaab vw) = true := by decide +kernel
theorem g5bbbabbbaaaab : At table 25 44 (3/1024) (1/256) r5bbbabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaab hg5bbbabbbaaaab vg5bbbabbbaaaab cents5bbbabbbaaaab
theorem g5bbbabbbaaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaaaa := cutY (region := r5bbbabbbaaaa) g5bbbabbbaaaaa g5bbbabbbaaaab
noncomputable def r5bbbabbbaaab : Panel := {r5bbbabbbaaa with yl := r5bbbabbbaaa.yl.mid r5bbbabbbaaa.yr}
noncomputable def hg5bbbabbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaab : SqPack.T5.Geo12.S88e21c624c804746.fees.valid (3/1024) (1/256) r5bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e21c624c804746.valid
theorem cents5bbbabbbaaab : SqPack.T5.Geo12.S88e21c624c804746.fees.pass 25 44 (select hg5bbbabbbaaab hw) (select vg5bbbabbbaaab vw) = true := by decide +kernel
theorem g5bbbabbbaaab : At table 25 44 (3/1024) (1/256) r5bbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaab hg5bbbabbbaaab vg5bbbabbbaaab cents5bbbabbbaaab
theorem g5bbbabbbaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaaa := cutY (region := r5bbbabbbaaa) g5bbbabbbaaaa g5bbbabbbaaab
noncomputable def r5bbbabbbaab : Panel := {r5bbbabbbaa with yl := r5bbbabbbaa.yl.mid r5bbbabbbaa.yr}
noncomputable def r5bbbabbbaaba : Panel := {r5bbbabbbaab with yr := r5bbbabbbaab.yl.mid r5bbbabbbaab.yr}
noncomputable def hg5bbbabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaba : SqPack.T5.Geo12.S9a86304f95755347.fees.valid (3/1024) (1/256) r5bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a86304f95755347.valid
theorem cents5bbbabbbaaba : SqPack.T5.Geo12.S9a86304f95755347.fees.pass 25 44 (select hg5bbbabbbaaba hw) (select vg5bbbabbbaaba vw) = true := by decide +kernel
theorem g5bbbabbbaaba : At table 25 44 (3/1024) (1/256) r5bbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaba hg5bbbabbbaaba vg5bbbabbbaaba cents5bbbabbbaaba
noncomputable def r5bbbabbbaabb : Panel := {r5bbbabbbaab with yl := r5bbbabbbaab.yl.mid r5bbbabbbaab.yr}
noncomputable def r5bbbabbbaabba : Panel := {r5bbbabbbaabb with yr := r5bbbabbbaabb.yl.mid r5bbbabbbaabb.yr}
noncomputable def hg5bbbabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaabba : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabba : SqPack.T5.Geo12.Sc6a6ab2dd7584089.fees.valid (3/1024) (1/256) r5bbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a6ab2dd7584089.valid
theorem cents5bbbabbbaabba : SqPack.T5.Geo12.Sc6a6ab2dd7584089.fees.pass 25 44 (select hg5bbbabbbaabba hw) (select vg5bbbabbbaabba vw) = true := by decide +kernel
theorem g5bbbabbbaabba : At table 25 44 (3/1024) (1/256) r5bbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabba hg5bbbabbbaabba vg5bbbabbbaabba cents5bbbabbbaabba
noncomputable def r5bbbabbbaabbb : Panel := {r5bbbabbbaabb with yl := r5bbbabbbaabb.yl.mid r5bbbabbbaabb.yr}
noncomputable def r5bbbabbbaabbba : Panel := {r5bbbabbbaabbb with xr := r5bbbabbbaabbb.xl.mid r5bbbabbbaabbb.xr}
noncomputable def hg5bbbabbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaabbba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbba : SqPack.T5.Geo12.S47fbd60b930981a2.fees.valid (3/1024) (1/256) r5bbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47fbd60b930981a2.valid
theorem cents5bbbabbbaabbba : SqPack.T5.Geo12.S47fbd60b930981a2.fees.pass 25 44 (select hg5bbbabbbaabbba hw) (select vg5bbbabbbaabbba vw) = true := by decide +kernel
theorem g5bbbabbbaabbba : At table 25 44 (3/1024) (1/256) r5bbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbba hg5bbbabbbaabbba vg5bbbabbbaabbba cents5bbbabbbaabbba
noncomputable def r5bbbabbbaabbbb : Panel := {r5bbbabbbaabbb with xl := r5bbbabbbaabbb.xl.mid r5bbbabbbaabbb.xr}
noncomputable def r5bbbabbbaabbbba : Panel := {r5bbbabbbaabbbb with xr := r5bbbabbbaabbbb.xl.mid r5bbbabbbaabbbb.xr}
noncomputable def hg5bbbabbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbabbbaabbbba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbbba : SqPack.T5.Geo12.S4556b637d9280758.fees.valid (3/1024) (1/256) r5bbbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4556b637d9280758.valid
theorem cents5bbbabbbaabbbba : SqPack.T5.Geo12.S4556b637d9280758.fees.pass 25 44 (select hg5bbbabbbaabbbba hw) (select vg5bbbabbbaabbbba vw) = true := by decide +kernel
theorem g5bbbabbbaabbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbbba hg5bbbabbbaabbbba vg5bbbabbbaabbbba cents5bbbabbbaabbbba
noncomputable def r5bbbabbbaabbbbb : Panel := {r5bbbabbbaabbbb with xl := r5bbbabbbaabbbb.xl.mid r5bbbabbbaabbbb.xr}
noncomputable def hg5bbbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbbbb : SqPack.T5.Geo12.Sda8bf62f80a07ab0.fees.valid (3/1024) (1/256) r5bbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8bf62f80a07ab0.valid
theorem cents5bbbabbbaabbbbb : SqPack.T5.Geo12.Sda8bf62f80a07ab0.fees.pass 25 44 (select hg5bbbabbbaabbbbb hw) (select vg5bbbabbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbaabbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbbbb hg5bbbabbbaabbbbb vg5bbbabbbaabbbbb cents5bbbabbbaabbbbb
theorem g5bbbabbbaabbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbaabbbb := cutX (region := r5bbbabbbaabbbb) g5bbbabbbaabbbba g5bbbabbbaabbbbb
theorem g5bbbabbbaabbb : At table 25 44 (3/1024) (1/256) r5bbbabbbaabbb := cutX (region := r5bbbabbbaabbb) g5bbbabbbaabbba g5bbbabbbaabbbb
theorem g5bbbabbbaabb : At table 25 44 (3/1024) (1/256) r5bbbabbbaabb := cutY (region := r5bbbabbbaabb) g5bbbabbbaabba g5bbbabbbaabbb
theorem g5bbbabbbaab : At table 25 44 (3/1024) (1/256) r5bbbabbbaab := cutY (region := r5bbbabbbaab) g5bbbabbbaaba g5bbbabbbaabb
theorem g5bbbabbbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaa := cutY (region := r5bbbabbbaa) g5bbbabbbaaa g5bbbabbbaab
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with yl := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with yr := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def hg5bbbabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaba : SqPack.T5.Geo12.S6e928676e78138a6.fees.valid (3/1024) (1/256) r5bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e928676e78138a6.valid
theorem cents5bbbabbbaba : SqPack.T5.Geo12.S6e928676e78138a6.fees.pass 25 44 (select hg5bbbabbbaba hw) (select vg5bbbabbbaba vw) = true := by decide +kernel
theorem g5bbbabbbaba : At table 25 44 (3/1024) (1/256) r5bbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaba hg5bbbabbbaba vg5bbbabbbaba cents5bbbabbbaba
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with yl := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def r5bbbabbbabba : Panel := {r5bbbabbbabb with yr := r5bbbabbbabb.yl.mid r5bbbabbbabb.yr}
noncomputable def r5bbbabbbabbaa : Panel := {r5bbbabbbabba with xr := r5bbbabbbabba.xl.mid r5bbbabbbabba.xr}
noncomputable def r5bbbabbbabbaaa : Panel := {r5bbbabbbabbaa with yr := r5bbbabbbabbaa.yl.mid r5bbbabbbabbaa.yr}
noncomputable def hg5bbbabbbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbaaa : SqPack.T5.Geo12.S29164fc35423e5ad.fees.valid (3/1024) (1/256) r5bbbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29164fc35423e5ad.valid
theorem cents5bbbabbbabbaaa : SqPack.T5.Geo12.S29164fc35423e5ad.fees.pass 25 44 (select hg5bbbabbbabbaaa hw) (select vg5bbbabbbabbaaa vw) = true := by decide +kernel
theorem g5bbbabbbabbaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbaaa hg5bbbabbbabbaaa vg5bbbabbbabbaaa cents5bbbabbbabbaaa
noncomputable def r5bbbabbbabbaab : Panel := {r5bbbabbbabbaa with yl := r5bbbabbbabbaa.yl.mid r5bbbabbbabbaa.yr}
noncomputable def hg5bbbabbbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbaab : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbaab : SqPack.T5.Geo12.Sbd7ae6330c167c01.fees.valid (3/1024) (1/256) r5bbbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7ae6330c167c01.valid
theorem cents5bbbabbbabbaab : SqPack.T5.Geo12.Sbd7ae6330c167c01.fees.pass 25 44 (select hg5bbbabbbabbaab hw) (select vg5bbbabbbabbaab vw) = true := by decide +kernel
theorem g5bbbabbbabbaab : At table 25 44 (3/1024) (1/256) r5bbbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbaab hg5bbbabbbabbaab vg5bbbabbbabbaab cents5bbbabbbabbaab
theorem g5bbbabbbabbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbabbaa := cutY (region := r5bbbabbbabbaa) g5bbbabbbabbaaa g5bbbabbbabbaab
noncomputable def r5bbbabbbabbab : Panel := {r5bbbabbbabba with xl := r5bbbabbbabba.xl.mid r5bbbabbbabba.xr}
noncomputable def hg5bbbabbbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbab : SqPack.T5.Geo12.S9abcc5087af1a79e.fees.valid (3/1024) (1/256) r5bbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9abcc5087af1a79e.valid
theorem cents5bbbabbbabbab : SqPack.T5.Geo12.S9abcc5087af1a79e.fees.pass 25 44 (select hg5bbbabbbabbab hw) (select vg5bbbabbbabbab vw) = true := by decide +kernel
theorem g5bbbabbbabbab : At table 25 44 (3/1024) (1/256) r5bbbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbab hg5bbbabbbabbab vg5bbbabbbabbab cents5bbbabbbabbab
theorem g5bbbabbbabba : At table 25 44 (3/1024) (1/256) r5bbbabbbabba := cutX (region := r5bbbabbbabba) g5bbbabbbabbaa g5bbbabbbabbab
noncomputable def r5bbbabbbabbb : Panel := {r5bbbabbbabb with yl := r5bbbabbbabb.yl.mid r5bbbabbbabb.yr}
noncomputable def hg5bbbabbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbb : SqPack.T5.Geo12.S8401e4a0c612b07e.fees.valid (3/1024) (1/256) r5bbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8401e4a0c612b07e.valid
theorem cents5bbbabbbabbb : SqPack.T5.Geo12.S8401e4a0c612b07e.fees.pass 25 44 (select hg5bbbabbbabbb hw) (select vg5bbbabbbabbb vw) = true := by decide +kernel
theorem g5bbbabbbabbb : At table 25 44 (3/1024) (1/256) r5bbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbb hg5bbbabbbabbb vg5bbbabbbabbb cents5bbbabbbabbb
theorem g5bbbabbbabb : At table 25 44 (3/1024) (1/256) r5bbbabbbabb := cutY (region := r5bbbabbbabb) g5bbbabbbabba g5bbbabbbabbb
theorem g5bbbabbbab : At table 25 44 (3/1024) (1/256) r5bbbabbbab := cutY (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 25 44 (3/1024) (1/256) r5bbbabbba := cutY (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbaa : Panel := {r5bbbabbbba with yr := r5bbbabbbba.yl.mid r5bbbabbbba.yr}
noncomputable def r5bbbabbbbaaa : Panel := {r5bbbabbbbaa with yr := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def hg5bbbabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbabbbbaaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaa : SqPack.T5.Geo12.Sc3418fab2b682c40.fees.valid (3/1024) (1/256) r5bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3418fab2b682c40.valid
theorem cents5bbbabbbbaaa : SqPack.T5.Geo12.Sc3418fab2b682c40.fees.pass 25 44 (select hg5bbbabbbbaaa hw) (select vg5bbbabbbbaaa vw) = true := by decide +kernel
theorem g5bbbabbbbaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaa hg5bbbabbbbaaa vg5bbbabbbbaaa cents5bbbabbbbaaa
noncomputable def r5bbbabbbbaab : Panel := {r5bbbabbbbaa with yl := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def r5bbbabbbbaaba : Panel := {r5bbbabbbbaab with yr := r5bbbabbbbaab.yl.mid r5bbbabbbbaab.yr}
noncomputable def r5bbbabbbbaabaa : Panel := {r5bbbabbbbaaba with xr := r5bbbabbbbaaba.xl.mid r5bbbabbbbaaba.xr}
noncomputable def hg5bbbabbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5bbbabbbbaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaabaa : SqPack.T5.Geo12.S44fc038b0d0876bd.fees.valid (3/1024) (1/256) r5bbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fc038b0d0876bd.valid
theorem cents5bbbabbbbaabaa : SqPack.T5.Geo12.S44fc038b0d0876bd.fees.pass 25 44 (select hg5bbbabbbbaabaa hw) (select vg5bbbabbbbaabaa vw) = true := by decide +kernel
theorem g5bbbabbbbaabaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaabaa hg5bbbabbbbaabaa vg5bbbabbbbaabaa cents5bbbabbbbaabaa
noncomputable def r5bbbabbbbaabab : Panel := {r5bbbabbbbaaba with xl := r5bbbabbbbaaba.xl.mid r5bbbabbbbaaba.xr}
noncomputable def hg5bbbabbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5bbbabbbbaabab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaabab : SqPack.T5.Geo12.S52d245cf1cfa5f2e.fees.valid (3/1024) (1/256) r5bbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d245cf1cfa5f2e.valid
theorem cents5bbbabbbbaabab : SqPack.T5.Geo12.S52d245cf1cfa5f2e.fees.pass 25 44 (select hg5bbbabbbbaabab hw) (select vg5bbbabbbbaabab vw) = true := by decide +kernel
theorem g5bbbabbbbaabab : At table 25 44 (3/1024) (1/256) r5bbbabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaabab hg5bbbabbbbaabab vg5bbbabbbbaabab cents5bbbabbbbaabab
theorem g5bbbabbbbaaba : At table 25 44 (3/1024) (1/256) r5bbbabbbbaaba := cutX (region := r5bbbabbbbaaba) g5bbbabbbbaabaa g5bbbabbbbaabab
noncomputable def r5bbbabbbbaabb : Panel := {r5bbbabbbbaab with yl := r5bbbabbbbaab.yl.mid r5bbbabbbbaab.yr}
noncomputable def hg5bbbabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbbaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaabb : SqPack.T5.Geo12.S92c2873efe107a8c.fees.valid (3/1024) (1/256) r5bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c2873efe107a8c.valid
theorem cents5bbbabbbbaabb : SqPack.T5.Geo12.S92c2873efe107a8c.fees.pass 25 44 (select hg5bbbabbbbaabb hw) (select vg5bbbabbbbaabb vw) = true := by decide +kernel
theorem g5bbbabbbbaabb : At table 25 44 (3/1024) (1/256) r5bbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaabb hg5bbbabbbbaabb vg5bbbabbbbaabb cents5bbbabbbbaabb
theorem g5bbbabbbbaab : At table 25 44 (3/1024) (1/256) r5bbbabbbbaab := cutY (region := r5bbbabbbbaab) g5bbbabbbbaaba g5bbbabbbbaabb
theorem g5bbbabbbbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbaa := cutY (region := r5bbbabbbbaa) g5bbbabbbbaaa g5bbbabbbbaab
noncomputable def r5bbbabbbbab : Panel := {r5bbbabbbba with yl := r5bbbabbbba.yl.mid r5bbbabbbba.yr}
noncomputable def hg5bbbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbab : SqPack.T5.Geo12.Sae1dd35742590ebd.fees.valid (3/1024) (1/256) r5bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1dd35742590ebd.valid
theorem cents5bbbabbbbab : SqPack.T5.Geo12.Sae1dd35742590ebd.fees.pass 25 44 (select hg5bbbabbbbab hw) (select vg5bbbabbbbab vw) = true := by decide +kernel
theorem g5bbbabbbbab : At table 25 44 (3/1024) (1/256) r5bbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbab hg5bbbabbbbab vg5bbbabbbbab cents5bbbabbbbab
theorem g5bbbabbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbba := cutY (region := r5bbbabbbba) g5bbbabbbbaa g5bbbabbbbab
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbba : Panel := {r5bbbabbbbb with yr := r5bbbabbbbb.yl.mid r5bbbabbbbb.yr}
noncomputable def r5bbbabbbbbaa : Panel := {r5bbbabbbbba with yr := r5bbbabbbbba.yl.mid r5bbbabbbbba.yr}
noncomputable def r5bbbabbbbbaaa : Panel := {r5bbbabbbbbaa with yr := r5bbbabbbbbaa.yl.mid r5bbbabbbbbaa.yr}
noncomputable def r5bbbabbbbbaaaa : Panel := {r5bbbabbbbbaaa with xr := r5bbbabbbbbaaa.xl.mid r5bbbabbbbbaaa.xr}
noncomputable def r5bbbabbbbbaaaaa : Panel := {r5bbbabbbbbaaaa with yr := r5bbbabbbbbaaaa.yl.mid r5bbbabbbbbaaaa.yr}
noncomputable def hg5bbbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbbbaaaaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaaaaa : SqPack.T5.Geo12.S230d631310acb033.fees.valid (3/1024) (1/256) r5bbbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230d631310acb033.valid
theorem cents5bbbabbbbbaaaaa : SqPack.T5.Geo12.S230d631310acb033.fees.pass 25 44 (select hg5bbbabbbbbaaaaa hw) (select vg5bbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbbbbaaaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaaaaa hg5bbbabbbbbaaaaa vg5bbbabbbbbaaaaa cents5bbbabbbbbaaaaa
noncomputable def r5bbbabbbbbaaaab : Panel := {r5bbbabbbbbaaaa with yl := r5bbbabbbbbaaaa.yl.mid r5bbbabbbbbaaaa.yr}
noncomputable def hg5bbbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbaaaab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaaaab : SqPack.T5.Geo12.Se2313d26c73557ee.fees.valid (3/1024) (1/256) r5bbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2313d26c73557ee.valid
theorem cents5bbbabbbbbaaaab : SqPack.T5.Geo12.Se2313d26c73557ee.fees.pass 25 44 (select hg5bbbabbbbbaaaab hw) (select vg5bbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbabbbbbaaaab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaaaab hg5bbbabbbbbaaaab vg5bbbabbbbbaaaab cents5bbbabbbbbaaaab
theorem g5bbbabbbbbaaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaaaa := cutY (region := r5bbbabbbbbaaaa) g5bbbabbbbbaaaaa g5bbbabbbbbaaaab
noncomputable def r5bbbabbbbbaaab : Panel := {r5bbbabbbbbaaa with xl := r5bbbabbbbbaaa.xl.mid r5bbbabbbbbaaa.xr}
noncomputable def hg5bbbabbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaaab : SqPack.T5.Geo12.S3b106b0a27397682.fees.valid (3/1024) (1/256) r5bbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b106b0a27397682.valid
theorem cents5bbbabbbbbaaab : SqPack.T5.Geo12.S3b106b0a27397682.fees.pass 25 44 (select hg5bbbabbbbbaaab hw) (select vg5bbbabbbbbaaab vw) = true := by decide +kernel
theorem g5bbbabbbbbaaab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaaab hg5bbbabbbbbaaab vg5bbbabbbbbaaab cents5bbbabbbbbaaab
theorem g5bbbabbbbbaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaaa := cutX (region := r5bbbabbbbbaaa) g5bbbabbbbbaaaa g5bbbabbbbbaaab
noncomputable def r5bbbabbbbbaab : Panel := {r5bbbabbbbbaa with yl := r5bbbabbbbbaa.yl.mid r5bbbabbbbbaa.yr}
noncomputable def hg5bbbabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaab : SqPack.T5.Geo12.Sdd523e792e6c8b85.fees.valid (3/1024) (1/256) r5bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd523e792e6c8b85.valid
theorem cents5bbbabbbbbaab : SqPack.T5.Geo12.Sdd523e792e6c8b85.fees.pass 25 44 (select hg5bbbabbbbbaab hw) (select vg5bbbabbbbbaab vw) = true := by decide +kernel
theorem g5bbbabbbbbaab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaab hg5bbbabbbbbaab vg5bbbabbbbbaab cents5bbbabbbbbaab
theorem g5bbbabbbbbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaa := cutY (region := r5bbbabbbbbaa) g5bbbabbbbbaaa g5bbbabbbbbaab
noncomputable def r5bbbabbbbbab : Panel := {r5bbbabbbbba with yl := r5bbbabbbbba.yl.mid r5bbbabbbbba.yr}
noncomputable def hg5bbbabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbab : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbab : SqPack.T5.Geo12.S63c5c7d21853c9b9.fees.valid (3/1024) (1/256) r5bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c5c7d21853c9b9.valid
theorem cents5bbbabbbbbab : SqPack.T5.Geo12.S63c5c7d21853c9b9.fees.pass 25 44 (select hg5bbbabbbbbab hw) (select vg5bbbabbbbbab vw) = true := by decide +kernel
theorem g5bbbabbbbbab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbab hg5bbbabbbbbab vg5bbbabbbbbab cents5bbbabbbbbab
theorem g5bbbabbbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbbba := cutY (region := r5bbbabbbbba) g5bbbabbbbbaa g5bbbabbbbbab
noncomputable def r5bbbabbbbbb : Panel := {r5bbbabbbbb with yl := r5bbbabbbbb.yl.mid r5bbbabbbbb.yr}
noncomputable def r5bbbabbbbbba : Panel := {r5bbbabbbbbb with yr := r5bbbabbbbbb.yl.mid r5bbbabbbbbb.yr}
noncomputable def hg5bbbabbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbba : SqPack.T5.Geo12.S7153e5a3daeccde4.fees.valid (3/1024) (1/256) r5bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7153e5a3daeccde4.valid
theorem cents5bbbabbbbbba : SqPack.T5.Geo12.S7153e5a3daeccde4.fees.pass 25 44 (select hg5bbbabbbbbba hw) (select vg5bbbabbbbbba vw) = true := by decide +kernel
theorem g5bbbabbbbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbba hg5bbbabbbbbba vg5bbbabbbbbba cents5bbbabbbbbba
noncomputable def r5bbbabbbbbbb : Panel := {r5bbbabbbbbb with yl := r5bbbabbbbbb.yl.mid r5bbbabbbbbb.yr}
noncomputable def r5bbbabbbbbbba : Panel := {r5bbbabbbbbbb with yr := r5bbbabbbbbbb.yl.mid r5bbbabbbbbbb.yr}
noncomputable def r5bbbabbbbbbbaa : Panel := {r5bbbabbbbbbba with yr := r5bbbabbbbbbba.yl.mid r5bbbabbbbbbba.yr}
noncomputable def hg5bbbabbbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbaa : SqPack.T5.Geo12.S1d48eae81f69e27b.fees.valid (3/1024) (1/256) r5bbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d48eae81f69e27b.valid
theorem cents5bbbabbbbbbbaa : SqPack.T5.Geo12.S1d48eae81f69e27b.fees.pass 25 44 (select hg5bbbabbbbbbbaa hw) (select vg5bbbabbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbabbbbbbbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbaa hg5bbbabbbbbbbaa vg5bbbabbbbbbbaa cents5bbbabbbbbbbaa
noncomputable def r5bbbabbbbbbbab : Panel := {r5bbbabbbbbbba with yl := r5bbbabbbbbbba.yl.mid r5bbbabbbbbbba.yr}
noncomputable def r5bbbabbbbbbbaba : Panel := {r5bbbabbbbbbbab with xr := r5bbbabbbbbbbab.xl.mid r5bbbabbbbbbbab.xr}
noncomputable def hg5bbbabbbbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbaba : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbaba : SqPack.T5.Geo12.S5d9ebe3c35b9ea02.fees.valid (3/1024) (1/256) r5bbbabbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9ebe3c35b9ea02.valid
theorem cents5bbbabbbbbbbaba : SqPack.T5.Geo12.S5d9ebe3c35b9ea02.fees.pass 25 44 (select hg5bbbabbbbbbbaba hw) (select vg5bbbabbbbbbbaba vw) = true := by decide +kernel
theorem g5bbbabbbbbbbaba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbaba hg5bbbabbbbbbbaba vg5bbbabbbbbbbaba cents5bbbabbbbbbbaba
noncomputable def r5bbbabbbbbbbabb : Panel := {r5bbbabbbbbbbab with xl := r5bbbabbbbbbbab.xl.mid r5bbbabbbbbbbab.xr}
noncomputable def hg5bbbabbbbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbabb : SqPack.T5.Geo12.S2bddb9b95a1a99b7.fees.valid (3/1024) (1/256) r5bbbabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bddb9b95a1a99b7.valid
theorem cents5bbbabbbbbbbabb : SqPack.T5.Geo12.S2bddb9b95a1a99b7.fees.pass 25 44 (select hg5bbbabbbbbbbabb hw) (select vg5bbbabbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbabbbbbbbabb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbabb hg5bbbabbbbbbbabb vg5bbbabbbbbbbabb cents5bbbabbbbbbbabb
theorem g5bbbabbbbbbbab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbab := cutX (region := r5bbbabbbbbbbab) g5bbbabbbbbbbaba g5bbbabbbbbbbabb
theorem g5bbbabbbbbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbba := cutY (region := r5bbbabbbbbbba) g5bbbabbbbbbbaa g5bbbabbbbbbbab
noncomputable def r5bbbabbbbbbbb : Panel := {r5bbbabbbbbbb with yl := r5bbbabbbbbbb.yl.mid r5bbbabbbbbbb.yr}
noncomputable def r5bbbabbbbbbbba : Panel := {r5bbbabbbbbbbb with xr := r5bbbabbbbbbbb.xl.mid r5bbbabbbbbbbb.xr}
noncomputable def hg5bbbabbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbba : SqPack.T5.Geo12.Sc91e59eb0ab26cb6.fees.valid (3/1024) (1/256) r5bbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91e59eb0ab26cb6.valid
theorem cents5bbbabbbbbbbba : SqPack.T5.Geo12.Sc91e59eb0ab26cb6.fees.pass 25 44 (select hg5bbbabbbbbbbba hw) (select vg5bbbabbbbbbbba vw) = true := by decide +kernel
theorem g5bbbabbbbbbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbba hg5bbbabbbbbbbba vg5bbbabbbbbbbba cents5bbbabbbbbbbba
noncomputable def r5bbbabbbbbbbbb : Panel := {r5bbbabbbbbbbb with xl := r5bbbabbbbbbbb.xl.mid r5bbbabbbbbbbb.xr}
noncomputable def r5bbbabbbbbbbbba : Panel := {r5bbbabbbbbbbbb with yr := r5bbbabbbbbbbbb.yl.mid r5bbbabbbbbbbbb.yr}
noncomputable def hg5bbbabbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbbba : SqPack.T5.Geo12.S9245dccb92d4082a.fees.valid (3/1024) (1/256) r5bbbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9245dccb92d4082a.valid
theorem cents5bbbabbbbbbbbba : SqPack.T5.Geo12.S9245dccb92d4082a.fees.pass 25 44 (select hg5bbbabbbbbbbbba hw) (select vg5bbbabbbbbbbbba vw) = true := by decide +kernel
theorem g5bbbabbbbbbbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbbba hg5bbbabbbbbbbbba vg5bbbabbbbbbbbba cents5bbbabbbbbbbbba
noncomputable def r5bbbabbbbbbbbbb : Panel := {r5bbbabbbbbbbbb with yl := r5bbbabbbbbbbbb.yl.mid r5bbbabbbbbbbbb.yr}
noncomputable def hg5bbbabbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbbbb : SqPack.T5.Geo12.S0c06b81f3685c96c.fees.valid (3/1024) (1/256) r5bbbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c06b81f3685c96c.valid
theorem cents5bbbabbbbbbbbbb : SqPack.T5.Geo12.S0c06b81f3685c96c.fees.pass 25 44 (select hg5bbbabbbbbbbbbb hw) (select vg5bbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbbbbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbbbb hg5bbbabbbbbbbbbb vg5bbbabbbbbbbbbb cents5bbbabbbbbbbbbb
theorem g5bbbabbbbbbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbbb := cutY (region := r5bbbabbbbbbbbb) g5bbbabbbbbbbbba g5bbbabbbbbbbbbb
theorem g5bbbabbbbbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbb := cutX (region := r5bbbabbbbbbbb) g5bbbabbbbbbbba g5bbbabbbbbbbbb
theorem g5bbbabbbbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbb := cutY (region := r5bbbabbbbbbb) g5bbbabbbbbbba g5bbbabbbbbbbb
theorem g5bbbabbbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbb := cutY (region := r5bbbabbbbbb) g5bbbabbbbbba g5bbbabbbbbbb
theorem g5bbbabbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbb := cutY (region := r5bbbabbbbb) g5bbbabbbbba g5bbbabbbbbb
theorem g5bbbabbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 25 44 (3/1024) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 25 44 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
#print axioms g5bbbabb
end SqPack.T5.Cell20.Alt25N44B0
