import SqPack.T5.Geo12.P01762
import SqPack.T5.Geo12.P01763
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
noncomputable def r5aaababaabaabb : Panel := {r5aaababaabaab with xl := r5aaababaabaab.xl.mid r5aaababaabaab.xr}
noncomputable def r5aaababaabaabba : Panel := {r5aaababaabaabb with yr := r5aaababaabaabb.yl.mid r5aaababaabaabb.yr}
noncomputable def r5aaababaabaabbaa : Panel := {r5aaababaabaabba with xr := r5aaababaabaabba.xl.mid r5aaababaabaabba.xr}
noncomputable def r5aaababaabaabbaaa : Panel := {r5aaababaabaabbaa with yr := r5aaababaabaabbaa.yl.mid r5aaababaabaabbaa.yr}
noncomputable def hg5aaababaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaaa : SqPack.T5.Geo12.S0bb1848216a174f5.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb1848216a174f5.valid
theorem cents5aaababaabaabbaaa : SqPack.T5.Geo12.S0bb1848216a174f5.fees.pass 5 14 (select hg5aaababaabaabbaaa hw) (select vg5aaababaabaabbaaa vw) = true := by decide +kernel
theorem g5aaababaabaabbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaaa hg5aaababaabaabbaaa vg5aaababaabaabbaaa cents5aaababaabaabbaaa
noncomputable def r5aaababaabaabbaab : Panel := {r5aaababaabaabbaa with yl := r5aaababaabaabbaa.yl.mid r5aaababaabaabbaa.yr}
noncomputable def r5aaababaabaabbaaba : Panel := {r5aaababaabaabbaab with yr := r5aaababaabaabbaab.yl.mid r5aaababaabaabbaab.yr}
noncomputable def r5aaababaabaabbaabaa : Panel := {r5aaababaabaabbaaba with yr := r5aaababaabaabbaaba.yl.mid r5aaababaabaabbaaba.yr}
noncomputable def r5aaababaabaabbaabaaa : Panel := {r5aaababaabaabbaabaa with xr := r5aaababaabaabbaabaa.xl.mid r5aaababaabaabbaabaa.xr}
noncomputable def r5aaababaabaabbaabaaaa : Panel := {r5aaababaabaabbaabaaa with xr := r5aaababaabaabbaabaaa.xl.mid r5aaababaabaabbaabaaa.xr}
noncomputable def r5aaababaabaabbaabaaaaa : Panel := {r5aaababaabaabbaabaaaa with yr := r5aaababaabaabbaabaaaa.yl.mid r5aaababaabaabbaabaaaa.yr}
noncomputable def hg5aaababaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaabaaaaa : SqPack.T5.Geo12.Sb09a8f76db53ca37.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09a8f76db53ca37.valid
theorem cents5aaababaabaabbaabaaaaa : SqPack.T5.Geo12.Sb09a8f76db53ca37.fees.pass 5 14 (select hg5aaababaabaabbaabaaaaa hw) (select vg5aaababaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababaabaabbaabaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaabaaaaa hg5aaababaabaabbaabaaaaa vg5aaababaabaabbaabaaaaa cents5aaababaabaabbaabaaaaa
noncomputable def r5aaababaabaabbaabaaaab : Panel := {r5aaababaabaabbaabaaaa with yl := r5aaababaabaabbaabaaaa.yl.mid r5aaababaabaabbaabaaaa.yr}
noncomputable def r5aaababaabaabbaabaaaaba : Panel := {r5aaababaabaabbaabaaaab with yr := r5aaababaabaabbaabaaaab.yl.mid r5aaababaabaabbaabaaaab.yr}
noncomputable def hg5aaababaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaabaaaaba : SqPack.T5.Geo12.Saf35566948ad7c67.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf35566948ad7c67.valid
theorem cents5aaababaabaabbaabaaaaba : SqPack.T5.Geo12.Saf35566948ad7c67.fees.pass 5 14 (select hg5aaababaabaabbaabaaaaba hw) (select vg5aaababaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaababaabaabbaabaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaabaaaaba hg5aaababaabaabbaabaaaaba vg5aaababaabaabbaabaaaaba cents5aaababaabaabbaabaaaaba
noncomputable def r5aaababaabaabbaabaaaabb : Panel := {r5aaababaabaabbaabaaaab with yl := r5aaababaabaabbaabaaaab.yl.mid r5aaababaabaabbaabaaaab.yr}
noncomputable def r5aaababaabaabbaabaaaabba : Panel := {r5aaababaabaabbaabaaaabb with yr := r5aaababaabaabbaabaaaabb.yl.mid r5aaababaabaabbaabaaaabb.yr}
noncomputable def hg5aaababaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaabaaaabba : SqPack.T5.Geo12.Sc48c76a605895acf.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48c76a605895acf.valid
theorem cents5aaababaabaabbaabaaaabba : SqPack.T5.Geo12.Sc48c76a605895acf.fees.pass 5 14 (select hg5aaababaabaabbaabaaaabba hw) (select vg5aaababaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaababaabaabbaabaaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaabaaaabba hg5aaababaabaabbaabaaaabba vg5aaababaabaabbaabaaaabba cents5aaababaabaabbaabaaaabba
noncomputable def r5aaababaabaabbaabaaaabbb : Panel := {r5aaababaabaabbaabaaaabb with yl := r5aaababaabaabbaabaaaabb.yl.mid r5aaababaabaabbaabaaaabb.yr}
noncomputable def hg5aaababaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaabaaaabbb : SqPack.T5.Geo12.Sf5c8642211158e92.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c8642211158e92.valid
theorem cents5aaababaabaabbaabaaaabbb : SqPack.T5.Geo12.Sf5c8642211158e92.fees.pass 5 14 (select hg5aaababaabaabbaabaaaabbb hw) (select vg5aaababaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaababaabaabbaabaaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaabaaaabbb hg5aaababaabaabbaabaaaabbb vg5aaababaabaabbaabaaaabbb cents5aaababaabaabbaabaaaabbb
theorem g5aaababaabaabbaabaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabaaaabb := cutY (region := r5aaababaabaabbaabaaaabb) g5aaababaabaabbaabaaaabba g5aaababaabaabbaabaaaabbb
theorem g5aaababaabaabbaabaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabaaaab := cutY (region := r5aaababaabaabbaabaaaab) g5aaababaabaabbaabaaaaba g5aaababaabaabbaabaaaabb
theorem g5aaababaabaabbaabaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabaaaa := cutY (region := r5aaababaabaabbaabaaaa) g5aaababaabaabbaabaaaaa g5aaababaabaabbaabaaaab
noncomputable def r5aaababaabaabbaabaaab : Panel := {r5aaababaabaabbaabaaa with xl := r5aaababaabaabbaabaaa.xl.mid r5aaababaabaabbaabaaa.xr}
noncomputable def hg5aaababaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaabaaab : SqPack.T5.Geo12.S9144448a4e7e97b7.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9144448a4e7e97b7.valid
theorem cents5aaababaabaabbaabaaab : SqPack.T5.Geo12.S9144448a4e7e97b7.fees.pass 5 14 (select hg5aaababaabaabbaabaaab hw) (select vg5aaababaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaababaabaabbaabaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaabaaab hg5aaababaabaabbaabaaab vg5aaababaabaabbaabaaab cents5aaababaabaabbaabaaab
theorem g5aaababaabaabbaabaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabaaa := cutX (region := r5aaababaabaabbaabaaa) g5aaababaabaabbaabaaaa g5aaababaabaabbaabaaab
noncomputable def r5aaababaabaabbaabaab : Panel := {r5aaababaabaabbaabaa with xl := r5aaababaabaabbaabaa.xl.mid r5aaababaabaabbaabaa.xr}
noncomputable def hg5aaababaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaabaab : SqPack.T5.Geo12.S9b430a5d5c8b9741.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b430a5d5c8b9741.valid
theorem cents5aaababaabaabbaabaab : SqPack.T5.Geo12.S9b430a5d5c8b9741.fees.pass 5 14 (select hg5aaababaabaabbaabaab hw) (select vg5aaababaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaababaabaabbaabaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaabaab hg5aaababaabaabbaabaab vg5aaababaabaabbaabaab cents5aaababaabaabbaabaab
theorem g5aaababaabaabbaabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabaa := cutX (region := r5aaababaabaabbaabaa) g5aaababaabaabbaabaaa g5aaababaabaabbaabaab
noncomputable def r5aaababaabaabbaabab : Panel := {r5aaababaabaabbaaba with yl := r5aaababaabaabbaaba.yl.mid r5aaababaabaabbaaba.yr}
noncomputable def r5aaababaabaabbaababa : Panel := {r5aaababaabaabbaabab with yr := r5aaababaabaabbaabab.yl.mid r5aaababaabaabbaabab.yr}
noncomputable def r5aaababaabaabbaababaa : Panel := {r5aaababaabaabbaababa with xr := r5aaababaabaabbaababa.xl.mid r5aaababaabaabbaababa.xr}
noncomputable def r5aaababaabaabbaababaaa : Panel := {r5aaababaabaabbaababaa with yr := r5aaababaabaabbaababaa.yl.mid r5aaababaabaabbaababaa.yr}
noncomputable def r5aaababaabaabbaababaaaa : Panel := {r5aaababaabaabbaababaaa with xr := r5aaababaabaabbaababaaa.xl.mid r5aaababaabaabbaababaaa.xr}
noncomputable def hg5aaababaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaababaaaa : SqPack.T5.Geo12.S971b81d91297cebf.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971b81d91297cebf.valid
theorem cents5aaababaabaabbaababaaaa : SqPack.T5.Geo12.S971b81d91297cebf.fees.pass 5 14 (select hg5aaababaabaabbaababaaaa hw) (select vg5aaababaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaababaabaabbaababaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaababaaaa hg5aaababaabaabbaababaaaa vg5aaababaabaabbaababaaaa cents5aaababaabaabbaababaaaa
noncomputable def r5aaababaabaabbaababaaab : Panel := {r5aaababaabaabbaababaaa with xl := r5aaababaabaabbaababaaa.xl.mid r5aaababaabaabbaababaaa.xr}
noncomputable def r5aaababaabaabbaababaaaba : Panel := {r5aaababaabaabbaababaaab with yr := r5aaababaabaabbaababaaab.yl.mid r5aaababaabaabbaababaaab.yr}
noncomputable def hg5aaababaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaababaaaba : SqPack.T5.Geo12.Saf9a03a16918a517.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9a03a16918a517.valid
theorem cents5aaababaabaabbaababaaaba : SqPack.T5.Geo12.Saf9a03a16918a517.fees.pass 5 14 (select hg5aaababaabaabbaababaaaba hw) (select vg5aaababaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaababaabaabbaababaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaababaaaba hg5aaababaabaabbaababaaaba vg5aaababaabaabbaababaaaba cents5aaababaabaabbaababaaaba
noncomputable def r5aaababaabaabbaababaaabb : Panel := {r5aaababaabaabbaababaaab with yl := r5aaababaabaabbaababaaab.yl.mid r5aaababaabaabbaababaaab.yr}
noncomputable def hg5aaababaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaababaaabb : SqPack.T5.Geo12.S86813402a90e946b.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86813402a90e946b.valid
theorem cents5aaababaabaabbaababaaabb : SqPack.T5.Geo12.S86813402a90e946b.fees.pass 5 14 (select hg5aaababaabaabbaababaaabb hw) (select vg5aaababaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaababaabaabbaababaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaababaaabb hg5aaababaabaabbaababaaabb vg5aaababaabaabbaababaaabb cents5aaababaabaabbaababaaabb
theorem g5aaababaabaabbaababaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaababaaab := cutY (region := r5aaababaabaabbaababaaab) g5aaababaabaabbaababaaaba g5aaababaabaabbaababaaabb
theorem g5aaababaabaabbaababaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaababaaa := cutX (region := r5aaababaabaabbaababaaa) g5aaababaabaabbaababaaaa g5aaababaabaabbaababaaab
noncomputable def r5aaababaabaabbaababaab : Panel := {r5aaababaabaabbaababaa with yl := r5aaababaabaabbaababaa.yl.mid r5aaababaabaabbaababaa.yr}
noncomputable def hg5aaababaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaababaab : SqPack.T5.Geo12.S3ce35dee38797db0.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce35dee38797db0.valid
theorem cents5aaababaabaabbaababaab : SqPack.T5.Geo12.S3ce35dee38797db0.fees.pass 5 14 (select hg5aaababaabaabbaababaab hw) (select vg5aaababaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaababaabaabbaababaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaababaab hg5aaababaabaabbaababaab vg5aaababaabaabbaababaab cents5aaababaabaabbaababaab
theorem g5aaababaabaabbaababaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaababaa := cutY (region := r5aaababaabaabbaababaa) g5aaababaabaabbaababaaa g5aaababaabaabbaababaab
noncomputable def r5aaababaabaabbaababab : Panel := {r5aaababaabaabbaababa with xl := r5aaababaabaabbaababa.xl.mid r5aaababaabaabbaababa.xr}
noncomputable def r5aaababaabaabbaabababa : Panel := {r5aaababaabaabbaababab with yr := r5aaababaabaabbaababab.yl.mid r5aaababaabaabbaababab.yr}
noncomputable def hg5aaababaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaabababa : SqPack.T5.Geo12.Sa050f7dc4bb2fc0a.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa050f7dc4bb2fc0a.valid
theorem cents5aaababaabaabbaabababa : SqPack.T5.Geo12.Sa050f7dc4bb2fc0a.fees.pass 5 14 (select hg5aaababaabaabbaabababa hw) (select vg5aaababaabaabbaabababa vw) = true := by decide +kernel
theorem g5aaababaabaabbaabababa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaabababa hg5aaababaabaabbaabababa vg5aaababaabaabbaabababa cents5aaababaabaabbaabababa
noncomputable def r5aaababaabaabbaabababb : Panel := {r5aaababaabaabbaababab with yl := r5aaababaabaabbaababab.yl.mid r5aaababaabaabbaababab.yr}
noncomputable def r5aaababaabaabbaabababba : Panel := {r5aaababaabaabbaabababb with xr := r5aaababaabaabbaabababb.xl.mid r5aaababaabaabbaabababb.xr}
noncomputable def hg5aaababaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaabababba : SqPack.T5.Geo12.S31eae29aa30b0c4a.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31eae29aa30b0c4a.valid
theorem cents5aaababaabaabbaabababba : SqPack.T5.Geo12.S31eae29aa30b0c4a.fees.pass 5 14 (select hg5aaababaabaabbaabababba hw) (select vg5aaababaabaabbaabababba vw) = true := by decide +kernel
theorem g5aaababaabaabbaabababba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaabababba hg5aaababaabaabbaabababba vg5aaababaabaabbaabababba cents5aaababaabaabbaabababba
noncomputable def r5aaababaabaabbaabababbb : Panel := {r5aaababaabaabbaabababb with xl := r5aaababaabaabbaabababb.xl.mid r5aaababaabaabbaabababb.xr}
noncomputable def hg5aaababaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaabababbb : SqPack.T5.Geo12.Sdfd082264fa0a46d.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd082264fa0a46d.valid
theorem cents5aaababaabaabbaabababbb : SqPack.T5.Geo12.Sdfd082264fa0a46d.fees.pass 5 14 (select hg5aaababaabaabbaabababbb hw) (select vg5aaababaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aaababaabaabbaabababbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaabababbb hg5aaababaabaabbaabababbb vg5aaababaabaabbaabababbb cents5aaababaabaabbaabababbb
theorem g5aaababaabaabbaabababb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabababb := cutX (region := r5aaababaabaabbaabababb) g5aaababaabaabbaabababba g5aaababaabaabbaabababbb
theorem g5aaababaabaabbaababab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaababab := cutY (region := r5aaababaabaabbaababab) g5aaababaabaabbaabababa g5aaababaabaabbaabababb
theorem g5aaababaabaabbaababa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaababa := cutX (region := r5aaababaabaabbaababa) g5aaababaabaabbaababaa g5aaababaabaabbaababab
noncomputable def r5aaababaabaabbaababb : Panel := {r5aaababaabaabbaabab with yl := r5aaababaabaabbaabab.yl.mid r5aaababaabaabbaabab.yr}
noncomputable def hg5aaababaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaababb : SqPack.T5.Geo12.S2dda424e4434aab1.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dda424e4434aab1.valid
theorem cents5aaababaabaabbaababb : SqPack.T5.Geo12.S2dda424e4434aab1.fees.pass 5 14 (select hg5aaababaabaabbaababb hw) (select vg5aaababaabaabbaababb vw) = true := by decide +kernel
theorem g5aaababaabaabbaababb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaababb hg5aaababaabaabbaababb vg5aaababaabaabbaababb cents5aaababaabaabbaababb
theorem g5aaababaabaabbaabab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabab := cutY (region := r5aaababaabaabbaabab) g5aaababaabaabbaababa g5aaababaabaabbaababb
theorem g5aaababaabaabbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaaba := cutY (region := r5aaababaabaabbaaba) g5aaababaabaabbaabaa g5aaababaabaabbaabab
noncomputable def r5aaababaabaabbaabb : Panel := {r5aaababaabaabbaab with yl := r5aaababaabaabbaab.yl.mid r5aaababaabaabbaab.yr}
noncomputable def hg5aaababaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaabb : SqPack.T5.Geo12.Sbec5a355ce942f08.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec5a355ce942f08.valid
theorem cents5aaababaabaabbaabb : SqPack.T5.Geo12.Sbec5a355ce942f08.fees.pass 5 14 (select hg5aaababaabaabbaabb hw) (select vg5aaababaabaabbaabb vw) = true := by decide +kernel
theorem g5aaababaabaabbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaabb hg5aaababaabaabbaabb vg5aaababaabaabbaabb cents5aaababaabaabbaabb
theorem g5aaababaabaabbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaab := cutY (region := r5aaababaabaabbaab) g5aaababaabaabbaaba g5aaababaabaabbaabb
theorem g5aaababaabaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaa := cutY (region := r5aaababaabaabbaa) g5aaababaabaabbaaa g5aaababaabaabbaab
noncomputable def r5aaababaabaabbab : Panel := {r5aaababaabaabba with xl := r5aaababaabaabba.xl.mid r5aaababaabaabba.xr}
noncomputable def r5aaababaabaabbaba : Panel := {r5aaababaabaabbab with yr := r5aaababaabaabbab.yl.mid r5aaababaabaabbab.yr}
noncomputable def hg5aaababaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbaba : SqPack.T5.Geo12.S9779a578837d8956.fees.valid (5/262144) (21/1048576) r5aaababaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9779a578837d8956.valid
theorem cents5aaababaabaabbaba : SqPack.T5.Geo12.S9779a578837d8956.fees.pass 5 14 (select hg5aaababaabaabbaba hw) (select vg5aaababaabaabbaba vw) = true := by decide +kernel
theorem g5aaababaabaabbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbaba hg5aaababaabaabbaba vg5aaababaabaabbaba cents5aaababaabaabbaba
noncomputable def r5aaababaabaabbabb : Panel := {r5aaababaabaabbab with yl := r5aaababaabaabbab.yl.mid r5aaababaabaabbab.yr}
noncomputable def r5aaababaabaabbabba : Panel := {r5aaababaabaabbabb with xr := r5aaababaabaabbabb.xl.mid r5aaababaabaabbabb.xr}
noncomputable def r5aaababaabaabbabbaa : Panel := {r5aaababaabaabbabba with yr := r5aaababaabaabbabba.yl.mid r5aaababaabaabbabba.yr}
noncomputable def r5aaababaabaabbabbaaa : Panel := {r5aaababaabaabbabbaa with yr := r5aaababaabaabbabbaa.yl.mid r5aaababaabaabbabbaa.yr}
noncomputable def hg5aaababaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbaaa : SqPack.T5.Geo12.Sa8a4d2947c3516fe.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a4d2947c3516fe.valid
theorem cents5aaababaabaabbabbaaa : SqPack.T5.Geo12.Sa8a4d2947c3516fe.fees.pass 5 14 (select hg5aaababaabaabbabbaaa hw) (select vg5aaababaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aaababaabaabbabbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbaaa hg5aaababaabaabbabbaaa vg5aaababaabaabbabbaaa cents5aaababaabaabbabbaaa
noncomputable def r5aaababaabaabbabbaab : Panel := {r5aaababaabaabbabbaa with yl := r5aaababaabaabbabbaa.yl.mid r5aaababaabaabbabbaa.yr}
noncomputable def r5aaababaabaabbabbaaba : Panel := {r5aaababaabaabbabbaab with yr := r5aaababaabaabbabbaab.yl.mid r5aaababaabaabbabbaab.yr}
noncomputable def hg5aaababaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbaaba : SqPack.T5.Geo12.S2e8aa166d3b588d6.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8aa166d3b588d6.valid
theorem cents5aaababaabaabbabbaaba : SqPack.T5.Geo12.S2e8aa166d3b588d6.fees.pass 5 14 (select hg5aaababaabaabbabbaaba hw) (select vg5aaababaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aaababaabaabbabbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbaaba hg5aaababaabaabbabbaaba vg5aaababaabaabbabbaaba cents5aaababaabaabbabbaaba
noncomputable def r5aaababaabaabbabbaabb : Panel := {r5aaababaabaabbabbaab with yl := r5aaababaabaabbabbaab.yl.mid r5aaababaabaabbabbaab.yr}
noncomputable def r5aaababaabaabbabbaabba : Panel := {r5aaababaabaabbabbaabb with yr := r5aaababaabaabbabbaabb.yl.mid r5aaababaabaabbabbaabb.yr}
noncomputable def r5aaababaabaabbabbaabbaa : Panel := {r5aaababaabaabbabbaabba with xr := r5aaababaabaabbabbaabba.xl.mid r5aaababaabaabbabbaabba.xr}
noncomputable def r5aaababaabaabbabbaabbaaa : Panel := {r5aaababaabaabbabbaabbaa with yr := r5aaababaabaabbabbaabbaa.yl.mid r5aaababaabaabbabbaabbaa.yr}
noncomputable def hg5aaababaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbaabbaaa : SqPack.T5.Geo12.Se282dc7f11a4f7b9.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se282dc7f11a4f7b9.valid
theorem cents5aaababaabaabbabbaabbaaa : SqPack.T5.Geo12.Se282dc7f11a4f7b9.fees.pass 5 14 (select hg5aaababaabaabbabbaabbaaa hw) (select vg5aaababaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaababaabaabbabbaabbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbaabbaaa hg5aaababaabaabbabbaabbaaa vg5aaababaabaabbabbaabbaaa cents5aaababaabaabbabbaabbaaa
noncomputable def r5aaababaabaabbabbaabbaab : Panel := {r5aaababaabaabbabbaabbaa with yl := r5aaababaabaabbabbaabbaa.yl.mid r5aaababaabaabbabbaabbaa.yr}
noncomputable def hg5aaababaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbaabbaab : SqPack.T5.Geo12.Sbd756522b4e27ee3.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd756522b4e27ee3.valid
theorem cents5aaababaabaabbabbaabbaab : SqPack.T5.Geo12.Sbd756522b4e27ee3.fees.pass 5 14 (select hg5aaababaabaabbabbaabbaab hw) (select vg5aaababaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaababaabaabbabbaabbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbaabbaab hg5aaababaabaabbabbaabbaab vg5aaababaabaabbabbaabbaab cents5aaababaabaabbabbaabbaab
theorem g5aaababaabaabbabbaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbaabbaa := cutY (region := r5aaababaabaabbabbaabbaa) g5aaababaabaabbabbaabbaaa g5aaababaabaabbabbaabbaab
noncomputable def r5aaababaabaabbabbaabbab : Panel := {r5aaababaabaabbabbaabba with xl := r5aaababaabaabbabbaabba.xl.mid r5aaababaabaabbabbaabba.xr}
noncomputable def hg5aaababaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbaabbab : SqPack.T5.Geo12.S6dc6a46b4fc642da.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc6a46b4fc642da.valid
theorem cents5aaababaabaabbabbaabbab : SqPack.T5.Geo12.S6dc6a46b4fc642da.fees.pass 5 14 (select hg5aaababaabaabbabbaabbab hw) (select vg5aaababaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaababaabaabbabbaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbaabbab hg5aaababaabaabbabbaabbab vg5aaababaabaabbabbaabbab cents5aaababaabaabbabbaabbab
theorem g5aaababaabaabbabbaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbaabba := cutX (region := r5aaababaabaabbabbaabba) g5aaababaabaabbabbaabbaa g5aaababaabaabbabbaabbab
noncomputable def r5aaababaabaabbabbaabbb : Panel := {r5aaababaabaabbabbaabb with yl := r5aaababaabaabbabbaabb.yl.mid r5aaababaabaabbabbaabb.yr}
noncomputable def r5aaababaabaabbabbaabbba : Panel := {r5aaababaabaabbabbaabbb with xr := r5aaababaabaabbabbaabbb.xl.mid r5aaababaabaabbabbaabbb.xr}
noncomputable def hg5aaababaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbaabbba : SqPack.T5.Geo12.S88ddfccb05abad31.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ddfccb05abad31.valid
theorem cents5aaababaabaabbabbaabbba : SqPack.T5.Geo12.S88ddfccb05abad31.fees.pass 5 14 (select hg5aaababaabaabbabbaabbba hw) (select vg5aaababaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaababaabaabbabbaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbaabbba hg5aaababaabaabbabbaabbba vg5aaababaabaabbabbaabbba cents5aaababaabaabbabbaabbba
noncomputable def r5aaababaabaabbabbaabbbb : Panel := {r5aaababaabaabbabbaabbb with xl := r5aaababaabaabbabbaabbb.xl.mid r5aaababaabaabbabbaabbb.xr}
noncomputable def r5aaababaabaabbabbaabbbba : Panel := {r5aaababaabaabbabbaabbbb with yr := r5aaababaabaabbabbaabbbb.yl.mid r5aaababaabaabbabbaabbbb.yr}
noncomputable def hg5aaababaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbaabbbba : SqPack.T5.Geo12.Seaccce9a6d47d7ea.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaccce9a6d47d7ea.valid
theorem cents5aaababaabaabbabbaabbbba : SqPack.T5.Geo12.Seaccce9a6d47d7ea.fees.pass 5 14 (select hg5aaababaabaabbabbaabbbba hw) (select vg5aaababaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaababaabaabbabbaabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbaabbbba hg5aaababaabaabbabbaabbbba vg5aaababaabaabbabbaabbbba cents5aaababaabaabbabbaabbbba
noncomputable def r5aaababaabaabbabbaabbbbb : Panel := {r5aaababaabaabbabbaabbbb with yl := r5aaababaabaabbabbaabbbb.yl.mid r5aaababaabaabbabbaabbbb.yr}
noncomputable def hg5aaababaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbaabbbbb : SqPack.T5.Geo12.S323b8f3648440da8.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323b8f3648440da8.valid
theorem cents5aaababaabaabbabbaabbbbb : SqPack.T5.Geo12.S323b8f3648440da8.fees.pass 5 14 (select hg5aaababaabaabbabbaabbbbb hw) (select vg5aaababaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaababaabaabbabbaabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbaabbbbb hg5aaababaabaabbabbaabbbbb vg5aaababaabaabbabbaabbbbb cents5aaababaabaabbabbaabbbbb
theorem g5aaababaabaabbabbaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbaabbbb := cutY (region := r5aaababaabaabbabbaabbbb) g5aaababaabaabbabbaabbbba g5aaababaabaabbabbaabbbbb
theorem g5aaababaabaabbabbaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbaabbb := cutX (region := r5aaababaabaabbabbaabbb) g5aaababaabaabbabbaabbba g5aaababaabaabbabbaabbbb
theorem g5aaababaabaabbabbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbaabb := cutY (region := r5aaababaabaabbabbaabb) g5aaababaabaabbabbaabba g5aaababaabaabbabbaabbb
theorem g5aaababaabaabbabbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbaab := cutY (region := r5aaababaabaabbabbaab) g5aaababaabaabbabbaaba g5aaababaabaabbabbaabb
theorem g5aaababaabaabbabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbaa := cutY (region := r5aaababaabaabbabbaa) g5aaababaabaabbabbaaa g5aaababaabaabbabbaab
noncomputable def r5aaababaabaabbabbab : Panel := {r5aaababaabaabbabba with yl := r5aaababaabaabbabba.yl.mid r5aaababaabaabbabba.yr}
noncomputable def hg5aaababaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbab : SqPack.T5.Geo12.S1cbf6a63802e5f37.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbf6a63802e5f37.valid
theorem cents5aaababaabaabbabbab : SqPack.T5.Geo12.S1cbf6a63802e5f37.fees.pass 5 14 (select hg5aaababaabaabbabbab hw) (select vg5aaababaabaabbabbab vw) = true := by decide +kernel
theorem g5aaababaabaabbabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbab hg5aaababaabaabbabbab vg5aaababaabaabbabbab cents5aaababaabaabbabbab
theorem g5aaababaabaabbabba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabba := cutY (region := r5aaababaabaabbabba) g5aaababaabaabbabbaa g5aaababaabaabbabbab
noncomputable def r5aaababaabaabbabbb : Panel := {r5aaababaabaabbabb with xl := r5aaababaabaabbabb.xl.mid r5aaababaabaabbabb.xr}
noncomputable def r5aaababaabaabbabbba : Panel := {r5aaababaabaabbabbb with yr := r5aaababaabaabbabbb.yl.mid r5aaababaabaabbabbb.yr}
noncomputable def hg5aaababaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbba : SqPack.T5.Geo12.Sb83191c5b5b22a6d.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83191c5b5b22a6d.valid
theorem cents5aaababaabaabbabbba : SqPack.T5.Geo12.Sb83191c5b5b22a6d.fees.pass 5 14 (select hg5aaababaabaabbabbba hw) (select vg5aaababaabaabbabbba vw) = true := by decide +kernel
theorem g5aaababaabaabbabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbba hg5aaababaabaabbabbba vg5aaababaabaabbabbba cents5aaababaabaabbabbba
noncomputable def r5aaababaabaabbabbbb : Panel := {r5aaababaabaabbabbb with yl := r5aaababaabaabbabbb.yl.mid r5aaababaabaabbabbb.yr}
noncomputable def r5aaababaabaabbabbbba : Panel := {r5aaababaabaabbabbbb with yr := r5aaababaabaabbabbbb.yl.mid r5aaababaabaabbabbbb.yr}
noncomputable def r5aaababaabaabbabbbbaa : Panel := {r5aaababaabaabbabbbba with yr := r5aaababaabaabbabbbba.yl.mid r5aaababaabaabbabbbba.yr}
noncomputable def r5aaababaabaabbabbbbaaa : Panel := {r5aaababaabaabbabbbbaa with yr := r5aaababaabaabbabbbbaa.yl.mid r5aaababaabaabbabbbbaa.yr}
noncomputable def r5aaababaabaabbabbbbaaaa : Panel := {r5aaababaabaabbabbbbaaa with xr := r5aaababaabaabbabbbbaaa.xl.mid r5aaababaabaabbabbbbaaa.xr}
noncomputable def r5aaababaabaabbabbbbaaaaa : Panel := {r5aaababaabaabbabbbbaaaa with yr := r5aaababaabaabbabbbbaaaa.yl.mid r5aaababaabaabbabbbbaaaa.yr}
noncomputable def hg5aaababaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbbbaaaaa : SqPack.T5.Geo12.S30924962ec1390a9.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30924962ec1390a9.valid
theorem cents5aaababaabaabbabbbbaaaaa : SqPack.T5.Geo12.S30924962ec1390a9.fees.pass 5 14 (select hg5aaababaabaabbabbbbaaaaa hw) (select vg5aaababaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababaabaabbabbbbaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbbbaaaaa hg5aaababaabaabbabbbbaaaaa vg5aaababaabaabbabbbbaaaaa cents5aaababaabaabbabbbbaaaaa
noncomputable def r5aaababaabaabbabbbbaaaab : Panel := {r5aaababaabaabbabbbbaaaa with yl := r5aaababaabaabbabbbbaaaa.yl.mid r5aaababaabaabbabbbbaaaa.yr}
noncomputable def hg5aaababaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbbbaaaab : SqPack.T5.Geo12.S09a4c43358e452a3.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a4c43358e452a3.valid
theorem cents5aaababaabaabbabbbbaaaab : SqPack.T5.Geo12.S09a4c43358e452a3.fees.pass 5 14 (select hg5aaababaabaabbabbbbaaaab hw) (select vg5aaababaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaababaabaabbabbbbaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbbbaaaab hg5aaababaabaabbabbbbaaaab vg5aaababaabaabbabbbbaaaab cents5aaababaabaabbabbbbaaaab
theorem g5aaababaabaabbabbbbaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbbbaaaa := cutY (region := r5aaababaabaabbabbbbaaaa) g5aaababaabaabbabbbbaaaaa g5aaababaabaabbabbbbaaaab
noncomputable def r5aaababaabaabbabbbbaaab : Panel := {r5aaababaabaabbabbbbaaa with xl := r5aaababaabaabbabbbbaaa.xl.mid r5aaababaabaabbabbbbaaa.xr}
noncomputable def hg5aaababaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbbbaaab : SqPack.T5.Geo12.Sb4e50aae181da0a8.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e50aae181da0a8.valid
theorem cents5aaababaabaabbabbbbaaab : SqPack.T5.Geo12.Sb4e50aae181da0a8.fees.pass 5 14 (select hg5aaababaabaabbabbbbaaab hw) (select vg5aaababaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaababaabaabbabbbbaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbbbaaab hg5aaababaabaabbabbbbaaab vg5aaababaabaabbabbbbaaab cents5aaababaabaabbabbbbaaab
theorem g5aaababaabaabbabbbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbbbaaa := cutX (region := r5aaababaabaabbabbbbaaa) g5aaababaabaabbabbbbaaaa g5aaababaabaabbabbbbaaab
noncomputable def r5aaababaabaabbabbbbaab : Panel := {r5aaababaabaabbabbbbaa with yl := r5aaababaabaabbabbbbaa.yl.mid r5aaababaabaabbabbbbaa.yr}
noncomputable def hg5aaababaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbbbaab : SqPack.T5.Geo12.S99130eaa72cfcb46.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99130eaa72cfcb46.valid
theorem cents5aaababaabaabbabbbbaab : SqPack.T5.Geo12.S99130eaa72cfcb46.fees.pass 5 14 (select hg5aaababaabaabbabbbbaab hw) (select vg5aaababaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaababaabaabbabbbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbbbaab hg5aaababaabaabbabbbbaab vg5aaababaabaabbabbbbaab cents5aaababaabaabbabbbbaab
theorem g5aaababaabaabbabbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbbbaa := cutY (region := r5aaababaabaabbabbbbaa) g5aaababaabaabbabbbbaaa g5aaababaabaabbabbbbaab
noncomputable def r5aaababaabaabbabbbbab : Panel := {r5aaababaabaabbabbbba with yl := r5aaababaabaabbabbbba.yl.mid r5aaababaabaabbabbbba.yr}
noncomputable def hg5aaababaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbbbab : SqPack.T5.Geo12.S94e8c64c27d21371.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e8c64c27d21371.valid
theorem cents5aaababaabaabbabbbbab : SqPack.T5.Geo12.S94e8c64c27d21371.fees.pass 5 14 (select hg5aaababaabaabbabbbbab hw) (select vg5aaababaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aaababaabaabbabbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbbbab hg5aaababaabaabbabbbbab vg5aaababaabaabbabbbbab cents5aaababaabaabbabbbbab
theorem g5aaababaabaabbabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbbba := cutY (region := r5aaababaabaabbabbbba) g5aaababaabaabbabbbbaa g5aaababaabaabbabbbbab
noncomputable def r5aaababaabaabbabbbbb : Panel := {r5aaababaabaabbabbbb with yl := r5aaababaabaabbabbbb.yl.mid r5aaababaabaabbabbbb.yr}
noncomputable def hg5aaababaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbabbbbb : SqPack.T5.Geo12.S71c9567b86f02265.fees.valid (5/262144) (21/1048576) r5aaababaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c9567b86f02265.valid
theorem cents5aaababaabaabbabbbbb : SqPack.T5.Geo12.S71c9567b86f02265.fees.pass 5 14 (select hg5aaababaabaabbabbbbb hw) (select vg5aaababaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababaabaabbabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbabbbbb hg5aaababaabaabbabbbbb vg5aaababaabaabbabbbbb cents5aaababaabaabbabbbbb
theorem g5aaababaabaabbabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbbb := cutY (region := r5aaababaabaabbabbbb) g5aaababaabaabbabbbba g5aaababaabaabbabbbbb
theorem g5aaababaabaabbabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabbb := cutY (region := r5aaababaabaabbabbb) g5aaababaabaabbabbba g5aaababaabaabbabbbb
theorem g5aaababaabaabbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbabb := cutX (region := r5aaababaabaabbabb) g5aaababaabaabbabba g5aaababaabaabbabbb
theorem g5aaababaabaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbab := cutY (region := r5aaababaabaabbab) g5aaababaabaabbaba g5aaababaabaabbabb
theorem g5aaababaabaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabba := cutX (region := r5aaababaabaabba) g5aaababaabaabbaa g5aaababaabaabbab
noncomputable def r5aaababaabaabbb : Panel := {r5aaababaabaabb with yl := r5aaababaabaabb.yl.mid r5aaababaabaabb.yr}
noncomputable def hg5aaababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabbb : SqPack.T5.Geo12.S79707ab5345f20d8.fees.valid (5/262144) (21/1048576) r5aaababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79707ab5345f20d8.valid
theorem cents5aaababaabaabbb : SqPack.T5.Geo12.S79707ab5345f20d8.fees.pass 5 14 (select hg5aaababaabaabbb hw) (select vg5aaababaabaabbb vw) = true := by decide +kernel
theorem g5aaababaabaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabbb hg5aaababaabaabbb vg5aaababaabaabbb cents5aaababaabaabbb
theorem g5aaababaabaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabb := cutY (region := r5aaababaabaabb) g5aaababaabaabba g5aaababaabaabbb
#print axioms g5aaababaabaabb
end SqPack.T5.Cell20.Alt5N14B0
