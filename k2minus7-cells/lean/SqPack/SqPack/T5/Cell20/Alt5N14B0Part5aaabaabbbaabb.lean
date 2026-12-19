import SqPack.T5.Geo12.P01740
import SqPack.T5.Geo12.P01741
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabbbaabb : Panel := {r5aaabaabbbaab with xl := r5aaabaabbbaab.xl.mid r5aaabaabbbaab.xr}
noncomputable def r5aaabaabbbaabba : Panel := {r5aaabaabbbaabb with yr := r5aaabaabbbaabb.yl.mid r5aaabaabbbaabb.yr}
noncomputable def r5aaabaabbbaabbaa : Panel := {r5aaabaabbbaabba with xr := r5aaabaabbbaabba.xl.mid r5aaabaabbbaabba.xr}
noncomputable def r5aaabaabbbaabbaaa : Panel := {r5aaabaabbbaabbaa with yr := r5aaabaabbbaabbaa.yl.mid r5aaabaabbbaabbaa.yr}
noncomputable def hg5aaabaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaaa : SqPack.T5.Geo12.S15f4e6a76b2e2dc1.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f4e6a76b2e2dc1.valid
theorem cents5aaabaabbbaabbaaa : SqPack.T5.Geo12.S15f4e6a76b2e2dc1.fees.pass 5 14 (select hg5aaabaabbbaabbaaa hw) (select vg5aaabaabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaaa hg5aaabaabbbaabbaaa vg5aaabaabbbaabbaaa cents5aaabaabbbaabbaaa
noncomputable def r5aaabaabbbaabbaab : Panel := {r5aaabaabbbaabbaa with yl := r5aaabaabbbaabbaa.yl.mid r5aaabaabbbaabbaa.yr}
noncomputable def r5aaabaabbbaabbaaba : Panel := {r5aaabaabbbaabbaab with yr := r5aaabaabbbaabbaab.yl.mid r5aaabaabbbaabbaab.yr}
noncomputable def r5aaabaabbbaabbaabaa : Panel := {r5aaabaabbbaabbaaba with yr := r5aaabaabbbaabbaaba.yl.mid r5aaabaabbbaabbaaba.yr}
noncomputable def r5aaabaabbbaabbaabaaa : Panel := {r5aaabaabbbaabbaabaa with xr := r5aaabaabbbaabbaabaa.xl.mid r5aaabaabbbaabbaabaa.xr}
noncomputable def r5aaabaabbbaabbaabaaaa : Panel := {r5aaabaabbbaabbaabaaa with xr := r5aaabaabbbaabbaabaaa.xl.mid r5aaabaabbbaabbaabaaa.xr}
noncomputable def r5aaabaabbbaabbaabaaaaa : Panel := {r5aaabaabbbaabbaabaaaa with yr := r5aaabaabbbaabbaabaaaa.yl.mid r5aaabaabbbaabbaabaaaa.yr}
noncomputable def hg5aaabaabbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaabaaaaa : SqPack.T5.Geo12.S45630e6523725bc0.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45630e6523725bc0.valid
theorem cents5aaabaabbbaabbaabaaaaa : SqPack.T5.Geo12.S45630e6523725bc0.fees.pass 5 14 (select hg5aaabaabbbaabbaabaaaaa hw) (select vg5aaabaabbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaabaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaabaaaaa hg5aaabaabbbaabbaabaaaaa vg5aaabaabbbaabbaabaaaaa cents5aaabaabbbaabbaabaaaaa
noncomputable def r5aaabaabbbaabbaabaaaab : Panel := {r5aaabaabbbaabbaabaaaa with yl := r5aaabaabbbaabbaabaaaa.yl.mid r5aaabaabbbaabbaabaaaa.yr}
noncomputable def r5aaabaabbbaabbaabaaaaba : Panel := {r5aaabaabbbaabbaabaaaab with yr := r5aaabaabbbaabbaabaaaab.yl.mid r5aaabaabbbaabbaabaaaab.yr}
noncomputable def hg5aaabaabbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaabaaaaba : SqPack.T5.Geo12.S360d74d62b15f710.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360d74d62b15f710.valid
theorem cents5aaabaabbbaabbaabaaaaba : SqPack.T5.Geo12.S360d74d62b15f710.fees.pass 5 14 (select hg5aaabaabbbaabbaabaaaaba hw) (select vg5aaabaabbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaabaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaabaaaaba hg5aaabaabbbaabbaabaaaaba vg5aaabaabbbaabbaabaaaaba cents5aaabaabbbaabbaabaaaaba
noncomputable def r5aaabaabbbaabbaabaaaabb : Panel := {r5aaabaabbbaabbaabaaaab with yl := r5aaabaabbbaabbaabaaaab.yl.mid r5aaabaabbbaabbaabaaaab.yr}
noncomputable def r5aaabaabbbaabbaabaaaabba : Panel := {r5aaabaabbbaabbaabaaaabb with yr := r5aaabaabbbaabbaabaaaabb.yl.mid r5aaabaabbbaabbaabaaaabb.yr}
noncomputable def hg5aaabaabbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaabaaaabba : SqPack.T5.Geo12.Sd319ebd34b820300.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd319ebd34b820300.valid
theorem cents5aaabaabbbaabbaabaaaabba : SqPack.T5.Geo12.Sd319ebd34b820300.fees.pass 5 14 (select hg5aaabaabbbaabbaabaaaabba hw) (select vg5aaabaabbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaabaaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaabaaaabba hg5aaabaabbbaabbaabaaaabba vg5aaabaabbbaabbaabaaaabba cents5aaabaabbbaabbaabaaaabba
noncomputable def r5aaabaabbbaabbaabaaaabbb : Panel := {r5aaabaabbbaabbaabaaaabb with yl := r5aaabaabbbaabbaabaaaabb.yl.mid r5aaabaabbbaabbaabaaaabb.yr}
noncomputable def hg5aaabaabbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaabaaaabbb : SqPack.T5.Geo12.Sc2a8b9f2004b7782.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a8b9f2004b7782.valid
theorem cents5aaabaabbbaabbaabaaaabbb : SqPack.T5.Geo12.Sc2a8b9f2004b7782.fees.pass 5 14 (select hg5aaabaabbbaabbaabaaaabbb hw) (select vg5aaabaabbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaabaaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaabaaaabbb hg5aaabaabbbaabbaabaaaabbb vg5aaabaabbbaabbaabaaaabbb cents5aaabaabbbaabbaabaaaabbb
theorem g5aaabaabbbaabbaabaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabaaaabb := cutY (region := r5aaabaabbbaabbaabaaaabb) g5aaabaabbbaabbaabaaaabba g5aaabaabbbaabbaabaaaabbb
theorem g5aaabaabbbaabbaabaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabaaaab := cutY (region := r5aaabaabbbaabbaabaaaab) g5aaabaabbbaabbaabaaaaba g5aaabaabbbaabbaabaaaabb
theorem g5aaabaabbbaabbaabaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabaaaa := cutY (region := r5aaabaabbbaabbaabaaaa) g5aaabaabbbaabbaabaaaaa g5aaabaabbbaabbaabaaaab
noncomputable def r5aaabaabbbaabbaabaaab : Panel := {r5aaabaabbbaabbaabaaa with xl := r5aaabaabbbaabbaabaaa.xl.mid r5aaabaabbbaabbaabaaa.xr}
noncomputable def hg5aaabaabbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaabaaab : SqPack.T5.Geo12.Sd577f55a6f3b295e.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd577f55a6f3b295e.valid
theorem cents5aaabaabbbaabbaabaaab : SqPack.T5.Geo12.Sd577f55a6f3b295e.fees.pass 5 14 (select hg5aaabaabbbaabbaabaaab hw) (select vg5aaabaabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaabaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaabaaab hg5aaabaabbbaabbaabaaab vg5aaabaabbbaabbaabaaab cents5aaabaabbbaabbaabaaab
theorem g5aaabaabbbaabbaabaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabaaa := cutX (region := r5aaabaabbbaabbaabaaa) g5aaabaabbbaabbaabaaaa g5aaabaabbbaabbaabaaab
noncomputable def r5aaabaabbbaabbaabaab : Panel := {r5aaabaabbbaabbaabaa with xl := r5aaabaabbbaabbaabaa.xl.mid r5aaabaabbbaabbaabaa.xr}
noncomputable def hg5aaabaabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaabaab : SqPack.T5.Geo12.Sc5045df991f30610.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5045df991f30610.valid
theorem cents5aaabaabbbaabbaabaab : SqPack.T5.Geo12.Sc5045df991f30610.fees.pass 5 14 (select hg5aaabaabbbaabbaabaab hw) (select vg5aaabaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaabaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaabaab hg5aaabaabbbaabbaabaab vg5aaabaabbbaabbaabaab cents5aaabaabbbaabbaabaab
theorem g5aaabaabbbaabbaabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabaa := cutX (region := r5aaabaabbbaabbaabaa) g5aaabaabbbaabbaabaaa g5aaabaabbbaabbaabaab
noncomputable def r5aaabaabbbaabbaabab : Panel := {r5aaabaabbbaabbaaba with yl := r5aaabaabbbaabbaaba.yl.mid r5aaabaabbbaabbaaba.yr}
noncomputable def r5aaabaabbbaabbaababa : Panel := {r5aaabaabbbaabbaabab with yr := r5aaabaabbbaabbaabab.yl.mid r5aaabaabbbaabbaabab.yr}
noncomputable def r5aaabaabbbaabbaababaa : Panel := {r5aaabaabbbaabbaababa with xr := r5aaabaabbbaabbaababa.xl.mid r5aaabaabbbaabbaababa.xr}
noncomputable def r5aaabaabbbaabbaababaaa : Panel := {r5aaabaabbbaabbaababaa with yr := r5aaabaabbbaabbaababaa.yl.mid r5aaabaabbbaabbaababaa.yr}
noncomputable def r5aaabaabbbaabbaababaaaa : Panel := {r5aaabaabbbaabbaababaaa with xr := r5aaabaabbbaabbaababaaa.xl.mid r5aaabaabbbaabbaababaaa.xr}
noncomputable def hg5aaabaabbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaababaaaa : SqPack.T5.Geo12.S7542ad4f6961ea6d.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7542ad4f6961ea6d.valid
theorem cents5aaabaabbbaabbaababaaaa : SqPack.T5.Geo12.S7542ad4f6961ea6d.fees.pass 5 14 (select hg5aaabaabbbaabbaababaaaa hw) (select vg5aaabaabbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaababaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaababaaaa hg5aaabaabbbaabbaababaaaa vg5aaabaabbbaabbaababaaaa cents5aaabaabbbaabbaababaaaa
noncomputable def r5aaabaabbbaabbaababaaab : Panel := {r5aaabaabbbaabbaababaaa with xl := r5aaabaabbbaabbaababaaa.xl.mid r5aaabaabbbaabbaababaaa.xr}
noncomputable def r5aaabaabbbaabbaababaaaba : Panel := {r5aaabaabbbaabbaababaaab with yr := r5aaabaabbbaabbaababaaab.yl.mid r5aaabaabbbaabbaababaaab.yr}
noncomputable def hg5aaabaabbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaababaaaba : SqPack.T5.Geo12.Se0ac41bcfd67d8d5.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ac41bcfd67d8d5.valid
theorem cents5aaabaabbbaabbaababaaaba : SqPack.T5.Geo12.Se0ac41bcfd67d8d5.fees.pass 5 14 (select hg5aaabaabbbaabbaababaaaba hw) (select vg5aaabaabbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaababaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaababaaaba hg5aaabaabbbaabbaababaaaba vg5aaabaabbbaabbaababaaaba cents5aaabaabbbaabbaababaaaba
noncomputable def r5aaabaabbbaabbaababaaabb : Panel := {r5aaabaabbbaabbaababaaab with yl := r5aaabaabbbaabbaababaaab.yl.mid r5aaabaabbbaabbaababaaab.yr}
noncomputable def hg5aaabaabbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaababaaabb : SqPack.T5.Geo12.S770212813b1f0ee2.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770212813b1f0ee2.valid
theorem cents5aaabaabbbaabbaababaaabb : SqPack.T5.Geo12.S770212813b1f0ee2.fees.pass 5 14 (select hg5aaabaabbbaabbaababaaabb hw) (select vg5aaabaabbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaababaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaababaaabb hg5aaabaabbbaabbaababaaabb vg5aaabaabbbaabbaababaaabb cents5aaabaabbbaabbaababaaabb
theorem g5aaabaabbbaabbaababaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaababaaab := cutY (region := r5aaabaabbbaabbaababaaab) g5aaabaabbbaabbaababaaaba g5aaabaabbbaabbaababaaabb
theorem g5aaabaabbbaabbaababaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaababaaa := cutX (region := r5aaabaabbbaabbaababaaa) g5aaabaabbbaabbaababaaaa g5aaabaabbbaabbaababaaab
noncomputable def r5aaabaabbbaabbaababaab : Panel := {r5aaabaabbbaabbaababaa with yl := r5aaabaabbbaabbaababaa.yl.mid r5aaabaabbbaabbaababaa.yr}
noncomputable def hg5aaabaabbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaababaab : SqPack.T5.Geo12.S4ffeb5fe91db1826.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffeb5fe91db1826.valid
theorem cents5aaabaabbbaabbaababaab : SqPack.T5.Geo12.S4ffeb5fe91db1826.fees.pass 5 14 (select hg5aaabaabbbaabbaababaab hw) (select vg5aaabaabbbaabbaababaab vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaababaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaababaab hg5aaabaabbbaabbaababaab vg5aaabaabbbaabbaababaab cents5aaabaabbbaabbaababaab
theorem g5aaabaabbbaabbaababaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaababaa := cutY (region := r5aaabaabbbaabbaababaa) g5aaabaabbbaabbaababaaa g5aaabaabbbaabbaababaab
noncomputable def r5aaabaabbbaabbaababab : Panel := {r5aaabaabbbaabbaababa with xl := r5aaabaabbbaabbaababa.xl.mid r5aaabaabbbaabbaababa.xr}
noncomputable def r5aaabaabbbaabbaabababa : Panel := {r5aaabaabbbaabbaababab with yr := r5aaabaabbbaabbaababab.yl.mid r5aaabaabbbaabbaababab.yr}
noncomputable def hg5aaabaabbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaabababa : SqPack.T5.Geo12.S55ba128b22e85e28.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ba128b22e85e28.valid
theorem cents5aaabaabbbaabbaabababa : SqPack.T5.Geo12.S55ba128b22e85e28.fees.pass 5 14 (select hg5aaabaabbbaabbaabababa hw) (select vg5aaabaabbbaabbaabababa vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaabababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaabababa hg5aaabaabbbaabbaabababa vg5aaabaabbbaabbaabababa cents5aaabaabbbaabbaabababa
noncomputable def r5aaabaabbbaabbaabababb : Panel := {r5aaabaabbbaabbaababab with yl := r5aaabaabbbaabbaababab.yl.mid r5aaabaabbbaabbaababab.yr}
noncomputable def r5aaabaabbbaabbaabababba : Panel := {r5aaabaabbbaabbaabababb with xr := r5aaabaabbbaabbaabababb.xl.mid r5aaabaabbbaabbaabababb.xr}
noncomputable def hg5aaabaabbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaabababba : SqPack.T5.Geo12.Sb0799db8a4a7932a.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0799db8a4a7932a.valid
theorem cents5aaabaabbbaabbaabababba : SqPack.T5.Geo12.Sb0799db8a4a7932a.fees.pass 5 14 (select hg5aaabaabbbaabbaabababba hw) (select vg5aaabaabbbaabbaabababba vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaabababba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaabababba hg5aaabaabbbaabbaabababba vg5aaabaabbbaabbaabababba cents5aaabaabbbaabbaabababba
noncomputable def r5aaabaabbbaabbaabababbb : Panel := {r5aaabaabbbaabbaabababb with xl := r5aaabaabbbaabbaabababb.xl.mid r5aaabaabbbaabbaabababb.xr}
noncomputable def hg5aaabaabbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaabababbb : SqPack.T5.Geo12.Sd3d162697de4f781.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d162697de4f781.valid
theorem cents5aaabaabbbaabbaabababbb : SqPack.T5.Geo12.Sd3d162697de4f781.fees.pass 5 14 (select hg5aaabaabbbaabbaabababbb hw) (select vg5aaabaabbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaabababbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaabababbb hg5aaabaabbbaabbaabababbb vg5aaabaabbbaabbaabababbb cents5aaabaabbbaabbaabababbb
theorem g5aaabaabbbaabbaabababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabababb := cutX (region := r5aaabaabbbaabbaabababb) g5aaabaabbbaabbaabababba g5aaabaabbbaabbaabababbb
theorem g5aaabaabbbaabbaababab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaababab := cutY (region := r5aaabaabbbaabbaababab) g5aaabaabbbaabbaabababa g5aaabaabbbaabbaabababb
theorem g5aaabaabbbaabbaababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaababa := cutX (region := r5aaabaabbbaabbaababa) g5aaabaabbbaabbaababaa g5aaabaabbbaabbaababab
noncomputable def r5aaabaabbbaabbaababb : Panel := {r5aaabaabbbaabbaabab with yl := r5aaabaabbbaabbaabab.yl.mid r5aaabaabbbaabbaabab.yr}
noncomputable def hg5aaabaabbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaababb : SqPack.T5.Geo12.Sb8ba4161298a6c16.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ba4161298a6c16.valid
theorem cents5aaabaabbbaabbaababb : SqPack.T5.Geo12.Sb8ba4161298a6c16.fees.pass 5 14 (select hg5aaabaabbbaabbaababb hw) (select vg5aaabaabbbaabbaababb vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaababb hg5aaabaabbbaabbaababb vg5aaabaabbbaabbaababb cents5aaabaabbbaabbaababb
theorem g5aaabaabbbaabbaabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabab := cutY (region := r5aaabaabbbaabbaabab) g5aaabaabbbaabbaababa g5aaabaabbbaabbaababb
theorem g5aaabaabbbaabbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaaba := cutY (region := r5aaabaabbbaabbaaba) g5aaabaabbbaabbaabaa g5aaabaabbbaabbaabab
noncomputable def r5aaabaabbbaabbaabb : Panel := {r5aaabaabbbaabbaab with yl := r5aaabaabbbaabbaab.yl.mid r5aaabaabbbaabbaab.yr}
noncomputable def hg5aaabaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaabb : SqPack.T5.Geo12.S1bbab7ae1e9eef12.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbab7ae1e9eef12.valid
theorem cents5aaabaabbbaabbaabb : SqPack.T5.Geo12.S1bbab7ae1e9eef12.fees.pass 5 14 (select hg5aaabaabbbaabbaabb hw) (select vg5aaabaabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaabb hg5aaabaabbbaabbaabb vg5aaabaabbbaabbaabb cents5aaabaabbbaabbaabb
theorem g5aaabaabbbaabbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaab := cutY (region := r5aaabaabbbaabbaab) g5aaabaabbbaabbaaba g5aaabaabbbaabbaabb
theorem g5aaabaabbbaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaa := cutY (region := r5aaabaabbbaabbaa) g5aaabaabbbaabbaaa g5aaabaabbbaabbaab
noncomputable def r5aaabaabbbaabbab : Panel := {r5aaabaabbbaabba with xl := r5aaabaabbbaabba.xl.mid r5aaabaabbbaabba.xr}
noncomputable def r5aaabaabbbaabbaba : Panel := {r5aaabaabbbaabbab with yr := r5aaabaabbbaabbab.yl.mid r5aaabaabbbaabbab.yr}
noncomputable def hg5aaabaabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaba : SqPack.T5.Geo12.S56e2a6224ec0afb5.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e2a6224ec0afb5.valid
theorem cents5aaabaabbbaabbaba : SqPack.T5.Geo12.S56e2a6224ec0afb5.fees.pass 5 14 (select hg5aaabaabbbaabbaba hw) (select vg5aaabaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaba hg5aaabaabbbaabbaba vg5aaabaabbbaabbaba cents5aaabaabbbaabbaba
noncomputable def r5aaabaabbbaabbabb : Panel := {r5aaabaabbbaabbab with yl := r5aaabaabbbaabbab.yl.mid r5aaabaabbbaabbab.yr}
noncomputable def r5aaabaabbbaabbabba : Panel := {r5aaabaabbbaabbabb with xr := r5aaabaabbbaabbabb.xl.mid r5aaabaabbbaabbabb.xr}
noncomputable def r5aaabaabbbaabbabbaa : Panel := {r5aaabaabbbaabbabba with yr := r5aaabaabbbaabbabba.yl.mid r5aaabaabbbaabbabba.yr}
noncomputable def r5aaabaabbbaabbabbaaa : Panel := {r5aaabaabbbaabbabbaa with yr := r5aaabaabbbaabbabbaa.yl.mid r5aaabaabbbaabbabbaa.yr}
noncomputable def hg5aaabaabbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbaaa : SqPack.T5.Geo12.Sf76693ba5f9f4997.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76693ba5f9f4997.valid
theorem cents5aaabaabbbaabbabbaaa : SqPack.T5.Geo12.Sf76693ba5f9f4997.fees.pass 5 14 (select hg5aaabaabbbaabbabbaaa hw) (select vg5aaabaabbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbaaa hg5aaabaabbbaabbabbaaa vg5aaabaabbbaabbabbaaa cents5aaabaabbbaabbabbaaa
noncomputable def r5aaabaabbbaabbabbaab : Panel := {r5aaabaabbbaabbabbaa with yl := r5aaabaabbbaabbabbaa.yl.mid r5aaabaabbbaabbabbaa.yr}
noncomputable def r5aaabaabbbaabbabbaaba : Panel := {r5aaabaabbbaabbabbaab with yr := r5aaabaabbbaabbabbaab.yl.mid r5aaabaabbbaabbabbaab.yr}
noncomputable def hg5aaabaabbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbaaba : SqPack.T5.Geo12.S28863d33c6425bbe.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28863d33c6425bbe.valid
theorem cents5aaabaabbbaabbabbaaba : SqPack.T5.Geo12.S28863d33c6425bbe.fees.pass 5 14 (select hg5aaabaabbbaabbabbaaba hw) (select vg5aaabaabbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbaaba hg5aaabaabbbaabbabbaaba vg5aaabaabbbaabbabbaaba cents5aaabaabbbaabbabbaaba
noncomputable def r5aaabaabbbaabbabbaabb : Panel := {r5aaabaabbbaabbabbaab with yl := r5aaabaabbbaabbabbaab.yl.mid r5aaabaabbbaabbabbaab.yr}
noncomputable def r5aaabaabbbaabbabbaabba : Panel := {r5aaabaabbbaabbabbaabb with yr := r5aaabaabbbaabbabbaabb.yl.mid r5aaabaabbbaabbabbaabb.yr}
noncomputable def r5aaabaabbbaabbabbaabbaa : Panel := {r5aaabaabbbaabbabbaabba with xr := r5aaabaabbbaabbabbaabba.xl.mid r5aaabaabbbaabbabbaabba.xr}
noncomputable def r5aaabaabbbaabbabbaabbaaa : Panel := {r5aaabaabbbaabbabbaabbaa with yr := r5aaabaabbbaabbabbaabbaa.yl.mid r5aaabaabbbaabbabbaabbaa.yr}
noncomputable def hg5aaabaabbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbaabbaaa : SqPack.T5.Geo12.S6e1da5d1b4817fdf.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1da5d1b4817fdf.valid
theorem cents5aaabaabbbaabbabbaabbaaa : SqPack.T5.Geo12.S6e1da5d1b4817fdf.fees.pass 5 14 (select hg5aaabaabbbaabbabbaabbaaa hw) (select vg5aaabaabbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbaabbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbaabbaaa hg5aaabaabbbaabbabbaabbaaa vg5aaabaabbbaabbabbaabbaaa cents5aaabaabbbaabbabbaabbaaa
noncomputable def r5aaabaabbbaabbabbaabbaab : Panel := {r5aaabaabbbaabbabbaabbaa with yl := r5aaabaabbbaabbabbaabbaa.yl.mid r5aaabaabbbaabbabbaabbaa.yr}
noncomputable def hg5aaabaabbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbaabbaab : SqPack.T5.Geo12.Sd437418011705020.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd437418011705020.valid
theorem cents5aaabaabbbaabbabbaabbaab : SqPack.T5.Geo12.Sd437418011705020.fees.pass 5 14 (select hg5aaabaabbbaabbabbaabbaab hw) (select vg5aaabaabbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbaabbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbaabbaab hg5aaabaabbbaabbabbaabbaab vg5aaabaabbbaabbabbaabbaab cents5aaabaabbbaabbabbaabbaab
theorem g5aaabaabbbaabbabbaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbaabbaa := cutY (region := r5aaabaabbbaabbabbaabbaa) g5aaabaabbbaabbabbaabbaaa g5aaabaabbbaabbabbaabbaab
noncomputable def r5aaabaabbbaabbabbaabbab : Panel := {r5aaabaabbbaabbabbaabba with xl := r5aaabaabbbaabbabbaabba.xl.mid r5aaabaabbbaabbabbaabba.xr}
noncomputable def hg5aaabaabbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbaabbab : SqPack.T5.Geo12.S10707d83a015dcc5.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10707d83a015dcc5.valid
theorem cents5aaabaabbbaabbabbaabbab : SqPack.T5.Geo12.S10707d83a015dcc5.fees.pass 5 14 (select hg5aaabaabbbaabbabbaabbab hw) (select vg5aaabaabbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbaabbab hg5aaabaabbbaabbabbaabbab vg5aaabaabbbaabbabbaabbab cents5aaabaabbbaabbabbaabbab
theorem g5aaabaabbbaabbabbaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbaabba := cutX (region := r5aaabaabbbaabbabbaabba) g5aaabaabbbaabbabbaabbaa g5aaabaabbbaabbabbaabbab
noncomputable def r5aaabaabbbaabbabbaabbb : Panel := {r5aaabaabbbaabbabbaabb with yl := r5aaabaabbbaabbabbaabb.yl.mid r5aaabaabbbaabbabbaabb.yr}
noncomputable def r5aaabaabbbaabbabbaabbba : Panel := {r5aaabaabbbaabbabbaabbb with xr := r5aaabaabbbaabbabbaabbb.xl.mid r5aaabaabbbaabbabbaabbb.xr}
noncomputable def hg5aaabaabbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbaabbba : SqPack.T5.Geo12.S9f2503cf766d1a5e.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2503cf766d1a5e.valid
theorem cents5aaabaabbbaabbabbaabbba : SqPack.T5.Geo12.S9f2503cf766d1a5e.fees.pass 5 14 (select hg5aaabaabbbaabbabbaabbba hw) (select vg5aaabaabbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbaabbba hg5aaabaabbbaabbabbaabbba vg5aaabaabbbaabbabbaabbba cents5aaabaabbbaabbabbaabbba
noncomputable def r5aaabaabbbaabbabbaabbbb : Panel := {r5aaabaabbbaabbabbaabbb with xl := r5aaabaabbbaabbabbaabbb.xl.mid r5aaabaabbbaabbabbaabbb.xr}
noncomputable def r5aaabaabbbaabbabbaabbbba : Panel := {r5aaabaabbbaabbabbaabbbb with yr := r5aaabaabbbaabbabbaabbbb.yl.mid r5aaabaabbbaabbabbaabbbb.yr}
noncomputable def hg5aaabaabbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbaabbbba : SqPack.T5.Geo12.S2ffa2fa10938da8e.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffa2fa10938da8e.valid
theorem cents5aaabaabbbaabbabbaabbbba : SqPack.T5.Geo12.S2ffa2fa10938da8e.fees.pass 5 14 (select hg5aaabaabbbaabbabbaabbbba hw) (select vg5aaabaabbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbaabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbaabbbba hg5aaabaabbbaabbabbaabbbba vg5aaabaabbbaabbabbaabbbba cents5aaabaabbbaabbabbaabbbba
noncomputable def r5aaabaabbbaabbabbaabbbbb : Panel := {r5aaabaabbbaabbabbaabbbb with yl := r5aaabaabbbaabbabbaabbbb.yl.mid r5aaabaabbbaabbabbaabbbb.yr}
noncomputable def hg5aaabaabbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbaabbbbb : SqPack.T5.Geo12.Sbbb4d46e3817398a.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb4d46e3817398a.valid
theorem cents5aaabaabbbaabbabbaabbbbb : SqPack.T5.Geo12.Sbbb4d46e3817398a.fees.pass 5 14 (select hg5aaabaabbbaabbabbaabbbbb hw) (select vg5aaabaabbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbaabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbaabbbbb hg5aaabaabbbaabbabbaabbbbb vg5aaabaabbbaabbabbaabbbbb cents5aaabaabbbaabbabbaabbbbb
theorem g5aaabaabbbaabbabbaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbaabbbb := cutY (region := r5aaabaabbbaabbabbaabbbb) g5aaabaabbbaabbabbaabbbba g5aaabaabbbaabbabbaabbbbb
theorem g5aaabaabbbaabbabbaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbaabbb := cutX (region := r5aaabaabbbaabbabbaabbb) g5aaabaabbbaabbabbaabbba g5aaabaabbbaabbabbaabbbb
theorem g5aaabaabbbaabbabbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbaabb := cutY (region := r5aaabaabbbaabbabbaabb) g5aaabaabbbaabbabbaabba g5aaabaabbbaabbabbaabbb
theorem g5aaabaabbbaabbabbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbaab := cutY (region := r5aaabaabbbaabbabbaab) g5aaabaabbbaabbabbaaba g5aaabaabbbaabbabbaabb
theorem g5aaabaabbbaabbabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbaa := cutY (region := r5aaabaabbbaabbabbaa) g5aaabaabbbaabbabbaaa g5aaabaabbbaabbabbaab
noncomputable def r5aaabaabbbaabbabbab : Panel := {r5aaabaabbbaabbabba with yl := r5aaabaabbbaabbabba.yl.mid r5aaabaabbbaabbabba.yr}
noncomputable def hg5aaabaabbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbab : SqPack.T5.Geo12.S88dbdce2f9895ec0.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88dbdce2f9895ec0.valid
theorem cents5aaabaabbbaabbabbab : SqPack.T5.Geo12.S88dbdce2f9895ec0.fees.pass 5 14 (select hg5aaabaabbbaabbabbab hw) (select vg5aaabaabbbaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbab hg5aaabaabbbaabbabbab vg5aaabaabbbaabbabbab cents5aaabaabbbaabbabbab
theorem g5aaabaabbbaabbabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabba := cutY (region := r5aaabaabbbaabbabba) g5aaabaabbbaabbabbaa g5aaabaabbbaabbabbab
noncomputable def r5aaabaabbbaabbabbb : Panel := {r5aaabaabbbaabbabb with xl := r5aaabaabbbaabbabb.xl.mid r5aaabaabbbaabbabb.xr}
noncomputable def r5aaabaabbbaabbabbba : Panel := {r5aaabaabbbaabbabbb with yr := r5aaabaabbbaabbabbb.yl.mid r5aaabaabbbaabbabbb.yr}
noncomputable def hg5aaabaabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbba : SqPack.T5.Geo12.Sc2a86c982c8d9727.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a86c982c8d9727.valid
theorem cents5aaabaabbbaabbabbba : SqPack.T5.Geo12.Sc2a86c982c8d9727.fees.pass 5 14 (select hg5aaabaabbbaabbabbba hw) (select vg5aaabaabbbaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbba hg5aaabaabbbaabbabbba vg5aaabaabbbaabbabbba cents5aaabaabbbaabbabbba
noncomputable def r5aaabaabbbaabbabbbb : Panel := {r5aaabaabbbaabbabbb with yl := r5aaabaabbbaabbabbb.yl.mid r5aaabaabbbaabbabbb.yr}
noncomputable def r5aaabaabbbaabbabbbba : Panel := {r5aaabaabbbaabbabbbb with yr := r5aaabaabbbaabbabbbb.yl.mid r5aaabaabbbaabbabbbb.yr}
noncomputable def r5aaabaabbbaabbabbbbaa : Panel := {r5aaabaabbbaabbabbbba with yr := r5aaabaabbbaabbabbbba.yl.mid r5aaabaabbbaabbabbbba.yr}
noncomputable def r5aaabaabbbaabbabbbbaaa : Panel := {r5aaabaabbbaabbabbbbaa with yr := r5aaabaabbbaabbabbbbaa.yl.mid r5aaabaabbbaabbabbbbaa.yr}
noncomputable def r5aaabaabbbaabbabbbbaaaa : Panel := {r5aaabaabbbaabbabbbbaaa with xr := r5aaabaabbbaabbabbbbaaa.xl.mid r5aaabaabbbaabbabbbbaaa.xr}
noncomputable def r5aaabaabbbaabbabbbbaaaaa : Panel := {r5aaabaabbbaabbabbbbaaaa with yr := r5aaabaabbbaabbabbbbaaaa.yl.mid r5aaabaabbbaabbabbbbaaaa.yr}
noncomputable def hg5aaabaabbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbbbaaaaa : SqPack.T5.Geo12.Sd022313aa9122a86.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd022313aa9122a86.valid
theorem cents5aaabaabbbaabbabbbbaaaaa : SqPack.T5.Geo12.Sd022313aa9122a86.fees.pass 5 14 (select hg5aaabaabbbaabbabbbbaaaaa hw) (select vg5aaabaabbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbbbaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbbbaaaaa hg5aaabaabbbaabbabbbbaaaaa vg5aaabaabbbaabbabbbbaaaaa cents5aaabaabbbaabbabbbbaaaaa
noncomputable def r5aaabaabbbaabbabbbbaaaab : Panel := {r5aaabaabbbaabbabbbbaaaa with yl := r5aaabaabbbaabbabbbbaaaa.yl.mid r5aaabaabbbaabbabbbbaaaa.yr}
noncomputable def hg5aaabaabbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbbbaaaab : SqPack.T5.Geo12.Sdf0ea36a60b594a6.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0ea36a60b594a6.valid
theorem cents5aaabaabbbaabbabbbbaaaab : SqPack.T5.Geo12.Sdf0ea36a60b594a6.fees.pass 5 14 (select hg5aaabaabbbaabbabbbbaaaab hw) (select vg5aaabaabbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbbbaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbbbaaaab hg5aaabaabbbaabbabbbbaaaab vg5aaabaabbbaabbabbbbaaaab cents5aaabaabbbaabbabbbbaaaab
theorem g5aaabaabbbaabbabbbbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbbbaaaa := cutY (region := r5aaabaabbbaabbabbbbaaaa) g5aaabaabbbaabbabbbbaaaaa g5aaabaabbbaabbabbbbaaaab
noncomputable def r5aaabaabbbaabbabbbbaaab : Panel := {r5aaabaabbbaabbabbbbaaa with xl := r5aaabaabbbaabbabbbbaaa.xl.mid r5aaabaabbbaabbabbbbaaa.xr}
noncomputable def hg5aaabaabbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbbbaaab : SqPack.T5.Geo12.S341fd898a19c2c07.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341fd898a19c2c07.valid
theorem cents5aaabaabbbaabbabbbbaaab : SqPack.T5.Geo12.S341fd898a19c2c07.fees.pass 5 14 (select hg5aaabaabbbaabbabbbbaaab hw) (select vg5aaabaabbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbbbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbbbaaab hg5aaabaabbbaabbabbbbaaab vg5aaabaabbbaabbabbbbaaab cents5aaabaabbbaabbabbbbaaab
theorem g5aaabaabbbaabbabbbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbbbaaa := cutX (region := r5aaabaabbbaabbabbbbaaa) g5aaabaabbbaabbabbbbaaaa g5aaabaabbbaabbabbbbaaab
noncomputable def r5aaabaabbbaabbabbbbaab : Panel := {r5aaabaabbbaabbabbbbaa with yl := r5aaabaabbbaabbabbbbaa.yl.mid r5aaabaabbbaabbabbbbaa.yr}
noncomputable def hg5aaabaabbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbbbaab : SqPack.T5.Geo12.S62cd13024f7df497.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cd13024f7df497.valid
theorem cents5aaabaabbbaabbabbbbaab : SqPack.T5.Geo12.S62cd13024f7df497.fees.pass 5 14 (select hg5aaabaabbbaabbabbbbaab hw) (select vg5aaabaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbbbaab hg5aaabaabbbaabbabbbbaab vg5aaabaabbbaabbabbbbaab cents5aaabaabbbaabbabbbbaab
theorem g5aaabaabbbaabbabbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbbbaa := cutY (region := r5aaabaabbbaabbabbbbaa) g5aaabaabbbaabbabbbbaaa g5aaabaabbbaabbabbbbaab
noncomputable def r5aaabaabbbaabbabbbbab : Panel := {r5aaabaabbbaabbabbbba with yl := r5aaabaabbbaabbabbbba.yl.mid r5aaabaabbbaabbabbbba.yr}
noncomputable def hg5aaabaabbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbbbab : SqPack.T5.Geo12.Sd67fa0071571deb7.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67fa0071571deb7.valid
theorem cents5aaabaabbbaabbabbbbab : SqPack.T5.Geo12.Sd67fa0071571deb7.fees.pass 5 14 (select hg5aaabaabbbaabbabbbbab hw) (select vg5aaabaabbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbbbab hg5aaabaabbbaabbabbbbab vg5aaabaabbbaabbabbbbab cents5aaabaabbbaabbabbbbab
theorem g5aaabaabbbaabbabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbbba := cutY (region := r5aaabaabbbaabbabbbba) g5aaabaabbbaabbabbbbaa g5aaabaabbbaabbabbbbab
noncomputable def r5aaabaabbbaabbabbbbb : Panel := {r5aaabaabbbaabbabbbb with yl := r5aaabaabbbaabbabbbb.yl.mid r5aaabaabbbaabbabbbb.yr}
noncomputable def hg5aaabaabbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabbbbb : SqPack.T5.Geo12.Sdcd2ed5d7d8ee338.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd2ed5d7d8ee338.valid
theorem cents5aaabaabbbaabbabbbbb : SqPack.T5.Geo12.Sdcd2ed5d7d8ee338.fees.pass 5 14 (select hg5aaabaabbbaabbabbbbb hw) (select vg5aaabaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabbbbb hg5aaabaabbbaabbabbbbb vg5aaabaabbbaabbabbbbb cents5aaabaabbbaabbabbbbb
theorem g5aaabaabbbaabbabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbbb := cutY (region := r5aaabaabbbaabbabbbb) g5aaabaabbbaabbabbbba g5aaabaabbbaabbabbbbb
theorem g5aaabaabbbaabbabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabbb := cutY (region := r5aaabaabbbaabbabbb) g5aaabaabbbaabbabbba g5aaabaabbbaabbabbbb
theorem g5aaabaabbbaabbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbabb := cutX (region := r5aaabaabbbaabbabb) g5aaabaabbbaabbabba g5aaabaabbbaabbabbb
theorem g5aaabaabbbaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbab := cutY (region := r5aaabaabbbaabbab) g5aaabaabbbaabbaba g5aaabaabbbaabbabb
theorem g5aaabaabbbaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabba := cutX (region := r5aaabaabbbaabba) g5aaabaabbbaabbaa g5aaabaabbbaabbab
noncomputable def r5aaabaabbbaabbb : Panel := {r5aaabaabbbaabb with yl := r5aaabaabbbaabb.yl.mid r5aaabaabbbaabb.yr}
noncomputable def hg5aaabaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbb : SqPack.T5.Geo12.Se241dddf71d7f477.fees.valid (19/1048576) (5/262144) r5aaabaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se241dddf71d7f477.valid
theorem cents5aaabaabbbaabbb : SqPack.T5.Geo12.Se241dddf71d7f477.fees.pass 5 14 (select hg5aaabaabbbaabbb hw) (select vg5aaabaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabaabbbaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbb hg5aaabaabbbaabbb vg5aaabaabbbaabbb cents5aaabaabbbaabbb
theorem g5aaabaabbbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbbaabb := cutY (region := r5aaabaabbbaabb) g5aaabaabbbaabba g5aaabaabbbaabbb
#print axioms g5aaabaabbbaabb
end SqPack.T5.Cell20.Alt5N14B0
