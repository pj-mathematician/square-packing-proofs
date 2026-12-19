import SqPack.T5.Geo12.P00510
import SqPack.T5.Geo12.P00511
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbbaaaabbb : Panel := {r5abaabbbbaaaabb with xl := r5abaabbbbaaaabb.xl.mid r5abaabbbbaaaabb.xr}
noncomputable def r5abaabbbbaaaabbba : Panel := {r5abaabbbbaaaabbb with yr := r5abaabbbbaaaabbb.yl.mid r5abaabbbbaaaabbb.yr}
noncomputable def hg5abaabbbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbba : SqPack.T5.Geo12.S43cf9f9ed3b2ea02.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43cf9f9ed3b2ea02.valid
theorem cents5abaabbbbaaaabbba : SqPack.T5.Geo12.S43cf9f9ed3b2ea02.fees.pass 5 14 (select hg5abaabbbbaaaabbba hw) (select vg5abaabbbbaaaabbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbba hg5abaabbbbaaaabbba vg5abaabbbbaaaabbba cents5abaabbbbaaaabbba
noncomputable def r5abaabbbbaaaabbbb : Panel := {r5abaabbbbaaaabbb with yl := r5abaabbbbaaaabbb.yl.mid r5abaabbbbaaaabbb.yr}
noncomputable def r5abaabbbbaaaabbbba : Panel := {r5abaabbbbaaaabbbb with xr := r5abaabbbbaaaabbbb.xl.mid r5abaabbbbaaaabbbb.xr}
noncomputable def r5abaabbbbaaaabbbbaa : Panel := {r5abaabbbbaaaabbbba with yr := r5abaabbbbaaaabbbba.yl.mid r5abaabbbbaaaabbbba.yr}
noncomputable def hg5abaabbbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbaa : SqPack.T5.Geo12.Se7e70b270ebb0032.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e70b270ebb0032.valid
theorem cents5abaabbbbaaaabbbbaa : SqPack.T5.Geo12.Se7e70b270ebb0032.fees.pass 5 14 (select hg5abaabbbbaaaabbbbaa hw) (select vg5abaabbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbaa hg5abaabbbbaaaabbbbaa vg5abaabbbbaaaabbbbaa cents5abaabbbbaaaabbbbaa
noncomputable def r5abaabbbbaaaabbbbab : Panel := {r5abaabbbbaaaabbbba with yl := r5abaabbbbaaaabbbba.yl.mid r5abaabbbbaaaabbbba.yr}
noncomputable def r5abaabbbbaaaabbbbaba : Panel := {r5abaabbbbaaaabbbbab with xr := r5abaabbbbaaaabbbbab.xl.mid r5abaabbbbaaaabbbbab.xr}
noncomputable def r5abaabbbbaaaabbbbabaa : Panel := {r5abaabbbbaaaabbbbaba with yr := r5abaabbbbaaaabbbbaba.yl.mid r5abaabbbbaaaabbbbaba.yr}
noncomputable def hg5abaabbbbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbabaa : SqPack.T5.Geo12.S2896613aacb8446f.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2896613aacb8446f.valid
theorem cents5abaabbbbaaaabbbbabaa : SqPack.T5.Geo12.S2896613aacb8446f.fees.pass 5 14 (select hg5abaabbbbaaaabbbbabaa hw) (select vg5abaabbbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbabaa hg5abaabbbbaaaabbbbabaa vg5abaabbbbaaaabbbbabaa cents5abaabbbbaaaabbbbabaa
noncomputable def r5abaabbbbaaaabbbbabab : Panel := {r5abaabbbbaaaabbbbaba with yl := r5abaabbbbaaaabbbbaba.yl.mid r5abaabbbbaaaabbbbaba.yr}
noncomputable def r5abaabbbbaaaabbbbababa : Panel := {r5abaabbbbaaaabbbbabab with yr := r5abaabbbbaaaabbbbabab.yl.mid r5abaabbbbaaaabbbbabab.yr}
noncomputable def r5abaabbbbaaaabbbbababaa : Panel := {r5abaabbbbaaaabbbbababa with yr := r5abaabbbbaaaabbbbababa.yl.mid r5abaabbbbaaaabbbbababa.yr}
noncomputable def hg5abaabbbbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbababaa : SqPack.T5.Geo12.S52e2a111c5b3f1ee.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e2a111c5b3f1ee.valid
theorem cents5abaabbbbaaaabbbbababaa : SqPack.T5.Geo12.S52e2a111c5b3f1ee.fees.pass 5 14 (select hg5abaabbbbaaaabbbbababaa hw) (select vg5abaabbbbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbababaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbababaa hg5abaabbbbaaaabbbbababaa vg5abaabbbbaaaabbbbababaa cents5abaabbbbaaaabbbbababaa
noncomputable def r5abaabbbbaaaabbbbababab : Panel := {r5abaabbbbaaaabbbbababa with yl := r5abaabbbbaaaabbbbababa.yl.mid r5abaabbbbaaaabbbbababa.yr}
noncomputable def r5abaabbbbaaaabbbbabababa : Panel := {r5abaabbbbaaaabbbbababab with yr := r5abaabbbbaaaabbbbababab.yl.mid r5abaabbbbaaaabbbbababab.yr}
noncomputable def r5abaabbbbaaaabbbbabababaa : Panel := {r5abaabbbbaaaabbbbabababa with xr := r5abaabbbbaaaabbbbabababa.xl.mid r5abaabbbbaaaabbbbabababa.xr}
noncomputable def hg5abaabbbbaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbabababaa : SqPack.T5.Geo12.S32e74f49809e7fce.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e74f49809e7fce.valid
theorem cents5abaabbbbaaaabbbbabababaa : SqPack.T5.Geo12.S32e74f49809e7fce.fees.pass 5 14 (select hg5abaabbbbaaaabbbbabababaa hw) (select vg5abaabbbbaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbabababaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbabababaa hg5abaabbbbaaaabbbbabababaa vg5abaabbbbaaaabbbbabababaa cents5abaabbbbaaaabbbbabababaa
noncomputable def r5abaabbbbaaaabbbbabababab : Panel := {r5abaabbbbaaaabbbbabababa with xl := r5abaabbbbaaaabbbbabababa.xl.mid r5abaabbbbaaaabbbbabababa.xr}
noncomputable def r5abaabbbbaaaabbbbababababa : Panel := {r5abaabbbbaaaabbbbabababab with yr := r5abaabbbbaaaabbbbabababab.yl.mid r5abaabbbbaaaabbbbabababab.yr}
noncomputable def hg5abaabbbbaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbababababa : SqPack.T5.Geo12.S3b358b7ecba1c5ec.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b358b7ecba1c5ec.valid
theorem cents5abaabbbbaaaabbbbababababa : SqPack.T5.Geo12.S3b358b7ecba1c5ec.fees.pass 5 14 (select hg5abaabbbbaaaabbbbababababa hw) (select vg5abaabbbbaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbababababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbababababa hg5abaabbbbaaaabbbbababababa vg5abaabbbbaaaabbbbababababa cents5abaabbbbaaaabbbbababababa
noncomputable def r5abaabbbbaaaabbbbababababb : Panel := {r5abaabbbbaaaabbbbabababab with yl := r5abaabbbbaaaabbbbabababab.yl.mid r5abaabbbbaaaabbbbabababab.yr}
noncomputable def r5abaabbbbaaaabbbbababababba : Panel := {r5abaabbbbaaaabbbbababababb with xr := r5abaabbbbaaaabbbbababababb.xl.mid r5abaabbbbaaaabbbbababababb.xr}
noncomputable def hg5abaabbbbaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbababababba : SqPack.T5.Geo12.S6519d4e9f0dd5592.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6519d4e9f0dd5592.valid
theorem cents5abaabbbbaaaabbbbababababba : SqPack.T5.Geo12.S6519d4e9f0dd5592.fees.pass 5 14 (select hg5abaabbbbaaaabbbbababababba hw) (select vg5abaabbbbaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbababababba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbababababba hg5abaabbbbaaaabbbbababababba vg5abaabbbbaaaabbbbababababba cents5abaabbbbaaaabbbbababababba
noncomputable def r5abaabbbbaaaabbbbababababbb : Panel := {r5abaabbbbaaaabbbbababababb with xl := r5abaabbbbaaaabbbbababababb.xl.mid r5abaabbbbaaaabbbbababababb.xr}
noncomputable def hg5abaabbbbaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbababababbb : SqPack.T5.Geo12.S14dba149c93a2f08.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14dba149c93a2f08.valid
theorem cents5abaabbbbaaaabbbbababababbb : SqPack.T5.Geo12.S14dba149c93a2f08.fees.pass 5 14 (select hg5abaabbbbaaaabbbbababababbb hw) (select vg5abaabbbbaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbababababbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbababababbb hg5abaabbbbaaaabbbbababababbb vg5abaabbbbaaaabbbbababababbb cents5abaabbbbaaaabbbbababababbb
theorem g5abaabbbbaaaabbbbababababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbababababb := cutX (region := r5abaabbbbaaaabbbbababababb) g5abaabbbbaaaabbbbababababba g5abaabbbbaaaabbbbababababbb
theorem g5abaabbbbaaaabbbbabababab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabababab := cutY (region := r5abaabbbbaaaabbbbabababab) g5abaabbbbaaaabbbbababababa g5abaabbbbaaaabbbbababababb
theorem g5abaabbbbaaaabbbbabababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabababa := cutX (region := r5abaabbbbaaaabbbbabababa) g5abaabbbbaaaabbbbabababaa g5abaabbbbaaaabbbbabababab
noncomputable def r5abaabbbbaaaabbbbabababb : Panel := {r5abaabbbbaaaabbbbababab with yl := r5abaabbbbaaaabbbbababab.yl.mid r5abaabbbbaaaabbbbababab.yr}
noncomputable def hg5abaabbbbaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbabababb : SqPack.T5.Geo12.S3fe75f7ecb945ac8.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe75f7ecb945ac8.valid
theorem cents5abaabbbbaaaabbbbabababb : SqPack.T5.Geo12.S3fe75f7ecb945ac8.fees.pass 5 14 (select hg5abaabbbbaaaabbbbabababb hw) (select vg5abaabbbbaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbabababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbabababb hg5abaabbbbaaaabbbbabababb vg5abaabbbbaaaabbbbabababb cents5abaabbbbaaaabbbbabababb
theorem g5abaabbbbaaaabbbbababab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbababab := cutY (region := r5abaabbbbaaaabbbbababab) g5abaabbbbaaaabbbbabababa g5abaabbbbaaaabbbbabababb
theorem g5abaabbbbaaaabbbbababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbababa := cutY (region := r5abaabbbbaaaabbbbababa) g5abaabbbbaaaabbbbababaa g5abaabbbbaaaabbbbababab
noncomputable def r5abaabbbbaaaabbbbababb : Panel := {r5abaabbbbaaaabbbbabab with yl := r5abaabbbbaaaabbbbabab.yl.mid r5abaabbbbaaaabbbbabab.yr}
noncomputable def hg5abaabbbbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbababb : SqPack.T5.Geo12.S844afc77cd57a88f.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844afc77cd57a88f.valid
theorem cents5abaabbbbaaaabbbbababb : SqPack.T5.Geo12.S844afc77cd57a88f.fees.pass 5 14 (select hg5abaabbbbaaaabbbbababb hw) (select vg5abaabbbbaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbababb hg5abaabbbbaaaabbbbababb vg5abaabbbbaaaabbbbababb cents5abaabbbbaaaabbbbababb
theorem g5abaabbbbaaaabbbbabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabab := cutY (region := r5abaabbbbaaaabbbbabab) g5abaabbbbaaaabbbbababa g5abaabbbbaaaabbbbababb
theorem g5abaabbbbaaaabbbbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbaba := cutY (region := r5abaabbbbaaaabbbbaba) g5abaabbbbaaaabbbbabaa g5abaabbbbaaaabbbbabab
noncomputable def r5abaabbbbaaaabbbbabb : Panel := {r5abaabbbbaaaabbbbab with xl := r5abaabbbbaaaabbbbab.xl.mid r5abaabbbbaaaabbbbab.xr}
noncomputable def r5abaabbbbaaaabbbbabba : Panel := {r5abaabbbbaaaabbbbabb with yr := r5abaabbbbaaaabbbbabb.yl.mid r5abaabbbbaaaabbbbabb.yr}
noncomputable def hg5abaabbbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbabba : SqPack.T5.Geo12.S789eb2d194f92daa.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789eb2d194f92daa.valid
theorem cents5abaabbbbaaaabbbbabba : SqPack.T5.Geo12.S789eb2d194f92daa.fees.pass 5 14 (select hg5abaabbbbaaaabbbbabba hw) (select vg5abaabbbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbabba hg5abaabbbbaaaabbbbabba vg5abaabbbbaaaabbbbabba cents5abaabbbbaaaabbbbabba
noncomputable def r5abaabbbbaaaabbbbabbb : Panel := {r5abaabbbbaaaabbbbabb with yl := r5abaabbbbaaaabbbbabb.yl.mid r5abaabbbbaaaabbbbabb.yr}
noncomputable def r5abaabbbbaaaabbbbabbba : Panel := {r5abaabbbbaaaabbbbabbb with xr := r5abaabbbbaaaabbbbabbb.xl.mid r5abaabbbbaaaabbbbabbb.xr}
noncomputable def r5abaabbbbaaaabbbbabbbaa : Panel := {r5abaabbbbaaaabbbbabbba with yr := r5abaabbbbaaaabbbbabbba.yl.mid r5abaabbbbaaaabbbbabbba.yr}
noncomputable def r5abaabbbbaaaabbbbabbbaaa : Panel := {r5abaabbbbaaaabbbbabbbaa with xr := r5abaabbbbaaaabbbbabbbaa.xl.mid r5abaabbbbaaaabbbbabbbaa.xr}
noncomputable def r5abaabbbbaaaabbbbabbbaaaa : Panel := {r5abaabbbbaaaabbbbabbbaaa with yr := r5abaabbbbaaaabbbbabbbaaa.yl.mid r5abaabbbbaaaabbbbabbbaaa.yr}
noncomputable def hg5abaabbbbaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbabbbaaaa : SqPack.T5.Geo12.S418b6d16ca52503a.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418b6d16ca52503a.valid
theorem cents5abaabbbbaaaabbbbabbbaaaa : SqPack.T5.Geo12.S418b6d16ca52503a.fees.pass 5 14 (select hg5abaabbbbaaaabbbbabbbaaaa hw) (select vg5abaabbbbaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbabbbaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbabbbaaaa hg5abaabbbbaaaabbbbabbbaaaa vg5abaabbbbaaaabbbbabbbaaaa cents5abaabbbbaaaabbbbabbbaaaa
noncomputable def r5abaabbbbaaaabbbbabbbaaab : Panel := {r5abaabbbbaaaabbbbabbbaaa with yl := r5abaabbbbaaaabbbbabbbaaa.yl.mid r5abaabbbbaaaabbbbabbbaaa.yr}
noncomputable def r5abaabbbbaaaabbbbabbbaaaba : Panel := {r5abaabbbbaaaabbbbabbbaaab with yr := r5abaabbbbaaaabbbbabbbaaab.yl.mid r5abaabbbbaaaabbbbabbbaaab.yr}
noncomputable def hg5abaabbbbaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbabbbaaaba : SqPack.T5.Geo12.S7f4df07eee61ab28.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4df07eee61ab28.valid
theorem cents5abaabbbbaaaabbbbabbbaaaba : SqPack.T5.Geo12.S7f4df07eee61ab28.fees.pass 5 14 (select hg5abaabbbbaaaabbbbabbbaaaba hw) (select vg5abaabbbbaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbabbbaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbabbbaaaba hg5abaabbbbaaaabbbbabbbaaaba vg5abaabbbbaaaabbbbabbbaaaba cents5abaabbbbaaaabbbbabbbaaaba
noncomputable def r5abaabbbbaaaabbbbabbbaaabb : Panel := {r5abaabbbbaaaabbbbabbbaaab with yl := r5abaabbbbaaaabbbbabbbaaab.yl.mid r5abaabbbbaaaabbbbabbbaaab.yr}
noncomputable def hg5abaabbbbaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S2280c898ace8bb5c.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2280c898ace8bb5c.valid
theorem cents5abaabbbbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S2280c898ace8bb5c.fees.pass 5 14 (select hg5abaabbbbaaaabbbbabbbaaabb hw) (select vg5abaabbbbaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbabbbaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbabbbaaabb hg5abaabbbbaaaabbbbabbbaaabb vg5abaabbbbaaaabbbbabbbaaabb cents5abaabbbbaaaabbbbabbbaaabb
theorem g5abaabbbbaaaabbbbabbbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbaaab := cutY (region := r5abaabbbbaaaabbbbabbbaaab) g5abaabbbbaaaabbbbabbbaaaba g5abaabbbbaaaabbbbabbbaaabb
theorem g5abaabbbbaaaabbbbabbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbaaa := cutY (region := r5abaabbbbaaaabbbbabbbaaa) g5abaabbbbaaaabbbbabbbaaaa g5abaabbbbaaaabbbbabbbaaab
noncomputable def r5abaabbbbaaaabbbbabbbaab : Panel := {r5abaabbbbaaaabbbbabbbaa with xl := r5abaabbbbaaaabbbbabbbaa.xl.mid r5abaabbbbaaaabbbbabbbaa.xr}
noncomputable def hg5abaabbbbaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbabbbaab : SqPack.T5.Geo12.S780890c8f1245c4c.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780890c8f1245c4c.valid
theorem cents5abaabbbbaaaabbbbabbbaab : SqPack.T5.Geo12.S780890c8f1245c4c.fees.pass 5 14 (select hg5abaabbbbaaaabbbbabbbaab hw) (select vg5abaabbbbaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbabbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbabbbaab hg5abaabbbbaaaabbbbabbbaab vg5abaabbbbaaaabbbbabbbaab cents5abaabbbbaaaabbbbabbbaab
theorem g5abaabbbbaaaabbbbabbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbaa := cutX (region := r5abaabbbbaaaabbbbabbbaa) g5abaabbbbaaaabbbbabbbaaa g5abaabbbbaaaabbbbabbbaab
noncomputable def r5abaabbbbaaaabbbbabbbab : Panel := {r5abaabbbbaaaabbbbabbba with yl := r5abaabbbbaaaabbbbabbba.yl.mid r5abaabbbbaaaabbbbabbba.yr}
noncomputable def hg5abaabbbbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbabbbab : SqPack.T5.Geo12.Sb06965a8d9359c78.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06965a8d9359c78.valid
theorem cents5abaabbbbaaaabbbbabbbab : SqPack.T5.Geo12.Sb06965a8d9359c78.fees.pass 5 14 (select hg5abaabbbbaaaabbbbabbbab hw) (select vg5abaabbbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbabbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbabbbab hg5abaabbbbaaaabbbbabbbab vg5abaabbbbaaaabbbbabbbab cents5abaabbbbaaaabbbbabbbab
theorem g5abaabbbbaaaabbbbabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbba := cutY (region := r5abaabbbbaaaabbbbabbba) g5abaabbbbaaaabbbbabbbaa g5abaabbbbaaaabbbbabbbab
noncomputable def r5abaabbbbaaaabbbbabbbb : Panel := {r5abaabbbbaaaabbbbabbb with xl := r5abaabbbbaaaabbbbabbb.xl.mid r5abaabbbbaaaabbbbabbb.xr}
noncomputable def r5abaabbbbaaaabbbbabbbba : Panel := {r5abaabbbbaaaabbbbabbbb with yr := r5abaabbbbaaaabbbbabbbb.yl.mid r5abaabbbbaaaabbbbabbbb.yr}
noncomputable def hg5abaabbbbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbabbbba : SqPack.T5.Geo12.Sb7fd59061837b157.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7fd59061837b157.valid
theorem cents5abaabbbbaaaabbbbabbbba : SqPack.T5.Geo12.Sb7fd59061837b157.fees.pass 5 14 (select hg5abaabbbbaaaabbbbabbbba hw) (select vg5abaabbbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbabbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbabbbba hg5abaabbbbaaaabbbbabbbba vg5abaabbbbaaaabbbbabbbba cents5abaabbbbaaaabbbbabbbba
noncomputable def r5abaabbbbaaaabbbbabbbbb : Panel := {r5abaabbbbaaaabbbbabbbb with yl := r5abaabbbbaaaabbbbabbbb.yl.mid r5abaabbbbaaaabbbbabbbb.yr}
noncomputable def r5abaabbbbaaaabbbbabbbbba : Panel := {r5abaabbbbaaaabbbbabbbbb with xr := r5abaabbbbaaaabbbbabbbbb.xl.mid r5abaabbbbaaaabbbbabbbbb.xr}
noncomputable def hg5abaabbbbaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbabbbbba : SqPack.T5.Geo12.S717a354d37501f7b.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717a354d37501f7b.valid
theorem cents5abaabbbbaaaabbbbabbbbba : SqPack.T5.Geo12.S717a354d37501f7b.fees.pass 5 14 (select hg5abaabbbbaaaabbbbabbbbba hw) (select vg5abaabbbbaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbabbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbabbbbba hg5abaabbbbaaaabbbbabbbbba vg5abaabbbbaaaabbbbabbbbba cents5abaabbbbaaaabbbbabbbbba
noncomputable def r5abaabbbbaaaabbbbabbbbbb : Panel := {r5abaabbbbaaaabbbbabbbbb with xl := r5abaabbbbaaaabbbbabbbbb.xl.mid r5abaabbbbaaaabbbbabbbbb.xr}
noncomputable def r5abaabbbbaaaabbbbabbbbbba : Panel := {r5abaabbbbaaaabbbbabbbbbb with yr := r5abaabbbbaaaabbbbabbbbbb.yl.mid r5abaabbbbaaaabbbbabbbbbb.yr}
noncomputable def r5abaabbbbaaaabbbbabbbbbbaa : Panel := {r5abaabbbbaaaabbbbabbbbbba with yr := r5abaabbbbaaaabbbbabbbbbba.yl.mid r5abaabbbbaaaabbbbabbbbbba.yr}
noncomputable def hg5abaabbbbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S3dad600e3a2b5cfd.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dad600e3a2b5cfd.valid
theorem cents5abaabbbbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S3dad600e3a2b5cfd.fees.pass 5 14 (select hg5abaabbbbaaaabbbbabbbbbbaa hw) (select vg5abaabbbbaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbabbbbbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbabbbbbbaa hg5abaabbbbaaaabbbbabbbbbbaa vg5abaabbbbaaaabbbbabbbbbbaa cents5abaabbbbaaaabbbbabbbbbbaa
noncomputable def r5abaabbbbaaaabbbbabbbbbbab : Panel := {r5abaabbbbaaaabbbbabbbbbba with yl := r5abaabbbbaaaabbbbabbbbbba.yl.mid r5abaabbbbaaaabbbbabbbbbba.yr}
noncomputable def hg5abaabbbbaaaabbbbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbabbbbbbab : SqPack.T5.Geo12.S43b3b579d04376ea.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b3b579d04376ea.valid
theorem cents5abaabbbbaaaabbbbabbbbbbab : SqPack.T5.Geo12.S43b3b579d04376ea.fees.pass 5 14 (select hg5abaabbbbaaaabbbbabbbbbbab hw) (select vg5abaabbbbaaaabbbbabbbbbbab vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbabbbbbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbabbbbbbab hg5abaabbbbaaaabbbbabbbbbbab vg5abaabbbbaaaabbbbabbbbbbab cents5abaabbbbaaaabbbbabbbbbbab
theorem g5abaabbbbaaaabbbbabbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbbbba := cutY (region := r5abaabbbbaaaabbbbabbbbbba) g5abaabbbbaaaabbbbabbbbbbaa g5abaabbbbaaaabbbbabbbbbbab
noncomputable def r5abaabbbbaaaabbbbabbbbbbb : Panel := {r5abaabbbbaaaabbbbabbbbbb with yl := r5abaabbbbaaaabbbbabbbbbb.yl.mid r5abaabbbbaaaabbbbabbbbbb.yr}
noncomputable def hg5abaabbbbaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbabbbbbbb : SqPack.T5.Geo12.S0a4e1670cd0d183e.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4e1670cd0d183e.valid
theorem cents5abaabbbbaaaabbbbabbbbbbb : SqPack.T5.Geo12.S0a4e1670cd0d183e.fees.pass 5 14 (select hg5abaabbbbaaaabbbbabbbbbbb hw) (select vg5abaabbbbaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbabbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbabbbbbbb hg5abaabbbbaaaabbbbabbbbbbb vg5abaabbbbaaaabbbbabbbbbbb cents5abaabbbbaaaabbbbabbbbbbb
theorem g5abaabbbbaaaabbbbabbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbbbb := cutY (region := r5abaabbbbaaaabbbbabbbbbb) g5abaabbbbaaaabbbbabbbbbba g5abaabbbbaaaabbbbabbbbbbb
theorem g5abaabbbbaaaabbbbabbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbbb := cutX (region := r5abaabbbbaaaabbbbabbbbb) g5abaabbbbaaaabbbbabbbbba g5abaabbbbaaaabbbbabbbbbb
theorem g5abaabbbbaaaabbbbabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbbb := cutY (region := r5abaabbbbaaaabbbbabbbb) g5abaabbbbaaaabbbbabbbba g5abaabbbbaaaabbbbabbbbb
theorem g5abaabbbbaaaabbbbabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabbb := cutX (region := r5abaabbbbaaaabbbbabbb) g5abaabbbbaaaabbbbabbba g5abaabbbbaaaabbbbabbbb
theorem g5abaabbbbaaaabbbbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbabb := cutY (region := r5abaabbbbaaaabbbbabb) g5abaabbbbaaaabbbbabba g5abaabbbbaaaabbbbabbb
theorem g5abaabbbbaaaabbbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbab := cutX (region := r5abaabbbbaaaabbbbab) g5abaabbbbaaaabbbbaba g5abaabbbbaaaabbbbabb
theorem g5abaabbbbaaaabbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbba := cutY (region := r5abaabbbbaaaabbbba) g5abaabbbbaaaabbbbaa g5abaabbbbaaaabbbbab
noncomputable def r5abaabbbbaaaabbbbb : Panel := {r5abaabbbbaaaabbbb with xl := r5abaabbbbaaaabbbb.xl.mid r5abaabbbbaaaabbbb.xr}
noncomputable def r5abaabbbbaaaabbbbba : Panel := {r5abaabbbbaaaabbbbb with yr := r5abaabbbbaaaabbbbb.yl.mid r5abaabbbbaaaabbbbb.yr}
noncomputable def hg5abaabbbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbba : SqPack.T5.Geo12.S24fa133b49859419.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fa133b49859419.valid
theorem cents5abaabbbbaaaabbbbba : SqPack.T5.Geo12.S24fa133b49859419.fees.pass 5 14 (select hg5abaabbbbaaaabbbbba hw) (select vg5abaabbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbba hg5abaabbbbaaaabbbbba vg5abaabbbbaaaabbbbba cents5abaabbbbaaaabbbbba
noncomputable def r5abaabbbbaaaabbbbbb : Panel := {r5abaabbbbaaaabbbbb with yl := r5abaabbbbaaaabbbbb.yl.mid r5abaabbbbaaaabbbbb.yr}
noncomputable def r5abaabbbbaaaabbbbbba : Panel := {r5abaabbbbaaaabbbbbb with yr := r5abaabbbbaaaabbbbbb.yl.mid r5abaabbbbaaaabbbbbb.yr}
noncomputable def hg5abaabbbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbbba : SqPack.T5.Geo12.S1010c352af4a1e33.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1010c352af4a1e33.valid
theorem cents5abaabbbbaaaabbbbbba : SqPack.T5.Geo12.S1010c352af4a1e33.fees.pass 5 14 (select hg5abaabbbbaaaabbbbbba hw) (select vg5abaabbbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbbba hg5abaabbbbaaaabbbbbba vg5abaabbbbaaaabbbbbba cents5abaabbbbaaaabbbbbba
noncomputable def r5abaabbbbaaaabbbbbbb : Panel := {r5abaabbbbaaaabbbbbb with yl := r5abaabbbbaaaabbbbbb.yl.mid r5abaabbbbaaaabbbbbb.yr}
noncomputable def r5abaabbbbaaaabbbbbbba : Panel := {r5abaabbbbaaaabbbbbbb with yr := r5abaabbbbaaaabbbbbbb.yl.mid r5abaabbbbaaaabbbbbbb.yr}
noncomputable def hg5abaabbbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbbbba : SqPack.T5.Geo12.Saf3df5cded9fd308.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3df5cded9fd308.valid
theorem cents5abaabbbbaaaabbbbbbba : SqPack.T5.Geo12.Saf3df5cded9fd308.fees.pass 5 14 (select hg5abaabbbbaaaabbbbbbba hw) (select vg5abaabbbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbbbba hg5abaabbbbaaaabbbbbbba vg5abaabbbbaaaabbbbbbba cents5abaabbbbaaaabbbbbbba
noncomputable def r5abaabbbbaaaabbbbbbbb : Panel := {r5abaabbbbaaaabbbbbbb with yl := r5abaabbbbaaaabbbbbbb.yl.mid r5abaabbbbaaaabbbbbbb.yr}
noncomputable def r5abaabbbbaaaabbbbbbbba : Panel := {r5abaabbbbaaaabbbbbbbb with yr := r5abaabbbbaaaabbbbbbbb.yl.mid r5abaabbbbaaaabbbbbbbb.yr}
noncomputable def r5abaabbbbaaaabbbbbbbbaa : Panel := {r5abaabbbbaaaabbbbbbbba with xr := r5abaabbbbaaaabbbbbbbba.xl.mid r5abaabbbbaaaabbbbbbbba.xr}
noncomputable def r5abaabbbbaaaabbbbbbbbaaa : Panel := {r5abaabbbbaaaabbbbbbbbaa with yr := r5abaabbbbaaaabbbbbbbbaa.yl.mid r5abaabbbbaaaabbbbbbbbaa.yr}
noncomputable def hg5abaabbbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S595913cc2ed17614.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595913cc2ed17614.valid
theorem cents5abaabbbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S595913cc2ed17614.fees.pass 5 14 (select hg5abaabbbbaaaabbbbbbbbaaa hw) (select vg5abaabbbbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbbbbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbbbbbaaa hg5abaabbbbaaaabbbbbbbbaaa vg5abaabbbbaaaabbbbbbbbaaa cents5abaabbbbaaaabbbbbbbbaaa
noncomputable def r5abaabbbbaaaabbbbbbbbaab : Panel := {r5abaabbbbaaaabbbbbbbbaa with yl := r5abaabbbbaaaabbbbbbbbaa.yl.mid r5abaabbbbaaaabbbbbbbbaa.yr}
noncomputable def r5abaabbbbaaaabbbbbbbbaaba : Panel := {r5abaabbbbaaaabbbbbbbbaab with xr := r5abaabbbbaaaabbbbbbbbaab.xl.mid r5abaabbbbaaaabbbbbbbbaab.xr}
noncomputable def hg5abaabbbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sd9b91f447832800f.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b91f447832800f.valid
theorem cents5abaabbbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sd9b91f447832800f.fees.pass 5 14 (select hg5abaabbbbaaaabbbbbbbbaaba hw) (select vg5abaabbbbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbbbbbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbbbbbaaba hg5abaabbbbaaaabbbbbbbbaaba vg5abaabbbbaaaabbbbbbbbaaba cents5abaabbbbaaaabbbbbbbbaaba
noncomputable def r5abaabbbbaaaabbbbbbbbaabb : Panel := {r5abaabbbbaaaabbbbbbbbaab with xl := r5abaabbbbaaaabbbbbbbbaab.xl.mid r5abaabbbbaaaabbbbbbbbaab.xr}
noncomputable def hg5abaabbbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S0d577f20a3845d9c.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d577f20a3845d9c.valid
theorem cents5abaabbbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S0d577f20a3845d9c.fees.pass 5 14 (select hg5abaabbbbaaaabbbbbbbbaabb hw) (select vg5abaabbbbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbbbbbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbbbbbaabb hg5abaabbbbaaaabbbbbbbbaabb vg5abaabbbbaaaabbbbbbbbaabb cents5abaabbbbaaaabbbbbbbbaabb
theorem g5abaabbbbaaaabbbbbbbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbaab := cutX (region := r5abaabbbbaaaabbbbbbbbaab) g5abaabbbbaaaabbbbbbbbaaba g5abaabbbbaaaabbbbbbbbaabb
theorem g5abaabbbbaaaabbbbbbbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbaa := cutY (region := r5abaabbbbaaaabbbbbbbbaa) g5abaabbbbaaaabbbbbbbbaaa g5abaabbbbaaaabbbbbbbbaab
noncomputable def r5abaabbbbaaaabbbbbbbbab : Panel := {r5abaabbbbaaaabbbbbbbba with xl := r5abaabbbbaaaabbbbbbbba.xl.mid r5abaabbbbaaaabbbbbbbba.xr}
noncomputable def hg5abaabbbbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbbbbbab : SqPack.T5.Geo12.S754999068968f694.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754999068968f694.valid
theorem cents5abaabbbbaaaabbbbbbbbab : SqPack.T5.Geo12.S754999068968f694.fees.pass 5 14 (select hg5abaabbbbaaaabbbbbbbbab hw) (select vg5abaabbbbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbbbbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbbbbbab hg5abaabbbbaaaabbbbbbbbab vg5abaabbbbaaaabbbbbbbbab cents5abaabbbbaaaabbbbbbbbab
theorem g5abaabbbbaaaabbbbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbba := cutX (region := r5abaabbbbaaaabbbbbbbba) g5abaabbbbaaaabbbbbbbbaa g5abaabbbbaaaabbbbbbbbab
noncomputable def r5abaabbbbaaaabbbbbbbbb : Panel := {r5abaabbbbaaaabbbbbbbb with yl := r5abaabbbbaaaabbbbbbbb.yl.mid r5abaabbbbaaaabbbbbbbb.yr}
noncomputable def r5abaabbbbaaaabbbbbbbbba : Panel := {r5abaabbbbaaaabbbbbbbbb with xr := r5abaabbbbaaaabbbbbbbbb.xl.mid r5abaabbbbaaaabbbbbbbbb.xr}
noncomputable def hg5abaabbbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sbe77d68b7ae59d16.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe77d68b7ae59d16.valid
theorem cents5abaabbbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sbe77d68b7ae59d16.fees.pass 5 14 (select hg5abaabbbbaaaabbbbbbbbba hw) (select vg5abaabbbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbbbbbba hg5abaabbbbaaaabbbbbbbbba vg5abaabbbbaaaabbbbbbbbba cents5abaabbbbaaaabbbbbbbbba
noncomputable def r5abaabbbbaaaabbbbbbbbbb : Panel := {r5abaabbbbaaaabbbbbbbbb with xl := r5abaabbbbaaaabbbbbbbbb.xl.mid r5abaabbbbaaaabbbbbbbbb.xr}
noncomputable def r5abaabbbbaaaabbbbbbbbbba : Panel := {r5abaabbbbaaaabbbbbbbbbb with yr := r5abaabbbbaaaabbbbbbbbbb.yl.mid r5abaabbbbaaaabbbbbbbbbb.yr}
noncomputable def hg5abaabbbbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbbbbbbba : SqPack.T5.Geo12.Sea9e521aa145c675.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9e521aa145c675.valid
theorem cents5abaabbbbaaaabbbbbbbbbba : SqPack.T5.Geo12.Sea9e521aa145c675.fees.pass 5 14 (select hg5abaabbbbaaaabbbbbbbbbba hw) (select vg5abaabbbbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbbbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbbbbbbba hg5abaabbbbaaaabbbbbbbbbba vg5abaabbbbaaaabbbbbbbbbba cents5abaabbbbaaaabbbbbbbbbba
noncomputable def r5abaabbbbaaaabbbbbbbbbbb : Panel := {r5abaabbbbaaaabbbbbbbbbb with yl := r5abaabbbbaaaabbbbbbbbbb.yl.mid r5abaabbbbaaaabbbbbbbbbb.yr}
noncomputable def r5abaabbbbaaaabbbbbbbbbbba : Panel := {r5abaabbbbaaaabbbbbbbbbbb with xr := r5abaabbbbaaaabbbbbbbbbbb.xl.mid r5abaabbbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaabbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5abf4c6cd17cf210.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abf4c6cd17cf210.valid
theorem cents5abaabbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5abf4c6cd17cf210.fees.pass 5 14 (select hg5abaabbbbaaaabbbbbbbbbbba hw) (select vg5abaabbbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbbbbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbbbbbbbba hg5abaabbbbaaaabbbbbbbbbbba vg5abaabbbbaaaabbbbbbbbbbba cents5abaabbbbaaaabbbbbbbbbbba
noncomputable def r5abaabbbbaaaabbbbbbbbbbbb : Panel := {r5abaabbbbaaaabbbbbbbbbbb with xl := r5abaabbbbaaaabbbbbbbbbbb.xl.mid r5abaabbbbaaaabbbbbbbbbbb.xr}
noncomputable def r5abaabbbbaaaabbbbbbbbbbbba : Panel := {r5abaabbbbaaaabbbbbbbbbbbb with xr := r5abaabbbbaaaabbbbbbbbbbbb.xl.mid r5abaabbbbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaabbbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sc8695c755f3950f9.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8695c755f3950f9.valid
theorem cents5abaabbbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sc8695c755f3950f9.fees.pass 5 14 (select hg5abaabbbbaaaabbbbbbbbbbbba hw) (select vg5abaabbbbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbbbbbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbbbbbbbbba hg5abaabbbbaaaabbbbbbbbbbbba vg5abaabbbbaaaabbbbbbbbbbbba cents5abaabbbbaaaabbbbbbbbbbbba
noncomputable def r5abaabbbbaaaabbbbbbbbbbbbb : Panel := {r5abaabbbbaaaabbbbbbbbbbbb with xl := r5abaabbbbaaaabbbbbbbbbbbb.xl.mid r5abaabbbbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaabbbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S0f62c24bb64d6d05.fees.valid (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f62c24bb64d6d05.valid
theorem cents5abaabbbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S0f62c24bb64d6d05.fees.pass 5 14 (select hg5abaabbbbaaaabbbbbbbbbbbbb hw) (select vg5abaabbbbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaabbbbbbbbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaabbbbbbbbbbbbb hg5abaabbbbaaaabbbbbbbbbbbbb vg5abaabbbbaaaabbbbbbbbbbbbb cents5abaabbbbaaaabbbbbbbbbbbbb
theorem g5abaabbbbaaaabbbbbbbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbbbbb := cutX (region := r5abaabbbbaaaabbbbbbbbbbbb) g5abaabbbbaaaabbbbbbbbbbbba g5abaabbbbaaaabbbbbbbbbbbbb
theorem g5abaabbbbaaaabbbbbbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbbbb := cutX (region := r5abaabbbbaaaabbbbbbbbbbb) g5abaabbbbaaaabbbbbbbbbbba g5abaabbbbaaaabbbbbbbbbbbb
theorem g5abaabbbbaaaabbbbbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbbb := cutY (region := r5abaabbbbaaaabbbbbbbbbb) g5abaabbbbaaaabbbbbbbbbba g5abaabbbbaaaabbbbbbbbbbb
theorem g5abaabbbbaaaabbbbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbbb := cutX (region := r5abaabbbbaaaabbbbbbbbb) g5abaabbbbaaaabbbbbbbbba g5abaabbbbaaaabbbbbbbbbb
theorem g5abaabbbbaaaabbbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbbb := cutY (region := r5abaabbbbaaaabbbbbbbb) g5abaabbbbaaaabbbbbbbba g5abaabbbbaaaabbbbbbbbb
theorem g5abaabbbbaaaabbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbbb := cutY (region := r5abaabbbbaaaabbbbbbb) g5abaabbbbaaaabbbbbbba g5abaabbbbaaaabbbbbbbb
theorem g5abaabbbbaaaabbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbbb := cutY (region := r5abaabbbbaaaabbbbbb) g5abaabbbbaaaabbbbbba g5abaabbbbaaaabbbbbbb
theorem g5abaabbbbaaaabbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbbb := cutY (region := r5abaabbbbaaaabbbbb) g5abaabbbbaaaabbbbba g5abaabbbbaaaabbbbbb
theorem g5abaabbbbaaaabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbbb := cutX (region := r5abaabbbbaaaabbbb) g5abaabbbbaaaabbbba g5abaabbbbaaaabbbbb
theorem g5abaabbbbaaaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaabbb := cutY (region := r5abaabbbbaaaabbb) g5abaabbbbaaaabbba g5abaabbbbaaaabbbb
#print axioms g5abaabbbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
