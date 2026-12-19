import SqPack.T5.Geo12.P01061
import SqPack.T5.Geo12.P01062
import SqPack.T5.Geo12.P01063
import SqPack.T5.Geo12.P01064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbabaa : Panel := {r5abbabbbaba with xr := r5abbabbbaba.xl.mid r5abbabbbaba.xr}
noncomputable def r5abbabbbabaaa : Panel := {r5abbabbbabaa with yr := r5abbabbbabaa.yl.mid r5abbabbbabaa.yr}
noncomputable def r5abbabbbabaaaa : Panel := {r5abbabbbabaaa with yr := r5abbabbbabaaa.yl.mid r5abbabbbabaaa.yr}
noncomputable def hg5abbabbbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaaaa : SqPack.T5.Geo12.Sa6ae745627dfe6e3.fees.valid (23/131072) (47/262144) r5abbabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ae745627dfe6e3.valid
theorem cents5abbabbbabaaaa : SqPack.T5.Geo12.Sa6ae745627dfe6e3.fees.pass 5 14 (select hg5abbabbbabaaaa hw) (select vg5abbabbbabaaaa vw) = true := by decide +kernel
theorem g5abbabbbabaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaaaa hg5abbabbbabaaaa vg5abbabbbabaaaa cents5abbabbbabaaaa
noncomputable def r5abbabbbabaaab : Panel := {r5abbabbbabaaa with yl := r5abbabbbabaaa.yl.mid r5abbabbbabaaa.yr}
noncomputable def hg5abbabbbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaaab : SqPack.T5.Geo12.S99a52f87470b8081.fees.valid (23/131072) (47/262144) r5abbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a52f87470b8081.valid
theorem cents5abbabbbabaaab : SqPack.T5.Geo12.S99a52f87470b8081.fees.pass 5 14 (select hg5abbabbbabaaab hw) (select vg5abbabbbabaaab vw) = true := by decide +kernel
theorem g5abbabbbabaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaaab hg5abbabbbabaaab vg5abbabbbabaaab cents5abbabbbabaaab
theorem g5abbabbbabaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaaa := cutY (region := r5abbabbbabaaa) g5abbabbbabaaaa g5abbabbbabaaab
noncomputable def r5abbabbbabaab : Panel := {r5abbabbbabaa with yl := r5abbabbbabaa.yl.mid r5abbabbbabaa.yr}
noncomputable def r5abbabbbabaaba : Panel := {r5abbabbbabaab with xr := r5abbabbbabaab.xl.mid r5abbabbbabaab.xr}
noncomputable def r5abbabbbabaabaa : Panel := {r5abbabbbabaaba with yr := r5abbabbbabaaba.yl.mid r5abbabbbabaaba.yr}
noncomputable def r5abbabbbabaabaaa : Panel := {r5abbabbbabaabaa with xr := r5abbabbbabaabaa.xl.mid r5abbabbbabaabaa.xr}
noncomputable def r5abbabbbabaabaaaa : Panel := {r5abbabbbabaabaaa with yr := r5abbabbbabaabaaa.yl.mid r5abbabbbabaabaaa.yr}
noncomputable def r5abbabbbabaabaaaaa : Panel := {r5abbabbbabaabaaaa with yr := r5abbabbbabaabaaaa.yl.mid r5abbabbbabaabaaaa.yr}
noncomputable def hg5abbabbbabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaaaa : SqPack.T5.Geo12.S4040318e67c8c0b7.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4040318e67c8c0b7.valid
theorem cents5abbabbbabaabaaaaa : SqPack.T5.Geo12.S4040318e67c8c0b7.fees.pass 5 14 (select hg5abbabbbabaabaaaaa hw) (select vg5abbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbbabaabaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaaaa hg5abbabbbabaabaaaaa vg5abbabbbabaabaaaaa cents5abbabbbabaabaaaaa
noncomputable def r5abbabbbabaabaaaab : Panel := {r5abbabbbabaabaaaa with yl := r5abbabbbabaabaaaa.yl.mid r5abbabbbabaabaaaa.yr}
noncomputable def r5abbabbbabaabaaaaba : Panel := {r5abbabbbabaabaaaab with yr := r5abbabbbabaabaaaab.yl.mid r5abbabbbabaabaaaab.yr}
noncomputable def hg5abbabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaaaba : SqPack.T5.Geo12.S1345f7f6b857a582.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1345f7f6b857a582.valid
theorem cents5abbabbbabaabaaaaba : SqPack.T5.Geo12.S1345f7f6b857a582.fees.pass 5 14 (select hg5abbabbbabaabaaaaba hw) (select vg5abbabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5abbabbbabaabaaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaaaba hg5abbabbbabaabaaaaba vg5abbabbbabaabaaaaba cents5abbabbbabaabaaaaba
noncomputable def r5abbabbbabaabaaaabb : Panel := {r5abbabbbabaabaaaab with yl := r5abbabbbabaabaaaab.yl.mid r5abbabbbabaabaaaab.yr}
noncomputable def r5abbabbbabaabaaaabba : Panel := {r5abbabbbabaabaaaabb with yr := r5abbabbbabaabaaaabb.yl.mid r5abbabbbabaabaaaabb.yr}
noncomputable def r5abbabbbabaabaaaabbaa : Panel := {r5abbabbbabaabaaaabba with xr := r5abbabbbabaabaaaabba.xl.mid r5abbabbbabaabaaaabba.xr}
noncomputable def r5abbabbbabaabaaaabbaaa : Panel := {r5abbabbbabaabaaaabbaa with yr := r5abbabbbabaabaaaabbaa.yl.mid r5abbabbbabaabaaaabbaa.yr}
noncomputable def hg5abbabbbabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaaabbaaa : SqPack.T5.Geo12.S9d154c79045e2048.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d154c79045e2048.valid
theorem cents5abbabbbabaabaaaabbaaa : SqPack.T5.Geo12.S9d154c79045e2048.fees.pass 5 14 (select hg5abbabbbabaabaaaabbaaa hw) (select vg5abbabbbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbabaabaaaabbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaaabbaaa hg5abbabbbabaabaaaabbaaa vg5abbabbbabaabaaaabbaaa cents5abbabbbabaabaaaabbaaa
noncomputable def r5abbabbbabaabaaaabbaab : Panel := {r5abbabbbabaabaaaabbaa with yl := r5abbabbbabaabaaaabbaa.yl.mid r5abbabbbabaabaaaabbaa.yr}
noncomputable def r5abbabbbabaabaaaabbaaba : Panel := {r5abbabbbabaabaaaabbaab with xr := r5abbabbbabaabaaaabbaab.xl.mid r5abbabbbabaabaaaabbaab.xr}
noncomputable def hg5abbabbbabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaaabbaaba : SqPack.T5.Geo12.Sd19f03d763997666.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19f03d763997666.valid
theorem cents5abbabbbabaabaaaabbaaba : SqPack.T5.Geo12.Sd19f03d763997666.fees.pass 5 14 (select hg5abbabbbabaabaaaabbaaba hw) (select vg5abbabbbabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbabbbabaabaaaabbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaaabbaaba hg5abbabbbabaabaaaabbaaba vg5abbabbbabaabaaaabbaaba cents5abbabbbabaabaaaabbaaba
noncomputable def r5abbabbbabaabaaaabbaabb : Panel := {r5abbabbbabaabaaaabbaab with xl := r5abbabbbabaabaaaabbaab.xl.mid r5abbabbbabaabaaaabbaab.xr}
noncomputable def hg5abbabbbabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaaabbaabb : SqPack.T5.Geo12.S87d381ed5c0fc754.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d381ed5c0fc754.valid
theorem cents5abbabbbabaabaaaabbaabb : SqPack.T5.Geo12.S87d381ed5c0fc754.fees.pass 5 14 (select hg5abbabbbabaabaaaabbaabb hw) (select vg5abbabbbabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbabaabaaaabbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaaabbaabb hg5abbabbbabaabaaaabbaabb vg5abbabbbabaabaaaabbaabb cents5abbabbbabaabaaaabbaabb
theorem g5abbabbbabaabaaaabbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbaab := cutX (region := r5abbabbbabaabaaaabbaab) g5abbabbbabaabaaaabbaaba g5abbabbbabaabaaaabbaabb
theorem g5abbabbbabaabaaaabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbaa := cutY (region := r5abbabbbabaabaaaabbaa) g5abbabbbabaabaaaabbaaa g5abbabbbabaabaaaabbaab
noncomputable def r5abbabbbabaabaaaabbab : Panel := {r5abbabbbabaabaaaabba with xl := r5abbabbbabaabaaaabba.xl.mid r5abbabbbabaabaaaabba.xr}
noncomputable def hg5abbabbbabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaaabbab : SqPack.T5.Geo12.Sef578a12107cad0e.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef578a12107cad0e.valid
theorem cents5abbabbbabaabaaaabbab : SqPack.T5.Geo12.Sef578a12107cad0e.fees.pass 5 14 (select hg5abbabbbabaabaaaabbab hw) (select vg5abbabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g5abbabbbabaabaaaabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaaabbab hg5abbabbbabaabaaaabbab vg5abbabbbabaabaaaabbab cents5abbabbbabaabaaaabbab
theorem g5abbabbbabaabaaaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabba := cutX (region := r5abbabbbabaabaaaabba) g5abbabbbabaabaaaabbaa g5abbabbbabaabaaaabbab
noncomputable def r5abbabbbabaabaaaabbb : Panel := {r5abbabbbabaabaaaabb with yl := r5abbabbbabaabaaaabb.yl.mid r5abbabbbabaabaaaabb.yr}
noncomputable def r5abbabbbabaabaaaabbba : Panel := {r5abbabbbabaabaaaabbb with xr := r5abbabbbabaabaaaabbb.xl.mid r5abbabbbabaabaaaabbb.xr}
noncomputable def hg5abbabbbabaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaaabbba : SqPack.T5.Geo12.Sda3e31f91263cf89.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3e31f91263cf89.valid
theorem cents5abbabbbabaabaaaabbba : SqPack.T5.Geo12.Sda3e31f91263cf89.fees.pass 5 14 (select hg5abbabbbabaabaaaabbba hw) (select vg5abbabbbabaabaaaabbba vw) = true := by decide +kernel
theorem g5abbabbbabaabaaaabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaaabbba hg5abbabbbabaabaaaabbba vg5abbabbbabaabaaaabbba cents5abbabbbabaabaaaabbba
noncomputable def r5abbabbbabaabaaaabbbb : Panel := {r5abbabbbabaabaaaabbb with xl := r5abbabbbabaabaaaabbb.xl.mid r5abbabbbabaabaaaabbb.xr}
noncomputable def r5abbabbbabaabaaaabbbba : Panel := {r5abbabbbabaabaaaabbbb with yr := r5abbabbbabaabaaaabbbb.yl.mid r5abbabbbabaabaaaabbbb.yr}
noncomputable def r5abbabbbabaabaaaabbbbaa : Panel := {r5abbabbbabaabaaaabbbba with xr := r5abbabbbabaabaaaabbbba.xl.mid r5abbabbbabaabaaaabbbba.xr}
noncomputable def r5abbabbbabaabaaaabbbbaaa : Panel := {r5abbabbbabaabaaaabbbbaa with yr := r5abbabbbabaabaaaabbbbaa.yl.mid r5abbabbbabaabaaaabbbbaa.yr}
noncomputable def hg5abbabbbabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaaabbbbaaa : SqPack.T5.Geo12.S666521256b9bc67a.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666521256b9bc67a.valid
theorem cents5abbabbbabaabaaaabbbbaaa : SqPack.T5.Geo12.S666521256b9bc67a.fees.pass 5 14 (select hg5abbabbbabaabaaaabbbbaaa hw) (select vg5abbabbbabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbabaabaaaabbbbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaaabbbbaaa hg5abbabbbabaabaaaabbbbaaa vg5abbabbbabaabaaaabbbbaaa cents5abbabbbabaabaaaabbbbaaa
noncomputable def r5abbabbbabaabaaaabbbbaab : Panel := {r5abbabbbabaabaaaabbbbaa with yl := r5abbabbbabaabaaaabbbbaa.yl.mid r5abbabbbabaabaaaabbbbaa.yr}
noncomputable def r5abbabbbabaabaaaabbbbaaba : Panel := {r5abbabbbabaabaaaabbbbaab with yr := r5abbabbbabaabaaaabbbbaab.yl.mid r5abbabbbabaabaaaabbbbaab.yr}
noncomputable def hg5abbabbbabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaaabbbbaaba : SqPack.T5.Geo12.Se773ca7c087ad27a.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se773ca7c087ad27a.valid
theorem cents5abbabbbabaabaaaabbbbaaba : SqPack.T5.Geo12.Se773ca7c087ad27a.fees.pass 5 14 (select hg5abbabbbabaabaaaabbbbaaba hw) (select vg5abbabbbabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabbbabaabaaaabbbbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaaabbbbaaba hg5abbabbbabaabaaaabbbbaaba vg5abbabbbabaabaaaabbbbaaba cents5abbabbbabaabaaaabbbbaaba
noncomputable def r5abbabbbabaabaaaabbbbaabb : Panel := {r5abbabbbabaabaaaabbbbaab with yl := r5abbabbbabaabaaaabbbbaab.yl.mid r5abbabbbabaabaaaabbbbaab.yr}
noncomputable def hg5abbabbbabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaaabbbbaabb : SqPack.T5.Geo12.Sb3d6752dd395212d.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d6752dd395212d.valid
theorem cents5abbabbbabaabaaaabbbbaabb : SqPack.T5.Geo12.Sb3d6752dd395212d.fees.pass 5 14 (select hg5abbabbbabaabaaaabbbbaabb hw) (select vg5abbabbbabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbbabaabaaaabbbbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaaabbbbaabb hg5abbabbbabaabaaaabbbbaabb vg5abbabbbabaabaaaabbbbaabb cents5abbabbbabaabaaaabbbbaabb
theorem g5abbabbbabaabaaaabbbbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbbbaab := cutY (region := r5abbabbbabaabaaaabbbbaab) g5abbabbbabaabaaaabbbbaaba g5abbabbbabaabaaaabbbbaabb
theorem g5abbabbbabaabaaaabbbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbbbaa := cutY (region := r5abbabbbabaabaaaabbbbaa) g5abbabbbabaabaaaabbbbaaa g5abbabbbabaabaaaabbbbaab
noncomputable def r5abbabbbabaabaaaabbbbab : Panel := {r5abbabbbabaabaaaabbbba with xl := r5abbabbbabaabaaaabbbba.xl.mid r5abbabbbabaabaaaabbbba.xr}
noncomputable def hg5abbabbbabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaaabbbbab : SqPack.T5.Geo12.S8c4f3785305172d2.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4f3785305172d2.valid
theorem cents5abbabbbabaabaaaabbbbab : SqPack.T5.Geo12.S8c4f3785305172d2.fees.pass 5 14 (select hg5abbabbbabaabaaaabbbbab hw) (select vg5abbabbbabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbabbbabaabaaaabbbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaaabbbbab hg5abbabbbabaabaaaabbbbab vg5abbabbbabaabaaaabbbbab cents5abbabbbabaabaaaabbbbab
theorem g5abbabbbabaabaaaabbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbbba := cutX (region := r5abbabbbabaabaaaabbbba) g5abbabbbabaabaaaabbbbaa g5abbabbbabaabaaaabbbbab
noncomputable def r5abbabbbabaabaaaabbbbb : Panel := {r5abbabbbabaabaaaabbbb with yl := r5abbabbbabaabaaaabbbb.yl.mid r5abbabbbabaabaaaabbbb.yr}
noncomputable def r5abbabbbabaabaaaabbbbba : Panel := {r5abbabbbabaabaaaabbbbb with xr := r5abbabbbabaabaaaabbbbb.xl.mid r5abbabbbabaabaaaabbbbb.xr}
noncomputable def hg5abbabbbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaaabbbbba : SqPack.T5.Geo12.S1a6130c60a0b0eef.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6130c60a0b0eef.valid
theorem cents5abbabbbabaabaaaabbbbba : SqPack.T5.Geo12.S1a6130c60a0b0eef.fees.pass 5 14 (select hg5abbabbbabaabaaaabbbbba hw) (select vg5abbabbbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbbabaabaaaabbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaaabbbbba hg5abbabbbabaabaaaabbbbba vg5abbabbbabaabaaaabbbbba cents5abbabbbabaabaaaabbbbba
noncomputable def r5abbabbbabaabaaaabbbbbb : Panel := {r5abbabbbabaabaaaabbbbb with xl := r5abbabbbabaabaaaabbbbb.xl.mid r5abbabbbabaabaaaabbbbb.xr}
noncomputable def r5abbabbbabaabaaaabbbbbba : Panel := {r5abbabbbabaabaaaabbbbbb with yr := r5abbabbbabaabaaaabbbbbb.yl.mid r5abbabbbabaabaaaabbbbbb.yr}
noncomputable def hg5abbabbbabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaaabbbbbba : SqPack.T5.Geo12.Sc5d7357d7c24683b.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d7357d7c24683b.valid
theorem cents5abbabbbabaabaaaabbbbbba : SqPack.T5.Geo12.Sc5d7357d7c24683b.fees.pass 5 14 (select hg5abbabbbabaabaaaabbbbbba hw) (select vg5abbabbbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbbabaabaaaabbbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaaabbbbbba hg5abbabbbabaabaaaabbbbbba vg5abbabbbabaabaaaabbbbbba cents5abbabbbabaabaaaabbbbbba
noncomputable def r5abbabbbabaabaaaabbbbbbb : Panel := {r5abbabbbabaabaaaabbbbbb with yl := r5abbabbbabaabaaaabbbbbb.yl.mid r5abbabbbabaabaaaabbbbbb.yr}
noncomputable def hg5abbabbbabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaaabbbbbbb : SqPack.T5.Geo12.S787554fe37b5667b.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787554fe37b5667b.valid
theorem cents5abbabbbabaabaaaabbbbbbb : SqPack.T5.Geo12.S787554fe37b5667b.fees.pass 5 14 (select hg5abbabbbabaabaaaabbbbbbb hw) (select vg5abbabbbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbabaabaaaabbbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaaabbbbbbb hg5abbabbbabaabaaaabbbbbbb vg5abbabbbabaabaaaabbbbbbb cents5abbabbbabaabaaaabbbbbbb
theorem g5abbabbbabaabaaaabbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbbbbb := cutY (region := r5abbabbbabaabaaaabbbbbb) g5abbabbbabaabaaaabbbbbba g5abbabbbabaabaaaabbbbbbb
theorem g5abbabbbabaabaaaabbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbbbb := cutX (region := r5abbabbbabaabaaaabbbbb) g5abbabbbabaabaaaabbbbba g5abbabbbabaabaaaabbbbbb
theorem g5abbabbbabaabaaaabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbbb := cutY (region := r5abbabbbabaabaaaabbbb) g5abbabbbabaabaaaabbbba g5abbabbbabaabaaaabbbbb
theorem g5abbabbbabaabaaaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabbb := cutX (region := r5abbabbbabaabaaaabbb) g5abbabbbabaabaaaabbba g5abbabbbabaabaaaabbbb
theorem g5abbabbbabaabaaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaabb := cutY (region := r5abbabbbabaabaaaabb) g5abbabbbabaabaaaabba g5abbabbbabaabaaaabbb
theorem g5abbabbbabaabaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaab := cutY (region := r5abbabbbabaabaaaab) g5abbabbbabaabaaaaba g5abbabbbabaabaaaabb
theorem g5abbabbbabaabaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaaa := cutY (region := r5abbabbbabaabaaaa) g5abbabbbabaabaaaaa g5abbabbbabaabaaaab
noncomputable def r5abbabbbabaabaaab : Panel := {r5abbabbbabaabaaa with yl := r5abbabbbabaabaaa.yl.mid r5abbabbbabaabaaa.yr}
noncomputable def hg5abbabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaab : SqPack.T5.Geo12.S72e274ff2a530db8.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e274ff2a530db8.valid
theorem cents5abbabbbabaabaaab : SqPack.T5.Geo12.S72e274ff2a530db8.fees.pass 5 14 (select hg5abbabbbabaabaaab hw) (select vg5abbabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbabbbabaabaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaab hg5abbabbbabaabaaab vg5abbabbbabaabaaab cents5abbabbbabaabaaab
theorem g5abbabbbabaabaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaa := cutY (region := r5abbabbbabaabaaa) g5abbabbbabaabaaaa g5abbabbbabaabaaab
noncomputable def r5abbabbbabaabaab : Panel := {r5abbabbbabaabaa with xl := r5abbabbbabaabaa.xl.mid r5abbabbbabaabaa.xr}
noncomputable def r5abbabbbabaabaaba : Panel := {r5abbabbbabaabaab with yr := r5abbabbbabaabaab.yl.mid r5abbabbbabaabaab.yr}
noncomputable def hg5abbabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaaba : SqPack.T5.Geo12.S19093acb76227f2c.fees.valid (23/131072) (47/262144) r5abbabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19093acb76227f2c.valid
theorem cents5abbabbbabaabaaba : SqPack.T5.Geo12.S19093acb76227f2c.fees.pass 5 14 (select hg5abbabbbabaabaaba hw) (select vg5abbabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbabbbabaabaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaaba hg5abbabbbabaabaaba vg5abbabbbabaabaaba cents5abbabbbabaabaaba
noncomputable def r5abbabbbabaabaabb : Panel := {r5abbabbbabaabaab with yl := r5abbabbbabaabaab.yl.mid r5abbabbbabaabaab.yr}
noncomputable def r5abbabbbabaabaabba : Panel := {r5abbabbbabaabaabb with yr := r5abbabbbabaabaabb.yl.mid r5abbabbbabaabaabb.yr}
noncomputable def r5abbabbbabaabaabbaa : Panel := {r5abbabbbabaabaabba with yr := r5abbabbbabaabaabba.yl.mid r5abbabbbabaabaabba.yr}
noncomputable def r5abbabbbabaabaabbaaa : Panel := {r5abbabbbabaabaabbaa with yr := r5abbabbbabaabaabbaa.yl.mid r5abbabbbabaabaabbaa.yr}
noncomputable def r5abbabbbabaabaabbaaaa : Panel := {r5abbabbbabaabaabbaaa with xr := r5abbabbbabaabaabbaaa.xl.mid r5abbabbbabaabaabbaaa.xr}
noncomputable def r5abbabbbabaabaabbaaaaa : Panel := {r5abbabbbabaabaabbaaaa with yr := r5abbabbbabaabaabbaaaa.yl.mid r5abbabbbabaabaabbaaaa.yr}
noncomputable def r5abbabbbabaabaabbaaaaaa : Panel := {r5abbabbbabaabaabbaaaaa with xr := r5abbabbbabaabaabbaaaaa.xl.mid r5abbabbbabaabaabbaaaaa.xr}
noncomputable def r5abbabbbabaabaabbaaaaaaa : Panel := {r5abbabbbabaabaabbaaaaaa with yr := r5abbabbbabaabaabbaaaaaa.yl.mid r5abbabbbabaabaabbaaaaaa.yr}
noncomputable def hg5abbabbbabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaabbaaaaaaa : SqPack.T5.Geo12.S183fabfeb2d42f47.fees.valid (23/131072) (47/262144) r5abbabbbabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183fabfeb2d42f47.valid
theorem cents5abbabbbabaabaabbaaaaaaa : SqPack.T5.Geo12.S183fabfeb2d42f47.fees.pass 5 14 (select hg5abbabbbabaabaabbaaaaaaa hw) (select vg5abbabbbabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbabaabaabbaaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaabbaaaaaaa hg5abbabbbabaabaabbaaaaaaa vg5abbabbbabaabaabbaaaaaaa cents5abbabbbabaabaabbaaaaaaa
noncomputable def r5abbabbbabaabaabbaaaaaab : Panel := {r5abbabbbabaabaabbaaaaaa with yl := r5abbabbbabaabaabbaaaaaa.yl.mid r5abbabbbabaabaabbaaaaaa.yr}
noncomputable def hg5abbabbbabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaabbaaaaaab : SqPack.T5.Geo12.S7dc7a09833a7a8d1.fees.valid (23/131072) (47/262144) r5abbabbbabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc7a09833a7a8d1.valid
theorem cents5abbabbbabaabaabbaaaaaab : SqPack.T5.Geo12.S7dc7a09833a7a8d1.fees.pass 5 14 (select hg5abbabbbabaabaabbaaaaaab hw) (select vg5abbabbbabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbabaabaabbaaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaabbaaaaaab hg5abbabbbabaabaabbaaaaaab vg5abbabbbabaabaabbaaaaaab cents5abbabbbabaabaabbaaaaaab
theorem g5abbabbbabaabaabbaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaaaaaa := cutY (region := r5abbabbbabaabaabbaaaaaa) g5abbabbbabaabaabbaaaaaaa g5abbabbbabaabaabbaaaaaab
noncomputable def r5abbabbbabaabaabbaaaaab : Panel := {r5abbabbbabaabaabbaaaaa with xl := r5abbabbbabaabaabbaaaaa.xl.mid r5abbabbbabaabaabbaaaaa.xr}
noncomputable def hg5abbabbbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaabbaaaaab : SqPack.T5.Geo12.S50f8aebddb9257c2.fees.valid (23/131072) (47/262144) r5abbabbbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f8aebddb9257c2.valid
theorem cents5abbabbbabaabaabbaaaaab : SqPack.T5.Geo12.S50f8aebddb9257c2.fees.pass 5 14 (select hg5abbabbbabaabaabbaaaaab hw) (select vg5abbabbbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbbabaabaabbaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaabbaaaaab hg5abbabbbabaabaabbaaaaab vg5abbabbbabaabaabbaaaaab cents5abbabbbabaabaabbaaaaab
theorem g5abbabbbabaabaabbaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaaaaa := cutX (region := r5abbabbbabaabaabbaaaaa) g5abbabbbabaabaabbaaaaaa g5abbabbbabaabaabbaaaaab
noncomputable def r5abbabbbabaabaabbaaaab : Panel := {r5abbabbbabaabaabbaaaa with yl := r5abbabbbabaabaabbaaaa.yl.mid r5abbabbbabaabaabbaaaa.yr}
noncomputable def hg5abbabbbabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaabbaaaab : SqPack.T5.Geo12.S325af4cac183d8ed.fees.valid (23/131072) (47/262144) r5abbabbbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325af4cac183d8ed.valid
theorem cents5abbabbbabaabaabbaaaab : SqPack.T5.Geo12.S325af4cac183d8ed.fees.pass 5 14 (select hg5abbabbbabaabaabbaaaab hw) (select vg5abbabbbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbbabaabaabbaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaabbaaaab hg5abbabbbabaabaabbaaaab vg5abbabbbabaabaabbaaaab cents5abbabbbabaabaabbaaaab
theorem g5abbabbbabaabaabbaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaaaa := cutY (region := r5abbabbbabaabaabbaaaa) g5abbabbbabaabaabbaaaaa g5abbabbbabaabaabbaaaab
noncomputable def r5abbabbbabaabaabbaaab : Panel := {r5abbabbbabaabaabbaaa with xl := r5abbabbbabaabaabbaaa.xl.mid r5abbabbbabaabaabbaaa.xr}
noncomputable def hg5abbabbbabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaabbaaab : SqPack.T5.Geo12.S96125fb4776ecb04.fees.valid (23/131072) (47/262144) r5abbabbbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96125fb4776ecb04.valid
theorem cents5abbabbbabaabaabbaaab : SqPack.T5.Geo12.S96125fb4776ecb04.fees.pass 5 14 (select hg5abbabbbabaabaabbaaab hw) (select vg5abbabbbabaabaabbaaab vw) = true := by decide +kernel
theorem g5abbabbbabaabaabbaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaabbaaab hg5abbabbbabaabaabbaaab vg5abbabbbabaabaabbaaab cents5abbabbbabaabaabbaaab
theorem g5abbabbbabaabaabbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaaa := cutX (region := r5abbabbbabaabaabbaaa) g5abbabbbabaabaabbaaaa g5abbabbbabaabaabbaaab
noncomputable def r5abbabbbabaabaabbaab : Panel := {r5abbabbbabaabaabbaa with yl := r5abbabbbabaabaabbaa.yl.mid r5abbabbbabaabaabbaa.yr}
noncomputable def r5abbabbbabaabaabbaaba : Panel := {r5abbabbbabaabaabbaab with xr := r5abbabbbabaabaabbaab.xl.mid r5abbabbbabaabaabbaab.xr}
noncomputable def hg5abbabbbabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaabbaaba : SqPack.T5.Geo12.S0d2b6e4a8c83bda1.fees.valid (23/131072) (47/262144) r5abbabbbabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2b6e4a8c83bda1.valid
theorem cents5abbabbbabaabaabbaaba : SqPack.T5.Geo12.S0d2b6e4a8c83bda1.fees.pass 5 14 (select hg5abbabbbabaabaabbaaba hw) (select vg5abbabbbabaabaabbaaba vw) = true := by decide +kernel
theorem g5abbabbbabaabaabbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaabbaaba hg5abbabbbabaabaabbaaba vg5abbabbbabaabaabbaaba cents5abbabbbabaabaabbaaba
noncomputable def r5abbabbbabaabaabbaabb : Panel := {r5abbabbbabaabaabbaab with xl := r5abbabbbabaabaabbaab.xl.mid r5abbabbbabaabaabbaab.xr}
noncomputable def r5abbabbbabaabaabbaabba : Panel := {r5abbabbbabaabaabbaabb with xr := r5abbabbbabaabaabbaabb.xl.mid r5abbabbbabaabaabbaabb.xr}
noncomputable def hg5abbabbbabaabaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaabbaabba : SqPack.T5.Geo12.S04299bb13b505ede.fees.valid (23/131072) (47/262144) r5abbabbbabaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04299bb13b505ede.valid
theorem cents5abbabbbabaabaabbaabba : SqPack.T5.Geo12.S04299bb13b505ede.fees.pass 5 14 (select hg5abbabbbabaabaabbaabba hw) (select vg5abbabbbabaabaabbaabba vw) = true := by decide +kernel
theorem g5abbabbbabaabaabbaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaabbaabba hg5abbabbbabaabaabbaabba vg5abbabbbabaabaabbaabba cents5abbabbbabaabaabbaabba
noncomputable def r5abbabbbabaabaabbaabbb : Panel := {r5abbabbbabaabaabbaabb with xl := r5abbabbbabaabaabbaabb.xl.mid r5abbabbbabaabaabbaabb.xr}
noncomputable def r5abbabbbabaabaabbaabbba : Panel := {r5abbabbbabaabaabbaabbb with yr := r5abbabbbabaabaabbaabbb.yl.mid r5abbabbbabaabaabbaabbb.yr}
noncomputable def r5abbabbbabaabaabbaabbbaa : Panel := {r5abbabbbabaabaabbaabbba with yr := r5abbabbbabaabaabbaabbba.yl.mid r5abbabbbabaabaabbaabbba.yr}
noncomputable def hg5abbabbbabaabaabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaabbaabbbaa : SqPack.T5.Geo12.S0c8a5be4a5f0956d.fees.valid (23/131072) (47/262144) r5abbabbbabaabaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8a5be4a5f0956d.valid
theorem cents5abbabbbabaabaabbaabbbaa : SqPack.T5.Geo12.S0c8a5be4a5f0956d.fees.pass 5 14 (select hg5abbabbbabaabaabbaabbbaa hw) (select vg5abbabbbabaabaabbaabbbaa vw) = true := by decide +kernel
theorem g5abbabbbabaabaabbaabbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaabbaabbbaa hg5abbabbbabaabaabbaabbbaa vg5abbabbbabaabaabbaabbbaa cents5abbabbbabaabaabbaabbbaa
noncomputable def r5abbabbbabaabaabbaabbbab : Panel := {r5abbabbbabaabaabbaabbba with yl := r5abbabbbabaabaabbaabbba.yl.mid r5abbabbbabaabaabbaabbba.yr}
noncomputable def hg5abbabbbabaabaabbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaabbaabbbab : SqPack.T5.Geo12.S3c9ccd8e50b38773.fees.valid (23/131072) (47/262144) r5abbabbbabaabaabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9ccd8e50b38773.valid
theorem cents5abbabbbabaabaabbaabbbab : SqPack.T5.Geo12.S3c9ccd8e50b38773.fees.pass 5 14 (select hg5abbabbbabaabaabbaabbbab hw) (select vg5abbabbbabaabaabbaabbbab vw) = true := by decide +kernel
theorem g5abbabbbabaabaabbaabbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaabbaabbbab hg5abbabbbabaabaabbaabbbab vg5abbabbbabaabaabbaabbbab cents5abbabbbabaabaabbaabbbab
theorem g5abbabbbabaabaabbaabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaabbba := cutY (region := r5abbabbbabaabaabbaabbba) g5abbabbbabaabaabbaabbbaa g5abbabbbabaabaabbaabbbab
noncomputable def r5abbabbbabaabaabbaabbbb : Panel := {r5abbabbbabaabaabbaabbb with yl := r5abbabbbabaabaabbaabbb.yl.mid r5abbabbbabaabaabbaabbb.yr}
noncomputable def hg5abbabbbabaabaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaabbaabbbb : SqPack.T5.Geo12.S54cd56260fc49f29.fees.valid (23/131072) (47/262144) r5abbabbbabaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cd56260fc49f29.valid
theorem cents5abbabbbabaabaabbaabbbb : SqPack.T5.Geo12.S54cd56260fc49f29.fees.pass 5 14 (select hg5abbabbbabaabaabbaabbbb hw) (select vg5abbabbbabaabaabbaabbbb vw) = true := by decide +kernel
theorem g5abbabbbabaabaabbaabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaabbaabbbb hg5abbabbbabaabaabbaabbbb vg5abbabbbabaabaabbaabbbb cents5abbabbbabaabaabbaabbbb
theorem g5abbabbbabaabaabbaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaabbb := cutY (region := r5abbabbbabaabaabbaabbb) g5abbabbbabaabaabbaabbba g5abbabbbabaabaabbaabbbb
theorem g5abbabbbabaabaabbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaabb := cutX (region := r5abbabbbabaabaabbaabb) g5abbabbbabaabaabbaabba g5abbabbbabaabaabbaabbb
theorem g5abbabbbabaabaabbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaab := cutX (region := r5abbabbbabaabaabbaab) g5abbabbbabaabaabbaaba g5abbabbbabaabaabbaabb
theorem g5abbabbbabaabaabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbaa := cutY (region := r5abbabbbabaabaabbaa) g5abbabbbabaabaabbaaa g5abbabbbabaabaabbaab
noncomputable def r5abbabbbabaabaabbab : Panel := {r5abbabbbabaabaabba with yl := r5abbabbbabaabaabba.yl.mid r5abbabbbabaabaabba.yr}
noncomputable def hg5abbabbbabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaabbab : SqPack.T5.Geo12.Scbbbe037a300703a.fees.valid (23/131072) (47/262144) r5abbabbbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbbe037a300703a.valid
theorem cents5abbabbbabaabaabbab : SqPack.T5.Geo12.Scbbbe037a300703a.fees.pass 5 14 (select hg5abbabbbabaabaabbab hw) (select vg5abbabbbabaabaabbab vw) = true := by decide +kernel
theorem g5abbabbbabaabaabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaabbab hg5abbabbbabaabaabbab vg5abbabbbabaabaabbab cents5abbabbbabaabaabbab
theorem g5abbabbbabaabaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabba := cutY (region := r5abbabbbabaabaabba) g5abbabbbabaabaabbaa g5abbabbbabaabaabbab
noncomputable def r5abbabbbabaabaabbb : Panel := {r5abbabbbabaabaabb with yl := r5abbabbbabaabaabb.yl.mid r5abbabbbabaabaabb.yr}
noncomputable def hg5abbabbbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabaabbb : SqPack.T5.Geo12.Sa6a15e6c6bc3f08a.fees.valid (23/131072) (47/262144) r5abbabbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a15e6c6bc3f08a.valid
theorem cents5abbabbbabaabaabbb : SqPack.T5.Geo12.Sa6a15e6c6bc3f08a.fees.pass 5 14 (select hg5abbabbbabaabaabbb hw) (select vg5abbabbbabaabaabbb vw) = true := by decide +kernel
theorem g5abbabbbabaabaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabaabbb hg5abbabbbabaabaabbb vg5abbabbbabaabaabbb cents5abbabbbabaabaabbb
theorem g5abbabbbabaabaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaabb := cutY (region := r5abbabbbabaabaabb) g5abbabbbabaabaabba g5abbabbbabaabaabbb
theorem g5abbabbbabaabaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaab := cutY (region := r5abbabbbabaabaab) g5abbabbbabaabaaba g5abbabbbabaabaabb
theorem g5abbabbbabaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabaa := cutX (region := r5abbabbbabaabaa) g5abbabbbabaabaaa g5abbabbbabaabaab
noncomputable def r5abbabbbabaabab : Panel := {r5abbabbbabaaba with yl := r5abbabbbabaaba.yl.mid r5abbabbbabaaba.yr}
noncomputable def hg5abbabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabab : SqPack.T5.Geo12.S8e7b83a51fbe70a9.fees.valid (23/131072) (47/262144) r5abbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7b83a51fbe70a9.valid
theorem cents5abbabbbabaabab : SqPack.T5.Geo12.S8e7b83a51fbe70a9.fees.pass 5 14 (select hg5abbabbbabaabab hw) (select vg5abbabbbabaabab vw) = true := by decide +kernel
theorem g5abbabbbabaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabab hg5abbabbbabaabab vg5abbabbbabaabab cents5abbabbbabaabab
theorem g5abbabbbabaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaaba := cutY (region := r5abbabbbabaaba) g5abbabbbabaabaa g5abbabbbabaabab
noncomputable def r5abbabbbabaabb : Panel := {r5abbabbbabaab with xl := r5abbabbbabaab.xl.mid r5abbabbbabaab.xr}
noncomputable def r5abbabbbabaabba : Panel := {r5abbabbbabaabb with yr := r5abbabbbabaabb.yl.mid r5abbabbbabaabb.yr}
noncomputable def r5abbabbbabaabbaa : Panel := {r5abbabbbabaabba with xr := r5abbabbbabaabba.xl.mid r5abbabbbabaabba.xr}
noncomputable def r5abbabbbabaabbaaa : Panel := {r5abbabbbabaabbaa with yr := r5abbabbbabaabbaa.yl.mid r5abbabbbabaabbaa.yr}
noncomputable def hg5abbabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaaa : SqPack.T5.Geo12.S3d746e7c93df036c.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d746e7c93df036c.valid
theorem cents5abbabbbabaabbaaa : SqPack.T5.Geo12.S3d746e7c93df036c.fees.pass 5 14 (select hg5abbabbbabaabbaaa hw) (select vg5abbabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbabaabbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaaa hg5abbabbbabaabbaaa vg5abbabbbabaabbaaa cents5abbabbbabaabbaaa
noncomputable def r5abbabbbabaabbaab : Panel := {r5abbabbbabaabbaa with yl := r5abbabbbabaabbaa.yl.mid r5abbabbbabaabbaa.yr}
noncomputable def r5abbabbbabaabbaaba : Panel := {r5abbabbbabaabbaab with xr := r5abbabbbabaabbaab.xl.mid r5abbabbbabaabbaab.xr}
noncomputable def r5abbabbbabaabbaabaa : Panel := {r5abbabbbabaabbaaba with yr := r5abbabbbabaabbaaba.yl.mid r5abbabbbabaabbaaba.yr}
noncomputable def r5abbabbbabaabbaabaaa : Panel := {r5abbabbbabaabbaabaa with xr := r5abbabbbabaabbaabaa.xl.mid r5abbabbbabaabbaabaa.xr}
noncomputable def r5abbabbbabaabbaabaaaa : Panel := {r5abbabbbabaabbaabaaa with yr := r5abbabbbabaabbaabaaa.yl.mid r5abbabbbabaabbaabaaa.yr}
noncomputable def r5abbabbbabaabbaabaaaaa : Panel := {r5abbabbbabaabbaabaaaa with xr := r5abbabbbabaabbaabaaaa.xl.mid r5abbabbbabaabbaabaaaa.xr}
noncomputable def r5abbabbbabaabbaabaaaaaa : Panel := {r5abbabbbabaabbaabaaaaa with yr := r5abbabbbabaabbaabaaaaa.yl.mid r5abbabbbabaabbaabaaaaa.yr}
noncomputable def hg5abbabbbabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabaaaaaa : SqPack.T5.Geo12.Sc0ce7be79fab0db6.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ce7be79fab0db6.valid
theorem cents5abbabbbabaabbaabaaaaaa : SqPack.T5.Geo12.Sc0ce7be79fab0db6.fees.pass 5 14 (select hg5abbabbbabaabbaabaaaaaa hw) (select vg5abbabbbabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabaaaaaa hg5abbabbbabaabbaabaaaaaa vg5abbabbbabaabbaabaaaaaa cents5abbabbbabaabbaabaaaaaa
noncomputable def r5abbabbbabaabbaabaaaaab : Panel := {r5abbabbbabaabbaabaaaaa with yl := r5abbabbbabaabbaabaaaaa.yl.mid r5abbabbbabaabbaabaaaaa.yr}
noncomputable def r5abbabbbabaabbaabaaaaaba : Panel := {r5abbabbbabaabbaabaaaaab with yr := r5abbabbbabaabbaabaaaaab.yl.mid r5abbabbbabaabbaabaaaaab.yr}
noncomputable def hg5abbabbbabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabaaaaaba : SqPack.T5.Geo12.S5a033622fede5c22.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a033622fede5c22.valid
theorem cents5abbabbbabaabbaabaaaaaba : SqPack.T5.Geo12.S5a033622fede5c22.fees.pass 5 14 (select hg5abbabbbabaabbaabaaaaaba hw) (select vg5abbabbbabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabaaaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabaaaaaba hg5abbabbbabaabbaabaaaaaba vg5abbabbbabaabbaabaaaaaba cents5abbabbbabaabbaabaaaaaba
noncomputable def r5abbabbbabaabbaabaaaaabb : Panel := {r5abbabbbabaabbaabaaaaab with yl := r5abbabbbabaabbaabaaaaab.yl.mid r5abbabbbabaabbaabaaaaab.yr}
noncomputable def hg5abbabbbabaabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabaaaaabb : SqPack.T5.Geo12.S7a21fbba7a9504f0.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a21fbba7a9504f0.valid
theorem cents5abbabbbabaabbaabaaaaabb : SqPack.T5.Geo12.S7a21fbba7a9504f0.fees.pass 5 14 (select hg5abbabbbabaabbaabaaaaabb hw) (select vg5abbabbbabaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabaaaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabaaaaabb hg5abbabbbabaabbaabaaaaabb vg5abbabbbabaabbaabaaaaabb cents5abbabbbabaabbaabaaaaabb
theorem g5abbabbbabaabbaabaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaaaaab := cutY (region := r5abbabbbabaabbaabaaaaab) g5abbabbbabaabbaabaaaaaba g5abbabbbabaabbaabaaaaabb
theorem g5abbabbbabaabbaabaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaaaaa := cutY (region := r5abbabbbabaabbaabaaaaa) g5abbabbbabaabbaabaaaaaa g5abbabbbabaabbaabaaaaab
noncomputable def r5abbabbbabaabbaabaaaab : Panel := {r5abbabbbabaabbaabaaaa with xl := r5abbabbbabaabbaabaaaa.xl.mid r5abbabbbabaabbaabaaaa.xr}
noncomputable def hg5abbabbbabaabbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabaaaab : SqPack.T5.Geo12.S2fc399ac5ffc3fe2.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc399ac5ffc3fe2.valid
theorem cents5abbabbbabaabbaabaaaab : SqPack.T5.Geo12.S2fc399ac5ffc3fe2.fees.pass 5 14 (select hg5abbabbbabaabbaabaaaab hw) (select vg5abbabbbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabaaaab hg5abbabbbabaabbaabaaaab vg5abbabbbabaabbaabaaaab cents5abbabbbabaabbaabaaaab
theorem g5abbabbbabaabbaabaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaaaa := cutX (region := r5abbabbbabaabbaabaaaa) g5abbabbbabaabbaabaaaaa g5abbabbbabaabbaabaaaab
noncomputable def r5abbabbbabaabbaabaaab : Panel := {r5abbabbbabaabbaabaaa with yl := r5abbabbbabaabbaabaaa.yl.mid r5abbabbbabaabbaabaaa.yr}
noncomputable def hg5abbabbbabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabaaab : SqPack.T5.Geo12.Se2dd82066fecdd6f.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2dd82066fecdd6f.valid
theorem cents5abbabbbabaabbaabaaab : SqPack.T5.Geo12.Se2dd82066fecdd6f.fees.pass 5 14 (select hg5abbabbbabaabbaabaaab hw) (select vg5abbabbbabaabbaabaaab vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabaaab hg5abbabbbabaabbaabaaab vg5abbabbbabaabbaabaaab cents5abbabbbabaabbaabaaab
theorem g5abbabbbabaabbaabaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaaa := cutY (region := r5abbabbbabaabbaabaaa) g5abbabbbabaabbaabaaaa g5abbabbbabaabbaabaaab
noncomputable def r5abbabbbabaabbaabaab : Panel := {r5abbabbbabaabbaabaa with xl := r5abbabbbabaabbaabaa.xl.mid r5abbabbbabaabbaabaa.xr}
noncomputable def r5abbabbbabaabbaabaaba : Panel := {r5abbabbbabaabbaabaab with yr := r5abbabbbabaabbaabaab.yl.mid r5abbabbbabaabbaabaab.yr}
noncomputable def hg5abbabbbabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabaaba : SqPack.T5.Geo12.S7bec08270687a809.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bec08270687a809.valid
theorem cents5abbabbbabaabbaabaaba : SqPack.T5.Geo12.S7bec08270687a809.fees.pass 5 14 (select hg5abbabbbabaabbaabaaba hw) (select vg5abbabbbabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabaaba hg5abbabbbabaabbaabaaba vg5abbabbbabaabbaabaaba cents5abbabbbabaabbaabaaba
noncomputable def r5abbabbbabaabbaabaabb : Panel := {r5abbabbbabaabbaabaab with yl := r5abbabbbabaabbaabaab.yl.mid r5abbabbbabaabbaabaab.yr}
noncomputable def r5abbabbbabaabbaabaabba : Panel := {r5abbabbbabaabbaabaabb with yr := r5abbabbbabaabbaabaabb.yl.mid r5abbabbbabaabbaabaabb.yr}
noncomputable def r5abbabbbabaabbaabaabbaa : Panel := {r5abbabbbabaabbaabaabba with yr := r5abbabbbabaabbaabaabba.yl.mid r5abbabbbabaabbaabaabba.yr}
noncomputable def r5abbabbbabaabbaabaabbaaa : Panel := {r5abbabbbabaabbaabaabbaa with yr := r5abbabbbabaabbaabaabbaa.yl.mid r5abbabbbabaabbaabaabbaa.yr}
noncomputable def hg5abbabbbabaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabaabbaaa : SqPack.T5.Geo12.Sae9fb64ee7dec3f8.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9fb64ee7dec3f8.valid
theorem cents5abbabbbabaabbaabaabbaaa : SqPack.T5.Geo12.Sae9fb64ee7dec3f8.fees.pass 5 14 (select hg5abbabbbabaabbaabaabbaaa hw) (select vg5abbabbbabaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabaabbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabaabbaaa hg5abbabbbabaabbaabaabbaaa vg5abbabbbabaabbaabaabbaaa cents5abbabbbabaabbaabaabbaaa
noncomputable def r5abbabbbabaabbaabaabbaab : Panel := {r5abbabbbabaabbaabaabbaa with yl := r5abbabbbabaabbaabaabbaa.yl.mid r5abbabbbabaabbaabaabbaa.yr}
noncomputable def hg5abbabbbabaabbaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabaabbaab : SqPack.T5.Geo12.S83d78da6c9a27467.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d78da6c9a27467.valid
theorem cents5abbabbbabaabbaabaabbaab : SqPack.T5.Geo12.S83d78da6c9a27467.fees.pass 5 14 (select hg5abbabbbabaabbaabaabbaab hw) (select vg5abbabbbabaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabaabbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabaabbaab hg5abbabbbabaabbaabaabbaab vg5abbabbbabaabbaabaabbaab cents5abbabbbabaabbaabaabbaab
theorem g5abbabbbabaabbaabaabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaabbaa := cutY (region := r5abbabbbabaabbaabaabbaa) g5abbabbbabaabbaabaabbaaa g5abbabbbabaabbaabaabbaab
noncomputable def r5abbabbbabaabbaabaabbab : Panel := {r5abbabbbabaabbaabaabba with yl := r5abbabbbabaabbaabaabba.yl.mid r5abbabbbabaabbaabaabba.yr}
noncomputable def hg5abbabbbabaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabaabbab : SqPack.T5.Geo12.S368ac3c399759981.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368ac3c399759981.valid
theorem cents5abbabbbabaabbaabaabbab : SqPack.T5.Geo12.S368ac3c399759981.fees.pass 5 14 (select hg5abbabbbabaabbaabaabbab hw) (select vg5abbabbbabaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabaabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabaabbab hg5abbabbbabaabbaabaabbab vg5abbabbbabaabbaabaabbab cents5abbabbbabaabbaabaabbab
theorem g5abbabbbabaabbaabaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaabba := cutY (region := r5abbabbbabaabbaabaabba) g5abbabbbabaabbaabaabbaa g5abbabbbabaabbaabaabbab
noncomputable def r5abbabbbabaabbaabaabbb : Panel := {r5abbabbbabaabbaabaabb with yl := r5abbabbbabaabbaabaabb.yl.mid r5abbabbbabaabbaabaabb.yr}
noncomputable def hg5abbabbbabaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabaabbb : SqPack.T5.Geo12.S8f6fb3256d0fca03.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6fb3256d0fca03.valid
theorem cents5abbabbbabaabbaabaabbb : SqPack.T5.Geo12.S8f6fb3256d0fca03.fees.pass 5 14 (select hg5abbabbbabaabbaabaabbb hw) (select vg5abbabbbabaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabaabbb hg5abbabbbabaabbaabaabbb vg5abbabbbabaabbaabaabbb cents5abbabbbabaabbaabaabbb
theorem g5abbabbbabaabbaabaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaabb := cutY (region := r5abbabbbabaabbaabaabb) g5abbabbbabaabbaabaabba g5abbabbbabaabbaabaabbb
theorem g5abbabbbabaabbaabaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaab := cutY (region := r5abbabbbabaabbaabaab) g5abbabbbabaabbaabaaba g5abbabbbabaabbaabaabb
theorem g5abbabbbabaabbaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabaa := cutX (region := r5abbabbbabaabbaabaa) g5abbabbbabaabbaabaaa g5abbabbbabaabbaabaab
noncomputable def r5abbabbbabaabbaabab : Panel := {r5abbabbbabaabbaaba with yl := r5abbabbbabaabbaaba.yl.mid r5abbabbbabaabbaaba.yr}
noncomputable def hg5abbabbbabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabab : SqPack.T5.Geo12.Sad4271977eaf7ece.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4271977eaf7ece.valid
theorem cents5abbabbbabaabbaabab : SqPack.T5.Geo12.Sad4271977eaf7ece.fees.pass 5 14 (select hg5abbabbbabaabbaabab hw) (select vg5abbabbbabaabbaabab vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabab hg5abbabbbabaabbaabab vg5abbabbbabaabbaabab cents5abbabbbabaabbaabab
theorem g5abbabbbabaabbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaaba := cutY (region := r5abbabbbabaabbaaba) g5abbabbbabaabbaabaa g5abbabbbabaabbaabab
noncomputable def r5abbabbbabaabbaabb : Panel := {r5abbabbbabaabbaab with xl := r5abbabbbabaabbaab.xl.mid r5abbabbbabaabbaab.xr}
noncomputable def r5abbabbbabaabbaabba : Panel := {r5abbabbbabaabbaabb with yr := r5abbabbbabaabbaabb.yl.mid r5abbabbbabaabbaabb.yr}
noncomputable def r5abbabbbabaabbaabbaa : Panel := {r5abbabbbabaabbaabba with yr := r5abbabbbabaabbaabba.yl.mid r5abbabbbabaabbaabba.yr}
noncomputable def hg5abbabbbabaabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabbaa : SqPack.T5.Geo12.Sf0f45bdee07819bc.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f45bdee07819bc.valid
theorem cents5abbabbbabaabbaabbaa : SqPack.T5.Geo12.Sf0f45bdee07819bc.fees.pass 5 14 (select hg5abbabbbabaabbaabbaa hw) (select vg5abbabbbabaabbaabbaa vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabbaa hg5abbabbbabaabbaabbaa vg5abbabbbabaabbaabbaa cents5abbabbbabaabbaabbaa
noncomputable def r5abbabbbabaabbaabbab : Panel := {r5abbabbbabaabbaabba with yl := r5abbabbbabaabbaabba.yl.mid r5abbabbbabaabbaabba.yr}
noncomputable def r5abbabbbabaabbaabbaba : Panel := {r5abbabbbabaabbaabbab with yr := r5abbabbbabaabbaabbab.yl.mid r5abbabbbabaabbaabbab.yr}
noncomputable def r5abbabbbabaabbaabbabaa : Panel := {r5abbabbbabaabbaabbaba with yr := r5abbabbbabaabbaabbaba.yl.mid r5abbabbbabaabbaabbaba.yr}
noncomputable def hg5abbabbbabaabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabbabaa : SqPack.T5.Geo12.S87ab690f17c667e3.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ab690f17c667e3.valid
theorem cents5abbabbbabaabbaabbabaa : SqPack.T5.Geo12.S87ab690f17c667e3.fees.pass 5 14 (select hg5abbabbbabaabbaabbabaa hw) (select vg5abbabbbabaabbaabbabaa vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabbabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabbabaa hg5abbabbbabaabbaabbabaa vg5abbabbbabaabbaabbabaa cents5abbabbbabaabbaabbabaa
noncomputable def r5abbabbbabaabbaabbabab : Panel := {r5abbabbbabaabbaabbaba with yl := r5abbabbbabaabbaabbaba.yl.mid r5abbabbbabaabbaabbaba.yr}
noncomputable def r5abbabbbabaabbaabbababa : Panel := {r5abbabbbabaabbaabbabab with xr := r5abbabbbabaabbaabbabab.xl.mid r5abbabbbabaabbaabbabab.xr}
noncomputable def hg5abbabbbabaabbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabbababa : SqPack.T5.Geo12.Se1aeef15061ff8aa.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1aeef15061ff8aa.valid
theorem cents5abbabbbabaabbaabbababa : SqPack.T5.Geo12.Se1aeef15061ff8aa.fees.pass 5 14 (select hg5abbabbbabaabbaabbababa hw) (select vg5abbabbbabaabbaabbababa vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabbababa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabbababa hg5abbabbbabaabbaabbababa vg5abbabbbabaabbaabbababa cents5abbabbbabaabbaabbababa
noncomputable def r5abbabbbabaabbaabbababb : Panel := {r5abbabbbabaabbaabbabab with xl := r5abbabbbabaabbaabbabab.xl.mid r5abbabbbabaabbaabbabab.xr}
noncomputable def hg5abbabbbabaabbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabbababb : SqPack.T5.Geo12.S200b882d4026dadc.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200b882d4026dadc.valid
theorem cents5abbabbbabaabbaabbababb : SqPack.T5.Geo12.S200b882d4026dadc.fees.pass 5 14 (select hg5abbabbbabaabbaabbababb hw) (select vg5abbabbbabaabbaabbababb vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabbababb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabbababb hg5abbabbbabaabbaabbababb vg5abbabbbabaabbaabbababb cents5abbabbbabaabbaabbababb
theorem g5abbabbbabaabbaabbabab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabbabab := cutX (region := r5abbabbbabaabbaabbabab) g5abbabbbabaabbaabbababa g5abbabbbabaabbaabbababb
theorem g5abbabbbabaabbaabbaba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabbaba := cutY (region := r5abbabbbabaabbaabbaba) g5abbabbbabaabbaabbabaa g5abbabbbabaabbaabbabab
noncomputable def r5abbabbbabaabbaabbabb : Panel := {r5abbabbbabaabbaabbab with yl := r5abbabbbabaabbaabbab.yl.mid r5abbabbbabaabbaabbab.yr}
noncomputable def hg5abbabbbabaabbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabbabb : SqPack.T5.Geo12.S6a1bc42036b222cc.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1bc42036b222cc.valid
theorem cents5abbabbbabaabbaabbabb : SqPack.T5.Geo12.S6a1bc42036b222cc.fees.pass 5 14 (select hg5abbabbbabaabbaabbabb hw) (select vg5abbabbbabaabbaabbabb vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabbabb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabbabb hg5abbabbbabaabbaabbabb vg5abbabbbabaabbaabbabb cents5abbabbbabaabbaabbabb
theorem g5abbabbbabaabbaabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabbab := cutY (region := r5abbabbbabaabbaabbab) g5abbabbbabaabbaabbaba g5abbabbbabaabbaabbabb
theorem g5abbabbbabaabbaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabba := cutY (region := r5abbabbbabaabbaabba) g5abbabbbabaabbaabbaa g5abbabbbabaabbaabbab
noncomputable def r5abbabbbabaabbaabbb : Panel := {r5abbabbbabaabbaabb with yl := r5abbabbbabaabbaabb.yl.mid r5abbabbbabaabbaabb.yr}
noncomputable def hg5abbabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaabbb : SqPack.T5.Geo12.Sfa2a24e2b1992f6e.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2a24e2b1992f6e.valid
theorem cents5abbabbbabaabbaabbb : SqPack.T5.Geo12.Sfa2a24e2b1992f6e.fees.pass 5 14 (select hg5abbabbbabaabbaabbb hw) (select vg5abbabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbabbbabaabbaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaabbb hg5abbabbbabaabbaabbb vg5abbabbbabaabbaabbb cents5abbabbbabaabbaabbb
theorem g5abbabbbabaabbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaabb := cutY (region := r5abbabbbabaabbaabb) g5abbabbbabaabbaabba g5abbabbbabaabbaabbb
theorem g5abbabbbabaabbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaab := cutX (region := r5abbabbbabaabbaab) g5abbabbbabaabbaaba g5abbabbbabaabbaabb
theorem g5abbabbbabaabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaa := cutY (region := r5abbabbbabaabbaa) g5abbabbbabaabbaaa g5abbabbbabaabbaab
noncomputable def r5abbabbbabaabbab : Panel := {r5abbabbbabaabba with xl := r5abbabbbabaabba.xl.mid r5abbabbbabaabba.xr}
noncomputable def r5abbabbbabaabbaba : Panel := {r5abbabbbabaabbab with yr := r5abbabbbabaabbab.yl.mid r5abbabbbabaabbab.yr}
noncomputable def hg5abbabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbaba : SqPack.T5.Geo12.Sd5da75924a809f43.fees.valid (23/131072) (47/262144) r5abbabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5da75924a809f43.valid
theorem cents5abbabbbabaabbaba : SqPack.T5.Geo12.Sd5da75924a809f43.fees.pass 5 14 (select hg5abbabbbabaabbaba hw) (select vg5abbabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbabbbabaabbaba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbaba hg5abbabbbabaabbaba vg5abbabbbabaabbaba cents5abbabbbabaabbaba
noncomputable def r5abbabbbabaabbabb : Panel := {r5abbabbbabaabbab with yl := r5abbabbbabaabbab.yl.mid r5abbabbbabaabbab.yr}
noncomputable def r5abbabbbabaabbabba : Panel := {r5abbabbbabaabbabb with xr := r5abbabbbabaabbabb.xl.mid r5abbabbbabaabbabb.xr}
noncomputable def r5abbabbbabaabbabbaa : Panel := {r5abbabbbabaabbabba with yr := r5abbabbbabaabbabba.yl.mid r5abbabbbabaabbabba.yr}
noncomputable def r5abbabbbabaabbabbaaa : Panel := {r5abbabbbabaabbabbaa with yr := r5abbabbbabaabbabbaa.yl.mid r5abbabbbabaabbabbaa.yr}
noncomputable def hg5abbabbbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbaaa : SqPack.T5.Geo12.S0bf38d0fcccc33f8.fees.valid (23/131072) (47/262144) r5abbabbbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf38d0fcccc33f8.valid
theorem cents5abbabbbabaabbabbaaa : SqPack.T5.Geo12.S0bf38d0fcccc33f8.fees.pass 5 14 (select hg5abbabbbabaabbabbaaa hw) (select vg5abbabbbabaabbabbaaa vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbaaa hg5abbabbbabaabbabbaaa vg5abbabbbabaabbabbaaa cents5abbabbbabaabbabbaaa
noncomputable def r5abbabbbabaabbabbaab : Panel := {r5abbabbbabaabbabbaa with yl := r5abbabbbabaabbabbaa.yl.mid r5abbabbbabaabbabbaa.yr}
noncomputable def r5abbabbbabaabbabbaaba : Panel := {r5abbabbbabaabbabbaab with yr := r5abbabbbabaabbabbaab.yl.mid r5abbabbbabaabbabbaab.yr}
noncomputable def hg5abbabbbabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbaaba : SqPack.T5.Geo12.S07e4b981e077a0c3.fees.valid (23/131072) (47/262144) r5abbabbbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e4b981e077a0c3.valid
theorem cents5abbabbbabaabbabbaaba : SqPack.T5.Geo12.S07e4b981e077a0c3.fees.pass 5 14 (select hg5abbabbbabaabbabbaaba hw) (select vg5abbabbbabaabbabbaaba vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbaaba hg5abbabbbabaabbabbaaba vg5abbabbbabaabbabbaaba cents5abbabbbabaabbabbaaba
noncomputable def r5abbabbbabaabbabbaabb : Panel := {r5abbabbbabaabbabbaab with yl := r5abbabbbabaabbabbaab.yl.mid r5abbabbbabaabbabbaab.yr}
noncomputable def r5abbabbbabaabbabbaabba : Panel := {r5abbabbbabaabbabbaabb with yr := r5abbabbbabaabbabbaabb.yl.mid r5abbabbbabaabbabbaabb.yr}
noncomputable def hg5abbabbbabaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbaabba : SqPack.T5.Geo12.Sfb730dac081f16d0.fees.valid (23/131072) (47/262144) r5abbabbbabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb730dac081f16d0.valid
theorem cents5abbabbbabaabbabbaabba : SqPack.T5.Geo12.Sfb730dac081f16d0.fees.pass 5 14 (select hg5abbabbbabaabbabbaabba hw) (select vg5abbabbbabaabbabbaabba vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbaabba hg5abbabbbabaabbabbaabba vg5abbabbbabaabbabbaabba cents5abbabbbabaabbabbaabba
noncomputable def r5abbabbbabaabbabbaabbb : Panel := {r5abbabbbabaabbabbaabb with yl := r5abbabbbabaabbabbaabb.yl.mid r5abbabbbabaabbabbaabb.yr}
noncomputable def r5abbabbbabaabbabbaabbba : Panel := {r5abbabbbabaabbabbaabbb with xr := r5abbabbbabaabbabbaabbb.xl.mid r5abbabbbabaabbabbaabbb.xr}
noncomputable def hg5abbabbbabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbaabbba : SqPack.T5.Geo12.Sb51abe47ae465047.fees.valid (23/131072) (47/262144) r5abbabbbabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51abe47ae465047.valid
theorem cents5abbabbbabaabbabbaabbba : SqPack.T5.Geo12.Sb51abe47ae465047.fees.pass 5 14 (select hg5abbabbbabaabbabbaabbba hw) (select vg5abbabbbabaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbaabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbaabbba hg5abbabbbabaabbabbaabbba vg5abbabbbabaabbabbaabbba cents5abbabbbabaabbabbaabbba
noncomputable def r5abbabbbabaabbabbaabbbb : Panel := {r5abbabbbabaabbabbaabbb with xl := r5abbabbbabaabbabbaabbb.xl.mid r5abbabbbabaabbabbaabbb.xr}
noncomputable def r5abbabbbabaabbabbaabbbba : Panel := {r5abbabbbabaabbabbaabbbb with xr := r5abbabbbabaabbabbaabbbb.xl.mid r5abbabbbabaabbabbaabbbb.xr}
noncomputable def hg5abbabbbabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbaabbbba : SqPack.T5.Geo12.S0ed7cd05acf75344.fees.valid (23/131072) (47/262144) r5abbabbbabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed7cd05acf75344.valid
theorem cents5abbabbbabaabbabbaabbbba : SqPack.T5.Geo12.S0ed7cd05acf75344.fees.pass 5 14 (select hg5abbabbbabaabbabbaabbbba hw) (select vg5abbabbbabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbaabbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbaabbbba hg5abbabbbabaabbabbaabbbba vg5abbabbbabaabbabbaabbbba cents5abbabbbabaabbabbaabbbba
noncomputable def r5abbabbbabaabbabbaabbbbb : Panel := {r5abbabbbabaabbabbaabbbb with xl := r5abbabbbabaabbabbaabbbb.xl.mid r5abbabbbabaabbabbaabbbb.xr}
noncomputable def hg5abbabbbabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbaabbbbb : SqPack.T5.Geo12.Sb1951b9806284d56.fees.valid (23/131072) (47/262144) r5abbabbbabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1951b9806284d56.valid
theorem cents5abbabbbabaabbabbaabbbbb : SqPack.T5.Geo12.Sb1951b9806284d56.fees.pass 5 14 (select hg5abbabbbabaabbabbaabbbbb hw) (select vg5abbabbbabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbaabbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbaabbbbb hg5abbabbbabaabbabbaabbbbb vg5abbabbbabaabbabbaabbbbb cents5abbabbbabaabbabbaabbbbb
theorem g5abbabbbabaabbabbaabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbaabbbb := cutX (region := r5abbabbbabaabbabbaabbbb) g5abbabbbabaabbabbaabbbba g5abbabbbabaabbabbaabbbbb
theorem g5abbabbbabaabbabbaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbaabbb := cutX (region := r5abbabbbabaabbabbaabbb) g5abbabbbabaabbabbaabbba g5abbabbbabaabbabbaabbbb
theorem g5abbabbbabaabbabbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbaabb := cutY (region := r5abbabbbabaabbabbaabb) g5abbabbbabaabbabbaabba g5abbabbbabaabbabbaabbb
theorem g5abbabbbabaabbabbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbaab := cutY (region := r5abbabbbabaabbabbaab) g5abbabbbabaabbabbaaba g5abbabbbabaabbabbaabb
theorem g5abbabbbabaabbabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbaa := cutY (region := r5abbabbbabaabbabbaa) g5abbabbbabaabbabbaaa g5abbabbbabaabbabbaab
noncomputable def r5abbabbbabaabbabbab : Panel := {r5abbabbbabaabbabba with yl := r5abbabbbabaabbabba.yl.mid r5abbabbbabaabbabba.yr}
noncomputable def hg5abbabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbab : SqPack.T5.Geo12.S99d01ae3ade9de40.fees.valid (23/131072) (47/262144) r5abbabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d01ae3ade9de40.valid
theorem cents5abbabbbabaabbabbab : SqPack.T5.Geo12.S99d01ae3ade9de40.fees.pass 5 14 (select hg5abbabbbabaabbabbab hw) (select vg5abbabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbab hg5abbabbbabaabbabbab vg5abbabbbabaabbabbab cents5abbabbbabaabbabbab
theorem g5abbabbbabaabbabba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabba := cutY (region := r5abbabbbabaabbabba) g5abbabbbabaabbabbaa g5abbabbbabaabbabbab
noncomputable def r5abbabbbabaabbabbb : Panel := {r5abbabbbabaabbabb with xl := r5abbabbbabaabbabb.xl.mid r5abbabbbabaabbabb.xr}
noncomputable def r5abbabbbabaabbabbba : Panel := {r5abbabbbabaabbabbb with yr := r5abbabbbabaabbabbb.yl.mid r5abbabbbabaabbabbb.yr}
noncomputable def hg5abbabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbba : SqPack.T5.Geo12.S1aee31117ca8a8a7.fees.valid (23/131072) (47/262144) r5abbabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aee31117ca8a8a7.valid
theorem cents5abbabbbabaabbabbba : SqPack.T5.Geo12.S1aee31117ca8a8a7.fees.pass 5 14 (select hg5abbabbbabaabbabbba hw) (select vg5abbabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbba hg5abbabbbabaabbabbba vg5abbabbbabaabbabbba cents5abbabbbabaabbabbba
noncomputable def r5abbabbbabaabbabbbb : Panel := {r5abbabbbabaabbabbb with yl := r5abbabbbabaabbabbb.yl.mid r5abbabbbabaabbabbb.yr}
noncomputable def r5abbabbbabaabbabbbba : Panel := {r5abbabbbabaabbabbbb with xr := r5abbabbbabaabbabbbb.xl.mid r5abbabbbabaabbabbbb.xr}
noncomputable def hg5abbabbbabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbbba : SqPack.T5.Geo12.S9eccfc07a1ba97fb.fees.valid (23/131072) (47/262144) r5abbabbbabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eccfc07a1ba97fb.valid
theorem cents5abbabbbabaabbabbbba : SqPack.T5.Geo12.S9eccfc07a1ba97fb.fees.pass 5 14 (select hg5abbabbbabaabbabbbba hw) (select vg5abbabbbabaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbbba hg5abbabbbabaabbabbbba vg5abbabbbabaabbabbbba cents5abbabbbabaabbabbbba
noncomputable def r5abbabbbabaabbabbbbb : Panel := {r5abbabbbabaabbabbbb with xl := r5abbabbbabaabbabbbb.xl.mid r5abbabbbabaabbabbbb.xr}
noncomputable def r5abbabbbabaabbabbbbba : Panel := {r5abbabbbabaabbabbbbb with yr := r5abbabbbabaabbabbbbb.yl.mid r5abbabbbabaabbabbbbb.yr}
noncomputable def r5abbabbbabaabbabbbbbaa : Panel := {r5abbabbbabaabbabbbbba with yr := r5abbabbbabaabbabbbbba.yl.mid r5abbabbbabaabbabbbbba.yr}
noncomputable def r5abbabbbabaabbabbbbbaaa : Panel := {r5abbabbbabaabbabbbbbaa with yr := r5abbabbbabaabbabbbbbaa.yl.mid r5abbabbbabaabbabbbbbaa.yr}
noncomputable def hg5abbabbbabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbbbbaaa : SqPack.T5.Geo12.Scf8dbc17eade55d9.fees.valid (23/131072) (47/262144) r5abbabbbabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8dbc17eade55d9.valid
theorem cents5abbabbbabaabbabbbbbaaa : SqPack.T5.Geo12.Scf8dbc17eade55d9.fees.pass 5 14 (select hg5abbabbbabaabbabbbbbaaa hw) (select vg5abbabbbabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbbbbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbbbbaaa hg5abbabbbabaabbabbbbbaaa vg5abbabbbabaabbabbbbbaaa cents5abbabbbabaabbabbbbbaaa
noncomputable def r5abbabbbabaabbabbbbbaab : Panel := {r5abbabbbabaabbabbbbbaa with yl := r5abbabbbabaabbabbbbbaa.yl.mid r5abbabbbabaabbabbbbbaa.yr}
noncomputable def hg5abbabbbabaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbbbbaab : SqPack.T5.Geo12.Sc6fa2c1a103a3ac0.fees.valid (23/131072) (47/262144) r5abbabbbabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fa2c1a103a3ac0.valid
theorem cents5abbabbbabaabbabbbbbaab : SqPack.T5.Geo12.Sc6fa2c1a103a3ac0.fees.pass 5 14 (select hg5abbabbbabaabbabbbbbaab hw) (select vg5abbabbbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbbbbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbbbbaab hg5abbabbbabaabbabbbbbaab vg5abbabbbabaabbabbbbbaab cents5abbabbbabaabbabbbbbaab
theorem g5abbabbbabaabbabbbbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbbbbaa := cutY (region := r5abbabbbabaabbabbbbbaa) g5abbabbbabaabbabbbbbaaa g5abbabbbabaabbabbbbbaab
noncomputable def r5abbabbbabaabbabbbbbab : Panel := {r5abbabbbabaabbabbbbba with yl := r5abbabbbabaabbabbbbba.yl.mid r5abbabbbabaabbabbbbba.yr}
noncomputable def hg5abbabbbabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbbbbab : SqPack.T5.Geo12.S3b972a2ed3c9c98b.fees.valid (23/131072) (47/262144) r5abbabbbabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b972a2ed3c9c98b.valid
theorem cents5abbabbbabaabbabbbbbab : SqPack.T5.Geo12.S3b972a2ed3c9c98b.fees.pass 5 14 (select hg5abbabbbabaabbabbbbbab hw) (select vg5abbabbbabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbbbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbbbbab hg5abbabbbabaabbabbbbbab vg5abbabbbabaabbabbbbbab cents5abbabbbabaabbabbbbbab
theorem g5abbabbbabaabbabbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbbbba := cutY (region := r5abbabbbabaabbabbbbba) g5abbabbbabaabbabbbbbaa g5abbabbbabaabbabbbbbab
noncomputable def r5abbabbbabaabbabbbbbb : Panel := {r5abbabbbabaabbabbbbb with yl := r5abbabbbabaabbabbbbb.yl.mid r5abbabbbabaabbabbbbb.yr}
noncomputable def hg5abbabbbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbabbbbbb : SqPack.T5.Geo12.S870da57df9d57e12.fees.valid (23/131072) (47/262144) r5abbabbbabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870da57df9d57e12.valid
theorem cents5abbabbbabaabbabbbbbb : SqPack.T5.Geo12.S870da57df9d57e12.fees.pass 5 14 (select hg5abbabbbabaabbabbbbbb hw) (select vg5abbabbbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbabaabbabbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbabbbbbb hg5abbabbbabaabbabbbbbb vg5abbabbbabaabbabbbbbb cents5abbabbbabaabbabbbbbb
theorem g5abbabbbabaabbabbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbbbb := cutY (region := r5abbabbbabaabbabbbbb) g5abbabbbabaabbabbbbba g5abbabbbabaabbabbbbbb
theorem g5abbabbbabaabbabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbbb := cutX (region := r5abbabbbabaabbabbbb) g5abbabbbabaabbabbbba g5abbabbbabaabbabbbbb
theorem g5abbabbbabaabbabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabbb := cutY (region := r5abbabbbabaabbabbb) g5abbabbbabaabbabbba g5abbabbbabaabbabbbb
theorem g5abbabbbabaabbabb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbabb := cutX (region := r5abbabbbabaabbabb) g5abbabbbabaabbabba g5abbabbbabaabbabbb
theorem g5abbabbbabaabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbab := cutY (region := r5abbabbbabaabbab) g5abbabbbabaabbaba g5abbabbbabaabbabb
theorem g5abbabbbabaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabba := cutX (region := r5abbabbbabaabba) g5abbabbbabaabbaa g5abbabbbabaabbab
noncomputable def r5abbabbbabaabbb : Panel := {r5abbabbbabaabb with yl := r5abbabbbabaabb.yl.mid r5abbabbbabaabb.yr}
noncomputable def hg5abbabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaabbb : SqPack.T5.Geo12.Sa19dd0b2e71b1cfc.fees.valid (23/131072) (47/262144) r5abbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19dd0b2e71b1cfc.valid
theorem cents5abbabbbabaabbb : SqPack.T5.Geo12.Sa19dd0b2e71b1cfc.fees.pass 5 14 (select hg5abbabbbabaabbb hw) (select vg5abbabbbabaabbb vw) = true := by decide +kernel
theorem g5abbabbbabaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaabbb hg5abbabbbabaabbb vg5abbabbbabaabbb cents5abbabbbabaabbb
theorem g5abbabbbabaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbabaabb := cutY (region := r5abbabbbabaabb) g5abbabbbabaabba g5abbabbbabaabbb
theorem g5abbabbbabaab : At table 5 14 (23/131072) (47/262144) r5abbabbbabaab := cutX (region := r5abbabbbabaab) g5abbabbbabaaba g5abbabbbabaabb
theorem g5abbabbbabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbabaa := cutY (region := r5abbabbbabaa) g5abbabbbabaaa g5abbabbbabaab
#print axioms g5abbabbbabaa
end SqPack.T5.Cell20.Alt5N14B0
