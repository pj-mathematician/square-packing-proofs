import SqPack.T5.Geo12.P00881
import SqPack.T5.Geo12.P00882
import SqPack.T5.Geo12.P00883
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabaaaaaaaba : Panel := {r5abbaabaaaaaaab with xr := r5abbaabaaaaaaab.xl.mid r5abbaabaaaaaaab.xr}
noncomputable def r5abbaabaaaaaaabaa : Panel := {r5abbaabaaaaaaaba with yr := r5abbaabaaaaaaaba.yl.mid r5abbaabaaaaaaaba.yr}
noncomputable def hg5abbaabaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabaa : SqPack.T5.Geo12.Sea8593a7b6d32a5d.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8593a7b6d32a5d.valid
theorem cents5abbaabaaaaaaabaa : SqPack.T5.Geo12.Sea8593a7b6d32a5d.fees.pass 5 14 (select hg5abbaabaaaaaaabaa hw) (select vg5abbaabaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabaa hg5abbaabaaaaaaabaa vg5abbaabaaaaaaabaa cents5abbaabaaaaaaabaa
noncomputable def r5abbaabaaaaaaabab : Panel := {r5abbaabaaaaaaaba with yl := r5abbaabaaaaaaaba.yl.mid r5abbaabaaaaaaaba.yr}
noncomputable def r5abbaabaaaaaaababa : Panel := {r5abbaabaaaaaaabab with xr := r5abbaabaaaaaaabab.xl.mid r5abbaabaaaaaaabab.xr}
noncomputable def r5abbaabaaaaaaababaa : Panel := {r5abbaabaaaaaaababa with yr := r5abbaabaaaaaaababa.yl.mid r5abbaabaaaaaaababa.yr}
noncomputable def r5abbaabaaaaaaababaaa : Panel := {r5abbaabaaaaaaababaa with xr := r5abbaabaaaaaaababaa.xl.mid r5abbaabaaaaaaababaa.xr}
noncomputable def r5abbaabaaaaaaababaaaa : Panel := {r5abbaabaaaaaaababaaa with yr := r5abbaabaaaaaaababaaa.yl.mid r5abbaabaaaaaaababaaa.yr}
noncomputable def r5abbaabaaaaaaababaaaaa : Panel := {r5abbaabaaaaaaababaaaa with yr := r5abbaabaaaaaaababaaaa.yl.mid r5abbaabaaaaaaababaaaa.yr}
noncomputable def hg5abbaabaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaaaaa : SqPack.T5.Geo12.Sd327260caaebb301.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd327260caaebb301.valid
theorem cents5abbaabaaaaaaababaaaaa : SqPack.T5.Geo12.Sd327260caaebb301.fees.pass 5 14 (select hg5abbaabaaaaaaababaaaaa hw) (select vg5abbaabaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaaaaa hg5abbaabaaaaaaababaaaaa vg5abbaabaaaaaaababaaaaa cents5abbaabaaaaaaababaaaaa
noncomputable def r5abbaabaaaaaaababaaaab : Panel := {r5abbaabaaaaaaababaaaa with yl := r5abbaabaaaaaaababaaaa.yl.mid r5abbaabaaaaaaababaaaa.yr}
noncomputable def r5abbaabaaaaaaababaaaaba : Panel := {r5abbaabaaaaaaababaaaab with yr := r5abbaabaaaaaaababaaaab.yl.mid r5abbaabaaaaaaababaaaab.yr}
noncomputable def hg5abbaabaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaaaaba : SqPack.T5.Geo12.Sdc8b09b7bd5a30bd.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8b09b7bd5a30bd.valid
theorem cents5abbaabaaaaaaababaaaaba : SqPack.T5.Geo12.Sdc8b09b7bd5a30bd.fees.pass 5 14 (select hg5abbaabaaaaaaababaaaaba hw) (select vg5abbaabaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaaaaba hg5abbaabaaaaaaababaaaaba vg5abbaabaaaaaaababaaaaba cents5abbaabaaaaaaababaaaaba
noncomputable def r5abbaabaaaaaaababaaaabb : Panel := {r5abbaabaaaaaaababaaaab with yl := r5abbaabaaaaaaababaaaab.yl.mid r5abbaabaaaaaaababaaaab.yr}
noncomputable def r5abbaabaaaaaaababaaaabba : Panel := {r5abbaabaaaaaaababaaaabb with yr := r5abbaabaaaaaaababaaaabb.yl.mid r5abbaabaaaaaaababaaaabb.yr}
noncomputable def r5abbaabaaaaaaababaaaabbaa : Panel := {r5abbaabaaaaaaababaaaabba with yr := r5abbaabaaaaaaababaaaabba.yl.mid r5abbaabaaaaaaababaaaabba.yr}
noncomputable def hg5abbaabaaaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaaaabbaa : SqPack.T5.Geo12.Sd3083d18c6033345.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3083d18c6033345.valid
theorem cents5abbaabaaaaaaababaaaabbaa : SqPack.T5.Geo12.Sd3083d18c6033345.fees.pass 5 14 (select hg5abbaabaaaaaaababaaaabbaa hw) (select vg5abbaabaaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaaaabbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaaaabbaa hg5abbaabaaaaaaababaaaabbaa vg5abbaabaaaaaaababaaaabbaa cents5abbaabaaaaaaababaaaabbaa
noncomputable def r5abbaabaaaaaaababaaaabbab : Panel := {r5abbaabaaaaaaababaaaabba with yl := r5abbaabaaaaaaababaaaabba.yl.mid r5abbaabaaaaaaababaaaabba.yr}
noncomputable def r5abbaabaaaaaaababaaaabbaba : Panel := {r5abbaabaaaaaaababaaaabbab with xr := r5abbaabaaaaaaababaaaabbab.xl.mid r5abbaabaaaaaaababaaaabbab.xr}
noncomputable def r5abbaabaaaaaaababaaaabbabaa : Panel := {r5abbaabaaaaaaababaaaabbaba with xr := r5abbaabaaaaaaababaaaabbaba.xl.mid r5abbaabaaaaaaababaaaabbaba.xr}
noncomputable def r5abbaabaaaaaaababaaaabbabaaa : Panel := {r5abbaabaaaaaaababaaaabbabaa with xr := r5abbaabaaaaaaababaaaabbabaa.xl.mid r5abbaabaaaaaaababaaaabbabaa.xr}
noncomputable def hg5abbaabaaaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaaaabbabaaa : SqPack.T5.Geo12.S56eb78d95ae044b9.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56eb78d95ae044b9.valid
theorem cents5abbaabaaaaaaababaaaabbabaaa : SqPack.T5.Geo12.S56eb78d95ae044b9.fees.pass 5 14 (select hg5abbaabaaaaaaababaaaabbabaaa hw) (select vg5abbaabaaaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaaaabbabaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaaaabbabaaa hg5abbaabaaaaaaababaaaabbabaaa vg5abbaabaaaaaaababaaaabbabaaa cents5abbaabaaaaaaababaaaabbabaaa
noncomputable def r5abbaabaaaaaaababaaaabbabaab : Panel := {r5abbaabaaaaaaababaaaabbabaa with xl := r5abbaabaaaaaaababaaaabbabaa.xl.mid r5abbaabaaaaaaababaaaabbabaa.xr}
noncomputable def hg5abbaabaaaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaaaabbabaab : SqPack.T5.Geo12.S697aa6d1b5f0ed9f.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697aa6d1b5f0ed9f.valid
theorem cents5abbaabaaaaaaababaaaabbabaab : SqPack.T5.Geo12.S697aa6d1b5f0ed9f.fees.pass 5 14 (select hg5abbaabaaaaaaababaaaabbabaab hw) (select vg5abbaabaaaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaaaabbabaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaaaabbabaab hg5abbaabaaaaaaababaaaabbabaab vg5abbaabaaaaaaababaaaabbabaab cents5abbaabaaaaaaababaaaabbabaab
theorem g5abbaabaaaaaaababaaaabbabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbabaa := cutX (region := r5abbaabaaaaaaababaaaabbabaa) g5abbaabaaaaaaababaaaabbabaaa g5abbaabaaaaaaababaaaabbabaab
noncomputable def r5abbaabaaaaaaababaaaabbabab : Panel := {r5abbaabaaaaaaababaaaabbaba with xl := r5abbaabaaaaaaababaaaabbaba.xl.mid r5abbaabaaaaaaababaaaabbaba.xr}
noncomputable def hg5abbaabaaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaaaabbabab : SqPack.T5.Geo12.Sb0cf55912f0dd60d.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cf55912f0dd60d.valid
theorem cents5abbaabaaaaaaababaaaabbabab : SqPack.T5.Geo12.Sb0cf55912f0dd60d.fees.pass 5 14 (select hg5abbaabaaaaaaababaaaabbabab hw) (select vg5abbaabaaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaaaabbabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaaaabbabab hg5abbaabaaaaaaababaaaabbabab vg5abbaabaaaaaaababaaaabbabab cents5abbaabaaaaaaababaaaabbabab
theorem g5abbaabaaaaaaababaaaabbaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbaba := cutX (region := r5abbaabaaaaaaababaaaabbaba) g5abbaabaaaaaaababaaaabbabaa g5abbaabaaaaaaababaaaabbabab
noncomputable def r5abbaabaaaaaaababaaaabbabb : Panel := {r5abbaabaaaaaaababaaaabbab with xl := r5abbaabaaaaaaababaaaabbab.xl.mid r5abbaabaaaaaaababaaaabbab.xr}
noncomputable def hg5abbaabaaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaaaabbabb : SqPack.T5.Geo12.Sd568fef0a85182fb.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd568fef0a85182fb.valid
theorem cents5abbaabaaaaaaababaaaabbabb : SqPack.T5.Geo12.Sd568fef0a85182fb.fees.pass 5 14 (select hg5abbaabaaaaaaababaaaabbabb hw) (select vg5abbaabaaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaaaabbabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaaaabbabb hg5abbaabaaaaaaababaaaabbabb vg5abbaabaaaaaaababaaaabbabb cents5abbaabaaaaaaababaaaabbabb
theorem g5abbaabaaaaaaababaaaabbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbab := cutX (region := r5abbaabaaaaaaababaaaabbab) g5abbaabaaaaaaababaaaabbaba g5abbaabaaaaaaababaaaabbabb
theorem g5abbaabaaaaaaababaaaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabba := cutY (region := r5abbaabaaaaaaababaaaabba) g5abbaabaaaaaaababaaaabbaa g5abbaabaaaaaaababaaaabbab
noncomputable def r5abbaabaaaaaaababaaaabbb : Panel := {r5abbaabaaaaaaababaaaabb with yl := r5abbaabaaaaaaababaaaabb.yl.mid r5abbaabaaaaaaababaaaabb.yr}
noncomputable def r5abbaabaaaaaaababaaaabbba : Panel := {r5abbaabaaaaaaababaaaabbb with xr := r5abbaabaaaaaaababaaaabbb.xl.mid r5abbaabaaaaaaababaaaabbb.xr}
noncomputable def hg5abbaabaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaaaabbba : SqPack.T5.Geo12.S5303c4ee27f654e5.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5303c4ee27f654e5.valid
theorem cents5abbaabaaaaaaababaaaabbba : SqPack.T5.Geo12.S5303c4ee27f654e5.fees.pass 5 14 (select hg5abbaabaaaaaaababaaaabbba hw) (select vg5abbaabaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaaaabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaaaabbba hg5abbaabaaaaaaababaaaabbba vg5abbaabaaaaaaababaaaabbba cents5abbaabaaaaaaababaaaabbba
noncomputable def r5abbaabaaaaaaababaaaabbbb : Panel := {r5abbaabaaaaaaababaaaabbb with xl := r5abbaabaaaaaaababaaaabbb.xl.mid r5abbaabaaaaaaababaaaabbb.xr}
noncomputable def r5abbaabaaaaaaababaaaabbbba : Panel := {r5abbaabaaaaaaababaaaabbbb with yr := r5abbaabaaaaaaababaaaabbbb.yl.mid r5abbaabaaaaaaababaaaabbbb.yr}
noncomputable def hg5abbaabaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaaaabbbba : SqPack.T5.Geo12.S8ffad23fdf97fc3f.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ffad23fdf97fc3f.valid
theorem cents5abbaabaaaaaaababaaaabbbba : SqPack.T5.Geo12.S8ffad23fdf97fc3f.fees.pass 5 14 (select hg5abbaabaaaaaaababaaaabbbba hw) (select vg5abbaabaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaaaabbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaaaabbbba hg5abbaabaaaaaaababaaaabbbba vg5abbaabaaaaaaababaaaabbbba cents5abbaabaaaaaaababaaaabbbba
noncomputable def r5abbaabaaaaaaababaaaabbbbb : Panel := {r5abbaabaaaaaaababaaaabbbb with yl := r5abbaabaaaaaaababaaaabbbb.yl.mid r5abbaabaaaaaaababaaaabbbb.yr}
noncomputable def r5abbaabaaaaaaababaaaabbbbba : Panel := {r5abbaabaaaaaaababaaaabbbbb with xr := r5abbaabaaaaaaababaaaabbbbb.xl.mid r5abbaabaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaabaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S5be419d943b9e4a3.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be419d943b9e4a3.valid
theorem cents5abbaabaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S5be419d943b9e4a3.fees.pass 5 14 (select hg5abbaabaaaaaaababaaaabbbbba hw) (select vg5abbaabaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaaaabbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaaaabbbbba hg5abbaabaaaaaaababaaaabbbbba vg5abbaabaaaaaaababaaaabbbbba cents5abbaabaaaaaaababaaaabbbbba
noncomputable def r5abbaabaaaaaaababaaaabbbbbb : Panel := {r5abbaabaaaaaaababaaaabbbbb with xl := r5abbaabaaaaaaababaaaabbbbb.xl.mid r5abbaabaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaabaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.Secd5928640847abe.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd5928640847abe.valid
theorem cents5abbaabaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.Secd5928640847abe.fees.pass 5 14 (select hg5abbaabaaaaaaababaaaabbbbbb hw) (select vg5abbaabaaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaaaabbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaaaabbbbbb hg5abbaabaaaaaaababaaaabbbbbb vg5abbaabaaaaaaababaaaabbbbbb cents5abbaabaaaaaaababaaaabbbbbb
theorem g5abbaabaaaaaaababaaaabbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbbbb := cutX (region := r5abbaabaaaaaaababaaaabbbbb) g5abbaabaaaaaaababaaaabbbbba g5abbaabaaaaaaababaaaabbbbbb
theorem g5abbaabaaaaaaababaaaabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbbb := cutY (region := r5abbaabaaaaaaababaaaabbbb) g5abbaabaaaaaaababaaaabbbba g5abbaabaaaaaaababaaaabbbbb
theorem g5abbaabaaaaaaababaaaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabbb := cutX (region := r5abbaabaaaaaaababaaaabbb) g5abbaabaaaaaaababaaaabbba g5abbaabaaaaaaababaaaabbbb
theorem g5abbaabaaaaaaababaaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaabb := cutY (region := r5abbaabaaaaaaababaaaabb) g5abbaabaaaaaaababaaaabba g5abbaabaaaaaaababaaaabbb
theorem g5abbaabaaaaaaababaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaab := cutY (region := r5abbaabaaaaaaababaaaab) g5abbaabaaaaaaababaaaaba g5abbaabaaaaaaababaaaabb
theorem g5abbaabaaaaaaababaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaaa := cutY (region := r5abbaabaaaaaaababaaaa) g5abbaabaaaaaaababaaaaa g5abbaabaaaaaaababaaaab
noncomputable def r5abbaabaaaaaaababaaab : Panel := {r5abbaabaaaaaaababaaa with yl := r5abbaabaaaaaaababaaa.yl.mid r5abbaabaaaaaaababaaa.yr}
noncomputable def hg5abbaabaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaaab : SqPack.T5.Geo12.Se6ced00ee005aeee.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ced00ee005aeee.valid
theorem cents5abbaabaaaaaaababaaab : SqPack.T5.Geo12.Se6ced00ee005aeee.fees.pass 5 14 (select hg5abbaabaaaaaaababaaab hw) (select vg5abbaabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaaab hg5abbaabaaaaaaababaaab vg5abbaabaaaaaaababaaab cents5abbaabaaaaaaababaaab
theorem g5abbaabaaaaaaababaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaa := cutY (region := r5abbaabaaaaaaababaaa) g5abbaabaaaaaaababaaaa g5abbaabaaaaaaababaaab
noncomputable def r5abbaabaaaaaaababaab : Panel := {r5abbaabaaaaaaababaa with xl := r5abbaabaaaaaaababaa.xl.mid r5abbaabaaaaaaababaa.xr}
noncomputable def r5abbaabaaaaaaababaaba : Panel := {r5abbaabaaaaaaababaab with yr := r5abbaabaaaaaaababaab.yl.mid r5abbaabaaaaaaababaab.yr}
noncomputable def hg5abbaabaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaaba : SqPack.T5.Geo12.S2ca7939347b3f313.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca7939347b3f313.valid
theorem cents5abbaabaaaaaaababaaba : SqPack.T5.Geo12.S2ca7939347b3f313.fees.pass 5 14 (select hg5abbaabaaaaaaababaaba hw) (select vg5abbaabaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaaba hg5abbaabaaaaaaababaaba vg5abbaabaaaaaaababaaba cents5abbaabaaaaaaababaaba
noncomputable def r5abbaabaaaaaaababaabb : Panel := {r5abbaabaaaaaaababaab with yl := r5abbaabaaaaaaababaab.yl.mid r5abbaabaaaaaaababaab.yr}
noncomputable def r5abbaabaaaaaaababaabba : Panel := {r5abbaabaaaaaaababaabb with yr := r5abbaabaaaaaaababaabb.yl.mid r5abbaabaaaaaaababaabb.yr}
noncomputable def r5abbaabaaaaaaababaabbaa : Panel := {r5abbaabaaaaaaababaabba with yr := r5abbaabaaaaaaababaabba.yl.mid r5abbaabaaaaaaababaabba.yr}
noncomputable def r5abbaabaaaaaaababaabbaaa : Panel := {r5abbaabaaaaaaababaabbaa with yr := r5abbaabaaaaaaababaabbaa.yl.mid r5abbaabaaaaaaababaabbaa.yr}
noncomputable def r5abbaabaaaaaaababaabbaaaa : Panel := {r5abbaabaaaaaaababaabbaaa with xr := r5abbaabaaaaaaababaabbaaa.xl.mid r5abbaabaaaaaaababaabbaaa.xr}
noncomputable def r5abbaabaaaaaaababaabbaaaaa : Panel := {r5abbaabaaaaaaababaabbaaaa with yr := r5abbaabaaaaaaababaabbaaaa.yl.mid r5abbaabaaaaaaababaabbaaaa.yr}
noncomputable def r5abbaabaaaaaaababaabbaaaaaa : Panel := {r5abbaabaaaaaaababaabbaaaaa with xr := r5abbaabaaaaaaababaabbaaaaa.xl.mid r5abbaabaaaaaaababaabbaaaaa.xr}
noncomputable def r5abbaabaaaaaaababaabbaaaaaaa : Panel := {r5abbaabaaaaaaababaabbaaaaaa with xr := r5abbaabaaaaaaababaabbaaaaaa.xl.mid r5abbaabaaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abbaabaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S17e8d1fc863beb76.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e8d1fc863beb76.valid
theorem cents5abbaabaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S17e8d1fc863beb76.fees.pass 5 14 (select hg5abbaabaaaaaaababaabbaaaaaaa hw) (select vg5abbaabaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaabbaaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaabbaaaaaaa hg5abbaabaaaaaaababaabbaaaaaaa vg5abbaabaaaaaaababaabbaaaaaaa cents5abbaabaaaaaaababaabbaaaaaaa
noncomputable def r5abbaabaaaaaaababaabbaaaaaab : Panel := {r5abbaabaaaaaaababaabbaaaaaa with xl := r5abbaabaaaaaaababaabbaaaaaa.xl.mid r5abbaabaaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abbaabaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S7b1d271032f7903d.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1d271032f7903d.valid
theorem cents5abbaabaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S7b1d271032f7903d.fees.pass 5 14 (select hg5abbaabaaaaaaababaabbaaaaaab hw) (select vg5abbaabaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaabbaaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaabbaaaaaab hg5abbaabaaaaaaababaabbaaaaaab vg5abbaabaaaaaaababaabbaaaaaab cents5abbaabaaaaaaababaabbaaaaaab
theorem g5abbaabaaaaaaababaabbaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaaaa := cutX (region := r5abbaabaaaaaaababaabbaaaaaa) g5abbaabaaaaaaababaabbaaaaaaa g5abbaabaaaaaaababaabbaaaaaab
noncomputable def r5abbaabaaaaaaababaabbaaaaab : Panel := {r5abbaabaaaaaaababaabbaaaaa with xl := r5abbaabaaaaaaababaabbaaaaa.xl.mid r5abbaabaaaaaaababaabbaaaaa.xr}
noncomputable def hg5abbaabaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S2d56b21ab1421add.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d56b21ab1421add.valid
theorem cents5abbaabaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S2d56b21ab1421add.fees.pass 5 14 (select hg5abbaabaaaaaaababaabbaaaaab hw) (select vg5abbaabaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaabbaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaabbaaaaab hg5abbaabaaaaaaababaabbaaaaab vg5abbaabaaaaaaababaabbaaaaab cents5abbaabaaaaaaababaabbaaaaab
theorem g5abbaabaaaaaaababaabbaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaaa := cutX (region := r5abbaabaaaaaaababaabbaaaaa) g5abbaabaaaaaaababaabbaaaaaa g5abbaabaaaaaaababaabbaaaaab
noncomputable def r5abbaabaaaaaaababaabbaaaab : Panel := {r5abbaabaaaaaaababaabbaaaa with yl := r5abbaabaaaaaaababaabbaaaa.yl.mid r5abbaabaaaaaaababaabbaaaa.yr}
noncomputable def r5abbaabaaaaaaababaabbaaaaba : Panel := {r5abbaabaaaaaaababaabbaaaab with xr := r5abbaabaaaaaaababaabbaaaab.xl.mid r5abbaabaaaaaaababaabbaaaab.xr}
noncomputable def hg5abbaabaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S543faa6f83c759d5.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543faa6f83c759d5.valid
theorem cents5abbaabaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S543faa6f83c759d5.fees.pass 5 14 (select hg5abbaabaaaaaaababaabbaaaaba hw) (select vg5abbaabaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaabbaaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaabbaaaaba hg5abbaabaaaaaaababaabbaaaaba vg5abbaabaaaaaaababaabbaaaaba cents5abbaabaaaaaaababaabbaaaaba
noncomputable def r5abbaabaaaaaaababaabbaaaabb : Panel := {r5abbaabaaaaaaababaabbaaaab with xl := r5abbaabaaaaaaababaabbaaaab.xl.mid r5abbaabaaaaaaababaabbaaaab.xr}
noncomputable def r5abbaabaaaaaaababaabbaaaabba : Panel := {r5abbaabaaaaaaababaabbaaaabb with yr := r5abbaabaaaaaaababaabbaaaabb.yl.mid r5abbaabaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbaabaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Scc2da1dcb0d31359.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2da1dcb0d31359.valid
theorem cents5abbaabaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Scc2da1dcb0d31359.fees.pass 5 14 (select hg5abbaabaaaaaaababaabbaaaabba hw) (select vg5abbaabaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaabbaaaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaabbaaaabba hg5abbaabaaaaaaababaabbaaaabba vg5abbaabaaaaaaababaabbaaaabba cents5abbaabaaaaaaababaabbaaaabba
noncomputable def r5abbaabaaaaaaababaabbaaaabbb : Panel := {r5abbaabaaaaaaababaabbaaaabb with yl := r5abbaabaaaaaaababaabbaaaabb.yl.mid r5abbaabaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbaabaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S437b9d1eb062bb42.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437b9d1eb062bb42.valid
theorem cents5abbaabaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S437b9d1eb062bb42.fees.pass 5 14 (select hg5abbaabaaaaaaababaabbaaaabbb hw) (select vg5abbaabaaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaabbaaaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaabbaaaabbb hg5abbaabaaaaaaababaabbaaaabbb vg5abbaabaaaaaaababaabbaaaabbb cents5abbaabaaaaaaababaabbaaaabbb
theorem g5abbaabaaaaaaababaabbaaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaabb := cutY (region := r5abbaabaaaaaaababaabbaaaabb) g5abbaabaaaaaaababaabbaaaabba g5abbaabaaaaaaababaabbaaaabbb
theorem g5abbaabaaaaaaababaabbaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaab := cutX (region := r5abbaabaaaaaaababaabbaaaab) g5abbaabaaaaaaababaabbaaaaba g5abbaabaaaaaaababaabbaaaabb
theorem g5abbaabaaaaaaababaabbaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaaa := cutY (region := r5abbaabaaaaaaababaabbaaaa) g5abbaabaaaaaaababaabbaaaaa g5abbaabaaaaaaababaabbaaaab
noncomputable def r5abbaabaaaaaaababaabbaaab : Panel := {r5abbaabaaaaaaababaabbaaa with xl := r5abbaabaaaaaaababaabbaaa.xl.mid r5abbaabaaaaaaababaabbaaa.xr}
noncomputable def hg5abbaabaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaabbaaab : SqPack.T5.Geo12.S4ac89f077a5a8087.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac89f077a5a8087.valid
theorem cents5abbaabaaaaaaababaabbaaab : SqPack.T5.Geo12.S4ac89f077a5a8087.fees.pass 5 14 (select hg5abbaabaaaaaaababaabbaaab hw) (select vg5abbaabaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaabbaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaabbaaab hg5abbaabaaaaaaababaabbaaab vg5abbaabaaaaaaababaabbaaab cents5abbaabaaaaaaababaabbaaab
theorem g5abbaabaaaaaaababaabbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaa := cutX (region := r5abbaabaaaaaaababaabbaaa) g5abbaabaaaaaaababaabbaaaa g5abbaabaaaaaaababaabbaaab
noncomputable def r5abbaabaaaaaaababaabbaab : Panel := {r5abbaabaaaaaaababaabbaa with yl := r5abbaabaaaaaaababaabbaa.yl.mid r5abbaabaaaaaaababaabbaa.yr}
noncomputable def r5abbaabaaaaaaababaabbaaba : Panel := {r5abbaabaaaaaaababaabbaab with yr := r5abbaabaaaaaaababaabbaab.yl.mid r5abbaabaaaaaaababaabbaab.yr}
noncomputable def r5abbaabaaaaaaababaabbaabaa : Panel := {r5abbaabaaaaaaababaabbaaba with xr := r5abbaabaaaaaaababaabbaaba.xl.mid r5abbaabaaaaaaababaabbaaba.xr}
noncomputable def hg5abbaabaaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaabbaabaa : SqPack.T5.Geo12.Sc0c7127d468815fa.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c7127d468815fa.valid
theorem cents5abbaabaaaaaaababaabbaabaa : SqPack.T5.Geo12.Sc0c7127d468815fa.fees.pass 5 14 (select hg5abbaabaaaaaaababaabbaabaa hw) (select vg5abbaabaaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaabbaabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaabbaabaa hg5abbaabaaaaaaababaabbaabaa vg5abbaabaaaaaaababaabbaabaa cents5abbaabaaaaaaababaabbaabaa
noncomputable def r5abbaabaaaaaaababaabbaabab : Panel := {r5abbaabaaaaaaababaabbaaba with xl := r5abbaabaaaaaaababaabbaaba.xl.mid r5abbaabaaaaaaababaabbaaba.xr}
noncomputable def r5abbaabaaaaaaababaabbaababa : Panel := {r5abbaabaaaaaaababaabbaabab with xr := r5abbaabaaaaaaababaabbaabab.xl.mid r5abbaabaaaaaaababaabbaabab.xr}
noncomputable def hg5abbaabaaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaabbaababa : SqPack.T5.Geo12.S80bc7ccbe32bd3b4.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bc7ccbe32bd3b4.valid
theorem cents5abbaabaaaaaaababaabbaababa : SqPack.T5.Geo12.S80bc7ccbe32bd3b4.fees.pass 5 14 (select hg5abbaabaaaaaaababaabbaababa hw) (select vg5abbaabaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaabbaababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaabbaababa hg5abbaabaaaaaaababaabbaababa vg5abbaabaaaaaaababaabbaababa cents5abbaabaaaaaaababaabbaababa
noncomputable def r5abbaabaaaaaaababaabbaababb : Panel := {r5abbaabaaaaaaababaabbaabab with xl := r5abbaabaaaaaaababaabbaabab.xl.mid r5abbaabaaaaaaababaabbaabab.xr}
noncomputable def hg5abbaabaaaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaabbaababb : SqPack.T5.Geo12.S3331b574f01f34d2.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3331b574f01f34d2.valid
theorem cents5abbaabaaaaaaababaabbaababb : SqPack.T5.Geo12.S3331b574f01f34d2.fees.pass 5 14 (select hg5abbaabaaaaaaababaabbaababb hw) (select vg5abbaabaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaabbaababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaabbaababb hg5abbaabaaaaaaababaabbaababb vg5abbaabaaaaaaababaabbaababb cents5abbaabaaaaaaababaabbaababb
theorem g5abbaabaaaaaaababaabbaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaabab := cutX (region := r5abbaabaaaaaaababaabbaabab) g5abbaabaaaaaaababaabbaababa g5abbaabaaaaaaababaabbaababb
theorem g5abbaabaaaaaaababaabbaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaaba := cutX (region := r5abbaabaaaaaaababaabbaaba) g5abbaabaaaaaaababaabbaabaa g5abbaabaaaaaaababaabbaabab
noncomputable def r5abbaabaaaaaaababaabbaabb : Panel := {r5abbaabaaaaaaababaabbaab with yl := r5abbaabaaaaaaababaabbaab.yl.mid r5abbaabaaaaaaababaabbaab.yr}
noncomputable def hg5abbaabaaaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaabbaabb : SqPack.T5.Geo12.S511f8c0278ed00ab.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511f8c0278ed00ab.valid
theorem cents5abbaabaaaaaaababaabbaabb : SqPack.T5.Geo12.S511f8c0278ed00ab.fees.pass 5 14 (select hg5abbaabaaaaaaababaabbaabb hw) (select vg5abbaabaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaabbaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaabbaabb hg5abbaabaaaaaaababaabbaabb vg5abbaabaaaaaaababaabbaabb cents5abbaabaaaaaaababaabbaabb
theorem g5abbaabaaaaaaababaabbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaab := cutY (region := r5abbaabaaaaaaababaabbaab) g5abbaabaaaaaaababaabbaaba g5abbaabaaaaaaababaabbaabb
theorem g5abbaabaaaaaaababaabbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbaa := cutY (region := r5abbaabaaaaaaababaabbaa) g5abbaabaaaaaaababaabbaaa g5abbaabaaaaaaababaabbaab
noncomputable def r5abbaabaaaaaaababaabbab : Panel := {r5abbaabaaaaaaababaabba with yl := r5abbaabaaaaaaababaabba.yl.mid r5abbaabaaaaaaababaabba.yr}
noncomputable def hg5abbaabaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaabbab : SqPack.T5.Geo12.S1b3c7f1e515a0240.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3c7f1e515a0240.valid
theorem cents5abbaabaaaaaaababaabbab : SqPack.T5.Geo12.S1b3c7f1e515a0240.fees.pass 5 14 (select hg5abbaabaaaaaaababaabbab hw) (select vg5abbaabaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaabbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaabbab hg5abbaabaaaaaaababaabbab vg5abbaabaaaaaaababaabbab cents5abbaabaaaaaaababaabbab
theorem g5abbaabaaaaaaababaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabba := cutY (region := r5abbaabaaaaaaababaabba) g5abbaabaaaaaaababaabbaa g5abbaabaaaaaaababaabbab
noncomputable def r5abbaabaaaaaaababaabbb : Panel := {r5abbaabaaaaaaababaabb with yl := r5abbaabaaaaaaababaabb.yl.mid r5abbaabaaaaaaababaabb.yr}
noncomputable def hg5abbaabaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababaabbb : SqPack.T5.Geo12.Sbda0e6746b8f61c3.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda0e6746b8f61c3.valid
theorem cents5abbaabaaaaaaababaabbb : SqPack.T5.Geo12.Sbda0e6746b8f61c3.fees.pass 5 14 (select hg5abbaabaaaaaaababaabbb hw) (select vg5abbaabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababaabbb hg5abbaabaaaaaaababaabbb vg5abbaabaaaaaaababaabbb cents5abbaabaaaaaaababaabbb
theorem g5abbaabaaaaaaababaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaabb := cutY (region := r5abbaabaaaaaaababaabb) g5abbaabaaaaaaababaabba g5abbaabaaaaaaababaabbb
theorem g5abbaabaaaaaaababaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaab := cutY (region := r5abbaabaaaaaaababaab) g5abbaabaaaaaaababaaba g5abbaabaaaaaaababaabb
theorem g5abbaabaaaaaaababaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababaa := cutX (region := r5abbaabaaaaaaababaa) g5abbaabaaaaaaababaaa g5abbaabaaaaaaababaab
noncomputable def r5abbaabaaaaaaababab : Panel := {r5abbaabaaaaaaababa with yl := r5abbaabaaaaaaababa.yl.mid r5abbaabaaaaaaababa.yr}
noncomputable def hg5abbaabaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababab : SqPack.T5.Geo12.S41f2a46c4da47684.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f2a46c4da47684.valid
theorem cents5abbaabaaaaaaababab : SqPack.T5.Geo12.S41f2a46c4da47684.fees.pass 5 14 (select hg5abbaabaaaaaaababab hw) (select vg5abbaabaaaaaaababab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababab hg5abbaabaaaaaaababab vg5abbaabaaaaaaababab cents5abbaabaaaaaaababab
theorem g5abbaabaaaaaaababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababa := cutY (region := r5abbaabaaaaaaababa) g5abbaabaaaaaaababaa g5abbaabaaaaaaababab
noncomputable def r5abbaabaaaaaaababb : Panel := {r5abbaabaaaaaaabab with xl := r5abbaabaaaaaaabab.xl.mid r5abbaabaaaaaaabab.xr}
noncomputable def r5abbaabaaaaaaababba : Panel := {r5abbaabaaaaaaababb with yr := r5abbaabaaaaaaababb.yl.mid r5abbaabaaaaaaababb.yr}
noncomputable def r5abbaabaaaaaaababbaa : Panel := {r5abbaabaaaaaaababba with xr := r5abbaabaaaaaaababba.xl.mid r5abbaabaaaaaaababba.xr}
noncomputable def r5abbaabaaaaaaababbaaa : Panel := {r5abbaabaaaaaaababbaa with yr := r5abbaabaaaaaaababbaa.yl.mid r5abbaabaaaaaaababbaa.yr}
noncomputable def hg5abbaabaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbaaa : SqPack.T5.Geo12.S7ebcf9e4b8604695.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebcf9e4b8604695.valid
theorem cents5abbaabaaaaaaababbaaa : SqPack.T5.Geo12.S7ebcf9e4b8604695.fees.pass 5 14 (select hg5abbaabaaaaaaababbaaa hw) (select vg5abbaabaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbaaa hg5abbaabaaaaaaababbaaa vg5abbaabaaaaaaababbaaa cents5abbaabaaaaaaababbaaa
noncomputable def r5abbaabaaaaaaababbaab : Panel := {r5abbaabaaaaaaababbaa with yl := r5abbaabaaaaaaababbaa.yl.mid r5abbaabaaaaaaababbaa.yr}
noncomputable def r5abbaabaaaaaaababbaaba : Panel := {r5abbaabaaaaaaababbaab with yr := r5abbaabaaaaaaababbaab.yl.mid r5abbaabaaaaaaababbaab.yr}
noncomputable def r5abbaabaaaaaaababbaabaa : Panel := {r5abbaabaaaaaaababbaaba with yr := r5abbaabaaaaaaababbaaba.yl.mid r5abbaabaaaaaaababbaaba.yr}
noncomputable def hg5abbaabaaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbaabaa : SqPack.T5.Geo12.S7d2baac679ee87f5.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2baac679ee87f5.valid
theorem cents5abbaabaaaaaaababbaabaa : SqPack.T5.Geo12.S7d2baac679ee87f5.fees.pass 5 14 (select hg5abbaabaaaaaaababbaabaa hw) (select vg5abbaabaaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbaabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbaabaa hg5abbaabaaaaaaababbaabaa vg5abbaabaaaaaaababbaabaa cents5abbaabaaaaaaababbaabaa
noncomputable def r5abbaabaaaaaaababbaabab : Panel := {r5abbaabaaaaaaababbaaba with yl := r5abbaabaaaaaaababbaaba.yl.mid r5abbaabaaaaaaababbaaba.yr}
noncomputable def r5abbaabaaaaaaababbaababa : Panel := {r5abbaabaaaaaaababbaabab with yr := r5abbaabaaaaaaababbaabab.yl.mid r5abbaabaaaaaaababbaabab.yr}
noncomputable def r5abbaabaaaaaaababbaababaa : Panel := {r5abbaabaaaaaaababbaababa with xr := r5abbaabaaaaaaababbaababa.xl.mid r5abbaabaaaaaaababbaababa.xr}
noncomputable def r5abbaabaaaaaaababbaababaaa : Panel := {r5abbaabaaaaaaababbaababaa with xr := r5abbaabaaaaaaababbaababaa.xl.mid r5abbaabaaaaaaababbaababaa.xr}
noncomputable def hg5abbaabaaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbaababaaa : SqPack.T5.Geo12.S87c7f698af17b70f.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c7f698af17b70f.valid
theorem cents5abbaabaaaaaaababbaababaaa : SqPack.T5.Geo12.S87c7f698af17b70f.fees.pass 5 14 (select hg5abbaabaaaaaaababbaababaaa hw) (select vg5abbaabaaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbaababaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbaababaaa hg5abbaabaaaaaaababbaababaaa vg5abbaabaaaaaaababbaababaaa cents5abbaabaaaaaaababbaababaaa
noncomputable def r5abbaabaaaaaaababbaababaab : Panel := {r5abbaabaaaaaaababbaababaa with xl := r5abbaabaaaaaaababbaababaa.xl.mid r5abbaabaaaaaaababbaababaa.xr}
noncomputable def r5abbaabaaaaaaababbaababaaba : Panel := {r5abbaabaaaaaaababbaababaab with yr := r5abbaabaaaaaaababbaababaab.yl.mid r5abbaabaaaaaaababbaababaab.yr}
noncomputable def hg5abbaabaaaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbaababaaba : SqPack.T5.Geo12.See8f2e1ef8390f06.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8f2e1ef8390f06.valid
theorem cents5abbaabaaaaaaababbaababaaba : SqPack.T5.Geo12.See8f2e1ef8390f06.fees.pass 5 14 (select hg5abbaabaaaaaaababbaababaaba hw) (select vg5abbaabaaaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbaababaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbaababaaba hg5abbaabaaaaaaababbaababaaba vg5abbaabaaaaaaababbaababaaba cents5abbaabaaaaaaababbaababaaba
noncomputable def r5abbaabaaaaaaababbaababaabb : Panel := {r5abbaabaaaaaaababbaababaab with yl := r5abbaabaaaaaaababbaababaab.yl.mid r5abbaabaaaaaaababbaababaab.yr}
noncomputable def hg5abbaabaaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbaababaabb : SqPack.T5.Geo12.S1da4f82131b50a2b.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da4f82131b50a2b.valid
theorem cents5abbaabaaaaaaababbaababaabb : SqPack.T5.Geo12.S1da4f82131b50a2b.fees.pass 5 14 (select hg5abbaabaaaaaaababbaababaabb hw) (select vg5abbaabaaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbaababaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbaababaabb hg5abbaabaaaaaaababbaababaabb vg5abbaabaaaaaaababbaababaabb cents5abbaabaaaaaaababbaababaabb
theorem g5abbaabaaaaaaababbaababaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaababaab := cutY (region := r5abbaabaaaaaaababbaababaab) g5abbaabaaaaaaababbaababaaba g5abbaabaaaaaaababbaababaabb
theorem g5abbaabaaaaaaababbaababaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaababaa := cutX (region := r5abbaabaaaaaaababbaababaa) g5abbaabaaaaaaababbaababaaa g5abbaabaaaaaaababbaababaab
noncomputable def r5abbaabaaaaaaababbaababab : Panel := {r5abbaabaaaaaaababbaababa with xl := r5abbaabaaaaaaababbaababa.xl.mid r5abbaabaaaaaaababbaababa.xr}
noncomputable def r5abbaabaaaaaaababbaabababa : Panel := {r5abbaabaaaaaaababbaababab with yr := r5abbaabaaaaaaababbaababab.yl.mid r5abbaabaaaaaaababbaababab.yr}
noncomputable def hg5abbaabaaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbaabababa : SqPack.T5.Geo12.Scb587cf9e2dbee85.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb587cf9e2dbee85.valid
theorem cents5abbaabaaaaaaababbaabababa : SqPack.T5.Geo12.Scb587cf9e2dbee85.fees.pass 5 14 (select hg5abbaabaaaaaaababbaabababa hw) (select vg5abbaabaaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbaabababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbaabababa hg5abbaabaaaaaaababbaabababa vg5abbaabaaaaaaababbaabababa cents5abbaabaaaaaaababbaabababa
noncomputable def r5abbaabaaaaaaababbaabababb : Panel := {r5abbaabaaaaaaababbaababab with yl := r5abbaabaaaaaaababbaababab.yl.mid r5abbaabaaaaaaababbaababab.yr}
noncomputable def r5abbaabaaaaaaababbaabababba : Panel := {r5abbaabaaaaaaababbaabababb with xr := r5abbaabaaaaaaababbaabababb.xl.mid r5abbaabaaaaaaababbaabababb.xr}
noncomputable def hg5abbaabaaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbaabababba : SqPack.T5.Geo12.S21b5c9769b337556.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b5c9769b337556.valid
theorem cents5abbaabaaaaaaababbaabababba : SqPack.T5.Geo12.S21b5c9769b337556.fees.pass 5 14 (select hg5abbaabaaaaaaababbaabababba hw) (select vg5abbaabaaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbaabababba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbaabababba hg5abbaabaaaaaaababbaabababba vg5abbaabaaaaaaababbaabababba cents5abbaabaaaaaaababbaabababba
noncomputable def r5abbaabaaaaaaababbaabababbb : Panel := {r5abbaabaaaaaaababbaabababb with xl := r5abbaabaaaaaaababbaabababb.xl.mid r5abbaabaaaaaaababbaabababb.xr}
noncomputable def hg5abbaabaaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbaabababbb : SqPack.T5.Geo12.S218906e748111c52.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218906e748111c52.valid
theorem cents5abbaabaaaaaaababbaabababbb : SqPack.T5.Geo12.S218906e748111c52.fees.pass 5 14 (select hg5abbaabaaaaaaababbaabababbb hw) (select vg5abbaabaaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbaabababbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbaabababbb hg5abbaabaaaaaaababbaabababbb vg5abbaabaaaaaaababbaabababbb cents5abbaabaaaaaaababbaabababbb
theorem g5abbaabaaaaaaababbaabababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaabababb := cutX (region := r5abbaabaaaaaaababbaabababb) g5abbaabaaaaaaababbaabababba g5abbaabaaaaaaababbaabababbb
theorem g5abbaabaaaaaaababbaababab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaababab := cutY (region := r5abbaabaaaaaaababbaababab) g5abbaabaaaaaaababbaabababa g5abbaabaaaaaaababbaabababb
theorem g5abbaabaaaaaaababbaababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaababa := cutX (region := r5abbaabaaaaaaababbaababa) g5abbaabaaaaaaababbaababaa g5abbaabaaaaaaababbaababab
noncomputable def r5abbaabaaaaaaababbaababb : Panel := {r5abbaabaaaaaaababbaabab with yl := r5abbaabaaaaaaababbaabab.yl.mid r5abbaabaaaaaaababbaabab.yr}
noncomputable def hg5abbaabaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbaababb : SqPack.T5.Geo12.S0427de5e0878c952.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0427de5e0878c952.valid
theorem cents5abbaabaaaaaaababbaababb : SqPack.T5.Geo12.S0427de5e0878c952.fees.pass 5 14 (select hg5abbaabaaaaaaababbaababb hw) (select vg5abbaabaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbaababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbaababb hg5abbaabaaaaaaababbaababb vg5abbaabaaaaaaababbaababb cents5abbaabaaaaaaababbaababb
theorem g5abbaabaaaaaaababbaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaabab := cutY (region := r5abbaabaaaaaaababbaabab) g5abbaabaaaaaaababbaababa g5abbaabaaaaaaababbaababb
theorem g5abbaabaaaaaaababbaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaaba := cutY (region := r5abbaabaaaaaaababbaaba) g5abbaabaaaaaaababbaabaa g5abbaabaaaaaaababbaabab
noncomputable def r5abbaabaaaaaaababbaabb : Panel := {r5abbaabaaaaaaababbaab with yl := r5abbaabaaaaaaababbaab.yl.mid r5abbaabaaaaaaababbaab.yr}
noncomputable def hg5abbaabaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbaabb : SqPack.T5.Geo12.Scfa855d3bd208ede.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa855d3bd208ede.valid
theorem cents5abbaabaaaaaaababbaabb : SqPack.T5.Geo12.Scfa855d3bd208ede.fees.pass 5 14 (select hg5abbaabaaaaaaababbaabb hw) (select vg5abbaabaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbaabb hg5abbaabaaaaaaababbaabb vg5abbaabaaaaaaababbaabb cents5abbaabaaaaaaababbaabb
theorem g5abbaabaaaaaaababbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaab := cutY (region := r5abbaabaaaaaaababbaab) g5abbaabaaaaaaababbaaba g5abbaabaaaaaaababbaabb
theorem g5abbaabaaaaaaababbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaa := cutY (region := r5abbaabaaaaaaababbaa) g5abbaabaaaaaaababbaaa g5abbaabaaaaaaababbaab
noncomputable def r5abbaabaaaaaaababbab : Panel := {r5abbaabaaaaaaababba with xl := r5abbaabaaaaaaababba.xl.mid r5abbaabaaaaaaababba.xr}
noncomputable def r5abbaabaaaaaaababbaba : Panel := {r5abbaabaaaaaaababbab with yr := r5abbaabaaaaaaababbab.yl.mid r5abbaabaaaaaaababbab.yr}
noncomputable def hg5abbaabaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbaba : SqPack.T5.Geo12.Se1cc25aa1daee410.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1cc25aa1daee410.valid
theorem cents5abbaabaaaaaaababbaba : SqPack.T5.Geo12.Se1cc25aa1daee410.fees.pass 5 14 (select hg5abbaabaaaaaaababbaba hw) (select vg5abbaabaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbaba hg5abbaabaaaaaaababbaba vg5abbaabaaaaaaababbaba cents5abbaabaaaaaaababbaba
noncomputable def r5abbaabaaaaaaababbabb : Panel := {r5abbaabaaaaaaababbab with yl := r5abbaabaaaaaaababbab.yl.mid r5abbaabaaaaaaababbab.yr}
noncomputable def r5abbaabaaaaaaababbabba : Panel := {r5abbaabaaaaaaababbabb with xr := r5abbaabaaaaaaababbabb.xl.mid r5abbaabaaaaaaababbabb.xr}
noncomputable def r5abbaabaaaaaaababbabbaa : Panel := {r5abbaabaaaaaaababbabba with yr := r5abbaabaaaaaaababbabba.yl.mid r5abbaabaaaaaaababbabba.yr}
noncomputable def r5abbaabaaaaaaababbabbaaa : Panel := {r5abbaabaaaaaaababbabbaa with xr := r5abbaabaaaaaaababbabbaa.xl.mid r5abbaabaaaaaaababbabbaa.xr}
noncomputable def r5abbaabaaaaaaababbabbaaaa : Panel := {r5abbaabaaaaaaababbabbaaa with yr := r5abbaabaaaaaaababbabbaaa.yl.mid r5abbaabaaaaaaababbabbaaa.yr}
noncomputable def hg5abbaabaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbabbaaaa : SqPack.T5.Geo12.S2644a00f5cf4fee8.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2644a00f5cf4fee8.valid
theorem cents5abbaabaaaaaaababbabbaaaa : SqPack.T5.Geo12.S2644a00f5cf4fee8.fees.pass 5 14 (select hg5abbaabaaaaaaababbabbaaaa hw) (select vg5abbaabaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbabbaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbabbaaaa hg5abbaabaaaaaaababbabbaaaa vg5abbaabaaaaaaababbabbaaaa cents5abbaabaaaaaaababbabbaaaa
noncomputable def r5abbaabaaaaaaababbabbaaab : Panel := {r5abbaabaaaaaaababbabbaaa with yl := r5abbaabaaaaaaababbabbaaa.yl.mid r5abbaabaaaaaaababbabbaaa.yr}
noncomputable def r5abbaabaaaaaaababbabbaaaba : Panel := {r5abbaabaaaaaaababbabbaaab with yr := r5abbaabaaaaaaababbabbaaab.yl.mid r5abbaabaaaaaaababbabbaaab.yr}
noncomputable def hg5abbaabaaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbabbaaaba : SqPack.T5.Geo12.S932a274aad037b47.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932a274aad037b47.valid
theorem cents5abbaabaaaaaaababbabbaaaba : SqPack.T5.Geo12.S932a274aad037b47.fees.pass 5 14 (select hg5abbaabaaaaaaababbabbaaaba hw) (select vg5abbaabaaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbabbaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbabbaaaba hg5abbaabaaaaaaababbabbaaaba vg5abbaabaaaaaaababbabbaaaba cents5abbaabaaaaaaababbabbaaaba
noncomputable def r5abbaabaaaaaaababbabbaaabb : Panel := {r5abbaabaaaaaaababbabbaaab with yl := r5abbaabaaaaaaababbabbaaab.yl.mid r5abbaabaaaaaaababbabbaaab.yr}
noncomputable def r5abbaabaaaaaaababbabbaaabba : Panel := {r5abbaabaaaaaaababbabbaaabb with yr := r5abbaabaaaaaaababbabbaaabb.yl.mid r5abbaabaaaaaaababbabbaaabb.yr}
noncomputable def hg5abbaabaaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbabbaaabba : SqPack.T5.Geo12.Sd3e53ceb31542fc6.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e53ceb31542fc6.valid
theorem cents5abbaabaaaaaaababbabbaaabba : SqPack.T5.Geo12.Sd3e53ceb31542fc6.fees.pass 5 14 (select hg5abbaabaaaaaaababbabbaaabba hw) (select vg5abbaabaaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbabbaaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbabbaaabba hg5abbaabaaaaaaababbabbaaabba vg5abbaabaaaaaaababbabbaaabba cents5abbaabaaaaaaababbabbaaabba
noncomputable def r5abbaabaaaaaaababbabbaaabbb : Panel := {r5abbaabaaaaaaababbabbaaabb with yl := r5abbaabaaaaaaababbabbaaabb.yl.mid r5abbaabaaaaaaababbabbaaabb.yr}
noncomputable def hg5abbaabaaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbabbaaabbb : SqPack.T5.Geo12.Se5bee2a0f690b054.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5bee2a0f690b054.valid
theorem cents5abbaabaaaaaaababbabbaaabbb : SqPack.T5.Geo12.Se5bee2a0f690b054.fees.pass 5 14 (select hg5abbaabaaaaaaababbabbaaabbb hw) (select vg5abbaabaaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbabbaaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbabbaaabbb hg5abbaabaaaaaaababbabbaaabbb vg5abbaabaaaaaaababbabbaaabbb cents5abbaabaaaaaaababbabbaaabbb
theorem g5abbaabaaaaaaababbabbaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbaaabb := cutY (region := r5abbaabaaaaaaababbabbaaabb) g5abbaabaaaaaaababbabbaaabba g5abbaabaaaaaaababbabbaaabbb
theorem g5abbaabaaaaaaababbabbaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbaaab := cutY (region := r5abbaabaaaaaaababbabbaaab) g5abbaabaaaaaaababbabbaaaba g5abbaabaaaaaaababbabbaaabb
theorem g5abbaabaaaaaaababbabbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbaaa := cutY (region := r5abbaabaaaaaaababbabbaaa) g5abbaabaaaaaaababbabbaaaa g5abbaabaaaaaaababbabbaaab
noncomputable def r5abbaabaaaaaaababbabbaab : Panel := {r5abbaabaaaaaaababbabbaa with xl := r5abbaabaaaaaaababbabbaa.xl.mid r5abbaabaaaaaaababbabbaa.xr}
noncomputable def hg5abbaabaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbabbaab : SqPack.T5.Geo12.S4221a6dfbe5e8383.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4221a6dfbe5e8383.valid
theorem cents5abbaabaaaaaaababbabbaab : SqPack.T5.Geo12.S4221a6dfbe5e8383.fees.pass 5 14 (select hg5abbaabaaaaaaababbabbaab hw) (select vg5abbaabaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbabbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbabbaab hg5abbaabaaaaaaababbabbaab vg5abbaabaaaaaaababbabbaab cents5abbaabaaaaaaababbabbaab
theorem g5abbaabaaaaaaababbabbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbaa := cutX (region := r5abbaabaaaaaaababbabbaa) g5abbaabaaaaaaababbabbaaa g5abbaabaaaaaaababbabbaab
noncomputable def r5abbaabaaaaaaababbabbab : Panel := {r5abbaabaaaaaaababbabba with yl := r5abbaabaaaaaaababbabba.yl.mid r5abbaabaaaaaaababbabba.yr}
noncomputable def hg5abbaabaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbabbab : SqPack.T5.Geo12.S092a3b89eeaf0f2b.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092a3b89eeaf0f2b.valid
theorem cents5abbaabaaaaaaababbabbab : SqPack.T5.Geo12.S092a3b89eeaf0f2b.fees.pass 5 14 (select hg5abbaabaaaaaaababbabbab hw) (select vg5abbaabaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbabbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbabbab hg5abbaabaaaaaaababbabbab vg5abbaabaaaaaaababbabbab cents5abbaabaaaaaaababbabbab
theorem g5abbaabaaaaaaababbabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabba := cutY (region := r5abbaabaaaaaaababbabba) g5abbaabaaaaaaababbabbaa g5abbaabaaaaaaababbabbab
noncomputable def r5abbaabaaaaaaababbabbb : Panel := {r5abbaabaaaaaaababbabb with xl := r5abbaabaaaaaaababbabb.xl.mid r5abbaabaaaaaaababbabb.xr}
noncomputable def r5abbaabaaaaaaababbabbba : Panel := {r5abbaabaaaaaaababbabbb with yr := r5abbaabaaaaaaababbabbb.yl.mid r5abbaabaaaaaaababbabbb.yr}
noncomputable def hg5abbaabaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbabbba : SqPack.T5.Geo12.Scbb45590549f86b0.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb45590549f86b0.valid
theorem cents5abbaabaaaaaaababbabbba : SqPack.T5.Geo12.Scbb45590549f86b0.fees.pass 5 14 (select hg5abbaabaaaaaaababbabbba hw) (select vg5abbaabaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbabbba hg5abbaabaaaaaaababbabbba vg5abbaabaaaaaaababbabbba cents5abbaabaaaaaaababbabbba
noncomputable def r5abbaabaaaaaaababbabbbb : Panel := {r5abbaabaaaaaaababbabbb with yl := r5abbaabaaaaaaababbabbb.yl.mid r5abbaabaaaaaaababbabbb.yr}
noncomputable def r5abbaabaaaaaaababbabbbba : Panel := {r5abbaabaaaaaaababbabbbb with yr := r5abbaabaaaaaaababbabbbb.yl.mid r5abbaabaaaaaaababbabbbb.yr}
noncomputable def r5abbaabaaaaaaababbabbbbaa : Panel := {r5abbaabaaaaaaababbabbbba with yr := r5abbaabaaaaaaababbabbbba.yl.mid r5abbaabaaaaaaababbabbbba.yr}
noncomputable def r5abbaabaaaaaaababbabbbbaaa : Panel := {r5abbaabaaaaaaababbabbbbaa with yr := r5abbaabaaaaaaababbabbbbaa.yl.mid r5abbaabaaaaaaababbabbbbaa.yr}
noncomputable def hg5abbaabaaaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbabbbbaaa : SqPack.T5.Geo12.S59c703d875a40e69.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c703d875a40e69.valid
theorem cents5abbaabaaaaaaababbabbbbaaa : SqPack.T5.Geo12.S59c703d875a40e69.fees.pass 5 14 (select hg5abbaabaaaaaaababbabbbbaaa hw) (select vg5abbaabaaaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbabbbbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbabbbbaaa hg5abbaabaaaaaaababbabbbbaaa vg5abbaabaaaaaaababbabbbbaaa cents5abbaabaaaaaaababbabbbbaaa
noncomputable def r5abbaabaaaaaaababbabbbbaab : Panel := {r5abbaabaaaaaaababbabbbbaa with yl := r5abbaabaaaaaaababbabbbbaa.yl.mid r5abbaabaaaaaaababbabbbbaa.yr}
noncomputable def hg5abbaabaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbabbbbaab : SqPack.T5.Geo12.S4acd784487d7039d.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acd784487d7039d.valid
theorem cents5abbaabaaaaaaababbabbbbaab : SqPack.T5.Geo12.S4acd784487d7039d.fees.pass 5 14 (select hg5abbaabaaaaaaababbabbbbaab hw) (select vg5abbaabaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbabbbbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbabbbbaab hg5abbaabaaaaaaababbabbbbaab vg5abbaabaaaaaaababbabbbbaab cents5abbaabaaaaaaababbabbbbaab
theorem g5abbaabaaaaaaababbabbbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbbbaa := cutY (region := r5abbaabaaaaaaababbabbbbaa) g5abbaabaaaaaaababbabbbbaaa g5abbaabaaaaaaababbabbbbaab
noncomputable def r5abbaabaaaaaaababbabbbbab : Panel := {r5abbaabaaaaaaababbabbbba with yl := r5abbaabaaaaaaababbabbbba.yl.mid r5abbaabaaaaaaababbabbbba.yr}
noncomputable def hg5abbaabaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbabbbbab : SqPack.T5.Geo12.S852d7f336786ef17.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852d7f336786ef17.valid
theorem cents5abbaabaaaaaaababbabbbbab : SqPack.T5.Geo12.S852d7f336786ef17.fees.pass 5 14 (select hg5abbaabaaaaaaababbabbbbab hw) (select vg5abbaabaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbabbbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbabbbbab hg5abbaabaaaaaaababbabbbbab vg5abbaabaaaaaaababbabbbbab cents5abbaabaaaaaaababbabbbbab
theorem g5abbaabaaaaaaababbabbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbbba := cutY (region := r5abbaabaaaaaaababbabbbba) g5abbaabaaaaaaababbabbbbaa g5abbaabaaaaaaababbabbbbab
noncomputable def r5abbaabaaaaaaababbabbbbb : Panel := {r5abbaabaaaaaaababbabbbb with yl := r5abbaabaaaaaaababbabbbb.yl.mid r5abbaabaaaaaaababbabbbb.yr}
noncomputable def hg5abbaabaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbabbbbb : SqPack.T5.Geo12.Sd1e4703c4ca6d16a.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e4703c4ca6d16a.valid
theorem cents5abbaabaaaaaaababbabbbbb : SqPack.T5.Geo12.Sd1e4703c4ca6d16a.fees.pass 5 14 (select hg5abbaabaaaaaaababbabbbbb hw) (select vg5abbaabaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbabbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbabbbbb hg5abbaabaaaaaaababbabbbbb vg5abbaabaaaaaaababbabbbbb cents5abbaabaaaaaaababbabbbbb
theorem g5abbaabaaaaaaababbabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbbb := cutY (region := r5abbaabaaaaaaababbabbbb) g5abbaabaaaaaaababbabbbba g5abbaabaaaaaaababbabbbbb
theorem g5abbaabaaaaaaababbabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabbb := cutY (region := r5abbaabaaaaaaababbabbb) g5abbaabaaaaaaababbabbba g5abbaabaaaaaaababbabbbb
theorem g5abbaabaaaaaaababbabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbabb := cutX (region := r5abbaabaaaaaaababbabb) g5abbaabaaaaaaababbabba g5abbaabaaaaaaababbabbb
theorem g5abbaabaaaaaaababbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbab := cutY (region := r5abbaabaaaaaaababbab) g5abbaabaaaaaaababbaba g5abbaabaaaaaaababbabb
theorem g5abbaabaaaaaaababba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababba := cutX (region := r5abbaabaaaaaaababba) g5abbaabaaaaaaababbaa g5abbaabaaaaaaababbab
noncomputable def r5abbaabaaaaaaababbb : Panel := {r5abbaabaaaaaaababb with yl := r5abbaabaaaaaaababb.yl.mid r5abbaabaaaaaaababb.yr}
noncomputable def hg5abbaabaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaababbb : SqPack.T5.Geo12.Saa7ae658c0fd5084.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7ae658c0fd5084.valid
theorem cents5abbaabaaaaaaababbb : SqPack.T5.Geo12.Saa7ae658c0fd5084.fees.pass 5 14 (select hg5abbaabaaaaaaababbb hw) (select vg5abbaabaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaababbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaababbb hg5abbaabaaaaaaababbb vg5abbaabaaaaaaababbb cents5abbaabaaaaaaababbb
theorem g5abbaabaaaaaaababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaababb := cutY (region := r5abbaabaaaaaaababb) g5abbaabaaaaaaababba g5abbaabaaaaaaababbb
theorem g5abbaabaaaaaaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabab := cutX (region := r5abbaabaaaaaaabab) g5abbaabaaaaaaababa g5abbaabaaaaaaababb
theorem g5abbaabaaaaaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaaba := cutY (region := r5abbaabaaaaaaaba) g5abbaabaaaaaaabaa g5abbaabaaaaaaabab
#print axioms g5abbaabaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
