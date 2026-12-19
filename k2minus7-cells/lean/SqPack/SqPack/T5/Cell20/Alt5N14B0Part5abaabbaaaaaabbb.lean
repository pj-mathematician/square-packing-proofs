import SqPack.T5.Geo12.P00454
import SqPack.T5.Geo12.P00455
import SqPack.T5.Geo12.P00456
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbaaaaaabbb : Panel := {r5abaabbaaaaaabb with xl := r5abaabbaaaaaabb.xl.mid r5abaabbaaaaaabb.xr}
noncomputable def r5abaabbaaaaaabbba : Panel := {r5abaabbaaaaaabbb with yr := r5abaabbaaaaaabbb.yl.mid r5abaabbaaaaaabbb.yr}
noncomputable def hg5abaabbaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbba : SqPack.T5.Geo12.S5a4ee72cd5f3efb4.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4ee72cd5f3efb4.valid
theorem cents5abaabbaaaaaabbba : SqPack.T5.Geo12.S5a4ee72cd5f3efb4.fees.pass 5 14 (select hg5abaabbaaaaaabbba hw) (select vg5abaabbaaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbba hg5abaabbaaaaaabbba vg5abaabbaaaaaabbba cents5abaabbaaaaaabbba
noncomputable def r5abaabbaaaaaabbbb : Panel := {r5abaabbaaaaaabbb with yl := r5abaabbaaaaaabbb.yl.mid r5abaabbaaaaaabbb.yr}
noncomputable def r5abaabbaaaaaabbbba : Panel := {r5abaabbaaaaaabbbb with xr := r5abaabbaaaaaabbbb.xl.mid r5abaabbaaaaaabbbb.xr}
noncomputable def r5abaabbaaaaaabbbbaa : Panel := {r5abaabbaaaaaabbbba with yr := r5abaabbaaaaaabbbba.yl.mid r5abaabbaaaaaabbbba.yr}
noncomputable def hg5abaabbaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbaa : SqPack.T5.Geo12.S17265872d2b83bde.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17265872d2b83bde.valid
theorem cents5abaabbaaaaaabbbbaa : SqPack.T5.Geo12.S17265872d2b83bde.fees.pass 5 14 (select hg5abaabbaaaaaabbbbaa hw) (select vg5abaabbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbaa hg5abaabbaaaaaabbbbaa vg5abaabbaaaaaabbbbaa cents5abaabbaaaaaabbbbaa
noncomputable def r5abaabbaaaaaabbbbab : Panel := {r5abaabbaaaaaabbbba with yl := r5abaabbaaaaaabbbba.yl.mid r5abaabbaaaaaabbbba.yr}
noncomputable def r5abaabbaaaaaabbbbaba : Panel := {r5abaabbaaaaaabbbbab with xr := r5abaabbaaaaaabbbbab.xl.mid r5abaabbaaaaaabbbbab.xr}
noncomputable def r5abaabbaaaaaabbbbabaa : Panel := {r5abaabbaaaaaabbbbaba with yr := r5abaabbaaaaaabbbbaba.yl.mid r5abaabbaaaaaabbbbaba.yr}
noncomputable def hg5abaabbaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbabaa : SqPack.T5.Geo12.S321b24ddc1077f53.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321b24ddc1077f53.valid
theorem cents5abaabbaaaaaabbbbabaa : SqPack.T5.Geo12.S321b24ddc1077f53.fees.pass 5 14 (select hg5abaabbaaaaaabbbbabaa hw) (select vg5abaabbaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbabaa hg5abaabbaaaaaabbbbabaa vg5abaabbaaaaaabbbbabaa cents5abaabbaaaaaabbbbabaa
noncomputable def r5abaabbaaaaaabbbbabab : Panel := {r5abaabbaaaaaabbbbaba with yl := r5abaabbaaaaaabbbbaba.yl.mid r5abaabbaaaaaabbbbaba.yr}
noncomputable def r5abaabbaaaaaabbbbababa : Panel := {r5abaabbaaaaaabbbbabab with yr := r5abaabbaaaaaabbbbabab.yl.mid r5abaabbaaaaaabbbbabab.yr}
noncomputable def r5abaabbaaaaaabbbbababaa : Panel := {r5abaabbaaaaaabbbbababa with yr := r5abaabbaaaaaabbbbababa.yl.mid r5abaabbaaaaaabbbbababa.yr}
noncomputable def hg5abaabbaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbababaa : SqPack.T5.Geo12.S655e21eb0578f595.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655e21eb0578f595.valid
theorem cents5abaabbaaaaaabbbbababaa : SqPack.T5.Geo12.S655e21eb0578f595.fees.pass 5 14 (select hg5abaabbaaaaaabbbbababaa hw) (select vg5abaabbaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbababaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbababaa hg5abaabbaaaaaabbbbababaa vg5abaabbaaaaaabbbbababaa cents5abaabbaaaaaabbbbababaa
noncomputable def r5abaabbaaaaaabbbbababab : Panel := {r5abaabbaaaaaabbbbababa with yl := r5abaabbaaaaaabbbbababa.yl.mid r5abaabbaaaaaabbbbababa.yr}
noncomputable def r5abaabbaaaaaabbbbabababa : Panel := {r5abaabbaaaaaabbbbababab with yr := r5abaabbaaaaaabbbbababab.yl.mid r5abaabbaaaaaabbbbababab.yr}
noncomputable def r5abaabbaaaaaabbbbabababaa : Panel := {r5abaabbaaaaaabbbbabababa with xr := r5abaabbaaaaaabbbbabababa.xl.mid r5abaabbaaaaaabbbbabababa.xr}
noncomputable def hg5abaabbaaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbabababaa : SqPack.T5.Geo12.S39d60879db60f1ab.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d60879db60f1ab.valid
theorem cents5abaabbaaaaaabbbbabababaa : SqPack.T5.Geo12.S39d60879db60f1ab.fees.pass 5 14 (select hg5abaabbaaaaaabbbbabababaa hw) (select vg5abaabbaaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbabababaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbabababaa hg5abaabbaaaaaabbbbabababaa vg5abaabbaaaaaabbbbabababaa cents5abaabbaaaaaabbbbabababaa
noncomputable def r5abaabbaaaaaabbbbabababab : Panel := {r5abaabbaaaaaabbbbabababa with xl := r5abaabbaaaaaabbbbabababa.xl.mid r5abaabbaaaaaabbbbabababa.xr}
noncomputable def r5abaabbaaaaaabbbbababababa : Panel := {r5abaabbaaaaaabbbbabababab with yr := r5abaabbaaaaaabbbbabababab.yl.mid r5abaabbaaaaaabbbbabababab.yr}
noncomputable def hg5abaabbaaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbababababa : SqPack.T5.Geo12.Sfae214b4f6eada9d.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae214b4f6eada9d.valid
theorem cents5abaabbaaaaaabbbbababababa : SqPack.T5.Geo12.Sfae214b4f6eada9d.fees.pass 5 14 (select hg5abaabbaaaaaabbbbababababa hw) (select vg5abaabbaaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbababababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbababababa hg5abaabbaaaaaabbbbababababa vg5abaabbaaaaaabbbbababababa cents5abaabbaaaaaabbbbababababa
noncomputable def r5abaabbaaaaaabbbbababababb : Panel := {r5abaabbaaaaaabbbbabababab with yl := r5abaabbaaaaaabbbbabababab.yl.mid r5abaabbaaaaaabbbbabababab.yr}
noncomputable def r5abaabbaaaaaabbbbababababba : Panel := {r5abaabbaaaaaabbbbababababb with xr := r5abaabbaaaaaabbbbababababb.xl.mid r5abaabbaaaaaabbbbababababb.xr}
noncomputable def hg5abaabbaaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbababababba : SqPack.T5.Geo12.S8350743885bfc803.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8350743885bfc803.valid
theorem cents5abaabbaaaaaabbbbababababba : SqPack.T5.Geo12.S8350743885bfc803.fees.pass 5 14 (select hg5abaabbaaaaaabbbbababababba hw) (select vg5abaabbaaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbababababba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbababababba hg5abaabbaaaaaabbbbababababba vg5abaabbaaaaaabbbbababababba cents5abaabbaaaaaabbbbababababba
noncomputable def r5abaabbaaaaaabbbbababababbb : Panel := {r5abaabbaaaaaabbbbababababb with xl := r5abaabbaaaaaabbbbababababb.xl.mid r5abaabbaaaaaabbbbababababb.xr}
noncomputable def hg5abaabbaaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbababababbb : SqPack.T5.Geo12.Scd1af0bed6b25ee2.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1af0bed6b25ee2.valid
theorem cents5abaabbaaaaaabbbbababababbb : SqPack.T5.Geo12.Scd1af0bed6b25ee2.fees.pass 5 14 (select hg5abaabbaaaaaabbbbababababbb hw) (select vg5abaabbaaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbababababbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbababababbb hg5abaabbaaaaaabbbbababababbb vg5abaabbaaaaaabbbbababababbb cents5abaabbaaaaaabbbbababababbb
theorem g5abaabbaaaaaabbbbababababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbababababb := cutX (region := r5abaabbaaaaaabbbbababababb) g5abaabbaaaaaabbbbababababba g5abaabbaaaaaabbbbababababbb
theorem g5abaabbaaaaaabbbbabababab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabababab := cutY (region := r5abaabbaaaaaabbbbabababab) g5abaabbaaaaaabbbbababababa g5abaabbaaaaaabbbbababababb
theorem g5abaabbaaaaaabbbbabababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabababa := cutX (region := r5abaabbaaaaaabbbbabababa) g5abaabbaaaaaabbbbabababaa g5abaabbaaaaaabbbbabababab
noncomputable def r5abaabbaaaaaabbbbabababb : Panel := {r5abaabbaaaaaabbbbababab with yl := r5abaabbaaaaaabbbbababab.yl.mid r5abaabbaaaaaabbbbababab.yr}
noncomputable def hg5abaabbaaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbabababb : SqPack.T5.Geo12.S69dfb0bb3ee8dec9.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69dfb0bb3ee8dec9.valid
theorem cents5abaabbaaaaaabbbbabababb : SqPack.T5.Geo12.S69dfb0bb3ee8dec9.fees.pass 5 14 (select hg5abaabbaaaaaabbbbabababb hw) (select vg5abaabbaaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbabababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbabababb hg5abaabbaaaaaabbbbabababb vg5abaabbaaaaaabbbbabababb cents5abaabbaaaaaabbbbabababb
theorem g5abaabbaaaaaabbbbababab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbababab := cutY (region := r5abaabbaaaaaabbbbababab) g5abaabbaaaaaabbbbabababa g5abaabbaaaaaabbbbabababb
theorem g5abaabbaaaaaabbbbababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbababa := cutY (region := r5abaabbaaaaaabbbbababa) g5abaabbaaaaaabbbbababaa g5abaabbaaaaaabbbbababab
noncomputable def r5abaabbaaaaaabbbbababb : Panel := {r5abaabbaaaaaabbbbabab with yl := r5abaabbaaaaaabbbbabab.yl.mid r5abaabbaaaaaabbbbabab.yr}
noncomputable def hg5abaabbaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbababb : SqPack.T5.Geo12.S89cb6ff97f130b5a.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cb6ff97f130b5a.valid
theorem cents5abaabbaaaaaabbbbababb : SqPack.T5.Geo12.S89cb6ff97f130b5a.fees.pass 5 14 (select hg5abaabbaaaaaabbbbababb hw) (select vg5abaabbaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbababb hg5abaabbaaaaaabbbbababb vg5abaabbaaaaaabbbbababb cents5abaabbaaaaaabbbbababb
theorem g5abaabbaaaaaabbbbabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabab := cutY (region := r5abaabbaaaaaabbbbabab) g5abaabbaaaaaabbbbababa g5abaabbaaaaaabbbbababb
theorem g5abaabbaaaaaabbbbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbaba := cutY (region := r5abaabbaaaaaabbbbaba) g5abaabbaaaaaabbbbabaa g5abaabbaaaaaabbbbabab
noncomputable def r5abaabbaaaaaabbbbabb : Panel := {r5abaabbaaaaaabbbbab with xl := r5abaabbaaaaaabbbbab.xl.mid r5abaabbaaaaaabbbbab.xr}
noncomputable def r5abaabbaaaaaabbbbabba : Panel := {r5abaabbaaaaaabbbbabb with yr := r5abaabbaaaaaabbbbabb.yl.mid r5abaabbaaaaaabbbbabb.yr}
noncomputable def hg5abaabbaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbabba : SqPack.T5.Geo12.Sb930ae724d6701b3.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb930ae724d6701b3.valid
theorem cents5abaabbaaaaaabbbbabba : SqPack.T5.Geo12.Sb930ae724d6701b3.fees.pass 5 14 (select hg5abaabbaaaaaabbbbabba hw) (select vg5abaabbaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbabba hg5abaabbaaaaaabbbbabba vg5abaabbaaaaaabbbbabba cents5abaabbaaaaaabbbbabba
noncomputable def r5abaabbaaaaaabbbbabbb : Panel := {r5abaabbaaaaaabbbbabb with yl := r5abaabbaaaaaabbbbabb.yl.mid r5abaabbaaaaaabbbbabb.yr}
noncomputable def r5abaabbaaaaaabbbbabbba : Panel := {r5abaabbaaaaaabbbbabbb with xr := r5abaabbaaaaaabbbbabbb.xl.mid r5abaabbaaaaaabbbbabbb.xr}
noncomputable def r5abaabbaaaaaabbbbabbbaa : Panel := {r5abaabbaaaaaabbbbabbba with yr := r5abaabbaaaaaabbbbabbba.yl.mid r5abaabbaaaaaabbbbabbba.yr}
noncomputable def r5abaabbaaaaaabbbbabbbaaa : Panel := {r5abaabbaaaaaabbbbabbbaa with xr := r5abaabbaaaaaabbbbabbbaa.xl.mid r5abaabbaaaaaabbbbabbbaa.xr}
noncomputable def r5abaabbaaaaaabbbbabbbaaaa : Panel := {r5abaabbaaaaaabbbbabbbaaa with yr := r5abaabbaaaaaabbbbabbbaaa.yl.mid r5abaabbaaaaaabbbbabbbaaa.yr}
noncomputable def hg5abaabbaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S89e9294f18d2e5c7.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e9294f18d2e5c7.valid
theorem cents5abaabbaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S89e9294f18d2e5c7.fees.pass 5 14 (select hg5abaabbaaaaaabbbbabbbaaaa hw) (select vg5abaabbaaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbabbbaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbabbbaaaa hg5abaabbaaaaaabbbbabbbaaaa vg5abaabbaaaaaabbbbabbbaaaa cents5abaabbaaaaaabbbbabbbaaaa
noncomputable def r5abaabbaaaaaabbbbabbbaaab : Panel := {r5abaabbaaaaaabbbbabbbaaa with yl := r5abaabbaaaaaabbbbabbbaaa.yl.mid r5abaabbaaaaaabbbbabbbaaa.yr}
noncomputable def r5abaabbaaaaaabbbbabbbaaaba : Panel := {r5abaabbaaaaaabbbbabbbaaab with yr := r5abaabbaaaaaabbbbabbbaaab.yl.mid r5abaabbaaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaabbaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sb827018a6a6d9014.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb827018a6a6d9014.valid
theorem cents5abaabbaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sb827018a6a6d9014.fees.pass 5 14 (select hg5abaabbaaaaaabbbbabbbaaaba hw) (select vg5abaabbaaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbabbbaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbabbbaaaba hg5abaabbaaaaaabbbbabbbaaaba vg5abaabbaaaaaabbbbabbbaaaba cents5abaabbaaaaaabbbbabbbaaaba
noncomputable def r5abaabbaaaaaabbbbabbbaaabb : Panel := {r5abaabbaaaaaabbbbabbbaaab with yl := r5abaabbaaaaaabbbbabbbaaab.yl.mid r5abaabbaaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaabbaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Saa4b3b79ab5333cb.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4b3b79ab5333cb.valid
theorem cents5abaabbaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Saa4b3b79ab5333cb.fees.pass 5 14 (select hg5abaabbaaaaaabbbbabbbaaabb hw) (select vg5abaabbaaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbabbbaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbabbbaaabb hg5abaabbaaaaaabbbbabbbaaabb vg5abaabbaaaaaabbbbabbbaaabb cents5abaabbaaaaaabbbbabbbaaabb
theorem g5abaabbaaaaaabbbbabbbaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbaaab := cutY (region := r5abaabbaaaaaabbbbabbbaaab) g5abaabbaaaaaabbbbabbbaaaba g5abaabbaaaaaabbbbabbbaaabb
theorem g5abaabbaaaaaabbbbabbbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbaaa := cutY (region := r5abaabbaaaaaabbbbabbbaaa) g5abaabbaaaaaabbbbabbbaaaa g5abaabbaaaaaabbbbabbbaaab
noncomputable def r5abaabbaaaaaabbbbabbbaab : Panel := {r5abaabbaaaaaabbbbabbbaa with xl := r5abaabbaaaaaabbbbabbbaa.xl.mid r5abaabbaaaaaabbbbabbbaa.xr}
noncomputable def hg5abaabbaaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbabbbaab : SqPack.T5.Geo12.Sdc6df4dcbc09f716.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6df4dcbc09f716.valid
theorem cents5abaabbaaaaaabbbbabbbaab : SqPack.T5.Geo12.Sdc6df4dcbc09f716.fees.pass 5 14 (select hg5abaabbaaaaaabbbbabbbaab hw) (select vg5abaabbaaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbabbbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbabbbaab hg5abaabbaaaaaabbbbabbbaab vg5abaabbaaaaaabbbbabbbaab cents5abaabbaaaaaabbbbabbbaab
theorem g5abaabbaaaaaabbbbabbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbaa := cutX (region := r5abaabbaaaaaabbbbabbbaa) g5abaabbaaaaaabbbbabbbaaa g5abaabbaaaaaabbbbabbbaab
noncomputable def r5abaabbaaaaaabbbbabbbab : Panel := {r5abaabbaaaaaabbbbabbba with yl := r5abaabbaaaaaabbbbabbba.yl.mid r5abaabbaaaaaabbbbabbba.yr}
noncomputable def hg5abaabbaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbabbbab : SqPack.T5.Geo12.Sead7614796bc037f.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead7614796bc037f.valid
theorem cents5abaabbaaaaaabbbbabbbab : SqPack.T5.Geo12.Sead7614796bc037f.fees.pass 5 14 (select hg5abaabbaaaaaabbbbabbbab hw) (select vg5abaabbaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbabbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbabbbab hg5abaabbaaaaaabbbbabbbab vg5abaabbaaaaaabbbbabbbab cents5abaabbaaaaaabbbbabbbab
theorem g5abaabbaaaaaabbbbabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbba := cutY (region := r5abaabbaaaaaabbbbabbba) g5abaabbaaaaaabbbbabbbaa g5abaabbaaaaaabbbbabbbab
noncomputable def r5abaabbaaaaaabbbbabbbb : Panel := {r5abaabbaaaaaabbbbabbb with xl := r5abaabbaaaaaabbbbabbb.xl.mid r5abaabbaaaaaabbbbabbb.xr}
noncomputable def r5abaabbaaaaaabbbbabbbba : Panel := {r5abaabbaaaaaabbbbabbbb with yr := r5abaabbaaaaaabbbbabbbb.yl.mid r5abaabbaaaaaabbbbabbbb.yr}
noncomputable def hg5abaabbaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbabbbba : SqPack.T5.Geo12.S64f9b24ff2d45db1.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f9b24ff2d45db1.valid
theorem cents5abaabbaaaaaabbbbabbbba : SqPack.T5.Geo12.S64f9b24ff2d45db1.fees.pass 5 14 (select hg5abaabbaaaaaabbbbabbbba hw) (select vg5abaabbaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbabbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbabbbba hg5abaabbaaaaaabbbbabbbba vg5abaabbaaaaaabbbbabbbba cents5abaabbaaaaaabbbbabbbba
noncomputable def r5abaabbaaaaaabbbbabbbbb : Panel := {r5abaabbaaaaaabbbbabbbb with yl := r5abaabbaaaaaabbbbabbbb.yl.mid r5abaabbaaaaaabbbbabbbb.yr}
noncomputable def r5abaabbaaaaaabbbbabbbbba : Panel := {r5abaabbaaaaaabbbbabbbbb with xr := r5abaabbaaaaaabbbbabbbbb.xl.mid r5abaabbaaaaaabbbbabbbbb.xr}
noncomputable def hg5abaabbaaaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbabbbbba : SqPack.T5.Geo12.S97d1148f697466c1.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d1148f697466c1.valid
theorem cents5abaabbaaaaaabbbbabbbbba : SqPack.T5.Geo12.S97d1148f697466c1.fees.pass 5 14 (select hg5abaabbaaaaaabbbbabbbbba hw) (select vg5abaabbaaaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbabbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbabbbbba hg5abaabbaaaaaabbbbabbbbba vg5abaabbaaaaaabbbbabbbbba cents5abaabbaaaaaabbbbabbbbba
noncomputable def r5abaabbaaaaaabbbbabbbbbb : Panel := {r5abaabbaaaaaabbbbabbbbb with xl := r5abaabbaaaaaabbbbabbbbb.xl.mid r5abaabbaaaaaabbbbabbbbb.xr}
noncomputable def r5abaabbaaaaaabbbbabbbbbba : Panel := {r5abaabbaaaaaabbbbabbbbbb with yr := r5abaabbaaaaaabbbbabbbbbb.yl.mid r5abaabbaaaaaabbbbabbbbbb.yr}
noncomputable def r5abaabbaaaaaabbbbabbbbbbaa : Panel := {r5abaabbaaaaaabbbbabbbbbba with yr := r5abaabbaaaaaabbbbabbbbbba.yl.mid r5abaabbaaaaaabbbbabbbbbba.yr}
noncomputable def hg5abaabbaaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sb22cbd532ad17c4a.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22cbd532ad17c4a.valid
theorem cents5abaabbaaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sb22cbd532ad17c4a.fees.pass 5 14 (select hg5abaabbaaaaaabbbbabbbbbbaa hw) (select vg5abaabbaaaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbabbbbbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbabbbbbbaa hg5abaabbaaaaaabbbbabbbbbbaa vg5abaabbaaaaaabbbbabbbbbbaa cents5abaabbaaaaaabbbbabbbbbbaa
noncomputable def r5abaabbaaaaaabbbbabbbbbbab : Panel := {r5abaabbaaaaaabbbbabbbbbba with yl := r5abaabbaaaaaabbbbabbbbbba.yl.mid r5abaabbaaaaaabbbbabbbbbba.yr}
noncomputable def hg5abaabbaaaaaabbbbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbabbbbbbab : SqPack.T5.Geo12.S8fb04298f25e53d4.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb04298f25e53d4.valid
theorem cents5abaabbaaaaaabbbbabbbbbbab : SqPack.T5.Geo12.S8fb04298f25e53d4.fees.pass 5 14 (select hg5abaabbaaaaaabbbbabbbbbbab hw) (select vg5abaabbaaaaaabbbbabbbbbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbabbbbbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbabbbbbbab hg5abaabbaaaaaabbbbabbbbbbab vg5abaabbaaaaaabbbbabbbbbbab cents5abaabbaaaaaabbbbabbbbbbab
theorem g5abaabbaaaaaabbbbabbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbbbba := cutY (region := r5abaabbaaaaaabbbbabbbbbba) g5abaabbaaaaaabbbbabbbbbbaa g5abaabbaaaaaabbbbabbbbbbab
noncomputable def r5abaabbaaaaaabbbbabbbbbbb : Panel := {r5abaabbaaaaaabbbbabbbbbb with yl := r5abaabbaaaaaabbbbabbbbbb.yl.mid r5abaabbaaaaaabbbbabbbbbb.yr}
noncomputable def hg5abaabbaaaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbabbbbbbb : SqPack.T5.Geo12.Sac29d0eef84de4a9.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac29d0eef84de4a9.valid
theorem cents5abaabbaaaaaabbbbabbbbbbb : SqPack.T5.Geo12.Sac29d0eef84de4a9.fees.pass 5 14 (select hg5abaabbaaaaaabbbbabbbbbbb hw) (select vg5abaabbaaaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbabbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbabbbbbbb hg5abaabbaaaaaabbbbabbbbbbb vg5abaabbaaaaaabbbbabbbbbbb cents5abaabbaaaaaabbbbabbbbbbb
theorem g5abaabbaaaaaabbbbabbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbbbb := cutY (region := r5abaabbaaaaaabbbbabbbbbb) g5abaabbaaaaaabbbbabbbbbba g5abaabbaaaaaabbbbabbbbbbb
theorem g5abaabbaaaaaabbbbabbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbbb := cutX (region := r5abaabbaaaaaabbbbabbbbb) g5abaabbaaaaaabbbbabbbbba g5abaabbaaaaaabbbbabbbbbb
theorem g5abaabbaaaaaabbbbabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbbb := cutY (region := r5abaabbaaaaaabbbbabbbb) g5abaabbaaaaaabbbbabbbba g5abaabbaaaaaabbbbabbbbb
theorem g5abaabbaaaaaabbbbabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabbb := cutX (region := r5abaabbaaaaaabbbbabbb) g5abaabbaaaaaabbbbabbba g5abaabbaaaaaabbbbabbbb
theorem g5abaabbaaaaaabbbbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbabb := cutY (region := r5abaabbaaaaaabbbbabb) g5abaabbaaaaaabbbbabba g5abaabbaaaaaabbbbabbb
theorem g5abaabbaaaaaabbbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbab := cutX (region := r5abaabbaaaaaabbbbab) g5abaabbaaaaaabbbbaba g5abaabbaaaaaabbbbabb
theorem g5abaabbaaaaaabbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbba := cutY (region := r5abaabbaaaaaabbbba) g5abaabbaaaaaabbbbaa g5abaabbaaaaaabbbbab
noncomputable def r5abaabbaaaaaabbbbb : Panel := {r5abaabbaaaaaabbbb with xl := r5abaabbaaaaaabbbb.xl.mid r5abaabbaaaaaabbbb.xr}
noncomputable def r5abaabbaaaaaabbbbba : Panel := {r5abaabbaaaaaabbbbb with yr := r5abaabbaaaaaabbbbb.yl.mid r5abaabbaaaaaabbbbb.yr}
noncomputable def hg5abaabbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbba : SqPack.T5.Geo12.S5d3676130519c8ee.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3676130519c8ee.valid
theorem cents5abaabbaaaaaabbbbba : SqPack.T5.Geo12.S5d3676130519c8ee.fees.pass 5 14 (select hg5abaabbaaaaaabbbbba hw) (select vg5abaabbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbba hg5abaabbaaaaaabbbbba vg5abaabbaaaaaabbbbba cents5abaabbaaaaaabbbbba
noncomputable def r5abaabbaaaaaabbbbbb : Panel := {r5abaabbaaaaaabbbbb with yl := r5abaabbaaaaaabbbbb.yl.mid r5abaabbaaaaaabbbbb.yr}
noncomputable def r5abaabbaaaaaabbbbbba : Panel := {r5abaabbaaaaaabbbbbb with yr := r5abaabbaaaaaabbbbbb.yl.mid r5abaabbaaaaaabbbbbb.yr}
noncomputable def hg5abaabbaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbbba : SqPack.T5.Geo12.S6156033ea888dcb3.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6156033ea888dcb3.valid
theorem cents5abaabbaaaaaabbbbbba : SqPack.T5.Geo12.S6156033ea888dcb3.fees.pass 5 14 (select hg5abaabbaaaaaabbbbbba hw) (select vg5abaabbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbbba hg5abaabbaaaaaabbbbbba vg5abaabbaaaaaabbbbbba cents5abaabbaaaaaabbbbbba
noncomputable def r5abaabbaaaaaabbbbbbb : Panel := {r5abaabbaaaaaabbbbbb with yl := r5abaabbaaaaaabbbbbb.yl.mid r5abaabbaaaaaabbbbbb.yr}
noncomputable def r5abaabbaaaaaabbbbbbba : Panel := {r5abaabbaaaaaabbbbbbb with yr := r5abaabbaaaaaabbbbbbb.yl.mid r5abaabbaaaaaabbbbbbb.yr}
noncomputable def hg5abaabbaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbbbba : SqPack.T5.Geo12.Sb03b7f3d96661bf5.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03b7f3d96661bf5.valid
theorem cents5abaabbaaaaaabbbbbbba : SqPack.T5.Geo12.Sb03b7f3d96661bf5.fees.pass 5 14 (select hg5abaabbaaaaaabbbbbbba hw) (select vg5abaabbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbbbba hg5abaabbaaaaaabbbbbbba vg5abaabbaaaaaabbbbbbba cents5abaabbaaaaaabbbbbbba
noncomputable def r5abaabbaaaaaabbbbbbbb : Panel := {r5abaabbaaaaaabbbbbbb with yl := r5abaabbaaaaaabbbbbbb.yl.mid r5abaabbaaaaaabbbbbbb.yr}
noncomputable def r5abaabbaaaaaabbbbbbbba : Panel := {r5abaabbaaaaaabbbbbbbb with yr := r5abaabbaaaaaabbbbbbbb.yl.mid r5abaabbaaaaaabbbbbbbb.yr}
noncomputable def r5abaabbaaaaaabbbbbbbbaa : Panel := {r5abaabbaaaaaabbbbbbbba with xr := r5abaabbaaaaaabbbbbbbba.xl.mid r5abaabbaaaaaabbbbbbbba.xr}
noncomputable def r5abaabbaaaaaabbbbbbbbaaa : Panel := {r5abaabbaaaaaabbbbbbbbaa with yr := r5abaabbaaaaaabbbbbbbbaa.yl.mid r5abaabbaaaaaabbbbbbbbaa.yr}
noncomputable def hg5abaabbaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sf8aea49916c97f78.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8aea49916c97f78.valid
theorem cents5abaabbaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sf8aea49916c97f78.fees.pass 5 14 (select hg5abaabbaaaaaabbbbbbbbaaa hw) (select vg5abaabbaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbbbbbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbbbbbaaa hg5abaabbaaaaaabbbbbbbbaaa vg5abaabbaaaaaabbbbbbbbaaa cents5abaabbaaaaaabbbbbbbbaaa
noncomputable def r5abaabbaaaaaabbbbbbbbaab : Panel := {r5abaabbaaaaaabbbbbbbbaa with yl := r5abaabbaaaaaabbbbbbbbaa.yl.mid r5abaabbaaaaaabbbbbbbbaa.yr}
noncomputable def r5abaabbaaaaaabbbbbbbbaaba : Panel := {r5abaabbaaaaaabbbbbbbbaab with xr := r5abaabbaaaaaabbbbbbbbaab.xl.mid r5abaabbaaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaabbaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S0ae020e31235a0ca.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae020e31235a0ca.valid
theorem cents5abaabbaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S0ae020e31235a0ca.fees.pass 5 14 (select hg5abaabbaaaaaabbbbbbbbaaba hw) (select vg5abaabbaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbbbbbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbbbbbaaba hg5abaabbaaaaaabbbbbbbbaaba vg5abaabbaaaaaabbbbbbbbaaba cents5abaabbaaaaaabbbbbbbbaaba
noncomputable def r5abaabbaaaaaabbbbbbbbaabb : Panel := {r5abaabbaaaaaabbbbbbbbaab with xl := r5abaabbaaaaaabbbbbbbbaab.xl.mid r5abaabbaaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaabbaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S3f10aafb67116e84.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f10aafb67116e84.valid
theorem cents5abaabbaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S3f10aafb67116e84.fees.pass 5 14 (select hg5abaabbaaaaaabbbbbbbbaabb hw) (select vg5abaabbaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbbbbbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbbbbbaabb hg5abaabbaaaaaabbbbbbbbaabb vg5abaabbaaaaaabbbbbbbbaabb cents5abaabbaaaaaabbbbbbbbaabb
theorem g5abaabbaaaaaabbbbbbbbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbaab := cutX (region := r5abaabbaaaaaabbbbbbbbaab) g5abaabbaaaaaabbbbbbbbaaba g5abaabbaaaaaabbbbbbbbaabb
theorem g5abaabbaaaaaabbbbbbbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbaa := cutY (region := r5abaabbaaaaaabbbbbbbbaa) g5abaabbaaaaaabbbbbbbbaaa g5abaabbaaaaaabbbbbbbbaab
noncomputable def r5abaabbaaaaaabbbbbbbbab : Panel := {r5abaabbaaaaaabbbbbbbba with xl := r5abaabbaaaaaabbbbbbbba.xl.mid r5abaabbaaaaaabbbbbbbba.xr}
noncomputable def hg5abaabbaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbbbbbab : SqPack.T5.Geo12.S08ac6b976621c902.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ac6b976621c902.valid
theorem cents5abaabbaaaaaabbbbbbbbab : SqPack.T5.Geo12.S08ac6b976621c902.fees.pass 5 14 (select hg5abaabbaaaaaabbbbbbbbab hw) (select vg5abaabbaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbbbbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbbbbbab hg5abaabbaaaaaabbbbbbbbab vg5abaabbaaaaaabbbbbbbbab cents5abaabbaaaaaabbbbbbbbab
theorem g5abaabbaaaaaabbbbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbba := cutX (region := r5abaabbaaaaaabbbbbbbba) g5abaabbaaaaaabbbbbbbbaa g5abaabbaaaaaabbbbbbbbab
noncomputable def r5abaabbaaaaaabbbbbbbbb : Panel := {r5abaabbaaaaaabbbbbbbb with yl := r5abaabbaaaaaabbbbbbbb.yl.mid r5abaabbaaaaaabbbbbbbb.yr}
noncomputable def r5abaabbaaaaaabbbbbbbbba : Panel := {r5abaabbaaaaaabbbbbbbbb with xr := r5abaabbaaaaaabbbbbbbbb.xl.mid r5abaabbaaaaaabbbbbbbbb.xr}
noncomputable def hg5abaabbaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S5acd7779d254addc.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5acd7779d254addc.valid
theorem cents5abaabbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S5acd7779d254addc.fees.pass 5 14 (select hg5abaabbaaaaaabbbbbbbbba hw) (select vg5abaabbaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbbbbbba hg5abaabbaaaaaabbbbbbbbba vg5abaabbaaaaaabbbbbbbbba cents5abaabbaaaaaabbbbbbbbba
noncomputable def r5abaabbaaaaaabbbbbbbbbb : Panel := {r5abaabbaaaaaabbbbbbbbb with xl := r5abaabbaaaaaabbbbbbbbb.xl.mid r5abaabbaaaaaabbbbbbbbb.xr}
noncomputable def r5abaabbaaaaaabbbbbbbbbba : Panel := {r5abaabbaaaaaabbbbbbbbbb with yr := r5abaabbaaaaaabbbbbbbbbb.yl.mid r5abaabbaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abaabbaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S5bba8ea597b76727.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bba8ea597b76727.valid
theorem cents5abaabbaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S5bba8ea597b76727.fees.pass 5 14 (select hg5abaabbaaaaaabbbbbbbbbba hw) (select vg5abaabbaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbbbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbbbbbbba hg5abaabbaaaaaabbbbbbbbbba vg5abaabbaaaaaabbbbbbbbbba cents5abaabbaaaaaabbbbbbbbbba
noncomputable def r5abaabbaaaaaabbbbbbbbbbb : Panel := {r5abaabbaaaaaabbbbbbbbbb with yl := r5abaabbaaaaaabbbbbbbbbb.yl.mid r5abaabbaaaaaabbbbbbbbbb.yr}
noncomputable def r5abaabbaaaaaabbbbbbbbbbba : Panel := {r5abaabbaaaaaabbbbbbbbbbb with xr := r5abaabbaaaaaabbbbbbbbbbb.xl.mid r5abaabbaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaabbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S4af9b4975e561875.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af9b4975e561875.valid
theorem cents5abaabbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S4af9b4975e561875.fees.pass 5 14 (select hg5abaabbaaaaaabbbbbbbbbbba hw) (select vg5abaabbaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbbbbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbbbbbbbba hg5abaabbaaaaaabbbbbbbbbbba vg5abaabbaaaaaabbbbbbbbbbba cents5abaabbaaaaaabbbbbbbbbbba
noncomputable def r5abaabbaaaaaabbbbbbbbbbbb : Panel := {r5abaabbaaaaaabbbbbbbbbbb with xl := r5abaabbaaaaaabbbbbbbbbbb.xl.mid r5abaabbaaaaaabbbbbbbbbbb.xr}
noncomputable def r5abaabbaaaaaabbbbbbbbbbbba : Panel := {r5abaabbaaaaaabbbbbbbbbbbb with xr := r5abaabbaaaaaabbbbbbbbbbbb.xl.mid r5abaabbaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaabbaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S10db020e9900fabb.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10db020e9900fabb.valid
theorem cents5abaabbaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S10db020e9900fabb.fees.pass 5 14 (select hg5abaabbaaaaaabbbbbbbbbbbba hw) (select vg5abaabbaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbbbbbbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbbbbbbbbba hg5abaabbaaaaaabbbbbbbbbbbba vg5abaabbaaaaaabbbbbbbbbbbba cents5abaabbaaaaaabbbbbbbbbbbba
noncomputable def r5abaabbaaaaaabbbbbbbbbbbbb : Panel := {r5abaabbaaaaaabbbbbbbbbbbb with xl := r5abaabbaaaaaabbbbbbbbbbbb.xl.mid r5abaabbaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaabbaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S53d454d7bc9adade.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d454d7bc9adade.valid
theorem cents5abaabbaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S53d454d7bc9adade.fees.pass 5 14 (select hg5abaabbaaaaaabbbbbbbbbbbbb hw) (select vg5abaabbaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbbbbbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbbbbbbbbbb hg5abaabbaaaaaabbbbbbbbbbbbb vg5abaabbaaaaaabbbbbbbbbbbbb cents5abaabbaaaaaabbbbbbbbbbbbb
theorem g5abaabbaaaaaabbbbbbbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbbbbb := cutX (region := r5abaabbaaaaaabbbbbbbbbbbb) g5abaabbaaaaaabbbbbbbbbbbba g5abaabbaaaaaabbbbbbbbbbbbb
theorem g5abaabbaaaaaabbbbbbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbbbb := cutX (region := r5abaabbaaaaaabbbbbbbbbbb) g5abaabbaaaaaabbbbbbbbbbba g5abaabbaaaaaabbbbbbbbbbbb
theorem g5abaabbaaaaaabbbbbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbbb := cutY (region := r5abaabbaaaaaabbbbbbbbbb) g5abaabbaaaaaabbbbbbbbbba g5abaabbaaaaaabbbbbbbbbbb
theorem g5abaabbaaaaaabbbbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbbb := cutX (region := r5abaabbaaaaaabbbbbbbbb) g5abaabbaaaaaabbbbbbbbba g5abaabbaaaaaabbbbbbbbbb
theorem g5abaabbaaaaaabbbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbbb := cutY (region := r5abaabbaaaaaabbbbbbbb) g5abaabbaaaaaabbbbbbbba g5abaabbaaaaaabbbbbbbbb
theorem g5abaabbaaaaaabbbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbbb := cutY (region := r5abaabbaaaaaabbbbbbb) g5abaabbaaaaaabbbbbbba g5abaabbaaaaaabbbbbbbb
theorem g5abaabbaaaaaabbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbbb := cutY (region := r5abaabbaaaaaabbbbbb) g5abaabbaaaaaabbbbbba g5abaabbaaaaaabbbbbbb
theorem g5abaabbaaaaaabbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbbb := cutY (region := r5abaabbaaaaaabbbbb) g5abaabbaaaaaabbbbba g5abaabbaaaaaabbbbbb
theorem g5abaabbaaaaaabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbbb := cutX (region := r5abaabbaaaaaabbbb) g5abaabbaaaaaabbbba g5abaabbaaaaaabbbbb
theorem g5abaabbaaaaaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbb := cutY (region := r5abaabbaaaaaabbb) g5abaabbaaaaaabbba g5abaabbaaaaaabbbb
#print axioms g5abaabbaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
