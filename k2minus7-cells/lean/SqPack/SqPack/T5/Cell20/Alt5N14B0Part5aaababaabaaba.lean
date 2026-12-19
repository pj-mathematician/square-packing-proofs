import SqPack.T5.Geo12.P01760
import SqPack.T5.Geo12.P01761
import SqPack.T5.Geo12.P01762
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
noncomputable def r5aaababaabaaba : Panel := {r5aaababaabaab with xr := r5aaababaabaab.xl.mid r5aaababaabaab.xr}
noncomputable def r5aaababaabaabaa : Panel := {r5aaababaabaaba with yr := r5aaababaabaaba.yl.mid r5aaababaabaaba.yr}
noncomputable def r5aaababaabaabaaa : Panel := {r5aaababaabaabaa with xr := r5aaababaabaabaa.xl.mid r5aaababaabaabaa.xr}
noncomputable def r5aaababaabaabaaaa : Panel := {r5aaababaabaabaaa with yr := r5aaababaabaabaaa.yl.mid r5aaababaabaabaaa.yr}
noncomputable def r5aaababaabaabaaaaa : Panel := {r5aaababaabaabaaaa with xr := r5aaababaabaabaaaa.xl.mid r5aaababaabaabaaaa.xr}
noncomputable def r5aaababaabaabaaaaaa : Panel := {r5aaababaabaabaaaaa with yr := r5aaababaabaabaaaaa.yl.mid r5aaababaabaabaaaaa.yr}
noncomputable def hg5aaababaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaaaa : SqPack.T5.Geo12.Sacb532314237d0ab.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb532314237d0ab.valid
theorem cents5aaababaabaabaaaaaa : SqPack.T5.Geo12.Sacb532314237d0ab.fees.pass 5 14 (select hg5aaababaabaabaaaaaa hw) (select vg5aaababaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaababaabaabaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaaaa hg5aaababaabaabaaaaaa vg5aaababaabaabaaaaaa cents5aaababaabaabaaaaaa
noncomputable def r5aaababaabaabaaaaab : Panel := {r5aaababaabaabaaaaa with yl := r5aaababaabaabaaaaa.yl.mid r5aaababaabaabaaaaa.yr}
noncomputable def r5aaababaabaabaaaaaba : Panel := {r5aaababaabaabaaaaab with yr := r5aaababaabaabaaaaab.yl.mid r5aaababaabaabaaaaab.yr}
noncomputable def hg5aaababaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaaaba : SqPack.T5.Geo12.S7d4e06951262164a.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4e06951262164a.valid
theorem cents5aaababaabaabaaaaaba : SqPack.T5.Geo12.S7d4e06951262164a.fees.pass 5 14 (select hg5aaababaabaabaaaaaba hw) (select vg5aaababaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaababaabaabaaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaaaba hg5aaababaabaabaaaaaba vg5aaababaabaabaaaaaba cents5aaababaabaabaaaaaba
noncomputable def r5aaababaabaabaaaaabb : Panel := {r5aaababaabaabaaaaab with yl := r5aaababaabaabaaaaab.yl.mid r5aaababaabaabaaaaab.yr}
noncomputable def r5aaababaabaabaaaaabba : Panel := {r5aaababaabaabaaaaabb with yr := r5aaababaabaabaaaaabb.yl.mid r5aaababaabaabaaaaabb.yr}
noncomputable def r5aaababaabaabaaaaabbaa : Panel := {r5aaababaabaabaaaaabba with yr := r5aaababaabaabaaaaabba.yl.mid r5aaababaabaabaaaaabba.yr}
noncomputable def hg5aaababaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaaabbaa : SqPack.T5.Geo12.S6a381de229f097e9.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a381de229f097e9.valid
theorem cents5aaababaabaabaaaaabbaa : SqPack.T5.Geo12.S6a381de229f097e9.fees.pass 5 14 (select hg5aaababaabaabaaaaabbaa hw) (select vg5aaababaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaabaabaaaaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaaabbaa hg5aaababaabaabaaaaabbaa vg5aaababaabaabaaaaabbaa cents5aaababaabaabaaaaabbaa
noncomputable def r5aaababaabaabaaaaabbab : Panel := {r5aaababaabaabaaaaabba with yl := r5aaababaabaabaaaaabba.yl.mid r5aaababaabaabaaaaabba.yr}
noncomputable def r5aaababaabaabaaaaabbaba : Panel := {r5aaababaabaabaaaaabbab with xr := r5aaababaabaabaaaaabbab.xl.mid r5aaababaabaabaaaaabbab.xr}
noncomputable def r5aaababaabaabaaaaabbabaa : Panel := {r5aaababaabaabaaaaabbaba with yr := r5aaababaabaabaaaaabbaba.yl.mid r5aaababaabaabaaaaabbaba.yr}
noncomputable def r5aaababaabaabaaaaabbabaaa : Panel := {r5aaababaabaabaaaaabbabaa with xr := r5aaababaabaabaaaaabbabaa.xl.mid r5aaababaabaabaaaaabbabaa.xr}
noncomputable def hg5aaababaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaaabbabaaa : SqPack.T5.Geo12.S0c76057bfcb571a8.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c76057bfcb571a8.valid
theorem cents5aaababaabaabaaaaabbabaaa : SqPack.T5.Geo12.S0c76057bfcb571a8.fees.pass 5 14 (select hg5aaababaabaabaaaaabbabaaa hw) (select vg5aaababaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaababaabaabaaaaabbabaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaaabbabaaa hg5aaababaabaabaaaaabbabaaa vg5aaababaabaabaaaaabbabaaa cents5aaababaabaabaaaaabbabaaa
noncomputable def r5aaababaabaabaaaaabbabaab : Panel := {r5aaababaabaabaaaaabbabaa with xl := r5aaababaabaabaaaaabbabaa.xl.mid r5aaababaabaabaaaaabbabaa.xr}
noncomputable def hg5aaababaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaaabbabaab : SqPack.T5.Geo12.Sb38b1636d06c4dc9.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38b1636d06c4dc9.valid
theorem cents5aaababaabaabaaaaabbabaab : SqPack.T5.Geo12.Sb38b1636d06c4dc9.fees.pass 5 14 (select hg5aaababaabaabaaaaabbabaab hw) (select vg5aaababaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaababaabaabaaaaabbabaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaaabbabaab hg5aaababaabaabaaaaabbabaab vg5aaababaabaabaaaaabbabaab cents5aaababaabaabaaaaabbabaab
theorem g5aaababaabaabaaaaabbabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaabbabaa := cutX (region := r5aaababaabaabaaaaabbabaa) g5aaababaabaabaaaaabbabaaa g5aaababaabaabaaaaabbabaab
noncomputable def r5aaababaabaabaaaaabbabab : Panel := {r5aaababaabaabaaaaabbaba with yl := r5aaababaabaabaaaaabbaba.yl.mid r5aaababaabaabaaaaabbaba.yr}
noncomputable def hg5aaababaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaaabbabab : SqPack.T5.Geo12.S80bd22e58681cfd1.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bd22e58681cfd1.valid
theorem cents5aaababaabaabaaaaabbabab : SqPack.T5.Geo12.S80bd22e58681cfd1.fees.pass 5 14 (select hg5aaababaabaabaaaaabbabab hw) (select vg5aaababaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababaabaabaaaaabbabab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaaabbabab hg5aaababaabaabaaaaabbabab vg5aaababaabaabaaaaabbabab cents5aaababaabaabaaaaabbabab
theorem g5aaababaabaabaaaaabbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaabbaba := cutY (region := r5aaababaabaabaaaaabbaba) g5aaababaabaabaaaaabbabaa g5aaababaabaabaaaaabbabab
noncomputable def r5aaababaabaabaaaaabbabb : Panel := {r5aaababaabaabaaaaabbab with xl := r5aaababaabaabaaaaabbab.xl.mid r5aaababaabaabaaaaabbab.xr}
noncomputable def hg5aaababaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaaabbabb : SqPack.T5.Geo12.S2a83403a36776cc8.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a83403a36776cc8.valid
theorem cents5aaababaabaabaaaaabbabb : SqPack.T5.Geo12.S2a83403a36776cc8.fees.pass 5 14 (select hg5aaababaabaabaaaaabbabb hw) (select vg5aaababaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababaabaabaaaaabbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaaabbabb hg5aaababaabaabaaaaabbabb vg5aaababaabaabaaaaabbabb cents5aaababaabaabaaaaabbabb
theorem g5aaababaabaabaaaaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaabbab := cutX (region := r5aaababaabaabaaaaabbab) g5aaababaabaabaaaaabbaba g5aaababaabaabaaaaabbabb
theorem g5aaababaabaabaaaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaabba := cutY (region := r5aaababaabaabaaaaabba) g5aaababaabaabaaaaabbaa g5aaababaabaabaaaaabbab
noncomputable def r5aaababaabaabaaaaabbb : Panel := {r5aaababaabaabaaaaabb with yl := r5aaababaabaabaaaaabb.yl.mid r5aaababaabaabaaaaabb.yr}
noncomputable def hg5aaababaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaaabbb : SqPack.T5.Geo12.S860520bb89a69fd2.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860520bb89a69fd2.valid
theorem cents5aaababaabaabaaaaabbb : SqPack.T5.Geo12.S860520bb89a69fd2.fees.pass 5 14 (select hg5aaababaabaabaaaaabbb hw) (select vg5aaababaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaababaabaabaaaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaaabbb hg5aaababaabaabaaaaabbb vg5aaababaabaabaaaaabbb cents5aaababaabaabaaaaabbb
theorem g5aaababaabaabaaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaabb := cutY (region := r5aaababaabaabaaaaabb) g5aaababaabaabaaaaabba g5aaababaabaabaaaaabbb
theorem g5aaababaabaabaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaab := cutY (region := r5aaababaabaabaaaaab) g5aaababaabaabaaaaaba g5aaababaabaabaaaaabb
theorem g5aaababaabaabaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaa := cutY (region := r5aaababaabaabaaaaa) g5aaababaabaabaaaaaa g5aaababaabaabaaaaab
noncomputable def r5aaababaabaabaaaab : Panel := {r5aaababaabaabaaaa with xl := r5aaababaabaabaaaa.xl.mid r5aaababaabaabaaaa.xr}
noncomputable def r5aaababaabaabaaaaba : Panel := {r5aaababaabaabaaaab with yr := r5aaababaabaabaaaab.yl.mid r5aaababaabaabaaaab.yr}
noncomputable def hg5aaababaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaaba : SqPack.T5.Geo12.S04712dba23a3b91b.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04712dba23a3b91b.valid
theorem cents5aaababaabaabaaaaba : SqPack.T5.Geo12.S04712dba23a3b91b.fees.pass 5 14 (select hg5aaababaabaabaaaaba hw) (select vg5aaababaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaababaabaabaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaaba hg5aaababaabaabaaaaba vg5aaababaabaabaaaaba cents5aaababaabaabaaaaba
noncomputable def r5aaababaabaabaaaabb : Panel := {r5aaababaabaabaaaab with yl := r5aaababaabaabaaaab.yl.mid r5aaababaabaabaaaab.yr}
noncomputable def r5aaababaabaabaaaabba : Panel := {r5aaababaabaabaaaabb with yr := r5aaababaabaabaaaabb.yl.mid r5aaababaabaabaaaabb.yr}
noncomputable def hg5aaababaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaabba : SqPack.T5.Geo12.Sc7f493c29632fd74.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f493c29632fd74.valid
theorem cents5aaababaabaabaaaabba : SqPack.T5.Geo12.Sc7f493c29632fd74.fees.pass 5 14 (select hg5aaababaabaabaaaabba hw) (select vg5aaababaabaabaaaabba vw) = true := by decide +kernel
theorem g5aaababaabaabaaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaabba hg5aaababaabaabaaaabba vg5aaababaabaabaaaabba cents5aaababaabaabaaaabba
noncomputable def r5aaababaabaabaaaabbb : Panel := {r5aaababaabaabaaaabb with yl := r5aaababaabaabaaaabb.yl.mid r5aaababaabaabaaaabb.yr}
noncomputable def r5aaababaabaabaaaabbba : Panel := {r5aaababaabaabaaaabbb with yr := r5aaababaabaabaaaabbb.yl.mid r5aaababaabaabaaaabbb.yr}
noncomputable def hg5aaababaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaabbba : SqPack.T5.Geo12.S9db798197bed93ac.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db798197bed93ac.valid
theorem cents5aaababaabaabaaaabbba : SqPack.T5.Geo12.S9db798197bed93ac.fees.pass 5 14 (select hg5aaababaabaabaaaabbba hw) (select vg5aaababaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaababaabaabaaaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaabbba hg5aaababaabaabaaaabbba vg5aaababaabaabaaaabbba cents5aaababaabaabaaaabbba
noncomputable def r5aaababaabaabaaaabbbb : Panel := {r5aaababaabaabaaaabbb with yl := r5aaababaabaabaaaabbb.yl.mid r5aaababaabaabaaaabbb.yr}
noncomputable def r5aaababaabaabaaaabbbba : Panel := {r5aaababaabaabaaaabbbb with yr := r5aaababaabaabaaaabbbb.yl.mid r5aaababaabaabaaaabbbb.yr}
noncomputable def r5aaababaabaabaaaabbbbaa : Panel := {r5aaababaabaabaaaabbbba with xr := r5aaababaabaabaaaabbbba.xl.mid r5aaababaabaabaaaabbbba.xr}
noncomputable def r5aaababaabaabaaaabbbbaaa : Panel := {r5aaababaabaabaaaabbbbaa with yr := r5aaababaabaabaaaabbbbaa.yl.mid r5aaababaabaabaaaabbbbaa.yr}
noncomputable def hg5aaababaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sedbbe6a03511aba4.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbbe6a03511aba4.valid
theorem cents5aaababaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sedbbe6a03511aba4.fees.pass 5 14 (select hg5aaababaabaabaaaabbbbaaa hw) (select vg5aaababaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaababaabaabaaaabbbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaabbbbaaa hg5aaababaabaabaaaabbbbaaa vg5aaababaabaabaaaabbbbaaa cents5aaababaabaabaaaabbbbaaa
noncomputable def r5aaababaabaabaaaabbbbaab : Panel := {r5aaababaabaabaaaabbbbaa with yl := r5aaababaabaabaaaabbbbaa.yl.mid r5aaababaabaabaaaabbbbaa.yr}
noncomputable def r5aaababaabaabaaaabbbbaaba : Panel := {r5aaababaabaabaaaabbbbaab with xr := r5aaababaabaabaaaabbbbaab.xl.mid r5aaababaabaabaaaabbbbaab.xr}
noncomputable def hg5aaababaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaabbbbaaba : SqPack.T5.Geo12.S2f57b260d7090baf.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f57b260d7090baf.valid
theorem cents5aaababaabaabaaaabbbbaaba : SqPack.T5.Geo12.S2f57b260d7090baf.fees.pass 5 14 (select hg5aaababaabaabaaaabbbbaaba hw) (select vg5aaababaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaababaabaabaaaabbbbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaabbbbaaba hg5aaababaabaabaaaabbbbaaba vg5aaababaabaabaaaabbbbaaba cents5aaababaabaabaaaabbbbaaba
noncomputable def r5aaababaabaabaaaabbbbaabb : Panel := {r5aaababaabaabaaaabbbbaab with xl := r5aaababaabaabaaaabbbbaab.xl.mid r5aaababaabaabaaaabbbbaab.xr}
noncomputable def hg5aaababaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaabbbbaabb : SqPack.T5.Geo12.S9ce74c0f1f013ce4.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce74c0f1f013ce4.valid
theorem cents5aaababaabaabaaaabbbbaabb : SqPack.T5.Geo12.S9ce74c0f1f013ce4.fees.pass 5 14 (select hg5aaababaabaabaaaabbbbaabb hw) (select vg5aaababaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaababaabaabaaaabbbbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaabbbbaabb hg5aaababaabaabaaaabbbbaabb vg5aaababaabaabaaaabbbbaabb cents5aaababaabaabaaaabbbbaabb
theorem g5aaababaabaabaaaabbbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabbbbaab := cutX (region := r5aaababaabaabaaaabbbbaab) g5aaababaabaabaaaabbbbaaba g5aaababaabaabaaaabbbbaabb
theorem g5aaababaabaabaaaabbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabbbbaa := cutY (region := r5aaababaabaabaaaabbbbaa) g5aaababaabaabaaaabbbbaaa g5aaababaabaabaaaabbbbaab
noncomputable def r5aaababaabaabaaaabbbbab : Panel := {r5aaababaabaabaaaabbbba with xl := r5aaababaabaabaaaabbbba.xl.mid r5aaababaabaabaaaabbbba.xr}
noncomputable def hg5aaababaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaabbbbab : SqPack.T5.Geo12.Sde6acf8b8346fbae.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6acf8b8346fbae.valid
theorem cents5aaababaabaabaaaabbbbab : SqPack.T5.Geo12.Sde6acf8b8346fbae.fees.pass 5 14 (select hg5aaababaabaabaaaabbbbab hw) (select vg5aaababaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaababaabaabaaaabbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaabbbbab hg5aaababaabaabaaaabbbbab vg5aaababaabaabaaaabbbbab cents5aaababaabaabaaaabbbbab
theorem g5aaababaabaabaaaabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabbbba := cutX (region := r5aaababaabaabaaaabbbba) g5aaababaabaabaaaabbbbaa g5aaababaabaabaaaabbbbab
noncomputable def r5aaababaabaabaaaabbbbb : Panel := {r5aaababaabaabaaaabbbb with yl := r5aaababaabaabaaaabbbb.yl.mid r5aaababaabaabaaaabbbb.yr}
noncomputable def r5aaababaabaabaaaabbbbba : Panel := {r5aaababaabaabaaaabbbbb with xr := r5aaababaabaabaaaabbbbb.xl.mid r5aaababaabaabaaaabbbbb.xr}
noncomputable def hg5aaababaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaabbbbba : SqPack.T5.Geo12.Sbee888a3ccf80ffa.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee888a3ccf80ffa.valid
theorem cents5aaababaabaabaaaabbbbba : SqPack.T5.Geo12.Sbee888a3ccf80ffa.fees.pass 5 14 (select hg5aaababaabaabaaaabbbbba hw) (select vg5aaababaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababaabaabaaaabbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaabbbbba hg5aaababaabaabaaaabbbbba vg5aaababaabaabaaaabbbbba cents5aaababaabaabaaaabbbbba
noncomputable def r5aaababaabaabaaaabbbbbb : Panel := {r5aaababaabaabaaaabbbbb with xl := r5aaababaabaabaaaabbbbb.xl.mid r5aaababaabaabaaaabbbbb.xr}
noncomputable def r5aaababaabaabaaaabbbbbba : Panel := {r5aaababaabaabaaaabbbbbb with yr := r5aaababaabaabaaaabbbbbb.yl.mid r5aaababaabaabaaaabbbbbb.yr}
noncomputable def hg5aaababaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaabbbbbba : SqPack.T5.Geo12.S390d724a340b4562.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390d724a340b4562.valid
theorem cents5aaababaabaabaaaabbbbbba : SqPack.T5.Geo12.S390d724a340b4562.fees.pass 5 14 (select hg5aaababaabaabaaaabbbbbba hw) (select vg5aaababaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaababaabaabaaaabbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaabbbbbba hg5aaababaabaabaaaabbbbbba vg5aaababaabaabaaaabbbbbba cents5aaababaabaabaaaabbbbbba
noncomputable def r5aaababaabaabaaaabbbbbbb : Panel := {r5aaababaabaabaaaabbbbbb with yl := r5aaababaabaabaaaabbbbbb.yl.mid r5aaababaabaabaaaabbbbbb.yr}
noncomputable def hg5aaababaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sf4ff0c83ff9f49e2.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ff0c83ff9f49e2.valid
theorem cents5aaababaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sf4ff0c83ff9f49e2.fees.pass 5 14 (select hg5aaababaabaabaaaabbbbbbb hw) (select vg5aaababaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababaabaabaaaabbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaaabbbbbbb hg5aaababaabaabaaaabbbbbbb vg5aaababaabaabaaaabbbbbbb cents5aaababaabaabaaaabbbbbbb
theorem g5aaababaabaabaaaabbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabbbbbb := cutY (region := r5aaababaabaabaaaabbbbbb) g5aaababaabaabaaaabbbbbba g5aaababaabaabaaaabbbbbbb
theorem g5aaababaabaabaaaabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabbbbb := cutX (region := r5aaababaabaabaaaabbbbb) g5aaababaabaabaaaabbbbba g5aaababaabaabaaaabbbbbb
theorem g5aaababaabaabaaaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabbbb := cutY (region := r5aaababaabaabaaaabbbb) g5aaababaabaabaaaabbbba g5aaababaabaabaaaabbbbb
theorem g5aaababaabaabaaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabbb := cutY (region := r5aaababaabaabaaaabbb) g5aaababaabaabaaaabbba g5aaababaabaabaaaabbbb
theorem g5aaababaabaabaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaabb := cutY (region := r5aaababaabaabaaaabb) g5aaababaabaabaaaabba g5aaababaabaabaaaabbb
theorem g5aaababaabaabaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaab := cutY (region := r5aaababaabaabaaaab) g5aaababaabaabaaaaba g5aaababaabaabaaaabb
theorem g5aaababaabaabaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaaa := cutX (region := r5aaababaabaabaaaa) g5aaababaabaabaaaaa g5aaababaabaabaaaab
noncomputable def r5aaababaabaabaaab : Panel := {r5aaababaabaabaaa with yl := r5aaababaabaabaaa.yl.mid r5aaababaabaabaaa.yr}
noncomputable def hg5aaababaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaab : SqPack.T5.Geo12.S865921c54e393aab.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865921c54e393aab.valid
theorem cents5aaababaabaabaaab : SqPack.T5.Geo12.S865921c54e393aab.fees.pass 5 14 (select hg5aaababaabaabaaab hw) (select vg5aaababaabaabaaab vw) = true := by decide +kernel
theorem g5aaababaabaabaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaab hg5aaababaabaabaaab vg5aaababaabaabaaab cents5aaababaabaabaaab
theorem g5aaababaabaabaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaa := cutY (region := r5aaababaabaabaaa) g5aaababaabaabaaaa g5aaababaabaabaaab
noncomputable def r5aaababaabaabaab : Panel := {r5aaababaabaabaa with xl := r5aaababaabaabaa.xl.mid r5aaababaabaabaa.xr}
noncomputable def r5aaababaabaabaaba : Panel := {r5aaababaabaabaab with yr := r5aaababaabaabaab.yl.mid r5aaababaabaabaab.yr}
noncomputable def hg5aaababaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaaba : SqPack.T5.Geo12.Sce8d8f263e2f8469.fees.valid (5/262144) (21/1048576) r5aaababaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8d8f263e2f8469.valid
theorem cents5aaababaabaabaaba : SqPack.T5.Geo12.Sce8d8f263e2f8469.fees.pass 5 14 (select hg5aaababaabaabaaba hw) (select vg5aaababaabaabaaba vw) = true := by decide +kernel
theorem g5aaababaabaabaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaaba hg5aaababaabaabaaba vg5aaababaabaabaaba cents5aaababaabaabaaba
noncomputable def r5aaababaabaabaabb : Panel := {r5aaababaabaabaab with yl := r5aaababaabaabaab.yl.mid r5aaababaabaabaab.yr}
noncomputable def r5aaababaabaabaabba : Panel := {r5aaababaabaabaabb with yr := r5aaababaabaabaabb.yl.mid r5aaababaabaabaabb.yr}
noncomputable def r5aaababaabaabaabbaa : Panel := {r5aaababaabaabaabba with yr := r5aaababaabaabaabba.yl.mid r5aaababaabaabaabba.yr}
noncomputable def r5aaababaabaabaabbaaa : Panel := {r5aaababaabaabaabbaa with yr := r5aaababaabaabaabbaa.yl.mid r5aaababaabaabaabbaa.yr}
noncomputable def r5aaababaabaabaabbaaaa : Panel := {r5aaababaabaabaabbaaa with xr := r5aaababaabaabaabbaaa.xl.mid r5aaababaabaabaabbaaa.xr}
noncomputable def r5aaababaabaabaabbaaaaa : Panel := {r5aaababaabaabaabbaaaa with yr := r5aaababaabaabaabbaaaa.yl.mid r5aaababaabaabaabbaaaa.yr}
noncomputable def r5aaababaabaabaabbaaaaaa : Panel := {r5aaababaabaabaabbaaaaa with xr := r5aaababaabaabaabbaaaaa.xl.mid r5aaababaabaabaabbaaaaa.xr}
noncomputable def r5aaababaabaabaabbaaaaaaa : Panel := {r5aaababaabaabaabbaaaaaa with yr := r5aaababaabaabaabbaaaaaa.yl.mid r5aaababaabaabaabbaaaaaa.yr}
noncomputable def r5aaababaabaabaabbaaaaaaaa : Panel := {r5aaababaabaabaabbaaaaaaa with xr := r5aaababaabaabaabbaaaaaaa.xl.mid r5aaababaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaababaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S77332615f14858ae.fees.valid (5/262144) (21/1048576) r5aaababaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77332615f14858ae.valid
theorem cents5aaababaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S77332615f14858ae.fees.pass 5 14 (select hg5aaababaabaabaabbaaaaaaaa hw) (select vg5aaababaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaabaabaabbaaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaabbaaaaaaaa hg5aaababaabaabaabbaaaaaaaa vg5aaababaabaabaabbaaaaaaaa cents5aaababaabaabaabbaaaaaaaa
noncomputable def r5aaababaabaabaabbaaaaaaab : Panel := {r5aaababaabaabaabbaaaaaaa with xl := r5aaababaabaabaabbaaaaaaa.xl.mid r5aaababaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaababaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaabbaaaaaaab : SqPack.T5.Geo12.S7c98f0f72fec2013.fees.valid (5/262144) (21/1048576) r5aaababaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c98f0f72fec2013.valid
theorem cents5aaababaabaabaabbaaaaaaab : SqPack.T5.Geo12.S7c98f0f72fec2013.fees.pass 5 14 (select hg5aaababaabaabaabbaaaaaaab hw) (select vg5aaababaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaabaabaabbaaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaabbaaaaaaab hg5aaababaabaabaabbaaaaaaab vg5aaababaabaabaabbaaaaaaab cents5aaababaabaabaabbaaaaaaab
theorem g5aaababaabaabaabbaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaaaaaaa := cutX (region := r5aaababaabaabaabbaaaaaaa) g5aaababaabaabaabbaaaaaaaa g5aaababaabaabaabbaaaaaaab
noncomputable def r5aaababaabaabaabbaaaaaab : Panel := {r5aaababaabaabaabbaaaaaa with yl := r5aaababaabaabaabbaaaaaa.yl.mid r5aaababaabaabaabbaaaaaa.yr}
noncomputable def hg5aaababaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaabbaaaaaab : SqPack.T5.Geo12.Saa57682def9a0629.fees.valid (5/262144) (21/1048576) r5aaababaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa57682def9a0629.valid
theorem cents5aaababaabaabaabbaaaaaab : SqPack.T5.Geo12.Saa57682def9a0629.fees.pass 5 14 (select hg5aaababaabaabaabbaaaaaab hw) (select vg5aaababaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaababaabaabaabbaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaabbaaaaaab hg5aaababaabaabaabbaaaaaab vg5aaababaabaabaabbaaaaaab cents5aaababaabaabaabbaaaaaab
theorem g5aaababaabaabaabbaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaaaaaa := cutY (region := r5aaababaabaabaabbaaaaaa) g5aaababaabaabaabbaaaaaaa g5aaababaabaabaabbaaaaaab
noncomputable def r5aaababaabaabaabbaaaaab : Panel := {r5aaababaabaabaabbaaaaa with xl := r5aaababaabaabaabbaaaaa.xl.mid r5aaababaabaabaabbaaaaa.xr}
noncomputable def hg5aaababaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaabbaaaaab : SqPack.T5.Geo12.Sc40967a8ae817fd8.fees.valid (5/262144) (21/1048576) r5aaababaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40967a8ae817fd8.valid
theorem cents5aaababaabaabaabbaaaaab : SqPack.T5.Geo12.Sc40967a8ae817fd8.fees.pass 5 14 (select hg5aaababaabaabaabbaaaaab hw) (select vg5aaababaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababaabaabaabbaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaabbaaaaab hg5aaababaabaabaabbaaaaab vg5aaababaabaabaabbaaaaab cents5aaababaabaabaabbaaaaab
theorem g5aaababaabaabaabbaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaaaaa := cutX (region := r5aaababaabaabaabbaaaaa) g5aaababaabaabaabbaaaaaa g5aaababaabaabaabbaaaaab
noncomputable def r5aaababaabaabaabbaaaab : Panel := {r5aaababaabaabaabbaaaa with yl := r5aaababaabaabaabbaaaa.yl.mid r5aaababaabaabaabbaaaa.yr}
noncomputable def hg5aaababaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaabbaaaab : SqPack.T5.Geo12.Sf1f869b26c3517d9.fees.valid (5/262144) (21/1048576) r5aaababaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f869b26c3517d9.valid
theorem cents5aaababaabaabaabbaaaab : SqPack.T5.Geo12.Sf1f869b26c3517d9.fees.pass 5 14 (select hg5aaababaabaabaabbaaaab hw) (select vg5aaababaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaababaabaabaabbaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaabbaaaab hg5aaababaabaabaabbaaaab vg5aaababaabaabaabbaaaab cents5aaababaabaabaabbaaaab
theorem g5aaababaabaabaabbaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaaaa := cutY (region := r5aaababaabaabaabbaaaa) g5aaababaabaabaabbaaaaa g5aaababaabaabaabbaaaab
noncomputable def r5aaababaabaabaabbaaab : Panel := {r5aaababaabaabaabbaaa with xl := r5aaababaabaabaabbaaa.xl.mid r5aaababaabaabaabbaaa.xr}
noncomputable def hg5aaababaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaabbaaab : SqPack.T5.Geo12.S65382d977b2d4080.fees.valid (5/262144) (21/1048576) r5aaababaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65382d977b2d4080.valid
theorem cents5aaababaabaabaabbaaab : SqPack.T5.Geo12.S65382d977b2d4080.fees.pass 5 14 (select hg5aaababaabaabaabbaaab hw) (select vg5aaababaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaababaabaabaabbaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaabbaaab hg5aaababaabaabaabbaaab vg5aaababaabaabaabbaaab cents5aaababaabaabaabbaaab
theorem g5aaababaabaabaabbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaaa := cutX (region := r5aaababaabaabaabbaaa) g5aaababaabaabaabbaaaa g5aaababaabaabaabbaaab
noncomputable def r5aaababaabaabaabbaab : Panel := {r5aaababaabaabaabbaa with yl := r5aaababaabaabaabbaa.yl.mid r5aaababaabaabaabbaa.yr}
noncomputable def r5aaababaabaabaabbaaba : Panel := {r5aaababaabaabaabbaab with xr := r5aaababaabaabaabbaab.xl.mid r5aaababaabaabaabbaab.xr}
noncomputable def hg5aaababaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaabbaaba : SqPack.T5.Geo12.Sf1fea5a1e0c5ea8a.fees.valid (5/262144) (21/1048576) r5aaababaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fea5a1e0c5ea8a.valid
theorem cents5aaababaabaabaabbaaba : SqPack.T5.Geo12.Sf1fea5a1e0c5ea8a.fees.pass 5 14 (select hg5aaababaabaabaabbaaba hw) (select vg5aaababaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aaababaabaabaabbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaabbaaba hg5aaababaabaabaabbaaba vg5aaababaabaabaabbaaba cents5aaababaabaabaabbaaba
noncomputable def r5aaababaabaabaabbaabb : Panel := {r5aaababaabaabaabbaab with xl := r5aaababaabaabaabbaab.xl.mid r5aaababaabaabaabbaab.xr}
noncomputable def r5aaababaabaabaabbaabba : Panel := {r5aaababaabaabaabbaabb with yr := r5aaababaabaabaabbaabb.yl.mid r5aaababaabaabaabbaabb.yr}
noncomputable def r5aaababaabaabaabbaabbaa : Panel := {r5aaababaabaabaabbaabba with xr := r5aaababaabaabaabbaabba.xl.mid r5aaababaabaabaabbaabba.xr}
noncomputable def hg5aaababaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaabbaabbaa : SqPack.T5.Geo12.S186210f0395cfd11.fees.valid (5/262144) (21/1048576) r5aaababaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186210f0395cfd11.valid
theorem cents5aaababaabaabaabbaabbaa : SqPack.T5.Geo12.S186210f0395cfd11.fees.pass 5 14 (select hg5aaababaabaabaabbaabbaa hw) (select vg5aaababaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaababaabaabaabbaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaabbaabbaa hg5aaababaabaabaabbaabbaa vg5aaababaabaabaabbaabbaa cents5aaababaabaabaabbaabbaa
noncomputable def r5aaababaabaabaabbaabbab : Panel := {r5aaababaabaabaabbaabba with xl := r5aaababaabaabaabbaabba.xl.mid r5aaababaabaabaabbaabba.xr}
noncomputable def r5aaababaabaabaabbaabbaba : Panel := {r5aaababaabaabaabbaabbab with yr := r5aaababaabaabaabbaabbab.yl.mid r5aaababaabaabaabbaabbab.yr}
noncomputable def hg5aaababaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaabbaabbaba : SqPack.T5.Geo12.Sa82e6e42d7da8f31.fees.valid (5/262144) (21/1048576) r5aaababaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82e6e42d7da8f31.valid
theorem cents5aaababaabaabaabbaabbaba : SqPack.T5.Geo12.Sa82e6e42d7da8f31.fees.pass 5 14 (select hg5aaababaabaabaabbaabbaba hw) (select vg5aaababaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaababaabaabaabbaabbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaabbaabbaba hg5aaababaabaabaabbaabbaba vg5aaababaabaabaabbaabbaba cents5aaababaabaabaabbaabbaba
noncomputable def r5aaababaabaabaabbaabbabb : Panel := {r5aaababaabaabaabbaabbab with yl := r5aaababaabaabaabbaabbab.yl.mid r5aaababaabaabaabbaabbab.yr}
noncomputable def r5aaababaabaabaabbaabbabba : Panel := {r5aaababaabaabaabbaabbabb with yr := r5aaababaabaabaabbaabbabb.yl.mid r5aaababaabaabaabbaabbabb.yr}
noncomputable def hg5aaababaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaabbaabbabba : SqPack.T5.Geo12.S9929f0dd7df87baf.fees.valid (5/262144) (21/1048576) r5aaababaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9929f0dd7df87baf.valid
theorem cents5aaababaabaabaabbaabbabba : SqPack.T5.Geo12.S9929f0dd7df87baf.fees.pass 5 14 (select hg5aaababaabaabaabbaabbabba hw) (select vg5aaababaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaababaabaabaabbaabbabba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaabbaabbabba hg5aaababaabaabaabbaabbabba vg5aaababaabaabaabbaabbabba cents5aaababaabaabaabbaabbabba
noncomputable def r5aaababaabaabaabbaabbabbb : Panel := {r5aaababaabaabaabbaabbabb with yl := r5aaababaabaabaabbaabbabb.yl.mid r5aaababaabaabaabbaabbabb.yr}
noncomputable def hg5aaababaabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaabbaabbabbb : SqPack.T5.Geo12.S1c131e4a6b4c2df1.fees.valid (5/262144) (21/1048576) r5aaababaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c131e4a6b4c2df1.valid
theorem cents5aaababaabaabaabbaabbabbb : SqPack.T5.Geo12.S1c131e4a6b4c2df1.fees.pass 5 14 (select hg5aaababaabaabaabbaabbabbb hw) (select vg5aaababaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaababaabaabaabbaabbabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaabbaabbabbb hg5aaababaabaabaabbaabbabbb vg5aaababaabaabaabbaabbabbb cents5aaababaabaabaabbaabbabbb
theorem g5aaababaabaabaabbaabbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaabbabb := cutY (region := r5aaababaabaabaabbaabbabb) g5aaababaabaabaabbaabbabba g5aaababaabaabaabbaabbabbb
theorem g5aaababaabaabaabbaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaabbab := cutY (region := r5aaababaabaabaabbaabbab) g5aaababaabaabaabbaabbaba g5aaababaabaabaabbaabbabb
theorem g5aaababaabaabaabbaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaabba := cutX (region := r5aaababaabaabaabbaabba) g5aaababaabaabaabbaabbaa g5aaababaabaabaabbaabbab
noncomputable def r5aaababaabaabaabbaabbb : Panel := {r5aaababaabaabaabbaabb with yl := r5aaababaabaabaabbaabb.yl.mid r5aaababaabaabaabbaabb.yr}
noncomputable def hg5aaababaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaabbaabbb : SqPack.T5.Geo12.Sfaf930ea4658e42f.fees.valid (5/262144) (21/1048576) r5aaababaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf930ea4658e42f.valid
theorem cents5aaababaabaabaabbaabbb : SqPack.T5.Geo12.Sfaf930ea4658e42f.fees.pass 5 14 (select hg5aaababaabaabaabbaabbb hw) (select vg5aaababaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaababaabaabaabbaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaabbaabbb hg5aaababaabaabaabbaabbb vg5aaababaabaabaabbaabbb cents5aaababaabaabaabbaabbb
theorem g5aaababaabaabaabbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaabb := cutY (region := r5aaababaabaabaabbaabb) g5aaababaabaabaabbaabba g5aaababaabaabaabbaabbb
theorem g5aaababaabaabaabbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaab := cutX (region := r5aaababaabaabaabbaab) g5aaababaabaabaabbaaba g5aaababaabaabaabbaabb
theorem g5aaababaabaabaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbaa := cutY (region := r5aaababaabaabaabbaa) g5aaababaabaabaabbaaa g5aaababaabaabaabbaab
noncomputable def r5aaababaabaabaabbab : Panel := {r5aaababaabaabaabba with yl := r5aaababaabaabaabba.yl.mid r5aaababaabaabaabba.yr}
noncomputable def hg5aaababaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaabbab : SqPack.T5.Geo12.Se92b494da9097fd4.fees.valid (5/262144) (21/1048576) r5aaababaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92b494da9097fd4.valid
theorem cents5aaababaabaabaabbab : SqPack.T5.Geo12.Se92b494da9097fd4.fees.pass 5 14 (select hg5aaababaabaabaabbab hw) (select vg5aaababaabaabaabbab vw) = true := by decide +kernel
theorem g5aaababaabaabaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaabbab hg5aaababaabaabaabbab vg5aaababaabaabaabbab cents5aaababaabaabaabbab
theorem g5aaababaabaabaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabba := cutY (region := r5aaababaabaabaabba) g5aaababaabaabaabbaa g5aaababaabaabaabbab
noncomputable def r5aaababaabaabaabbb : Panel := {r5aaababaabaabaabb with yl := r5aaababaabaabaabb.yl.mid r5aaababaabaabaabb.yr}
noncomputable def hg5aaababaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabaabbb : SqPack.T5.Geo12.Sde68bd346bce485a.fees.valid (5/262144) (21/1048576) r5aaababaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde68bd346bce485a.valid
theorem cents5aaababaabaabaabbb : SqPack.T5.Geo12.Sde68bd346bce485a.fees.pass 5 14 (select hg5aaababaabaabaabbb hw) (select vg5aaababaabaabaabbb vw) = true := by decide +kernel
theorem g5aaababaabaabaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabaabbb hg5aaababaabaabaabbb vg5aaababaabaabaabbb cents5aaababaabaabaabbb
theorem g5aaababaabaabaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaabb := cutY (region := r5aaababaabaabaabb) g5aaababaabaabaabba g5aaababaabaabaabbb
theorem g5aaababaabaabaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaab := cutY (region := r5aaababaabaabaab) g5aaababaabaabaaba g5aaababaabaabaabb
theorem g5aaababaabaabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabaa := cutX (region := r5aaababaabaabaa) g5aaababaabaabaaa g5aaababaabaabaab
noncomputable def r5aaababaabaabab : Panel := {r5aaababaabaaba with yl := r5aaababaabaaba.yl.mid r5aaababaabaaba.yr}
noncomputable def hg5aaababaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabab : SqPack.T5.Geo12.S58ec9926f0710e96.fees.valid (5/262144) (21/1048576) r5aaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ec9926f0710e96.valid
theorem cents5aaababaabaabab : SqPack.T5.Geo12.S58ec9926f0710e96.fees.pass 5 14 (select hg5aaababaabaabab hw) (select vg5aaababaabaabab vw) = true := by decide +kernel
theorem g5aaababaabaabab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabab hg5aaababaabaabab vg5aaababaabaabab cents5aaababaabaabab
theorem g5aaababaabaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaabaaba := cutY (region := r5aaababaabaaba) g5aaababaabaabaa g5aaababaabaabab
#print axioms g5aaababaabaaba
end SqPack.T5.Cell20.Alt5N14B0
