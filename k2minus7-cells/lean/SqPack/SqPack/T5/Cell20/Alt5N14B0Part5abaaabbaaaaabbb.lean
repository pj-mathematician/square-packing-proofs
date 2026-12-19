import SqPack.T5.Geo12.P00340
import SqPack.T5.Geo12.P00341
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
noncomputable def r5abaaabbaaaaabbb : Panel := {r5abaaabbaaaaabb with xl := r5abaaabbaaaaabb.xl.mid r5abaaabbaaaaabb.xr}
noncomputable def r5abaaabbaaaaabbba : Panel := {r5abaaabbaaaaabbb with yr := r5abaaabbaaaaabbb.yl.mid r5abaaabbaaaaabbb.yr}
noncomputable def hg5abaaabbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbba : SqPack.T5.Geo12.S6ad5e5f71747d9b1.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad5e5f71747d9b1.valid
theorem cents5abaaabbaaaaabbba : SqPack.T5.Geo12.S6ad5e5f71747d9b1.fees.pass 5 14 (select hg5abaaabbaaaaabbba hw) (select vg5abaaabbaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbba hg5abaaabbaaaaabbba vg5abaaabbaaaaabbba cents5abaaabbaaaaabbba
noncomputable def r5abaaabbaaaaabbbb : Panel := {r5abaaabbaaaaabbb with yl := r5abaaabbaaaaabbb.yl.mid r5abaaabbaaaaabbb.yr}
noncomputable def r5abaaabbaaaaabbbba : Panel := {r5abaaabbaaaaabbbb with xr := r5abaaabbaaaaabbbb.xl.mid r5abaaabbaaaaabbbb.xr}
noncomputable def r5abaaabbaaaaabbbbaa : Panel := {r5abaaabbaaaaabbbba with yr := r5abaaabbaaaaabbbba.yl.mid r5abaaabbaaaaabbbba.yr}
noncomputable def hg5abaaabbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbaa : SqPack.T5.Geo12.S308f7f0abcd19db8.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308f7f0abcd19db8.valid
theorem cents5abaaabbaaaaabbbbaa : SqPack.T5.Geo12.S308f7f0abcd19db8.fees.pass 5 14 (select hg5abaaabbaaaaabbbbaa hw) (select vg5abaaabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbaa hg5abaaabbaaaaabbbbaa vg5abaaabbaaaaabbbbaa cents5abaaabbaaaaabbbbaa
noncomputable def r5abaaabbaaaaabbbbab : Panel := {r5abaaabbaaaaabbbba with yl := r5abaaabbaaaaabbbba.yl.mid r5abaaabbaaaaabbbba.yr}
noncomputable def r5abaaabbaaaaabbbbaba : Panel := {r5abaaabbaaaaabbbbab with xr := r5abaaabbaaaaabbbbab.xl.mid r5abaaabbaaaaabbbbab.xr}
noncomputable def r5abaaabbaaaaabbbbabaa : Panel := {r5abaaabbaaaaabbbbaba with yr := r5abaaabbaaaaabbbbaba.yl.mid r5abaaabbaaaaabbbbaba.yr}
noncomputable def hg5abaaabbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbabaa : SqPack.T5.Geo12.S35e512419a740ee0.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e512419a740ee0.valid
theorem cents5abaaabbaaaaabbbbabaa : SqPack.T5.Geo12.S35e512419a740ee0.fees.pass 5 14 (select hg5abaaabbaaaaabbbbabaa hw) (select vg5abaaabbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbabaa hg5abaaabbaaaaabbbbabaa vg5abaaabbaaaaabbbbabaa cents5abaaabbaaaaabbbbabaa
noncomputable def r5abaaabbaaaaabbbbabab : Panel := {r5abaaabbaaaaabbbbaba with yl := r5abaaabbaaaaabbbbaba.yl.mid r5abaaabbaaaaabbbbaba.yr}
noncomputable def r5abaaabbaaaaabbbbababa : Panel := {r5abaaabbaaaaabbbbabab with yr := r5abaaabbaaaaabbbbabab.yl.mid r5abaaabbaaaaabbbbabab.yr}
noncomputable def r5abaaabbaaaaabbbbababaa : Panel := {r5abaaabbaaaaabbbbababa with yr := r5abaaabbaaaaabbbbababa.yl.mid r5abaaabbaaaaabbbbababa.yr}
noncomputable def hg5abaaabbaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbababaa : SqPack.T5.Geo12.S149d86b62ed0e8d3.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149d86b62ed0e8d3.valid
theorem cents5abaaabbaaaaabbbbababaa : SqPack.T5.Geo12.S149d86b62ed0e8d3.fees.pass 5 14 (select hg5abaaabbaaaaabbbbababaa hw) (select vg5abaaabbaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbababaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbababaa hg5abaaabbaaaaabbbbababaa vg5abaaabbaaaaabbbbababaa cents5abaaabbaaaaabbbbababaa
noncomputable def r5abaaabbaaaaabbbbababab : Panel := {r5abaaabbaaaaabbbbababa with yl := r5abaaabbaaaaabbbbababa.yl.mid r5abaaabbaaaaabbbbababa.yr}
noncomputable def r5abaaabbaaaaabbbbabababa : Panel := {r5abaaabbaaaaabbbbababab with yr := r5abaaabbaaaaabbbbababab.yl.mid r5abaaabbaaaaabbbbababab.yr}
noncomputable def r5abaaabbaaaaabbbbabababaa : Panel := {r5abaaabbaaaaabbbbabababa with xr := r5abaaabbaaaaabbbbabababa.xl.mid r5abaaabbaaaaabbbbabababa.xr}
noncomputable def hg5abaaabbaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbabababaa : SqPack.T5.Geo12.S3f1218e4d2bab251.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1218e4d2bab251.valid
theorem cents5abaaabbaaaaabbbbabababaa : SqPack.T5.Geo12.S3f1218e4d2bab251.fees.pass 5 14 (select hg5abaaabbaaaaabbbbabababaa hw) (select vg5abaaabbaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbabababaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbabababaa hg5abaaabbaaaaabbbbabababaa vg5abaaabbaaaaabbbbabababaa cents5abaaabbaaaaabbbbabababaa
noncomputable def r5abaaabbaaaaabbbbabababab : Panel := {r5abaaabbaaaaabbbbabababa with xl := r5abaaabbaaaaabbbbabababa.xl.mid r5abaaabbaaaaabbbbabababa.xr}
noncomputable def r5abaaabbaaaaabbbbababababa : Panel := {r5abaaabbaaaaabbbbabababab with yr := r5abaaabbaaaaabbbbabababab.yl.mid r5abaaabbaaaaabbbbabababab.yr}
noncomputable def hg5abaaabbaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbababababa : SqPack.T5.Geo12.Sad9e10343f5c5cbc.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9e10343f5c5cbc.valid
theorem cents5abaaabbaaaaabbbbababababa : SqPack.T5.Geo12.Sad9e10343f5c5cbc.fees.pass 5 14 (select hg5abaaabbaaaaabbbbababababa hw) (select vg5abaaabbaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbababababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbababababa hg5abaaabbaaaaabbbbababababa vg5abaaabbaaaaabbbbababababa cents5abaaabbaaaaabbbbababababa
noncomputable def r5abaaabbaaaaabbbbababababb : Panel := {r5abaaabbaaaaabbbbabababab with yl := r5abaaabbaaaaabbbbabababab.yl.mid r5abaaabbaaaaabbbbabababab.yr}
noncomputable def r5abaaabbaaaaabbbbababababba : Panel := {r5abaaabbaaaaabbbbababababb with xr := r5abaaabbaaaaabbbbababababb.xl.mid r5abaaabbaaaaabbbbababababb.xr}
noncomputable def hg5abaaabbaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbababababba : SqPack.T5.Geo12.S8ef09127b578074b.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef09127b578074b.valid
theorem cents5abaaabbaaaaabbbbababababba : SqPack.T5.Geo12.S8ef09127b578074b.fees.pass 5 14 (select hg5abaaabbaaaaabbbbababababba hw) (select vg5abaaabbaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbababababba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbababababba hg5abaaabbaaaaabbbbababababba vg5abaaabbaaaaabbbbababababba cents5abaaabbaaaaabbbbababababba
noncomputable def r5abaaabbaaaaabbbbababababbb : Panel := {r5abaaabbaaaaabbbbababababb with xl := r5abaaabbaaaaabbbbababababb.xl.mid r5abaaabbaaaaabbbbababababb.xr}
noncomputable def hg5abaaabbaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbababababbb : SqPack.T5.Geo12.S24c641a355527397.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c641a355527397.valid
theorem cents5abaaabbaaaaabbbbababababbb : SqPack.T5.Geo12.S24c641a355527397.fees.pass 5 14 (select hg5abaaabbaaaaabbbbababababbb hw) (select vg5abaaabbaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbababababbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbababababbb hg5abaaabbaaaaabbbbababababbb vg5abaaabbaaaaabbbbababababbb cents5abaaabbaaaaabbbbababababbb
theorem g5abaaabbaaaaabbbbababababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbababababb := cutX (region := r5abaaabbaaaaabbbbababababb) g5abaaabbaaaaabbbbababababba g5abaaabbaaaaabbbbababababbb
theorem g5abaaabbaaaaabbbbabababab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabababab := cutY (region := r5abaaabbaaaaabbbbabababab) g5abaaabbaaaaabbbbababababa g5abaaabbaaaaabbbbababababb
theorem g5abaaabbaaaaabbbbabababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabababa := cutX (region := r5abaaabbaaaaabbbbabababa) g5abaaabbaaaaabbbbabababaa g5abaaabbaaaaabbbbabababab
noncomputable def r5abaaabbaaaaabbbbabababb : Panel := {r5abaaabbaaaaabbbbababab with yl := r5abaaabbaaaaabbbbababab.yl.mid r5abaaabbaaaaabbbbababab.yr}
noncomputable def hg5abaaabbaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbabababb : SqPack.T5.Geo12.S1a935788989ea3ec.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a935788989ea3ec.valid
theorem cents5abaaabbaaaaabbbbabababb : SqPack.T5.Geo12.S1a935788989ea3ec.fees.pass 5 14 (select hg5abaaabbaaaaabbbbabababb hw) (select vg5abaaabbaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbabababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbabababb hg5abaaabbaaaaabbbbabababb vg5abaaabbaaaaabbbbabababb cents5abaaabbaaaaabbbbabababb
theorem g5abaaabbaaaaabbbbababab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbababab := cutY (region := r5abaaabbaaaaabbbbababab) g5abaaabbaaaaabbbbabababa g5abaaabbaaaaabbbbabababb
theorem g5abaaabbaaaaabbbbababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbababa := cutY (region := r5abaaabbaaaaabbbbababa) g5abaaabbaaaaabbbbababaa g5abaaabbaaaaabbbbababab
noncomputable def r5abaaabbaaaaabbbbababb : Panel := {r5abaaabbaaaaabbbbabab with yl := r5abaaabbaaaaabbbbabab.yl.mid r5abaaabbaaaaabbbbabab.yr}
noncomputable def hg5abaaabbaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbababb : SqPack.T5.Geo12.S2fa5a9dd5f47cc18.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa5a9dd5f47cc18.valid
theorem cents5abaaabbaaaaabbbbababb : SqPack.T5.Geo12.S2fa5a9dd5f47cc18.fees.pass 5 14 (select hg5abaaabbaaaaabbbbababb hw) (select vg5abaaabbaaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbababb hg5abaaabbaaaaabbbbababb vg5abaaabbaaaaabbbbababb cents5abaaabbaaaaabbbbababb
theorem g5abaaabbaaaaabbbbabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabab := cutY (region := r5abaaabbaaaaabbbbabab) g5abaaabbaaaaabbbbababa g5abaaabbaaaaabbbbababb
theorem g5abaaabbaaaaabbbbaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbaba := cutY (region := r5abaaabbaaaaabbbbaba) g5abaaabbaaaaabbbbabaa g5abaaabbaaaaabbbbabab
noncomputable def r5abaaabbaaaaabbbbabb : Panel := {r5abaaabbaaaaabbbbab with xl := r5abaaabbaaaaabbbbab.xl.mid r5abaaabbaaaaabbbbab.xr}
noncomputable def r5abaaabbaaaaabbbbabba : Panel := {r5abaaabbaaaaabbbbabb with yr := r5abaaabbaaaaabbbbabb.yl.mid r5abaaabbaaaaabbbbabb.yr}
noncomputable def hg5abaaabbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbabba : SqPack.T5.Geo12.Sf58f0d6328981302.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58f0d6328981302.valid
theorem cents5abaaabbaaaaabbbbabba : SqPack.T5.Geo12.Sf58f0d6328981302.fees.pass 5 14 (select hg5abaaabbaaaaabbbbabba hw) (select vg5abaaabbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbabba hg5abaaabbaaaaabbbbabba vg5abaaabbaaaaabbbbabba cents5abaaabbaaaaabbbbabba
noncomputable def r5abaaabbaaaaabbbbabbb : Panel := {r5abaaabbaaaaabbbbabb with yl := r5abaaabbaaaaabbbbabb.yl.mid r5abaaabbaaaaabbbbabb.yr}
noncomputable def r5abaaabbaaaaabbbbabbba : Panel := {r5abaaabbaaaaabbbbabbb with xr := r5abaaabbaaaaabbbbabbb.xl.mid r5abaaabbaaaaabbbbabbb.xr}
noncomputable def r5abaaabbaaaaabbbbabbbaa : Panel := {r5abaaabbaaaaabbbbabbba with yr := r5abaaabbaaaaabbbbabbba.yl.mid r5abaaabbaaaaabbbbabbba.yr}
noncomputable def r5abaaabbaaaaabbbbabbbaaa : Panel := {r5abaaabbaaaaabbbbabbbaa with xr := r5abaaabbaaaaabbbbabbbaa.xl.mid r5abaaabbaaaaabbbbabbbaa.xr}
noncomputable def r5abaaabbaaaaabbbbabbbaaaa : Panel := {r5abaaabbaaaaabbbbabbbaaa with yr := r5abaaabbaaaaabbbbabbbaaa.yl.mid r5abaaabbaaaaabbbbabbbaaa.yr}
noncomputable def hg5abaaabbaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S69a266fa2a2b92d4.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a266fa2a2b92d4.valid
theorem cents5abaaabbaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S69a266fa2a2b92d4.fees.pass 5 14 (select hg5abaaabbaaaaabbbbabbbaaaa hw) (select vg5abaaabbaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbabbbaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbabbbaaaa hg5abaaabbaaaaabbbbabbbaaaa vg5abaaabbaaaaabbbbabbbaaaa cents5abaaabbaaaaabbbbabbbaaaa
noncomputable def r5abaaabbaaaaabbbbabbbaaab : Panel := {r5abaaabbaaaaabbbbabbbaaa with yl := r5abaaabbaaaaabbbbabbbaaa.yl.mid r5abaaabbaaaaabbbbabbbaaa.yr}
noncomputable def r5abaaabbaaaaabbbbabbbaaaba : Panel := {r5abaaabbaaaaabbbbabbbaaab with yr := r5abaaabbaaaaabbbbabbbaaab.yl.mid r5abaaabbaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaabbaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sa1ddf6aca403c0f9.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ddf6aca403c0f9.valid
theorem cents5abaaabbaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sa1ddf6aca403c0f9.fees.pass 5 14 (select hg5abaaabbaaaaabbbbabbbaaaba hw) (select vg5abaaabbaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbabbbaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbabbbaaaba hg5abaaabbaaaaabbbbabbbaaaba vg5abaaabbaaaaabbbbabbbaaaba cents5abaaabbaaaaabbbbabbbaaaba
noncomputable def r5abaaabbaaaaabbbbabbbaaabb : Panel := {r5abaaabbaaaaabbbbabbbaaab with yl := r5abaaabbaaaaabbbbabbbaaab.yl.mid r5abaaabbaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaabbaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sb1e51d206f34c4e3.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e51d206f34c4e3.valid
theorem cents5abaaabbaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sb1e51d206f34c4e3.fees.pass 5 14 (select hg5abaaabbaaaaabbbbabbbaaabb hw) (select vg5abaaabbaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbabbbaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbabbbaaabb hg5abaaabbaaaaabbbbabbbaaabb vg5abaaabbaaaaabbbbabbbaaabb cents5abaaabbaaaaabbbbabbbaaabb
theorem g5abaaabbaaaaabbbbabbbaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbaaab := cutY (region := r5abaaabbaaaaabbbbabbbaaab) g5abaaabbaaaaabbbbabbbaaaba g5abaaabbaaaaabbbbabbbaaabb
theorem g5abaaabbaaaaabbbbabbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbaaa := cutY (region := r5abaaabbaaaaabbbbabbbaaa) g5abaaabbaaaaabbbbabbbaaaa g5abaaabbaaaaabbbbabbbaaab
noncomputable def r5abaaabbaaaaabbbbabbbaab : Panel := {r5abaaabbaaaaabbbbabbbaa with xl := r5abaaabbaaaaabbbbabbbaa.xl.mid r5abaaabbaaaaabbbbabbbaa.xr}
noncomputable def hg5abaaabbaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbabbbaab : SqPack.T5.Geo12.S0d9ba4222c4242c5.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9ba4222c4242c5.valid
theorem cents5abaaabbaaaaabbbbabbbaab : SqPack.T5.Geo12.S0d9ba4222c4242c5.fees.pass 5 14 (select hg5abaaabbaaaaabbbbabbbaab hw) (select vg5abaaabbaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbabbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbabbbaab hg5abaaabbaaaaabbbbabbbaab vg5abaaabbaaaaabbbbabbbaab cents5abaaabbaaaaabbbbabbbaab
theorem g5abaaabbaaaaabbbbabbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbaa := cutX (region := r5abaaabbaaaaabbbbabbbaa) g5abaaabbaaaaabbbbabbbaaa g5abaaabbaaaaabbbbabbbaab
noncomputable def r5abaaabbaaaaabbbbabbbab : Panel := {r5abaaabbaaaaabbbbabbba with yl := r5abaaabbaaaaabbbbabbba.yl.mid r5abaaabbaaaaabbbbabbba.yr}
noncomputable def hg5abaaabbaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbabbbab : SqPack.T5.Geo12.S94cb9d262ada1060.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cb9d262ada1060.valid
theorem cents5abaaabbaaaaabbbbabbbab : SqPack.T5.Geo12.S94cb9d262ada1060.fees.pass 5 14 (select hg5abaaabbaaaaabbbbabbbab hw) (select vg5abaaabbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbabbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbabbbab hg5abaaabbaaaaabbbbabbbab vg5abaaabbaaaaabbbbabbbab cents5abaaabbaaaaabbbbabbbab
theorem g5abaaabbaaaaabbbbabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbba := cutY (region := r5abaaabbaaaaabbbbabbba) g5abaaabbaaaaabbbbabbbaa g5abaaabbaaaaabbbbabbbab
noncomputable def r5abaaabbaaaaabbbbabbbb : Panel := {r5abaaabbaaaaabbbbabbb with xl := r5abaaabbaaaaabbbbabbb.xl.mid r5abaaabbaaaaabbbbabbb.xr}
noncomputable def r5abaaabbaaaaabbbbabbbba : Panel := {r5abaaabbaaaaabbbbabbbb with yr := r5abaaabbaaaaabbbbabbbb.yl.mid r5abaaabbaaaaabbbbabbbb.yr}
noncomputable def hg5abaaabbaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbabbbba : SqPack.T5.Geo12.S864a751f1466b78f.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864a751f1466b78f.valid
theorem cents5abaaabbaaaaabbbbabbbba : SqPack.T5.Geo12.S864a751f1466b78f.fees.pass 5 14 (select hg5abaaabbaaaaabbbbabbbba hw) (select vg5abaaabbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbabbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbabbbba hg5abaaabbaaaaabbbbabbbba vg5abaaabbaaaaabbbbabbbba cents5abaaabbaaaaabbbbabbbba
noncomputable def r5abaaabbaaaaabbbbabbbbb : Panel := {r5abaaabbaaaaabbbbabbbb with yl := r5abaaabbaaaaabbbbabbbb.yl.mid r5abaaabbaaaaabbbbabbbb.yr}
noncomputable def r5abaaabbaaaaabbbbabbbbba : Panel := {r5abaaabbaaaaabbbbabbbbb with yr := r5abaaabbaaaaabbbbabbbbb.yl.mid r5abaaabbaaaaabbbbabbbbb.yr}
noncomputable def r5abaaabbaaaaabbbbabbbbbaa : Panel := {r5abaaabbaaaaabbbbabbbbba with yr := r5abaaabbaaaaabbbbabbbbba.yl.mid r5abaaabbaaaaabbbbabbbbba.yr}
noncomputable def r5abaaabbaaaaabbbbabbbbbaaa : Panel := {r5abaaabbaaaaabbbbabbbbbaa with yr := r5abaaabbaaaaabbbbabbbbbaa.yl.mid r5abaaabbaaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaabbaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sae753cf3c197658f.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae753cf3c197658f.valid
theorem cents5abaaabbaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sae753cf3c197658f.fees.pass 5 14 (select hg5abaaabbaaaaabbbbabbbbbaaa hw) (select vg5abaaabbaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbabbbbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbabbbbbaaa hg5abaaabbaaaaabbbbabbbbbaaa vg5abaaabbaaaaabbbbabbbbbaaa cents5abaaabbaaaaabbbbabbbbbaaa
noncomputable def r5abaaabbaaaaabbbbabbbbbaab : Panel := {r5abaaabbaaaaabbbbabbbbbaa with yl := r5abaaabbaaaaabbbbabbbbbaa.yl.mid r5abaaabbaaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaabbaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S8cb8ad7294fab178.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb8ad7294fab178.valid
theorem cents5abaaabbaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S8cb8ad7294fab178.fees.pass 5 14 (select hg5abaaabbaaaaabbbbabbbbbaab hw) (select vg5abaaabbaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbabbbbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbabbbbbaab hg5abaaabbaaaaabbbbabbbbbaab vg5abaaabbaaaaabbbbabbbbbaab cents5abaaabbaaaaabbbbabbbbbaab
theorem g5abaaabbaaaaabbbbabbbbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbbbaa := cutY (region := r5abaaabbaaaaabbbbabbbbbaa) g5abaaabbaaaaabbbbabbbbbaaa g5abaaabbaaaaabbbbabbbbbaab
noncomputable def r5abaaabbaaaaabbbbabbbbbab : Panel := {r5abaaabbaaaaabbbbabbbbba with yl := r5abaaabbaaaaabbbbabbbbba.yl.mid r5abaaabbaaaaabbbbabbbbba.yr}
noncomputable def hg5abaaabbaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sff2a61b921e9434b.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2a61b921e9434b.valid
theorem cents5abaaabbaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sff2a61b921e9434b.fees.pass 5 14 (select hg5abaaabbaaaaabbbbabbbbbab hw) (select vg5abaaabbaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbabbbbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbabbbbbab hg5abaaabbaaaaabbbbabbbbbab vg5abaaabbaaaaabbbbabbbbbab cents5abaaabbaaaaabbbbabbbbbab
theorem g5abaaabbaaaaabbbbabbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbbba := cutY (region := r5abaaabbaaaaabbbbabbbbba) g5abaaabbaaaaabbbbabbbbbaa g5abaaabbaaaaabbbbabbbbbab
noncomputable def r5abaaabbaaaaabbbbabbbbbb : Panel := {r5abaaabbaaaaabbbbabbbbb with yl := r5abaaabbaaaaabbbbabbbbb.yl.mid r5abaaabbaaaaabbbbabbbbb.yr}
noncomputable def hg5abaaabbaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbabbbbbb : SqPack.T5.Geo12.S8e597e1a7cfadb89.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e597e1a7cfadb89.valid
theorem cents5abaaabbaaaaabbbbabbbbbb : SqPack.T5.Geo12.S8e597e1a7cfadb89.fees.pass 5 14 (select hg5abaaabbaaaaabbbbabbbbbb hw) (select vg5abaaabbaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbabbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbabbbbbb hg5abaaabbaaaaabbbbabbbbbb vg5abaaabbaaaaabbbbabbbbbb cents5abaaabbaaaaabbbbabbbbbb
theorem g5abaaabbaaaaabbbbabbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbbb := cutY (region := r5abaaabbaaaaabbbbabbbbb) g5abaaabbaaaaabbbbabbbbba g5abaaabbaaaaabbbbabbbbbb
theorem g5abaaabbaaaaabbbbabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbbb := cutY (region := r5abaaabbaaaaabbbbabbbb) g5abaaabbaaaaabbbbabbbba g5abaaabbaaaaabbbbabbbbb
theorem g5abaaabbaaaaabbbbabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabbb := cutX (region := r5abaaabbaaaaabbbbabbb) g5abaaabbaaaaabbbbabbba g5abaaabbaaaaabbbbabbbb
theorem g5abaaabbaaaaabbbbabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbabb := cutY (region := r5abaaabbaaaaabbbbabb) g5abaaabbaaaaabbbbabba g5abaaabbaaaaabbbbabbb
theorem g5abaaabbaaaaabbbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbab := cutX (region := r5abaaabbaaaaabbbbab) g5abaaabbaaaaabbbbaba g5abaaabbaaaaabbbbabb
theorem g5abaaabbaaaaabbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbba := cutY (region := r5abaaabbaaaaabbbba) g5abaaabbaaaaabbbbaa g5abaaabbaaaaabbbbab
noncomputable def r5abaaabbaaaaabbbbb : Panel := {r5abaaabbaaaaabbbb with xl := r5abaaabbaaaaabbbb.xl.mid r5abaaabbaaaaabbbb.xr}
noncomputable def r5abaaabbaaaaabbbbba : Panel := {r5abaaabbaaaaabbbbb with yr := r5abaaabbaaaaabbbbb.yl.mid r5abaaabbaaaaabbbbb.yr}
noncomputable def hg5abaaabbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbba : SqPack.T5.Geo12.S9d35c28ff8fc6753.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d35c28ff8fc6753.valid
theorem cents5abaaabbaaaaabbbbba : SqPack.T5.Geo12.S9d35c28ff8fc6753.fees.pass 5 14 (select hg5abaaabbaaaaabbbbba hw) (select vg5abaaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbba hg5abaaabbaaaaabbbbba vg5abaaabbaaaaabbbbba cents5abaaabbaaaaabbbbba
noncomputable def r5abaaabbaaaaabbbbbb : Panel := {r5abaaabbaaaaabbbbb with yl := r5abaaabbaaaaabbbbb.yl.mid r5abaaabbaaaaabbbbb.yr}
noncomputable def r5abaaabbaaaaabbbbbba : Panel := {r5abaaabbaaaaabbbbbb with yr := r5abaaabbaaaaabbbbbb.yl.mid r5abaaabbaaaaabbbbbb.yr}
noncomputable def hg5abaaabbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbbba : SqPack.T5.Geo12.S7a69187e97a6891f.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a69187e97a6891f.valid
theorem cents5abaaabbaaaaabbbbbba : SqPack.T5.Geo12.S7a69187e97a6891f.fees.pass 5 14 (select hg5abaaabbaaaaabbbbbba hw) (select vg5abaaabbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbbba hg5abaaabbaaaaabbbbbba vg5abaaabbaaaaabbbbbba cents5abaaabbaaaaabbbbbba
noncomputable def r5abaaabbaaaaabbbbbbb : Panel := {r5abaaabbaaaaabbbbbb with yl := r5abaaabbaaaaabbbbbb.yl.mid r5abaaabbaaaaabbbbbb.yr}
noncomputable def r5abaaabbaaaaabbbbbbba : Panel := {r5abaaabbaaaaabbbbbbb with yr := r5abaaabbaaaaabbbbbbb.yl.mid r5abaaabbaaaaabbbbbbb.yr}
noncomputable def hg5abaaabbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbbbba : SqPack.T5.Geo12.Scadebdf6e0d6ca68.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadebdf6e0d6ca68.valid
theorem cents5abaaabbaaaaabbbbbbba : SqPack.T5.Geo12.Scadebdf6e0d6ca68.fees.pass 5 14 (select hg5abaaabbaaaaabbbbbbba hw) (select vg5abaaabbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbbbba hg5abaaabbaaaaabbbbbbba vg5abaaabbaaaaabbbbbbba cents5abaaabbaaaaabbbbbbba
noncomputable def r5abaaabbaaaaabbbbbbbb : Panel := {r5abaaabbaaaaabbbbbbb with yl := r5abaaabbaaaaabbbbbbb.yl.mid r5abaaabbaaaaabbbbbbb.yr}
noncomputable def r5abaaabbaaaaabbbbbbbba : Panel := {r5abaaabbaaaaabbbbbbbb with yr := r5abaaabbaaaaabbbbbbbb.yl.mid r5abaaabbaaaaabbbbbbbb.yr}
noncomputable def r5abaaabbaaaaabbbbbbbbaa : Panel := {r5abaaabbaaaaabbbbbbbba with xr := r5abaaabbaaaaabbbbbbbba.xl.mid r5abaaabbaaaaabbbbbbbba.xr}
noncomputable def r5abaaabbaaaaabbbbbbbbaaa : Panel := {r5abaaabbaaaaabbbbbbbbaa with yr := r5abaaabbaaaaabbbbbbbbaa.yl.mid r5abaaabbaaaaabbbbbbbbaa.yr}
noncomputable def hg5abaaabbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S5fc05c0fe38a9f3e.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc05c0fe38a9f3e.valid
theorem cents5abaaabbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S5fc05c0fe38a9f3e.fees.pass 5 14 (select hg5abaaabbaaaaabbbbbbbbaaa hw) (select vg5abaaabbaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbbbbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbbbbbaaa hg5abaaabbaaaaabbbbbbbbaaa vg5abaaabbaaaaabbbbbbbbaaa cents5abaaabbaaaaabbbbbbbbaaa
noncomputable def r5abaaabbaaaaabbbbbbbbaab : Panel := {r5abaaabbaaaaabbbbbbbbaa with yl := r5abaaabbaaaaabbbbbbbbaa.yl.mid r5abaaabbaaaaabbbbbbbbaa.yr}
noncomputable def r5abaaabbaaaaabbbbbbbbaaba : Panel := {r5abaaabbaaaaabbbbbbbbaab with xr := r5abaaabbaaaaabbbbbbbbaab.xl.mid r5abaaabbaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaabbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sd0ff76b6b3c86df3.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ff76b6b3c86df3.valid
theorem cents5abaaabbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sd0ff76b6b3c86df3.fees.pass 5 14 (select hg5abaaabbaaaaabbbbbbbbaaba hw) (select vg5abaaabbaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbbbbbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbbbbbaaba hg5abaaabbaaaaabbbbbbbbaaba vg5abaaabbaaaaabbbbbbbbaaba cents5abaaabbaaaaabbbbbbbbaaba
noncomputable def r5abaaabbaaaaabbbbbbbbaabb : Panel := {r5abaaabbaaaaabbbbbbbbaab with xl := r5abaaabbaaaaabbbbbbbbaab.xl.mid r5abaaabbaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaabbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S29535ef5fc9876ba.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29535ef5fc9876ba.valid
theorem cents5abaaabbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S29535ef5fc9876ba.fees.pass 5 14 (select hg5abaaabbaaaaabbbbbbbbaabb hw) (select vg5abaaabbaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbbbbbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbbbbbaabb hg5abaaabbaaaaabbbbbbbbaabb vg5abaaabbaaaaabbbbbbbbaabb cents5abaaabbaaaaabbbbbbbbaabb
theorem g5abaaabbaaaaabbbbbbbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbaab := cutX (region := r5abaaabbaaaaabbbbbbbbaab) g5abaaabbaaaaabbbbbbbbaaba g5abaaabbaaaaabbbbbbbbaabb
theorem g5abaaabbaaaaabbbbbbbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbaa := cutY (region := r5abaaabbaaaaabbbbbbbbaa) g5abaaabbaaaaabbbbbbbbaaa g5abaaabbaaaaabbbbbbbbaab
noncomputable def r5abaaabbaaaaabbbbbbbbab : Panel := {r5abaaabbaaaaabbbbbbbba with xl := r5abaaabbaaaaabbbbbbbba.xl.mid r5abaaabbaaaaabbbbbbbba.xr}
noncomputable def hg5abaaabbaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbbbbbab : SqPack.T5.Geo12.S08cb52a1a9a92403.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08cb52a1a9a92403.valid
theorem cents5abaaabbaaaaabbbbbbbbab : SqPack.T5.Geo12.S08cb52a1a9a92403.fees.pass 5 14 (select hg5abaaabbaaaaabbbbbbbbab hw) (select vg5abaaabbaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbbbbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbbbbbab hg5abaaabbaaaaabbbbbbbbab vg5abaaabbaaaaabbbbbbbbab cents5abaaabbaaaaabbbbbbbbab
theorem g5abaaabbaaaaabbbbbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbba := cutX (region := r5abaaabbaaaaabbbbbbbba) g5abaaabbaaaaabbbbbbbbaa g5abaaabbaaaaabbbbbbbbab
noncomputable def r5abaaabbaaaaabbbbbbbbb : Panel := {r5abaaabbaaaaabbbbbbbb with yl := r5abaaabbaaaaabbbbbbbb.yl.mid r5abaaabbaaaaabbbbbbbb.yr}
noncomputable def r5abaaabbaaaaabbbbbbbbba : Panel := {r5abaaabbaaaaabbbbbbbbb with xr := r5abaaabbaaaaabbbbbbbbb.xl.mid r5abaaabbaaaaabbbbbbbbb.xr}
noncomputable def hg5abaaabbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbbbbbba : SqPack.T5.Geo12.Sc03a94fbd5df7729.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03a94fbd5df7729.valid
theorem cents5abaaabbaaaaabbbbbbbbba : SqPack.T5.Geo12.Sc03a94fbd5df7729.fees.pass 5 14 (select hg5abaaabbaaaaabbbbbbbbba hw) (select vg5abaaabbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbbbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbbbbbba hg5abaaabbaaaaabbbbbbbbba vg5abaaabbaaaaabbbbbbbbba cents5abaaabbaaaaabbbbbbbbba
noncomputable def r5abaaabbaaaaabbbbbbbbbb : Panel := {r5abaaabbaaaaabbbbbbbbb with xl := r5abaaabbaaaaabbbbbbbbb.xl.mid r5abaaabbaaaaabbbbbbbbb.xr}
noncomputable def r5abaaabbaaaaabbbbbbbbbba : Panel := {r5abaaabbaaaaabbbbbbbbbb with yr := r5abaaabbaaaaabbbbbbbbbb.yl.mid r5abaaabbaaaaabbbbbbbbbb.yr}
noncomputable def hg5abaaabbaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbbbbbbba : SqPack.T5.Geo12.S87e4d510565549ae.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e4d510565549ae.valid
theorem cents5abaaabbaaaaabbbbbbbbbba : SqPack.T5.Geo12.S87e4d510565549ae.fees.pass 5 14 (select hg5abaaabbaaaaabbbbbbbbbba hw) (select vg5abaaabbaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbbbbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbbbbbbba hg5abaaabbaaaaabbbbbbbbbba vg5abaaabbaaaaabbbbbbbbbba cents5abaaabbaaaaabbbbbbbbbba
noncomputable def r5abaaabbaaaaabbbbbbbbbbb : Panel := {r5abaaabbaaaaabbbbbbbbbb with yl := r5abaaabbaaaaabbbbbbbbbb.yl.mid r5abaaabbaaaaabbbbbbbbbb.yr}
noncomputable def r5abaaabbaaaaabbbbbbbbbbba : Panel := {r5abaaabbaaaaabbbbbbbbbbb with xr := r5abaaabbaaaaabbbbbbbbbbb.xl.mid r5abaaabbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaaabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S38ab34474e703dab.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ab34474e703dab.valid
theorem cents5abaaabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S38ab34474e703dab.fees.pass 5 14 (select hg5abaaabbaaaaabbbbbbbbbbba hw) (select vg5abaaabbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbbbbbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbbbbbbbba hg5abaaabbaaaaabbbbbbbbbbba vg5abaaabbaaaaabbbbbbbbbbba cents5abaaabbaaaaabbbbbbbbbbba
noncomputable def r5abaaabbaaaaabbbbbbbbbbbb : Panel := {r5abaaabbaaaaabbbbbbbbbbb with xl := r5abaaabbaaaaabbbbbbbbbbb.xl.mid r5abaaabbaaaaabbbbbbbbbbb.xr}
noncomputable def r5abaaabbaaaaabbbbbbbbbbbba : Panel := {r5abaaabbaaaaabbbbbbbbbbbb with xr := r5abaaabbaaaaabbbbbbbbbbbb.xl.mid r5abaaabbaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaabbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S3efcd2e17b196ebd.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3efcd2e17b196ebd.valid
theorem cents5abaaabbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S3efcd2e17b196ebd.fees.pass 5 14 (select hg5abaaabbaaaaabbbbbbbbbbbba hw) (select vg5abaaabbaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbbbbbbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbbbbbbbbba hg5abaaabbaaaaabbbbbbbbbbbba vg5abaaabbaaaaabbbbbbbbbbbba cents5abaaabbaaaaabbbbbbbbbbbba
noncomputable def r5abaaabbaaaaabbbbbbbbbbbbb : Panel := {r5abaaabbaaaaabbbbbbbbbbbb with xl := r5abaaabbaaaaabbbbbbbbbbbb.xl.mid r5abaaabbaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaabbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sfdde708a5928cdf8.fees.valid (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdde708a5928cdf8.valid
theorem cents5abaaabbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sfdde708a5928cdf8.fees.pass 5 14 (select hg5abaaabbaaaaabbbbbbbbbbbbb hw) (select vg5abaaabbaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbbbbbbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbbbbbbbbbb hg5abaaabbaaaaabbbbbbbbbbbbb vg5abaaabbaaaaabbbbbbbbbbbbb cents5abaaabbaaaaabbbbbbbbbbbbb
theorem g5abaaabbaaaaabbbbbbbbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbbbbb := cutX (region := r5abaaabbaaaaabbbbbbbbbbbb) g5abaaabbaaaaabbbbbbbbbbbba g5abaaabbaaaaabbbbbbbbbbbbb
theorem g5abaaabbaaaaabbbbbbbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbbbb := cutX (region := r5abaaabbaaaaabbbbbbbbbbb) g5abaaabbaaaaabbbbbbbbbbba g5abaaabbaaaaabbbbbbbbbbbb
theorem g5abaaabbaaaaabbbbbbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbbb := cutY (region := r5abaaabbaaaaabbbbbbbbbb) g5abaaabbaaaaabbbbbbbbbba g5abaaabbaaaaabbbbbbbbbbb
theorem g5abaaabbaaaaabbbbbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbbb := cutX (region := r5abaaabbaaaaabbbbbbbbb) g5abaaabbaaaaabbbbbbbbba g5abaaabbaaaaabbbbbbbbbb
theorem g5abaaabbaaaaabbbbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbbb := cutY (region := r5abaaabbaaaaabbbbbbbb) g5abaaabbaaaaabbbbbbbba g5abaaabbaaaaabbbbbbbbb
theorem g5abaaabbaaaaabbbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbbb := cutY (region := r5abaaabbaaaaabbbbbbb) g5abaaabbaaaaabbbbbbba g5abaaabbaaaaabbbbbbbb
theorem g5abaaabbaaaaabbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbbb := cutY (region := r5abaaabbaaaaabbbbbb) g5abaaabbaaaaabbbbbba g5abaaabbaaaaabbbbbbb
theorem g5abaaabbaaaaabbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbbb := cutY (region := r5abaaabbaaaaabbbbb) g5abaaabbaaaaabbbbba g5abaaabbaaaaabbbbbb
theorem g5abaaabbaaaaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbbb := cutX (region := r5abaaabbaaaaabbbb) g5abaaabbaaaaabbbba g5abaaabbaaaaabbbbb
theorem g5abaaabbaaaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaabbb := cutY (region := r5abaaabbaaaaabbb) g5abaaabbaaaaabbba g5abaaabbaaaaabbbb
#print axioms g5abaaabbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
