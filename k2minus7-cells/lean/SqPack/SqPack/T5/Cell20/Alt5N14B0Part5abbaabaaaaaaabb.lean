import SqPack.T5.Geo12.P00883
import SqPack.T5.Geo12.P00884
import SqPack.T5.Geo12.P00885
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
noncomputable def r5abbaabaaaaaaabb : Panel := {r5abbaabaaaaaaab with xl := r5abbaabaaaaaaab.xl.mid r5abbaabaaaaaaab.xr}
noncomputable def r5abbaabaaaaaaabba : Panel := {r5abbaabaaaaaaabb with yr := r5abbaabaaaaaaabb.yl.mid r5abbaabaaaaaaabb.yr}
noncomputable def hg5abbaabaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabba : SqPack.T5.Geo12.S9e2129c2b089f969.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2129c2b089f969.valid
theorem cents5abbaabaaaaaaabba : SqPack.T5.Geo12.S9e2129c2b089f969.fees.pass 5 14 (select hg5abbaabaaaaaaabba hw) (select vg5abbaabaaaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabba hg5abbaabaaaaaaabba vg5abbaabaaaaaaabba cents5abbaabaaaaaaabba
noncomputable def r5abbaabaaaaaaabbb : Panel := {r5abbaabaaaaaaabb with yl := r5abbaabaaaaaaabb.yl.mid r5abbaabaaaaaaabb.yr}
noncomputable def r5abbaabaaaaaaabbba : Panel := {r5abbaabaaaaaaabbb with xr := r5abbaabaaaaaaabbb.xl.mid r5abbaabaaaaaaabbb.xr}
noncomputable def r5abbaabaaaaaaabbbaa : Panel := {r5abbaabaaaaaaabbba with yr := r5abbaabaaaaaaabbba.yl.mid r5abbaabaaaaaaabbba.yr}
noncomputable def r5abbaabaaaaaaabbbaaa : Panel := {r5abbaabaaaaaaabbbaa with xr := r5abbaabaaaaaaabbbaa.xl.mid r5abbaabaaaaaaabbbaa.xr}
noncomputable def r5abbaabaaaaaaabbbaaaa : Panel := {r5abbaabaaaaaaabbbaaa with yr := r5abbaabaaaaaaabbbaaa.yl.mid r5abbaabaaaaaaabbbaaa.yr}
noncomputable def hg5abbaabaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaaaa : SqPack.T5.Geo12.S8d95782a34bbeabb.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d95782a34bbeabb.valid
theorem cents5abbaabaaaaaaabbbaaaa : SqPack.T5.Geo12.S8d95782a34bbeabb.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaaaa hw) (select vg5abbaabaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaaaa hg5abbaabaaaaaaabbbaaaa vg5abbaabaaaaaaabbbaaaa cents5abbaabaaaaaaabbbaaaa
noncomputable def r5abbaabaaaaaaabbbaaab : Panel := {r5abbaabaaaaaaabbbaaa with yl := r5abbaabaaaaaaabbbaaa.yl.mid r5abbaabaaaaaaabbbaaa.yr}
noncomputable def r5abbaabaaaaaaabbbaaaba : Panel := {r5abbaabaaaaaaabbbaaab with yr := r5abbaabaaaaaaabbbaaab.yl.mid r5abbaabaaaaaaabbbaaab.yr}
noncomputable def hg5abbaabaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaaaba : SqPack.T5.Geo12.S4221369fcd7ae18a.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4221369fcd7ae18a.valid
theorem cents5abbaabaaaaaaabbbaaaba : SqPack.T5.Geo12.S4221369fcd7ae18a.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaaaba hw) (select vg5abbaabaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaaaba hg5abbaabaaaaaaabbbaaaba vg5abbaabaaaaaaabbbaaaba cents5abbaabaaaaaaabbbaaaba
noncomputable def r5abbaabaaaaaaabbbaaabb : Panel := {r5abbaabaaaaaaabbbaaab with yl := r5abbaabaaaaaaabbbaaab.yl.mid r5abbaabaaaaaaabbbaaab.yr}
noncomputable def r5abbaabaaaaaaabbbaaabba : Panel := {r5abbaabaaaaaaabbbaaabb with yr := r5abbaabaaaaaaabbbaaabb.yl.mid r5abbaabaaaaaaabbbaaabb.yr}
noncomputable def r5abbaabaaaaaaabbbaaabbaa : Panel := {r5abbaabaaaaaaabbbaaabba with yr := r5abbaabaaaaaaabbbaaabba.yl.mid r5abbaabaaaaaaabbbaaabba.yr}
noncomputable def hg5abbaabaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sebeaad694271b015.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebeaad694271b015.valid
theorem cents5abbaabaaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sebeaad694271b015.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaaabbaa hw) (select vg5abbaabaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaaabbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaaabbaa hg5abbaabaaaaaaabbbaaabbaa vg5abbaabaaaaaaabbbaaabbaa cents5abbaabaaaaaaabbbaaabbaa
noncomputable def r5abbaabaaaaaaabbbaaabbab : Panel := {r5abbaabaaaaaaabbbaaabba with yl := r5abbaabaaaaaaabbbaaabba.yl.mid r5abbaabaaaaaaabbbaaabba.yr}
noncomputable def r5abbaabaaaaaaabbbaaabbaba : Panel := {r5abbaabaaaaaaabbbaaabbab with xr := r5abbaabaaaaaaabbbaaabbab.xl.mid r5abbaabaaaaaaabbbaaabbab.xr}
noncomputable def r5abbaabaaaaaaabbbaaabbabaa : Panel := {r5abbaabaaaaaaabbbaaabbaba with yr := r5abbaabaaaaaaabbbaaabbaba.yl.mid r5abbaabaaaaaaabbbaaabbaba.yr}
noncomputable def r5abbaabaaaaaaabbbaaabbabaaa : Panel := {r5abbaabaaaaaaabbbaaabbabaa with xr := r5abbaabaaaaaaabbbaaabbabaa.xl.mid r5abbaabaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abbaabaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sa4f3c14ad4f5f39f.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f3c14ad4f5f39f.valid
theorem cents5abbaabaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sa4f3c14ad4f5f39f.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaaabbabaaa hw) (select vg5abbaabaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaaabbabaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaaabbabaaa hg5abbaabaaaaaaabbbaaabbabaaa vg5abbaabaaaaaaabbbaaabbabaaa cents5abbaabaaaaaaabbbaaabbabaaa
noncomputable def r5abbaabaaaaaaabbbaaabbabaab : Panel := {r5abbaabaaaaaaabbbaaabbabaa with xl := r5abbaabaaaaaaabbbaaabbabaa.xl.mid r5abbaabaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abbaabaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S6531f2c829c00b92.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6531f2c829c00b92.valid
theorem cents5abbaabaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S6531f2c829c00b92.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaaabbabaab hw) (select vg5abbaabaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaaabbabaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaaabbabaab hg5abbaabaaaaaaabbbaaabbabaab vg5abbaabaaaaaaabbbaaabbabaab cents5abbaabaaaaaaabbbaaabbabaab
theorem g5abbaabaaaaaaabbbaaabbabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbabaa := cutX (region := r5abbaabaaaaaaabbbaaabbabaa) g5abbaabaaaaaaabbbaaabbabaaa g5abbaabaaaaaaabbbaaabbabaab
noncomputable def r5abbaabaaaaaaabbbaaabbabab : Panel := {r5abbaabaaaaaaabbbaaabbaba with yl := r5abbaabaaaaaaabbbaaabbaba.yl.mid r5abbaabaaaaaaabbbaaabbaba.yr}
noncomputable def hg5abbaabaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Se4ed6011350436fa.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ed6011350436fa.valid
theorem cents5abbaabaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Se4ed6011350436fa.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaaabbabab hw) (select vg5abbaabaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaaabbabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaaabbabab hg5abbaabaaaaaaabbbaaabbabab vg5abbaabaaaaaaabbbaaabbabab cents5abbaabaaaaaaabbbaaabbabab
theorem g5abbaabaaaaaaabbbaaabbaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbaba := cutY (region := r5abbaabaaaaaaabbbaaabbaba) g5abbaabaaaaaaabbbaaabbabaa g5abbaabaaaaaaabbbaaabbabab
noncomputable def r5abbaabaaaaaaabbbaaabbabb : Panel := {r5abbaabaaaaaaabbbaaabbab with xl := r5abbaabaaaaaaabbbaaabbab.xl.mid r5abbaabaaaaaaabbbaaabbab.xr}
noncomputable def hg5abbaabaaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaaabbabb : SqPack.T5.Geo12.Sb23f6fb6eeaad6e3.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23f6fb6eeaad6e3.valid
theorem cents5abbaabaaaaaaabbbaaabbabb : SqPack.T5.Geo12.Sb23f6fb6eeaad6e3.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaaabbabb hw) (select vg5abbaabaaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaaabbabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaaabbabb hg5abbaabaaaaaaabbbaaabbabb vg5abbaabaaaaaaabbbaaabbabb cents5abbaabaaaaaaabbbaaabbabb
theorem g5abbaabaaaaaaabbbaaabbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbab := cutX (region := r5abbaabaaaaaaabbbaaabbab) g5abbaabaaaaaaabbbaaabbaba g5abbaabaaaaaaabbbaaabbabb
theorem g5abbaabaaaaaaabbbaaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabba := cutY (region := r5abbaabaaaaaaabbbaaabba) g5abbaabaaaaaaabbbaaabbaa g5abbaabaaaaaaabbbaaabbab
noncomputable def r5abbaabaaaaaaabbbaaabbb : Panel := {r5abbaabaaaaaaabbbaaabb with yl := r5abbaabaaaaaaabbbaaabb.yl.mid r5abbaabaaaaaaabbbaaabb.yr}
noncomputable def r5abbaabaaaaaaabbbaaabbba : Panel := {r5abbaabaaaaaaabbbaaabbb with yr := r5abbaabaaaaaaabbbaaabbb.yl.mid r5abbaabaaaaaaabbbaaabbb.yr}
noncomputable def r5abbaabaaaaaaabbbaaabbbaa : Panel := {r5abbaabaaaaaaabbbaaabbba with xr := r5abbaabaaaaaaabbbaaabbba.xl.mid r5abbaabaaaaaaabbbaaabbba.xr}
noncomputable def hg5abbaabaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sb853b3cb682eb53b.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb853b3cb682eb53b.valid
theorem cents5abbaabaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sb853b3cb682eb53b.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaaabbbaa hw) (select vg5abbaabaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaaabbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaaabbbaa hg5abbaabaaaaaaabbbaaabbbaa vg5abbaabaaaaaaabbbaaabbbaa cents5abbaabaaaaaaabbbaaabbbaa
noncomputable def r5abbaabaaaaaaabbbaaabbbab : Panel := {r5abbaabaaaaaaabbbaaabbba with xl := r5abbaabaaaaaaabbbaaabbba.xl.mid r5abbaabaaaaaaabbbaaabbba.xr}
noncomputable def r5abbaabaaaaaaabbbaaabbbaba : Panel := {r5abbaabaaaaaaabbbaaabbbab with yr := r5abbaabaaaaaaabbbaaabbbab.yl.mid r5abbaabaaaaaaabbbaaabbbab.yr}
noncomputable def r5abbaabaaaaaaabbbaaabbbabaa : Panel := {r5abbaabaaaaaaabbbaaabbbaba with xr := r5abbaabaaaaaaabbbaaabbbaba.xl.mid r5abbaabaaaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaabaaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S8e3bca2baebb2696.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3bca2baebb2696.valid
theorem cents5abbaabaaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S8e3bca2baebb2696.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaaabbbabaa hw) (select vg5abbaabaaaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaaabbbabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaaabbbabaa hg5abbaabaaaaaaabbbaaabbbabaa vg5abbaabaaaaaaabbbaaabbbabaa cents5abbaabaaaaaaabbbaaabbbabaa
noncomputable def r5abbaabaaaaaaabbbaaabbbabab : Panel := {r5abbaabaaaaaaabbbaaabbbaba with xl := r5abbaabaaaaaaabbbaaabbbaba.xl.mid r5abbaabaaaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaabaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S7f51d1e3ff3d592f.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f51d1e3ff3d592f.valid
theorem cents5abbaabaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S7f51d1e3ff3d592f.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaaabbbabab hw) (select vg5abbaabaaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaaabbbabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaaabbbabab hg5abbaabaaaaaaabbbaaabbbabab vg5abbaabaaaaaaabbbaaabbbabab cents5abbaabaaaaaaabbbaaabbbabab
theorem g5abbaabaaaaaaabbbaaabbbaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbbaba := cutX (region := r5abbaabaaaaaaabbbaaabbbaba) g5abbaabaaaaaaabbbaaabbbabaa g5abbaabaaaaaaabbbaaabbbabab
noncomputable def r5abbaabaaaaaaabbbaaabbbabb : Panel := {r5abbaabaaaaaaabbbaaabbbab with yl := r5abbaabaaaaaaabbbaaabbbab.yl.mid r5abbaabaaaaaaabbbaaabbbab.yr}
noncomputable def hg5abbaabaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S12bd36da08333c17.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bd36da08333c17.valid
theorem cents5abbaabaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S12bd36da08333c17.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaaabbbabb hw) (select vg5abbaabaaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaaabbbabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaaabbbabb hg5abbaabaaaaaaabbbaaabbbabb vg5abbaabaaaaaaabbbaaabbbabb cents5abbaabaaaaaaabbbaaabbbabb
theorem g5abbaabaaaaaaabbbaaabbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbbab := cutY (region := r5abbaabaaaaaaabbbaaabbbab) g5abbaabaaaaaaabbbaaabbbaba g5abbaabaaaaaaabbbaaabbbabb
theorem g5abbaabaaaaaaabbbaaabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbba := cutX (region := r5abbaabaaaaaaabbbaaabbba) g5abbaabaaaaaaabbbaaabbbaa g5abbaabaaaaaaabbbaaabbbab
noncomputable def r5abbaabaaaaaaabbbaaabbbb : Panel := {r5abbaabaaaaaaabbbaaabbb with yl := r5abbaabaaaaaaabbbaaabbb.yl.mid r5abbaabaaaaaaabbbaaabbb.yr}
noncomputable def hg5abbaabaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sc507eaeb6993a364.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc507eaeb6993a364.valid
theorem cents5abbaabaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sc507eaeb6993a364.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaaabbbb hw) (select vg5abbaabaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaaabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaaabbbb hg5abbaabaaaaaaabbbaaabbbb vg5abbaabaaaaaaabbbaaabbbb cents5abbaabaaaaaaabbbaaabbbb
theorem g5abbaabaaaaaaabbbaaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabbb := cutY (region := r5abbaabaaaaaaabbbaaabbb) g5abbaabaaaaaaabbbaaabbba g5abbaabaaaaaaabbbaaabbbb
theorem g5abbaabaaaaaaabbbaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaabb := cutY (region := r5abbaabaaaaaaabbbaaabb) g5abbaabaaaaaaabbbaaabba g5abbaabaaaaaaabbbaaabbb
theorem g5abbaabaaaaaaabbbaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaab := cutY (region := r5abbaabaaaaaaabbbaaab) g5abbaabaaaaaaabbbaaaba g5abbaabaaaaaaabbbaaabb
theorem g5abbaabaaaaaaabbbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaa := cutY (region := r5abbaabaaaaaaabbbaaa) g5abbaabaaaaaaabbbaaaa g5abbaabaaaaaaabbbaaab
noncomputable def r5abbaabaaaaaaabbbaab : Panel := {r5abbaabaaaaaaabbbaa with xl := r5abbaabaaaaaaabbbaa.xl.mid r5abbaabaaaaaaabbbaa.xr}
noncomputable def r5abbaabaaaaaaabbbaaba : Panel := {r5abbaabaaaaaaabbbaab with yr := r5abbaabaaaaaaabbbaab.yl.mid r5abbaabaaaaaaabbbaab.yr}
noncomputable def hg5abbaabaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaaba : SqPack.T5.Geo12.Sf85cf68043c75916.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85cf68043c75916.valid
theorem cents5abbaabaaaaaaabbbaaba : SqPack.T5.Geo12.Sf85cf68043c75916.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaaba hw) (select vg5abbaabaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaaba hg5abbaabaaaaaaabbbaaba vg5abbaabaaaaaaabbbaaba cents5abbaabaaaaaaabbbaaba
noncomputable def r5abbaabaaaaaaabbbaabb : Panel := {r5abbaabaaaaaaabbbaab with yl := r5abbaabaaaaaaabbbaab.yl.mid r5abbaabaaaaaaabbbaab.yr}
noncomputable def r5abbaabaaaaaaabbbaabba : Panel := {r5abbaabaaaaaaabbbaabb with yr := r5abbaabaaaaaaabbbaabb.yl.mid r5abbaabaaaaaaabbbaabb.yr}
noncomputable def hg5abbaabaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaabba : SqPack.T5.Geo12.S1f56f0aff6cd213b.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f56f0aff6cd213b.valid
theorem cents5abbaabaaaaaaabbbaabba : SqPack.T5.Geo12.S1f56f0aff6cd213b.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaabba hw) (select vg5abbaabaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaabba hg5abbaabaaaaaaabbbaabba vg5abbaabaaaaaaabbbaabba cents5abbaabaaaaaaabbbaabba
noncomputable def r5abbaabaaaaaaabbbaabbb : Panel := {r5abbaabaaaaaaabbbaabb with yl := r5abbaabaaaaaaabbbaabb.yl.mid r5abbaabaaaaaaabbbaabb.yr}
noncomputable def r5abbaabaaaaaaabbbaabbba : Panel := {r5abbaabaaaaaaabbbaabbb with yr := r5abbaabaaaaaaabbbaabbb.yl.mid r5abbaabaaaaaaabbbaabbb.yr}
noncomputable def hg5abbaabaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaabbba : SqPack.T5.Geo12.S7039b6f083650f0f.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7039b6f083650f0f.valid
theorem cents5abbaabaaaaaaabbbaabbba : SqPack.T5.Geo12.S7039b6f083650f0f.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaabbba hw) (select vg5abbaabaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaabbba hg5abbaabaaaaaaabbbaabbba vg5abbaabaaaaaaabbbaabbba cents5abbaabaaaaaaabbbaabbba
noncomputable def r5abbaabaaaaaaabbbaabbbb : Panel := {r5abbaabaaaaaaabbbaabbb with yl := r5abbaabaaaaaaabbbaabbb.yl.mid r5abbaabaaaaaaabbbaabbb.yr}
noncomputable def r5abbaabaaaaaaabbbaabbbba : Panel := {r5abbaabaaaaaaabbbaabbbb with yr := r5abbaabaaaaaaabbbaabbbb.yl.mid r5abbaabaaaaaaabbbaabbbb.yr}
noncomputable def r5abbaabaaaaaaabbbaabbbbaa : Panel := {r5abbaabaaaaaaabbbaabbbba with yr := r5abbaabaaaaaaabbbaabbbba.yl.mid r5abbaabaaaaaaabbbaabbbba.yr}
noncomputable def hg5abbaabaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sf30fd3cbcb4cd31d.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30fd3cbcb4cd31d.valid
theorem cents5abbaabaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sf30fd3cbcb4cd31d.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaabbbbaa hw) (select vg5abbaabaaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaabbbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaabbbbaa hg5abbaabaaaaaaabbbaabbbbaa vg5abbaabaaaaaaabbbaabbbbaa cents5abbaabaaaaaaabbbaabbbbaa
noncomputable def r5abbaabaaaaaaabbbaabbbbab : Panel := {r5abbaabaaaaaaabbbaabbbba with yl := r5abbaabaaaaaaabbbaabbbba.yl.mid r5abbaabaaaaaaabbbaabbbba.yr}
noncomputable def r5abbaabaaaaaaabbbaabbbbaba : Panel := {r5abbaabaaaaaaabbbaabbbbab with xr := r5abbaabaaaaaaabbbaabbbbab.xl.mid r5abbaabaaaaaaabbbaabbbbab.xr}
noncomputable def r5abbaabaaaaaaabbbaabbbbabaa : Panel := {r5abbaabaaaaaaabbbaabbbbaba with xr := r5abbaabaaaaaaabbbaabbbbaba.xl.mid r5abbaabaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaabaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sb3ea2aeef9b9f237.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ea2aeef9b9f237.valid
theorem cents5abbaabaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sb3ea2aeef9b9f237.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaabbbbabaa hw) (select vg5abbaabaaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaabbbbabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaabbbbabaa hg5abbaabaaaaaaabbbaabbbbabaa vg5abbaabaaaaaaabbbaabbbbabaa cents5abbaabaaaaaaabbbaabbbbabaa
noncomputable def r5abbaabaaaaaaabbbaabbbbabab : Panel := {r5abbaabaaaaaaabbbaabbbbaba with xl := r5abbaabaaaaaaabbbaabbbbaba.xl.mid r5abbaabaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaabaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S299082a41e0f63f7.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299082a41e0f63f7.valid
theorem cents5abbaabaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S299082a41e0f63f7.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaabbbbabab hw) (select vg5abbaabaaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaabbbbabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaabbbbabab hg5abbaabaaaaaaabbbaabbbbabab vg5abbaabaaaaaaabbbaabbbbabab cents5abbaabaaaaaaabbbaabbbbabab
theorem g5abbaabaaaaaaabbbaabbbbaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbaba := cutX (region := r5abbaabaaaaaaabbbaabbbbaba) g5abbaabaaaaaaabbbaabbbbabaa g5abbaabaaaaaaabbbaabbbbabab
noncomputable def r5abbaabaaaaaaabbbaabbbbabb : Panel := {r5abbaabaaaaaaabbbaabbbbab with xl := r5abbaabaaaaaaabbbaabbbbab.xl.mid r5abbaabaaaaaaabbbaabbbbab.xr}
noncomputable def hg5abbaabaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sd0b38b26e3351217.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b38b26e3351217.valid
theorem cents5abbaabaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sd0b38b26e3351217.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaabbbbabb hw) (select vg5abbaabaaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaabbbbabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaabbbbabb hg5abbaabaaaaaaabbbaabbbbabb vg5abbaabaaaaaaabbbaabbbbabb cents5abbaabaaaaaaabbbaabbbbabb
theorem g5abbaabaaaaaaabbbaabbbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbab := cutX (region := r5abbaabaaaaaaabbbaabbbbab) g5abbaabaaaaaaabbbaabbbbaba g5abbaabaaaaaaabbbaabbbbabb
theorem g5abbaabaaaaaaabbbaabbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbba := cutY (region := r5abbaabaaaaaaabbbaabbbba) g5abbaabaaaaaaabbbaabbbbaa g5abbaabaaaaaaabbbaabbbbab
noncomputable def r5abbaabaaaaaaabbbaabbbbb : Panel := {r5abbaabaaaaaaabbbaabbbb with yl := r5abbaabaaaaaaabbbaabbbb.yl.mid r5abbaabaaaaaaabbbaabbbb.yr}
noncomputable def r5abbaabaaaaaaabbbaabbbbba : Panel := {r5abbaabaaaaaaabbbaabbbbb with xr := r5abbaabaaaaaaabbbaabbbbb.xl.mid r5abbaabaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbaabaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S2dfc3c2842b05142.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfc3c2842b05142.valid
theorem cents5abbaabaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S2dfc3c2842b05142.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaabbbbba hw) (select vg5abbaabaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaabbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaabbbbba hg5abbaabaaaaaaabbbaabbbbba vg5abbaabaaaaaaabbbaabbbbba cents5abbaabaaaaaaabbbaabbbbba
noncomputable def r5abbaabaaaaaaabbbaabbbbbb : Panel := {r5abbaabaaaaaaabbbaabbbbb with xl := r5abbaabaaaaaaabbbaabbbbb.xl.mid r5abbaabaaaaaaabbbaabbbbb.xr}
noncomputable def r5abbaabaaaaaaabbbaabbbbbba : Panel := {r5abbaabaaaaaaabbbaabbbbbb with yr := r5abbaabaaaaaaabbbaabbbbbb.yl.mid r5abbaabaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbaabaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S8a60cadf59dfab55.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a60cadf59dfab55.valid
theorem cents5abbaabaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S8a60cadf59dfab55.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaabbbbbba hw) (select vg5abbaabaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaabbbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaabbbbbba hg5abbaabaaaaaaabbbaabbbbbba vg5abbaabaaaaaaabbbaabbbbbba cents5abbaabaaaaaaabbbaabbbbbba
noncomputable def r5abbaabaaaaaaabbbaabbbbbbb : Panel := {r5abbaabaaaaaaabbbaabbbbbb with yl := r5abbaabaaaaaaabbbaabbbbbb.yl.mid r5abbaabaaaaaaabbbaabbbbbb.yr}
noncomputable def r5abbaabaaaaaaabbbaabbbbbbba : Panel := {r5abbaabaaaaaaabbbaabbbbbbb with xr := r5abbaabaaaaaaabbbaabbbbbbb.xl.mid r5abbaabaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaabaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S1e6c820f65cb2ef2.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6c820f65cb2ef2.valid
theorem cents5abbaabaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S1e6c820f65cb2ef2.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaabbbbbbba hw) (select vg5abbaabaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaabbbbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaabbbbbbba hg5abbaabaaaaaaabbbaabbbbbbba vg5abbaabaaaaaaabbbaabbbbbbba cents5abbaabaaaaaaabbbaabbbbbbba
noncomputable def r5abbaabaaaaaaabbbaabbbbbbbb : Panel := {r5abbaabaaaaaaabbbaabbbbbbb with xl := r5abbaabaaaaaaabbbaabbbbbbb.xl.mid r5abbaabaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaabaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S6b0cf06367eda312.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0cf06367eda312.valid
theorem cents5abbaabaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S6b0cf06367eda312.fees.pass 5 14 (select hg5abbaabaaaaaaabbbaabbbbbbbb hw) (select vg5abbaabaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbaabbbbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbaabbbbbbbb hg5abbaabaaaaaaabbbaabbbbbbbb vg5abbaabaaaaaaabbbaabbbbbbbb cents5abbaabaaaaaaabbbaabbbbbbbb
theorem g5abbaabaaaaaaabbbaabbbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbbbb := cutX (region := r5abbaabaaaaaaabbbaabbbbbbb) g5abbaabaaaaaaabbbaabbbbbbba g5abbaabaaaaaaabbbaabbbbbbbb
theorem g5abbaabaaaaaaabbbaabbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbbb := cutY (region := r5abbaabaaaaaaabbbaabbbbbb) g5abbaabaaaaaaabbbaabbbbbba g5abbaabaaaaaaabbbaabbbbbbb
theorem g5abbaabaaaaaaabbbaabbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbbb := cutX (region := r5abbaabaaaaaaabbbaabbbbb) g5abbaabaaaaaaabbbaabbbbba g5abbaabaaaaaaabbbaabbbbbb
theorem g5abbaabaaaaaaabbbaabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbbb := cutY (region := r5abbaabaaaaaaabbbaabbbb) g5abbaabaaaaaaabbbaabbbba g5abbaabaaaaaaabbbaabbbbb
theorem g5abbaabaaaaaaabbbaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabbb := cutY (region := r5abbaabaaaaaaabbbaabbb) g5abbaabaaaaaaabbbaabbba g5abbaabaaaaaaabbbaabbbb
theorem g5abbaabaaaaaaabbbaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaabb := cutY (region := r5abbaabaaaaaaabbbaabb) g5abbaabaaaaaaabbbaabba g5abbaabaaaaaaabbbaabbb
theorem g5abbaabaaaaaaabbbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaab := cutY (region := r5abbaabaaaaaaabbbaab) g5abbaabaaaaaaabbbaaba g5abbaabaaaaaaabbbaabb
theorem g5abbaabaaaaaaabbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbaa := cutX (region := r5abbaabaaaaaaabbbaa) g5abbaabaaaaaaabbbaaa g5abbaabaaaaaaabbbaab
noncomputable def r5abbaabaaaaaaabbbab : Panel := {r5abbaabaaaaaaabbba with yl := r5abbaabaaaaaaabbba.yl.mid r5abbaabaaaaaaabbba.yr}
noncomputable def hg5abbaabaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbab : SqPack.T5.Geo12.S3719d390640ea2c4.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3719d390640ea2c4.valid
theorem cents5abbaabaaaaaaabbbab : SqPack.T5.Geo12.S3719d390640ea2c4.fees.pass 5 14 (select hg5abbaabaaaaaaabbbab hw) (select vg5abbaabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbab hg5abbaabaaaaaaabbbab vg5abbaabaaaaaaabbbab cents5abbaabaaaaaaabbbab
theorem g5abbaabaaaaaaabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbba := cutY (region := r5abbaabaaaaaaabbba) g5abbaabaaaaaaabbbaa g5abbaabaaaaaaabbbab
noncomputable def r5abbaabaaaaaaabbbb : Panel := {r5abbaabaaaaaaabbb with xl := r5abbaabaaaaaaabbb.xl.mid r5abbaabaaaaaaabbb.xr}
noncomputable def r5abbaabaaaaaaabbbba : Panel := {r5abbaabaaaaaaabbbb with yr := r5abbaabaaaaaaabbbb.yl.mid r5abbaabaaaaaaabbbb.yr}
noncomputable def hg5abbaabaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbba : SqPack.T5.Geo12.Se54da6979d36e92b.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54da6979d36e92b.valid
theorem cents5abbaabaaaaaaabbbba : SqPack.T5.Geo12.Se54da6979d36e92b.fees.pass 5 14 (select hg5abbaabaaaaaaabbbba hw) (select vg5abbaabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbba hg5abbaabaaaaaaabbbba vg5abbaabaaaaaaabbbba cents5abbaabaaaaaaabbbba
noncomputable def r5abbaabaaaaaaabbbbb : Panel := {r5abbaabaaaaaaabbbb with yl := r5abbaabaaaaaaabbbb.yl.mid r5abbaabaaaaaaabbbb.yr}
noncomputable def r5abbaabaaaaaaabbbbba : Panel := {r5abbaabaaaaaaabbbbb with xr := r5abbaabaaaaaaabbbbb.xl.mid r5abbaabaaaaaaabbbbb.xr}
noncomputable def r5abbaabaaaaaaabbbbbaa : Panel := {r5abbaabaaaaaaabbbbba with yr := r5abbaabaaaaaaabbbbba.yl.mid r5abbaabaaaaaaabbbbba.yr}
noncomputable def r5abbaabaaaaaaabbbbbaaa : Panel := {r5abbaabaaaaaaabbbbbaa with yr := r5abbaabaaaaaaabbbbbaa.yl.mid r5abbaabaaaaaaabbbbbaa.yr}
noncomputable def r5abbaabaaaaaaabbbbbaaaa : Panel := {r5abbaabaaaaaaabbbbbaaa with yr := r5abbaabaaaaaaabbbbbaaa.yl.mid r5abbaabaaaaaaabbbbbaaa.yr}
noncomputable def r5abbaabaaaaaaabbbbbaaaaa : Panel := {r5abbaabaaaaaaabbbbbaaaa with yr := r5abbaabaaaaaaabbbbbaaaa.yl.mid r5abbaabaaaaaaabbbbbaaaa.yr}
noncomputable def r5abbaabaaaaaaabbbbbaaaaaa : Panel := {r5abbaabaaaaaaabbbbbaaaaa with xr := r5abbaabaaaaaaabbbbbaaaaa.xl.mid r5abbaabaaaaaaabbbbbaaaaa.xr}
noncomputable def r5abbaabaaaaaaabbbbbaaaaaaa : Panel := {r5abbaabaaaaaaabbbbbaaaaaa with yr := r5abbaabaaaaaaabbbbbaaaaaa.yl.mid r5abbaabaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaabaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sa437db92cf2c8739.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa437db92cf2c8739.valid
theorem cents5abbaabaaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sa437db92cf2c8739.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbaaaaaaa hw) (select vg5abbaabaaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbaaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbaaaaaaa hg5abbaabaaaaaaabbbbbaaaaaaa vg5abbaabaaaaaaabbbbbaaaaaaa cents5abbaabaaaaaaabbbbbaaaaaaa
noncomputable def r5abbaabaaaaaaabbbbbaaaaaab : Panel := {r5abbaabaaaaaaabbbbbaaaaaa with yl := r5abbaabaaaaaaabbbbbaaaaaa.yl.mid r5abbaabaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaabaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S1eb183fbad95ea54.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb183fbad95ea54.valid
theorem cents5abbaabaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S1eb183fbad95ea54.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbaaaaaab hw) (select vg5abbaabaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbaaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbaaaaaab hg5abbaabaaaaaaabbbbbaaaaaab vg5abbaabaaaaaaabbbbbaaaaaab cents5abbaabaaaaaaabbbbbaaaaaab
theorem g5abbaabaaaaaaabbbbbaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaaaa := cutY (region := r5abbaabaaaaaaabbbbbaaaaaa) g5abbaabaaaaaaabbbbbaaaaaaa g5abbaabaaaaaaabbbbbaaaaaab
noncomputable def r5abbaabaaaaaaabbbbbaaaaab : Panel := {r5abbaabaaaaaaabbbbbaaaaa with xl := r5abbaabaaaaaaabbbbbaaaaa.xl.mid r5abbaabaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbaabaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sba9bb3bc4d42f226.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9bb3bc4d42f226.valid
theorem cents5abbaabaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sba9bb3bc4d42f226.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbaaaaab hw) (select vg5abbaabaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbaaaaab hg5abbaabaaaaaaabbbbbaaaaab vg5abbaabaaaaaaabbbbbaaaaab cents5abbaabaaaaaaabbbbbaaaaab
theorem g5abbaabaaaaaaabbbbbaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaaa := cutX (region := r5abbaabaaaaaaabbbbbaaaaa) g5abbaabaaaaaaabbbbbaaaaaa g5abbaabaaaaaaabbbbbaaaaab
noncomputable def r5abbaabaaaaaaabbbbbaaaab : Panel := {r5abbaabaaaaaaabbbbbaaaa with yl := r5abbaabaaaaaaabbbbbaaaa.yl.mid r5abbaabaaaaaaabbbbbaaaa.yr}
noncomputable def r5abbaabaaaaaaabbbbbaaaaba : Panel := {r5abbaabaaaaaaabbbbbaaaab with yr := r5abbaabaaaaaaabbbbbaaaab.yl.mid r5abbaabaaaaaaabbbbbaaaab.yr}
noncomputable def r5abbaabaaaaaaabbbbbaaaabaa : Panel := {r5abbaabaaaaaaabbbbbaaaaba with xr := r5abbaabaaaaaaabbbbbaaaaba.xl.mid r5abbaabaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbaabaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S3bb81eee60e0b67b.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb81eee60e0b67b.valid
theorem cents5abbaabaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S3bb81eee60e0b67b.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbaaaabaa hw) (select vg5abbaabaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbaaaabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbaaaabaa hg5abbaabaaaaaaabbbbbaaaabaa vg5abbaabaaaaaaabbbbbaaaabaa cents5abbaabaaaaaaabbbbbaaaabaa
noncomputable def r5abbaabaaaaaaabbbbbaaaabab : Panel := {r5abbaabaaaaaaabbbbbaaaaba with xl := r5abbaabaaaaaaabbbbbaaaaba.xl.mid r5abbaabaaaaaaabbbbbaaaaba.xr}
noncomputable def r5abbaabaaaaaaabbbbbaaaababa : Panel := {r5abbaabaaaaaaabbbbbaaaabab with xr := r5abbaabaaaaaaabbbbbaaaabab.xl.mid r5abbaabaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaabaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S7fd0ce1e559c4647.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd0ce1e559c4647.valid
theorem cents5abbaabaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S7fd0ce1e559c4647.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbaaaababa hw) (select vg5abbaabaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbaaaababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbaaaababa hg5abbaabaaaaaaabbbbbaaaababa vg5abbaabaaaaaaabbbbbaaaababa cents5abbaabaaaaaaabbbbbaaaababa
noncomputable def r5abbaabaaaaaaabbbbbaaaababb : Panel := {r5abbaabaaaaaaabbbbbaaaabab with xl := r5abbaabaaaaaaabbbbbaaaabab.xl.mid r5abbaabaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaabaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sebc3c0d443421721.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc3c0d443421721.valid
theorem cents5abbaabaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sebc3c0d443421721.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbaaaababb hw) (select vg5abbaabaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbaaaababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbaaaababb hg5abbaabaaaaaaabbbbbaaaababb vg5abbaabaaaaaaabbbbbaaaababb cents5abbaabaaaaaaabbbbbaaaababb
theorem g5abbaabaaaaaaabbbbbaaaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaabab := cutX (region := r5abbaabaaaaaaabbbbbaaaabab) g5abbaabaaaaaaabbbbbaaaababa g5abbaabaaaaaaabbbbbaaaababb
theorem g5abbaabaaaaaaabbbbbaaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaaba := cutX (region := r5abbaabaaaaaaabbbbbaaaaba) g5abbaabaaaaaaabbbbbaaaabaa g5abbaabaaaaaaabbbbbaaaabab
noncomputable def r5abbaabaaaaaaabbbbbaaaabb : Panel := {r5abbaabaaaaaaabbbbbaaaab with yl := r5abbaabaaaaaaabbbbbaaaab.yl.mid r5abbaabaaaaaaabbbbbaaaab.yr}
noncomputable def hg5abbaabaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sc6eb886b344c9a8a.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6eb886b344c9a8a.valid
theorem cents5abbaabaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sc6eb886b344c9a8a.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbaaaabb hw) (select vg5abbaabaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbaaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbaaaabb hg5abbaabaaaaaaabbbbbaaaabb vg5abbaabaaaaaaabbbbbaaaabb cents5abbaabaaaaaaabbbbbaaaabb
theorem g5abbaabaaaaaaabbbbbaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaab := cutY (region := r5abbaabaaaaaaabbbbbaaaab) g5abbaabaaaaaaabbbbbaaaaba g5abbaabaaaaaaabbbbbaaaabb
theorem g5abbaabaaaaaaabbbbbaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaaa := cutY (region := r5abbaabaaaaaaabbbbbaaaa) g5abbaabaaaaaaabbbbbaaaaa g5abbaabaaaaaaabbbbbaaaab
noncomputable def r5abbaabaaaaaaabbbbbaaab : Panel := {r5abbaabaaaaaaabbbbbaaa with yl := r5abbaabaaaaaaabbbbbaaa.yl.mid r5abbaabaaaaaaabbbbbaaa.yr}
noncomputable def hg5abbaabaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbaaab : SqPack.T5.Geo12.S9210fae963966e9d.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9210fae963966e9d.valid
theorem cents5abbaabaaaaaaabbbbbaaab : SqPack.T5.Geo12.S9210fae963966e9d.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbaaab hw) (select vg5abbaabaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbaaab hg5abbaabaaaaaaabbbbbaaab vg5abbaabaaaaaaabbbbbaaab cents5abbaabaaaaaaabbbbbaaab
theorem g5abbaabaaaaaaabbbbbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaaa := cutY (region := r5abbaabaaaaaaabbbbbaaa) g5abbaabaaaaaaabbbbbaaaa g5abbaabaaaaaaabbbbbaaab
noncomputable def r5abbaabaaaaaaabbbbbaab : Panel := {r5abbaabaaaaaaabbbbbaa with yl := r5abbaabaaaaaaabbbbbaa.yl.mid r5abbaabaaaaaaabbbbbaa.yr}
noncomputable def hg5abbaabaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbaab : SqPack.T5.Geo12.Sd7a84e708503c97e.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a84e708503c97e.valid
theorem cents5abbaabaaaaaaabbbbbaab : SqPack.T5.Geo12.Sd7a84e708503c97e.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbaab hw) (select vg5abbaabaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbaab hg5abbaabaaaaaaabbbbbaab vg5abbaabaaaaaaabbbbbaab cents5abbaabaaaaaaabbbbbaab
theorem g5abbaabaaaaaaabbbbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbaa := cutY (region := r5abbaabaaaaaaabbbbbaa) g5abbaabaaaaaaabbbbbaaa g5abbaabaaaaaaabbbbbaab
noncomputable def r5abbaabaaaaaaabbbbbab : Panel := {r5abbaabaaaaaaabbbbba with yl := r5abbaabaaaaaaabbbbba.yl.mid r5abbaabaaaaaaabbbbba.yr}
noncomputable def hg5abbaabaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbab : SqPack.T5.Geo12.S1d5de295cb4b551f.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5de295cb4b551f.valid
theorem cents5abbaabaaaaaaabbbbbab : SqPack.T5.Geo12.S1d5de295cb4b551f.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbab hw) (select vg5abbaabaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbab hg5abbaabaaaaaaabbbbbab vg5abbaabaaaaaaabbbbbab cents5abbaabaaaaaaabbbbbab
theorem g5abbaabaaaaaaabbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbba := cutY (region := r5abbaabaaaaaaabbbbba) g5abbaabaaaaaaabbbbbaa g5abbaabaaaaaaabbbbbab
noncomputable def r5abbaabaaaaaaabbbbbb : Panel := {r5abbaabaaaaaaabbbbb with xl := r5abbaabaaaaaaabbbbb.xl.mid r5abbaabaaaaaaabbbbb.xr}
noncomputable def r5abbaabaaaaaaabbbbbba : Panel := {r5abbaabaaaaaaabbbbbb with yr := r5abbaabaaaaaaabbbbbb.yl.mid r5abbaabaaaaaaabbbbbb.yr}
noncomputable def r5abbaabaaaaaaabbbbbbaa : Panel := {r5abbaabaaaaaaabbbbbba with yr := r5abbaabaaaaaaabbbbbba.yl.mid r5abbaabaaaaaaabbbbbba.yr}
noncomputable def r5abbaabaaaaaaabbbbbbaaa : Panel := {r5abbaabaaaaaaabbbbbbaa with yr := r5abbaabaaaaaaabbbbbbaa.yl.mid r5abbaabaaaaaaabbbbbbaa.yr}
noncomputable def hg5abbaabaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S7c2f48244c8048b5.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2f48244c8048b5.valid
theorem cents5abbaabaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S7c2f48244c8048b5.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbbaaa hw) (select vg5abbaabaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbbaaa hg5abbaabaaaaaaabbbbbbaaa vg5abbaabaaaaaaabbbbbbaaa cents5abbaabaaaaaaabbbbbbaaa
noncomputable def r5abbaabaaaaaaabbbbbbaab : Panel := {r5abbaabaaaaaaabbbbbbaa with yl := r5abbaabaaaaaaabbbbbbaa.yl.mid r5abbaabaaaaaaabbbbbbaa.yr}
noncomputable def r5abbaabaaaaaaabbbbbbaaba : Panel := {r5abbaabaaaaaaabbbbbbaab with yr := r5abbaabaaaaaaabbbbbbaab.yl.mid r5abbaabaaaaaaabbbbbbaab.yr}
noncomputable def r5abbaabaaaaaaabbbbbbaabaa : Panel := {r5abbaabaaaaaaabbbbbbaaba with xr := r5abbaabaaaaaaabbbbbbaaba.xl.mid r5abbaabaaaaaaabbbbbbaaba.xr}
noncomputable def hg5abbaabaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S5b8cd990c48c4711.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8cd990c48c4711.valid
theorem cents5abbaabaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S5b8cd990c48c4711.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbbaabaa hw) (select vg5abbaabaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbbaabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbbaabaa hg5abbaabaaaaaaabbbbbbaabaa vg5abbaabaaaaaaabbbbbbaabaa cents5abbaabaaaaaaabbbbbbaabaa
noncomputable def r5abbaabaaaaaaabbbbbbaabab : Panel := {r5abbaabaaaaaaabbbbbbaaba with xl := r5abbaabaaaaaaabbbbbbaaba.xl.mid r5abbaabaaaaaaabbbbbbaaba.xr}
noncomputable def r5abbaabaaaaaaabbbbbbaababa : Panel := {r5abbaabaaaaaaabbbbbbaabab with yr := r5abbaabaaaaaaabbbbbbaabab.yl.mid r5abbaabaaaaaaabbbbbbaabab.yr}
noncomputable def hg5abbaabaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S9aa7e6f4c80c8fd4.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa7e6f4c80c8fd4.valid
theorem cents5abbaabaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S9aa7e6f4c80c8fd4.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbbaababa hw) (select vg5abbaabaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbbaababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbbaababa hg5abbaabaaaaaaabbbbbbaababa vg5abbaabaaaaaaabbbbbbaababa cents5abbaabaaaaaaabbbbbbaababa
noncomputable def r5abbaabaaaaaaabbbbbbaababb : Panel := {r5abbaabaaaaaaabbbbbbaabab with yl := r5abbaabaaaaaaabbbbbbaabab.yl.mid r5abbaabaaaaaaabbbbbbaabab.yr}
noncomputable def r5abbaabaaaaaaabbbbbbaababba : Panel := {r5abbaabaaaaaaabbbbbbaababb with yr := r5abbaabaaaaaaabbbbbbaababb.yl.mid r5abbaabaaaaaaabbbbbbaababb.yr}
noncomputable def hg5abbaabaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S0fddeb64863bacf9.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fddeb64863bacf9.valid
theorem cents5abbaabaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S0fddeb64863bacf9.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbbaababba hw) (select vg5abbaabaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbbaababba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbbaababba hg5abbaabaaaaaaabbbbbbaababba vg5abbaabaaaaaaabbbbbbaababba cents5abbaabaaaaaaabbbbbbaababba
noncomputable def r5abbaabaaaaaaabbbbbbaababbb : Panel := {r5abbaabaaaaaaabbbbbbaababb with yl := r5abbaabaaaaaaabbbbbbaababb.yl.mid r5abbaabaaaaaaabbbbbbaababb.yr}
noncomputable def hg5abbaabaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sc83a921ac6dda642.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83a921ac6dda642.valid
theorem cents5abbaabaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sc83a921ac6dda642.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbbaababbb hw) (select vg5abbaabaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbbaababbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbbaababbb hg5abbaabaaaaaaabbbbbbaababbb vg5abbaabaaaaaaabbbbbbaababbb cents5abbaabaaaaaaabbbbbbaababbb
theorem g5abbaabaaaaaaabbbbbbaababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaababb := cutY (region := r5abbaabaaaaaaabbbbbbaababb) g5abbaabaaaaaaabbbbbbaababba g5abbaabaaaaaaabbbbbbaababbb
theorem g5abbaabaaaaaaabbbbbbaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaabab := cutY (region := r5abbaabaaaaaaabbbbbbaabab) g5abbaabaaaaaaabbbbbbaababa g5abbaabaaaaaaabbbbbbaababb
theorem g5abbaabaaaaaaabbbbbbaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaaba := cutX (region := r5abbaabaaaaaaabbbbbbaaba) g5abbaabaaaaaaabbbbbbaabaa g5abbaabaaaaaaabbbbbbaabab
noncomputable def r5abbaabaaaaaaabbbbbbaabb : Panel := {r5abbaabaaaaaaabbbbbbaab with yl := r5abbaabaaaaaaabbbbbbaab.yl.mid r5abbaabaaaaaaabbbbbbaab.yr}
noncomputable def hg5abbaabaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sc7e00e6f3fa56c28.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e00e6f3fa56c28.valid
theorem cents5abbaabaaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sc7e00e6f3fa56c28.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbbaabb hw) (select vg5abbaabaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbbaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbbaabb hg5abbaabaaaaaaabbbbbbaabb vg5abbaabaaaaaaabbbbbbaabb cents5abbaabaaaaaaabbbbbbaabb
theorem g5abbaabaaaaaaabbbbbbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaab := cutY (region := r5abbaabaaaaaaabbbbbbaab) g5abbaabaaaaaaabbbbbbaaba g5abbaabaaaaaaabbbbbbaabb
theorem g5abbaabaaaaaaabbbbbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbaa := cutY (region := r5abbaabaaaaaaabbbbbbaa) g5abbaabaaaaaaabbbbbbaaa g5abbaabaaaaaaabbbbbbaab
noncomputable def r5abbaabaaaaaaabbbbbbab : Panel := {r5abbaabaaaaaaabbbbbba with yl := r5abbaabaaaaaaabbbbbba.yl.mid r5abbaabaaaaaaabbbbbba.yr}
noncomputable def hg5abbaabaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbbab : SqPack.T5.Geo12.Sa26967c26372c242.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26967c26372c242.valid
theorem cents5abbaabaaaaaaabbbbbbab : SqPack.T5.Geo12.Sa26967c26372c242.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbbab hw) (select vg5abbaabaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbbab hg5abbaabaaaaaaabbbbbbab vg5abbaabaaaaaaabbbbbbab cents5abbaabaaaaaaabbbbbbab
theorem g5abbaabaaaaaaabbbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbba := cutY (region := r5abbaabaaaaaaabbbbbba) g5abbaabaaaaaaabbbbbbaa g5abbaabaaaaaaabbbbbbab
noncomputable def r5abbaabaaaaaaabbbbbbb : Panel := {r5abbaabaaaaaaabbbbbb with yl := r5abbaabaaaaaaabbbbbb.yl.mid r5abbaabaaaaaaabbbbbb.yr}
noncomputable def hg5abbaabaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaabbbbbbb : SqPack.T5.Geo12.S87f2b2cc3d0774c5.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f2b2cc3d0774c5.valid
theorem cents5abbaabaaaaaaabbbbbbb : SqPack.T5.Geo12.S87f2b2cc3d0774c5.fees.pass 5 14 (select hg5abbaabaaaaaaabbbbbbb hw) (select vg5abbaabaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaaabbbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaabbbbbbb hg5abbaabaaaaaaabbbbbbb vg5abbaabaaaaaaabbbbbbb cents5abbaabaaaaaaabbbbbbb
theorem g5abbaabaaaaaaabbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbbb := cutY (region := r5abbaabaaaaaaabbbbbb) g5abbaabaaaaaaabbbbbba g5abbaabaaaaaaabbbbbbb
theorem g5abbaabaaaaaaabbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbbb := cutX (region := r5abbaabaaaaaaabbbbb) g5abbaabaaaaaaabbbbba g5abbaabaaaaaaabbbbbb
theorem g5abbaabaaaaaaabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbbb := cutY (region := r5abbaabaaaaaaabbbb) g5abbaabaaaaaaabbbba g5abbaabaaaaaaabbbbb
theorem g5abbaabaaaaaaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabbb := cutX (region := r5abbaabaaaaaaabbb) g5abbaabaaaaaaabbba g5abbaabaaaaaaabbbb
theorem g5abbaabaaaaaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaabb := cutY (region := r5abbaabaaaaaaabb) g5abbaabaaaaaaabba g5abbaabaaaaaaabbb
#print axioms g5abbaabaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
