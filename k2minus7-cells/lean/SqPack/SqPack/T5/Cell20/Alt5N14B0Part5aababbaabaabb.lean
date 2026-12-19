import SqPack.T5.Geo12.P02255
import SqPack.T5.Geo12.P02256
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbaabaabb : Panel := {r5aababbaabaab with xl := r5aababbaabaab.xl.mid r5aababbaabaab.xr}
noncomputable def r5aababbaabaabba : Panel := {r5aababbaabaabb with yr := r5aababbaabaabb.yl.mid r5aababbaabaabb.yr}
noncomputable def r5aababbaabaabbaa : Panel := {r5aababbaabaabba with xr := r5aababbaabaabba.xl.mid r5aababbaabaabba.xr}
noncomputable def r5aababbaabaabbaaa : Panel := {r5aababbaabaabbaa with yr := r5aababbaabaabbaa.yl.mid r5aababbaabaabbaa.yr}
noncomputable def hg5aababbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaaa : SqPack.T5.Geo12.S0a306a5162947979.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a306a5162947979.valid
theorem cents5aababbaabaabbaaa : SqPack.T5.Geo12.S0a306a5162947979.fees.pass 5 14 (select hg5aababbaabaabbaaa hw) (select vg5aababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aababbaabaabbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaaa hg5aababbaabaabbaaa vg5aababbaabaabbaaa cents5aababbaabaabbaaa
noncomputable def r5aababbaabaabbaab : Panel := {r5aababbaabaabbaa with yl := r5aababbaabaabbaa.yl.mid r5aababbaabaabbaa.yr}
noncomputable def r5aababbaabaabbaaba : Panel := {r5aababbaabaabbaab with yr := r5aababbaabaabbaab.yl.mid r5aababbaabaabbaab.yr}
noncomputable def r5aababbaabaabbaabaa : Panel := {r5aababbaabaabbaaba with yr := r5aababbaabaabbaaba.yl.mid r5aababbaabaabbaaba.yr}
noncomputable def r5aababbaabaabbaabaaa : Panel := {r5aababbaabaabbaabaa with xr := r5aababbaabaabbaabaa.xl.mid r5aababbaabaabbaabaa.xr}
noncomputable def r5aababbaabaabbaabaaaa : Panel := {r5aababbaabaabbaabaaa with xr := r5aababbaabaabbaabaaa.xl.mid r5aababbaabaabbaabaaa.xr}
noncomputable def r5aababbaabaabbaabaaaaa : Panel := {r5aababbaabaabbaabaaaa with yr := r5aababbaabaabbaabaaaa.yl.mid r5aababbaabaabbaabaaaa.yr}
noncomputable def hg5aababbaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaabaaaaa : SqPack.T5.Geo12.S99b6c65d2c753fd7.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b6c65d2c753fd7.valid
theorem cents5aababbaabaabbaabaaaaa : SqPack.T5.Geo12.S99b6c65d2c753fd7.fees.pass 5 14 (select hg5aababbaabaabbaabaaaaa hw) (select vg5aababbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbaabaabbaabaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaabaaaaa hg5aababbaabaabbaabaaaaa vg5aababbaabaabbaabaaaaa cents5aababbaabaabbaabaaaaa
noncomputable def r5aababbaabaabbaabaaaab : Panel := {r5aababbaabaabbaabaaaa with yl := r5aababbaabaabbaabaaaa.yl.mid r5aababbaabaabbaabaaaa.yr}
noncomputable def r5aababbaabaabbaabaaaaba : Panel := {r5aababbaabaabbaabaaaab with yr := r5aababbaabaabbaabaaaab.yl.mid r5aababbaabaabbaabaaaab.yr}
noncomputable def hg5aababbaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaabaaaaba : SqPack.T5.Geo12.Sf22323a2806fa4c7.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22323a2806fa4c7.valid
theorem cents5aababbaabaabbaabaaaaba : SqPack.T5.Geo12.Sf22323a2806fa4c7.fees.pass 5 14 (select hg5aababbaabaabbaabaaaaba hw) (select vg5aababbaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aababbaabaabbaabaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaabaaaaba hg5aababbaabaabbaabaaaaba vg5aababbaabaabbaabaaaaba cents5aababbaabaabbaabaaaaba
noncomputable def r5aababbaabaabbaabaaaabb : Panel := {r5aababbaabaabbaabaaaab with yl := r5aababbaabaabbaabaaaab.yl.mid r5aababbaabaabbaabaaaab.yr}
noncomputable def r5aababbaabaabbaabaaaabba : Panel := {r5aababbaabaabbaabaaaabb with xr := r5aababbaabaabbaabaaaabb.xl.mid r5aababbaabaabbaabaaaabb.xr}
noncomputable def hg5aababbaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaabaaaabba : SqPack.T5.Geo12.Sf8ddce71251d35e3.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ddce71251d35e3.valid
theorem cents5aababbaabaabbaabaaaabba : SqPack.T5.Geo12.Sf8ddce71251d35e3.fees.pass 5 14 (select hg5aababbaabaabbaabaaaabba hw) (select vg5aababbaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aababbaabaabbaabaaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaabaaaabba hg5aababbaabaabbaabaaaabba vg5aababbaabaabbaabaaaabba cents5aababbaabaabbaabaaaabba
noncomputable def r5aababbaabaabbaabaaaabbb : Panel := {r5aababbaabaabbaabaaaabb with xl := r5aababbaabaabbaabaaaabb.xl.mid r5aababbaabaabbaabaaaabb.xr}
noncomputable def hg5aababbaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaabaaaabbb : SqPack.T5.Geo12.Sb0bca230ca137e09.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bca230ca137e09.valid
theorem cents5aababbaabaabbaabaaaabbb : SqPack.T5.Geo12.Sb0bca230ca137e09.fees.pass 5 14 (select hg5aababbaabaabbaabaaaabbb hw) (select vg5aababbaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aababbaabaabbaabaaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaabaaaabbb hg5aababbaabaabbaabaaaabbb vg5aababbaabaabbaabaaaabbb cents5aababbaabaabbaabaaaabbb
theorem g5aababbaabaabbaabaaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabaaaabb := cutX (region := r5aababbaabaabbaabaaaabb) g5aababbaabaabbaabaaaabba g5aababbaabaabbaabaaaabbb
theorem g5aababbaabaabbaabaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabaaaab := cutY (region := r5aababbaabaabbaabaaaab) g5aababbaabaabbaabaaaaba g5aababbaabaabbaabaaaabb
theorem g5aababbaabaabbaabaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabaaaa := cutY (region := r5aababbaabaabbaabaaaa) g5aababbaabaabbaabaaaaa g5aababbaabaabbaabaaaab
noncomputable def r5aababbaabaabbaabaaab : Panel := {r5aababbaabaabbaabaaa with xl := r5aababbaabaabbaabaaa.xl.mid r5aababbaabaabbaabaaa.xr}
noncomputable def hg5aababbaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaabaaab : SqPack.T5.Geo12.Sf2c35b66a86959eb.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c35b66a86959eb.valid
theorem cents5aababbaabaabbaabaaab : SqPack.T5.Geo12.Sf2c35b66a86959eb.fees.pass 5 14 (select hg5aababbaabaabbaabaaab hw) (select vg5aababbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aababbaabaabbaabaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaabaaab hg5aababbaabaabbaabaaab vg5aababbaabaabbaabaaab cents5aababbaabaabbaabaaab
theorem g5aababbaabaabbaabaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabaaa := cutX (region := r5aababbaabaabbaabaaa) g5aababbaabaabbaabaaaa g5aababbaabaabbaabaaab
noncomputable def r5aababbaabaabbaabaab : Panel := {r5aababbaabaabbaabaa with xl := r5aababbaabaabbaabaa.xl.mid r5aababbaabaabbaabaa.xr}
noncomputable def hg5aababbaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaabaab : SqPack.T5.Geo12.Se94fb18a6186a425.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94fb18a6186a425.valid
theorem cents5aababbaabaabbaabaab : SqPack.T5.Geo12.Se94fb18a6186a425.fees.pass 5 14 (select hg5aababbaabaabbaabaab hw) (select vg5aababbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aababbaabaabbaabaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaabaab hg5aababbaabaabbaabaab vg5aababbaabaabbaabaab cents5aababbaabaabbaabaab
theorem g5aababbaabaabbaabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabaa := cutX (region := r5aababbaabaabbaabaa) g5aababbaabaabbaabaaa g5aababbaabaabbaabaab
noncomputable def r5aababbaabaabbaabab : Panel := {r5aababbaabaabbaaba with yl := r5aababbaabaabbaaba.yl.mid r5aababbaabaabbaaba.yr}
noncomputable def r5aababbaabaabbaababa : Panel := {r5aababbaabaabbaabab with yr := r5aababbaabaabbaabab.yl.mid r5aababbaabaabbaabab.yr}
noncomputable def r5aababbaabaabbaababaa : Panel := {r5aababbaabaabbaababa with xr := r5aababbaabaabbaababa.xl.mid r5aababbaabaabbaababa.xr}
noncomputable def r5aababbaabaabbaababaaa : Panel := {r5aababbaabaabbaababaa with yr := r5aababbaabaabbaababaa.yl.mid r5aababbaabaabbaababaa.yr}
noncomputable def r5aababbaabaabbaababaaaa : Panel := {r5aababbaabaabbaababaaa with xr := r5aababbaabaabbaababaaa.xl.mid r5aababbaabaabbaababaaa.xr}
noncomputable def hg5aababbaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaababaaaa : SqPack.T5.Geo12.S90770d59b63b4939.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90770d59b63b4939.valid
theorem cents5aababbaabaabbaababaaaa : SqPack.T5.Geo12.S90770d59b63b4939.fees.pass 5 14 (select hg5aababbaabaabbaababaaaa hw) (select vg5aababbaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aababbaabaabbaababaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaababaaaa hg5aababbaabaabbaababaaaa vg5aababbaabaabbaababaaaa cents5aababbaabaabbaababaaaa
noncomputable def r5aababbaabaabbaababaaab : Panel := {r5aababbaabaabbaababaaa with xl := r5aababbaabaabbaababaaa.xl.mid r5aababbaabaabbaababaaa.xr}
noncomputable def r5aababbaabaabbaababaaaba : Panel := {r5aababbaabaabbaababaaab with yr := r5aababbaabaabbaababaaab.yl.mid r5aababbaabaabbaababaaab.yr}
noncomputable def hg5aababbaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaababaaaba : SqPack.T5.Geo12.Sc7bd64571702121e.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bd64571702121e.valid
theorem cents5aababbaabaabbaababaaaba : SqPack.T5.Geo12.Sc7bd64571702121e.fees.pass 5 14 (select hg5aababbaabaabbaababaaaba hw) (select vg5aababbaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aababbaabaabbaababaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaababaaaba hg5aababbaabaabbaababaaaba vg5aababbaabaabbaababaaaba cents5aababbaabaabbaababaaaba
noncomputable def r5aababbaabaabbaababaaabb : Panel := {r5aababbaabaabbaababaaab with yl := r5aababbaabaabbaababaaab.yl.mid r5aababbaabaabbaababaaab.yr}
noncomputable def hg5aababbaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaababaaabb : SqPack.T5.Geo12.S4f5f7853f7d0be58.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5f7853f7d0be58.valid
theorem cents5aababbaabaabbaababaaabb : SqPack.T5.Geo12.S4f5f7853f7d0be58.fees.pass 5 14 (select hg5aababbaabaabbaababaaabb hw) (select vg5aababbaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aababbaabaabbaababaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaababaaabb hg5aababbaabaabbaababaaabb vg5aababbaabaabbaababaaabb cents5aababbaabaabbaababaaabb
theorem g5aababbaabaabbaababaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaababaaab := cutY (region := r5aababbaabaabbaababaaab) g5aababbaabaabbaababaaaba g5aababbaabaabbaababaaabb
theorem g5aababbaabaabbaababaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaababaaa := cutX (region := r5aababbaabaabbaababaaa) g5aababbaabaabbaababaaaa g5aababbaabaabbaababaaab
noncomputable def r5aababbaabaabbaababaab : Panel := {r5aababbaabaabbaababaa with yl := r5aababbaabaabbaababaa.yl.mid r5aababbaabaabbaababaa.yr}
noncomputable def hg5aababbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaababaab : SqPack.T5.Geo12.S70767460cacfe240.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70767460cacfe240.valid
theorem cents5aababbaabaabbaababaab : SqPack.T5.Geo12.S70767460cacfe240.fees.pass 5 14 (select hg5aababbaabaabbaababaab hw) (select vg5aababbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aababbaabaabbaababaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaababaab hg5aababbaabaabbaababaab vg5aababbaabaabbaababaab cents5aababbaabaabbaababaab
theorem g5aababbaabaabbaababaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaababaa := cutY (region := r5aababbaabaabbaababaa) g5aababbaabaabbaababaaa g5aababbaabaabbaababaab
noncomputable def r5aababbaabaabbaababab : Panel := {r5aababbaabaabbaababa with xl := r5aababbaabaabbaababa.xl.mid r5aababbaabaabbaababa.xr}
noncomputable def r5aababbaabaabbaabababa : Panel := {r5aababbaabaabbaababab with yr := r5aababbaabaabbaababab.yl.mid r5aababbaabaabbaababab.yr}
noncomputable def hg5aababbaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaabababa : SqPack.T5.Geo12.Sc5f5534b6ef39489.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f5534b6ef39489.valid
theorem cents5aababbaabaabbaabababa : SqPack.T5.Geo12.Sc5f5534b6ef39489.fees.pass 5 14 (select hg5aababbaabaabbaabababa hw) (select vg5aababbaabaabbaabababa vw) = true := by decide +kernel
theorem g5aababbaabaabbaabababa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaabababa hg5aababbaabaabbaabababa vg5aababbaabaabbaabababa cents5aababbaabaabbaabababa
noncomputable def r5aababbaabaabbaabababb : Panel := {r5aababbaabaabbaababab with yl := r5aababbaabaabbaababab.yl.mid r5aababbaabaabbaababab.yr}
noncomputable def r5aababbaabaabbaabababba : Panel := {r5aababbaabaabbaabababb with xr := r5aababbaabaabbaabababb.xl.mid r5aababbaabaabbaabababb.xr}
noncomputable def hg5aababbaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaabababba : SqPack.T5.Geo12.See22b96349b9a06d.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See22b96349b9a06d.valid
theorem cents5aababbaabaabbaabababba : SqPack.T5.Geo12.See22b96349b9a06d.fees.pass 5 14 (select hg5aababbaabaabbaabababba hw) (select vg5aababbaabaabbaabababba vw) = true := by decide +kernel
theorem g5aababbaabaabbaabababba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaabababba hg5aababbaabaabbaabababba vg5aababbaabaabbaabababba cents5aababbaabaabbaabababba
noncomputable def r5aababbaabaabbaabababbb : Panel := {r5aababbaabaabbaabababb with xl := r5aababbaabaabbaabababb.xl.mid r5aababbaabaabbaabababb.xr}
noncomputable def hg5aababbaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaabababbb : SqPack.T5.Geo12.Sb8970838ebcd0ae1.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8970838ebcd0ae1.valid
theorem cents5aababbaabaabbaabababbb : SqPack.T5.Geo12.Sb8970838ebcd0ae1.fees.pass 5 14 (select hg5aababbaabaabbaabababbb hw) (select vg5aababbaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aababbaabaabbaabababbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaabababbb hg5aababbaabaabbaabababbb vg5aababbaabaabbaabababbb cents5aababbaabaabbaabababbb
theorem g5aababbaabaabbaabababb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabababb := cutX (region := r5aababbaabaabbaabababb) g5aababbaabaabbaabababba g5aababbaabaabbaabababbb
theorem g5aababbaabaabbaababab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaababab := cutY (region := r5aababbaabaabbaababab) g5aababbaabaabbaabababa g5aababbaabaabbaabababb
theorem g5aababbaabaabbaababa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaababa := cutX (region := r5aababbaabaabbaababa) g5aababbaabaabbaababaa g5aababbaabaabbaababab
noncomputable def r5aababbaabaabbaababb : Panel := {r5aababbaabaabbaabab with yl := r5aababbaabaabbaabab.yl.mid r5aababbaabaabbaabab.yr}
noncomputable def hg5aababbaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaababb : SqPack.T5.Geo12.S698d10b443cb70e9.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698d10b443cb70e9.valid
theorem cents5aababbaabaabbaababb : SqPack.T5.Geo12.S698d10b443cb70e9.fees.pass 5 14 (select hg5aababbaabaabbaababb hw) (select vg5aababbaabaabbaababb vw) = true := by decide +kernel
theorem g5aababbaabaabbaababb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaababb hg5aababbaabaabbaababb vg5aababbaabaabbaababb cents5aababbaabaabbaababb
theorem g5aababbaabaabbaabab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabab := cutY (region := r5aababbaabaabbaabab) g5aababbaabaabbaababa g5aababbaabaabbaababb
theorem g5aababbaabaabbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaaba := cutY (region := r5aababbaabaabbaaba) g5aababbaabaabbaabaa g5aababbaabaabbaabab
noncomputable def r5aababbaabaabbaabb : Panel := {r5aababbaabaabbaab with yl := r5aababbaabaabbaab.yl.mid r5aababbaabaabbaab.yr}
noncomputable def hg5aababbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaabb : SqPack.T5.Geo12.S098a4f43426eeabe.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098a4f43426eeabe.valid
theorem cents5aababbaabaabbaabb : SqPack.T5.Geo12.S098a4f43426eeabe.fees.pass 5 14 (select hg5aababbaabaabbaabb hw) (select vg5aababbaabaabbaabb vw) = true := by decide +kernel
theorem g5aababbaabaabbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaabb hg5aababbaabaabbaabb vg5aababbaabaabbaabb cents5aababbaabaabbaabb
theorem g5aababbaabaabbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaab := cutY (region := r5aababbaabaabbaab) g5aababbaabaabbaaba g5aababbaabaabbaabb
theorem g5aababbaabaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaa := cutY (region := r5aababbaabaabbaa) g5aababbaabaabbaaa g5aababbaabaabbaab
noncomputable def r5aababbaabaabbab : Panel := {r5aababbaabaabba with xl := r5aababbaabaabba.xl.mid r5aababbaabaabba.xr}
noncomputable def r5aababbaabaabbaba : Panel := {r5aababbaabaabbab with yr := r5aababbaabaabbab.yl.mid r5aababbaabaabbab.yr}
noncomputable def hg5aababbaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbaba : SqPack.T5.Geo12.Sbd09ed3e5e3f30d0.fees.valid (11/262144) (45/1048576) r5aababbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd09ed3e5e3f30d0.valid
theorem cents5aababbaabaabbaba : SqPack.T5.Geo12.Sbd09ed3e5e3f30d0.fees.pass 5 14 (select hg5aababbaabaabbaba hw) (select vg5aababbaabaabbaba vw) = true := by decide +kernel
theorem g5aababbaabaabbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbaba hg5aababbaabaabbaba vg5aababbaabaabbaba cents5aababbaabaabbaba
noncomputable def r5aababbaabaabbabb : Panel := {r5aababbaabaabbab with yl := r5aababbaabaabbab.yl.mid r5aababbaabaabbab.yr}
noncomputable def r5aababbaabaabbabba : Panel := {r5aababbaabaabbabb with xr := r5aababbaabaabbabb.xl.mid r5aababbaabaabbabb.xr}
noncomputable def r5aababbaabaabbabbaa : Panel := {r5aababbaabaabbabba with yr := r5aababbaabaabbabba.yl.mid r5aababbaabaabbabba.yr}
noncomputable def r5aababbaabaabbabbaaa : Panel := {r5aababbaabaabbabbaa with yr := r5aababbaabaabbabbaa.yl.mid r5aababbaabaabbabbaa.yr}
noncomputable def hg5aababbaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbaaa : SqPack.T5.Geo12.Sce0c6ef10f09f4f9.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0c6ef10f09f4f9.valid
theorem cents5aababbaabaabbabbaaa : SqPack.T5.Geo12.Sce0c6ef10f09f4f9.fees.pass 5 14 (select hg5aababbaabaabbabbaaa hw) (select vg5aababbaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aababbaabaabbabbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbaaa hg5aababbaabaabbabbaaa vg5aababbaabaabbabbaaa cents5aababbaabaabbabbaaa
noncomputable def r5aababbaabaabbabbaab : Panel := {r5aababbaabaabbabbaa with yl := r5aababbaabaabbabbaa.yl.mid r5aababbaabaabbabbaa.yr}
noncomputable def r5aababbaabaabbabbaaba : Panel := {r5aababbaabaabbabbaab with yr := r5aababbaabaabbabbaab.yl.mid r5aababbaabaabbabbaab.yr}
noncomputable def hg5aababbaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbaaba : SqPack.T5.Geo12.S54a538ce6e8ae346.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a538ce6e8ae346.valid
theorem cents5aababbaabaabbabbaaba : SqPack.T5.Geo12.S54a538ce6e8ae346.fees.pass 5 14 (select hg5aababbaabaabbabbaaba hw) (select vg5aababbaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aababbaabaabbabbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbaaba hg5aababbaabaabbabbaaba vg5aababbaabaabbabbaaba cents5aababbaabaabbabbaaba
noncomputable def r5aababbaabaabbabbaabb : Panel := {r5aababbaabaabbabbaab with yl := r5aababbaabaabbabbaab.yl.mid r5aababbaabaabbabbaab.yr}
noncomputable def r5aababbaabaabbabbaabba : Panel := {r5aababbaabaabbabbaabb with yr := r5aababbaabaabbabbaabb.yl.mid r5aababbaabaabbabbaabb.yr}
noncomputable def r5aababbaabaabbabbaabbaa : Panel := {r5aababbaabaabbabbaabba with xr := r5aababbaabaabbabbaabba.xl.mid r5aababbaabaabbabbaabba.xr}
noncomputable def r5aababbaabaabbabbaabbaaa : Panel := {r5aababbaabaabbabbaabbaa with yr := r5aababbaabaabbabbaabbaa.yl.mid r5aababbaabaabbabbaabbaa.yr}
noncomputable def hg5aababbaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbaabbaaa : SqPack.T5.Geo12.S9778d281cc6f2698.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9778d281cc6f2698.valid
theorem cents5aababbaabaabbabbaabbaaa : SqPack.T5.Geo12.S9778d281cc6f2698.fees.pass 5 14 (select hg5aababbaabaabbabbaabbaaa hw) (select vg5aababbaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aababbaabaabbabbaabbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbaabbaaa hg5aababbaabaabbabbaabbaaa vg5aababbaabaabbabbaabbaaa cents5aababbaabaabbabbaabbaaa
noncomputable def r5aababbaabaabbabbaabbaab : Panel := {r5aababbaabaabbabbaabbaa with yl := r5aababbaabaabbabbaabbaa.yl.mid r5aababbaabaabbabbaabbaa.yr}
noncomputable def hg5aababbaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbaabbaab : SqPack.T5.Geo12.Sde164f3c1d733ff7.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde164f3c1d733ff7.valid
theorem cents5aababbaabaabbabbaabbaab : SqPack.T5.Geo12.Sde164f3c1d733ff7.fees.pass 5 14 (select hg5aababbaabaabbabbaabbaab hw) (select vg5aababbaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aababbaabaabbabbaabbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbaabbaab hg5aababbaabaabbabbaabbaab vg5aababbaabaabbabbaabbaab cents5aababbaabaabbabbaabbaab
theorem g5aababbaabaabbabbaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbaabbaa := cutY (region := r5aababbaabaabbabbaabbaa) g5aababbaabaabbabbaabbaaa g5aababbaabaabbabbaabbaab
noncomputable def r5aababbaabaabbabbaabbab : Panel := {r5aababbaabaabbabbaabba with xl := r5aababbaabaabbabbaabba.xl.mid r5aababbaabaabbabbaabba.xr}
noncomputable def hg5aababbaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbaabbab : SqPack.T5.Geo12.S7d1cbcc728e0e443.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1cbcc728e0e443.valid
theorem cents5aababbaabaabbabbaabbab : SqPack.T5.Geo12.S7d1cbcc728e0e443.fees.pass 5 14 (select hg5aababbaabaabbabbaabbab hw) (select vg5aababbaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aababbaabaabbabbaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbaabbab hg5aababbaabaabbabbaabbab vg5aababbaabaabbabbaabbab cents5aababbaabaabbabbaabbab
theorem g5aababbaabaabbabbaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbaabba := cutX (region := r5aababbaabaabbabbaabba) g5aababbaabaabbabbaabbaa g5aababbaabaabbabbaabbab
noncomputable def r5aababbaabaabbabbaabbb : Panel := {r5aababbaabaabbabbaabb with yl := r5aababbaabaabbabbaabb.yl.mid r5aababbaabaabbabbaabb.yr}
noncomputable def r5aababbaabaabbabbaabbba : Panel := {r5aababbaabaabbabbaabbb with yr := r5aababbaabaabbabbaabbb.yl.mid r5aababbaabaabbabbaabbb.yr}
noncomputable def r5aababbaabaabbabbaabbbaa : Panel := {r5aababbaabaabbabbaabbba with xr := r5aababbaabaabbabbaabbba.xl.mid r5aababbaabaabbabbaabbba.xr}
noncomputable def hg5aababbaabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbaabbbaa : SqPack.T5.Geo12.S9c47cb1361ed54ad.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c47cb1361ed54ad.valid
theorem cents5aababbaabaabbabbaabbbaa : SqPack.T5.Geo12.S9c47cb1361ed54ad.fees.pass 5 14 (select hg5aababbaabaabbabbaabbbaa hw) (select vg5aababbaabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aababbaabaabbabbaabbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbaabbbaa hg5aababbaabaabbabbaabbbaa vg5aababbaabaabbabbaabbbaa cents5aababbaabaabbabbaabbbaa
noncomputable def r5aababbaabaabbabbaabbbab : Panel := {r5aababbaabaabbabbaabbba with xl := r5aababbaabaabbabbaabbba.xl.mid r5aababbaabaabbabbaabbba.xr}
noncomputable def hg5aababbaabaabbabbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbaabbbab : SqPack.T5.Geo12.S33aa9c69ce853b5c.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33aa9c69ce853b5c.valid
theorem cents5aababbaabaabbabbaabbbab : SqPack.T5.Geo12.S33aa9c69ce853b5c.fees.pass 5 14 (select hg5aababbaabaabbabbaabbbab hw) (select vg5aababbaabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aababbaabaabbabbaabbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbaabbbab hg5aababbaabaabbabbaabbbab vg5aababbaabaabbabbaabbbab cents5aababbaabaabbabbaabbbab
theorem g5aababbaabaabbabbaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbaabbba := cutX (region := r5aababbaabaabbabbaabbba) g5aababbaabaabbabbaabbbaa g5aababbaabaabbabbaabbbab
noncomputable def r5aababbaabaabbabbaabbbb : Panel := {r5aababbaabaabbabbaabbb with yl := r5aababbaabaabbabbaabbb.yl.mid r5aababbaabaabbabbaabbb.yr}
noncomputable def hg5aababbaabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbaabbbb : SqPack.T5.Geo12.Sbfca53306c836d07.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfca53306c836d07.valid
theorem cents5aababbaabaabbabbaabbbb : SqPack.T5.Geo12.Sbfca53306c836d07.fees.pass 5 14 (select hg5aababbaabaabbabbaabbbb hw) (select vg5aababbaabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aababbaabaabbabbaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbaabbbb hg5aababbaabaabbabbaabbbb vg5aababbaabaabbabbaabbbb cents5aababbaabaabbabbaabbbb
theorem g5aababbaabaabbabbaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbaabbb := cutY (region := r5aababbaabaabbabbaabbb) g5aababbaabaabbabbaabbba g5aababbaabaabbabbaabbbb
theorem g5aababbaabaabbabbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbaabb := cutY (region := r5aababbaabaabbabbaabb) g5aababbaabaabbabbaabba g5aababbaabaabbabbaabbb
theorem g5aababbaabaabbabbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbaab := cutY (region := r5aababbaabaabbabbaab) g5aababbaabaabbabbaaba g5aababbaabaabbabbaabb
theorem g5aababbaabaabbabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbaa := cutY (region := r5aababbaabaabbabbaa) g5aababbaabaabbabbaaa g5aababbaabaabbabbaab
noncomputable def r5aababbaabaabbabbab : Panel := {r5aababbaabaabbabba with yl := r5aababbaabaabbabba.yl.mid r5aababbaabaabbabba.yr}
noncomputable def hg5aababbaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbab : SqPack.T5.Geo12.S417af4cb1c163143.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S417af4cb1c163143.valid
theorem cents5aababbaabaabbabbab : SqPack.T5.Geo12.S417af4cb1c163143.fees.pass 5 14 (select hg5aababbaabaabbabbab hw) (select vg5aababbaabaabbabbab vw) = true := by decide +kernel
theorem g5aababbaabaabbabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbab hg5aababbaabaabbabbab vg5aababbaabaabbabbab cents5aababbaabaabbabbab
theorem g5aababbaabaabbabba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabba := cutY (region := r5aababbaabaabbabba) g5aababbaabaabbabbaa g5aababbaabaabbabbab
noncomputable def r5aababbaabaabbabbb : Panel := {r5aababbaabaabbabb with xl := r5aababbaabaabbabb.xl.mid r5aababbaabaabbabb.xr}
noncomputable def r5aababbaabaabbabbba : Panel := {r5aababbaabaabbabbb with yr := r5aababbaabaabbabbb.yl.mid r5aababbaabaabbabbb.yr}
noncomputable def hg5aababbaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbba : SqPack.T5.Geo12.S2316e4673446ecfb.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2316e4673446ecfb.valid
theorem cents5aababbaabaabbabbba : SqPack.T5.Geo12.S2316e4673446ecfb.fees.pass 5 14 (select hg5aababbaabaabbabbba hw) (select vg5aababbaabaabbabbba vw) = true := by decide +kernel
theorem g5aababbaabaabbabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbba hg5aababbaabaabbabbba vg5aababbaabaabbabbba cents5aababbaabaabbabbba
noncomputable def r5aababbaabaabbabbbb : Panel := {r5aababbaabaabbabbb with yl := r5aababbaabaabbabbb.yl.mid r5aababbaabaabbabbb.yr}
noncomputable def r5aababbaabaabbabbbba : Panel := {r5aababbaabaabbabbbb with yr := r5aababbaabaabbabbbb.yl.mid r5aababbaabaabbabbbb.yr}
noncomputable def r5aababbaabaabbabbbbaa : Panel := {r5aababbaabaabbabbbba with yr := r5aababbaabaabbabbbba.yl.mid r5aababbaabaabbabbbba.yr}
noncomputable def r5aababbaabaabbabbbbaaa : Panel := {r5aababbaabaabbabbbbaa with yr := r5aababbaabaabbabbbbaa.yl.mid r5aababbaabaabbabbbbaa.yr}
noncomputable def r5aababbaabaabbabbbbaaaa : Panel := {r5aababbaabaabbabbbbaaa with xr := r5aababbaabaabbabbbbaaa.xl.mid r5aababbaabaabbabbbbaaa.xr}
noncomputable def r5aababbaabaabbabbbbaaaaa : Panel := {r5aababbaabaabbabbbbaaaa with yr := r5aababbaabaabbabbbbaaaa.yl.mid r5aababbaabaabbabbbbaaaa.yr}
noncomputable def hg5aababbaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbbbaaaaa : SqPack.T5.Geo12.Sb734c59fa10449b0.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb734c59fa10449b0.valid
theorem cents5aababbaabaabbabbbbaaaaa : SqPack.T5.Geo12.Sb734c59fa10449b0.fees.pass 5 14 (select hg5aababbaabaabbabbbbaaaaa hw) (select vg5aababbaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbaabaabbabbbbaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbbbaaaaa hg5aababbaabaabbabbbbaaaaa vg5aababbaabaabbabbbbaaaaa cents5aababbaabaabbabbbbaaaaa
noncomputable def r5aababbaabaabbabbbbaaaab : Panel := {r5aababbaabaabbabbbbaaaa with yl := r5aababbaabaabbabbbbaaaa.yl.mid r5aababbaabaabbabbbbaaaa.yr}
noncomputable def hg5aababbaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbbbaaaab : SqPack.T5.Geo12.S5a4096a875347eae.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4096a875347eae.valid
theorem cents5aababbaabaabbabbbbaaaab : SqPack.T5.Geo12.S5a4096a875347eae.fees.pass 5 14 (select hg5aababbaabaabbabbbbaaaab hw) (select vg5aababbaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aababbaabaabbabbbbaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbbbaaaab hg5aababbaabaabbabbbbaaaab vg5aababbaabaabbabbbbaaaab cents5aababbaabaabbabbbbaaaab
theorem g5aababbaabaabbabbbbaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbbbaaaa := cutY (region := r5aababbaabaabbabbbbaaaa) g5aababbaabaabbabbbbaaaaa g5aababbaabaabbabbbbaaaab
noncomputable def r5aababbaabaabbabbbbaaab : Panel := {r5aababbaabaabbabbbbaaa with xl := r5aababbaabaabbabbbbaaa.xl.mid r5aababbaabaabbabbbbaaa.xr}
noncomputable def hg5aababbaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbbbaaab : SqPack.T5.Geo12.S41135948bbed8ad6.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41135948bbed8ad6.valid
theorem cents5aababbaabaabbabbbbaaab : SqPack.T5.Geo12.S41135948bbed8ad6.fees.pass 5 14 (select hg5aababbaabaabbabbbbaaab hw) (select vg5aababbaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aababbaabaabbabbbbaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbbbaaab hg5aababbaabaabbabbbbaaab vg5aababbaabaabbabbbbaaab cents5aababbaabaabbabbbbaaab
theorem g5aababbaabaabbabbbbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbbbaaa := cutX (region := r5aababbaabaabbabbbbaaa) g5aababbaabaabbabbbbaaaa g5aababbaabaabbabbbbaaab
noncomputable def r5aababbaabaabbabbbbaab : Panel := {r5aababbaabaabbabbbbaa with yl := r5aababbaabaabbabbbbaa.yl.mid r5aababbaabaabbabbbbaa.yr}
noncomputable def hg5aababbaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbbbaab : SqPack.T5.Geo12.S401db3f7c5560bb7.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401db3f7c5560bb7.valid
theorem cents5aababbaabaabbabbbbaab : SqPack.T5.Geo12.S401db3f7c5560bb7.fees.pass 5 14 (select hg5aababbaabaabbabbbbaab hw) (select vg5aababbaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aababbaabaabbabbbbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbbbaab hg5aababbaabaabbabbbbaab vg5aababbaabaabbabbbbaab cents5aababbaabaabbabbbbaab
theorem g5aababbaabaabbabbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbbbaa := cutY (region := r5aababbaabaabbabbbbaa) g5aababbaabaabbabbbbaaa g5aababbaabaabbabbbbaab
noncomputable def r5aababbaabaabbabbbbab : Panel := {r5aababbaabaabbabbbba with yl := r5aababbaabaabbabbbba.yl.mid r5aababbaabaabbabbbba.yr}
noncomputable def hg5aababbaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbbbab : SqPack.T5.Geo12.S343b78745b7c80dd.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343b78745b7c80dd.valid
theorem cents5aababbaabaabbabbbbab : SqPack.T5.Geo12.S343b78745b7c80dd.fees.pass 5 14 (select hg5aababbaabaabbabbbbab hw) (select vg5aababbaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aababbaabaabbabbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbbbab hg5aababbaabaabbabbbbab vg5aababbaabaabbabbbbab cents5aababbaabaabbabbbbab
theorem g5aababbaabaabbabbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbbba := cutY (region := r5aababbaabaabbabbbba) g5aababbaabaabbabbbbaa g5aababbaabaabbabbbbab
noncomputable def r5aababbaabaabbabbbbb : Panel := {r5aababbaabaabbabbbb with yl := r5aababbaabaabbabbbb.yl.mid r5aababbaabaabbabbbb.yr}
noncomputable def hg5aababbaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbabbbbb : SqPack.T5.Geo12.S190f98c331b24daa.fees.valid (11/262144) (45/1048576) r5aababbaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190f98c331b24daa.valid
theorem cents5aababbaabaabbabbbbb : SqPack.T5.Geo12.S190f98c331b24daa.fees.pass 5 14 (select hg5aababbaabaabbabbbbb hw) (select vg5aababbaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbaabaabbabbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbabbbbb hg5aababbaabaabbabbbbb vg5aababbaabaabbabbbbb cents5aababbaabaabbabbbbb
theorem g5aababbaabaabbabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbbb := cutY (region := r5aababbaabaabbabbbb) g5aababbaabaabbabbbba g5aababbaabaabbabbbbb
theorem g5aababbaabaabbabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabbb := cutY (region := r5aababbaabaabbabbb) g5aababbaabaabbabbba g5aababbaabaabbabbbb
theorem g5aababbaabaabbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbabb := cutX (region := r5aababbaabaabbabb) g5aababbaabaabbabba g5aababbaabaabbabbb
theorem g5aababbaabaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbab := cutY (region := r5aababbaabaabbab) g5aababbaabaabbaba g5aababbaabaabbabb
theorem g5aababbaabaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabba := cutX (region := r5aababbaabaabba) g5aababbaabaabbaa g5aababbaabaabbab
noncomputable def r5aababbaabaabbb : Panel := {r5aababbaabaabb with yl := r5aababbaabaabb.yl.mid r5aababbaabaabb.yr}
noncomputable def hg5aababbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabbb : SqPack.T5.Geo12.S5ec2f1017a7fe2f6.fees.valid (11/262144) (45/1048576) r5aababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec2f1017a7fe2f6.valid
theorem cents5aababbaabaabbb : SqPack.T5.Geo12.S5ec2f1017a7fe2f6.fees.pass 5 14 (select hg5aababbaabaabbb hw) (select vg5aababbaabaabbb vw) = true := by decide +kernel
theorem g5aababbaabaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabbb hg5aababbaabaabbb vg5aababbaabaabbb cents5aababbaabaabbb
theorem g5aababbaabaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaabaabb := cutY (region := r5aababbaabaabb) g5aababbaabaabba g5aababbaabaabbb
#print axioms g5aababbaabaabb
end SqPack.T5.Cell20.Alt5N14B0
