import SqPack.T5.Geo12.P07178
import SqPack.T5.Geo12.P07867
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with xr := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with yr := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with xr := r5ababbbbaa.xl.mid r5ababbbbaa.xr}
noncomputable def r5ababbbbaaaa : Panel := {r5ababbbbaaa with yr := r5ababbbbaaa.yl.mid r5ababbbbaaa.yr}
noncomputable def hg5ababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaa : SqPack.T5.Geo12.S539201b136cefc45.fees.valid (7/65536) (1/8192) r5ababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539201b136cefc45.valid
theorem cents5ababbbbaaaa : SqPack.T5.Geo12.S539201b136cefc45.fees.pass 5 34 (select hg5ababbbbaaaa hw) (select vg5ababbbbaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaa hg5ababbbbaaaa vg5ababbbbaaaa cents5ababbbbaaaa
noncomputable def r5ababbbbaaab : Panel := {r5ababbbbaaa with yl := r5ababbbbaaa.yl.mid r5ababbbbaaa.yr}
noncomputable def r5ababbbbaaaba : Panel := {r5ababbbbaaab with yr := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaba : SqPack.T5.Geo12.S61a62008488e6ac4.fees.valid (7/65536) (1/8192) r5ababbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a62008488e6ac4.valid
theorem cents5ababbbbaaaba : SqPack.T5.Geo12.S61a62008488e6ac4.fees.pass 5 34 (select hg5ababbbbaaaba hw) (select vg5ababbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaba : At table 5 34 (7/65536) (1/8192) r5ababbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaba hg5ababbbbaaaba vg5ababbbbaaaba cents5ababbbbaaaba
noncomputable def r5ababbbbaaabb : Panel := {r5ababbbbaaab with yl := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabb : SqPack.T5.Geo12.Sf890fe643f702988.fees.valid (7/65536) (1/8192) r5ababbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf890fe643f702988.valid
theorem cents5ababbbbaaabb : SqPack.T5.Geo12.Sf890fe643f702988.fees.pass 5 34 (select hg5ababbbbaaabb hw) (select vg5ababbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabb : At table 5 34 (7/65536) (1/8192) r5ababbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabb hg5ababbbbaaabb vg5ababbbbaaabb cents5ababbbbaaabb
theorem g5ababbbbaaab : At table 5 34 (7/65536) (1/8192) r5ababbbbaaab := cutY (region := r5ababbbbaaab) g5ababbbbaaaba g5ababbbbaaabb
theorem g5ababbbbaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaaa := cutY (region := r5ababbbbaaa) g5ababbbbaaaa g5ababbbbaaab
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with xl := r5ababbbbaa.xl.mid r5ababbbbaa.xr}
noncomputable def r5ababbbbaaba : Panel := {r5ababbbbaab with yr := r5ababbbbaab.yl.mid r5ababbbbaab.yr}
noncomputable def r5ababbbbaabaa : Panel := {r5ababbbbaaba with yr := r5ababbbbaaba.yl.mid r5ababbbbaaba.yr}
noncomputable def hg5ababbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaa : SqPack.T5.Geo12.S8f4883b412f1fafb.fees.valid (7/65536) (1/8192) r5ababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4883b412f1fafb.valid
theorem cents5ababbbbaabaa : SqPack.T5.Geo12.S8f4883b412f1fafb.fees.pass 5 34 (select hg5ababbbbaabaa hw) (select vg5ababbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbbaabaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaa hg5ababbbbaabaa vg5ababbbbaabaa cents5ababbbbaabaa
noncomputable def r5ababbbbaabab : Panel := {r5ababbbbaaba with yl := r5ababbbbaaba.yl.mid r5ababbbbaaba.yr}
noncomputable def hg5ababbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabab : SqPack.T5.Geo12.Sa2c15c56091d4323.fees.valid (7/65536) (1/8192) r5ababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c15c56091d4323.valid
theorem cents5ababbbbaabab : SqPack.T5.Geo12.Sa2c15c56091d4323.fees.pass 5 34 (select hg5ababbbbaabab hw) (select vg5ababbbbaabab vw) = true := by decide +kernel
theorem g5ababbbbaabab : At table 5 34 (7/65536) (1/8192) r5ababbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabab hg5ababbbbaabab vg5ababbbbaabab cents5ababbbbaabab
theorem g5ababbbbaaba : At table 5 34 (7/65536) (1/8192) r5ababbbbaaba := cutY (region := r5ababbbbaaba) g5ababbbbaabaa g5ababbbbaabab
noncomputable def r5ababbbbaabb : Panel := {r5ababbbbaab with yl := r5ababbbbaab.yl.mid r5ababbbbaab.yr}
noncomputable def hg5ababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabb : SqPack.T5.Geo12.S45b84fa6cfa0e4ab.fees.valid (7/65536) (1/8192) r5ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b84fa6cfa0e4ab.valid
theorem cents5ababbbbaabb : SqPack.T5.Geo12.S45b84fa6cfa0e4ab.fees.pass 5 34 (select hg5ababbbbaabb hw) (select vg5ababbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbaabb : At table 5 34 (7/65536) (1/8192) r5ababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabb hg5ababbbbaabb vg5ababbbbaabb cents5ababbbbaabb
theorem g5ababbbbaab : At table 5 34 (7/65536) (1/8192) r5ababbbbaab := cutY (region := r5ababbbbaab) g5ababbbbaaba g5ababbbbaabb
theorem g5ababbbbaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaa := cutX (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
noncomputable def r5ababbbbab : Panel := {r5ababbbba with yl := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with yr := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def hg5ababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaba : SqPack.T5.Geo12.Sd15517486be79d1f.fees.valid (7/65536) (1/8192) r5ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15517486be79d1f.valid
theorem cents5ababbbbaba : SqPack.T5.Geo12.Sd15517486be79d1f.fees.pass 5 34 (select hg5ababbbbaba hw) (select vg5ababbbbaba vw) = true := by decide +kernel
theorem g5ababbbbaba : At table 5 34 (7/65536) (1/8192) r5ababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaba hg5ababbbbaba vg5ababbbbaba cents5ababbbbaba
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with yl := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def r5ababbbbabba : Panel := {r5ababbbbabb with yr := r5ababbbbabb.yl.mid r5ababbbbabb.yr}
noncomputable def hg5ababbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabba : SqPack.T5.Geo12.Sdff4924ecadd877e.fees.valid (7/65536) (1/8192) r5ababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff4924ecadd877e.valid
theorem cents5ababbbbabba : SqPack.T5.Geo12.Sdff4924ecadd877e.fees.pass 5 34 (select hg5ababbbbabba hw) (select vg5ababbbbabba vw) = true := by decide +kernel
theorem g5ababbbbabba : At table 5 34 (7/65536) (1/8192) r5ababbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabba hg5ababbbbabba vg5ababbbbabba cents5ababbbbabba
noncomputable def r5ababbbbabbb : Panel := {r5ababbbbabb with yl := r5ababbbbabb.yl.mid r5ababbbbabb.yr}
noncomputable def hg5ababbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbb : SqPack.T5.Geo12.S6da3aca2e98afc16.fees.valid (7/65536) (1/8192) r5ababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da3aca2e98afc16.valid
theorem cents5ababbbbabbb : SqPack.T5.Geo12.S6da3aca2e98afc16.fees.pass 5 34 (select hg5ababbbbabbb hw) (select vg5ababbbbabbb vw) = true := by decide +kernel
theorem g5ababbbbabbb : At table 5 34 (7/65536) (1/8192) r5ababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbb hg5ababbbbabbb vg5ababbbbabbb cents5ababbbbabbb
theorem g5ababbbbabb : At table 5 34 (7/65536) (1/8192) r5ababbbbabb := cutY (region := r5ababbbbabb) g5ababbbbabba g5ababbbbabbb
theorem g5ababbbbab : At table 5 34 (7/65536) (1/8192) r5ababbbbab := cutY (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 5 34 (7/65536) (1/8192) r5ababbbba := cutY (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with xl := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with yr := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaaa : Panel := {r5ababbbbbaa with yr := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def hg5ababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaa : SqPack.T5.Geo12.S3a86dd9dff2bbfaa.fees.valid (7/65536) (1/8192) r5ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a86dd9dff2bbfaa.valid
theorem cents5ababbbbbaaa : SqPack.T5.Geo12.S3a86dd9dff2bbfaa.fees.pass 5 34 (select hg5ababbbbbaaa hw) (select vg5ababbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaa hg5ababbbbbaaa vg5ababbbbbaaa cents5ababbbbbaaa
noncomputable def r5ababbbbbaab : Panel := {r5ababbbbbaa with yl := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def hg5ababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaab : SqPack.T5.Geo12.S35646edec96d1547.fees.valid (7/65536) (1/8192) r5ababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35646edec96d1547.valid
theorem cents5ababbbbbaab : SqPack.T5.Geo12.S35646edec96d1547.fees.pass 5 34 (select hg5ababbbbbaab hw) (select vg5ababbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbaab : At table 5 34 (7/65536) (1/8192) r5ababbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaab hg5ababbbbbaab vg5ababbbbbaab cents5ababbbbbaab
theorem g5ababbbbbaa : At table 5 34 (7/65536) (1/8192) r5ababbbbbaa := cutY (region := r5ababbbbbaa) g5ababbbbbaaa g5ababbbbbaab
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with yl := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def hg5ababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbab : SqPack.T5.Geo12.S34d4403749570803.fees.valid (7/65536) (1/8192) r5ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d4403749570803.valid
theorem cents5ababbbbbab : SqPack.T5.Geo12.S34d4403749570803.fees.pass 5 34 (select hg5ababbbbbab hw) (select vg5ababbbbbab vw) = true := by decide +kernel
theorem g5ababbbbbab : At table 5 34 (7/65536) (1/8192) r5ababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbab hg5ababbbbbab vg5ababbbbbab cents5ababbbbbab
theorem g5ababbbbba : At table 5 34 (7/65536) (1/8192) r5ababbbbba := cutY (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbb : SqPack.T5.Geo12.Seaf5012661ae4a91.fees.valid (7/65536) (1/8192) r5ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf5012661ae4a91.valid
theorem cents5ababbbbbb : SqPack.T5.Geo12.Seaf5012661ae4a91.fees.pass 5 34 (select hg5ababbbbbb hw) (select vg5ababbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbb : At table 5 34 (7/65536) (1/8192) r5ababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbb hg5ababbbbbb vg5ababbbbbb cents5ababbbbbb
theorem g5ababbbbb : At table 5 34 (7/65536) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 5 34 (7/65536) (1/8192) r5ababbbb := cutX (region := r5ababbbb) g5ababbbba g5ababbbbb
#print axioms g5ababbbb
end SqPack.T5.Cell21.Alt5N34B0
