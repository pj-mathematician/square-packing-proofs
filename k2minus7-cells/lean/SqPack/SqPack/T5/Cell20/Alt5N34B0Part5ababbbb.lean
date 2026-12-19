import SqPack.T5.Geo12.P06255
import SqPack.T5.Geo12.P06309
import SqPack.T5.Geo12.P07178
import SqPack.T5.Geo12.P07867
import SqPack.T5.Geo12.P08300
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame0
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with xr := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with xr := r5ababbbbaa.xl.mid r5ababbbbaa.xr}
noncomputable def r5ababbbbaaaa : Panel := {r5ababbbbaaa with yr := r5ababbbbaaa.yl.mid r5ababbbbaaa.yr}
noncomputable def hg5ababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaa : SqPack.T5.Geo12.S539201b136cefc45.fees.valid (7/65536) (1/8192) r5ababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539201b136cefc45.valid
theorem cents5ababbbbaaaa : SqPack.T5.Geo12.S539201b136cefc45.fees.pass 5 34 (select hg5ababbbbaaaa hw) (select vg5ababbbbaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaa hg5ababbbbaaaa vg5ababbbbaaaa cents5ababbbbaaaa
noncomputable def r5ababbbbaaab : Panel := {r5ababbbbaaa with yl := r5ababbbbaaa.yl.mid r5ababbbbaaa.yr}
noncomputable def r5ababbbbaaaba : Panel := {r5ababbbbaaab with yr := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaba : SqPack.T5.Geo12.S61a62008488e6ac4.fees.valid (7/65536) (1/8192) r5ababbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a62008488e6ac4.valid
theorem cents5ababbbbaaaba : SqPack.T5.Geo12.S61a62008488e6ac4.fees.pass 5 34 (select hg5ababbbbaaaba hw) (select vg5ababbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaba : At table 5 34 (7/65536) (1/8192) r5ababbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaba hg5ababbbbaaaba vg5ababbbbaaaba cents5ababbbbaaaba
noncomputable def r5ababbbbaaabb : Panel := {r5ababbbbaaab with yl := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabb : SqPack.T5.Geo12.Sf890fe643f702988.fees.valid (7/65536) (1/8192) r5ababbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf890fe643f702988.valid
theorem cents5ababbbbaaabb : SqPack.T5.Geo12.Sf890fe643f702988.fees.pass 5 34 (select hg5ababbbbaaabb hw) (select vg5ababbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabb : At table 5 34 (7/65536) (1/8192) r5ababbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabb hg5ababbbbaaabb vg5ababbbbaaabb cents5ababbbbaaabb
theorem g5ababbbbaaab : At table 5 34 (7/65536) (1/8192) r5ababbbbaaab := cutY (region := r5ababbbbaaab) g5ababbbbaaaba g5ababbbbaaabb
theorem g5ababbbbaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaaa := cutY (region := r5ababbbbaaa) g5ababbbbaaaa g5ababbbbaaab
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with xl := r5ababbbbaa.xl.mid r5ababbbbaa.xr}
noncomputable def hg5ababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaab : SqPack.T5.Geo12.S79387025aa899163.fees.valid (7/65536) (1/8192) r5ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79387025aa899163.valid
theorem cents5ababbbbaab : SqPack.T5.Geo12.S79387025aa899163.fees.pass 5 34 (select hg5ababbbbaab hw) (select vg5ababbbbaab vw) = true := by decide +kernel
theorem g5ababbbbaab : At table 5 34 (7/65536) (1/8192) r5ababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaab hg5ababbbbaab vg5ababbbbaab cents5ababbbbaab
theorem g5ababbbbaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaa := cutX (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
noncomputable def r5ababbbbab : Panel := {r5ababbbba with xl := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with yr := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def r5ababbbbabaa : Panel := {r5ababbbbaba with yr := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaa : SqPack.T5.Geo12.S3a86dd9dff2bbfaa.fees.valid (7/65536) (1/8192) r5ababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a86dd9dff2bbfaa.valid
theorem cents5ababbbbabaa : SqPack.T5.Geo12.S3a86dd9dff2bbfaa.fees.pass 5 34 (select hg5ababbbbabaa hw) (select vg5ababbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbabaa : At table 5 34 (7/65536) (1/8192) r5ababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaa hg5ababbbbabaa vg5ababbbbabaa cents5ababbbbabaa
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with yl := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabab : SqPack.T5.Geo12.S35646edec96d1547.fees.valid (7/65536) (1/8192) r5ababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35646edec96d1547.valid
theorem cents5ababbbbabab : SqPack.T5.Geo12.S35646edec96d1547.fees.pass 5 34 (select hg5ababbbbabab hw) (select vg5ababbbbabab vw) = true := by decide +kernel
theorem g5ababbbbabab : At table 5 34 (7/65536) (1/8192) r5ababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabab hg5ababbbbabab vg5ababbbbabab cents5ababbbbabab
theorem g5ababbbbaba : At table 5 34 (7/65536) (1/8192) r5ababbbbaba := cutY (region := r5ababbbbaba) g5ababbbbabaa g5ababbbbabab
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with yl := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def hg5ababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabb : SqPack.T5.Geo12.S34d4403749570803.fees.valid (7/65536) (1/8192) r5ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d4403749570803.valid
theorem cents5ababbbbabb : SqPack.T5.Geo12.S34d4403749570803.fees.pass 5 34 (select hg5ababbbbabb hw) (select vg5ababbbbabb vw) = true := by decide +kernel
theorem g5ababbbbabb : At table 5 34 (7/65536) (1/8192) r5ababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabb hg5ababbbbabb vg5ababbbbabb cents5ababbbbabb
theorem g5ababbbbab : At table 5 34 (7/65536) (1/8192) r5ababbbbab := cutY (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 5 34 (7/65536) (1/8192) r5ababbbba := cutX (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbba : SqPack.T5.Geo12.Sdd933413b2e6cd43.fees.valid (7/65536) (1/8192) r5ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd933413b2e6cd43.valid
theorem cents5ababbbbba : SqPack.T5.Geo12.Sdd933413b2e6cd43.fees.pass 5 34 (select hg5ababbbbba hw) (select vg5ababbbbba vw) = true := by decide +kernel
theorem g5ababbbbba : At table 5 34 (7/65536) (1/8192) r5ababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbba hg5ababbbbba vg5ababbbbba cents5ababbbbba
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with yr := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbba : SqPack.T5.Geo12.S1f40405cf29c12cf.fees.valid (7/65536) (1/8192) r5ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f40405cf29c12cf.valid
theorem cents5ababbbbbba : SqPack.T5.Geo12.S1f40405cf29c12cf.fees.pass 5 34 (select hg5ababbbbbba hw) (select vg5ababbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbba : At table 5 34 (7/65536) (1/8192) r5ababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbba hg5ababbbbbba vg5ababbbbbba cents5ababbbbbba
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with yl := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbb : SqPack.T5.Geo12.S84eb3c9edafc85d1.fees.valid (7/65536) (1/8192) r5ababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84eb3c9edafc85d1.valid
theorem cents5ababbbbbbb : SqPack.T5.Geo12.S84eb3c9edafc85d1.fees.pass 5 34 (select hg5ababbbbbbb hw) (select vg5ababbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbb : At table 5 34 (7/65536) (1/8192) r5ababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbb hg5ababbbbbbb vg5ababbbbbbb cents5ababbbbbbb
theorem g5ababbbbbb : At table 5 34 (7/65536) (1/8192) r5ababbbbbb := cutY (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 5 34 (7/65536) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 5 34 (7/65536) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
#print axioms g5ababbbb
end SqPack.T5.Cell20.Alt5N34B0
