import SqPack.T5.Geo12.P00163
import SqPack.T5.Geo12.P00164
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbabaaaabbb : Panel := {r5aabbbbabaaaabb with xl := r5aabbbbabaaaabb.xl.mid r5aabbbbabaaaabb.xr}
noncomputable def r5aabbbbabaaaabbba : Panel := {r5aabbbbabaaaabbb with yr := r5aabbbbabaaaabbb.yl.mid r5aabbbbabaaaabbb.yr}
noncomputable def hg5aabbbbabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbba : SqPack.T5.Geo12.S027a2b1c2f06de13.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027a2b1c2f06de13.valid
theorem cents5aabbbbabaaaabbba : SqPack.T5.Geo12.S027a2b1c2f06de13.fees.pass 5 14 (select hg5aabbbbabaaaabbba hw) (select vg5aabbbbabaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbba hg5aabbbbabaaaabbba vg5aabbbbabaaaabbba cents5aabbbbabaaaabbba
noncomputable def r5aabbbbabaaaabbbb : Panel := {r5aabbbbabaaaabbb with yl := r5aabbbbabaaaabbb.yl.mid r5aabbbbabaaaabbb.yr}
noncomputable def r5aabbbbabaaaabbbba : Panel := {r5aabbbbabaaaabbbb with xr := r5aabbbbabaaaabbbb.xl.mid r5aabbbbabaaaabbbb.xr}
noncomputable def r5aabbbbabaaaabbbbaa : Panel := {r5aabbbbabaaaabbbba with yr := r5aabbbbabaaaabbbba.yl.mid r5aabbbbabaaaabbbba.yr}
noncomputable def hg5aabbbbabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbaa : SqPack.T5.Geo12.S7936509dc5fbf653.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7936509dc5fbf653.valid
theorem cents5aabbbbabaaaabbbbaa : SqPack.T5.Geo12.S7936509dc5fbf653.fees.pass 5 14 (select hg5aabbbbabaaaabbbbaa hw) (select vg5aabbbbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbaa hg5aabbbbabaaaabbbbaa vg5aabbbbabaaaabbbbaa cents5aabbbbabaaaabbbbaa
noncomputable def r5aabbbbabaaaabbbbab : Panel := {r5aabbbbabaaaabbbba with yl := r5aabbbbabaaaabbbba.yl.mid r5aabbbbabaaaabbbba.yr}
noncomputable def r5aabbbbabaaaabbbbaba : Panel := {r5aabbbbabaaaabbbbab with xr := r5aabbbbabaaaabbbbab.xl.mid r5aabbbbabaaaabbbbab.xr}
noncomputable def r5aabbbbabaaaabbbbabaa : Panel := {r5aabbbbabaaaabbbbaba with yr := r5aabbbbabaaaabbbbaba.yl.mid r5aabbbbabaaaabbbbaba.yr}
noncomputable def hg5aabbbbabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbabaa : SqPack.T5.Geo12.S915fc270508e5a8e.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915fc270508e5a8e.valid
theorem cents5aabbbbabaaaabbbbabaa : SqPack.T5.Geo12.S915fc270508e5a8e.fees.pass 5 14 (select hg5aabbbbabaaaabbbbabaa hw) (select vg5aabbbbabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbabaa hg5aabbbbabaaaabbbbabaa vg5aabbbbabaaaabbbbabaa cents5aabbbbabaaaabbbbabaa
noncomputable def r5aabbbbabaaaabbbbabab : Panel := {r5aabbbbabaaaabbbbaba with yl := r5aabbbbabaaaabbbbaba.yl.mid r5aabbbbabaaaabbbbaba.yr}
noncomputable def r5aabbbbabaaaabbbbababa : Panel := {r5aabbbbabaaaabbbbabab with yr := r5aabbbbabaaaabbbbabab.yl.mid r5aabbbbabaaaabbbbabab.yr}
noncomputable def r5aabbbbabaaaabbbbababaa : Panel := {r5aabbbbabaaaabbbbababa with yr := r5aabbbbabaaaabbbbababa.yl.mid r5aabbbbabaaaabbbbababa.yr}
noncomputable def hg5aabbbbabaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbababaa : SqPack.T5.Geo12.S7e64f17ccc6041f9.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e64f17ccc6041f9.valid
theorem cents5aabbbbabaaaabbbbababaa : SqPack.T5.Geo12.S7e64f17ccc6041f9.fees.pass 5 14 (select hg5aabbbbabaaaabbbbababaa hw) (select vg5aabbbbabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbababaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbababaa hg5aabbbbabaaaabbbbababaa vg5aabbbbabaaaabbbbababaa cents5aabbbbabaaaabbbbababaa
noncomputable def r5aabbbbabaaaabbbbababab : Panel := {r5aabbbbabaaaabbbbababa with yl := r5aabbbbabaaaabbbbababa.yl.mid r5aabbbbabaaaabbbbababa.yr}
noncomputable def r5aabbbbabaaaabbbbabababa : Panel := {r5aabbbbabaaaabbbbababab with yr := r5aabbbbabaaaabbbbababab.yl.mid r5aabbbbabaaaabbbbababab.yr}
noncomputable def r5aabbbbabaaaabbbbabababaa : Panel := {r5aabbbbabaaaabbbbabababa with xr := r5aabbbbabaaaabbbbabababa.xl.mid r5aabbbbabaaaabbbbabababa.xr}
noncomputable def hg5aabbbbabaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbabababaa : SqPack.T5.Geo12.S7131dcae980de3ac.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7131dcae980de3ac.valid
theorem cents5aabbbbabaaaabbbbabababaa : SqPack.T5.Geo12.S7131dcae980de3ac.fees.pass 5 14 (select hg5aabbbbabaaaabbbbabababaa hw) (select vg5aabbbbabaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbabababaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbabababaa hg5aabbbbabaaaabbbbabababaa vg5aabbbbabaaaabbbbabababaa cents5aabbbbabaaaabbbbabababaa
noncomputable def r5aabbbbabaaaabbbbabababab : Panel := {r5aabbbbabaaaabbbbabababa with xl := r5aabbbbabaaaabbbbabababa.xl.mid r5aabbbbabaaaabbbbabababa.xr}
noncomputable def r5aabbbbabaaaabbbbababababa : Panel := {r5aabbbbabaaaabbbbabababab with yr := r5aabbbbabaaaabbbbabababab.yl.mid r5aabbbbabaaaabbbbabababab.yr}
noncomputable def hg5aabbbbabaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbababababa : SqPack.T5.Geo12.Scc25311e37d004ab.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc25311e37d004ab.valid
theorem cents5aabbbbabaaaabbbbababababa : SqPack.T5.Geo12.Scc25311e37d004ab.fees.pass 5 14 (select hg5aabbbbabaaaabbbbababababa hw) (select vg5aabbbbabaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbababababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbababababa hg5aabbbbabaaaabbbbababababa vg5aabbbbabaaaabbbbababababa cents5aabbbbabaaaabbbbababababa
noncomputable def r5aabbbbabaaaabbbbababababb : Panel := {r5aabbbbabaaaabbbbabababab with yl := r5aabbbbabaaaabbbbabababab.yl.mid r5aabbbbabaaaabbbbabababab.yr}
noncomputable def r5aabbbbabaaaabbbbababababba : Panel := {r5aabbbbabaaaabbbbababababb with xr := r5aabbbbabaaaabbbbababababb.xl.mid r5aabbbbabaaaabbbbababababb.xr}
noncomputable def hg5aabbbbabaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbababababba : SqPack.T5.Geo12.Sfc23b2507446f641.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc23b2507446f641.valid
theorem cents5aabbbbabaaaabbbbababababba : SqPack.T5.Geo12.Sfc23b2507446f641.fees.pass 5 14 (select hg5aabbbbabaaaabbbbababababba hw) (select vg5aabbbbabaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbababababba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbababababba hg5aabbbbabaaaabbbbababababba vg5aabbbbabaaaabbbbababababba cents5aabbbbabaaaabbbbababababba
noncomputable def r5aabbbbabaaaabbbbababababbb : Panel := {r5aabbbbabaaaabbbbababababb with xl := r5aabbbbabaaaabbbbababababb.xl.mid r5aabbbbabaaaabbbbababababb.xr}
noncomputable def hg5aabbbbabaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbababababbb : SqPack.T5.Geo12.S5c65e2c03b5790ce.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c65e2c03b5790ce.valid
theorem cents5aabbbbabaaaabbbbababababbb : SqPack.T5.Geo12.S5c65e2c03b5790ce.fees.pass 5 14 (select hg5aabbbbabaaaabbbbababababbb hw) (select vg5aabbbbabaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbababababbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbababababbb hg5aabbbbabaaaabbbbababababbb vg5aabbbbabaaaabbbbababababbb cents5aabbbbabaaaabbbbababababbb
theorem g5aabbbbabaaaabbbbababababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbababababb := cutX (region := r5aabbbbabaaaabbbbababababb) g5aabbbbabaaaabbbbababababba g5aabbbbabaaaabbbbababababbb
theorem g5aabbbbabaaaabbbbabababab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabababab := cutY (region := r5aabbbbabaaaabbbbabababab) g5aabbbbabaaaabbbbababababa g5aabbbbabaaaabbbbababababb
theorem g5aabbbbabaaaabbbbabababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabababa := cutX (region := r5aabbbbabaaaabbbbabababa) g5aabbbbabaaaabbbbabababaa g5aabbbbabaaaabbbbabababab
noncomputable def r5aabbbbabaaaabbbbabababb : Panel := {r5aabbbbabaaaabbbbababab with yl := r5aabbbbabaaaabbbbababab.yl.mid r5aabbbbabaaaabbbbababab.yr}
noncomputable def hg5aabbbbabaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbabababb : SqPack.T5.Geo12.Sccf7b1f57b1d5e0f.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf7b1f57b1d5e0f.valid
theorem cents5aabbbbabaaaabbbbabababb : SqPack.T5.Geo12.Sccf7b1f57b1d5e0f.fees.pass 5 14 (select hg5aabbbbabaaaabbbbabababb hw) (select vg5aabbbbabaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbabababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbabababb hg5aabbbbabaaaabbbbabababb vg5aabbbbabaaaabbbbabababb cents5aabbbbabaaaabbbbabababb
theorem g5aabbbbabaaaabbbbababab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbababab := cutY (region := r5aabbbbabaaaabbbbababab) g5aabbbbabaaaabbbbabababa g5aabbbbabaaaabbbbabababb
theorem g5aabbbbabaaaabbbbababa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbababa := cutY (region := r5aabbbbabaaaabbbbababa) g5aabbbbabaaaabbbbababaa g5aabbbbabaaaabbbbababab
noncomputable def r5aabbbbabaaaabbbbababb : Panel := {r5aabbbbabaaaabbbbabab with yl := r5aabbbbabaaaabbbbabab.yl.mid r5aabbbbabaaaabbbbabab.yr}
noncomputable def hg5aabbbbabaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbababb : SqPack.T5.Geo12.Sb9b07f19b4a6c13d.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b07f19b4a6c13d.valid
theorem cents5aabbbbabaaaabbbbababb : SqPack.T5.Geo12.Sb9b07f19b4a6c13d.fees.pass 5 14 (select hg5aabbbbabaaaabbbbababb hw) (select vg5aabbbbabaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbababb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbababb hg5aabbbbabaaaabbbbababb vg5aabbbbabaaaabbbbababb cents5aabbbbabaaaabbbbababb
theorem g5aabbbbabaaaabbbbabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabab := cutY (region := r5aabbbbabaaaabbbbabab) g5aabbbbabaaaabbbbababa g5aabbbbabaaaabbbbababb
theorem g5aabbbbabaaaabbbbaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbaba := cutY (region := r5aabbbbabaaaabbbbaba) g5aabbbbabaaaabbbbabaa g5aabbbbabaaaabbbbabab
noncomputable def r5aabbbbabaaaabbbbabb : Panel := {r5aabbbbabaaaabbbbab with xl := r5aabbbbabaaaabbbbab.xl.mid r5aabbbbabaaaabbbbab.xr}
noncomputable def r5aabbbbabaaaabbbbabba : Panel := {r5aabbbbabaaaabbbbabb with yr := r5aabbbbabaaaabbbbabb.yl.mid r5aabbbbabaaaabbbbabb.yr}
noncomputable def hg5aabbbbabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbabba : SqPack.T5.Geo12.S35d0bbb528028599.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d0bbb528028599.valid
theorem cents5aabbbbabaaaabbbbabba : SqPack.T5.Geo12.S35d0bbb528028599.fees.pass 5 14 (select hg5aabbbbabaaaabbbbabba hw) (select vg5aabbbbabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbabba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbabba hg5aabbbbabaaaabbbbabba vg5aabbbbabaaaabbbbabba cents5aabbbbabaaaabbbbabba
noncomputable def r5aabbbbabaaaabbbbabbb : Panel := {r5aabbbbabaaaabbbbabb with yl := r5aabbbbabaaaabbbbabb.yl.mid r5aabbbbabaaaabbbbabb.yr}
noncomputable def r5aabbbbabaaaabbbbabbba : Panel := {r5aabbbbabaaaabbbbabbb with xr := r5aabbbbabaaaabbbbabbb.xl.mid r5aabbbbabaaaabbbbabbb.xr}
noncomputable def r5aabbbbabaaaabbbbabbbaa : Panel := {r5aabbbbabaaaabbbbabbba with yr := r5aabbbbabaaaabbbbabbba.yl.mid r5aabbbbabaaaabbbbabbba.yr}
noncomputable def r5aabbbbabaaaabbbbabbbaaa : Panel := {r5aabbbbabaaaabbbbabbbaa with xr := r5aabbbbabaaaabbbbabbbaa.xl.mid r5aabbbbabaaaabbbbabbbaa.xr}
noncomputable def r5aabbbbabaaaabbbbabbbaaaa : Panel := {r5aabbbbabaaaabbbbabbbaaa with yr := r5aabbbbabaaaabbbbabbbaaa.yl.mid r5aabbbbabaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbbbabaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sb8255fdf40e8c0a6.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8255fdf40e8c0a6.valid
theorem cents5aabbbbabaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sb8255fdf40e8c0a6.fees.pass 5 14 (select hg5aabbbbabaaaabbbbabbbaaaa hw) (select vg5aabbbbabaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbabbbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbabbbaaaa hg5aabbbbabaaaabbbbabbbaaaa vg5aabbbbabaaaabbbbabbbaaaa cents5aabbbbabaaaabbbbabbbaaaa
noncomputable def r5aabbbbabaaaabbbbabbbaaab : Panel := {r5aabbbbabaaaabbbbabbbaaa with yl := r5aabbbbabaaaabbbbabbbaaa.yl.mid r5aabbbbabaaaabbbbabbbaaa.yr}
noncomputable def r5aabbbbabaaaabbbbabbbaaaba : Panel := {r5aabbbbabaaaabbbbabbbaaab with yr := r5aabbbbabaaaabbbbabbbaaab.yl.mid r5aabbbbabaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbbabaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbabbbaaaba : SqPack.T5.Geo12.S042d79e57369c7a9.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042d79e57369c7a9.valid
theorem cents5aabbbbabaaaabbbbabbbaaaba : SqPack.T5.Geo12.S042d79e57369c7a9.fees.pass 5 14 (select hg5aabbbbabaaaabbbbabbbaaaba hw) (select vg5aabbbbabaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbabbbaaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbabbbaaaba hg5aabbbbabaaaabbbbabbbaaaba vg5aabbbbabaaaabbbbabbbaaaba cents5aabbbbabaaaabbbbabbbaaaba
noncomputable def r5aabbbbabaaaabbbbabbbaaabb : Panel := {r5aabbbbabaaaabbbbabbbaaab with yl := r5aabbbbabaaaabbbbabbbaaab.yl.mid r5aabbbbabaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbbabaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbabbbaaabb : SqPack.T5.Geo12.Se5b33b4b2a55c214.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b33b4b2a55c214.valid
theorem cents5aabbbbabaaaabbbbabbbaaabb : SqPack.T5.Geo12.Se5b33b4b2a55c214.fees.pass 5 14 (select hg5aabbbbabaaaabbbbabbbaaabb hw) (select vg5aabbbbabaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbabbbaaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbabbbaaabb hg5aabbbbabaaaabbbbabbbaaabb vg5aabbbbabaaaabbbbabbbaaabb cents5aabbbbabaaaabbbbabbbaaabb
theorem g5aabbbbabaaaabbbbabbbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbaaab := cutY (region := r5aabbbbabaaaabbbbabbbaaab) g5aabbbbabaaaabbbbabbbaaaba g5aabbbbabaaaabbbbabbbaaabb
theorem g5aabbbbabaaaabbbbabbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbaaa := cutY (region := r5aabbbbabaaaabbbbabbbaaa) g5aabbbbabaaaabbbbabbbaaaa g5aabbbbabaaaabbbbabbbaaab
noncomputable def r5aabbbbabaaaabbbbabbbaab : Panel := {r5aabbbbabaaaabbbbabbbaa with xl := r5aabbbbabaaaabbbbabbbaa.xl.mid r5aabbbbabaaaabbbbabbbaa.xr}
noncomputable def hg5aabbbbabaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbabbbaab : SqPack.T5.Geo12.Sbf736acb96e6f54b.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf736acb96e6f54b.valid
theorem cents5aabbbbabaaaabbbbabbbaab : SqPack.T5.Geo12.Sbf736acb96e6f54b.fees.pass 5 14 (select hg5aabbbbabaaaabbbbabbbaab hw) (select vg5aabbbbabaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbabbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbabbbaab hg5aabbbbabaaaabbbbabbbaab vg5aabbbbabaaaabbbbabbbaab cents5aabbbbabaaaabbbbabbbaab
theorem g5aabbbbabaaaabbbbabbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbaa := cutX (region := r5aabbbbabaaaabbbbabbbaa) g5aabbbbabaaaabbbbabbbaaa g5aabbbbabaaaabbbbabbbaab
noncomputable def r5aabbbbabaaaabbbbabbbab : Panel := {r5aabbbbabaaaabbbbabbba with yl := r5aabbbbabaaaabbbbabbba.yl.mid r5aabbbbabaaaabbbbabbba.yr}
noncomputable def hg5aabbbbabaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbabbbab : SqPack.T5.Geo12.S94084bee45280863.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94084bee45280863.valid
theorem cents5aabbbbabaaaabbbbabbbab : SqPack.T5.Geo12.S94084bee45280863.fees.pass 5 14 (select hg5aabbbbabaaaabbbbabbbab hw) (select vg5aabbbbabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbabbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbabbbab hg5aabbbbabaaaabbbbabbbab vg5aabbbbabaaaabbbbabbbab cents5aabbbbabaaaabbbbabbbab
theorem g5aabbbbabaaaabbbbabbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbba := cutY (region := r5aabbbbabaaaabbbbabbba) g5aabbbbabaaaabbbbabbbaa g5aabbbbabaaaabbbbabbbab
noncomputable def r5aabbbbabaaaabbbbabbbb : Panel := {r5aabbbbabaaaabbbbabbb with xl := r5aabbbbabaaaabbbbabbb.xl.mid r5aabbbbabaaaabbbbabbb.xr}
noncomputable def r5aabbbbabaaaabbbbabbbba : Panel := {r5aabbbbabaaaabbbbabbbb with yr := r5aabbbbabaaaabbbbabbbb.yl.mid r5aabbbbabaaaabbbbabbbb.yr}
noncomputable def hg5aabbbbabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbabbbba : SqPack.T5.Geo12.S811a673bfe8b595b.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811a673bfe8b595b.valid
theorem cents5aabbbbabaaaabbbbabbbba : SqPack.T5.Geo12.S811a673bfe8b595b.fees.pass 5 14 (select hg5aabbbbabaaaabbbbabbbba hw) (select vg5aabbbbabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbabbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbabbbba hg5aabbbbabaaaabbbbabbbba vg5aabbbbabaaaabbbbabbbba cents5aabbbbabaaaabbbbabbbba
noncomputable def r5aabbbbabaaaabbbbabbbbb : Panel := {r5aabbbbabaaaabbbbabbbb with yl := r5aabbbbabaaaabbbbabbbb.yl.mid r5aabbbbabaaaabbbbabbbb.yr}
noncomputable def r5aabbbbabaaaabbbbabbbbba : Panel := {r5aabbbbabaaaabbbbabbbbb with yr := r5aabbbbabaaaabbbbabbbbb.yl.mid r5aabbbbabaaaabbbbabbbbb.yr}
noncomputable def r5aabbbbabaaaabbbbabbbbbaa : Panel := {r5aabbbbabaaaabbbbabbbbba with yr := r5aabbbbabaaaabbbbabbbbba.yl.mid r5aabbbbabaaaabbbbabbbbba.yr}
noncomputable def r5aabbbbabaaaabbbbabbbbbaaa : Panel := {r5aabbbbabaaaabbbbabbbbbaa with yr := r5aabbbbabaaaabbbbabbbbbaa.yl.mid r5aabbbbabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbbabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sb83621fd18664b0d.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83621fd18664b0d.valid
theorem cents5aabbbbabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sb83621fd18664b0d.fees.pass 5 14 (select hg5aabbbbabaaaabbbbabbbbbaaa hw) (select vg5aabbbbabaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbabbbbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbabbbbbaaa hg5aabbbbabaaaabbbbabbbbbaaa vg5aabbbbabaaaabbbbabbbbbaaa cents5aabbbbabaaaabbbbabbbbbaaa
noncomputable def r5aabbbbabaaaabbbbabbbbbaab : Panel := {r5aabbbbabaaaabbbbabbbbbaa with yl := r5aabbbbabaaaabbbbabbbbbaa.yl.mid r5aabbbbabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbbabaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbabbbbbaab : SqPack.T5.Geo12.S148a2ee50a21c8fd.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S148a2ee50a21c8fd.valid
theorem cents5aabbbbabaaaabbbbabbbbbaab : SqPack.T5.Geo12.S148a2ee50a21c8fd.fees.pass 5 14 (select hg5aabbbbabaaaabbbbabbbbbaab hw) (select vg5aabbbbabaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbabbbbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbabbbbbaab hg5aabbbbabaaaabbbbabbbbbaab vg5aabbbbabaaaabbbbabbbbbaab cents5aabbbbabaaaabbbbabbbbbaab
theorem g5aabbbbabaaaabbbbabbbbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbbbaa := cutY (region := r5aabbbbabaaaabbbbabbbbbaa) g5aabbbbabaaaabbbbabbbbbaaa g5aabbbbabaaaabbbbabbbbbaab
noncomputable def r5aabbbbabaaaabbbbabbbbbab : Panel := {r5aabbbbabaaaabbbbabbbbba with yl := r5aabbbbabaaaabbbbabbbbba.yl.mid r5aabbbbabaaaabbbbabbbbba.yr}
noncomputable def hg5aabbbbabaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbabbbbbab : SqPack.T5.Geo12.S522f4d4d2a80ec6a.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522f4d4d2a80ec6a.valid
theorem cents5aabbbbabaaaabbbbabbbbbab : SqPack.T5.Geo12.S522f4d4d2a80ec6a.fees.pass 5 14 (select hg5aabbbbabaaaabbbbabbbbbab hw) (select vg5aabbbbabaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbabbbbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbabbbbbab hg5aabbbbabaaaabbbbabbbbbab vg5aabbbbabaaaabbbbabbbbbab cents5aabbbbabaaaabbbbabbbbbab
theorem g5aabbbbabaaaabbbbabbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbbba := cutY (region := r5aabbbbabaaaabbbbabbbbba) g5aabbbbabaaaabbbbabbbbbaa g5aabbbbabaaaabbbbabbbbbab
noncomputable def r5aabbbbabaaaabbbbabbbbbb : Panel := {r5aabbbbabaaaabbbbabbbbb with yl := r5aabbbbabaaaabbbbabbbbb.yl.mid r5aabbbbabaaaabbbbabbbbb.yr}
noncomputable def hg5aabbbbabaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbabbbbbb : SqPack.T5.Geo12.S407a3a457ee83655.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407a3a457ee83655.valid
theorem cents5aabbbbabaaaabbbbabbbbbb : SqPack.T5.Geo12.S407a3a457ee83655.fees.pass 5 14 (select hg5aabbbbabaaaabbbbabbbbbb hw) (select vg5aabbbbabaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbabbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbabbbbbb hg5aabbbbabaaaabbbbabbbbbb vg5aabbbbabaaaabbbbabbbbbb cents5aabbbbabaaaabbbbabbbbbb
theorem g5aabbbbabaaaabbbbabbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbbb := cutY (region := r5aabbbbabaaaabbbbabbbbb) g5aabbbbabaaaabbbbabbbbba g5aabbbbabaaaabbbbabbbbbb
theorem g5aabbbbabaaaabbbbabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbbb := cutY (region := r5aabbbbabaaaabbbbabbbb) g5aabbbbabaaaabbbbabbbba g5aabbbbabaaaabbbbabbbbb
theorem g5aabbbbabaaaabbbbabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabbb := cutX (region := r5aabbbbabaaaabbbbabbb) g5aabbbbabaaaabbbbabbba g5aabbbbabaaaabbbbabbbb
theorem g5aabbbbabaaaabbbbabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbabb := cutY (region := r5aabbbbabaaaabbbbabb) g5aabbbbabaaaabbbbabba g5aabbbbabaaaabbbbabbb
theorem g5aabbbbabaaaabbbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbab := cutX (region := r5aabbbbabaaaabbbbab) g5aabbbbabaaaabbbbaba g5aabbbbabaaaabbbbabb
theorem g5aabbbbabaaaabbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbba := cutY (region := r5aabbbbabaaaabbbba) g5aabbbbabaaaabbbbaa g5aabbbbabaaaabbbbab
noncomputable def r5aabbbbabaaaabbbbb : Panel := {r5aabbbbabaaaabbbb with xl := r5aabbbbabaaaabbbb.xl.mid r5aabbbbabaaaabbbb.xr}
noncomputable def r5aabbbbabaaaabbbbba : Panel := {r5aabbbbabaaaabbbbb with yr := r5aabbbbabaaaabbbbb.yl.mid r5aabbbbabaaaabbbbb.yr}
noncomputable def hg5aabbbbabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbba : SqPack.T5.Geo12.S9795251139838542.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9795251139838542.valid
theorem cents5aabbbbabaaaabbbbba : SqPack.T5.Geo12.S9795251139838542.fees.pass 5 14 (select hg5aabbbbabaaaabbbbba hw) (select vg5aabbbbabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbba hg5aabbbbabaaaabbbbba vg5aabbbbabaaaabbbbba cents5aabbbbabaaaabbbbba
noncomputable def r5aabbbbabaaaabbbbbb : Panel := {r5aabbbbabaaaabbbbb with yl := r5aabbbbabaaaabbbbb.yl.mid r5aabbbbabaaaabbbbb.yr}
noncomputable def r5aabbbbabaaaabbbbbba : Panel := {r5aabbbbabaaaabbbbbb with yr := r5aabbbbabaaaabbbbbb.yl.mid r5aabbbbabaaaabbbbbb.yr}
noncomputable def hg5aabbbbabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbbba : SqPack.T5.Geo12.Se8f70d06fdca9ae8.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f70d06fdca9ae8.valid
theorem cents5aabbbbabaaaabbbbbba : SqPack.T5.Geo12.Se8f70d06fdca9ae8.fees.pass 5 14 (select hg5aabbbbabaaaabbbbbba hw) (select vg5aabbbbabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbbba hg5aabbbbabaaaabbbbbba vg5aabbbbabaaaabbbbbba cents5aabbbbabaaaabbbbbba
noncomputable def r5aabbbbabaaaabbbbbbb : Panel := {r5aabbbbabaaaabbbbbb with yl := r5aabbbbabaaaabbbbbb.yl.mid r5aabbbbabaaaabbbbbb.yr}
noncomputable def r5aabbbbabaaaabbbbbbba : Panel := {r5aabbbbabaaaabbbbbbb with yr := r5aabbbbabaaaabbbbbbb.yl.mid r5aabbbbabaaaabbbbbbb.yr}
noncomputable def hg5aabbbbabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbbbba : SqPack.T5.Geo12.S4cf0d2169d6fe1f9.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf0d2169d6fe1f9.valid
theorem cents5aabbbbabaaaabbbbbbba : SqPack.T5.Geo12.S4cf0d2169d6fe1f9.fees.pass 5 14 (select hg5aabbbbabaaaabbbbbbba hw) (select vg5aabbbbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbbbba hg5aabbbbabaaaabbbbbbba vg5aabbbbabaaaabbbbbbba cents5aabbbbabaaaabbbbbbba
noncomputable def r5aabbbbabaaaabbbbbbbb : Panel := {r5aabbbbabaaaabbbbbbb with yl := r5aabbbbabaaaabbbbbbb.yl.mid r5aabbbbabaaaabbbbbbb.yr}
noncomputable def r5aabbbbabaaaabbbbbbbba : Panel := {r5aabbbbabaaaabbbbbbbb with yr := r5aabbbbabaaaabbbbbbbb.yl.mid r5aabbbbabaaaabbbbbbbb.yr}
noncomputable def r5aabbbbabaaaabbbbbbbbaa : Panel := {r5aabbbbabaaaabbbbbbbba with xr := r5aabbbbabaaaabbbbbbbba.xl.mid r5aabbbbabaaaabbbbbbbba.xr}
noncomputable def r5aabbbbabaaaabbbbbbbbaaa : Panel := {r5aabbbbabaaaabbbbbbbbaa with yr := r5aabbbbabaaaabbbbbbbbaa.yl.mid r5aabbbbabaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbbbabaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sc913287928fb3b41.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc913287928fb3b41.valid
theorem cents5aabbbbabaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sc913287928fb3b41.fees.pass 5 14 (select hg5aabbbbabaaaabbbbbbbbaaa hw) (select vg5aabbbbabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbbbbbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbbbbbaaa hg5aabbbbabaaaabbbbbbbbaaa vg5aabbbbabaaaabbbbbbbbaaa cents5aabbbbabaaaabbbbbbbbaaa
noncomputable def r5aabbbbabaaaabbbbbbbbaab : Panel := {r5aabbbbabaaaabbbbbbbbaa with yl := r5aabbbbabaaaabbbbbbbbaa.yl.mid r5aabbbbabaaaabbbbbbbbaa.yr}
noncomputable def r5aabbbbabaaaabbbbbbbbaaba : Panel := {r5aabbbbabaaaabbbbbbbbaab with xr := r5aabbbbabaaaabbbbbbbbaab.xl.mid r5aabbbbabaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbbabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sb0c435a623fa598b.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c435a623fa598b.valid
theorem cents5aabbbbabaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sb0c435a623fa598b.fees.pass 5 14 (select hg5aabbbbabaaaabbbbbbbbaaba hw) (select vg5aabbbbabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbbbbbaaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbbbbbaaba hg5aabbbbabaaaabbbbbbbbaaba vg5aabbbbabaaaabbbbbbbbaaba cents5aabbbbabaaaabbbbbbbbaaba
noncomputable def r5aabbbbabaaaabbbbbbbbaabb : Panel := {r5aabbbbabaaaabbbbbbbbaab with xl := r5aabbbbabaaaabbbbbbbbaab.xl.mid r5aabbbbabaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbbabaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S1195238ac89269ea.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1195238ac89269ea.valid
theorem cents5aabbbbabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S1195238ac89269ea.fees.pass 5 14 (select hg5aabbbbabaaaabbbbbbbbaabb hw) (select vg5aabbbbabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbbbbbaabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbbbbbaabb hg5aabbbbabaaaabbbbbbbbaabb vg5aabbbbabaaaabbbbbbbbaabb cents5aabbbbabaaaabbbbbbbbaabb
theorem g5aabbbbabaaaabbbbbbbbaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbaab := cutX (region := r5aabbbbabaaaabbbbbbbbaab) g5aabbbbabaaaabbbbbbbbaaba g5aabbbbabaaaabbbbbbbbaabb
theorem g5aabbbbabaaaabbbbbbbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbaa := cutY (region := r5aabbbbabaaaabbbbbbbbaa) g5aabbbbabaaaabbbbbbbbaaa g5aabbbbabaaaabbbbbbbbaab
noncomputable def r5aabbbbabaaaabbbbbbbbab : Panel := {r5aabbbbabaaaabbbbbbbba with xl := r5aabbbbabaaaabbbbbbbba.xl.mid r5aabbbbabaaaabbbbbbbba.xr}
noncomputable def hg5aabbbbabaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbbbbbab : SqPack.T5.Geo12.S82ddb6293de2dd1d.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ddb6293de2dd1d.valid
theorem cents5aabbbbabaaaabbbbbbbbab : SqPack.T5.Geo12.S82ddb6293de2dd1d.fees.pass 5 14 (select hg5aabbbbabaaaabbbbbbbbab hw) (select vg5aabbbbabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbbbbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbbbbbab hg5aabbbbabaaaabbbbbbbbab vg5aabbbbabaaaabbbbbbbbab cents5aabbbbabaaaabbbbbbbbab
theorem g5aabbbbabaaaabbbbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbba := cutX (region := r5aabbbbabaaaabbbbbbbba) g5aabbbbabaaaabbbbbbbbaa g5aabbbbabaaaabbbbbbbbab
noncomputable def r5aabbbbabaaaabbbbbbbbb : Panel := {r5aabbbbabaaaabbbbbbbb with yl := r5aabbbbabaaaabbbbbbbb.yl.mid r5aabbbbabaaaabbbbbbbb.yr}
noncomputable def r5aabbbbabaaaabbbbbbbbba : Panel := {r5aabbbbabaaaabbbbbbbbb with xr := r5aabbbbabaaaabbbbbbbbb.xl.mid r5aabbbbabaaaabbbbbbbbb.xr}
noncomputable def hg5aabbbbabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbbbbbba : SqPack.T5.Geo12.S3a97720e3b7ce89a.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a97720e3b7ce89a.valid
theorem cents5aabbbbabaaaabbbbbbbbba : SqPack.T5.Geo12.S3a97720e3b7ce89a.fees.pass 5 14 (select hg5aabbbbabaaaabbbbbbbbba hw) (select vg5aabbbbabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbbbbbba hg5aabbbbabaaaabbbbbbbbba vg5aabbbbabaaaabbbbbbbbba cents5aabbbbabaaaabbbbbbbbba
noncomputable def r5aabbbbabaaaabbbbbbbbbb : Panel := {r5aabbbbabaaaabbbbbbbbb with xl := r5aabbbbabaaaabbbbbbbbb.xl.mid r5aabbbbabaaaabbbbbbbbb.xr}
noncomputable def r5aabbbbabaaaabbbbbbbbbba : Panel := {r5aabbbbabaaaabbbbbbbbbb with yr := r5aabbbbabaaaabbbbbbbbbb.yl.mid r5aabbbbabaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbbabaaaabbbbbbbbbbaa : Panel := {r5aabbbbabaaaabbbbbbbbbba with yr := r5aabbbbabaaaabbbbbbbbbba.yl.mid r5aabbbbabaaaabbbbbbbbbba.yr}
noncomputable def hg5aabbbbabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb181617477d1993b.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb181617477d1993b.valid
theorem cents5aabbbbabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb181617477d1993b.fees.pass 5 14 (select hg5aabbbbabaaaabbbbbbbbbbaa hw) (select vg5aabbbbabaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbbbbbbbaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbbbbbbbaa hg5aabbbbabaaaabbbbbbbbbbaa vg5aabbbbabaaaabbbbbbbbbbaa cents5aabbbbabaaaabbbbbbbbbbaa
noncomputable def r5aabbbbabaaaabbbbbbbbbbab : Panel := {r5aabbbbabaaaabbbbbbbbbba with yl := r5aabbbbabaaaabbbbbbbbbba.yl.mid r5aabbbbabaaaabbbbbbbbbba.yr}
noncomputable def r5aabbbbabaaaabbbbbbbbbbaba : Panel := {r5aabbbbabaaaabbbbbbbbbbab with xr := r5aabbbbabaaaabbbbbbbbbbab.xl.mid r5aabbbbabaaaabbbbbbbbbbab.xr}
noncomputable def r5aabbbbabaaaabbbbbbbbbbabaa : Panel := {r5aabbbbabaaaabbbbbbbbbbaba with xr := r5aabbbbabaaaabbbbbbbbbbaba.xl.mid r5aabbbbabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbbbabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S60bd22d3cc55a485.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bd22d3cc55a485.valid
theorem cents5aabbbbabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S60bd22d3cc55a485.fees.pass 5 14 (select hg5aabbbbabaaaabbbbbbbbbbabaa hw) (select vg5aabbbbabaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbbbbbbbabaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbbbbbbbabaa hg5aabbbbabaaaabbbbbbbbbbabaa vg5aabbbbabaaaabbbbbbbbbbabaa cents5aabbbbabaaaabbbbbbbbbbabaa
noncomputable def r5aabbbbabaaaabbbbbbbbbbabab : Panel := {r5aabbbbabaaaabbbbbbbbbbaba with xl := r5aabbbbabaaaabbbbbbbbbbaba.xl.mid r5aabbbbabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbbbabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S0d6fe6fdb9269bcb.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6fe6fdb9269bcb.valid
theorem cents5aabbbbabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S0d6fe6fdb9269bcb.fees.pass 5 14 (select hg5aabbbbabaaaabbbbbbbbbbabab hw) (select vg5aabbbbabaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbbbbbbbabab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbbbbbbbabab hg5aabbbbabaaaabbbbbbbbbbabab vg5aabbbbabaaaabbbbbbbbbbabab cents5aabbbbabaaaabbbbbbbbbbabab
theorem g5aabbbbabaaaabbbbbbbbbbaba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbaba := cutX (region := r5aabbbbabaaaabbbbbbbbbbaba) g5aabbbbabaaaabbbbbbbbbbabaa g5aabbbbabaaaabbbbbbbbbbabab
noncomputable def r5aabbbbabaaaabbbbbbbbbbabb : Panel := {r5aabbbbabaaaabbbbbbbbbbab with xl := r5aabbbbabaaaabbbbbbbbbbab.xl.mid r5aabbbbabaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabbbbabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S664d5658190d0fcd.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664d5658190d0fcd.valid
theorem cents5aabbbbabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S664d5658190d0fcd.fees.pass 5 14 (select hg5aabbbbabaaaabbbbbbbbbbabb hw) (select vg5aabbbbabaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbbbbbbbabb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbbbbbbbabb hg5aabbbbabaaaabbbbbbbbbbabb vg5aabbbbabaaaabbbbbbbbbbabb cents5aabbbbabaaaabbbbbbbbbbabb
theorem g5aabbbbabaaaabbbbbbbbbbab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbab := cutX (region := r5aabbbbabaaaabbbbbbbbbbab) g5aabbbbabaaaabbbbbbbbbbaba g5aabbbbabaaaabbbbbbbbbbabb
theorem g5aabbbbabaaaabbbbbbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbba := cutY (region := r5aabbbbabaaaabbbbbbbbbba) g5aabbbbabaaaabbbbbbbbbbaa g5aabbbbabaaaabbbbbbbbbbab
noncomputable def r5aabbbbabaaaabbbbbbbbbbb : Panel := {r5aabbbbabaaaabbbbbbbbbb with yl := r5aabbbbabaaaabbbbbbbbbb.yl.mid r5aabbbbabaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbbabaaaabbbbbbbbbbba : Panel := {r5aabbbbabaaaabbbbbbbbbbb with xr := r5aabbbbabaaaabbbbbbbbbbb.xl.mid r5aabbbbabaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbbbabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S1a7f15212bccc3bd.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7f15212bccc3bd.valid
theorem cents5aabbbbabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S1a7f15212bccc3bd.fees.pass 5 14 (select hg5aabbbbabaaaabbbbbbbbbbba hw) (select vg5aabbbbabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbbbbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbbbbbbbba hg5aabbbbabaaaabbbbbbbbbbba vg5aabbbbabaaaabbbbbbbbbbba cents5aabbbbabaaaabbbbbbbbbbba
noncomputable def r5aabbbbabaaaabbbbbbbbbbbb : Panel := {r5aabbbbabaaaabbbbbbbbbbb with xl := r5aabbbbabaaaabbbbbbbbbbb.xl.mid r5aabbbbabaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbbbabaaaabbbbbbbbbbbba : Panel := {r5aabbbbabaaaabbbbbbbbbbbb with xr := r5aabbbbabaaaabbbbbbbbbbbb.xl.mid r5aabbbbabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbbabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S44a560ae2b2d5cf1.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a560ae2b2d5cf1.valid
theorem cents5aabbbbabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S44a560ae2b2d5cf1.fees.pass 5 14 (select hg5aabbbbabaaaabbbbbbbbbbbba hw) (select vg5aabbbbabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbbbbbbbbba : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbbbbbbbbba hg5aabbbbabaaaabbbbbbbbbbbba vg5aabbbbabaaaabbbbbbbbbbbba cents5aabbbbabaaaabbbbbbbbbbbba
noncomputable def r5aabbbbabaaaabbbbbbbbbbbbb : Panel := {r5aabbbbabaaaabbbbbbbbbbbb with xl := r5aabbbbabaaaabbbbbbbbbbbb.xl.mid r5aabbbbabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbbabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Seade7b80c43c3d1a.fees.valid (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seade7b80c43c3d1a.valid
theorem cents5aabbbbabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Seade7b80c43c3d1a.fees.pass 5 14 (select hg5aabbbbabaaaabbbbbbbbbbbbb hw) (select vg5aabbbbabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbbbbbbbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbbbbbbbbbbbb hg5aabbbbabaaaabbbbbbbbbbbbb vg5aabbbbabaaaabbbbbbbbbbbbb cents5aabbbbabaaaabbbbbbbbbbbbb
theorem g5aabbbbabaaaabbbbbbbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbbb := cutX (region := r5aabbbbabaaaabbbbbbbbbbbb) g5aabbbbabaaaabbbbbbbbbbbba g5aabbbbabaaaabbbbbbbbbbbbb
theorem g5aabbbbabaaaabbbbbbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbbb := cutX (region := r5aabbbbabaaaabbbbbbbbbbb) g5aabbbbabaaaabbbbbbbbbbba g5aabbbbabaaaabbbbbbbbbbbb
theorem g5aabbbbabaaaabbbbbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbbb := cutY (region := r5aabbbbabaaaabbbbbbbbbb) g5aabbbbabaaaabbbbbbbbbba g5aabbbbabaaaabbbbbbbbbbb
theorem g5aabbbbabaaaabbbbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbbb := cutX (region := r5aabbbbabaaaabbbbbbbbb) g5aabbbbabaaaabbbbbbbbba g5aabbbbabaaaabbbbbbbbbb
theorem g5aabbbbabaaaabbbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbbb := cutY (region := r5aabbbbabaaaabbbbbbbb) g5aabbbbabaaaabbbbbbbba g5aabbbbabaaaabbbbbbbbb
theorem g5aabbbbabaaaabbbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbbb := cutY (region := r5aabbbbabaaaabbbbbbb) g5aabbbbabaaaabbbbbbba g5aabbbbabaaaabbbbbbbb
theorem g5aabbbbabaaaabbbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbbb := cutY (region := r5aabbbbabaaaabbbbbb) g5aabbbbabaaaabbbbbba g5aabbbbabaaaabbbbbbb
theorem g5aabbbbabaaaabbbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbbb := cutY (region := r5aabbbbabaaaabbbbb) g5aabbbbabaaaabbbbba g5aabbbbabaaaabbbbbb
theorem g5aabbbbabaaaabbbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbbb := cutX (region := r5aabbbbabaaaabbbb) g5aabbbbabaaaabbbba g5aabbbbabaaaabbbbb
theorem g5aabbbbabaaaabbb : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaaabbb := cutY (region := r5aabbbbabaaaabbb) g5aabbbbabaaaabbba g5aabbbbabaaaabbbb
#print axioms g5aabbbbabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
