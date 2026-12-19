import SqPack.T5.Geo12.P00024
import SqPack.T5.Geo12.P00026
import SqPack.T5.Geo12.P00027
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbaaaaabbb : Panel := {r5aabbabbaaaaabb with xl := r5aabbabbaaaaabb.xl.mid r5aabbabbaaaaabb.xr}
noncomputable def r5aabbabbaaaaabbba : Panel := {r5aabbabbaaaaabbb with yr := r5aabbabbaaaaabbb.yl.mid r5aabbabbaaaaabbb.yr}
noncomputable def hg5aabbabbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbba : SqPack.T5.Geo12.Sb81500777b8f10e7.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81500777b8f10e7.valid
theorem cents5aabbabbaaaaabbba : SqPack.T5.Geo12.Sb81500777b8f10e7.fees.pass 5 14 (select hg5aabbabbaaaaabbba hw) (select vg5aabbabbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbba hg5aabbabbaaaaabbba vg5aabbabbaaaaabbba cents5aabbabbaaaaabbba
noncomputable def r5aabbabbaaaaabbbb : Panel := {r5aabbabbaaaaabbb with yl := r5aabbabbaaaaabbb.yl.mid r5aabbabbaaaaabbb.yr}
noncomputable def r5aabbabbaaaaabbbba : Panel := {r5aabbabbaaaaabbbb with xr := r5aabbabbaaaaabbbb.xl.mid r5aabbabbaaaaabbbb.xr}
noncomputable def r5aabbabbaaaaabbbbaa : Panel := {r5aabbabbaaaaabbbba with yr := r5aabbabbaaaaabbbba.yl.mid r5aabbabbaaaaabbbba.yr}
noncomputable def hg5aabbabbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbaa : SqPack.T5.Geo12.Sb891a60d0f343d23.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb891a60d0f343d23.valid
theorem cents5aabbabbaaaaabbbbaa : SqPack.T5.Geo12.Sb891a60d0f343d23.fees.pass 5 14 (select hg5aabbabbaaaaabbbbaa hw) (select vg5aabbabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbaa hg5aabbabbaaaaabbbbaa vg5aabbabbaaaaabbbbaa cents5aabbabbaaaaabbbbaa
noncomputable def r5aabbabbaaaaabbbbab : Panel := {r5aabbabbaaaaabbbba with yl := r5aabbabbaaaaabbbba.yl.mid r5aabbabbaaaaabbbba.yr}
noncomputable def r5aabbabbaaaaabbbbaba : Panel := {r5aabbabbaaaaabbbbab with xr := r5aabbabbaaaaabbbbab.xl.mid r5aabbabbaaaaabbbbab.xr}
noncomputable def r5aabbabbaaaaabbbbabaa : Panel := {r5aabbabbaaaaabbbbaba with yr := r5aabbabbaaaaabbbbaba.yl.mid r5aabbabbaaaaabbbbaba.yr}
noncomputable def hg5aabbabbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbabaa : SqPack.T5.Geo12.S9989bae7c261f3d5.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9989bae7c261f3d5.valid
theorem cents5aabbabbaaaaabbbbabaa : SqPack.T5.Geo12.S9989bae7c261f3d5.fees.pass 5 14 (select hg5aabbabbaaaaabbbbabaa hw) (select vg5aabbabbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbabaa hg5aabbabbaaaaabbbbabaa vg5aabbabbaaaaabbbbabaa cents5aabbabbaaaaabbbbabaa
noncomputable def r5aabbabbaaaaabbbbabab : Panel := {r5aabbabbaaaaabbbbaba with yl := r5aabbabbaaaaabbbbaba.yl.mid r5aabbabbaaaaabbbbaba.yr}
noncomputable def r5aabbabbaaaaabbbbababa : Panel := {r5aabbabbaaaaabbbbabab with yr := r5aabbabbaaaaabbbbabab.yl.mid r5aabbabbaaaaabbbbabab.yr}
noncomputable def r5aabbabbaaaaabbbbababaa : Panel := {r5aabbabbaaaaabbbbababa with yr := r5aabbabbaaaaabbbbababa.yl.mid r5aabbabbaaaaabbbbababa.yr}
noncomputable def hg5aabbabbaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbababaa : SqPack.T5.Geo12.Sc9564b08558a023d.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9564b08558a023d.valid
theorem cents5aabbabbaaaaabbbbababaa : SqPack.T5.Geo12.Sc9564b08558a023d.fees.pass 5 14 (select hg5aabbabbaaaaabbbbababaa hw) (select vg5aabbabbaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbababaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbababaa hg5aabbabbaaaaabbbbababaa vg5aabbabbaaaaabbbbababaa cents5aabbabbaaaaabbbbababaa
noncomputable def r5aabbabbaaaaabbbbababab : Panel := {r5aabbabbaaaaabbbbababa with yl := r5aabbabbaaaaabbbbababa.yl.mid r5aabbabbaaaaabbbbababa.yr}
noncomputable def r5aabbabbaaaaabbbbabababa : Panel := {r5aabbabbaaaaabbbbababab with yr := r5aabbabbaaaaabbbbababab.yl.mid r5aabbabbaaaaabbbbababab.yr}
noncomputable def r5aabbabbaaaaabbbbabababaa : Panel := {r5aabbabbaaaaabbbbabababa with xr := r5aabbabbaaaaabbbbabababa.xl.mid r5aabbabbaaaaabbbbabababa.xr}
noncomputable def hg5aabbabbaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbabababaa : SqPack.T5.Geo12.Sf5ef078651bec65b.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ef078651bec65b.valid
theorem cents5aabbabbaaaaabbbbabababaa : SqPack.T5.Geo12.Sf5ef078651bec65b.fees.pass 5 14 (select hg5aabbabbaaaaabbbbabababaa hw) (select vg5aabbabbaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbabababaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbabababaa hg5aabbabbaaaaabbbbabababaa vg5aabbabbaaaaabbbbabababaa cents5aabbabbaaaaabbbbabababaa
noncomputable def r5aabbabbaaaaabbbbabababab : Panel := {r5aabbabbaaaaabbbbabababa with xl := r5aabbabbaaaaabbbbabababa.xl.mid r5aabbabbaaaaabbbbabababa.xr}
noncomputable def r5aabbabbaaaaabbbbababababa : Panel := {r5aabbabbaaaaabbbbabababab with yr := r5aabbabbaaaaabbbbabababab.yl.mid r5aabbabbaaaaabbbbabababab.yr}
noncomputable def hg5aabbabbaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbababababa : SqPack.T5.Geo12.S4a7092b374066e9c.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7092b374066e9c.valid
theorem cents5aabbabbaaaaabbbbababababa : SqPack.T5.Geo12.S4a7092b374066e9c.fees.pass 5 14 (select hg5aabbabbaaaaabbbbababababa hw) (select vg5aabbabbaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbababababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbababababa hg5aabbabbaaaaabbbbababababa vg5aabbabbaaaaabbbbababababa cents5aabbabbaaaaabbbbababababa
noncomputable def r5aabbabbaaaaabbbbababababb : Panel := {r5aabbabbaaaaabbbbabababab with yl := r5aabbabbaaaaabbbbabababab.yl.mid r5aabbabbaaaaabbbbabababab.yr}
noncomputable def r5aabbabbaaaaabbbbababababba : Panel := {r5aabbabbaaaaabbbbababababb with xr := r5aabbabbaaaaabbbbababababb.xl.mid r5aabbabbaaaaabbbbababababb.xr}
noncomputable def hg5aabbabbaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbababababba : SqPack.T5.Geo12.S94f0362d1bb8d921.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f0362d1bb8d921.valid
theorem cents5aabbabbaaaaabbbbababababba : SqPack.T5.Geo12.S94f0362d1bb8d921.fees.pass 5 14 (select hg5aabbabbaaaaabbbbababababba hw) (select vg5aabbabbaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbababababba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbababababba hg5aabbabbaaaaabbbbababababba vg5aabbabbaaaaabbbbababababba cents5aabbabbaaaaabbbbababababba
noncomputable def r5aabbabbaaaaabbbbababababbb : Panel := {r5aabbabbaaaaabbbbababababb with xl := r5aabbabbaaaaabbbbababababb.xl.mid r5aabbabbaaaaabbbbababababb.xr}
noncomputable def hg5aabbabbaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbababababbb : SqPack.T5.Geo12.S751dc5b79954f007.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751dc5b79954f007.valid
theorem cents5aabbabbaaaaabbbbababababbb : SqPack.T5.Geo12.S751dc5b79954f007.fees.pass 5 14 (select hg5aabbabbaaaaabbbbababababbb hw) (select vg5aabbabbaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbababababbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbababababbb hg5aabbabbaaaaabbbbababababbb vg5aabbabbaaaaabbbbababababbb cents5aabbabbaaaaabbbbababababbb
theorem g5aabbabbaaaaabbbbababababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbababababb := cutX (region := r5aabbabbaaaaabbbbababababb) g5aabbabbaaaaabbbbababababba g5aabbabbaaaaabbbbababababbb
theorem g5aabbabbaaaaabbbbabababab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabababab := cutY (region := r5aabbabbaaaaabbbbabababab) g5aabbabbaaaaabbbbababababa g5aabbabbaaaaabbbbababababb
theorem g5aabbabbaaaaabbbbabababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabababa := cutX (region := r5aabbabbaaaaabbbbabababa) g5aabbabbaaaaabbbbabababaa g5aabbabbaaaaabbbbabababab
noncomputable def r5aabbabbaaaaabbbbabababb : Panel := {r5aabbabbaaaaabbbbababab with yl := r5aabbabbaaaaabbbbababab.yl.mid r5aabbabbaaaaabbbbababab.yr}
noncomputable def hg5aabbabbaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbabababb : SqPack.T5.Geo12.S3570b8e0ec5aed2e.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3570b8e0ec5aed2e.valid
theorem cents5aabbabbaaaaabbbbabababb : SqPack.T5.Geo12.S3570b8e0ec5aed2e.fees.pass 5 14 (select hg5aabbabbaaaaabbbbabababb hw) (select vg5aabbabbaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbabababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbabababb hg5aabbabbaaaaabbbbabababb vg5aabbabbaaaaabbbbabababb cents5aabbabbaaaaabbbbabababb
theorem g5aabbabbaaaaabbbbababab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbababab := cutY (region := r5aabbabbaaaaabbbbababab) g5aabbabbaaaaabbbbabababa g5aabbabbaaaaabbbbabababb
theorem g5aabbabbaaaaabbbbababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbababa := cutY (region := r5aabbabbaaaaabbbbababa) g5aabbabbaaaaabbbbababaa g5aabbabbaaaaabbbbababab
noncomputable def r5aabbabbaaaaabbbbababb : Panel := {r5aabbabbaaaaabbbbabab with yl := r5aabbabbaaaaabbbbabab.yl.mid r5aabbabbaaaaabbbbabab.yr}
noncomputable def hg5aabbabbaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbababb : SqPack.T5.Geo12.Sbb64411a2609d1aa.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb64411a2609d1aa.valid
theorem cents5aabbabbaaaaabbbbababb : SqPack.T5.Geo12.Sbb64411a2609d1aa.fees.pass 5 14 (select hg5aabbabbaaaaabbbbababb hw) (select vg5aabbabbaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbababb hg5aabbabbaaaaabbbbababb vg5aabbabbaaaaabbbbababb cents5aabbabbaaaaabbbbababb
theorem g5aabbabbaaaaabbbbabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabab := cutY (region := r5aabbabbaaaaabbbbabab) g5aabbabbaaaaabbbbababa g5aabbabbaaaaabbbbababb
theorem g5aabbabbaaaaabbbbaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbaba := cutY (region := r5aabbabbaaaaabbbbaba) g5aabbabbaaaaabbbbabaa g5aabbabbaaaaabbbbabab
noncomputable def r5aabbabbaaaaabbbbabb : Panel := {r5aabbabbaaaaabbbbab with xl := r5aabbabbaaaaabbbbab.xl.mid r5aabbabbaaaaabbbbab.xr}
noncomputable def r5aabbabbaaaaabbbbabba : Panel := {r5aabbabbaaaaabbbbabb with yr := r5aabbabbaaaaabbbbabb.yl.mid r5aabbabbaaaaabbbbabb.yr}
noncomputable def hg5aabbabbaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbabba : SqPack.T5.Geo12.S87b7f2de7247b61c.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b7f2de7247b61c.valid
theorem cents5aabbabbaaaaabbbbabba : SqPack.T5.Geo12.S87b7f2de7247b61c.fees.pass 5 14 (select hg5aabbabbaaaaabbbbabba hw) (select vg5aabbabbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbabba hg5aabbabbaaaaabbbbabba vg5aabbabbaaaaabbbbabba cents5aabbabbaaaaabbbbabba
noncomputable def r5aabbabbaaaaabbbbabbb : Panel := {r5aabbabbaaaaabbbbabb with yl := r5aabbabbaaaaabbbbabb.yl.mid r5aabbabbaaaaabbbbabb.yr}
noncomputable def r5aabbabbaaaaabbbbabbba : Panel := {r5aabbabbaaaaabbbbabbb with xr := r5aabbabbaaaaabbbbabbb.xl.mid r5aabbabbaaaaabbbbabbb.xr}
noncomputable def r5aabbabbaaaaabbbbabbbaa : Panel := {r5aabbabbaaaaabbbbabbba with yr := r5aabbabbaaaaabbbbabbba.yl.mid r5aabbabbaaaaabbbbabbba.yr}
noncomputable def r5aabbabbaaaaabbbbabbbaaa : Panel := {r5aabbabbaaaaabbbbabbbaa with xr := r5aabbabbaaaaabbbbabbbaa.xl.mid r5aabbabbaaaaabbbbabbbaa.xr}
noncomputable def r5aabbabbaaaaabbbbabbbaaaa : Panel := {r5aabbabbaaaaabbbbabbbaaa with yr := r5aabbabbaaaaabbbbabbbaaa.yl.mid r5aabbabbaaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbabbaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S7634eb7c570fca21.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7634eb7c570fca21.valid
theorem cents5aabbabbaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S7634eb7c570fca21.fees.pass 5 14 (select hg5aabbabbaaaaabbbbabbbaaaa hw) (select vg5aabbabbaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbabbbaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbabbbaaaa hg5aabbabbaaaaabbbbabbbaaaa vg5aabbabbaaaaabbbbabbbaaaa cents5aabbabbaaaaabbbbabbbaaaa
noncomputable def r5aabbabbaaaaabbbbabbbaaab : Panel := {r5aabbabbaaaaabbbbabbbaaa with yl := r5aabbabbaaaaabbbbabbbaaa.yl.mid r5aabbabbaaaaabbbbabbbaaa.yr}
noncomputable def r5aabbabbaaaaabbbbabbbaaaba : Panel := {r5aabbabbaaaaabbbbabbbaaab with yr := r5aabbabbaaaaabbbbabbbaaab.yl.mid r5aabbabbaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbabbaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sb72e77276844806c.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72e77276844806c.valid
theorem cents5aabbabbaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sb72e77276844806c.fees.pass 5 14 (select hg5aabbabbaaaaabbbbabbbaaaba hw) (select vg5aabbabbaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbabbbaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbabbbaaaba hg5aabbabbaaaaabbbbabbbaaaba vg5aabbabbaaaaabbbbabbbaaaba cents5aabbabbaaaaabbbbabbbaaaba
noncomputable def r5aabbabbaaaaabbbbabbbaaabb : Panel := {r5aabbabbaaaaabbbbabbbaaab with yl := r5aabbabbaaaaabbbbabbbaaab.yl.mid r5aabbabbaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbabbaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S89cf5f90ade16f5f.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cf5f90ade16f5f.valid
theorem cents5aabbabbaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S89cf5f90ade16f5f.fees.pass 5 14 (select hg5aabbabbaaaaabbbbabbbaaabb hw) (select vg5aabbabbaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbabbbaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbabbbaaabb hg5aabbabbaaaaabbbbabbbaaabb vg5aabbabbaaaaabbbbabbbaaabb cents5aabbabbaaaaabbbbabbbaaabb
theorem g5aabbabbaaaaabbbbabbbaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbaaab := cutY (region := r5aabbabbaaaaabbbbabbbaaab) g5aabbabbaaaaabbbbabbbaaaba g5aabbabbaaaaabbbbabbbaaabb
theorem g5aabbabbaaaaabbbbabbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbaaa := cutY (region := r5aabbabbaaaaabbbbabbbaaa) g5aabbabbaaaaabbbbabbbaaaa g5aabbabbaaaaabbbbabbbaaab
noncomputable def r5aabbabbaaaaabbbbabbbaab : Panel := {r5aabbabbaaaaabbbbabbbaa with xl := r5aabbabbaaaaabbbbabbbaa.xl.mid r5aabbabbaaaaabbbbabbbaa.xr}
noncomputable def hg5aabbabbaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbabbbaab : SqPack.T5.Geo12.S565a044813c6d247.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565a044813c6d247.valid
theorem cents5aabbabbaaaaabbbbabbbaab : SqPack.T5.Geo12.S565a044813c6d247.fees.pass 5 14 (select hg5aabbabbaaaaabbbbabbbaab hw) (select vg5aabbabbaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbabbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbabbbaab hg5aabbabbaaaaabbbbabbbaab vg5aabbabbaaaaabbbbabbbaab cents5aabbabbaaaaabbbbabbbaab
theorem g5aabbabbaaaaabbbbabbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbaa := cutX (region := r5aabbabbaaaaabbbbabbbaa) g5aabbabbaaaaabbbbabbbaaa g5aabbabbaaaaabbbbabbbaab
noncomputable def r5aabbabbaaaaabbbbabbbab : Panel := {r5aabbabbaaaaabbbbabbba with yl := r5aabbabbaaaaabbbbabbba.yl.mid r5aabbabbaaaaabbbbabbba.yr}
noncomputable def hg5aabbabbaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbabbbab : SqPack.T5.Geo12.S550463420a9d3ef1.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550463420a9d3ef1.valid
theorem cents5aabbabbaaaaabbbbabbbab : SqPack.T5.Geo12.S550463420a9d3ef1.fees.pass 5 14 (select hg5aabbabbaaaaabbbbabbbab hw) (select vg5aabbabbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbabbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbabbbab hg5aabbabbaaaaabbbbabbbab vg5aabbabbaaaaabbbbabbbab cents5aabbabbaaaaabbbbabbbab
theorem g5aabbabbaaaaabbbbabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbba := cutY (region := r5aabbabbaaaaabbbbabbba) g5aabbabbaaaaabbbbabbbaa g5aabbabbaaaaabbbbabbbab
noncomputable def r5aabbabbaaaaabbbbabbbb : Panel := {r5aabbabbaaaaabbbbabbb with xl := r5aabbabbaaaaabbbbabbb.xl.mid r5aabbabbaaaaabbbbabbb.xr}
noncomputable def r5aabbabbaaaaabbbbabbbba : Panel := {r5aabbabbaaaaabbbbabbbb with yr := r5aabbabbaaaaabbbbabbbb.yl.mid r5aabbabbaaaaabbbbabbbb.yr}
noncomputable def hg5aabbabbaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbabbbba : SqPack.T5.Geo12.Sb84f12ca108d762c.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84f12ca108d762c.valid
theorem cents5aabbabbaaaaabbbbabbbba : SqPack.T5.Geo12.Sb84f12ca108d762c.fees.pass 5 14 (select hg5aabbabbaaaaabbbbabbbba hw) (select vg5aabbabbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbabbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbabbbba hg5aabbabbaaaaabbbbabbbba vg5aabbabbaaaaabbbbabbbba cents5aabbabbaaaaabbbbabbbba
noncomputable def r5aabbabbaaaaabbbbabbbbb : Panel := {r5aabbabbaaaaabbbbabbbb with yl := r5aabbabbaaaaabbbbabbbb.yl.mid r5aabbabbaaaaabbbbabbbb.yr}
noncomputable def r5aabbabbaaaaabbbbabbbbba : Panel := {r5aabbabbaaaaabbbbabbbbb with yr := r5aabbabbaaaaabbbbabbbbb.yl.mid r5aabbabbaaaaabbbbabbbbb.yr}
noncomputable def r5aabbabbaaaaabbbbabbbbbaa : Panel := {r5aabbabbaaaaabbbbabbbbba with yr := r5aabbabbaaaaabbbbabbbbba.yl.mid r5aabbabbaaaaabbbbabbbbba.yr}
noncomputable def r5aabbabbaaaaabbbbabbbbbaaa : Panel := {r5aabbabbaaaaabbbbabbbbbaa with yr := r5aabbabbaaaaabbbbabbbbbaa.yl.mid r5aabbabbaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbabbaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S212bf7ac60947e9f.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212bf7ac60947e9f.valid
theorem cents5aabbabbaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S212bf7ac60947e9f.fees.pass 5 14 (select hg5aabbabbaaaaabbbbabbbbbaaa hw) (select vg5aabbabbaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbabbbbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbabbbbbaaa hg5aabbabbaaaaabbbbabbbbbaaa vg5aabbabbaaaaabbbbabbbbbaaa cents5aabbabbaaaaabbbbabbbbbaaa
noncomputable def r5aabbabbaaaaabbbbabbbbbaab : Panel := {r5aabbabbaaaaabbbbabbbbbaa with yl := r5aabbabbaaaaabbbbabbbbbaa.yl.mid r5aabbabbaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbabbaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sbdd42d85eaaa6120.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd42d85eaaa6120.valid
theorem cents5aabbabbaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sbdd42d85eaaa6120.fees.pass 5 14 (select hg5aabbabbaaaaabbbbabbbbbaab hw) (select vg5aabbabbaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbabbbbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbabbbbbaab hg5aabbabbaaaaabbbbabbbbbaab vg5aabbabbaaaaabbbbabbbbbaab cents5aabbabbaaaaabbbbabbbbbaab
theorem g5aabbabbaaaaabbbbabbbbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbbbaa := cutY (region := r5aabbabbaaaaabbbbabbbbbaa) g5aabbabbaaaaabbbbabbbbbaaa g5aabbabbaaaaabbbbabbbbbaab
noncomputable def r5aabbabbaaaaabbbbabbbbbab : Panel := {r5aabbabbaaaaabbbbabbbbba with yl := r5aabbabbaaaaabbbbabbbbba.yl.mid r5aabbabbaaaaabbbbabbbbba.yr}
noncomputable def hg5aabbabbaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbabbbbbab : SqPack.T5.Geo12.S70d5db072ef2079a.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d5db072ef2079a.valid
theorem cents5aabbabbaaaaabbbbabbbbbab : SqPack.T5.Geo12.S70d5db072ef2079a.fees.pass 5 14 (select hg5aabbabbaaaaabbbbabbbbbab hw) (select vg5aabbabbaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbabbbbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbabbbbbab hg5aabbabbaaaaabbbbabbbbbab vg5aabbabbaaaaabbbbabbbbbab cents5aabbabbaaaaabbbbabbbbbab
theorem g5aabbabbaaaaabbbbabbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbbba := cutY (region := r5aabbabbaaaaabbbbabbbbba) g5aabbabbaaaaabbbbabbbbbaa g5aabbabbaaaaabbbbabbbbbab
noncomputable def r5aabbabbaaaaabbbbabbbbbb : Panel := {r5aabbabbaaaaabbbbabbbbb with yl := r5aabbabbaaaaabbbbabbbbb.yl.mid r5aabbabbaaaaabbbbabbbbb.yr}
noncomputable def hg5aabbabbaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sad6b5610a13906b3.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6b5610a13906b3.valid
theorem cents5aabbabbaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sad6b5610a13906b3.fees.pass 5 14 (select hg5aabbabbaaaaabbbbabbbbbb hw) (select vg5aabbabbaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbabbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbabbbbbb hg5aabbabbaaaaabbbbabbbbbb vg5aabbabbaaaaabbbbabbbbbb cents5aabbabbaaaaabbbbabbbbbb
theorem g5aabbabbaaaaabbbbabbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbbb := cutY (region := r5aabbabbaaaaabbbbabbbbb) g5aabbabbaaaaabbbbabbbbba g5aabbabbaaaaabbbbabbbbbb
theorem g5aabbabbaaaaabbbbabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbbb := cutY (region := r5aabbabbaaaaabbbbabbbb) g5aabbabbaaaaabbbbabbbba g5aabbabbaaaaabbbbabbbbb
theorem g5aabbabbaaaaabbbbabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabbb := cutX (region := r5aabbabbaaaaabbbbabbb) g5aabbabbaaaaabbbbabbba g5aabbabbaaaaabbbbabbbb
theorem g5aabbabbaaaaabbbbabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbabb := cutY (region := r5aabbabbaaaaabbbbabb) g5aabbabbaaaaabbbbabba g5aabbabbaaaaabbbbabbb
theorem g5aabbabbaaaaabbbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbab := cutX (region := r5aabbabbaaaaabbbbab) g5aabbabbaaaaabbbbaba g5aabbabbaaaaabbbbabb
theorem g5aabbabbaaaaabbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbba := cutY (region := r5aabbabbaaaaabbbba) g5aabbabbaaaaabbbbaa g5aabbabbaaaaabbbbab
noncomputable def r5aabbabbaaaaabbbbb : Panel := {r5aabbabbaaaaabbbb with xl := r5aabbabbaaaaabbbb.xl.mid r5aabbabbaaaaabbbb.xr}
noncomputable def r5aabbabbaaaaabbbbba : Panel := {r5aabbabbaaaaabbbbb with yr := r5aabbabbaaaaabbbbb.yl.mid r5aabbabbaaaaabbbbb.yr}
noncomputable def hg5aabbabbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbba : SqPack.T5.Geo12.S774b6babc4a8b04f.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774b6babc4a8b04f.valid
theorem cents5aabbabbaaaaabbbbba : SqPack.T5.Geo12.S774b6babc4a8b04f.fees.pass 5 14 (select hg5aabbabbaaaaabbbbba hw) (select vg5aabbabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbba hg5aabbabbaaaaabbbbba vg5aabbabbaaaaabbbbba cents5aabbabbaaaaabbbbba
noncomputable def r5aabbabbaaaaabbbbbb : Panel := {r5aabbabbaaaaabbbbb with yl := r5aabbabbaaaaabbbbb.yl.mid r5aabbabbaaaaabbbbb.yr}
noncomputable def r5aabbabbaaaaabbbbbba : Panel := {r5aabbabbaaaaabbbbbb with yr := r5aabbabbaaaaabbbbbb.yl.mid r5aabbabbaaaaabbbbbb.yr}
noncomputable def hg5aabbabbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbbba : SqPack.T5.Geo12.Sdfb0e0c75ad05ef3.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb0e0c75ad05ef3.valid
theorem cents5aabbabbaaaaabbbbbba : SqPack.T5.Geo12.Sdfb0e0c75ad05ef3.fees.pass 5 14 (select hg5aabbabbaaaaabbbbbba hw) (select vg5aabbabbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbbba hg5aabbabbaaaaabbbbbba vg5aabbabbaaaaabbbbbba cents5aabbabbaaaaabbbbbba
noncomputable def r5aabbabbaaaaabbbbbbb : Panel := {r5aabbabbaaaaabbbbbb with yl := r5aabbabbaaaaabbbbbb.yl.mid r5aabbabbaaaaabbbbbb.yr}
noncomputable def r5aabbabbaaaaabbbbbbba : Panel := {r5aabbabbaaaaabbbbbbb with yr := r5aabbabbaaaaabbbbbbb.yl.mid r5aabbabbaaaaabbbbbbb.yr}
noncomputable def hg5aabbabbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbbbba : SqPack.T5.Geo12.S0f8ec937b9206b44.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8ec937b9206b44.valid
theorem cents5aabbabbaaaaabbbbbbba : SqPack.T5.Geo12.S0f8ec937b9206b44.fees.pass 5 14 (select hg5aabbabbaaaaabbbbbbba hw) (select vg5aabbabbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbbbba hg5aabbabbaaaaabbbbbbba vg5aabbabbaaaaabbbbbbba cents5aabbabbaaaaabbbbbbba
noncomputable def r5aabbabbaaaaabbbbbbbb : Panel := {r5aabbabbaaaaabbbbbbb with yl := r5aabbabbaaaaabbbbbbb.yl.mid r5aabbabbaaaaabbbbbbb.yr}
noncomputable def r5aabbabbaaaaabbbbbbbba : Panel := {r5aabbabbaaaaabbbbbbbb with yr := r5aabbabbaaaaabbbbbbbb.yl.mid r5aabbabbaaaaabbbbbbbb.yr}
noncomputable def r5aabbabbaaaaabbbbbbbbaa : Panel := {r5aabbabbaaaaabbbbbbbba with xr := r5aabbabbaaaaabbbbbbbba.xl.mid r5aabbabbaaaaabbbbbbbba.xr}
noncomputable def r5aabbabbaaaaabbbbbbbbaaa : Panel := {r5aabbabbaaaaabbbbbbbbaa with yr := r5aabbabbaaaaabbbbbbbbaa.yl.mid r5aabbabbaaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbabbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sca8a4b2cb87d03c9.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8a4b2cb87d03c9.valid
theorem cents5aabbabbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sca8a4b2cb87d03c9.fees.pass 5 14 (select hg5aabbabbaaaaabbbbbbbbaaa hw) (select vg5aabbabbaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbbbbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbbbbbaaa hg5aabbabbaaaaabbbbbbbbaaa vg5aabbabbaaaaabbbbbbbbaaa cents5aabbabbaaaaabbbbbbbbaaa
noncomputable def r5aabbabbaaaaabbbbbbbbaab : Panel := {r5aabbabbaaaaabbbbbbbbaa with yl := r5aabbabbaaaaabbbbbbbbaa.yl.mid r5aabbabbaaaaabbbbbbbbaa.yr}
noncomputable def r5aabbabbaaaaabbbbbbbbaaba : Panel := {r5aabbabbaaaaabbbbbbbbaab with xr := r5aabbabbaaaaabbbbbbbbaab.xl.mid r5aabbabbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbabbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S4c8867917056a018.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8867917056a018.valid
theorem cents5aabbabbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S4c8867917056a018.fees.pass 5 14 (select hg5aabbabbaaaaabbbbbbbbaaba hw) (select vg5aabbabbaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbbbbbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbbbbbaaba hg5aabbabbaaaaabbbbbbbbaaba vg5aabbabbaaaaabbbbbbbbaaba cents5aabbabbaaaaabbbbbbbbaaba
noncomputable def r5aabbabbaaaaabbbbbbbbaabb : Panel := {r5aabbabbaaaaabbbbbbbbaab with xl := r5aabbabbaaaaabbbbbbbbaab.xl.mid r5aabbabbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbabbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sc12cdef05d4e0b61.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12cdef05d4e0b61.valid
theorem cents5aabbabbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sc12cdef05d4e0b61.fees.pass 5 14 (select hg5aabbabbaaaaabbbbbbbbaabb hw) (select vg5aabbabbaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbbbbbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbbbbbaabb hg5aabbabbaaaaabbbbbbbbaabb vg5aabbabbaaaaabbbbbbbbaabb cents5aabbabbaaaaabbbbbbbbaabb
theorem g5aabbabbaaaaabbbbbbbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbaab := cutX (region := r5aabbabbaaaaabbbbbbbbaab) g5aabbabbaaaaabbbbbbbbaaba g5aabbabbaaaaabbbbbbbbaabb
theorem g5aabbabbaaaaabbbbbbbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbaa := cutY (region := r5aabbabbaaaaabbbbbbbbaa) g5aabbabbaaaaabbbbbbbbaaa g5aabbabbaaaaabbbbbbbbaab
noncomputable def r5aabbabbaaaaabbbbbbbbab : Panel := {r5aabbabbaaaaabbbbbbbba with xl := r5aabbabbaaaaabbbbbbbba.xl.mid r5aabbabbaaaaabbbbbbbba.xr}
noncomputable def hg5aabbabbaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbbbbbab : SqPack.T5.Geo12.S636c03fad34d1ca9.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636c03fad34d1ca9.valid
theorem cents5aabbabbaaaaabbbbbbbbab : SqPack.T5.Geo12.S636c03fad34d1ca9.fees.pass 5 14 (select hg5aabbabbaaaaabbbbbbbbab hw) (select vg5aabbabbaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbbbbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbbbbbab hg5aabbabbaaaaabbbbbbbbab vg5aabbabbaaaaabbbbbbbbab cents5aabbabbaaaaabbbbbbbbab
theorem g5aabbabbaaaaabbbbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbba := cutX (region := r5aabbabbaaaaabbbbbbbba) g5aabbabbaaaaabbbbbbbbaa g5aabbabbaaaaabbbbbbbbab
noncomputable def r5aabbabbaaaaabbbbbbbbb : Panel := {r5aabbabbaaaaabbbbbbbb with yl := r5aabbabbaaaaabbbbbbbb.yl.mid r5aabbabbaaaaabbbbbbbb.yr}
noncomputable def r5aabbabbaaaaabbbbbbbbba : Panel := {r5aabbabbaaaaabbbbbbbbb with xr := r5aabbabbaaaaabbbbbbbbb.xl.mid r5aabbabbaaaaabbbbbbbbb.xr}
noncomputable def hg5aabbabbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbbbbbba : SqPack.T5.Geo12.Sa1d3ed5bcfcb3f4e.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d3ed5bcfcb3f4e.valid
theorem cents5aabbabbaaaaabbbbbbbbba : SqPack.T5.Geo12.Sa1d3ed5bcfcb3f4e.fees.pass 5 14 (select hg5aabbabbaaaaabbbbbbbbba hw) (select vg5aabbabbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbbbbbba hg5aabbabbaaaaabbbbbbbbba vg5aabbabbaaaaabbbbbbbbba cents5aabbabbaaaaabbbbbbbbba
noncomputable def r5aabbabbaaaaabbbbbbbbbb : Panel := {r5aabbabbaaaaabbbbbbbbb with xl := r5aabbabbaaaaabbbbbbbbb.xl.mid r5aabbabbaaaaabbbbbbbbb.xr}
noncomputable def r5aabbabbaaaaabbbbbbbbbba : Panel := {r5aabbabbaaaaabbbbbbbbbb with yr := r5aabbabbaaaaabbbbbbbbbb.yl.mid r5aabbabbaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbabbaaaaabbbbbbbbbbaa : Panel := {r5aabbabbaaaaabbbbbbbbbba with yr := r5aabbabbaaaaabbbbbbbbbba.yl.mid r5aabbabbaaaaabbbbbbbbbba.yr}
noncomputable def hg5aabbabbaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Se1c029830eafd06e.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c029830eafd06e.valid
theorem cents5aabbabbaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Se1c029830eafd06e.fees.pass 5 14 (select hg5aabbabbaaaaabbbbbbbbbbaa hw) (select vg5aabbabbaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbbbbbbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbbbbbbbaa hg5aabbabbaaaaabbbbbbbbbbaa vg5aabbabbaaaaabbbbbbbbbbaa cents5aabbabbaaaaabbbbbbbbbbaa
noncomputable def r5aabbabbaaaaabbbbbbbbbbab : Panel := {r5aabbabbaaaaabbbbbbbbbba with yl := r5aabbabbaaaaabbbbbbbbbba.yl.mid r5aabbabbaaaaabbbbbbbbbba.yr}
noncomputable def r5aabbabbaaaaabbbbbbbbbbaba : Panel := {r5aabbabbaaaaabbbbbbbbbbab with xr := r5aabbabbaaaaabbbbbbbbbbab.xl.mid r5aabbabbaaaaabbbbbbbbbbab.xr}
noncomputable def r5aabbabbaaaaabbbbbbbbbbabaa : Panel := {r5aabbabbaaaaabbbbbbbbbbaba with xr := r5aabbabbaaaaabbbbbbbbbbaba.xl.mid r5aabbabbaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbabbaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sb0f7060b509f94d8.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f7060b509f94d8.valid
theorem cents5aabbabbaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sb0f7060b509f94d8.fees.pass 5 14 (select hg5aabbabbaaaaabbbbbbbbbbabaa hw) (select vg5aabbabbaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbbbbbbbabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbbbbbbbabaa hg5aabbabbaaaaabbbbbbbbbbabaa vg5aabbabbaaaaabbbbbbbbbbabaa cents5aabbabbaaaaabbbbbbbbbbabaa
noncomputable def r5aabbabbaaaaabbbbbbbbbbabab : Panel := {r5aabbabbaaaaabbbbbbbbbbaba with xl := r5aabbabbaaaaabbbbbbbbbbaba.xl.mid r5aabbabbaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbabbaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S5dd76cc138ad7217.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd76cc138ad7217.valid
theorem cents5aabbabbaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S5dd76cc138ad7217.fees.pass 5 14 (select hg5aabbabbaaaaabbbbbbbbbbabab hw) (select vg5aabbabbaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbbbbbbbabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbbbbbbbabab hg5aabbabbaaaaabbbbbbbbbbabab vg5aabbabbaaaaabbbbbbbbbbabab cents5aabbabbaaaaabbbbbbbbbbabab
theorem g5aabbabbaaaaabbbbbbbbbbaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbaba := cutX (region := r5aabbabbaaaaabbbbbbbbbbaba) g5aabbabbaaaaabbbbbbbbbbabaa g5aabbabbaaaaabbbbbbbbbbabab
noncomputable def r5aabbabbaaaaabbbbbbbbbbabb : Panel := {r5aabbabbaaaaabbbbbbbbbbab with xl := r5aabbabbaaaaabbbbbbbbbbab.xl.mid r5aabbabbaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabbabbaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S1b348bfd0a674e22.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b348bfd0a674e22.valid
theorem cents5aabbabbaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S1b348bfd0a674e22.fees.pass 5 14 (select hg5aabbabbaaaaabbbbbbbbbbabb hw) (select vg5aabbabbaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbbbbbbbabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbbbbbbbabb hg5aabbabbaaaaabbbbbbbbbbabb vg5aabbabbaaaaabbbbbbbbbbabb cents5aabbabbaaaaabbbbbbbbbbabb
theorem g5aabbabbaaaaabbbbbbbbbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbab := cutX (region := r5aabbabbaaaaabbbbbbbbbbab) g5aabbabbaaaaabbbbbbbbbbaba g5aabbabbaaaaabbbbbbbbbbabb
theorem g5aabbabbaaaaabbbbbbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbba := cutY (region := r5aabbabbaaaaabbbbbbbbbba) g5aabbabbaaaaabbbbbbbbbbaa g5aabbabbaaaaabbbbbbbbbbab
noncomputable def r5aabbabbaaaaabbbbbbbbbbb : Panel := {r5aabbabbaaaaabbbbbbbbbb with yl := r5aabbabbaaaaabbbbbbbbbb.yl.mid r5aabbabbaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbabbaaaaabbbbbbbbbbba : Panel := {r5aabbabbaaaaabbbbbbbbbbb with xr := r5aabbabbaaaaabbbbbbbbbbb.xl.mid r5aabbabbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sa92496f1e777dc69.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92496f1e777dc69.valid
theorem cents5aabbabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sa92496f1e777dc69.fees.pass 5 14 (select hg5aabbabbaaaaabbbbbbbbbbba hw) (select vg5aabbabbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbbbbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbbbbbbbba hg5aabbabbaaaaabbbbbbbbbbba vg5aabbabbaaaaabbbbbbbbbbba cents5aabbabbaaaaabbbbbbbbbbba
noncomputable def r5aabbabbaaaaabbbbbbbbbbbb : Panel := {r5aabbabbaaaaabbbbbbbbbbb with xl := r5aabbabbaaaaabbbbbbbbbbb.xl.mid r5aabbabbaaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbabbaaaaabbbbbbbbbbbba : Panel := {r5aabbabbaaaaabbbbbbbbbbbb with xr := r5aabbabbaaaaabbbbbbbbbbbb.xl.mid r5aabbabbaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbabbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S20ac10196bc4765d.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ac10196bc4765d.valid
theorem cents5aabbabbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S20ac10196bc4765d.fees.pass 5 14 (select hg5aabbabbaaaaabbbbbbbbbbbba hw) (select vg5aabbabbaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbbbbbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbbbbbbbbba hg5aabbabbaaaaabbbbbbbbbbbba vg5aabbabbaaaaabbbbbbbbbbbba cents5aabbabbaaaaabbbbbbbbbbbba
noncomputable def r5aabbabbaaaaabbbbbbbbbbbbb : Panel := {r5aabbabbaaaaabbbbbbbbbbbb with xl := r5aabbabbaaaaabbbbbbbbbbbb.xl.mid r5aabbabbaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbabbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S44063d777bf4fc41.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44063d777bf4fc41.valid
theorem cents5aabbabbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S44063d777bf4fc41.fees.pass 5 14 (select hg5aabbabbaaaaabbbbbbbbbbbbb hw) (select vg5aabbabbaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbbbbbbbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbbbbbbbbbbbb hg5aabbabbaaaaabbbbbbbbbbbbb vg5aabbabbaaaaabbbbbbbbbbbbb cents5aabbabbaaaaabbbbbbbbbbbbb
theorem g5aabbabbaaaaabbbbbbbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbbb := cutX (region := r5aabbabbaaaaabbbbbbbbbbbb) g5aabbabbaaaaabbbbbbbbbbbba g5aabbabbaaaaabbbbbbbbbbbbb
theorem g5aabbabbaaaaabbbbbbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbbb := cutX (region := r5aabbabbaaaaabbbbbbbbbbb) g5aabbabbaaaaabbbbbbbbbbba g5aabbabbaaaaabbbbbbbbbbbb
theorem g5aabbabbaaaaabbbbbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbbb := cutY (region := r5aabbabbaaaaabbbbbbbbbb) g5aabbabbaaaaabbbbbbbbbba g5aabbabbaaaaabbbbbbbbbbb
theorem g5aabbabbaaaaabbbbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbbb := cutX (region := r5aabbabbaaaaabbbbbbbbb) g5aabbabbaaaaabbbbbbbbba g5aabbabbaaaaabbbbbbbbbb
theorem g5aabbabbaaaaabbbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbbb := cutY (region := r5aabbabbaaaaabbbbbbbb) g5aabbabbaaaaabbbbbbbba g5aabbabbaaaaabbbbbbbbb
theorem g5aabbabbaaaaabbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbbb := cutY (region := r5aabbabbaaaaabbbbbbb) g5aabbabbaaaaabbbbbbba g5aabbabbaaaaabbbbbbbb
theorem g5aabbabbaaaaabbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbbb := cutY (region := r5aabbabbaaaaabbbbbb) g5aabbabbaaaaabbbbbba g5aabbabbaaaaabbbbbbb
theorem g5aabbabbaaaaabbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbbb := cutY (region := r5aabbabbaaaaabbbbb) g5aabbabbaaaaabbbbba g5aabbabbaaaaabbbbbb
theorem g5aabbabbaaaaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbbb := cutX (region := r5aabbabbaaaaabbbb) g5aabbabbaaaaabbbba g5aabbabbaaaaabbbbb
theorem g5aabbabbaaaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaabbb := cutY (region := r5aabbabbaaaaabbb) g5aabbabbaaaaabbba g5aabbabbaaaaabbbb
#print axioms g5aabbabbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
