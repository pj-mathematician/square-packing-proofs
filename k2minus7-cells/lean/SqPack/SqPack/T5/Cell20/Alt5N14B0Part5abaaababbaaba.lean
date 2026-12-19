import SqPack.T5.Geo12.P00326
import SqPack.T5.Geo12.P00327
import SqPack.T5.Geo12.P00328
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaababbaaba : Panel := {r5abaaababbaab with xr := r5abaaababbaab.xl.mid r5abaaababbaab.xr}
noncomputable def r5abaaababbaabaa : Panel := {r5abaaababbaaba with yr := r5abaaababbaaba.yl.mid r5abaaababbaaba.yr}
noncomputable def r5abaaababbaabaaa : Panel := {r5abaaababbaabaa with xr := r5abaaababbaabaa.xl.mid r5abaaababbaabaa.xr}
noncomputable def r5abaaababbaabaaaa : Panel := {r5abaaababbaabaaa with yr := r5abaaababbaabaaa.yl.mid r5abaaababbaabaaa.yr}
noncomputable def r5abaaababbaabaaaaa : Panel := {r5abaaababbaabaaaa with xr := r5abaaababbaabaaaa.xl.mid r5abaaababbaabaaaa.xr}
noncomputable def r5abaaababbaabaaaaaa : Panel := {r5abaaababbaabaaaaa with yr := r5abaaababbaabaaaaa.yl.mid r5abaaababbaabaaaaa.yr}
noncomputable def hg5abaaababbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaaaa : SqPack.T5.Geo12.S1350756279a8754d.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1350756279a8754d.valid
theorem cents5abaaababbaabaaaaaa : SqPack.T5.Geo12.S1350756279a8754d.fees.pass 5 14 (select hg5abaaababbaabaaaaaa hw) (select vg5abaaababbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaababbaabaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaaaa hg5abaaababbaabaaaaaa vg5abaaababbaabaaaaaa cents5abaaababbaabaaaaaa
noncomputable def r5abaaababbaabaaaaab : Panel := {r5abaaababbaabaaaaa with yl := r5abaaababbaabaaaaa.yl.mid r5abaaababbaabaaaaa.yr}
noncomputable def r5abaaababbaabaaaaaba : Panel := {r5abaaababbaabaaaaab with yr := r5abaaababbaabaaaaab.yl.mid r5abaaababbaabaaaaab.yr}
noncomputable def hg5abaaababbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaaaba : SqPack.T5.Geo12.S4213352578f6acad.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4213352578f6acad.valid
theorem cents5abaaababbaabaaaaaba : SqPack.T5.Geo12.S4213352578f6acad.fees.pass 5 14 (select hg5abaaababbaabaaaaaba hw) (select vg5abaaababbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaababbaabaaaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaaaba hg5abaaababbaabaaaaaba vg5abaaababbaabaaaaaba cents5abaaababbaabaaaaaba
noncomputable def r5abaaababbaabaaaaabb : Panel := {r5abaaababbaabaaaaab with yl := r5abaaababbaabaaaaab.yl.mid r5abaaababbaabaaaaab.yr}
noncomputable def r5abaaababbaabaaaaabba : Panel := {r5abaaababbaabaaaaabb with yr := r5abaaababbaabaaaaabb.yl.mid r5abaaababbaabaaaaabb.yr}
noncomputable def r5abaaababbaabaaaaabbaa : Panel := {r5abaaababbaabaaaaabba with yr := r5abaaababbaabaaaaabba.yl.mid r5abaaababbaabaaaaabba.yr}
noncomputable def hg5abaaababbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaaabbaa : SqPack.T5.Geo12.S9316fb2010866e02.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9316fb2010866e02.valid
theorem cents5abaaababbaabaaaaabbaa : SqPack.T5.Geo12.S9316fb2010866e02.fees.pass 5 14 (select hg5abaaababbaabaaaaabbaa hw) (select vg5abaaababbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaababbaabaaaaabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaaabbaa hg5abaaababbaabaaaaabbaa vg5abaaababbaabaaaaabbaa cents5abaaababbaabaaaaabbaa
noncomputable def r5abaaababbaabaaaaabbab : Panel := {r5abaaababbaabaaaaabba with yl := r5abaaababbaabaaaaabba.yl.mid r5abaaababbaabaaaaabba.yr}
noncomputable def r5abaaababbaabaaaaabbaba : Panel := {r5abaaababbaabaaaaabbab with xr := r5abaaababbaabaaaaabbab.xl.mid r5abaaababbaabaaaaabbab.xr}
noncomputable def r5abaaababbaabaaaaabbabaa : Panel := {r5abaaababbaabaaaaabbaba with yr := r5abaaababbaabaaaaabbaba.yl.mid r5abaaababbaabaaaaabbaba.yr}
noncomputable def r5abaaababbaabaaaaabbabaaa : Panel := {r5abaaababbaabaaaaabbabaa with xr := r5abaaababbaabaaaaabbabaa.xl.mid r5abaaababbaabaaaaabbabaa.xr}
noncomputable def hg5abaaababbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaaabbabaaa : SqPack.T5.Geo12.S0cc2cfa5f0551ca9.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc2cfa5f0551ca9.valid
theorem cents5abaaababbaabaaaaabbabaaa : SqPack.T5.Geo12.S0cc2cfa5f0551ca9.fees.pass 5 14 (select hg5abaaababbaabaaaaabbabaaa hw) (select vg5abaaababbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaababbaabaaaaabbabaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaaabbabaaa hg5abaaababbaabaaaaabbabaaa vg5abaaababbaabaaaaabbabaaa cents5abaaababbaabaaaaabbabaaa
noncomputable def r5abaaababbaabaaaaabbabaab : Panel := {r5abaaababbaabaaaaabbabaa with xl := r5abaaababbaabaaaaabbabaa.xl.mid r5abaaababbaabaaaaabbabaa.xr}
noncomputable def hg5abaaababbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaaabbabaab : SqPack.T5.Geo12.S52d2ffafec2d45fc.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d2ffafec2d45fc.valid
theorem cents5abaaababbaabaaaaabbabaab : SqPack.T5.Geo12.S52d2ffafec2d45fc.fees.pass 5 14 (select hg5abaaababbaabaaaaabbabaab hw) (select vg5abaaababbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5abaaababbaabaaaaabbabaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaaabbabaab hg5abaaababbaabaaaaabbabaab vg5abaaababbaabaaaaabbabaab cents5abaaababbaabaaaaabbabaab
theorem g5abaaababbaabaaaaabbabaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaabbabaa := cutX (region := r5abaaababbaabaaaaabbabaa) g5abaaababbaabaaaaabbabaaa g5abaaababbaabaaaaabbabaab
noncomputable def r5abaaababbaabaaaaabbabab : Panel := {r5abaaababbaabaaaaabbaba with yl := r5abaaababbaabaaaaabbaba.yl.mid r5abaaababbaabaaaaabbaba.yr}
noncomputable def hg5abaaababbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaaabbabab : SqPack.T5.Geo12.S11bb8a68a81d5380.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bb8a68a81d5380.valid
theorem cents5abaaababbaabaaaaabbabab : SqPack.T5.Geo12.S11bb8a68a81d5380.fees.pass 5 14 (select hg5abaaababbaabaaaaabbabab hw) (select vg5abaaababbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaababbaabaaaaabbabab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaaabbabab hg5abaaababbaabaaaaabbabab vg5abaaababbaabaaaaabbabab cents5abaaababbaabaaaaabbabab
theorem g5abaaababbaabaaaaabbaba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaabbaba := cutY (region := r5abaaababbaabaaaaabbaba) g5abaaababbaabaaaaabbabaa g5abaaababbaabaaaaabbabab
noncomputable def r5abaaababbaabaaaaabbabb : Panel := {r5abaaababbaabaaaaabbab with xl := r5abaaababbaabaaaaabbab.xl.mid r5abaaababbaabaaaaabbab.xr}
noncomputable def hg5abaaababbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaaabbabb : SqPack.T5.Geo12.S212ded85f8d3cc22.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212ded85f8d3cc22.valid
theorem cents5abaaababbaabaaaaabbabb : SqPack.T5.Geo12.S212ded85f8d3cc22.fees.pass 5 14 (select hg5abaaababbaabaaaaabbabb hw) (select vg5abaaababbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaababbaabaaaaabbabb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaaabbabb hg5abaaababbaabaaaaabbabb vg5abaaababbaabaaaaabbabb cents5abaaababbaabaaaaabbabb
theorem g5abaaababbaabaaaaabbab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaabbab := cutX (region := r5abaaababbaabaaaaabbab) g5abaaababbaabaaaaabbaba g5abaaababbaabaaaaabbabb
theorem g5abaaababbaabaaaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaabba := cutY (region := r5abaaababbaabaaaaabba) g5abaaababbaabaaaaabbaa g5abaaababbaabaaaaabbab
noncomputable def r5abaaababbaabaaaaabbb : Panel := {r5abaaababbaabaaaaabb with yl := r5abaaababbaabaaaaabb.yl.mid r5abaaababbaabaaaaabb.yr}
noncomputable def hg5abaaababbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaaabbb : SqPack.T5.Geo12.Sfefbf938ce19d230.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefbf938ce19d230.valid
theorem cents5abaaababbaabaaaaabbb : SqPack.T5.Geo12.Sfefbf938ce19d230.fees.pass 5 14 (select hg5abaaababbaabaaaaabbb hw) (select vg5abaaababbaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaababbaabaaaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaaabbb hg5abaaababbaabaaaaabbb vg5abaaababbaabaaaaabbb cents5abaaababbaabaaaaabbb
theorem g5abaaababbaabaaaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaabb := cutY (region := r5abaaababbaabaaaaabb) g5abaaababbaabaaaaabba g5abaaababbaabaaaaabbb
theorem g5abaaababbaabaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaab := cutY (region := r5abaaababbaabaaaaab) g5abaaababbaabaaaaaba g5abaaababbaabaaaaabb
theorem g5abaaababbaabaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaa := cutY (region := r5abaaababbaabaaaaa) g5abaaababbaabaaaaaa g5abaaababbaabaaaaab
noncomputable def r5abaaababbaabaaaab : Panel := {r5abaaababbaabaaaa with xl := r5abaaababbaabaaaa.xl.mid r5abaaababbaabaaaa.xr}
noncomputable def r5abaaababbaabaaaaba : Panel := {r5abaaababbaabaaaab with yr := r5abaaababbaabaaaab.yl.mid r5abaaababbaabaaaab.yr}
noncomputable def hg5abaaababbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaaba : SqPack.T5.Geo12.S59971c7b619b5f3f.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59971c7b619b5f3f.valid
theorem cents5abaaababbaabaaaaba : SqPack.T5.Geo12.S59971c7b619b5f3f.fees.pass 5 14 (select hg5abaaababbaabaaaaba hw) (select vg5abaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5abaaababbaabaaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaaba hg5abaaababbaabaaaaba vg5abaaababbaabaaaaba cents5abaaababbaabaaaaba
noncomputable def r5abaaababbaabaaaabb : Panel := {r5abaaababbaabaaaab with yl := r5abaaababbaabaaaab.yl.mid r5abaaababbaabaaaab.yr}
noncomputable def r5abaaababbaabaaaabba : Panel := {r5abaaababbaabaaaabb with yr := r5abaaababbaabaaaabb.yl.mid r5abaaababbaabaaaabb.yr}
noncomputable def hg5abaaababbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaabba : SqPack.T5.Geo12.Sebf353b2839c0a1e.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf353b2839c0a1e.valid
theorem cents5abaaababbaabaaaabba : SqPack.T5.Geo12.Sebf353b2839c0a1e.fees.pass 5 14 (select hg5abaaababbaabaaaabba hw) (select vg5abaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5abaaababbaabaaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaabba hg5abaaababbaabaaaabba vg5abaaababbaabaaaabba cents5abaaababbaabaaaabba
noncomputable def r5abaaababbaabaaaabbb : Panel := {r5abaaababbaabaaaabb with yl := r5abaaababbaabaaaabb.yl.mid r5abaaababbaabaaaabb.yr}
noncomputable def r5abaaababbaabaaaabbba : Panel := {r5abaaababbaabaaaabbb with yr := r5abaaababbaabaaaabbb.yl.mid r5abaaababbaabaaaabbb.yr}
noncomputable def hg5abaaababbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaabbba : SqPack.T5.Geo12.S6ddb949cc8b6c612.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ddb949cc8b6c612.valid
theorem cents5abaaababbaabaaaabbba : SqPack.T5.Geo12.S6ddb949cc8b6c612.fees.pass 5 14 (select hg5abaaababbaabaaaabbba hw) (select vg5abaaababbaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaababbaabaaaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaabbba hg5abaaababbaabaaaabbba vg5abaaababbaabaaaabbba cents5abaaababbaabaaaabbba
noncomputable def r5abaaababbaabaaaabbbb : Panel := {r5abaaababbaabaaaabbb with yl := r5abaaababbaabaaaabbb.yl.mid r5abaaababbaabaaaabbb.yr}
noncomputable def r5abaaababbaabaaaabbbba : Panel := {r5abaaababbaabaaaabbbb with yr := r5abaaababbaabaaaabbbb.yl.mid r5abaaababbaabaaaabbbb.yr}
noncomputable def r5abaaababbaabaaaabbbbaa : Panel := {r5abaaababbaabaaaabbbba with yr := r5abaaababbaabaaaabbbba.yl.mid r5abaaababbaabaaaabbbba.yr}
noncomputable def hg5abaaababbaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaabbbbaa : SqPack.T5.Geo12.S4e83a49e1ec92e0c.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e83a49e1ec92e0c.valid
theorem cents5abaaababbaabaaaabbbbaa : SqPack.T5.Geo12.S4e83a49e1ec92e0c.fees.pass 5 14 (select hg5abaaababbaabaaaabbbbaa hw) (select vg5abaaababbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaababbaabaaaabbbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaabbbbaa hg5abaaababbaabaaaabbbbaa vg5abaaababbaabaaaabbbbaa cents5abaaababbaabaaaabbbbaa
noncomputable def r5abaaababbaabaaaabbbbab : Panel := {r5abaaababbaabaaaabbbba with yl := r5abaaababbaabaaaabbbba.yl.mid r5abaaababbaabaaaabbbba.yr}
noncomputable def r5abaaababbaabaaaabbbbaba : Panel := {r5abaaababbaabaaaabbbbab with xr := r5abaaababbaabaaaabbbbab.xl.mid r5abaaababbaabaaaabbbbab.xr}
noncomputable def r5abaaababbaabaaaabbbbabaa : Panel := {r5abaaababbaabaaaabbbbaba with yr := r5abaaababbaabaaaabbbbaba.yl.mid r5abaaababbaabaaaabbbbaba.yr}
noncomputable def hg5abaaababbaabaaaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaabbbbabaa : SqPack.T5.Geo12.Sd4ccbea3eb68c75e.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ccbea3eb68c75e.valid
theorem cents5abaaababbaabaaaabbbbabaa : SqPack.T5.Geo12.Sd4ccbea3eb68c75e.fees.pass 5 14 (select hg5abaaababbaabaaaabbbbabaa hw) (select vg5abaaababbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaababbaabaaaabbbbabaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaabbbbabaa hg5abaaababbaabaaaabbbbabaa vg5abaaababbaabaaaabbbbabaa cents5abaaababbaabaaaabbbbabaa
noncomputable def r5abaaababbaabaaaabbbbabab : Panel := {r5abaaababbaabaaaabbbbaba with yl := r5abaaababbaabaaaabbbbaba.yl.mid r5abaaababbaabaaaabbbbaba.yr}
noncomputable def hg5abaaababbaabaaaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaabbbbabab : SqPack.T5.Geo12.S3bdff0fd32e3533f.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bdff0fd32e3533f.valid
theorem cents5abaaababbaabaaaabbbbabab : SqPack.T5.Geo12.S3bdff0fd32e3533f.fees.pass 5 14 (select hg5abaaababbaabaaaabbbbabab hw) (select vg5abaaababbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaababbaabaaaabbbbabab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaabbbbabab hg5abaaababbaabaaaabbbbabab vg5abaaababbaabaaaabbbbabab cents5abaaababbaabaaaabbbbabab
theorem g5abaaababbaabaaaabbbbaba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabbbbaba := cutY (region := r5abaaababbaabaaaabbbbaba) g5abaaababbaabaaaabbbbabaa g5abaaababbaabaaaabbbbabab
noncomputable def r5abaaababbaabaaaabbbbabb : Panel := {r5abaaababbaabaaaabbbbab with xl := r5abaaababbaabaaaabbbbab.xl.mid r5abaaababbaabaaaabbbbab.xr}
noncomputable def hg5abaaababbaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaabbbbabb : SqPack.T5.Geo12.S1bac0c9329b8a97d.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bac0c9329b8a97d.valid
theorem cents5abaaababbaabaaaabbbbabb : SqPack.T5.Geo12.S1bac0c9329b8a97d.fees.pass 5 14 (select hg5abaaababbaabaaaabbbbabb hw) (select vg5abaaababbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaaababbaabaaaabbbbabb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaabbbbabb hg5abaaababbaabaaaabbbbabb vg5abaaababbaabaaaabbbbabb cents5abaaababbaabaaaabbbbabb
theorem g5abaaababbaabaaaabbbbab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabbbbab := cutX (region := r5abaaababbaabaaaabbbbab) g5abaaababbaabaaaabbbbaba g5abaaababbaabaaaabbbbabb
theorem g5abaaababbaabaaaabbbba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabbbba := cutY (region := r5abaaababbaabaaaabbbba) g5abaaababbaabaaaabbbbaa g5abaaababbaabaaaabbbbab
noncomputable def r5abaaababbaabaaaabbbbb : Panel := {r5abaaababbaabaaaabbbb with yl := r5abaaababbaabaaaabbbb.yl.mid r5abaaababbaabaaaabbbb.yr}
noncomputable def r5abaaababbaabaaaabbbbba : Panel := {r5abaaababbaabaaaabbbbb with xr := r5abaaababbaabaaaabbbbb.xl.mid r5abaaababbaabaaaabbbbb.xr}
noncomputable def hg5abaaababbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaabbbbba : SqPack.T5.Geo12.Sf1307a9300a90242.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1307a9300a90242.valid
theorem cents5abaaababbaabaaaabbbbba : SqPack.T5.Geo12.Sf1307a9300a90242.fees.pass 5 14 (select hg5abaaababbaabaaaabbbbba hw) (select vg5abaaababbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaababbaabaaaabbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaabbbbba hg5abaaababbaabaaaabbbbba vg5abaaababbaabaaaabbbbba cents5abaaababbaabaaaabbbbba
noncomputable def r5abaaababbaabaaaabbbbbb : Panel := {r5abaaababbaabaaaabbbbb with xl := r5abaaababbaabaaaabbbbb.xl.mid r5abaaababbaabaaaabbbbb.xr}
noncomputable def r5abaaababbaabaaaabbbbbba : Panel := {r5abaaababbaabaaaabbbbbb with yr := r5abaaababbaabaaaabbbbbb.yl.mid r5abaaababbaabaaaabbbbbb.yr}
noncomputable def hg5abaaababbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaabbbbbba : SqPack.T5.Geo12.Sb87ea5fb19f8d9b2.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87ea5fb19f8d9b2.valid
theorem cents5abaaababbaabaaaabbbbbba : SqPack.T5.Geo12.Sb87ea5fb19f8d9b2.fees.pass 5 14 (select hg5abaaababbaabaaaabbbbbba hw) (select vg5abaaababbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaababbaabaaaabbbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaabbbbbba hg5abaaababbaabaaaabbbbbba vg5abaaababbaabaaaabbbbbba cents5abaaababbaabaaaabbbbbba
noncomputable def r5abaaababbaabaaaabbbbbbb : Panel := {r5abaaababbaabaaaabbbbbb with yl := r5abaaababbaabaaaabbbbbb.yl.mid r5abaaababbaabaaaabbbbbb.yr}
noncomputable def hg5abaaababbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaabbbbbbb : SqPack.T5.Geo12.S1a3a36c3794fd552.fees.valid (37/524288) (19/262144) r5abaaababbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3a36c3794fd552.valid
theorem cents5abaaababbaabaaaabbbbbbb : SqPack.T5.Geo12.S1a3a36c3794fd552.fees.pass 5 14 (select hg5abaaababbaabaaaabbbbbbb hw) (select vg5abaaababbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaababbaabaaaabbbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaabbbbbbb hg5abaaababbaabaaaabbbbbbb vg5abaaababbaabaaaabbbbbbb cents5abaaababbaabaaaabbbbbbb
theorem g5abaaababbaabaaaabbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabbbbbb := cutY (region := r5abaaababbaabaaaabbbbbb) g5abaaababbaabaaaabbbbbba g5abaaababbaabaaaabbbbbbb
theorem g5abaaababbaabaaaabbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabbbbb := cutX (region := r5abaaababbaabaaaabbbbb) g5abaaababbaabaaaabbbbba g5abaaababbaabaaaabbbbbb
theorem g5abaaababbaabaaaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabbbb := cutY (region := r5abaaababbaabaaaabbbb) g5abaaababbaabaaaabbbba g5abaaababbaabaaaabbbbb
theorem g5abaaababbaabaaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabbb := cutY (region := r5abaaababbaabaaaabbb) g5abaaababbaabaaaabbba g5abaaababbaabaaaabbbb
theorem g5abaaababbaabaaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaabb := cutY (region := r5abaaababbaabaaaabb) g5abaaababbaabaaaabba g5abaaababbaabaaaabbb
theorem g5abaaababbaabaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaab := cutY (region := r5abaaababbaabaaaab) g5abaaababbaabaaaaba g5abaaababbaabaaaabb
theorem g5abaaababbaabaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaaa := cutX (region := r5abaaababbaabaaaa) g5abaaababbaabaaaaa g5abaaababbaabaaaab
noncomputable def r5abaaababbaabaaab : Panel := {r5abaaababbaabaaa with yl := r5abaaababbaabaaa.yl.mid r5abaaababbaabaaa.yr}
noncomputable def hg5abaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaab : SqPack.T5.Geo12.S09286eeee832521f.fees.valid (37/524288) (19/262144) r5abaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09286eeee832521f.valid
theorem cents5abaaababbaabaaab : SqPack.T5.Geo12.S09286eeee832521f.fees.pass 5 14 (select hg5abaaababbaabaaab hw) (select vg5abaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaaababbaabaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaab hg5abaaababbaabaaab vg5abaaababbaabaaab cents5abaaababbaabaaab
theorem g5abaaababbaabaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaa := cutY (region := r5abaaababbaabaaa) g5abaaababbaabaaaa g5abaaababbaabaaab
noncomputable def r5abaaababbaabaab : Panel := {r5abaaababbaabaa with xl := r5abaaababbaabaa.xl.mid r5abaaababbaabaa.xr}
noncomputable def r5abaaababbaabaaba : Panel := {r5abaaababbaabaab with yr := r5abaaababbaabaab.yl.mid r5abaaababbaabaab.yr}
noncomputable def hg5abaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaba : SqPack.T5.Geo12.S6119715e127264ad.fees.valid (37/524288) (19/262144) r5abaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6119715e127264ad.valid
theorem cents5abaaababbaabaaba : SqPack.T5.Geo12.S6119715e127264ad.fees.pass 5 14 (select hg5abaaababbaabaaba hw) (select vg5abaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaaababbaabaaba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaba hg5abaaababbaabaaba vg5abaaababbaabaaba cents5abaaababbaabaaba
noncomputable def r5abaaababbaabaabb : Panel := {r5abaaababbaabaab with yl := r5abaaababbaabaab.yl.mid r5abaaababbaabaab.yr}
noncomputable def r5abaaababbaabaabba : Panel := {r5abaaababbaabaabb with yr := r5abaaababbaabaabb.yl.mid r5abaaababbaabaabb.yr}
noncomputable def r5abaaababbaabaabbaa : Panel := {r5abaaababbaabaabba with yr := r5abaaababbaabaabba.yl.mid r5abaaababbaabaabba.yr}
noncomputable def r5abaaababbaabaabbaaa : Panel := {r5abaaababbaabaabbaa with yr := r5abaaababbaabaabbaa.yl.mid r5abaaababbaabaabbaa.yr}
noncomputable def r5abaaababbaabaabbaaaa : Panel := {r5abaaababbaabaabbaaa with xr := r5abaaababbaabaabbaaa.xl.mid r5abaaababbaabaabbaaa.xr}
noncomputable def r5abaaababbaabaabbaaaaa : Panel := {r5abaaababbaabaabbaaaa with yr := r5abaaababbaabaabbaaaa.yl.mid r5abaaababbaabaabbaaaa.yr}
noncomputable def r5abaaababbaabaabbaaaaaa : Panel := {r5abaaababbaabaabbaaaaa with xr := r5abaaababbaabaabbaaaaa.xl.mid r5abaaababbaabaabbaaaaa.xr}
noncomputable def r5abaaababbaabaabbaaaaaaa : Panel := {r5abaaababbaabaabbaaaaaa with yr := r5abaaababbaabaabbaaaaaa.yl.mid r5abaaababbaabaabbaaaaaa.yr}
noncomputable def r5abaaababbaabaabbaaaaaaaa : Panel := {r5abaaababbaabaabbaaaaaaa with xr := r5abaaababbaabaabbaaaaaaa.xl.mid r5abaaababbaabaabbaaaaaaa.xr}
noncomputable def hg5abaaababbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabbaaaaaaaa : SqPack.T5.Geo12.S6b7c068bda2d0d0c.fees.valid (37/524288) (19/262144) r5abaaababbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7c068bda2d0d0c.valid
theorem cents5abaaababbaabaabbaaaaaaaa : SqPack.T5.Geo12.S6b7c068bda2d0d0c.fees.pass 5 14 (select hg5abaaababbaabaabbaaaaaaaa hw) (select vg5abaaababbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaababbaabaabbaaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabbaaaaaaaa hg5abaaababbaabaabbaaaaaaaa vg5abaaababbaabaabbaaaaaaaa cents5abaaababbaabaabbaaaaaaaa
noncomputable def r5abaaababbaabaabbaaaaaaab : Panel := {r5abaaababbaabaabbaaaaaaa with xl := r5abaaababbaabaabbaaaaaaa.xl.mid r5abaaababbaabaabbaaaaaaa.xr}
noncomputable def hg5abaaababbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabbaaaaaaab : SqPack.T5.Geo12.S3f6442b290bc7622.fees.valid (37/524288) (19/262144) r5abaaababbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6442b290bc7622.valid
theorem cents5abaaababbaabaabbaaaaaaab : SqPack.T5.Geo12.S3f6442b290bc7622.fees.pass 5 14 (select hg5abaaababbaabaabbaaaaaaab hw) (select vg5abaaababbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaababbaabaabbaaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabbaaaaaaab hg5abaaababbaabaabbaaaaaaab vg5abaaababbaabaabbaaaaaaab cents5abaaababbaabaabbaaaaaaab
theorem g5abaaababbaabaabbaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaaaaaaa := cutX (region := r5abaaababbaabaabbaaaaaaa) g5abaaababbaabaabbaaaaaaaa g5abaaababbaabaabbaaaaaaab
noncomputable def r5abaaababbaabaabbaaaaaab : Panel := {r5abaaababbaabaabbaaaaaa with yl := r5abaaababbaabaabbaaaaaa.yl.mid r5abaaababbaabaabbaaaaaa.yr}
noncomputable def hg5abaaababbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabbaaaaaab : SqPack.T5.Geo12.Sfcdd2430b41414ba.fees.valid (37/524288) (19/262144) r5abaaababbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcdd2430b41414ba.valid
theorem cents5abaaababbaabaabbaaaaaab : SqPack.T5.Geo12.Sfcdd2430b41414ba.fees.pass 5 14 (select hg5abaaababbaabaabbaaaaaab hw) (select vg5abaaababbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaababbaabaabbaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabbaaaaaab hg5abaaababbaabaabbaaaaaab vg5abaaababbaabaabbaaaaaab cents5abaaababbaabaabbaaaaaab
theorem g5abaaababbaabaabbaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaaaaaa := cutY (region := r5abaaababbaabaabbaaaaaa) g5abaaababbaabaabbaaaaaaa g5abaaababbaabaabbaaaaaab
noncomputable def r5abaaababbaabaabbaaaaab : Panel := {r5abaaababbaabaabbaaaaa with xl := r5abaaababbaabaabbaaaaa.xl.mid r5abaaababbaabaabbaaaaa.xr}
noncomputable def hg5abaaababbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabbaaaaab : SqPack.T5.Geo12.Sa9b0600602109bcc.fees.valid (37/524288) (19/262144) r5abaaababbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b0600602109bcc.valid
theorem cents5abaaababbaabaabbaaaaab : SqPack.T5.Geo12.Sa9b0600602109bcc.fees.pass 5 14 (select hg5abaaababbaabaabbaaaaab hw) (select vg5abaaababbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaababbaabaabbaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabbaaaaab hg5abaaababbaabaabbaaaaab vg5abaaababbaabaabbaaaaab cents5abaaababbaabaabbaaaaab
theorem g5abaaababbaabaabbaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaaaaa := cutX (region := r5abaaababbaabaabbaaaaa) g5abaaababbaabaabbaaaaaa g5abaaababbaabaabbaaaaab
noncomputable def r5abaaababbaabaabbaaaab : Panel := {r5abaaababbaabaabbaaaa with yl := r5abaaababbaabaabbaaaa.yl.mid r5abaaababbaabaabbaaaa.yr}
noncomputable def hg5abaaababbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabbaaaab : SqPack.T5.Geo12.S2831f4f39a7c3d28.fees.valid (37/524288) (19/262144) r5abaaababbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2831f4f39a7c3d28.valid
theorem cents5abaaababbaabaabbaaaab : SqPack.T5.Geo12.S2831f4f39a7c3d28.fees.pass 5 14 (select hg5abaaababbaabaabbaaaab hw) (select vg5abaaababbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaaababbaabaabbaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabbaaaab hg5abaaababbaabaabbaaaab vg5abaaababbaabaabbaaaab cents5abaaababbaabaabbaaaab
theorem g5abaaababbaabaabbaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaaaa := cutY (region := r5abaaababbaabaabbaaaa) g5abaaababbaabaabbaaaaa g5abaaababbaabaabbaaaab
noncomputable def r5abaaababbaabaabbaaab : Panel := {r5abaaababbaabaabbaaa with xl := r5abaaababbaabaabbaaa.xl.mid r5abaaababbaabaabbaaa.xr}
noncomputable def hg5abaaababbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabbaaab : SqPack.T5.Geo12.S1cb08fb575584947.fees.valid (37/524288) (19/262144) r5abaaababbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb08fb575584947.valid
theorem cents5abaaababbaabaabbaaab : SqPack.T5.Geo12.S1cb08fb575584947.fees.pass 5 14 (select hg5abaaababbaabaabbaaab hw) (select vg5abaaababbaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaababbaabaabbaaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabbaaab hg5abaaababbaabaabbaaab vg5abaaababbaabaabbaaab cents5abaaababbaabaabbaaab
theorem g5abaaababbaabaabbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaaa := cutX (region := r5abaaababbaabaabbaaa) g5abaaababbaabaabbaaaa g5abaaababbaabaabbaaab
noncomputable def r5abaaababbaabaabbaab : Panel := {r5abaaababbaabaabbaa with yl := r5abaaababbaabaabbaa.yl.mid r5abaaababbaabaabbaa.yr}
noncomputable def r5abaaababbaabaabbaaba : Panel := {r5abaaababbaabaabbaab with xr := r5abaaababbaabaabbaab.xl.mid r5abaaababbaabaabbaab.xr}
noncomputable def hg5abaaababbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabbaaba : SqPack.T5.Geo12.S0e271b05dfb6a68f.fees.valid (37/524288) (19/262144) r5abaaababbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e271b05dfb6a68f.valid
theorem cents5abaaababbaabaabbaaba : SqPack.T5.Geo12.S0e271b05dfb6a68f.fees.pass 5 14 (select hg5abaaababbaabaabbaaba hw) (select vg5abaaababbaabaabbaaba vw) = true := by decide +kernel
theorem g5abaaababbaabaabbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabbaaba hg5abaaababbaabaabbaaba vg5abaaababbaabaabbaaba cents5abaaababbaabaabbaaba
noncomputable def r5abaaababbaabaabbaabb : Panel := {r5abaaababbaabaabbaab with xl := r5abaaababbaabaabbaab.xl.mid r5abaaababbaabaabbaab.xr}
noncomputable def r5abaaababbaabaabbaabba : Panel := {r5abaaababbaabaabbaabb with yr := r5abaaababbaabaabbaabb.yl.mid r5abaaababbaabaabbaabb.yr}
noncomputable def r5abaaababbaabaabbaabbaa : Panel := {r5abaaababbaabaabbaabba with xr := r5abaaababbaabaabbaabba.xl.mid r5abaaababbaabaabbaabba.xr}
noncomputable def hg5abaaababbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabbaabbaa : SqPack.T5.Geo12.S283a555bfc4ae89f.fees.valid (37/524288) (19/262144) r5abaaababbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283a555bfc4ae89f.valid
theorem cents5abaaababbaabaabbaabbaa : SqPack.T5.Geo12.S283a555bfc4ae89f.fees.pass 5 14 (select hg5abaaababbaabaabbaabbaa hw) (select vg5abaaababbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abaaababbaabaabbaabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabbaabbaa hg5abaaababbaabaabbaabbaa vg5abaaababbaabaabbaabbaa cents5abaaababbaabaabbaabbaa
noncomputable def r5abaaababbaabaabbaabbab : Panel := {r5abaaababbaabaabbaabba with xl := r5abaaababbaabaabbaabba.xl.mid r5abaaababbaabaabbaabba.xr}
noncomputable def r5abaaababbaabaabbaabbaba : Panel := {r5abaaababbaabaabbaabbab with yr := r5abaaababbaabaabbaabbab.yl.mid r5abaaababbaabaabbaabbab.yr}
noncomputable def hg5abaaababbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabbaabbaba : SqPack.T5.Geo12.Sb218208ceef607bb.fees.valid (37/524288) (19/262144) r5abaaababbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb218208ceef607bb.valid
theorem cents5abaaababbaabaabbaabbaba : SqPack.T5.Geo12.Sb218208ceef607bb.fees.pass 5 14 (select hg5abaaababbaabaabbaabbaba hw) (select vg5abaaababbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaababbaabaabbaabbaba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabbaabbaba hg5abaaababbaabaabbaabbaba vg5abaaababbaabaabbaabbaba cents5abaaababbaabaabbaabbaba
noncomputable def r5abaaababbaabaabbaabbabb : Panel := {r5abaaababbaabaabbaabbab with yl := r5abaaababbaabaabbaabbab.yl.mid r5abaaababbaabaabbaabbab.yr}
noncomputable def r5abaaababbaabaabbaabbabba : Panel := {r5abaaababbaabaabbaabbabb with yr := r5abaaababbaabaabbaabbabb.yl.mid r5abaaababbaabaabbaabbabb.yr}
noncomputable def hg5abaaababbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabbaabbabba : SqPack.T5.Geo12.S696a814a9a340472.fees.valid (37/524288) (19/262144) r5abaaababbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696a814a9a340472.valid
theorem cents5abaaababbaabaabbaabbabba : SqPack.T5.Geo12.S696a814a9a340472.fees.pass 5 14 (select hg5abaaababbaabaabbaabbabba hw) (select vg5abaaababbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5abaaababbaabaabbaabbabba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabbaabbabba hg5abaaababbaabaabbaabbabba vg5abaaababbaabaabbaabbabba cents5abaaababbaabaabbaabbabba
noncomputable def r5abaaababbaabaabbaabbabbb : Panel := {r5abaaababbaabaabbaabbabb with yl := r5abaaababbaabaabbaabbabb.yl.mid r5abaaababbaabaabbaabbabb.yr}
noncomputable def hg5abaaababbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabbaabbabbb : SqPack.T5.Geo12.S83c90b35515b8bac.fees.valid (37/524288) (19/262144) r5abaaababbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c90b35515b8bac.valid
theorem cents5abaaababbaabaabbaabbabbb : SqPack.T5.Geo12.S83c90b35515b8bac.fees.pass 5 14 (select hg5abaaababbaabaabbaabbabbb hw) (select vg5abaaababbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5abaaababbaabaabbaabbabbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabbaabbabbb hg5abaaababbaabaabbaabbabbb vg5abaaababbaabaabbaabbabbb cents5abaaababbaabaabbaabbabbb
theorem g5abaaababbaabaabbaabbabb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaabbabb := cutY (region := r5abaaababbaabaabbaabbabb) g5abaaababbaabaabbaabbabba g5abaaababbaabaabbaabbabbb
theorem g5abaaababbaabaabbaabbab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaabbab := cutY (region := r5abaaababbaabaabbaabbab) g5abaaababbaabaabbaabbaba g5abaaababbaabaabbaabbabb
theorem g5abaaababbaabaabbaabba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaabba := cutX (region := r5abaaababbaabaabbaabba) g5abaaababbaabaabbaabbaa g5abaaababbaabaabbaabbab
noncomputable def r5abaaababbaabaabbaabbb : Panel := {r5abaaababbaabaabbaabb with yl := r5abaaababbaabaabbaabb.yl.mid r5abaaababbaabaabbaabb.yr}
noncomputable def hg5abaaababbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabbaabbb : SqPack.T5.Geo12.Sdf6defd7ca4de6c2.fees.valid (37/524288) (19/262144) r5abaaababbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6defd7ca4de6c2.valid
theorem cents5abaaababbaabaabbaabbb : SqPack.T5.Geo12.Sdf6defd7ca4de6c2.fees.pass 5 14 (select hg5abaaababbaabaabbaabbb hw) (select vg5abaaababbaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaaababbaabaabbaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabbaabbb hg5abaaababbaabaabbaabbb vg5abaaababbaabaabbaabbb cents5abaaababbaabaabbaabbb
theorem g5abaaababbaabaabbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaabb := cutY (region := r5abaaababbaabaabbaabb) g5abaaababbaabaabbaabba g5abaaababbaabaabbaabbb
theorem g5abaaababbaabaabbaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaab := cutX (region := r5abaaababbaabaabbaab) g5abaaababbaabaabbaaba g5abaaababbaabaabbaabb
theorem g5abaaababbaabaabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbaa := cutY (region := r5abaaababbaabaabbaa) g5abaaababbaabaabbaaa g5abaaababbaabaabbaab
noncomputable def r5abaaababbaabaabbab : Panel := {r5abaaababbaabaabba with yl := r5abaaababbaabaabba.yl.mid r5abaaababbaabaabba.yr}
noncomputable def hg5abaaababbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabbab : SqPack.T5.Geo12.S47a154e49874bf9f.fees.valid (37/524288) (19/262144) r5abaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a154e49874bf9f.valid
theorem cents5abaaababbaabaabbab : SqPack.T5.Geo12.S47a154e49874bf9f.fees.pass 5 14 (select hg5abaaababbaabaabbab hw) (select vg5abaaababbaabaabbab vw) = true := by decide +kernel
theorem g5abaaababbaabaabbab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabbab hg5abaaababbaabaabbab vg5abaaababbaabaabbab cents5abaaababbaabaabbab
theorem g5abaaababbaabaabba : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabba := cutY (region := r5abaaababbaabaabba) g5abaaababbaabaabbaa g5abaaababbaabaabbab
noncomputable def r5abaaababbaabaabbb : Panel := {r5abaaababbaabaabb with yl := r5abaaababbaabaabb.yl.mid r5abaaababbaabaabb.yr}
noncomputable def hg5abaaababbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabbb : SqPack.T5.Geo12.S8bf1a6d3ab364b4b.fees.valid (37/524288) (19/262144) r5abaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf1a6d3ab364b4b.valid
theorem cents5abaaababbaabaabbb : SqPack.T5.Geo12.S8bf1a6d3ab364b4b.fees.pass 5 14 (select hg5abaaababbaabaabbb hw) (select vg5abaaababbaabaabbb vw) = true := by decide +kernel
theorem g5abaaababbaabaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabbb hg5abaaababbaabaabbb vg5abaaababbaabaabbb cents5abaaababbaabaabbb
theorem g5abaaababbaabaabb : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaabb := cutY (region := r5abaaababbaabaabb) g5abaaababbaabaabba g5abaaababbaabaabbb
theorem g5abaaababbaabaab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaab := cutY (region := r5abaaababbaabaab) g5abaaababbaabaaba g5abaaababbaabaabb
theorem g5abaaababbaabaa : At table 5 14 (37/524288) (19/262144) r5abaaababbaabaa := cutX (region := r5abaaababbaabaa) g5abaaababbaabaaa g5abaaababbaabaab
noncomputable def r5abaaababbaabab : Panel := {r5abaaababbaaba with yl := r5abaaababbaaba.yl.mid r5abaaababbaaba.yr}
noncomputable def hg5abaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabab : SqPack.T5.Geo12.Sac90eb905a65bda5.fees.valid (37/524288) (19/262144) r5abaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac90eb905a65bda5.valid
theorem cents5abaaababbaabab : SqPack.T5.Geo12.Sac90eb905a65bda5.fees.pass 5 14 (select hg5abaaababbaabab hw) (select vg5abaaababbaabab vw) = true := by decide +kernel
theorem g5abaaababbaabab : At table 5 14 (37/524288) (19/262144) r5abaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabab hg5abaaababbaabab vg5abaaababbaabab cents5abaaababbaabab
theorem g5abaaababbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababbaaba := cutY (region := r5abaaababbaaba) g5abaaababbaabaa g5abaaababbaabab
#print axioms g5abaaababbaaba
end SqPack.T5.Cell20.Alt5N14B0
