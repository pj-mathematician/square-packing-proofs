import SqPack.T5.Geo12.P06335
import SqPack.T5.Geo12.P06336
import SqPack.T5.Geo12.P07169
import SqPack.T5.Geo12.P07855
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
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with xr := r5aababbbaa.xl.mid r5aababbbaa.xr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with yr := r5aababbbaaa.yl.mid r5aababbbaaa.yr}
noncomputable def hg5aababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaa : SqPack.T5.Geo12.S73b9f6f2f387dcfc.fees.valid (5/131072) (3/65536) r5aababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b9f6f2f387dcfc.valid
theorem cents5aababbbaaaa : SqPack.T5.Geo12.S73b9f6f2f387dcfc.fees.pass 5 34 (select hg5aababbbaaaa hw) (select vg5aababbbaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaa : At table 5 34 (5/131072) (3/65536) r5aababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaa hg5aababbbaaaa vg5aababbbaaaa cents5aababbbaaaa
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with yl := r5aababbbaaa.yl.mid r5aababbbaaa.yr}
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with yr := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaba : SqPack.T5.Geo12.Sd185709547f7bd92.fees.valid (5/131072) (3/65536) r5aababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd185709547f7bd92.valid
theorem cents5aababbbaaaba : SqPack.T5.Geo12.Sd185709547f7bd92.fees.pass 5 34 (select hg5aababbbaaaba hw) (select vg5aababbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaba : At table 5 34 (5/131072) (3/65536) r5aababbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaba hg5aababbbaaaba vg5aababbbaaaba cents5aababbbaaaba
noncomputable def r5aababbbaaabb : Panel := {r5aababbbaaab with yl := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabb : SqPack.T5.Geo12.Sb5e9075e43107670.fees.valid (5/131072) (3/65536) r5aababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e9075e43107670.valid
theorem cents5aababbbaaabb : SqPack.T5.Geo12.Sb5e9075e43107670.fees.pass 5 34 (select hg5aababbbaaabb hw) (select vg5aababbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaaabb : At table 5 34 (5/131072) (3/65536) r5aababbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabb hg5aababbbaaabb vg5aababbbaaabb cents5aababbbaaabb
theorem g5aababbbaaab : At table 5 34 (5/131072) (3/65536) r5aababbbaaab := cutY (region := r5aababbbaaab) g5aababbbaaaba g5aababbbaaabb
theorem g5aababbbaaa : At table 5 34 (5/131072) (3/65536) r5aababbbaaa := cutY (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with xl := r5aababbbaa.xl.mid r5aababbbaa.xr}
noncomputable def r5aababbbaaba : Panel := {r5aababbbaab with yr := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def r5aababbbaabaa : Panel := {r5aababbbaaba with yr := r5aababbbaaba.yl.mid r5aababbbaaba.yr}
noncomputable def hg5aababbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaa : SqPack.T5.Geo12.S72affe955a7e6855.fees.valid (5/131072) (3/65536) r5aababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72affe955a7e6855.valid
theorem cents5aababbbaabaa : SqPack.T5.Geo12.S72affe955a7e6855.fees.pass 5 34 (select hg5aababbbaabaa hw) (select vg5aababbbaabaa vw) = true := by decide +kernel
theorem g5aababbbaabaa : At table 5 34 (5/131072) (3/65536) r5aababbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaa hg5aababbbaabaa vg5aababbbaabaa cents5aababbbaabaa
noncomputable def r5aababbbaabab : Panel := {r5aababbbaaba with yl := r5aababbbaaba.yl.mid r5aababbbaaba.yr}
noncomputable def hg5aababbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabab : SqPack.T5.Geo12.S744da1a35129695b.fees.valid (5/131072) (3/65536) r5aababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744da1a35129695b.valid
theorem cents5aababbbaabab : SqPack.T5.Geo12.S744da1a35129695b.fees.pass 5 34 (select hg5aababbbaabab hw) (select vg5aababbbaabab vw) = true := by decide +kernel
theorem g5aababbbaabab : At table 5 34 (5/131072) (3/65536) r5aababbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabab hg5aababbbaabab vg5aababbbaabab cents5aababbbaabab
theorem g5aababbbaaba : At table 5 34 (5/131072) (3/65536) r5aababbbaaba := cutY (region := r5aababbbaaba) g5aababbbaabaa g5aababbbaabab
noncomputable def r5aababbbaabb : Panel := {r5aababbbaab with yl := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def hg5aababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabb : SqPack.T5.Geo12.S989d0f77e5fac51a.fees.valid (5/131072) (3/65536) r5aababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989d0f77e5fac51a.valid
theorem cents5aababbbaabb : SqPack.T5.Geo12.S989d0f77e5fac51a.fees.pass 5 34 (select hg5aababbbaabb hw) (select vg5aababbbaabb vw) = true := by decide +kernel
theorem g5aababbbaabb : At table 5 34 (5/131072) (3/65536) r5aababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabb hg5aababbbaabb vg5aababbbaabb cents5aababbbaabb
theorem g5aababbbaab : At table 5 34 (5/131072) (3/65536) r5aababbbaab := cutY (region := r5aababbbaab) g5aababbbaaba g5aababbbaabb
theorem g5aababbbaa : At table 5 34 (5/131072) (3/65536) r5aababbbaa := cutX (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def r5aababbbabaa : Panel := {r5aababbbaba with yr := r5aababbbaba.yl.mid r5aababbbaba.yr}
noncomputable def hg5aababbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaa : SqPack.T5.Geo12.S1dae6b70f37b11ce.fees.valid (5/131072) (3/65536) r5aababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dae6b70f37b11ce.valid
theorem cents5aababbbabaa : SqPack.T5.Geo12.S1dae6b70f37b11ce.fees.pass 5 34 (select hg5aababbbabaa hw) (select vg5aababbbabaa vw) = true := by decide +kernel
theorem g5aababbbabaa : At table 5 34 (5/131072) (3/65536) r5aababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaa hg5aababbbabaa vg5aababbbabaa cents5aababbbabaa
noncomputable def r5aababbbabab : Panel := {r5aababbbaba with yl := r5aababbbaba.yl.mid r5aababbbaba.yr}
noncomputable def hg5aababbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabab : SqPack.T5.Geo12.Se07b4701c7f57e45.fees.valid (5/131072) (3/65536) r5aababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07b4701c7f57e45.valid
theorem cents5aababbbabab : SqPack.T5.Geo12.Se07b4701c7f57e45.fees.pass 5 34 (select hg5aababbbabab hw) (select vg5aababbbabab vw) = true := by decide +kernel
theorem g5aababbbabab : At table 5 34 (5/131072) (3/65536) r5aababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabab hg5aababbbabab vg5aababbbabab cents5aababbbabab
theorem g5aababbbaba : At table 5 34 (5/131072) (3/65536) r5aababbbaba := cutY (region := r5aababbbaba) g5aababbbabaa g5aababbbabab
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabb : SqPack.T5.Geo12.S3ea29be4eeaea74d.fees.valid (5/131072) (3/65536) r5aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea29be4eeaea74d.valid
theorem cents5aababbbabb : SqPack.T5.Geo12.S3ea29be4eeaea74d.fees.pass 5 34 (select hg5aababbbabb hw) (select vg5aababbbabb vw) = true := by decide +kernel
theorem g5aababbbabb : At table 5 34 (5/131072) (3/65536) r5aababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabb hg5aababbbabb vg5aababbbabb cents5aababbbabb
theorem g5aababbbab : At table 5 34 (5/131072) (3/65536) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 5 34 (5/131072) (3/65536) r5aababbba := cutX (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbba : SqPack.T5.Geo12.S6c25e62c945ad564.fees.valid (5/131072) (3/65536) r5aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c25e62c945ad564.valid
theorem cents5aababbbba : SqPack.T5.Geo12.S6c25e62c945ad564.fees.pass 5 34 (select hg5aababbbba hw) (select vg5aababbbba vw) = true := by decide +kernel
theorem g5aababbbba : At table 5 34 (5/131072) (3/65536) r5aababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbba hg5aababbbba vg5aababbbba cents5aababbbba
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with yr := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def hg5aababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbba : SqPack.T5.Geo12.Sceb9fbbe7505b30c.fees.valid (5/131072) (3/65536) r5aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb9fbbe7505b30c.valid
theorem cents5aababbbbba : SqPack.T5.Geo12.Sceb9fbbe7505b30c.fees.pass 5 34 (select hg5aababbbbba hw) (select vg5aababbbbba vw) = true := by decide +kernel
theorem g5aababbbbba : At table 5 34 (5/131072) (3/65536) r5aababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbba hg5aababbbbba vg5aababbbbba cents5aababbbbba
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with yl := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def hg5aababbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbb : SqPack.T5.Geo12.Sfdc44fcb1a16544a.fees.valid (5/131072) (3/65536) r5aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc44fcb1a16544a.valid
theorem cents5aababbbbbb : SqPack.T5.Geo12.Sfdc44fcb1a16544a.fees.pass 5 34 (select hg5aababbbbbb hw) (select vg5aababbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbb : At table 5 34 (5/131072) (3/65536) r5aababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbb hg5aababbbbbb vg5aababbbbbb cents5aababbbbbb
theorem g5aababbbbb : At table 5 34 (5/131072) (3/65536) r5aababbbbb := cutY (region := r5aababbbbb) g5aababbbbba g5aababbbbbb
theorem g5aababbbb : At table 5 34 (5/131072) (3/65536) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 5 34 (5/131072) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
#print axioms g5aababbb
end SqPack.T5.Cell21.Alt5N34B0
