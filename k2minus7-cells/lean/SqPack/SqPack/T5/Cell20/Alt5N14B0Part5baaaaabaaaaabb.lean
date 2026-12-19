import SqPack.T5.Geo12.P01288
import SqPack.T5.Geo12.P01289
import SqPack.T5.Geo12.P01290
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaaabaaaaabb : Panel := {r5baaaaabaaaaab with xl := r5baaaaabaaaaab.xl.mid r5baaaaabaaaaab.xr}
noncomputable def r5baaaaabaaaaabba : Panel := {r5baaaaabaaaaabb with yr := r5baaaaabaaaaabb.yl.mid r5baaaaabaaaaabb.yr}
noncomputable def hg5baaaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabba : SqPack.T5.Geo12.Se7fa40529109c9c9.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fa40529109c9c9.valid
theorem cents5baaaaabaaaaabba : SqPack.T5.Geo12.Se7fa40529109c9c9.fees.pass 5 14 (select hg5baaaaabaaaaabba hw) (select vg5baaaaabaaaaabba vw) = true := by decide +kernel
theorem g5baaaaabaaaaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabba hg5baaaaabaaaaabba vg5baaaaabaaaaabba cents5baaaaabaaaaabba
noncomputable def r5baaaaabaaaaabbb : Panel := {r5baaaaabaaaaabb with yl := r5baaaaabaaaaabb.yl.mid r5baaaaabaaaaabb.yr}
noncomputable def r5baaaaabaaaaabbba : Panel := {r5baaaaabaaaaabbb with xr := r5baaaaabaaaaabbb.xl.mid r5baaaaabaaaaabbb.xr}
noncomputable def r5baaaaabaaaaabbbaa : Panel := {r5baaaaabaaaaabbba with yr := r5baaaaabaaaaabbba.yl.mid r5baaaaabaaaaabbba.yr}
noncomputable def r5baaaaabaaaaabbbaaa : Panel := {r5baaaaabaaaaabbbaa with yr := r5baaaaabaaaaabbbaa.yl.mid r5baaaaabaaaaabbbaa.yr}
noncomputable def hg5baaaaabaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbaaa : SqPack.T5.Geo12.Sc6b0554ef83e97ed.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b0554ef83e97ed.valid
theorem cents5baaaaabaaaaabbbaaa : SqPack.T5.Geo12.Sc6b0554ef83e97ed.fees.pass 5 14 (select hg5baaaaabaaaaabbbaaa hw) (select vg5baaaaabaaaaabbbaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbaaa hg5baaaaabaaaaabbbaaa vg5baaaaabaaaaabbbaaa cents5baaaaabaaaaabbbaaa
noncomputable def r5baaaaabaaaaabbbaab : Panel := {r5baaaaabaaaaabbbaa with yl := r5baaaaabaaaaabbbaa.yl.mid r5baaaaabaaaaabbbaa.yr}
noncomputable def r5baaaaabaaaaabbbaaba : Panel := {r5baaaaabaaaaabbbaab with yr := r5baaaaabaaaaabbbaab.yl.mid r5baaaaabaaaaabbbaab.yr}
noncomputable def hg5baaaaabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbaaba : SqPack.T5.Geo12.Sc1cffdc294ad313c.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1cffdc294ad313c.valid
theorem cents5baaaaabaaaaabbbaaba : SqPack.T5.Geo12.Sc1cffdc294ad313c.fees.pass 5 14 (select hg5baaaaabaaaaabbbaaba hw) (select vg5baaaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbaaba hg5baaaaabaaaaabbbaaba vg5baaaaabaaaaabbbaaba cents5baaaaabaaaaabbbaaba
noncomputable def r5baaaaabaaaaabbbaabb : Panel := {r5baaaaabaaaaabbbaab with yl := r5baaaaabaaaaabbbaab.yl.mid r5baaaaabaaaaabbbaab.yr}
noncomputable def r5baaaaabaaaaabbbaabba : Panel := {r5baaaaabaaaaabbbaabb with yr := r5baaaaabaaaaabbbaabb.yl.mid r5baaaaabaaaaabbbaabb.yr}
noncomputable def r5baaaaabaaaaabbbaabbaa : Panel := {r5baaaaabaaaaabbbaabba with yr := r5baaaaabaaaaabbbaabba.yl.mid r5baaaaabaaaaabbbaabba.yr}
noncomputable def hg5baaaaabaaaaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbaabbaa : SqPack.T5.Geo12.S915c657a34ff7f0c.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915c657a34ff7f0c.valid
theorem cents5baaaaabaaaaabbbaabbaa : SqPack.T5.Geo12.S915c657a34ff7f0c.fees.pass 5 14 (select hg5baaaaabaaaaabbbaabbaa hw) (select vg5baaaaabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbaabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbaabbaa hg5baaaaabaaaaabbbaabbaa vg5baaaaabaaaaabbbaabbaa cents5baaaaabaaaaabbbaabbaa
noncomputable def r5baaaaabaaaaabbbaabbab : Panel := {r5baaaaabaaaaabbbaabba with yl := r5baaaaabaaaaabbbaabba.yl.mid r5baaaaabaaaaabbbaabba.yr}
noncomputable def r5baaaaabaaaaabbbaabbaba : Panel := {r5baaaaabaaaaabbbaabbab with xr := r5baaaaabaaaaabbbaabbab.xl.mid r5baaaaabaaaaabbbaabbab.xr}
noncomputable def r5baaaaabaaaaabbbaabbabaa : Panel := {r5baaaaabaaaaabbbaabbaba with xr := r5baaaaabaaaaabbbaabbaba.xl.mid r5baaaaabaaaaabbbaabbaba.xr}
noncomputable def r5baaaaabaaaaabbbaabbabaaa : Panel := {r5baaaaabaaaaabbbaabbabaa with yr := r5baaaaabaaaaabbbaabbabaa.yl.mid r5baaaaabaaaaabbbaabbabaa.yr}
noncomputable def hg5baaaaabaaaaabbbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbaabbabaaa : SqPack.T5.Geo12.S312964f8e9615e37.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312964f8e9615e37.valid
theorem cents5baaaaabaaaaabbbaabbabaaa : SqPack.T5.Geo12.S312964f8e9615e37.fees.pass 5 14 (select hg5baaaaabaaaaabbbaabbabaaa hw) (select vg5baaaaabaaaaabbbaabbabaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbaabbabaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbaabbabaaa hg5baaaaabaaaaabbbaabbabaaa vg5baaaaabaaaaabbbaabbabaaa cents5baaaaabaaaaabbbaabbabaaa
noncomputable def r5baaaaabaaaaabbbaabbabaab : Panel := {r5baaaaabaaaaabbbaabbabaa with yl := r5baaaaabaaaaabbbaabbabaa.yl.mid r5baaaaabaaaaabbbaabbabaa.yr}
noncomputable def hg5baaaaabaaaaabbbaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbaabbabaab : SqPack.T5.Geo12.S818cff265e9f2ce0.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818cff265e9f2ce0.valid
theorem cents5baaaaabaaaaabbbaabbabaab : SqPack.T5.Geo12.S818cff265e9f2ce0.fees.pass 5 14 (select hg5baaaaabaaaaabbbaabbabaab hw) (select vg5baaaaabaaaaabbbaabbabaab vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbaabbabaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbaabbabaab hg5baaaaabaaaaabbbaabbabaab vg5baaaaabaaaaabbbaabbabaab cents5baaaaabaaaaabbbaabbabaab
theorem g5baaaaabaaaaabbbaabbabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabbabaa := cutY (region := r5baaaaabaaaaabbbaabbabaa) g5baaaaabaaaaabbbaabbabaaa g5baaaaabaaaaabbbaabbabaab
noncomputable def r5baaaaabaaaaabbbaabbabab : Panel := {r5baaaaabaaaaabbbaabbaba with xl := r5baaaaabaaaaabbbaabbaba.xl.mid r5baaaaabaaaaabbbaabbaba.xr}
noncomputable def hg5baaaaabaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbaabbabab : SqPack.T5.Geo12.Sfe47f40624727baf.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe47f40624727baf.valid
theorem cents5baaaaabaaaaabbbaabbabab : SqPack.T5.Geo12.Sfe47f40624727baf.fees.pass 5 14 (select hg5baaaaabaaaaabbbaabbabab hw) (select vg5baaaaabaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbaabbabab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbaabbabab hg5baaaaabaaaaabbbaabbabab vg5baaaaabaaaaabbbaabbabab cents5baaaaabaaaaabbbaabbabab
theorem g5baaaaabaaaaabbbaabbaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabbaba := cutX (region := r5baaaaabaaaaabbbaabbaba) g5baaaaabaaaaabbbaabbabaa g5baaaaabaaaaabbbaabbabab
noncomputable def r5baaaaabaaaaabbbaabbabb : Panel := {r5baaaaabaaaaabbbaabbab with xl := r5baaaaabaaaaabbbaabbab.xl.mid r5baaaaabaaaaabbbaabbab.xr}
noncomputable def hg5baaaaabaaaaabbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbaabbabb : SqPack.T5.Geo12.S7a9f293eee631d81.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9f293eee631d81.valid
theorem cents5baaaaabaaaaabbbaabbabb : SqPack.T5.Geo12.S7a9f293eee631d81.fees.pass 5 14 (select hg5baaaaabaaaaabbbaabbabb hw) (select vg5baaaaabaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbaabbabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbaabbabb hg5baaaaabaaaaabbbaabbabb vg5baaaaabaaaaabbbaabbabb cents5baaaaabaaaaabbbaabbabb
theorem g5baaaaabaaaaabbbaabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabbab := cutX (region := r5baaaaabaaaaabbbaabbab) g5baaaaabaaaaabbbaabbaba g5baaaaabaaaaabbbaabbabb
theorem g5baaaaabaaaaabbbaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabba := cutY (region := r5baaaaabaaaaabbbaabba) g5baaaaabaaaaabbbaabbaa g5baaaaabaaaaabbbaabbab
noncomputable def r5baaaaabaaaaabbbaabbb : Panel := {r5baaaaabaaaaabbbaabb with yl := r5baaaaabaaaaabbbaabb.yl.mid r5baaaaabaaaaabbbaabb.yr}
noncomputable def r5baaaaabaaaaabbbaabbba : Panel := {r5baaaaabaaaaabbbaabbb with xr := r5baaaaabaaaaabbbaabbb.xl.mid r5baaaaabaaaaabbbaabbb.xr}
noncomputable def hg5baaaaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbaabbba : SqPack.T5.Geo12.S3e7d2702aacebecc.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7d2702aacebecc.valid
theorem cents5baaaaabaaaaabbbaabbba : SqPack.T5.Geo12.S3e7d2702aacebecc.fees.pass 5 14 (select hg5baaaaabaaaaabbbaabbba hw) (select vg5baaaaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbaabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbaabbba hg5baaaaabaaaaabbbaabbba vg5baaaaabaaaaabbbaabbba cents5baaaaabaaaaabbbaabbba
noncomputable def r5baaaaabaaaaabbbaabbbb : Panel := {r5baaaaabaaaaabbbaabbb with xl := r5baaaaabaaaaabbbaabbb.xl.mid r5baaaaabaaaaabbbaabbb.xr}
noncomputable def r5baaaaabaaaaabbbaabbbba : Panel := {r5baaaaabaaaaabbbaabbbb with yr := r5baaaaabaaaaabbbaabbbb.yl.mid r5baaaaabaaaaabbbaabbbb.yr}
noncomputable def hg5baaaaabaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbaabbbba : SqPack.T5.Geo12.S5dc974bbec61c9ab.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc974bbec61c9ab.valid
theorem cents5baaaaabaaaaabbbaabbbba : SqPack.T5.Geo12.S5dc974bbec61c9ab.fees.pass 5 14 (select hg5baaaaabaaaaabbbaabbbba hw) (select vg5baaaaabaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbaabbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbaabbbba hg5baaaaabaaaaabbbaabbbba vg5baaaaabaaaaabbbaabbbba cents5baaaaabaaaaabbbaabbbba
noncomputable def r5baaaaabaaaaabbbaabbbbb : Panel := {r5baaaaabaaaaabbbaabbbb with yl := r5baaaaabaaaaabbbaabbbb.yl.mid r5baaaaabaaaaabbbaabbbb.yr}
noncomputable def r5baaaaabaaaaabbbaabbbbba : Panel := {r5baaaaabaaaaabbbaabbbbb with xr := r5baaaaabaaaaabbbaabbbbb.xl.mid r5baaaaabaaaaabbbaabbbbb.xr}
noncomputable def hg5baaaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sc4bc589943450a8a.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4bc589943450a8a.valid
theorem cents5baaaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.Sc4bc589943450a8a.fees.pass 5 14 (select hg5baaaaabaaaaabbbaabbbbba hw) (select vg5baaaaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbaabbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbaabbbbba hg5baaaaabaaaaabbbaabbbbba vg5baaaaabaaaaabbbaabbbbba cents5baaaaabaaaaabbbaabbbbba
noncomputable def r5baaaaabaaaaabbbaabbbbbb : Panel := {r5baaaaabaaaaabbbaabbbbb with xl := r5baaaaabaaaaabbbaabbbbb.xl.mid r5baaaaabaaaaabbbaabbbbb.xr}
noncomputable def hg5baaaaabaaaaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbaabbbbbb : SqPack.T5.Geo12.S73263e9e4570be7a.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73263e9e4570be7a.valid
theorem cents5baaaaabaaaaabbbaabbbbbb : SqPack.T5.Geo12.S73263e9e4570be7a.fees.pass 5 14 (select hg5baaaaabaaaaabbbaabbbbbb hw) (select vg5baaaaabaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbaabbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbaabbbbbb hg5baaaaabaaaaabbbaabbbbbb vg5baaaaabaaaaabbbaabbbbbb cents5baaaaabaaaaabbbaabbbbbb
theorem g5baaaaabaaaaabbbaabbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabbbbb := cutX (region := r5baaaaabaaaaabbbaabbbbb) g5baaaaabaaaaabbbaabbbbba g5baaaaabaaaaabbbaabbbbbb
theorem g5baaaaabaaaaabbbaabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabbbb := cutY (region := r5baaaaabaaaaabbbaabbbb) g5baaaaabaaaaabbbaabbbba g5baaaaabaaaaabbbaabbbbb
theorem g5baaaaabaaaaabbbaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabbb := cutX (region := r5baaaaabaaaaabbbaabbb) g5baaaaabaaaaabbbaabbba g5baaaaabaaaaabbbaabbbb
theorem g5baaaaabaaaaabbbaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaabb := cutY (region := r5baaaaabaaaaabbbaabb) g5baaaaabaaaaabbbaabba g5baaaaabaaaaabbbaabbb
theorem g5baaaaabaaaaabbbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaab := cutY (region := r5baaaaabaaaaabbbaab) g5baaaaabaaaaabbbaaba g5baaaaabaaaaabbbaabb
theorem g5baaaaabaaaaabbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbaa := cutY (region := r5baaaaabaaaaabbbaa) g5baaaaabaaaaabbbaaa g5baaaaabaaaaabbbaab
noncomputable def r5baaaaabaaaaabbbab : Panel := {r5baaaaabaaaaabbba with yl := r5baaaaabaaaaabbba.yl.mid r5baaaaabaaaaabbba.yr}
noncomputable def hg5baaaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbab : SqPack.T5.Geo12.Sd574e53d3883b326.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd574e53d3883b326.valid
theorem cents5baaaaabaaaaabbbab : SqPack.T5.Geo12.Sd574e53d3883b326.fees.pass 5 14 (select hg5baaaaabaaaaabbbab hw) (select vg5baaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbab hg5baaaaabaaaaabbbab vg5baaaaabaaaaabbbab cents5baaaaabaaaaabbbab
theorem g5baaaaabaaaaabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbba := cutY (region := r5baaaaabaaaaabbba) g5baaaaabaaaaabbbaa g5baaaaabaaaaabbbab
noncomputable def r5baaaaabaaaaabbbb : Panel := {r5baaaaabaaaaabbb with xl := r5baaaaabaaaaabbb.xl.mid r5baaaaabaaaaabbb.xr}
noncomputable def r5baaaaabaaaaabbbba : Panel := {r5baaaaabaaaaabbbb with yr := r5baaaaabaaaaabbbb.yl.mid r5baaaaabaaaaabbbb.yr}
noncomputable def hg5baaaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbba : SqPack.T5.Geo12.S7522c746822902f6.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7522c746822902f6.valid
theorem cents5baaaaabaaaaabbbba : SqPack.T5.Geo12.S7522c746822902f6.fees.pass 5 14 (select hg5baaaaabaaaaabbbba hw) (select vg5baaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbba hg5baaaaabaaaaabbbba vg5baaaaabaaaaabbbba cents5baaaaabaaaaabbbba
noncomputable def r5baaaaabaaaaabbbbb : Panel := {r5baaaaabaaaaabbbb with yl := r5baaaaabaaaaabbbb.yl.mid r5baaaaabaaaaabbbb.yr}
noncomputable def r5baaaaabaaaaabbbbba : Panel := {r5baaaaabaaaaabbbbb with yr := r5baaaaabaaaaabbbbb.yl.mid r5baaaaabaaaaabbbbb.yr}
noncomputable def r5baaaaabaaaaabbbbbaa : Panel := {r5baaaaabaaaaabbbbba with yr := r5baaaaabaaaaabbbbba.yl.mid r5baaaaabaaaaabbbbba.yr}
noncomputable def r5baaaaabaaaaabbbbbaaa : Panel := {r5baaaaabaaaaabbbbbaa with yr := r5baaaaabaaaaabbbbbaa.yl.mid r5baaaaabaaaaabbbbbaa.yr}
noncomputable def r5baaaaabaaaaabbbbbaaaa : Panel := {r5baaaaabaaaaabbbbbaaa with xr := r5baaaaabaaaaabbbbbaaa.xl.mid r5baaaaabaaaaabbbbbaaa.xr}
noncomputable def r5baaaaabaaaaabbbbbaaaaa : Panel := {r5baaaaabaaaaabbbbbaaaa with yr := r5baaaaabaaaaabbbbbaaaa.yl.mid r5baaaaabaaaaabbbbbaaaa.yr}
noncomputable def r5baaaaabaaaaabbbbbaaaaaa : Panel := {r5baaaaabaaaaabbbbbaaaaa with yr := r5baaaaabaaaaabbbbbaaaaa.yl.mid r5baaaaabaaaaabbbbbaaaaa.yr}
noncomputable def hg5baaaaabaaaaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S093fd309f8e5652c.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093fd309f8e5652c.valid
theorem cents5baaaaabaaaaabbbbbaaaaaa : SqPack.T5.Geo12.S093fd309f8e5652c.fees.pass 5 14 (select hg5baaaaabaaaaabbbbbaaaaaa hw) (select vg5baaaaabaaaaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbbbaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbbbaaaaaa hg5baaaaabaaaaabbbbbaaaaaa vg5baaaaabaaaaabbbbbaaaaaa cents5baaaaabaaaaabbbbbaaaaaa
noncomputable def r5baaaaabaaaaabbbbbaaaaab : Panel := {r5baaaaabaaaaabbbbbaaaaa with yl := r5baaaaabaaaaabbbbbaaaaa.yl.mid r5baaaaabaaaaabbbbbaaaaa.yr}
noncomputable def r5baaaaabaaaaabbbbbaaaaaba : Panel := {r5baaaaabaaaaabbbbbaaaaab with xr := r5baaaaabaaaaabbbbbaaaaab.xl.mid r5baaaaabaaaaabbbbbaaaaab.xr}
noncomputable def hg5baaaaabaaaaabbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbbbaaaaaba : SqPack.T5.Geo12.Sc1a7563b64387cc6.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a7563b64387cc6.valid
theorem cents5baaaaabaaaaabbbbbaaaaaba : SqPack.T5.Geo12.Sc1a7563b64387cc6.fees.pass 5 14 (select hg5baaaaabaaaaabbbbbaaaaaba hw) (select vg5baaaaabaaaaabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbbbaaaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbbbaaaaaba hg5baaaaabaaaaabbbbbaaaaaba vg5baaaaabaaaaabbbbbaaaaaba cents5baaaaabaaaaabbbbbaaaaaba
noncomputable def r5baaaaabaaaaabbbbbaaaaabb : Panel := {r5baaaaabaaaaabbbbbaaaaab with xl := r5baaaaabaaaaabbbbbaaaaab.xl.mid r5baaaaabaaaaabbbbbaaaaab.xr}
noncomputable def hg5baaaaabaaaaabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbbbaaaaabb : SqPack.T5.Geo12.Sdcfa20b266f96e91.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfa20b266f96e91.valid
theorem cents5baaaaabaaaaabbbbbaaaaabb : SqPack.T5.Geo12.Sdcfa20b266f96e91.fees.pass 5 14 (select hg5baaaaabaaaaabbbbbaaaaabb hw) (select vg5baaaaabaaaaabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbbbaaaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbbbaaaaabb hg5baaaaabaaaaabbbbbaaaaabb vg5baaaaabaaaaabbbbbaaaaabb cents5baaaaabaaaaabbbbbaaaaabb
theorem g5baaaaabaaaaabbbbbaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaaab := cutX (region := r5baaaaabaaaaabbbbbaaaaab) g5baaaaabaaaaabbbbbaaaaaba g5baaaaabaaaaabbbbbaaaaabb
theorem g5baaaaabaaaaabbbbbaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaaa := cutY (region := r5baaaaabaaaaabbbbbaaaaa) g5baaaaabaaaaabbbbbaaaaaa g5baaaaabaaaaabbbbbaaaaab
noncomputable def r5baaaaabaaaaabbbbbaaaab : Panel := {r5baaaaabaaaaabbbbbaaaa with yl := r5baaaaabaaaaabbbbbaaaa.yl.mid r5baaaaabaaaaabbbbbaaaa.yr}
noncomputable def r5baaaaabaaaaabbbbbaaaaba : Panel := {r5baaaaabaaaaabbbbbaaaab with xr := r5baaaaabaaaaabbbbbaaaab.xl.mid r5baaaaabaaaaabbbbbaaaab.xr}
noncomputable def hg5baaaaabaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbbbaaaaba : SqPack.T5.Geo12.Sd9f93a120429eefd.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f93a120429eefd.valid
theorem cents5baaaaabaaaaabbbbbaaaaba : SqPack.T5.Geo12.Sd9f93a120429eefd.fees.pass 5 14 (select hg5baaaaabaaaaabbbbbaaaaba hw) (select vg5baaaaabaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbbbaaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbbbaaaaba hg5baaaaabaaaaabbbbbaaaaba vg5baaaaabaaaaabbbbbaaaaba cents5baaaaabaaaaabbbbbaaaaba
noncomputable def r5baaaaabaaaaabbbbbaaaabb : Panel := {r5baaaaabaaaaabbbbbaaaab with xl := r5baaaaabaaaaabbbbbaaaab.xl.mid r5baaaaabaaaaabbbbbaaaab.xr}
noncomputable def r5baaaaabaaaaabbbbbaaaabba : Panel := {r5baaaaabaaaaabbbbbaaaabb with yr := r5baaaaabaaaaabbbbbaaaabb.yl.mid r5baaaaabaaaaabbbbbaaaabb.yr}
noncomputable def hg5baaaaabaaaaabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbbbaaaabba : SqPack.T5.Geo12.Sa6b670802255bc0a.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b670802255bc0a.valid
theorem cents5baaaaabaaaaabbbbbaaaabba : SqPack.T5.Geo12.Sa6b670802255bc0a.fees.pass 5 14 (select hg5baaaaabaaaaabbbbbaaaabba hw) (select vg5baaaaabaaaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbbbaaaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbbbaaaabba hg5baaaaabaaaaabbbbbaaaabba vg5baaaaabaaaaabbbbbaaaabba cents5baaaaabaaaaabbbbbaaaabba
noncomputable def r5baaaaabaaaaabbbbbaaaabbb : Panel := {r5baaaaabaaaaabbbbbaaaabb with yl := r5baaaaabaaaaabbbbbaaaabb.yl.mid r5baaaaabaaaaabbbbbaaaabb.yr}
noncomputable def hg5baaaaabaaaaabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbbbaaaabbb : SqPack.T5.Geo12.S57b8c40f8c988191.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b8c40f8c988191.valid
theorem cents5baaaaabaaaaabbbbbaaaabbb : SqPack.T5.Geo12.S57b8c40f8c988191.fees.pass 5 14 (select hg5baaaaabaaaaabbbbbaaaabbb hw) (select vg5baaaaabaaaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbbbaaaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbbbaaaabbb hg5baaaaabaaaaabbbbbaaaabbb vg5baaaaabaaaaabbbbbaaaabbb cents5baaaaabaaaaabbbbbaaaabbb
theorem g5baaaaabaaaaabbbbbaaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaabb := cutY (region := r5baaaaabaaaaabbbbbaaaabb) g5baaaaabaaaaabbbbbaaaabba g5baaaaabaaaaabbbbbaaaabbb
theorem g5baaaaabaaaaabbbbbaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaab := cutX (region := r5baaaaabaaaaabbbbbaaaab) g5baaaaabaaaaabbbbbaaaaba g5baaaaabaaaaabbbbbaaaabb
theorem g5baaaaabaaaaabbbbbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaaa := cutY (region := r5baaaaabaaaaabbbbbaaaa) g5baaaaabaaaaabbbbbaaaaa g5baaaaabaaaaabbbbbaaaab
noncomputable def r5baaaaabaaaaabbbbbaaab : Panel := {r5baaaaabaaaaabbbbbaaa with xl := r5baaaaabaaaaabbbbbaaa.xl.mid r5baaaaabaaaaabbbbbaaa.xr}
noncomputable def hg5baaaaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbbbaaab : SqPack.T5.Geo12.Sb1dcbd3ae643327e.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1dcbd3ae643327e.valid
theorem cents5baaaaabaaaaabbbbbaaab : SqPack.T5.Geo12.Sb1dcbd3ae643327e.fees.pass 5 14 (select hg5baaaaabaaaaabbbbbaaab hw) (select vg5baaaaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbbbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbbbaaab hg5baaaaabaaaaabbbbbaaab vg5baaaaabaaaaabbbbbaaab cents5baaaaabaaaaabbbbbaaab
theorem g5baaaaabaaaaabbbbbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaa := cutX (region := r5baaaaabaaaaabbbbbaaa) g5baaaaabaaaaabbbbbaaaa g5baaaaabaaaaabbbbbaaab
noncomputable def r5baaaaabaaaaabbbbbaab : Panel := {r5baaaaabaaaaabbbbbaa with yl := r5baaaaabaaaaabbbbbaa.yl.mid r5baaaaabaaaaabbbbbaa.yr}
noncomputable def r5baaaaabaaaaabbbbbaaba : Panel := {r5baaaaabaaaaabbbbbaab with xr := r5baaaaabaaaaabbbbbaab.xl.mid r5baaaaabaaaaabbbbbaab.xr}
noncomputable def hg5baaaaabaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbbbaaba : SqPack.T5.Geo12.S3a1dddc51734261b.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1dddc51734261b.valid
theorem cents5baaaaabaaaaabbbbbaaba : SqPack.T5.Geo12.S3a1dddc51734261b.fees.pass 5 14 (select hg5baaaaabaaaaabbbbbaaba hw) (select vg5baaaaabaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbbbaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbbbaaba hg5baaaaabaaaaabbbbbaaba vg5baaaaabaaaaabbbbbaaba cents5baaaaabaaaaabbbbbaaba
noncomputable def r5baaaaabaaaaabbbbbaabb : Panel := {r5baaaaabaaaaabbbbbaab with xl := r5baaaaabaaaaabbbbbaab.xl.mid r5baaaaabaaaaabbbbbaab.xr}
noncomputable def r5baaaaabaaaaabbbbbaabba : Panel := {r5baaaaabaaaaabbbbbaabb with yr := r5baaaaabaaaaabbbbbaabb.yl.mid r5baaaaabaaaaabbbbbaabb.yr}
noncomputable def r5baaaaabaaaaabbbbbaabbaa : Panel := {r5baaaaabaaaaabbbbbaabba with xr := r5baaaaabaaaaabbbbbaabba.xl.mid r5baaaaabaaaaabbbbbaabba.xr}
noncomputable def hg5baaaaabaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbbbaabbaa : SqPack.T5.Geo12.S7b258d8eb078c79f.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b258d8eb078c79f.valid
theorem cents5baaaaabaaaaabbbbbaabbaa : SqPack.T5.Geo12.S7b258d8eb078c79f.fees.pass 5 14 (select hg5baaaaabaaaaabbbbbaabbaa hw) (select vg5baaaaabaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbbbaabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbbbaabbaa hg5baaaaabaaaaabbbbbaabbaa vg5baaaaabaaaaabbbbbaabbaa cents5baaaaabaaaaabbbbbaabbaa
noncomputable def r5baaaaabaaaaabbbbbaabbab : Panel := {r5baaaaabaaaaabbbbbaabba with xl := r5baaaaabaaaaabbbbbaabba.xl.mid r5baaaaabaaaaabbbbbaabba.xr}
noncomputable def hg5baaaaabaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbbbaabbab : SqPack.T5.Geo12.S1e117842771d6685.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e117842771d6685.valid
theorem cents5baaaaabaaaaabbbbbaabbab : SqPack.T5.Geo12.S1e117842771d6685.fees.pass 5 14 (select hg5baaaaabaaaaabbbbbaabbab hw) (select vg5baaaaabaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbbbaabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbbbaabbab hg5baaaaabaaaaabbbbbaabbab vg5baaaaabaaaaabbbbbaabbab cents5baaaaabaaaaabbbbbaabbab
theorem g5baaaaabaaaaabbbbbaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaabba := cutX (region := r5baaaaabaaaaabbbbbaabba) g5baaaaabaaaaabbbbbaabbaa g5baaaaabaaaaabbbbbaabbab
noncomputable def r5baaaaabaaaaabbbbbaabbb : Panel := {r5baaaaabaaaaabbbbbaabb with yl := r5baaaaabaaaaabbbbbaabb.yl.mid r5baaaaabaaaaabbbbbaabb.yr}
noncomputable def hg5baaaaabaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbbbaabbb : SqPack.T5.Geo12.S162fea9fd9ea8ce1.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162fea9fd9ea8ce1.valid
theorem cents5baaaaabaaaaabbbbbaabbb : SqPack.T5.Geo12.S162fea9fd9ea8ce1.fees.pass 5 14 (select hg5baaaaabaaaaabbbbbaabbb hw) (select vg5baaaaabaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbbbaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbbbaabbb hg5baaaaabaaaaabbbbbaabbb vg5baaaaabaaaaabbbbbaabbb cents5baaaaabaaaaabbbbbaabbb
theorem g5baaaaabaaaaabbbbbaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaabb := cutY (region := r5baaaaabaaaaabbbbbaabb) g5baaaaabaaaaabbbbbaabba g5baaaaabaaaaabbbbbaabbb
theorem g5baaaaabaaaaabbbbbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaab := cutX (region := r5baaaaabaaaaabbbbbaab) g5baaaaabaaaaabbbbbaaba g5baaaaabaaaaabbbbbaabb
theorem g5baaaaabaaaaabbbbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbaa := cutY (region := r5baaaaabaaaaabbbbbaa) g5baaaaabaaaaabbbbbaaa g5baaaaabaaaaabbbbbaab
noncomputable def r5baaaaabaaaaabbbbbab : Panel := {r5baaaaabaaaaabbbbba with yl := r5baaaaabaaaaabbbbba.yl.mid r5baaaaabaaaaabbbbba.yr}
noncomputable def hg5baaaaabaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbbbab : SqPack.T5.Geo12.Sd9e595055dfe0d40.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e595055dfe0d40.valid
theorem cents5baaaaabaaaaabbbbbab : SqPack.T5.Geo12.Sd9e595055dfe0d40.fees.pass 5 14 (select hg5baaaaabaaaaabbbbbab hw) (select vg5baaaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbbbab hg5baaaaabaaaaabbbbbab vg5baaaaabaaaaabbbbbab cents5baaaaabaaaaabbbbbab
theorem g5baaaaabaaaaabbbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbba := cutY (region := r5baaaaabaaaaabbbbba) g5baaaaabaaaaabbbbbaa g5baaaaabaaaaabbbbbab
noncomputable def r5baaaaabaaaaabbbbbb : Panel := {r5baaaaabaaaaabbbbb with yl := r5baaaaabaaaaabbbbb.yl.mid r5baaaaabaaaaabbbbb.yr}
noncomputable def hg5baaaaabaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbbbb : SqPack.T5.Geo12.S5c749ad0fb17e961.fees.valid (17/65536) (9/32768) r5baaaaabaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c749ad0fb17e961.valid
theorem cents5baaaaabaaaaabbbbbb : SqPack.T5.Geo12.S5c749ad0fb17e961.fees.pass 5 14 (select hg5baaaaabaaaaabbbbbb hw) (select vg5baaaaabaaaaabbbbbb vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbbbb hg5baaaaabaaaaabbbbbb vg5baaaaabaaaaabbbbbb cents5baaaaabaaaaabbbbbb
theorem g5baaaaabaaaaabbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbbb := cutY (region := r5baaaaabaaaaabbbbb) g5baaaaabaaaaabbbbba g5baaaaabaaaaabbbbbb
theorem g5baaaaabaaaaabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbbb := cutY (region := r5baaaaabaaaaabbbb) g5baaaaabaaaaabbbba g5baaaaabaaaaabbbbb
theorem g5baaaaabaaaaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabbb := cutX (region := r5baaaaabaaaaabbb) g5baaaaabaaaaabbba g5baaaaabaaaaabbbb
theorem g5baaaaabaaaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaaaaabb := cutY (region := r5baaaaabaaaaabb) g5baaaaabaaaaabba g5baaaaabaaaaabbb
#print axioms g5baaaaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
