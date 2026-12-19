import SqPack.T5.Geo12.P01207
import SqPack.T5.Geo12.P01208
import SqPack.T5.Geo12.P01209
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbbbab : Panel := {r5abbbabbbba with xl := r5abbbabbbba.xl.mid r5abbbabbbba.xr}
noncomputable def r5abbbabbbbaba : Panel := {r5abbbabbbbab with yr := r5abbbabbbbab.yl.mid r5abbbabbbbab.yr}
noncomputable def r5abbbabbbbabaa : Panel := {r5abbbabbbbaba with yr := r5abbbabbbbaba.yl.mid r5abbbabbbbaba.yr}
noncomputable def hg5abbbabbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabaa : SqPack.T5.Geo12.Sa3fe1431df578c5f.fees.valid (55/262144) (7/32768) r5abbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fe1431df578c5f.valid
theorem cents5abbbabbbbabaa : SqPack.T5.Geo12.Sa3fe1431df578c5f.fees.pass 5 14 (select hg5abbbabbbbabaa hw) (select vg5abbbabbbbabaa vw) = true := by decide +kernel
theorem g5abbbabbbbabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabaa hg5abbbabbbbabaa vg5abbbabbbbabaa cents5abbbabbbbabaa
noncomputable def r5abbbabbbbabab : Panel := {r5abbbabbbbaba with yl := r5abbbabbbbaba.yl.mid r5abbbabbbbaba.yr}
noncomputable def r5abbbabbbbababa : Panel := {r5abbbabbbbabab with yr := r5abbbabbbbabab.yl.mid r5abbbabbbbabab.yr}
noncomputable def hg5abbbabbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbababa : SqPack.T5.Geo12.Sb72b77be3d86256b.fees.valid (55/262144) (7/32768) r5abbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72b77be3d86256b.valid
theorem cents5abbbabbbbababa : SqPack.T5.Geo12.Sb72b77be3d86256b.fees.pass 5 14 (select hg5abbbabbbbababa hw) (select vg5abbbabbbbababa vw) = true := by decide +kernel
theorem g5abbbabbbbababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbababa hg5abbbabbbbababa vg5abbbabbbbababa cents5abbbabbbbababa
noncomputable def r5abbbabbbbababb : Panel := {r5abbbabbbbabab with yl := r5abbbabbbbabab.yl.mid r5abbbabbbbabab.yr}
noncomputable def hg5abbbabbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbababb : SqPack.T5.Geo12.S8453687cffe9dcf8.fees.valid (55/262144) (7/32768) r5abbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8453687cffe9dcf8.valid
theorem cents5abbbabbbbababb : SqPack.T5.Geo12.S8453687cffe9dcf8.fees.pass 5 14 (select hg5abbbabbbbababb hw) (select vg5abbbabbbbababb vw) = true := by decide +kernel
theorem g5abbbabbbbababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbababb hg5abbbabbbbababb vg5abbbabbbbababb cents5abbbabbbbababb
theorem g5abbbabbbbabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabab := cutY (region := r5abbbabbbbabab) g5abbbabbbbababa g5abbbabbbbababb
theorem g5abbbabbbbaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbaba := cutY (region := r5abbbabbbbaba) g5abbbabbbbabaa g5abbbabbbbabab
noncomputable def r5abbbabbbbabb : Panel := {r5abbbabbbbab with yl := r5abbbabbbbab.yl.mid r5abbbabbbbab.yr}
noncomputable def r5abbbabbbbabba : Panel := {r5abbbabbbbabb with xr := r5abbbabbbbabb.xl.mid r5abbbabbbbabb.xr}
noncomputable def r5abbbabbbbabbaa : Panel := {r5abbbabbbbabba with yr := r5abbbabbbbabba.yl.mid r5abbbabbbbabba.yr}
noncomputable def r5abbbabbbbabbaaa : Panel := {r5abbbabbbbabbaa with xr := r5abbbabbbbabbaa.xl.mid r5abbbabbbbabbaa.xr}
noncomputable def r5abbbabbbbabbaaaa : Panel := {r5abbbabbbbabbaaa with yr := r5abbbabbbbabbaaa.yl.mid r5abbbabbbbabbaaa.yr}
noncomputable def hg5abbbabbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaaaa : SqPack.T5.Geo12.S8946254ee0396a9b.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8946254ee0396a9b.valid
theorem cents5abbbabbbbabbaaaa : SqPack.T5.Geo12.S8946254ee0396a9b.fees.pass 5 14 (select hg5abbbabbbbabbaaaa hw) (select vg5abbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g5abbbabbbbabbaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaaaa hg5abbbabbbbabbaaaa vg5abbbabbbbabbaaaa cents5abbbabbbbabbaaaa
noncomputable def r5abbbabbbbabbaaab : Panel := {r5abbbabbbbabbaaa with yl := r5abbbabbbbabbaaa.yl.mid r5abbbabbbbabbaaa.yr}
noncomputable def r5abbbabbbbabbaaaba : Panel := {r5abbbabbbbabbaaab with yr := r5abbbabbbbabbaaab.yl.mid r5abbbabbbbabbaaab.yr}
noncomputable def hg5abbbabbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaaaba : SqPack.T5.Geo12.Sccbe74387a5fad5c.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbe74387a5fad5c.valid
theorem cents5abbbabbbbabbaaaba : SqPack.T5.Geo12.Sccbe74387a5fad5c.fees.pass 5 14 (select hg5abbbabbbbabbaaaba hw) (select vg5abbbabbbbabbaaaba vw) = true := by decide +kernel
theorem g5abbbabbbbabbaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaaaba hg5abbbabbbbabbaaaba vg5abbbabbbbabbaaaba cents5abbbabbbbabbaaaba
noncomputable def r5abbbabbbbabbaaabb : Panel := {r5abbbabbbbabbaaab with yl := r5abbbabbbbabbaaab.yl.mid r5abbbabbbbabbaaab.yr}
noncomputable def r5abbbabbbbabbaaabba : Panel := {r5abbbabbbbabbaaabb with yr := r5abbbabbbbabbaaabb.yl.mid r5abbbabbbbabbaaabb.yr}
noncomputable def r5abbbabbbbabbaaabbaa : Panel := {r5abbbabbbbabbaaabba with yr := r5abbbabbbbabbaaabba.yl.mid r5abbbabbbbabbaaabba.yr}
noncomputable def hg5abbbabbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaaabbaa : SqPack.T5.Geo12.S59576a8b1f157b03.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59576a8b1f157b03.valid
theorem cents5abbbabbbbabbaaabbaa : SqPack.T5.Geo12.S59576a8b1f157b03.fees.pass 5 14 (select hg5abbbabbbbabbaaabbaa hw) (select vg5abbbabbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5abbbabbbbabbaaabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaaabbaa hg5abbbabbbbabbaaabbaa vg5abbbabbbbabbaaabbaa cents5abbbabbbbabbaaabbaa
noncomputable def r5abbbabbbbabbaaabbab : Panel := {r5abbbabbbbabbaaabba with yl := r5abbbabbbbabbaaabba.yl.mid r5abbbabbbbabbaaabba.yr}
noncomputable def r5abbbabbbbabbaaabbaba : Panel := {r5abbbabbbbabbaaabbab with xr := r5abbbabbbbabbaaabbab.xl.mid r5abbbabbbbabbaaabbab.xr}
noncomputable def r5abbbabbbbabbaaabbabaa : Panel := {r5abbbabbbbabbaaabbaba with xr := r5abbbabbbbabbaaabbaba.xl.mid r5abbbabbbbabbaaabbaba.xr}
noncomputable def hg5abbbabbbbabbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaaabbabaa : SqPack.T5.Geo12.S2a06c6b704ab0df1.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a06c6b704ab0df1.valid
theorem cents5abbbabbbbabbaaabbabaa : SqPack.T5.Geo12.S2a06c6b704ab0df1.fees.pass 5 14 (select hg5abbbabbbbabbaaabbabaa hw) (select vg5abbbabbbbabbaaabbabaa vw) = true := by decide +kernel
theorem g5abbbabbbbabbaaabbabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaaabbabaa hg5abbbabbbbabbaaabbabaa vg5abbbabbbbabbaaabbabaa cents5abbbabbbbabbaaabbabaa
noncomputable def r5abbbabbbbabbaaabbabab : Panel := {r5abbbabbbbabbaaabbaba with xl := r5abbbabbbbabbaaabbaba.xl.mid r5abbbabbbbabbaaabbaba.xr}
noncomputable def r5abbbabbbbabbaaabbababa : Panel := {r5abbbabbbbabbaaabbabab with yr := r5abbbabbbbabbaaabbabab.yl.mid r5abbbabbbbabbaaabbabab.yr}
noncomputable def hg5abbbabbbbabbaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaaabbababa : SqPack.T5.Geo12.S6b454056d5324616.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b454056d5324616.valid
theorem cents5abbbabbbbabbaaabbababa : SqPack.T5.Geo12.S6b454056d5324616.fees.pass 5 14 (select hg5abbbabbbbabbaaabbababa hw) (select vg5abbbabbbbabbaaabbababa vw) = true := by decide +kernel
theorem g5abbbabbbbabbaaabbababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaaabbababa hg5abbbabbbbabbaaabbababa vg5abbbabbbbabbaaabbababa cents5abbbabbbbabbaaabbababa
noncomputable def r5abbbabbbbabbaaabbababb : Panel := {r5abbbabbbbabbaaabbabab with yl := r5abbbabbbbabbaaabbabab.yl.mid r5abbbabbbbabbaaabbabab.yr}
noncomputable def hg5abbbabbbbabbaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaaabbababb : SqPack.T5.Geo12.Sa4f6972748c53076.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f6972748c53076.valid
theorem cents5abbbabbbbabbaaabbababb : SqPack.T5.Geo12.Sa4f6972748c53076.fees.pass 5 14 (select hg5abbbabbbbabbaaabbababb hw) (select vg5abbbabbbbabbaaabbababb vw) = true := by decide +kernel
theorem g5abbbabbbbabbaaabbababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaaabbababb hg5abbbabbbbabbaaabbababb vg5abbbabbbbabbaaabbababb cents5abbbabbbbabbaaabbababb
theorem g5abbbabbbbabbaaabbabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabbabab := cutY (region := r5abbbabbbbabbaaabbabab) g5abbbabbbbabbaaabbababa g5abbbabbbbabbaaabbababb
theorem g5abbbabbbbabbaaabbaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabbaba := cutX (region := r5abbbabbbbabbaaabbaba) g5abbbabbbbabbaaabbabaa g5abbbabbbbabbaaabbabab
noncomputable def r5abbbabbbbabbaaabbabb : Panel := {r5abbbabbbbabbaaabbab with xl := r5abbbabbbbabbaaabbab.xl.mid r5abbbabbbbabbaaabbab.xr}
noncomputable def r5abbbabbbbabbaaabbabba : Panel := {r5abbbabbbbabbaaabbabb with yr := r5abbbabbbbabbaaabbabb.yl.mid r5abbbabbbbabbaaabbabb.yr}
noncomputable def hg5abbbabbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaaabbabba : SqPack.T5.Geo12.Sb2d5981d9ead30cd.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d5981d9ead30cd.valid
theorem cents5abbbabbbbabbaaabbabba : SqPack.T5.Geo12.Sb2d5981d9ead30cd.fees.pass 5 14 (select hg5abbbabbbbabbaaabbabba hw) (select vg5abbbabbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5abbbabbbbabbaaabbabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaaabbabba hg5abbbabbbbabbaaabbabba vg5abbbabbbbabbaaabbabba cents5abbbabbbbabbaaabbabba
noncomputable def r5abbbabbbbabbaaabbabbb : Panel := {r5abbbabbbbabbaaabbabb with yl := r5abbbabbbbabbaaabbabb.yl.mid r5abbbabbbbabbaaabbabb.yr}
noncomputable def r5abbbabbbbabbaaabbabbba : Panel := {r5abbbabbbbabbaaabbabbb with xr := r5abbbabbbbabbaaabbabbb.xl.mid r5abbbabbbbabbaaabbabbb.xr}
noncomputable def r5abbbabbbbabbaaabbabbbaa : Panel := {r5abbbabbbbabbaaabbabbba with yr := r5abbbabbbbabbaaabbabbba.yl.mid r5abbbabbbbabbaaabbabbba.yr}
noncomputable def hg5abbbabbbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaaabbabbbaa : SqPack.T5.Geo12.Sd26878020814470d.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26878020814470d.valid
theorem cents5abbbabbbbabbaaabbabbbaa : SqPack.T5.Geo12.Sd26878020814470d.fees.pass 5 14 (select hg5abbbabbbbabbaaabbabbbaa hw) (select vg5abbbabbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbabbbbabbaaabbabbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaaabbabbbaa hg5abbbabbbbabbaaabbabbbaa vg5abbbabbbbabbaaabbabbbaa cents5abbbabbbbabbaaabbabbbaa
noncomputable def r5abbbabbbbabbaaabbabbbab : Panel := {r5abbbabbbbabbaaabbabbba with yl := r5abbbabbbbabbaaabbabbba.yl.mid r5abbbabbbbabbaaabbabbba.yr}
noncomputable def hg5abbbabbbbabbaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaaabbabbbab : SqPack.T5.Geo12.S28ab78d64aa112b7.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ab78d64aa112b7.valid
theorem cents5abbbabbbbabbaaabbabbbab : SqPack.T5.Geo12.S28ab78d64aa112b7.fees.pass 5 14 (select hg5abbbabbbbabbaaabbabbbab hw) (select vg5abbbabbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbabbbbabbaaabbabbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaaabbabbbab hg5abbbabbbbabbaaabbabbbab vg5abbbabbbbabbaaabbabbbab cents5abbbabbbbabbaaabbabbbab
theorem g5abbbabbbbabbaaabbabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabbabbba := cutY (region := r5abbbabbbbabbaaabbabbba) g5abbbabbbbabbaaabbabbbaa g5abbbabbbbabbaaabbabbbab
noncomputable def r5abbbabbbbabbaaabbabbbb : Panel := {r5abbbabbbbabbaaabbabbb with xl := r5abbbabbbbabbaaabbabbb.xl.mid r5abbbabbbbabbaaabbabbb.xr}
noncomputable def hg5abbbabbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaaabbabbbb : SqPack.T5.Geo12.S0a700fdaed02ccee.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a700fdaed02ccee.valid
theorem cents5abbbabbbbabbaaabbabbbb : SqPack.T5.Geo12.S0a700fdaed02ccee.fees.pass 5 14 (select hg5abbbabbbbabbaaabbabbbb hw) (select vg5abbbabbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbbabbbbabbaaabbabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaaabbabbbb hg5abbbabbbbabbaaabbabbbb vg5abbbabbbbabbaaabbabbbb cents5abbbabbbbabbaaabbabbbb
theorem g5abbbabbbbabbaaabbabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabbabbb := cutX (region := r5abbbabbbbabbaaabbabbb) g5abbbabbbbabbaaabbabbba g5abbbabbbbabbaaabbabbbb
theorem g5abbbabbbbabbaaabbabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabbabb := cutY (region := r5abbbabbbbabbaaabbabb) g5abbbabbbbabbaaabbabba g5abbbabbbbabbaaabbabbb
theorem g5abbbabbbbabbaaabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabbab := cutX (region := r5abbbabbbbabbaaabbab) g5abbbabbbbabbaaabbaba g5abbbabbbbabbaaabbabb
theorem g5abbbabbbbabbaaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabba := cutY (region := r5abbbabbbbabbaaabba) g5abbbabbbbabbaaabbaa g5abbbabbbbabbaaabbab
noncomputable def r5abbbabbbbabbaaabbb : Panel := {r5abbbabbbbabbaaabb with yl := r5abbbabbbbabbaaabb.yl.mid r5abbbabbbbabbaaabb.yr}
noncomputable def hg5abbbabbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaaabbb : SqPack.T5.Geo12.Sc0c4566fe59a5e4f.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c4566fe59a5e4f.valid
theorem cents5abbbabbbbabbaaabbb : SqPack.T5.Geo12.Sc0c4566fe59a5e4f.fees.pass 5 14 (select hg5abbbabbbbabbaaabbb hw) (select vg5abbbabbbbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbabbbbabbaaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaaabbb hg5abbbabbbbabbaaabbb vg5abbbabbbbabbaaabbb cents5abbbabbbbabbaaabbb
theorem g5abbbabbbbabbaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaabb := cutY (region := r5abbbabbbbabbaaabb) g5abbbabbbbabbaaabba g5abbbabbbbabbaaabbb
theorem g5abbbabbbbabbaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaab := cutY (region := r5abbbabbbbabbaaab) g5abbbabbbbabbaaaba g5abbbabbbbabbaaabb
theorem g5abbbabbbbabbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaa := cutY (region := r5abbbabbbbabbaaa) g5abbbabbbbabbaaaa g5abbbabbbbabbaaab
noncomputable def r5abbbabbbbabbaab : Panel := {r5abbbabbbbabbaa with xl := r5abbbabbbbabbaa.xl.mid r5abbbabbbbabbaa.xr}
noncomputable def r5abbbabbbbabbaaba : Panel := {r5abbbabbbbabbaab with yr := r5abbbabbbbabbaab.yl.mid r5abbbabbbbabbaab.yr}
noncomputable def hg5abbbabbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaaba : SqPack.T5.Geo12.S0000424208cb9958.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0000424208cb9958.valid
theorem cents5abbbabbbbabbaaba : SqPack.T5.Geo12.S0000424208cb9958.fees.pass 5 14 (select hg5abbbabbbbabbaaba hw) (select vg5abbbabbbbabbaaba vw) = true := by decide +kernel
theorem g5abbbabbbbabbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaaba hg5abbbabbbbabbaaba vg5abbbabbbbabbaaba cents5abbbabbbbabbaaba
noncomputable def r5abbbabbbbabbaabb : Panel := {r5abbbabbbbabbaab with yl := r5abbbabbbbabbaab.yl.mid r5abbbabbbbabbaab.yr}
noncomputable def r5abbbabbbbabbaabba : Panel := {r5abbbabbbbabbaabb with yr := r5abbbabbbbabbaabb.yl.mid r5abbbabbbbabbaabb.yr}
noncomputable def hg5abbbabbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaabba : SqPack.T5.Geo12.Saf0bbff56d3bb724.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0bbff56d3bb724.valid
theorem cents5abbbabbbbabbaabba : SqPack.T5.Geo12.Saf0bbff56d3bb724.fees.pass 5 14 (select hg5abbbabbbbabbaabba hw) (select vg5abbbabbbbabbaabba vw) = true := by decide +kernel
theorem g5abbbabbbbabbaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaabba hg5abbbabbbbabbaabba vg5abbbabbbbabbaabba cents5abbbabbbbabbaabba
noncomputable def r5abbbabbbbabbaabbb : Panel := {r5abbbabbbbabbaabb with yl := r5abbbabbbbabbaabb.yl.mid r5abbbabbbbabbaabb.yr}
noncomputable def r5abbbabbbbabbaabbba : Panel := {r5abbbabbbbabbaabbb with yr := r5abbbabbbbabbaabbb.yl.mid r5abbbabbbbabbaabbb.yr}
noncomputable def hg5abbbabbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaabbba : SqPack.T5.Geo12.Sc313b5fb1f144a67.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc313b5fb1f144a67.valid
theorem cents5abbbabbbbabbaabbba : SqPack.T5.Geo12.Sc313b5fb1f144a67.fees.pass 5 14 (select hg5abbbabbbbabbaabbba hw) (select vg5abbbabbbbabbaabbba vw) = true := by decide +kernel
theorem g5abbbabbbbabbaabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaabbba hg5abbbabbbbabbaabbba vg5abbbabbbbabbaabbba cents5abbbabbbbabbaabbba
noncomputable def r5abbbabbbbabbaabbbb : Panel := {r5abbbabbbbabbaabbb with yl := r5abbbabbbbabbaabbb.yl.mid r5abbbabbbbabbaabbb.yr}
noncomputable def r5abbbabbbbabbaabbbba : Panel := {r5abbbabbbbabbaabbbb with yr := r5abbbabbbbabbaabbbb.yl.mid r5abbbabbbbabbaabbbb.yr}
noncomputable def r5abbbabbbbabbaabbbbaa : Panel := {r5abbbabbbbabbaabbbba with xr := r5abbbabbbbabbaabbbba.xl.mid r5abbbabbbbabbaabbbba.xr}
noncomputable def r5abbbabbbbabbaabbbbaaa : Panel := {r5abbbabbbbabbaabbbbaa with yr := r5abbbabbbbabbaabbbbaa.yl.mid r5abbbabbbbabbaabbbbaa.yr}
noncomputable def hg5abbbabbbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaabbbbaaa : SqPack.T5.Geo12.Sc5faf7482e4f3ac6.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5faf7482e4f3ac6.valid
theorem cents5abbbabbbbabbaabbbbaaa : SqPack.T5.Geo12.Sc5faf7482e4f3ac6.fees.pass 5 14 (select hg5abbbabbbbabbaabbbbaaa hw) (select vg5abbbabbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbabbbbabbaabbbbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaabbbbaaa hg5abbbabbbbabbaabbbbaaa vg5abbbabbbbabbaabbbbaaa cents5abbbabbbbabbaabbbbaaa
noncomputable def r5abbbabbbbabbaabbbbaab : Panel := {r5abbbabbbbabbaabbbbaa with yl := r5abbbabbbbabbaabbbbaa.yl.mid r5abbbabbbbabbaabbbbaa.yr}
noncomputable def r5abbbabbbbabbaabbbbaaba : Panel := {r5abbbabbbbabbaabbbbaab with xr := r5abbbabbbbabbaabbbbaab.xl.mid r5abbbabbbbabbaabbbbaab.xr}
noncomputable def hg5abbbabbbbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaabbbbaaba : SqPack.T5.Geo12.Sd13344283ab13b79.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13344283ab13b79.valid
theorem cents5abbbabbbbabbaabbbbaaba : SqPack.T5.Geo12.Sd13344283ab13b79.fees.pass 5 14 (select hg5abbbabbbbabbaabbbbaaba hw) (select vg5abbbabbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbabbbbabbaabbbbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaabbbbaaba hg5abbbabbbbabbaabbbbaaba vg5abbbabbbbabbaabbbbaaba cents5abbbabbbbabbaabbbbaaba
noncomputable def r5abbbabbbbabbaabbbbaabb : Panel := {r5abbbabbbbabbaabbbbaab with xl := r5abbbabbbbabbaabbbbaab.xl.mid r5abbbabbbbabbaabbbbaab.xr}
noncomputable def hg5abbbabbbbabbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaabbbbaabb : SqPack.T5.Geo12.S7c7a11d87290f98d.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7a11d87290f98d.valid
theorem cents5abbbabbbbabbaabbbbaabb : SqPack.T5.Geo12.S7c7a11d87290f98d.fees.pass 5 14 (select hg5abbbabbbbabbaabbbbaabb hw) (select vg5abbbabbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbabbbbabbaabbbbaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaabbbbaabb hg5abbbabbbbabbaabbbbaabb vg5abbbabbbbabbaabbbbaabb cents5abbbabbbbabbaabbbbaabb
theorem g5abbbabbbbabbaabbbbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabbbbaab := cutX (region := r5abbbabbbbabbaabbbbaab) g5abbbabbbbabbaabbbbaaba g5abbbabbbbabbaabbbbaabb
theorem g5abbbabbbbabbaabbbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabbbbaa := cutY (region := r5abbbabbbbabbaabbbbaa) g5abbbabbbbabbaabbbbaaa g5abbbabbbbabbaabbbbaab
noncomputable def r5abbbabbbbabbaabbbbab : Panel := {r5abbbabbbbabbaabbbba with xl := r5abbbabbbbabbaabbbba.xl.mid r5abbbabbbbabbaabbbba.xr}
noncomputable def hg5abbbabbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaabbbbab : SqPack.T5.Geo12.S3c91a5c29cabe640.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c91a5c29cabe640.valid
theorem cents5abbbabbbbabbaabbbbab : SqPack.T5.Geo12.S3c91a5c29cabe640.fees.pass 5 14 (select hg5abbbabbbbabbaabbbbab hw) (select vg5abbbabbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbbabbbbabbaabbbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaabbbbab hg5abbbabbbbabbaabbbbab vg5abbbabbbbabbaabbbbab cents5abbbabbbbabbaabbbbab
theorem g5abbbabbbbabbaabbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabbbba := cutX (region := r5abbbabbbbabbaabbbba) g5abbbabbbbabbaabbbbaa g5abbbabbbbabbaabbbbab
noncomputable def r5abbbabbbbabbaabbbbb : Panel := {r5abbbabbbbabbaabbbb with yl := r5abbbabbbbabbaabbbb.yl.mid r5abbbabbbbabbaabbbb.yr}
noncomputable def r5abbbabbbbabbaabbbbba : Panel := {r5abbbabbbbabbaabbbbb with xr := r5abbbabbbbabbaabbbbb.xl.mid r5abbbabbbbabbaabbbbb.xr}
noncomputable def hg5abbbabbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaabbbbba : SqPack.T5.Geo12.S5c9f45dea5718ecb.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9f45dea5718ecb.valid
theorem cents5abbbabbbbabbaabbbbba : SqPack.T5.Geo12.S5c9f45dea5718ecb.fees.pass 5 14 (select hg5abbbabbbbabbaabbbbba hw) (select vg5abbbabbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbbabbbbabbaabbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaabbbbba hg5abbbabbbbabbaabbbbba vg5abbbabbbbabbaabbbbba cents5abbbabbbbabbaabbbbba
noncomputable def r5abbbabbbbabbaabbbbbb : Panel := {r5abbbabbbbabbaabbbbb with xl := r5abbbabbbbabbaabbbbb.xl.mid r5abbbabbbbabbaabbbbb.xr}
noncomputable def r5abbbabbbbabbaabbbbbba : Panel := {r5abbbabbbbabbaabbbbbb with yr := r5abbbabbbbabbaabbbbbb.yl.mid r5abbbabbbbabbaabbbbbb.yr}
noncomputable def hg5abbbabbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaabbbbbba : SqPack.T5.Geo12.Sc9422d7f2b1fbc02.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9422d7f2b1fbc02.valid
theorem cents5abbbabbbbabbaabbbbbba : SqPack.T5.Geo12.Sc9422d7f2b1fbc02.fees.pass 5 14 (select hg5abbbabbbbabbaabbbbbba hw) (select vg5abbbabbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbabbbbabbaabbbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaabbbbbba hg5abbbabbbbabbaabbbbbba vg5abbbabbbbabbaabbbbbba cents5abbbabbbbabbaabbbbbba
noncomputable def r5abbbabbbbabbaabbbbbbb : Panel := {r5abbbabbbbabbaabbbbbb with yl := r5abbbabbbbabbaabbbbbb.yl.mid r5abbbabbbbabbaabbbbbb.yr}
noncomputable def hg5abbbabbbbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbaabbbbbbb : SqPack.T5.Geo12.S722c6c28e3ae9966.fees.valid (55/262144) (7/32768) r5abbbabbbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722c6c28e3ae9966.valid
theorem cents5abbbabbbbabbaabbbbbbb : SqPack.T5.Geo12.S722c6c28e3ae9966.fees.pass 5 14 (select hg5abbbabbbbabbaabbbbbbb hw) (select vg5abbbabbbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbabbaabbbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbaabbbbbbb hg5abbbabbbbabbaabbbbbbb vg5abbbabbbbabbaabbbbbbb cents5abbbabbbbabbaabbbbbbb
theorem g5abbbabbbbabbaabbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabbbbbb := cutY (region := r5abbbabbbbabbaabbbbbb) g5abbbabbbbabbaabbbbbba g5abbbabbbbabbaabbbbbbb
theorem g5abbbabbbbabbaabbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabbbbb := cutX (region := r5abbbabbbbabbaabbbbb) g5abbbabbbbabbaabbbbba g5abbbabbbbabbaabbbbbb
theorem g5abbbabbbbabbaabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabbbb := cutY (region := r5abbbabbbbabbaabbbb) g5abbbabbbbabbaabbbba g5abbbabbbbabbaabbbbb
theorem g5abbbabbbbabbaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabbb := cutY (region := r5abbbabbbbabbaabbb) g5abbbabbbbabbaabbba g5abbbabbbbabbaabbbb
theorem g5abbbabbbbabbaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaabb := cutY (region := r5abbbabbbbabbaabb) g5abbbabbbbabbaabba g5abbbabbbbabbaabbb
theorem g5abbbabbbbabbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaab := cutY (region := r5abbbabbbbabbaab) g5abbbabbbbabbaaba g5abbbabbbbabbaabb
theorem g5abbbabbbbabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbaa := cutX (region := r5abbbabbbbabbaa) g5abbbabbbbabbaaa g5abbbabbbbabbaab
noncomputable def r5abbbabbbbabbab : Panel := {r5abbbabbbbabba with yl := r5abbbabbbbabba.yl.mid r5abbbabbbbabba.yr}
noncomputable def hg5abbbabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbab : SqPack.T5.Geo12.S38f0f4c09e8c5fd2.fees.valid (55/262144) (7/32768) r5abbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f0f4c09e8c5fd2.valid
theorem cents5abbbabbbbabbab : SqPack.T5.Geo12.S38f0f4c09e8c5fd2.fees.pass 5 14 (select hg5abbbabbbbabbab hw) (select vg5abbbabbbbabbab vw) = true := by decide +kernel
theorem g5abbbabbbbabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbab hg5abbbabbbbabbab vg5abbbabbbbabbab cents5abbbabbbbabbab
theorem g5abbbabbbbabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabba := cutY (region := r5abbbabbbbabba) g5abbbabbbbabbaa g5abbbabbbbabbab
noncomputable def r5abbbabbbbabbb : Panel := {r5abbbabbbbabb with xl := r5abbbabbbbabb.xl.mid r5abbbabbbbabb.xr}
noncomputable def r5abbbabbbbabbba : Panel := {r5abbbabbbbabbb with yr := r5abbbabbbbabbb.yl.mid r5abbbabbbbabbb.yr}
noncomputable def hg5abbbabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbba : SqPack.T5.Geo12.S135efb2de912efbc.fees.valid (55/262144) (7/32768) r5abbbabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135efb2de912efbc.valid
theorem cents5abbbabbbbabbba : SqPack.T5.Geo12.S135efb2de912efbc.fees.pass 5 14 (select hg5abbbabbbbabbba hw) (select vg5abbbabbbbabbba vw) = true := by decide +kernel
theorem g5abbbabbbbabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbba hg5abbbabbbbabbba vg5abbbabbbbabbba cents5abbbabbbbabbba
noncomputable def r5abbbabbbbabbbb : Panel := {r5abbbabbbbabbb with yl := r5abbbabbbbabbb.yl.mid r5abbbabbbbabbb.yr}
noncomputable def r5abbbabbbbabbbba : Panel := {r5abbbabbbbabbbb with xr := r5abbbabbbbabbbb.xl.mid r5abbbabbbbabbbb.xr}
noncomputable def r5abbbabbbbabbbbaa : Panel := {r5abbbabbbbabbbba with yr := r5abbbabbbbabbbba.yl.mid r5abbbabbbbabbbba.yr}
noncomputable def r5abbbabbbbabbbbaaa : Panel := {r5abbbabbbbabbbbaa with yr := r5abbbabbbbabbbbaa.yl.mid r5abbbabbbbabbbbaa.yr}
noncomputable def r5abbbabbbbabbbbaaaa : Panel := {r5abbbabbbbabbbbaaa with yr := r5abbbabbbbabbbbaaa.yl.mid r5abbbabbbbabbbbaaa.yr}
noncomputable def r5abbbabbbbabbbbaaaaa : Panel := {r5abbbabbbbabbbbaaaa with yr := r5abbbabbbbabbbbaaaa.yl.mid r5abbbabbbbabbbbaaaa.yr}
noncomputable def r5abbbabbbbabbbbaaaaaa : Panel := {r5abbbabbbbabbbbaaaaa with xr := r5abbbabbbbabbbbaaaaa.xl.mid r5abbbabbbbabbbbaaaaa.xr}
noncomputable def r5abbbabbbbabbbbaaaaaaa : Panel := {r5abbbabbbbabbbbaaaaaa with yr := r5abbbabbbbabbbbaaaaaa.yl.mid r5abbbabbbbabbbbaaaaaa.yr}
noncomputable def r5abbbabbbbabbbbaaaaaaaa : Panel := {r5abbbabbbbabbbbaaaaaaa with xr := r5abbbabbbbabbbbaaaaaaa.xl.mid r5abbbabbbbabbbbaaaaaaa.xr}
noncomputable def hg5abbbabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S221fb76e5e5698bf.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221fb76e5e5698bf.valid
theorem cents5abbbabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S221fb76e5e5698bf.fees.pass 5 14 (select hg5abbbabbbbabbbbaaaaaaaa hw) (select vg5abbbabbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbaaaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbaaaaaaaa hg5abbbabbbbabbbbaaaaaaaa vg5abbbabbbbabbbbaaaaaaaa cents5abbbabbbbabbbbaaaaaaaa
noncomputable def r5abbbabbbbabbbbaaaaaaab : Panel := {r5abbbabbbbabbbbaaaaaaa with xl := r5abbbabbbbabbbbaaaaaaa.xl.mid r5abbbabbbbabbbbaaaaaaa.xr}
noncomputable def hg5abbbabbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbaaaaaaab : SqPack.T5.Geo12.S6efc32ef8843c55f.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efc32ef8843c55f.valid
theorem cents5abbbabbbbabbbbaaaaaaab : SqPack.T5.Geo12.S6efc32ef8843c55f.fees.pass 5 14 (select hg5abbbabbbbabbbbaaaaaaab hw) (select vg5abbbabbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbaaaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbaaaaaaab hg5abbbabbbbabbbbaaaaaaab vg5abbbabbbbabbbbaaaaaaab cents5abbbabbbbabbbbaaaaaaab
theorem g5abbbabbbbabbbbaaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaaaaaa := cutX (region := r5abbbabbbbabbbbaaaaaaa) g5abbbabbbbabbbbaaaaaaaa g5abbbabbbbabbbbaaaaaaab
noncomputable def r5abbbabbbbabbbbaaaaaab : Panel := {r5abbbabbbbabbbbaaaaaa with yl := r5abbbabbbbabbbbaaaaaa.yl.mid r5abbbabbbbabbbbaaaaaa.yr}
noncomputable def hg5abbbabbbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbaaaaaab : SqPack.T5.Geo12.Sa0c48cabee78cc5c.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c48cabee78cc5c.valid
theorem cents5abbbabbbbabbbbaaaaaab : SqPack.T5.Geo12.Sa0c48cabee78cc5c.fees.pass 5 14 (select hg5abbbabbbbabbbbaaaaaab hw) (select vg5abbbabbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbaaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbaaaaaab hg5abbbabbbbabbbbaaaaaab vg5abbbabbbbabbbbaaaaaab cents5abbbabbbbabbbbaaaaaab
theorem g5abbbabbbbabbbbaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaaaaa := cutY (region := r5abbbabbbbabbbbaaaaaa) g5abbbabbbbabbbbaaaaaaa g5abbbabbbbabbbbaaaaaab
noncomputable def r5abbbabbbbabbbbaaaaab : Panel := {r5abbbabbbbabbbbaaaaa with xl := r5abbbabbbbabbbbaaaaa.xl.mid r5abbbabbbbabbbbaaaaa.xr}
noncomputable def hg5abbbabbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbaaaaab : SqPack.T5.Geo12.S2bc6789c2b5309ae.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc6789c2b5309ae.valid
theorem cents5abbbabbbbabbbbaaaaab : SqPack.T5.Geo12.S2bc6789c2b5309ae.fees.pass 5 14 (select hg5abbbabbbbabbbbaaaaab hw) (select vg5abbbabbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbaaaaab hg5abbbabbbbabbbbaaaaab vg5abbbabbbbabbbbaaaaab cents5abbbabbbbabbbbaaaaab
theorem g5abbbabbbbabbbbaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaaaa := cutX (region := r5abbbabbbbabbbbaaaaa) g5abbbabbbbabbbbaaaaaa g5abbbabbbbabbbbaaaaab
noncomputable def r5abbbabbbbabbbbaaaab : Panel := {r5abbbabbbbabbbbaaaa with yl := r5abbbabbbbabbbbaaaa.yl.mid r5abbbabbbbabbbbaaaa.yr}
noncomputable def r5abbbabbbbabbbbaaaaba : Panel := {r5abbbabbbbabbbbaaaab with yr := r5abbbabbbbabbbbaaaab.yl.mid r5abbbabbbbabbbbaaaab.yr}
noncomputable def r5abbbabbbbabbbbaaaabaa : Panel := {r5abbbabbbbabbbbaaaaba with xr := r5abbbabbbbabbbbaaaaba.xl.mid r5abbbabbbbabbbbaaaaba.xr}
noncomputable def hg5abbbabbbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbaaaabaa : SqPack.T5.Geo12.Sac7e5af0d967323f.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7e5af0d967323f.valid
theorem cents5abbbabbbbabbbbaaaabaa : SqPack.T5.Geo12.Sac7e5af0d967323f.fees.pass 5 14 (select hg5abbbabbbbabbbbaaaabaa hw) (select vg5abbbabbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbaaaabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbaaaabaa hg5abbbabbbbabbbbaaaabaa vg5abbbabbbbabbbbaaaabaa cents5abbbabbbbabbbbaaaabaa
noncomputable def r5abbbabbbbabbbbaaaabab : Panel := {r5abbbabbbbabbbbaaaaba with xl := r5abbbabbbbabbbbaaaaba.xl.mid r5abbbabbbbabbbbaaaaba.xr}
noncomputable def r5abbbabbbbabbbbaaaababa : Panel := {r5abbbabbbbabbbbaaaabab with xr := r5abbbabbbbabbbbaaaabab.xl.mid r5abbbabbbbabbbbaaaabab.xr}
noncomputable def hg5abbbabbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbaaaababa : SqPack.T5.Geo12.S38bf00e32f0c6e18.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38bf00e32f0c6e18.valid
theorem cents5abbbabbbbabbbbaaaababa : SqPack.T5.Geo12.S38bf00e32f0c6e18.fees.pass 5 14 (select hg5abbbabbbbabbbbaaaababa hw) (select vg5abbbabbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbaaaababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbaaaababa hg5abbbabbbbabbbbaaaababa vg5abbbabbbbabbbbaaaababa cents5abbbabbbbabbbbaaaababa
noncomputable def r5abbbabbbbabbbbaaaababb : Panel := {r5abbbabbbbabbbbaaaabab with xl := r5abbbabbbbabbbbaaaabab.xl.mid r5abbbabbbbabbbbaaaabab.xr}
noncomputable def hg5abbbabbbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbaaaababb : SqPack.T5.Geo12.S1e12f776be3de882.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e12f776be3de882.valid
theorem cents5abbbabbbbabbbbaaaababb : SqPack.T5.Geo12.S1e12f776be3de882.fees.pass 5 14 (select hg5abbbabbbbabbbbaaaababb hw) (select vg5abbbabbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbaaaababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbaaaababb hg5abbbabbbbabbbbaaaababb vg5abbbabbbbabbbbaaaababb cents5abbbabbbbabbbbaaaababb
theorem g5abbbabbbbabbbbaaaabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaaabab := cutX (region := r5abbbabbbbabbbbaaaabab) g5abbbabbbbabbbbaaaababa g5abbbabbbbabbbbaaaababb
theorem g5abbbabbbbabbbbaaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaaaba := cutX (region := r5abbbabbbbabbbbaaaaba) g5abbbabbbbabbbbaaaabaa g5abbbabbbbabbbbaaaabab
noncomputable def r5abbbabbbbabbbbaaaabb : Panel := {r5abbbabbbbabbbbaaaab with yl := r5abbbabbbbabbbbaaaab.yl.mid r5abbbabbbbabbbbaaaab.yr}
noncomputable def hg5abbbabbbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbaaaabb : SqPack.T5.Geo12.Sfe6f0c152c68790a.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6f0c152c68790a.valid
theorem cents5abbbabbbbabbbbaaaabb : SqPack.T5.Geo12.Sfe6f0c152c68790a.fees.pass 5 14 (select hg5abbbabbbbabbbbaaaabb hw) (select vg5abbbabbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbaaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbaaaabb hg5abbbabbbbabbbbaaaabb vg5abbbabbbbabbbbaaaabb cents5abbbabbbbabbbbaaaabb
theorem g5abbbabbbbabbbbaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaaab := cutY (region := r5abbbabbbbabbbbaaaab) g5abbbabbbbabbbbaaaaba g5abbbabbbbabbbbaaaabb
theorem g5abbbabbbbabbbbaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaaa := cutY (region := r5abbbabbbbabbbbaaaa) g5abbbabbbbabbbbaaaaa g5abbbabbbbabbbbaaaab
noncomputable def r5abbbabbbbabbbbaaab : Panel := {r5abbbabbbbabbbbaaa with yl := r5abbbabbbbabbbbaaa.yl.mid r5abbbabbbbabbbbaaa.yr}
noncomputable def hg5abbbabbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbaaab : SqPack.T5.Geo12.Sd6fb64c7b311dbcb.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fb64c7b311dbcb.valid
theorem cents5abbbabbbbabbbbaaab : SqPack.T5.Geo12.Sd6fb64c7b311dbcb.fees.pass 5 14 (select hg5abbbabbbbabbbbaaab hw) (select vg5abbbabbbbabbbbaaab vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbaaab hg5abbbabbbbabbbbaaab vg5abbbabbbbabbbbaaab cents5abbbabbbbabbbbaaab
theorem g5abbbabbbbabbbbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaaa := cutY (region := r5abbbabbbbabbbbaaa) g5abbbabbbbabbbbaaaa g5abbbabbbbabbbbaaab
noncomputable def r5abbbabbbbabbbbaab : Panel := {r5abbbabbbbabbbbaa with yl := r5abbbabbbbabbbbaa.yl.mid r5abbbabbbbabbbbaa.yr}
noncomputable def hg5abbbabbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbaab : SqPack.T5.Geo12.S218aed466f531c00.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218aed466f531c00.valid
theorem cents5abbbabbbbabbbbaab : SqPack.T5.Geo12.S218aed466f531c00.fees.pass 5 14 (select hg5abbbabbbbabbbbaab hw) (select vg5abbbabbbbabbbbaab vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbaab hg5abbbabbbbabbbbaab vg5abbbabbbbabbbbaab cents5abbbabbbbabbbbaab
theorem g5abbbabbbbabbbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbaa := cutY (region := r5abbbabbbbabbbbaa) g5abbbabbbbabbbbaaa g5abbbabbbbabbbbaab
noncomputable def r5abbbabbbbabbbbab : Panel := {r5abbbabbbbabbbba with yl := r5abbbabbbbabbbba.yl.mid r5abbbabbbbabbbba.yr}
noncomputable def hg5abbbabbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbab : SqPack.T5.Geo12.S8e8febd8c5c1dde9.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8febd8c5c1dde9.valid
theorem cents5abbbabbbbabbbbab : SqPack.T5.Geo12.S8e8febd8c5c1dde9.fees.pass 5 14 (select hg5abbbabbbbabbbbab hw) (select vg5abbbabbbbabbbbab vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbab hg5abbbabbbbabbbbab vg5abbbabbbbabbbbab cents5abbbabbbbabbbbab
theorem g5abbbabbbbabbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbba := cutY (region := r5abbbabbbbabbbba) g5abbbabbbbabbbbaa g5abbbabbbbabbbbab
noncomputable def r5abbbabbbbabbbbb : Panel := {r5abbbabbbbabbbb with xl := r5abbbabbbbabbbb.xl.mid r5abbbabbbbabbbb.xr}
noncomputable def r5abbbabbbbabbbbba : Panel := {r5abbbabbbbabbbbb with yr := r5abbbabbbbabbbbb.yl.mid r5abbbabbbbabbbbb.yr}
noncomputable def r5abbbabbbbabbbbbaa : Panel := {r5abbbabbbbabbbbba with yr := r5abbbabbbbabbbbba.yl.mid r5abbbabbbbabbbbba.yr}
noncomputable def r5abbbabbbbabbbbbaaa : Panel := {r5abbbabbbbabbbbbaa with yr := r5abbbabbbbabbbbbaa.yl.mid r5abbbabbbbabbbbbaa.yr}
noncomputable def r5abbbabbbbabbbbbaaaa : Panel := {r5abbbabbbbabbbbbaaa with xr := r5abbbabbbbabbbbbaaa.xl.mid r5abbbabbbbabbbbbaaa.xr}
noncomputable def r5abbbabbbbabbbbbaaaaa : Panel := {r5abbbabbbbabbbbbaaaa with xr := r5abbbabbbbabbbbbaaaa.xl.mid r5abbbabbbbabbbbbaaaa.xr}
noncomputable def r5abbbabbbbabbbbbaaaaaa : Panel := {r5abbbabbbbabbbbbaaaaa with yr := r5abbbabbbbabbbbbaaaaa.yl.mid r5abbbabbbbabbbbbaaaaa.yr}
noncomputable def hg5abbbabbbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbbaaaaaa : SqPack.T5.Geo12.Sc5f9e45c010d6110.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f9e45c010d6110.valid
theorem cents5abbbabbbbabbbbbaaaaaa : SqPack.T5.Geo12.Sc5f9e45c010d6110.fees.pass 5 14 (select hg5abbbabbbbabbbbbaaaaaa hw) (select vg5abbbabbbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbbaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbbaaaaaa hg5abbbabbbbabbbbbaaaaaa vg5abbbabbbbabbbbbaaaaaa cents5abbbabbbbabbbbbaaaaaa
noncomputable def r5abbbabbbbabbbbbaaaaab : Panel := {r5abbbabbbbabbbbbaaaaa with yl := r5abbbabbbbabbbbbaaaaa.yl.mid r5abbbabbbbabbbbbaaaaa.yr}
noncomputable def r5abbbabbbbabbbbbaaaaaba : Panel := {r5abbbabbbbabbbbbaaaaab with yr := r5abbbabbbbabbbbbaaaaab.yl.mid r5abbbabbbbabbbbbaaaaab.yr}
noncomputable def hg5abbbabbbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbbaaaaaba : SqPack.T5.Geo12.Scb5c164d68cd1261.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5c164d68cd1261.valid
theorem cents5abbbabbbbabbbbbaaaaaba : SqPack.T5.Geo12.Scb5c164d68cd1261.fees.pass 5 14 (select hg5abbbabbbbabbbbbaaaaaba hw) (select vg5abbbabbbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbbaaaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbbaaaaaba hg5abbbabbbbabbbbbaaaaaba vg5abbbabbbbabbbbbaaaaaba cents5abbbabbbbabbbbbaaaaaba
noncomputable def r5abbbabbbbabbbbbaaaaabb : Panel := {r5abbbabbbbabbbbbaaaaab with yl := r5abbbabbbbabbbbbaaaaab.yl.mid r5abbbabbbbabbbbbaaaaab.yr}
noncomputable def hg5abbbabbbbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbbaaaaabb : SqPack.T5.Geo12.Sc19941f0d5c54dfc.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19941f0d5c54dfc.valid
theorem cents5abbbabbbbabbbbbaaaaabb : SqPack.T5.Geo12.Sc19941f0d5c54dfc.fees.pass 5 14 (select hg5abbbabbbbabbbbbaaaaabb hw) (select vg5abbbabbbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbbaaaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbbaaaaabb hg5abbbabbbbabbbbbaaaaabb vg5abbbabbbbabbbbbaaaaabb cents5abbbabbbbabbbbbaaaaabb
theorem g5abbbabbbbabbbbbaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaaaaab := cutY (region := r5abbbabbbbabbbbbaaaaab) g5abbbabbbbabbbbbaaaaaba g5abbbabbbbabbbbbaaaaabb
theorem g5abbbabbbbabbbbbaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaaaaa := cutY (region := r5abbbabbbbabbbbbaaaaa) g5abbbabbbbabbbbbaaaaaa g5abbbabbbbabbbbbaaaaab
noncomputable def r5abbbabbbbabbbbbaaaab : Panel := {r5abbbabbbbabbbbbaaaa with xl := r5abbbabbbbabbbbbaaaa.xl.mid r5abbbabbbbabbbbbaaaa.xr}
noncomputable def hg5abbbabbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbbaaaab : SqPack.T5.Geo12.Sdcca3747ce5e6fd6.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcca3747ce5e6fd6.valid
theorem cents5abbbabbbbabbbbbaaaab : SqPack.T5.Geo12.Sdcca3747ce5e6fd6.fees.pass 5 14 (select hg5abbbabbbbabbbbbaaaab hw) (select vg5abbbabbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbbaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbbaaaab hg5abbbabbbbabbbbbaaaab vg5abbbabbbbabbbbbaaaab cents5abbbabbbbabbbbbaaaab
theorem g5abbbabbbbabbbbbaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaaaa := cutX (region := r5abbbabbbbabbbbbaaaa) g5abbbabbbbabbbbbaaaaa g5abbbabbbbabbbbbaaaab
noncomputable def r5abbbabbbbabbbbbaaab : Panel := {r5abbbabbbbabbbbbaaa with xl := r5abbbabbbbabbbbbaaa.xl.mid r5abbbabbbbabbbbbaaa.xr}
noncomputable def hg5abbbabbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbbaaab : SqPack.T5.Geo12.Sc70252a0629bea93.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70252a0629bea93.valid
theorem cents5abbbabbbbabbbbbaaab : SqPack.T5.Geo12.Sc70252a0629bea93.fees.pass 5 14 (select hg5abbbabbbbabbbbbaaab hw) (select vg5abbbabbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbbaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbbaaab hg5abbbabbbbabbbbbaaab vg5abbbabbbbabbbbbaaab cents5abbbabbbbabbbbbaaab
theorem g5abbbabbbbabbbbbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaaa := cutX (region := r5abbbabbbbabbbbbaaa) g5abbbabbbbabbbbbaaaa g5abbbabbbbabbbbbaaab
noncomputable def r5abbbabbbbabbbbbaab : Panel := {r5abbbabbbbabbbbbaa with yl := r5abbbabbbbabbbbbaa.yl.mid r5abbbabbbbabbbbbaa.yr}
noncomputable def r5abbbabbbbabbbbbaaba : Panel := {r5abbbabbbbabbbbbaab with yr := r5abbbabbbbabbbbbaab.yl.mid r5abbbabbbbabbbbbaab.yr}
noncomputable def r5abbbabbbbabbbbbaabaa : Panel := {r5abbbabbbbabbbbbaaba with xr := r5abbbabbbbabbbbbaaba.xl.mid r5abbbabbbbabbbbbaaba.xr}
noncomputable def hg5abbbabbbbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbbaabaa : SqPack.T5.Geo12.S137f9795d9e1942a.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137f9795d9e1942a.valid
theorem cents5abbbabbbbabbbbbaabaa : SqPack.T5.Geo12.S137f9795d9e1942a.fees.pass 5 14 (select hg5abbbabbbbabbbbbaabaa hw) (select vg5abbbabbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbbaabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbbaabaa hg5abbbabbbbabbbbbaabaa vg5abbbabbbbabbbbbaabaa cents5abbbabbbbabbbbbaabaa
noncomputable def r5abbbabbbbabbbbbaabab : Panel := {r5abbbabbbbabbbbbaaba with xl := r5abbbabbbbabbbbbaaba.xl.mid r5abbbabbbbabbbbbaaba.xr}
noncomputable def r5abbbabbbbabbbbbaababa : Panel := {r5abbbabbbbabbbbbaabab with yr := r5abbbabbbbabbbbbaabab.yl.mid r5abbbabbbbabbbbbaabab.yr}
noncomputable def hg5abbbabbbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbbaababa : SqPack.T5.Geo12.S25919032d8876b3d.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25919032d8876b3d.valid
theorem cents5abbbabbbbabbbbbaababa : SqPack.T5.Geo12.S25919032d8876b3d.fees.pass 5 14 (select hg5abbbabbbbabbbbbaababa hw) (select vg5abbbabbbbabbbbbaababa vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbbaababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbbaababa hg5abbbabbbbabbbbbaababa vg5abbbabbbbabbbbbaababa cents5abbbabbbbabbbbbaababa
noncomputable def r5abbbabbbbabbbbbaababb : Panel := {r5abbbabbbbabbbbbaabab with yl := r5abbbabbbbabbbbbaabab.yl.mid r5abbbabbbbabbbbbaabab.yr}
noncomputable def r5abbbabbbbabbbbbaababba : Panel := {r5abbbabbbbabbbbbaababb with xr := r5abbbabbbbabbbbbaababb.xl.mid r5abbbabbbbabbbbbaababb.xr}
noncomputable def hg5abbbabbbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbbaababba : SqPack.T5.Geo12.S4da50dd71214c419.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da50dd71214c419.valid
theorem cents5abbbabbbbabbbbbaababba : SqPack.T5.Geo12.S4da50dd71214c419.fees.pass 5 14 (select hg5abbbabbbbabbbbbaababba hw) (select vg5abbbabbbbabbbbbaababba vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbbaababba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbbaababba hg5abbbabbbbabbbbbaababba vg5abbbabbbbabbbbbaababba cents5abbbabbbbabbbbbaababba
noncomputable def r5abbbabbbbabbbbbaababbb : Panel := {r5abbbabbbbabbbbbaababb with xl := r5abbbabbbbabbbbbaababb.xl.mid r5abbbabbbbabbbbbaababb.xr}
noncomputable def hg5abbbabbbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbbaababbb : SqPack.T5.Geo12.S7f9010ff6c4628c6.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9010ff6c4628c6.valid
theorem cents5abbbabbbbabbbbbaababbb : SqPack.T5.Geo12.S7f9010ff6c4628c6.fees.pass 5 14 (select hg5abbbabbbbabbbbbaababbb hw) (select vg5abbbabbbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbbaababbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbbaababbb hg5abbbabbbbabbbbbaababbb vg5abbbabbbbabbbbbaababbb cents5abbbabbbbabbbbbaababbb
theorem g5abbbabbbbabbbbbaababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaababb := cutX (region := r5abbbabbbbabbbbbaababb) g5abbbabbbbabbbbbaababba g5abbbabbbbabbbbbaababbb
theorem g5abbbabbbbabbbbbaabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaabab := cutY (region := r5abbbabbbbabbbbbaabab) g5abbbabbbbabbbbbaababa g5abbbabbbbabbbbbaababb
theorem g5abbbabbbbabbbbbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaaba := cutX (region := r5abbbabbbbabbbbbaaba) g5abbbabbbbabbbbbaabaa g5abbbabbbbabbbbbaabab
noncomputable def r5abbbabbbbabbbbbaabb : Panel := {r5abbbabbbbabbbbbaab with yl := r5abbbabbbbabbbbbaab.yl.mid r5abbbabbbbabbbbbaab.yr}
noncomputable def hg5abbbabbbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbbaabb : SqPack.T5.Geo12.S65ccb699deeccc2d.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ccb699deeccc2d.valid
theorem cents5abbbabbbbabbbbbaabb : SqPack.T5.Geo12.S65ccb699deeccc2d.fees.pass 5 14 (select hg5abbbabbbbabbbbbaabb hw) (select vg5abbbabbbbabbbbbaabb vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbbaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbbaabb hg5abbbabbbbabbbbbaabb vg5abbbabbbbabbbbbaabb cents5abbbabbbbabbbbbaabb
theorem g5abbbabbbbabbbbbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaab := cutY (region := r5abbbabbbbabbbbbaab) g5abbbabbbbabbbbbaaba g5abbbabbbbabbbbbaabb
theorem g5abbbabbbbabbbbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbaa := cutY (region := r5abbbabbbbabbbbbaa) g5abbbabbbbabbbbbaaa g5abbbabbbbabbbbbaab
noncomputable def r5abbbabbbbabbbbbab : Panel := {r5abbbabbbbabbbbba with yl := r5abbbabbbbabbbbba.yl.mid r5abbbabbbbabbbbba.yr}
noncomputable def hg5abbbabbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbbab : SqPack.T5.Geo12.S4bdc07c9ab695955.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdc07c9ab695955.valid
theorem cents5abbbabbbbabbbbbab : SqPack.T5.Geo12.S4bdc07c9ab695955.fees.pass 5 14 (select hg5abbbabbbbabbbbbab hw) (select vg5abbbabbbbabbbbbab vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbbab hg5abbbabbbbabbbbbab vg5abbbabbbbabbbbbab cents5abbbabbbbabbbbbab
theorem g5abbbabbbbabbbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbba := cutY (region := r5abbbabbbbabbbbba) g5abbbabbbbabbbbbaa g5abbbabbbbabbbbbab
noncomputable def r5abbbabbbbabbbbbb : Panel := {r5abbbabbbbabbbbb with yl := r5abbbabbbbabbbbb.yl.mid r5abbbabbbbabbbbb.yr}
noncomputable def hg5abbbabbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbabbbbbb : SqPack.T5.Geo12.S1c9412b48a703a98.fees.valid (55/262144) (7/32768) r5abbbabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9412b48a703a98.valid
theorem cents5abbbabbbbabbbbbb : SqPack.T5.Geo12.S1c9412b48a703a98.fees.pass 5 14 (select hg5abbbabbbbabbbbbb hw) (select vg5abbbabbbbabbbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbabbbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbabbbbbb hg5abbbabbbbabbbbbb vg5abbbabbbbabbbbbb cents5abbbabbbbabbbbbb
theorem g5abbbabbbbabbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbbb := cutY (region := r5abbbabbbbabbbbb) g5abbbabbbbabbbbba g5abbbabbbbabbbbbb
theorem g5abbbabbbbabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbbb := cutX (region := r5abbbabbbbabbbb) g5abbbabbbbabbbba g5abbbabbbbabbbbb
theorem g5abbbabbbbabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabbb := cutY (region := r5abbbabbbbabbb) g5abbbabbbbabbba g5abbbabbbbabbbb
theorem g5abbbabbbbabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbabb := cutX (region := r5abbbabbbbabb) g5abbbabbbbabba g5abbbabbbbabbb
theorem g5abbbabbbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbbab := cutY (region := r5abbbabbbbab) g5abbbabbbbaba g5abbbabbbbabb
#print axioms g5abbbabbbbab
end SqPack.T5.Cell20.Alt5N14B0
