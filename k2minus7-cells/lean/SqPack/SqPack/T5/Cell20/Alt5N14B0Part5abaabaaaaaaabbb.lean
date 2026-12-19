import SqPack.T5.Geo12.P00378
import SqPack.T5.Geo12.P00379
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
noncomputable def r5abaabaaaaaaabbb : Panel := {r5abaabaaaaaaabb with xl := r5abaabaaaaaaabb.xl.mid r5abaabaaaaaaabb.xr}
noncomputable def r5abaabaaaaaaabbba : Panel := {r5abaabaaaaaaabbb with yr := r5abaabaaaaaaabbb.yl.mid r5abaabaaaaaaabbb.yr}
noncomputable def hg5abaabaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbba : SqPack.T5.Geo12.S3507b998408d078f.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3507b998408d078f.valid
theorem cents5abaabaaaaaaabbba : SqPack.T5.Geo12.S3507b998408d078f.fees.pass 5 14 (select hg5abaabaaaaaaabbba hw) (select vg5abaabaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbba hg5abaabaaaaaaabbba vg5abaabaaaaaaabbba cents5abaabaaaaaaabbba
noncomputable def r5abaabaaaaaaabbbb : Panel := {r5abaabaaaaaaabbb with yl := r5abaabaaaaaaabbb.yl.mid r5abaabaaaaaaabbb.yr}
noncomputable def r5abaabaaaaaaabbbba : Panel := {r5abaabaaaaaaabbbb with xr := r5abaabaaaaaaabbbb.xl.mid r5abaabaaaaaaabbbb.xr}
noncomputable def r5abaabaaaaaaabbbbaa : Panel := {r5abaabaaaaaaabbbba with yr := r5abaabaaaaaaabbbba.yl.mid r5abaabaaaaaaabbbba.yr}
noncomputable def hg5abaabaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbaa : SqPack.T5.Geo12.Sa303913c1302bc23.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa303913c1302bc23.valid
theorem cents5abaabaaaaaaabbbbaa : SqPack.T5.Geo12.Sa303913c1302bc23.fees.pass 5 14 (select hg5abaabaaaaaaabbbbaa hw) (select vg5abaabaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbaa hg5abaabaaaaaaabbbbaa vg5abaabaaaaaaabbbbaa cents5abaabaaaaaaabbbbaa
noncomputable def r5abaabaaaaaaabbbbab : Panel := {r5abaabaaaaaaabbbba with yl := r5abaabaaaaaaabbbba.yl.mid r5abaabaaaaaaabbbba.yr}
noncomputable def r5abaabaaaaaaabbbbaba : Panel := {r5abaabaaaaaaabbbbab with xr := r5abaabaaaaaaabbbbab.xl.mid r5abaabaaaaaaabbbbab.xr}
noncomputable def r5abaabaaaaaaabbbbabaa : Panel := {r5abaabaaaaaaabbbbaba with yr := r5abaabaaaaaaabbbbaba.yl.mid r5abaabaaaaaaabbbbaba.yr}
noncomputable def hg5abaabaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbabaa : SqPack.T5.Geo12.Se94f5a241f03b301.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94f5a241f03b301.valid
theorem cents5abaabaaaaaaabbbbabaa : SqPack.T5.Geo12.Se94f5a241f03b301.fees.pass 5 14 (select hg5abaabaaaaaaabbbbabaa hw) (select vg5abaabaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbabaa hg5abaabaaaaaaabbbbabaa vg5abaabaaaaaaabbbbabaa cents5abaabaaaaaaabbbbabaa
noncomputable def r5abaabaaaaaaabbbbabab : Panel := {r5abaabaaaaaaabbbbaba with yl := r5abaabaaaaaaabbbbaba.yl.mid r5abaabaaaaaaabbbbaba.yr}
noncomputable def r5abaabaaaaaaabbbbababa : Panel := {r5abaabaaaaaaabbbbabab with yr := r5abaabaaaaaaabbbbabab.yl.mid r5abaabaaaaaaabbbbabab.yr}
noncomputable def r5abaabaaaaaaabbbbababaa : Panel := {r5abaabaaaaaaabbbbababa with yr := r5abaabaaaaaaabbbbababa.yl.mid r5abaabaaaaaaabbbbababa.yr}
noncomputable def hg5abaabaaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbababaa : SqPack.T5.Geo12.Sd21385ba8d529b60.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21385ba8d529b60.valid
theorem cents5abaabaaaaaaabbbbababaa : SqPack.T5.Geo12.Sd21385ba8d529b60.fees.pass 5 14 (select hg5abaabaaaaaaabbbbababaa hw) (select vg5abaabaaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbababaa hg5abaabaaaaaaabbbbababaa vg5abaabaaaaaaabbbbababaa cents5abaabaaaaaaabbbbababaa
noncomputable def r5abaabaaaaaaabbbbababab : Panel := {r5abaabaaaaaaabbbbababa with yl := r5abaabaaaaaaabbbbababa.yl.mid r5abaabaaaaaaabbbbababa.yr}
noncomputable def r5abaabaaaaaaabbbbabababa : Panel := {r5abaabaaaaaaabbbbababab with yr := r5abaabaaaaaaabbbbababab.yl.mid r5abaabaaaaaaabbbbababab.yr}
noncomputable def r5abaabaaaaaaabbbbabababaa : Panel := {r5abaabaaaaaaabbbbabababa with xr := r5abaabaaaaaaabbbbabababa.xl.mid r5abaabaaaaaaabbbbabababa.xr}
noncomputable def hg5abaabaaaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbabababaa : SqPack.T5.Geo12.S7ec7447fd54583a5.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec7447fd54583a5.valid
theorem cents5abaabaaaaaaabbbbabababaa : SqPack.T5.Geo12.S7ec7447fd54583a5.fees.pass 5 14 (select hg5abaabaaaaaaabbbbabababaa hw) (select vg5abaabaaaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbabababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbabababaa hg5abaabaaaaaaabbbbabababaa vg5abaabaaaaaaabbbbabababaa cents5abaabaaaaaaabbbbabababaa
noncomputable def r5abaabaaaaaaabbbbabababab : Panel := {r5abaabaaaaaaabbbbabababa with xl := r5abaabaaaaaaabbbbabababa.xl.mid r5abaabaaaaaaabbbbabababa.xr}
noncomputable def r5abaabaaaaaaabbbbababababa : Panel := {r5abaabaaaaaaabbbbabababab with yr := r5abaabaaaaaaabbbbabababab.yl.mid r5abaabaaaaaaabbbbabababab.yr}
noncomputable def hg5abaabaaaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbababababa : SqPack.T5.Geo12.S41540dee677ba736.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41540dee677ba736.valid
theorem cents5abaabaaaaaaabbbbababababa : SqPack.T5.Geo12.S41540dee677ba736.fees.pass 5 14 (select hg5abaabaaaaaaabbbbababababa hw) (select vg5abaabaaaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbababababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbababababa hg5abaabaaaaaaabbbbababababa vg5abaabaaaaaaabbbbababababa cents5abaabaaaaaaabbbbababababa
noncomputable def r5abaabaaaaaaabbbbababababb : Panel := {r5abaabaaaaaaabbbbabababab with yl := r5abaabaaaaaaabbbbabababab.yl.mid r5abaabaaaaaaabbbbabababab.yr}
noncomputable def r5abaabaaaaaaabbbbababababba : Panel := {r5abaabaaaaaaabbbbababababb with xr := r5abaabaaaaaaabbbbababababb.xl.mid r5abaabaaaaaaabbbbababababb.xr}
noncomputable def hg5abaabaaaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbababababba : SqPack.T5.Geo12.S2e969c1b6809446f.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e969c1b6809446f.valid
theorem cents5abaabaaaaaaabbbbababababba : SqPack.T5.Geo12.S2e969c1b6809446f.fees.pass 5 14 (select hg5abaabaaaaaaabbbbababababba hw) (select vg5abaabaaaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbababababba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbababababba hg5abaabaaaaaaabbbbababababba vg5abaabaaaaaaabbbbababababba cents5abaabaaaaaaabbbbababababba
noncomputable def r5abaabaaaaaaabbbbababababbb : Panel := {r5abaabaaaaaaabbbbababababb with xl := r5abaabaaaaaaabbbbababababb.xl.mid r5abaabaaaaaaabbbbababababb.xr}
noncomputable def hg5abaabaaaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbababababbb : SqPack.T5.Geo12.S7080dd9f03aabb3c.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7080dd9f03aabb3c.valid
theorem cents5abaabaaaaaaabbbbababababbb : SqPack.T5.Geo12.S7080dd9f03aabb3c.fees.pass 5 14 (select hg5abaabaaaaaaabbbbababababbb hw) (select vg5abaabaaaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbababababbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbababababbb hg5abaabaaaaaaabbbbababababbb vg5abaabaaaaaaabbbbababababbb cents5abaabaaaaaaabbbbababababbb
theorem g5abaabaaaaaaabbbbababababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbababababb := cutX (region := r5abaabaaaaaaabbbbababababb) g5abaabaaaaaaabbbbababababba g5abaabaaaaaaabbbbababababbb
theorem g5abaabaaaaaaabbbbabababab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabababab := cutY (region := r5abaabaaaaaaabbbbabababab) g5abaabaaaaaaabbbbababababa g5abaabaaaaaaabbbbababababb
theorem g5abaabaaaaaaabbbbabababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabababa := cutX (region := r5abaabaaaaaaabbbbabababa) g5abaabaaaaaaabbbbabababaa g5abaabaaaaaaabbbbabababab
noncomputable def r5abaabaaaaaaabbbbabababb : Panel := {r5abaabaaaaaaabbbbababab with yl := r5abaabaaaaaaabbbbababab.yl.mid r5abaabaaaaaaabbbbababab.yr}
noncomputable def hg5abaabaaaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbabababb : SqPack.T5.Geo12.S93b856394789c670.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b856394789c670.valid
theorem cents5abaabaaaaaaabbbbabababb : SqPack.T5.Geo12.S93b856394789c670.fees.pass 5 14 (select hg5abaabaaaaaaabbbbabababb hw) (select vg5abaabaaaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbabababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbabababb hg5abaabaaaaaaabbbbabababb vg5abaabaaaaaaabbbbabababb cents5abaabaaaaaaabbbbabababb
theorem g5abaabaaaaaaabbbbababab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbababab := cutY (region := r5abaabaaaaaaabbbbababab) g5abaabaaaaaaabbbbabababa g5abaabaaaaaaabbbbabababb
theorem g5abaabaaaaaaabbbbababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbababa := cutY (region := r5abaabaaaaaaabbbbababa) g5abaabaaaaaaabbbbababaa g5abaabaaaaaaabbbbababab
noncomputable def r5abaabaaaaaaabbbbababb : Panel := {r5abaabaaaaaaabbbbabab with yl := r5abaabaaaaaaabbbbabab.yl.mid r5abaabaaaaaaabbbbabab.yr}
noncomputable def hg5abaabaaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbababb : SqPack.T5.Geo12.S6f66b679a5c02e9b.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f66b679a5c02e9b.valid
theorem cents5abaabaaaaaaabbbbababb : SqPack.T5.Geo12.S6f66b679a5c02e9b.fees.pass 5 14 (select hg5abaabaaaaaaabbbbababb hw) (select vg5abaabaaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbababb hg5abaabaaaaaaabbbbababb vg5abaabaaaaaaabbbbababb cents5abaabaaaaaaabbbbababb
theorem g5abaabaaaaaaabbbbabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabab := cutY (region := r5abaabaaaaaaabbbbabab) g5abaabaaaaaaabbbbababa g5abaabaaaaaaabbbbababb
theorem g5abaabaaaaaaabbbbaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbaba := cutY (region := r5abaabaaaaaaabbbbaba) g5abaabaaaaaaabbbbabaa g5abaabaaaaaaabbbbabab
noncomputable def r5abaabaaaaaaabbbbabb : Panel := {r5abaabaaaaaaabbbbab with xl := r5abaabaaaaaaabbbbab.xl.mid r5abaabaaaaaaabbbbab.xr}
noncomputable def r5abaabaaaaaaabbbbabba : Panel := {r5abaabaaaaaaabbbbabb with yr := r5abaabaaaaaaabbbbabb.yl.mid r5abaabaaaaaaabbbbabb.yr}
noncomputable def hg5abaabaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbabba : SqPack.T5.Geo12.Se932e5727d7276ea.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se932e5727d7276ea.valid
theorem cents5abaabaaaaaaabbbbabba : SqPack.T5.Geo12.Se932e5727d7276ea.fees.pass 5 14 (select hg5abaabaaaaaaabbbbabba hw) (select vg5abaabaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbabba hg5abaabaaaaaaabbbbabba vg5abaabaaaaaaabbbbabba cents5abaabaaaaaaabbbbabba
noncomputable def r5abaabaaaaaaabbbbabbb : Panel := {r5abaabaaaaaaabbbbabb with yl := r5abaabaaaaaaabbbbabb.yl.mid r5abaabaaaaaaabbbbabb.yr}
noncomputable def r5abaabaaaaaaabbbbabbba : Panel := {r5abaabaaaaaaabbbbabbb with xr := r5abaabaaaaaaabbbbabbb.xl.mid r5abaabaaaaaaabbbbabbb.xr}
noncomputable def r5abaabaaaaaaabbbbabbbaa : Panel := {r5abaabaaaaaaabbbbabbba with yr := r5abaabaaaaaaabbbbabbba.yl.mid r5abaabaaaaaaabbbbabbba.yr}
noncomputable def r5abaabaaaaaaabbbbabbbaaa : Panel := {r5abaabaaaaaaabbbbabbbaa with xr := r5abaabaaaaaaabbbbabbbaa.xl.mid r5abaabaaaaaaabbbbabbbaa.xr}
noncomputable def r5abaabaaaaaaabbbbabbbaaaa : Panel := {r5abaabaaaaaaabbbbabbbaaa with yr := r5abaabaaaaaaabbbbabbbaaa.yl.mid r5abaabaaaaaaabbbbabbbaaa.yr}
noncomputable def hg5abaabaaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sbdcff5bd47a7da4a.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdcff5bd47a7da4a.valid
theorem cents5abaabaaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sbdcff5bd47a7da4a.fees.pass 5 14 (select hg5abaabaaaaaaabbbbabbbaaaa hw) (select vg5abaabaaaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbabbbaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbabbbaaaa hg5abaabaaaaaaabbbbabbbaaaa vg5abaabaaaaaaabbbbabbbaaaa cents5abaabaaaaaaabbbbabbbaaaa
noncomputable def r5abaabaaaaaaabbbbabbbaaab : Panel := {r5abaabaaaaaaabbbbabbbaaa with yl := r5abaabaaaaaaabbbbabbbaaa.yl.mid r5abaabaaaaaaabbbbabbbaaa.yr}
noncomputable def r5abaabaaaaaaabbbbabbbaaaba : Panel := {r5abaabaaaaaaabbbbabbbaaab with yr := r5abaabaaaaaaabbbbabbbaaab.yl.mid r5abaabaaaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaabaaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S7a9a3d31088a8463.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9a3d31088a8463.valid
theorem cents5abaabaaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S7a9a3d31088a8463.fees.pass 5 14 (select hg5abaabaaaaaaabbbbabbbaaaba hw) (select vg5abaabaaaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbabbbaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbabbbaaaba hg5abaabaaaaaaabbbbabbbaaaba vg5abaabaaaaaaabbbbabbbaaaba cents5abaabaaaaaaabbbbabbbaaaba
noncomputable def r5abaabaaaaaaabbbbabbbaaabb : Panel := {r5abaabaaaaaaabbbbabbbaaab with yl := r5abaabaaaaaaabbbbabbbaaab.yl.mid r5abaabaaaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaabaaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S0a10798b089d3a7b.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a10798b089d3a7b.valid
theorem cents5abaabaaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S0a10798b089d3a7b.fees.pass 5 14 (select hg5abaabaaaaaaabbbbabbbaaabb hw) (select vg5abaabaaaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbabbbaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbabbbaaabb hg5abaabaaaaaaabbbbabbbaaabb vg5abaabaaaaaaabbbbabbbaaabb cents5abaabaaaaaaabbbbabbbaaabb
theorem g5abaabaaaaaaabbbbabbbaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbaaab := cutY (region := r5abaabaaaaaaabbbbabbbaaab) g5abaabaaaaaaabbbbabbbaaaba g5abaabaaaaaaabbbbabbbaaabb
theorem g5abaabaaaaaaabbbbabbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbaaa := cutY (region := r5abaabaaaaaaabbbbabbbaaa) g5abaabaaaaaaabbbbabbbaaaa g5abaabaaaaaaabbbbabbbaaab
noncomputable def r5abaabaaaaaaabbbbabbbaab : Panel := {r5abaabaaaaaaabbbbabbbaa with xl := r5abaabaaaaaaabbbbabbbaa.xl.mid r5abaabaaaaaaabbbbabbbaa.xr}
noncomputable def hg5abaabaaaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbabbbaab : SqPack.T5.Geo12.S991b458fc2c47a6c.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991b458fc2c47a6c.valid
theorem cents5abaabaaaaaaabbbbabbbaab : SqPack.T5.Geo12.S991b458fc2c47a6c.fees.pass 5 14 (select hg5abaabaaaaaaabbbbabbbaab hw) (select vg5abaabaaaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbabbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbabbbaab hg5abaabaaaaaaabbbbabbbaab vg5abaabaaaaaaabbbbabbbaab cents5abaabaaaaaaabbbbabbbaab
theorem g5abaabaaaaaaabbbbabbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbaa := cutX (region := r5abaabaaaaaaabbbbabbbaa) g5abaabaaaaaaabbbbabbbaaa g5abaabaaaaaaabbbbabbbaab
noncomputable def r5abaabaaaaaaabbbbabbbab : Panel := {r5abaabaaaaaaabbbbabbba with yl := r5abaabaaaaaaabbbbabbba.yl.mid r5abaabaaaaaaabbbbabbba.yr}
noncomputable def hg5abaabaaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbabbbab : SqPack.T5.Geo12.S73d1b9ff8df2f25b.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d1b9ff8df2f25b.valid
theorem cents5abaabaaaaaaabbbbabbbab : SqPack.T5.Geo12.S73d1b9ff8df2f25b.fees.pass 5 14 (select hg5abaabaaaaaaabbbbabbbab hw) (select vg5abaabaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbabbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbabbbab hg5abaabaaaaaaabbbbabbbab vg5abaabaaaaaaabbbbabbbab cents5abaabaaaaaaabbbbabbbab
theorem g5abaabaaaaaaabbbbabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbba := cutY (region := r5abaabaaaaaaabbbbabbba) g5abaabaaaaaaabbbbabbbaa g5abaabaaaaaaabbbbabbbab
noncomputable def r5abaabaaaaaaabbbbabbbb : Panel := {r5abaabaaaaaaabbbbabbb with xl := r5abaabaaaaaaabbbbabbb.xl.mid r5abaabaaaaaaabbbbabbb.xr}
noncomputable def r5abaabaaaaaaabbbbabbbba : Panel := {r5abaabaaaaaaabbbbabbbb with yr := r5abaabaaaaaaabbbbabbbb.yl.mid r5abaabaaaaaaabbbbabbbb.yr}
noncomputable def hg5abaabaaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbabbbba : SqPack.T5.Geo12.S35dba0fbea569ed7.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35dba0fbea569ed7.valid
theorem cents5abaabaaaaaaabbbbabbbba : SqPack.T5.Geo12.S35dba0fbea569ed7.fees.pass 5 14 (select hg5abaabaaaaaaabbbbabbbba hw) (select vg5abaabaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbabbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbabbbba hg5abaabaaaaaaabbbbabbbba vg5abaabaaaaaaabbbbabbbba cents5abaabaaaaaaabbbbabbbba
noncomputable def r5abaabaaaaaaabbbbabbbbb : Panel := {r5abaabaaaaaaabbbbabbbb with yl := r5abaabaaaaaaabbbbabbbb.yl.mid r5abaabaaaaaaabbbbabbbb.yr}
noncomputable def r5abaabaaaaaaabbbbabbbbba : Panel := {r5abaabaaaaaaabbbbabbbbb with yr := r5abaabaaaaaaabbbbabbbbb.yl.mid r5abaabaaaaaaabbbbabbbbb.yr}
noncomputable def r5abaabaaaaaaabbbbabbbbbaa : Panel := {r5abaabaaaaaaabbbbabbbbba with yr := r5abaabaaaaaaabbbbabbbbba.yl.mid r5abaabaaaaaaabbbbabbbbba.yr}
noncomputable def r5abaabaaaaaaabbbbabbbbbaaa : Panel := {r5abaabaaaaaaabbbbabbbbbaa with yr := r5abaabaaaaaaabbbbabbbbbaa.yl.mid r5abaabaaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaabaaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sc41184f39b114285.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41184f39b114285.valid
theorem cents5abaabaaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sc41184f39b114285.fees.pass 5 14 (select hg5abaabaaaaaaabbbbabbbbbaaa hw) (select vg5abaabaaaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbabbbbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbabbbbbaaa hg5abaabaaaaaaabbbbabbbbbaaa vg5abaabaaaaaaabbbbabbbbbaaa cents5abaabaaaaaaabbbbabbbbbaaa
noncomputable def r5abaabaaaaaaabbbbabbbbbaab : Panel := {r5abaabaaaaaaabbbbabbbbbaa with yl := r5abaabaaaaaaabbbbabbbbbaa.yl.mid r5abaabaaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaabaaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S5eba33ffda98c055.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eba33ffda98c055.valid
theorem cents5abaabaaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S5eba33ffda98c055.fees.pass 5 14 (select hg5abaabaaaaaaabbbbabbbbbaab hw) (select vg5abaabaaaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbabbbbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbabbbbbaab hg5abaabaaaaaaabbbbabbbbbaab vg5abaabaaaaaaabbbbabbbbbaab cents5abaabaaaaaaabbbbabbbbbaab
theorem g5abaabaaaaaaabbbbabbbbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbbbaa := cutY (region := r5abaabaaaaaaabbbbabbbbbaa) g5abaabaaaaaaabbbbabbbbbaaa g5abaabaaaaaaabbbbabbbbbaab
noncomputable def r5abaabaaaaaaabbbbabbbbbab : Panel := {r5abaabaaaaaaabbbbabbbbba with yl := r5abaabaaaaaaabbbbabbbbba.yl.mid r5abaabaaaaaaabbbbabbbbba.yr}
noncomputable def hg5abaabaaaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbabbbbbab : SqPack.T5.Geo12.S7e608a397de237ff.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e608a397de237ff.valid
theorem cents5abaabaaaaaaabbbbabbbbbab : SqPack.T5.Geo12.S7e608a397de237ff.fees.pass 5 14 (select hg5abaabaaaaaaabbbbabbbbbab hw) (select vg5abaabaaaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbabbbbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbabbbbbab hg5abaabaaaaaaabbbbabbbbbab vg5abaabaaaaaaabbbbabbbbbab cents5abaabaaaaaaabbbbabbbbbab
theorem g5abaabaaaaaaabbbbabbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbbba := cutY (region := r5abaabaaaaaaabbbbabbbbba) g5abaabaaaaaaabbbbabbbbbaa g5abaabaaaaaaabbbbabbbbbab
noncomputable def r5abaabaaaaaaabbbbabbbbbb : Panel := {r5abaabaaaaaaabbbbabbbbb with yl := r5abaabaaaaaaabbbbabbbbb.yl.mid r5abaabaaaaaaabbbbabbbbb.yr}
noncomputable def hg5abaabaaaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S2e1df6831238654d.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1df6831238654d.valid
theorem cents5abaabaaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S2e1df6831238654d.fees.pass 5 14 (select hg5abaabaaaaaaabbbbabbbbbb hw) (select vg5abaabaaaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbabbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbabbbbbb hg5abaabaaaaaaabbbbabbbbbb vg5abaabaaaaaaabbbbabbbbbb cents5abaabaaaaaaabbbbabbbbbb
theorem g5abaabaaaaaaabbbbabbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbbb := cutY (region := r5abaabaaaaaaabbbbabbbbb) g5abaabaaaaaaabbbbabbbbba g5abaabaaaaaaabbbbabbbbbb
theorem g5abaabaaaaaaabbbbabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbbb := cutY (region := r5abaabaaaaaaabbbbabbbb) g5abaabaaaaaaabbbbabbbba g5abaabaaaaaaabbbbabbbbb
theorem g5abaabaaaaaaabbbbabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabbb := cutX (region := r5abaabaaaaaaabbbbabbb) g5abaabaaaaaaabbbbabbba g5abaabaaaaaaabbbbabbbb
theorem g5abaabaaaaaaabbbbabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbabb := cutY (region := r5abaabaaaaaaabbbbabb) g5abaabaaaaaaabbbbabba g5abaabaaaaaaabbbbabbb
theorem g5abaabaaaaaaabbbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbab := cutX (region := r5abaabaaaaaaabbbbab) g5abaabaaaaaaabbbbaba g5abaabaaaaaaabbbbabb
theorem g5abaabaaaaaaabbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbba := cutY (region := r5abaabaaaaaaabbbba) g5abaabaaaaaaabbbbaa g5abaabaaaaaaabbbbab
noncomputable def r5abaabaaaaaaabbbbb : Panel := {r5abaabaaaaaaabbbb with xl := r5abaabaaaaaaabbbb.xl.mid r5abaabaaaaaaabbbb.xr}
noncomputable def r5abaabaaaaaaabbbbba : Panel := {r5abaabaaaaaaabbbbb with yr := r5abaabaaaaaaabbbbb.yl.mid r5abaabaaaaaaabbbbb.yr}
noncomputable def hg5abaabaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbba : SqPack.T5.Geo12.Sc011037d0e66278c.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc011037d0e66278c.valid
theorem cents5abaabaaaaaaabbbbba : SqPack.T5.Geo12.Sc011037d0e66278c.fees.pass 5 14 (select hg5abaabaaaaaaabbbbba hw) (select vg5abaabaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbba hg5abaabaaaaaaabbbbba vg5abaabaaaaaaabbbbba cents5abaabaaaaaaabbbbba
noncomputable def r5abaabaaaaaaabbbbbb : Panel := {r5abaabaaaaaaabbbbb with yl := r5abaabaaaaaaabbbbb.yl.mid r5abaabaaaaaaabbbbb.yr}
noncomputable def r5abaabaaaaaaabbbbbba : Panel := {r5abaabaaaaaaabbbbbb with yr := r5abaabaaaaaaabbbbbb.yl.mid r5abaabaaaaaaabbbbbb.yr}
noncomputable def hg5abaabaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbbba : SqPack.T5.Geo12.S222b1fa61a795465.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222b1fa61a795465.valid
theorem cents5abaabaaaaaaabbbbbba : SqPack.T5.Geo12.S222b1fa61a795465.fees.pass 5 14 (select hg5abaabaaaaaaabbbbbba hw) (select vg5abaabaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbbba hg5abaabaaaaaaabbbbbba vg5abaabaaaaaaabbbbbba cents5abaabaaaaaaabbbbbba
noncomputable def r5abaabaaaaaaabbbbbbb : Panel := {r5abaabaaaaaaabbbbbb with yl := r5abaabaaaaaaabbbbbb.yl.mid r5abaabaaaaaaabbbbbb.yr}
noncomputable def r5abaabaaaaaaabbbbbbba : Panel := {r5abaabaaaaaaabbbbbbb with yr := r5abaabaaaaaaabbbbbbb.yl.mid r5abaabaaaaaaabbbbbbb.yr}
noncomputable def hg5abaabaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbbbba : SqPack.T5.Geo12.Sb7b455369f2be002.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b455369f2be002.valid
theorem cents5abaabaaaaaaabbbbbbba : SqPack.T5.Geo12.Sb7b455369f2be002.fees.pass 5 14 (select hg5abaabaaaaaaabbbbbbba hw) (select vg5abaabaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbbbba hg5abaabaaaaaaabbbbbbba vg5abaabaaaaaaabbbbbbba cents5abaabaaaaaaabbbbbbba
noncomputable def r5abaabaaaaaaabbbbbbbb : Panel := {r5abaabaaaaaaabbbbbbb with yl := r5abaabaaaaaaabbbbbbb.yl.mid r5abaabaaaaaaabbbbbbb.yr}
noncomputable def r5abaabaaaaaaabbbbbbbba : Panel := {r5abaabaaaaaaabbbbbbbb with yr := r5abaabaaaaaaabbbbbbbb.yl.mid r5abaabaaaaaaabbbbbbbb.yr}
noncomputable def r5abaabaaaaaaabbbbbbbbaa : Panel := {r5abaabaaaaaaabbbbbbbba with xr := r5abaabaaaaaaabbbbbbbba.xl.mid r5abaabaaaaaaabbbbbbbba.xr}
noncomputable def r5abaabaaaaaaabbbbbbbbaaa : Panel := {r5abaabaaaaaaabbbbbbbbaa with yr := r5abaabaaaaaaabbbbbbbbaa.yl.mid r5abaabaaaaaaabbbbbbbbaa.yr}
noncomputable def hg5abaabaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S69a0b5a55bb36162.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a0b5a55bb36162.valid
theorem cents5abaabaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S69a0b5a55bb36162.fees.pass 5 14 (select hg5abaabaaaaaaabbbbbbbbaaa hw) (select vg5abaabaaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbbbbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbbbbbaaa hg5abaabaaaaaaabbbbbbbbaaa vg5abaabaaaaaaabbbbbbbbaaa cents5abaabaaaaaaabbbbbbbbaaa
noncomputable def r5abaabaaaaaaabbbbbbbbaab : Panel := {r5abaabaaaaaaabbbbbbbbaa with yl := r5abaabaaaaaaabbbbbbbbaa.yl.mid r5abaabaaaaaaabbbbbbbbaa.yr}
noncomputable def r5abaabaaaaaaabbbbbbbbaaba : Panel := {r5abaabaaaaaaabbbbbbbbaab with xr := r5abaabaaaaaaabbbbbbbbaab.xl.mid r5abaabaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaabaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S4a8d06a346420641.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8d06a346420641.valid
theorem cents5abaabaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S4a8d06a346420641.fees.pass 5 14 (select hg5abaabaaaaaaabbbbbbbbaaba hw) (select vg5abaabaaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbbbbbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbbbbbaaba hg5abaabaaaaaaabbbbbbbbaaba vg5abaabaaaaaaabbbbbbbbaaba cents5abaabaaaaaaabbbbbbbbaaba
noncomputable def r5abaabaaaaaaabbbbbbbbaabb : Panel := {r5abaabaaaaaaabbbbbbbbaab with xl := r5abaabaaaaaaabbbbbbbbaab.xl.mid r5abaabaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaabaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S9252f741f6049f1c.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9252f741f6049f1c.valid
theorem cents5abaabaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S9252f741f6049f1c.fees.pass 5 14 (select hg5abaabaaaaaaabbbbbbbbaabb hw) (select vg5abaabaaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbbbbbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbbbbbaabb hg5abaabaaaaaaabbbbbbbbaabb vg5abaabaaaaaaabbbbbbbbaabb cents5abaabaaaaaaabbbbbbbbaabb
theorem g5abaabaaaaaaabbbbbbbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbaab := cutX (region := r5abaabaaaaaaabbbbbbbbaab) g5abaabaaaaaaabbbbbbbbaaba g5abaabaaaaaaabbbbbbbbaabb
theorem g5abaabaaaaaaabbbbbbbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbaa := cutY (region := r5abaabaaaaaaabbbbbbbbaa) g5abaabaaaaaaabbbbbbbbaaa g5abaabaaaaaaabbbbbbbbaab
noncomputable def r5abaabaaaaaaabbbbbbbbab : Panel := {r5abaabaaaaaaabbbbbbbba with xl := r5abaabaaaaaaabbbbbbbba.xl.mid r5abaabaaaaaaabbbbbbbba.xr}
noncomputable def hg5abaabaaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sd1d8de4596fdb1d9.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d8de4596fdb1d9.valid
theorem cents5abaabaaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sd1d8de4596fdb1d9.fees.pass 5 14 (select hg5abaabaaaaaaabbbbbbbbab hw) (select vg5abaabaaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbbbbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbbbbbab hg5abaabaaaaaaabbbbbbbbab vg5abaabaaaaaaabbbbbbbbab cents5abaabaaaaaaabbbbbbbbab
theorem g5abaabaaaaaaabbbbbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbba := cutX (region := r5abaabaaaaaaabbbbbbbba) g5abaabaaaaaaabbbbbbbbaa g5abaabaaaaaaabbbbbbbbab
noncomputable def r5abaabaaaaaaabbbbbbbbb : Panel := {r5abaabaaaaaaabbbbbbbb with yl := r5abaabaaaaaaabbbbbbbb.yl.mid r5abaabaaaaaaabbbbbbbb.yr}
noncomputable def r5abaabaaaaaaabbbbbbbbba : Panel := {r5abaabaaaaaaabbbbbbbbb with xr := r5abaabaaaaaaabbbbbbbbb.xl.mid r5abaabaaaaaaabbbbbbbbb.xr}
noncomputable def hg5abaabaaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S941a360c8d2ca39a.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941a360c8d2ca39a.valid
theorem cents5abaabaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S941a360c8d2ca39a.fees.pass 5 14 (select hg5abaabaaaaaaabbbbbbbbba hw) (select vg5abaabaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbbbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbbbbbba hg5abaabaaaaaaabbbbbbbbba vg5abaabaaaaaaabbbbbbbbba cents5abaabaaaaaaabbbbbbbbba
noncomputable def r5abaabaaaaaaabbbbbbbbbb : Panel := {r5abaabaaaaaaabbbbbbbbb with xl := r5abaabaaaaaaabbbbbbbbb.xl.mid r5abaabaaaaaaabbbbbbbbb.xr}
noncomputable def r5abaabaaaaaaabbbbbbbbbba : Panel := {r5abaabaaaaaaabbbbbbbbbb with yr := r5abaabaaaaaaabbbbbbbbbb.yl.mid r5abaabaaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abaabaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S4a3edb60d9e1365f.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3edb60d9e1365f.valid
theorem cents5abaabaaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S4a3edb60d9e1365f.fees.pass 5 14 (select hg5abaabaaaaaaabbbbbbbbbba hw) (select vg5abaabaaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbbbbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbbbbbbba hg5abaabaaaaaaabbbbbbbbbba vg5abaabaaaaaaabbbbbbbbbba cents5abaabaaaaaaabbbbbbbbbba
noncomputable def r5abaabaaaaaaabbbbbbbbbbb : Panel := {r5abaabaaaaaaabbbbbbbbbb with yl := r5abaabaaaaaaabbbbbbbbbb.yl.mid r5abaabaaaaaaabbbbbbbbbb.yr}
noncomputable def r5abaabaaaaaaabbbbbbbbbbba : Panel := {r5abaabaaaaaaabbbbbbbbbbb with xr := r5abaabaaaaaaabbbbbbbbbbb.xl.mid r5abaabaaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaabaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S46b0a42c28d30386.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b0a42c28d30386.valid
theorem cents5abaabaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S46b0a42c28d30386.fees.pass 5 14 (select hg5abaabaaaaaaabbbbbbbbbbba hw) (select vg5abaabaaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbbbbbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbbbbbbbba hg5abaabaaaaaaabbbbbbbbbbba vg5abaabaaaaaaabbbbbbbbbbba cents5abaabaaaaaaabbbbbbbbbbba
noncomputable def r5abaabaaaaaaabbbbbbbbbbbb : Panel := {r5abaabaaaaaaabbbbbbbbbbb with xl := r5abaabaaaaaaabbbbbbbbbbb.xl.mid r5abaabaaaaaaabbbbbbbbbbb.xr}
noncomputable def r5abaabaaaaaaabbbbbbbbbbbba : Panel := {r5abaabaaaaaaabbbbbbbbbbbb with xr := r5abaabaaaaaaabbbbbbbbbbbb.xl.mid r5abaabaaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaabaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S6e3f53348e2a416a.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3f53348e2a416a.valid
theorem cents5abaabaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S6e3f53348e2a416a.fees.pass 5 14 (select hg5abaabaaaaaaabbbbbbbbbbbba hw) (select vg5abaabaaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbbbbbbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbbbbbbbbba hg5abaabaaaaaaabbbbbbbbbbbba vg5abaabaaaaaaabbbbbbbbbbbba cents5abaabaaaaaaabbbbbbbbbbbba
noncomputable def r5abaabaaaaaaabbbbbbbbbbbbb : Panel := {r5abaabaaaaaaabbbbbbbbbbbb with xl := r5abaabaaaaaaabbbbbbbbbbbb.xl.mid r5abaabaaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaabaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sdfc59156820aa40e.fees.valid (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc59156820aa40e.valid
theorem cents5abaabaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sdfc59156820aa40e.fees.pass 5 14 (select hg5abaabaaaaaaabbbbbbbbbbbbb hw) (select vg5abaabaaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabbbbbbbbbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabbbbbbbbbbbbb hg5abaabaaaaaaabbbbbbbbbbbbb vg5abaabaaaaaaabbbbbbbbbbbbb cents5abaabaaaaaaabbbbbbbbbbbbb
theorem g5abaabaaaaaaabbbbbbbbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbbbbb := cutX (region := r5abaabaaaaaaabbbbbbbbbbbb) g5abaabaaaaaaabbbbbbbbbbbba g5abaabaaaaaaabbbbbbbbbbbbb
theorem g5abaabaaaaaaabbbbbbbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbbbb := cutX (region := r5abaabaaaaaaabbbbbbbbbbb) g5abaabaaaaaaabbbbbbbbbbba g5abaabaaaaaaabbbbbbbbbbbb
theorem g5abaabaaaaaaabbbbbbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbbb := cutY (region := r5abaabaaaaaaabbbbbbbbbb) g5abaabaaaaaaabbbbbbbbbba g5abaabaaaaaaabbbbbbbbbbb
theorem g5abaabaaaaaaabbbbbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbbb := cutX (region := r5abaabaaaaaaabbbbbbbbb) g5abaabaaaaaaabbbbbbbbba g5abaabaaaaaaabbbbbbbbbb
theorem g5abaabaaaaaaabbbbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbbb := cutY (region := r5abaabaaaaaaabbbbbbbb) g5abaabaaaaaaabbbbbbbba g5abaabaaaaaaabbbbbbbbb
theorem g5abaabaaaaaaabbbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbbb := cutY (region := r5abaabaaaaaaabbbbbbb) g5abaabaaaaaaabbbbbbba g5abaabaaaaaaabbbbbbbb
theorem g5abaabaaaaaaabbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbbb := cutY (region := r5abaabaaaaaaabbbbbb) g5abaabaaaaaaabbbbbba g5abaabaaaaaaabbbbbbb
theorem g5abaabaaaaaaabbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbbb := cutY (region := r5abaabaaaaaaabbbbb) g5abaabaaaaaaabbbbba g5abaabaaaaaaabbbbbb
theorem g5abaabaaaaaaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbbb := cutX (region := r5abaabaaaaaaabbbb) g5abaabaaaaaaabbbba g5abaabaaaaaaabbbbb
theorem g5abaabaaaaaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaabbb := cutY (region := r5abaabaaaaaaabbb) g5abaabaaaaaaabbba g5abaabaaaaaaabbbb
#print axioms g5abaabaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
