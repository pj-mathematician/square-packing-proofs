import SqPack.T5.Geo12.P02287
import SqPack.T5.Geo12.P02288
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbaaaaabbb : Panel := {r5aababbbaaaaabb with xl := r5aababbbaaaaabb.xl.mid r5aababbbaaaaabb.xr}
noncomputable def r5aababbbaaaaabbba : Panel := {r5aababbbaaaaabbb with yr := r5aababbbaaaaabbb.yl.mid r5aababbbaaaaabbb.yr}
noncomputable def hg5aababbbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbba : SqPack.T5.Geo12.Scb4ffb95bfb7a2ce.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4ffb95bfb7a2ce.valid
theorem cents5aababbbaaaaabbba : SqPack.T5.Geo12.Scb4ffb95bfb7a2ce.fees.pass 5 14 (select hg5aababbbaaaaabbba hw) (select vg5aababbbaaaaabbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbba hg5aababbbaaaaabbba vg5aababbbaaaaabbba cents5aababbbaaaaabbba
noncomputable def r5aababbbaaaaabbbb : Panel := {r5aababbbaaaaabbb with yl := r5aababbbaaaaabbb.yl.mid r5aababbbaaaaabbb.yr}
noncomputable def r5aababbbaaaaabbbba : Panel := {r5aababbbaaaaabbbb with xr := r5aababbbaaaaabbbb.xl.mid r5aababbbaaaaabbbb.xr}
noncomputable def r5aababbbaaaaabbbbaa : Panel := {r5aababbbaaaaabbbba with yr := r5aababbbaaaaabbbba.yl.mid r5aababbbaaaaabbbba.yr}
noncomputable def hg5aababbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbaa : SqPack.T5.Geo12.Se0fcaca23251be76.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0fcaca23251be76.valid
theorem cents5aababbbaaaaabbbbaa : SqPack.T5.Geo12.Se0fcaca23251be76.fees.pass 5 14 (select hg5aababbbaaaaabbbbaa hw) (select vg5aababbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbaa hg5aababbbaaaaabbbbaa vg5aababbbaaaaabbbbaa cents5aababbbaaaaabbbbaa
noncomputable def r5aababbbaaaaabbbbab : Panel := {r5aababbbaaaaabbbba with yl := r5aababbbaaaaabbbba.yl.mid r5aababbbaaaaabbbba.yr}
noncomputable def r5aababbbaaaaabbbbaba : Panel := {r5aababbbaaaaabbbbab with xr := r5aababbbaaaaabbbbab.xl.mid r5aababbbaaaaabbbbab.xr}
noncomputable def r5aababbbaaaaabbbbabaa : Panel := {r5aababbbaaaaabbbbaba with yr := r5aababbbaaaaabbbbaba.yl.mid r5aababbbaaaaabbbbaba.yr}
noncomputable def hg5aababbbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbabaa : SqPack.T5.Geo12.S7c918976ecf2c931.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c918976ecf2c931.valid
theorem cents5aababbbaaaaabbbbabaa : SqPack.T5.Geo12.S7c918976ecf2c931.fees.pass 5 14 (select hg5aababbbaaaaabbbbabaa hw) (select vg5aababbbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbabaa hg5aababbbaaaaabbbbabaa vg5aababbbaaaaabbbbabaa cents5aababbbaaaaabbbbabaa
noncomputable def r5aababbbaaaaabbbbabab : Panel := {r5aababbbaaaaabbbbaba with yl := r5aababbbaaaaabbbbaba.yl.mid r5aababbbaaaaabbbbaba.yr}
noncomputable def r5aababbbaaaaabbbbababa : Panel := {r5aababbbaaaaabbbbabab with yr := r5aababbbaaaaabbbbabab.yl.mid r5aababbbaaaaabbbbabab.yr}
noncomputable def r5aababbbaaaaabbbbababaa : Panel := {r5aababbbaaaaabbbbababa with yr := r5aababbbaaaaabbbbababa.yl.mid r5aababbbaaaaabbbbababa.yr}
noncomputable def hg5aababbbaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbababaa : SqPack.T5.Geo12.Sd0f3e2bddbc89828.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f3e2bddbc89828.valid
theorem cents5aababbbaaaaabbbbababaa : SqPack.T5.Geo12.Sd0f3e2bddbc89828.fees.pass 5 14 (select hg5aababbbaaaaabbbbababaa hw) (select vg5aababbbaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbababaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbababaa hg5aababbbaaaaabbbbababaa vg5aababbbaaaaabbbbababaa cents5aababbbaaaaabbbbababaa
noncomputable def r5aababbbaaaaabbbbababab : Panel := {r5aababbbaaaaabbbbababa with yl := r5aababbbaaaaabbbbababa.yl.mid r5aababbbaaaaabbbbababa.yr}
noncomputable def r5aababbbaaaaabbbbabababa : Panel := {r5aababbbaaaaabbbbababab with yr := r5aababbbaaaaabbbbababab.yl.mid r5aababbbaaaaabbbbababab.yr}
noncomputable def r5aababbbaaaaabbbbabababaa : Panel := {r5aababbbaaaaabbbbabababa with xr := r5aababbbaaaaabbbbabababa.xl.mid r5aababbbaaaaabbbbabababa.xr}
noncomputable def hg5aababbbaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbabababaa : SqPack.T5.Geo12.S306701aaf54068f1.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306701aaf54068f1.valid
theorem cents5aababbbaaaaabbbbabababaa : SqPack.T5.Geo12.S306701aaf54068f1.fees.pass 5 14 (select hg5aababbbaaaaabbbbabababaa hw) (select vg5aababbbaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbabababaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbabababaa hg5aababbbaaaaabbbbabababaa vg5aababbbaaaaabbbbabababaa cents5aababbbaaaaabbbbabababaa
noncomputable def r5aababbbaaaaabbbbabababab : Panel := {r5aababbbaaaaabbbbabababa with xl := r5aababbbaaaaabbbbabababa.xl.mid r5aababbbaaaaabbbbabababa.xr}
noncomputable def r5aababbbaaaaabbbbababababa : Panel := {r5aababbbaaaaabbbbabababab with yr := r5aababbbaaaaabbbbabababab.yl.mid r5aababbbaaaaabbbbabababab.yr}
noncomputable def hg5aababbbaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbababababa : SqPack.T5.Geo12.S74b55e0d43c12d4a.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b55e0d43c12d4a.valid
theorem cents5aababbbaaaaabbbbababababa : SqPack.T5.Geo12.S74b55e0d43c12d4a.fees.pass 5 14 (select hg5aababbbaaaaabbbbababababa hw) (select vg5aababbbaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbababababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbababababa hg5aababbbaaaaabbbbababababa vg5aababbbaaaaabbbbababababa cents5aababbbaaaaabbbbababababa
noncomputable def r5aababbbaaaaabbbbababababb : Panel := {r5aababbbaaaaabbbbabababab with yl := r5aababbbaaaaabbbbabababab.yl.mid r5aababbbaaaaabbbbabababab.yr}
noncomputable def r5aababbbaaaaabbbbababababba : Panel := {r5aababbbaaaaabbbbababababb with xr := r5aababbbaaaaabbbbababababb.xl.mid r5aababbbaaaaabbbbababababb.xr}
noncomputable def hg5aababbbaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbababababba : SqPack.T5.Geo12.Sb172171810c2bcaa.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb172171810c2bcaa.valid
theorem cents5aababbbaaaaabbbbababababba : SqPack.T5.Geo12.Sb172171810c2bcaa.fees.pass 5 14 (select hg5aababbbaaaaabbbbababababba hw) (select vg5aababbbaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbababababba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbababababba hg5aababbbaaaaabbbbababababba vg5aababbbaaaaabbbbababababba cents5aababbbaaaaabbbbababababba
noncomputable def r5aababbbaaaaabbbbababababbb : Panel := {r5aababbbaaaaabbbbababababb with xl := r5aababbbaaaaabbbbababababb.xl.mid r5aababbbaaaaabbbbababababb.xr}
noncomputable def hg5aababbbaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbababababbb : SqPack.T5.Geo12.Se4fbbba6618858ca.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4fbbba6618858ca.valid
theorem cents5aababbbaaaaabbbbababababbb : SqPack.T5.Geo12.Se4fbbba6618858ca.fees.pass 5 14 (select hg5aababbbaaaaabbbbababababbb hw) (select vg5aababbbaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbababababbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbababababbb hg5aababbbaaaaabbbbababababbb vg5aababbbaaaaabbbbababababbb cents5aababbbaaaaabbbbababababbb
theorem g5aababbbaaaaabbbbababababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbababababb := cutX (region := r5aababbbaaaaabbbbababababb) g5aababbbaaaaabbbbababababba g5aababbbaaaaabbbbababababbb
theorem g5aababbbaaaaabbbbabababab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabababab := cutY (region := r5aababbbaaaaabbbbabababab) g5aababbbaaaaabbbbababababa g5aababbbaaaaabbbbababababb
theorem g5aababbbaaaaabbbbabababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabababa := cutX (region := r5aababbbaaaaabbbbabababa) g5aababbbaaaaabbbbabababaa g5aababbbaaaaabbbbabababab
noncomputable def r5aababbbaaaaabbbbabababb : Panel := {r5aababbbaaaaabbbbababab with yl := r5aababbbaaaaabbbbababab.yl.mid r5aababbbaaaaabbbbababab.yr}
noncomputable def hg5aababbbaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbabababb : SqPack.T5.Geo12.Sf827f2f4aaf367c2.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf827f2f4aaf367c2.valid
theorem cents5aababbbaaaaabbbbabababb : SqPack.T5.Geo12.Sf827f2f4aaf367c2.fees.pass 5 14 (select hg5aababbbaaaaabbbbabababb hw) (select vg5aababbbaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbabababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbabababb hg5aababbbaaaaabbbbabababb vg5aababbbaaaaabbbbabababb cents5aababbbaaaaabbbbabababb
theorem g5aababbbaaaaabbbbababab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbababab := cutY (region := r5aababbbaaaaabbbbababab) g5aababbbaaaaabbbbabababa g5aababbbaaaaabbbbabababb
theorem g5aababbbaaaaabbbbababa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbababa := cutY (region := r5aababbbaaaaabbbbababa) g5aababbbaaaaabbbbababaa g5aababbbaaaaabbbbababab
noncomputable def r5aababbbaaaaabbbbababb : Panel := {r5aababbbaaaaabbbbabab with yl := r5aababbbaaaaabbbbabab.yl.mid r5aababbbaaaaabbbbabab.yr}
noncomputable def hg5aababbbaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbababb : SqPack.T5.Geo12.S5c13725f30c9091e.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c13725f30c9091e.valid
theorem cents5aababbbaaaaabbbbababb : SqPack.T5.Geo12.S5c13725f30c9091e.fees.pass 5 14 (select hg5aababbbaaaaabbbbababb hw) (select vg5aababbbaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbababb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbababb hg5aababbbaaaaabbbbababb vg5aababbbaaaaabbbbababb cents5aababbbaaaaabbbbababb
theorem g5aababbbaaaaabbbbabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabab := cutY (region := r5aababbbaaaaabbbbabab) g5aababbbaaaaabbbbababa g5aababbbaaaaabbbbababb
theorem g5aababbbaaaaabbbbaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbaba := cutY (region := r5aababbbaaaaabbbbaba) g5aababbbaaaaabbbbabaa g5aababbbaaaaabbbbabab
noncomputable def r5aababbbaaaaabbbbabb : Panel := {r5aababbbaaaaabbbbab with xl := r5aababbbaaaaabbbbab.xl.mid r5aababbbaaaaabbbbab.xr}
noncomputable def r5aababbbaaaaabbbbabba : Panel := {r5aababbbaaaaabbbbabb with yr := r5aababbbaaaaabbbbabb.yl.mid r5aababbbaaaaabbbbabb.yr}
noncomputable def hg5aababbbaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbabba : SqPack.T5.Geo12.S074ba42a4d337542.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074ba42a4d337542.valid
theorem cents5aababbbaaaaabbbbabba : SqPack.T5.Geo12.S074ba42a4d337542.fees.pass 5 14 (select hg5aababbbaaaaabbbbabba hw) (select vg5aababbbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbabba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbabba hg5aababbbaaaaabbbbabba vg5aababbbaaaaabbbbabba cents5aababbbaaaaabbbbabba
noncomputable def r5aababbbaaaaabbbbabbb : Panel := {r5aababbbaaaaabbbbabb with yl := r5aababbbaaaaabbbbabb.yl.mid r5aababbbaaaaabbbbabb.yr}
noncomputable def r5aababbbaaaaabbbbabbba : Panel := {r5aababbbaaaaabbbbabbb with xr := r5aababbbaaaaabbbbabbb.xl.mid r5aababbbaaaaabbbbabbb.xr}
noncomputable def r5aababbbaaaaabbbbabbbaa : Panel := {r5aababbbaaaaabbbbabbba with yr := r5aababbbaaaaabbbbabbba.yl.mid r5aababbbaaaaabbbbabbba.yr}
noncomputable def r5aababbbaaaaabbbbabbbaaa : Panel := {r5aababbbaaaaabbbbabbbaa with xr := r5aababbbaaaaabbbbabbbaa.xl.mid r5aababbbaaaaabbbbabbbaa.xr}
noncomputable def r5aababbbaaaaabbbbabbbaaaa : Panel := {r5aababbbaaaaabbbbabbbaaa with yr := r5aababbbaaaaabbbbabbbaaa.yl.mid r5aababbbaaaaabbbbabbbaaa.yr}
noncomputable def hg5aababbbaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S66a3bef47be25dd6.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a3bef47be25dd6.valid
theorem cents5aababbbaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S66a3bef47be25dd6.fees.pass 5 14 (select hg5aababbbaaaaabbbbabbbaaaa hw) (select vg5aababbbaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbabbbaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbabbbaaaa hg5aababbbaaaaabbbbabbbaaaa vg5aababbbaaaaabbbbabbbaaaa cents5aababbbaaaaabbbbabbbaaaa
noncomputable def r5aababbbaaaaabbbbabbbaaab : Panel := {r5aababbbaaaaabbbbabbbaaa with yl := r5aababbbaaaaabbbbabbbaaa.yl.mid r5aababbbaaaaabbbbabbbaaa.yr}
noncomputable def r5aababbbaaaaabbbbabbbaaaba : Panel := {r5aababbbaaaaabbbbabbbaaab with yr := r5aababbbaaaaabbbbabbbaaab.yl.mid r5aababbbaaaaabbbbabbbaaab.yr}
noncomputable def hg5aababbbaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S3bd6af401a73ea7d.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd6af401a73ea7d.valid
theorem cents5aababbbaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S3bd6af401a73ea7d.fees.pass 5 14 (select hg5aababbbaaaaabbbbabbbaaaba hw) (select vg5aababbbaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbabbbaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbabbbaaaba hg5aababbbaaaaabbbbabbbaaaba vg5aababbbaaaaabbbbabbbaaaba cents5aababbbaaaaabbbbabbbaaaba
noncomputable def r5aababbbaaaaabbbbabbbaaabb : Panel := {r5aababbbaaaaabbbbabbbaaab with yl := r5aababbbaaaaabbbbabbbaaab.yl.mid r5aababbbaaaaabbbbabbbaaab.yr}
noncomputable def hg5aababbbaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S62fc0024379597cb.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62fc0024379597cb.valid
theorem cents5aababbbaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S62fc0024379597cb.fees.pass 5 14 (select hg5aababbbaaaaabbbbabbbaaabb hw) (select vg5aababbbaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbabbbaaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbabbbaaabb hg5aababbbaaaaabbbbabbbaaabb vg5aababbbaaaaabbbbabbbaaabb cents5aababbbaaaaabbbbabbbaaabb
theorem g5aababbbaaaaabbbbabbbaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbaaab := cutY (region := r5aababbbaaaaabbbbabbbaaab) g5aababbbaaaaabbbbabbbaaaba g5aababbbaaaaabbbbabbbaaabb
theorem g5aababbbaaaaabbbbabbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbaaa := cutY (region := r5aababbbaaaaabbbbabbbaaa) g5aababbbaaaaabbbbabbbaaaa g5aababbbaaaaabbbbabbbaaab
noncomputable def r5aababbbaaaaabbbbabbbaab : Panel := {r5aababbbaaaaabbbbabbbaa with xl := r5aababbbaaaaabbbbabbbaa.xl.mid r5aababbbaaaaabbbbabbbaa.xr}
noncomputable def hg5aababbbaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbabbbaab : SqPack.T5.Geo12.S0cb0ffe72b146cab.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb0ffe72b146cab.valid
theorem cents5aababbbaaaaabbbbabbbaab : SqPack.T5.Geo12.S0cb0ffe72b146cab.fees.pass 5 14 (select hg5aababbbaaaaabbbbabbbaab hw) (select vg5aababbbaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbabbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbabbbaab hg5aababbbaaaaabbbbabbbaab vg5aababbbaaaaabbbbabbbaab cents5aababbbaaaaabbbbabbbaab
theorem g5aababbbaaaaabbbbabbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbaa := cutX (region := r5aababbbaaaaabbbbabbbaa) g5aababbbaaaaabbbbabbbaaa g5aababbbaaaaabbbbabbbaab
noncomputable def r5aababbbaaaaabbbbabbbab : Panel := {r5aababbbaaaaabbbbabbba with yl := r5aababbbaaaaabbbbabbba.yl.mid r5aababbbaaaaabbbbabbba.yr}
noncomputable def hg5aababbbaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbabbbab : SqPack.T5.Geo12.Sd5018f1a4ee16856.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5018f1a4ee16856.valid
theorem cents5aababbbaaaaabbbbabbbab : SqPack.T5.Geo12.Sd5018f1a4ee16856.fees.pass 5 14 (select hg5aababbbaaaaabbbbabbbab hw) (select vg5aababbbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbabbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbabbbab hg5aababbbaaaaabbbbabbbab vg5aababbbaaaaabbbbabbbab cents5aababbbaaaaabbbbabbbab
theorem g5aababbbaaaaabbbbabbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbba := cutY (region := r5aababbbaaaaabbbbabbba) g5aababbbaaaaabbbbabbbaa g5aababbbaaaaabbbbabbbab
noncomputable def r5aababbbaaaaabbbbabbbb : Panel := {r5aababbbaaaaabbbbabbb with xl := r5aababbbaaaaabbbbabbb.xl.mid r5aababbbaaaaabbbbabbb.xr}
noncomputable def r5aababbbaaaaabbbbabbbba : Panel := {r5aababbbaaaaabbbbabbbb with yr := r5aababbbaaaaabbbbabbbb.yl.mid r5aababbbaaaaabbbbabbbb.yr}
noncomputable def hg5aababbbaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbabbbba : SqPack.T5.Geo12.S3f18b6a99374d6a2.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f18b6a99374d6a2.valid
theorem cents5aababbbaaaaabbbbabbbba : SqPack.T5.Geo12.S3f18b6a99374d6a2.fees.pass 5 14 (select hg5aababbbaaaaabbbbabbbba hw) (select vg5aababbbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbabbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbabbbba hg5aababbbaaaaabbbbabbbba vg5aababbbaaaaabbbbabbbba cents5aababbbaaaaabbbbabbbba
noncomputable def r5aababbbaaaaabbbbabbbbb : Panel := {r5aababbbaaaaabbbbabbbb with yl := r5aababbbaaaaabbbbabbbb.yl.mid r5aababbbaaaaabbbbabbbb.yr}
noncomputable def r5aababbbaaaaabbbbabbbbba : Panel := {r5aababbbaaaaabbbbabbbbb with yr := r5aababbbaaaaabbbbabbbbb.yl.mid r5aababbbaaaaabbbbabbbbb.yr}
noncomputable def r5aababbbaaaaabbbbabbbbbaa : Panel := {r5aababbbaaaaabbbbabbbbba with yr := r5aababbbaaaaabbbbabbbbba.yl.mid r5aababbbaaaaabbbbabbbbba.yr}
noncomputable def r5aababbbaaaaabbbbabbbbbaaa : Panel := {r5aababbbaaaaabbbbabbbbbaa with yr := r5aababbbaaaaabbbbabbbbbaa.yl.mid r5aababbbaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aababbbaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sede1a0881f382261.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede1a0881f382261.valid
theorem cents5aababbbaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sede1a0881f382261.fees.pass 5 14 (select hg5aababbbaaaaabbbbabbbbbaaa hw) (select vg5aababbbaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbabbbbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbabbbbbaaa hg5aababbbaaaaabbbbabbbbbaaa vg5aababbbaaaaabbbbabbbbbaaa cents5aababbbaaaaabbbbabbbbbaaa
noncomputable def r5aababbbaaaaabbbbabbbbbaab : Panel := {r5aababbbaaaaabbbbabbbbbaa with yl := r5aababbbaaaaabbbbabbbbbaa.yl.mid r5aababbbaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aababbbaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S5d1ed81aca3a19f9.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1ed81aca3a19f9.valid
theorem cents5aababbbaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S5d1ed81aca3a19f9.fees.pass 5 14 (select hg5aababbbaaaaabbbbabbbbbaab hw) (select vg5aababbbaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbabbbbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbabbbbbaab hg5aababbbaaaaabbbbabbbbbaab vg5aababbbaaaaabbbbabbbbbaab cents5aababbbaaaaabbbbabbbbbaab
theorem g5aababbbaaaaabbbbabbbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbbbaa := cutY (region := r5aababbbaaaaabbbbabbbbbaa) g5aababbbaaaaabbbbabbbbbaaa g5aababbbaaaaabbbbabbbbbaab
noncomputable def r5aababbbaaaaabbbbabbbbbab : Panel := {r5aababbbaaaaabbbbabbbbba with yl := r5aababbbaaaaabbbbabbbbba.yl.mid r5aababbbaaaaabbbbabbbbba.yr}
noncomputable def hg5aababbbaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbabbbbbab : SqPack.T5.Geo12.Se80acfd7ebf613a7.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80acfd7ebf613a7.valid
theorem cents5aababbbaaaaabbbbabbbbbab : SqPack.T5.Geo12.Se80acfd7ebf613a7.fees.pass 5 14 (select hg5aababbbaaaaabbbbabbbbbab hw) (select vg5aababbbaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbabbbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbabbbbbab hg5aababbbaaaaabbbbabbbbbab vg5aababbbaaaaabbbbabbbbbab cents5aababbbaaaaabbbbabbbbbab
theorem g5aababbbaaaaabbbbabbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbbba := cutY (region := r5aababbbaaaaabbbbabbbbba) g5aababbbaaaaabbbbabbbbbaa g5aababbbaaaaabbbbabbbbbab
noncomputable def r5aababbbaaaaabbbbabbbbbb : Panel := {r5aababbbaaaaabbbbabbbbb with yl := r5aababbbaaaaabbbbabbbbb.yl.mid r5aababbbaaaaabbbbabbbbb.yr}
noncomputable def hg5aababbbaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbabbbbbb : SqPack.T5.Geo12.S1144b063f0d3ff43.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1144b063f0d3ff43.valid
theorem cents5aababbbaaaaabbbbabbbbbb : SqPack.T5.Geo12.S1144b063f0d3ff43.fees.pass 5 14 (select hg5aababbbaaaaabbbbabbbbbb hw) (select vg5aababbbaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbabbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbabbbbbb hg5aababbbaaaaabbbbabbbbbb vg5aababbbaaaaabbbbabbbbbb cents5aababbbaaaaabbbbabbbbbb
theorem g5aababbbaaaaabbbbabbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbbb := cutY (region := r5aababbbaaaaabbbbabbbbb) g5aababbbaaaaabbbbabbbbba g5aababbbaaaaabbbbabbbbbb
theorem g5aababbbaaaaabbbbabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbbb := cutY (region := r5aababbbaaaaabbbbabbbb) g5aababbbaaaaabbbbabbbba g5aababbbaaaaabbbbabbbbb
theorem g5aababbbaaaaabbbbabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabbb := cutX (region := r5aababbbaaaaabbbbabbb) g5aababbbaaaaabbbbabbba g5aababbbaaaaabbbbabbbb
theorem g5aababbbaaaaabbbbabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbabb := cutY (region := r5aababbbaaaaabbbbabb) g5aababbbaaaaabbbbabba g5aababbbaaaaabbbbabbb
theorem g5aababbbaaaaabbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbab := cutX (region := r5aababbbaaaaabbbbab) g5aababbbaaaaabbbbaba g5aababbbaaaaabbbbabb
theorem g5aababbbaaaaabbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbba := cutY (region := r5aababbbaaaaabbbba) g5aababbbaaaaabbbbaa g5aababbbaaaaabbbbab
noncomputable def r5aababbbaaaaabbbbb : Panel := {r5aababbbaaaaabbbb with xl := r5aababbbaaaaabbbb.xl.mid r5aababbbaaaaabbbb.xr}
noncomputable def r5aababbbaaaaabbbbba : Panel := {r5aababbbaaaaabbbbb with yr := r5aababbbaaaaabbbbb.yl.mid r5aababbbaaaaabbbbb.yr}
noncomputable def hg5aababbbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbba : SqPack.T5.Geo12.S4d6c7d72d780c163.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6c7d72d780c163.valid
theorem cents5aababbbaaaaabbbbba : SqPack.T5.Geo12.S4d6c7d72d780c163.fees.pass 5 14 (select hg5aababbbaaaaabbbbba hw) (select vg5aababbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbba hg5aababbbaaaaabbbbba vg5aababbbaaaaabbbbba cents5aababbbaaaaabbbbba
noncomputable def r5aababbbaaaaabbbbbb : Panel := {r5aababbbaaaaabbbbb with yl := r5aababbbaaaaabbbbb.yl.mid r5aababbbaaaaabbbbb.yr}
noncomputable def r5aababbbaaaaabbbbbba : Panel := {r5aababbbaaaaabbbbbb with yr := r5aababbbaaaaabbbbbb.yl.mid r5aababbbaaaaabbbbbb.yr}
noncomputable def hg5aababbbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbbba : SqPack.T5.Geo12.Sdd04fd19c38a432a.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd04fd19c38a432a.valid
theorem cents5aababbbaaaaabbbbbba : SqPack.T5.Geo12.Sdd04fd19c38a432a.fees.pass 5 14 (select hg5aababbbaaaaabbbbbba hw) (select vg5aababbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbbba hg5aababbbaaaaabbbbbba vg5aababbbaaaaabbbbbba cents5aababbbaaaaabbbbbba
noncomputable def r5aababbbaaaaabbbbbbb : Panel := {r5aababbbaaaaabbbbbb with yl := r5aababbbaaaaabbbbbb.yl.mid r5aababbbaaaaabbbbbb.yr}
noncomputable def r5aababbbaaaaabbbbbbba : Panel := {r5aababbbaaaaabbbbbbb with yr := r5aababbbaaaaabbbbbbb.yl.mid r5aababbbaaaaabbbbbbb.yr}
noncomputable def hg5aababbbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbbbba : SqPack.T5.Geo12.S16606ea168b1c851.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16606ea168b1c851.valid
theorem cents5aababbbaaaaabbbbbbba : SqPack.T5.Geo12.S16606ea168b1c851.fees.pass 5 14 (select hg5aababbbaaaaabbbbbbba hw) (select vg5aababbbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbbbba hg5aababbbaaaaabbbbbbba vg5aababbbaaaaabbbbbbba cents5aababbbaaaaabbbbbbba
noncomputable def r5aababbbaaaaabbbbbbbb : Panel := {r5aababbbaaaaabbbbbbb with yl := r5aababbbaaaaabbbbbbb.yl.mid r5aababbbaaaaabbbbbbb.yr}
noncomputable def r5aababbbaaaaabbbbbbbba : Panel := {r5aababbbaaaaabbbbbbbb with yr := r5aababbbaaaaabbbbbbbb.yl.mid r5aababbbaaaaabbbbbbbb.yr}
noncomputable def r5aababbbaaaaabbbbbbbbaa : Panel := {r5aababbbaaaaabbbbbbbba with xr := r5aababbbaaaaabbbbbbbba.xl.mid r5aababbbaaaaabbbbbbbba.xr}
noncomputable def r5aababbbaaaaabbbbbbbbaaa : Panel := {r5aababbbaaaaabbbbbbbbaa with yr := r5aababbbaaaaabbbbbbbbaa.yl.mid r5aababbbaaaaabbbbbbbbaa.yr}
noncomputable def hg5aababbbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S91e3d2f9bba69468.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e3d2f9bba69468.valid
theorem cents5aababbbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S91e3d2f9bba69468.fees.pass 5 14 (select hg5aababbbaaaaabbbbbbbbaaa hw) (select vg5aababbbaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbbbbbaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbbbbbaaa hg5aababbbaaaaabbbbbbbbaaa vg5aababbbaaaaabbbbbbbbaaa cents5aababbbaaaaabbbbbbbbaaa
noncomputable def r5aababbbaaaaabbbbbbbbaab : Panel := {r5aababbbaaaaabbbbbbbbaa with yl := r5aababbbaaaaabbbbbbbbaa.yl.mid r5aababbbaaaaabbbbbbbbaa.yr}
noncomputable def r5aababbbaaaaabbbbbbbbaaba : Panel := {r5aababbbaaaaabbbbbbbbaab with xr := r5aababbbaaaaabbbbbbbbaab.xl.mid r5aababbbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aababbbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S5c5ae3b89ff88579.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5ae3b89ff88579.valid
theorem cents5aababbbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S5c5ae3b89ff88579.fees.pass 5 14 (select hg5aababbbaaaaabbbbbbbbaaba hw) (select vg5aababbbaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbbbbbaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbbbbbaaba hg5aababbbaaaaabbbbbbbbaaba vg5aababbbaaaaabbbbbbbbaaba cents5aababbbaaaaabbbbbbbbaaba
noncomputable def r5aababbbaaaaabbbbbbbbaabb : Panel := {r5aababbbaaaaabbbbbbbbaab with xl := r5aababbbaaaaabbbbbbbbaab.xl.mid r5aababbbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aababbbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S4a33ac5d939ce864.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a33ac5d939ce864.valid
theorem cents5aababbbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S4a33ac5d939ce864.fees.pass 5 14 (select hg5aababbbaaaaabbbbbbbbaabb hw) (select vg5aababbbaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbbbbbaabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbbbbbaabb hg5aababbbaaaaabbbbbbbbaabb vg5aababbbaaaaabbbbbbbbaabb cents5aababbbaaaaabbbbbbbbaabb
theorem g5aababbbaaaaabbbbbbbbaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbaab := cutX (region := r5aababbbaaaaabbbbbbbbaab) g5aababbbaaaaabbbbbbbbaaba g5aababbbaaaaabbbbbbbbaabb
theorem g5aababbbaaaaabbbbbbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbaa := cutY (region := r5aababbbaaaaabbbbbbbbaa) g5aababbbaaaaabbbbbbbbaaa g5aababbbaaaaabbbbbbbbaab
noncomputable def r5aababbbaaaaabbbbbbbbab : Panel := {r5aababbbaaaaabbbbbbbba with xl := r5aababbbaaaaabbbbbbbba.xl.mid r5aababbbaaaaabbbbbbbba.xr}
noncomputable def hg5aababbbaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbbbbbab : SqPack.T5.Geo12.S9f3c89f3b4c813f9.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3c89f3b4c813f9.valid
theorem cents5aababbbaaaaabbbbbbbbab : SqPack.T5.Geo12.S9f3c89f3b4c813f9.fees.pass 5 14 (select hg5aababbbaaaaabbbbbbbbab hw) (select vg5aababbbaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbbbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbbbbbab hg5aababbbaaaaabbbbbbbbab vg5aababbbaaaaabbbbbbbbab cents5aababbbaaaaabbbbbbbbab
theorem g5aababbbaaaaabbbbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbba := cutX (region := r5aababbbaaaaabbbbbbbba) g5aababbbaaaaabbbbbbbbaa g5aababbbaaaaabbbbbbbbab
noncomputable def r5aababbbaaaaabbbbbbbbb : Panel := {r5aababbbaaaaabbbbbbbb with yl := r5aababbbaaaaabbbbbbbb.yl.mid r5aababbbaaaaabbbbbbbb.yr}
noncomputable def r5aababbbaaaaabbbbbbbbba : Panel := {r5aababbbaaaaabbbbbbbbb with xr := r5aababbbaaaaabbbbbbbbb.xl.mid r5aababbbaaaaabbbbbbbbb.xr}
noncomputable def hg5aababbbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbbbbbba : SqPack.T5.Geo12.S1cdb5917f17d9cdf.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdb5917f17d9cdf.valid
theorem cents5aababbbaaaaabbbbbbbbba : SqPack.T5.Geo12.S1cdb5917f17d9cdf.fees.pass 5 14 (select hg5aababbbaaaaabbbbbbbbba hw) (select vg5aababbbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbbbbbba hg5aababbbaaaaabbbbbbbbba vg5aababbbaaaaabbbbbbbbba cents5aababbbaaaaabbbbbbbbba
noncomputable def r5aababbbaaaaabbbbbbbbbb : Panel := {r5aababbbaaaaabbbbbbbbb with xl := r5aababbbaaaaabbbbbbbbb.xl.mid r5aababbbaaaaabbbbbbbbb.xr}
noncomputable def r5aababbbaaaaabbbbbbbbbba : Panel := {r5aababbbaaaaabbbbbbbbbb with yr := r5aababbbaaaaabbbbbbbbbb.yl.mid r5aababbbaaaaabbbbbbbbbb.yr}
noncomputable def r5aababbbaaaaabbbbbbbbbbaa : Panel := {r5aababbbaaaaabbbbbbbbbba with yr := r5aababbbaaaaabbbbbbbbbba.yl.mid r5aababbbaaaaabbbbbbbbbba.yr}
noncomputable def hg5aababbbaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S1e2f4cb5421c9bba.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2f4cb5421c9bba.valid
theorem cents5aababbbaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S1e2f4cb5421c9bba.fees.pass 5 14 (select hg5aababbbaaaaabbbbbbbbbbaa hw) (select vg5aababbbaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbbbbbbbaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbbbbbbbaa hg5aababbbaaaaabbbbbbbbbbaa vg5aababbbaaaaabbbbbbbbbbaa cents5aababbbaaaaabbbbbbbbbbaa
noncomputable def r5aababbbaaaaabbbbbbbbbbab : Panel := {r5aababbbaaaaabbbbbbbbbba with yl := r5aababbbaaaaabbbbbbbbbba.yl.mid r5aababbbaaaaabbbbbbbbbba.yr}
noncomputable def r5aababbbaaaaabbbbbbbbbbaba : Panel := {r5aababbbaaaaabbbbbbbbbbab with xr := r5aababbbaaaaabbbbbbbbbbab.xl.mid r5aababbbaaaaabbbbbbbbbbab.xr}
noncomputable def r5aababbbaaaaabbbbbbbbbbabaa : Panel := {r5aababbbaaaaabbbbbbbbbbaba with xr := r5aababbbaaaaabbbbbbbbbbaba.xl.mid r5aababbbaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aababbbaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S1c573bd93da6a8db.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c573bd93da6a8db.valid
theorem cents5aababbbaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S1c573bd93da6a8db.fees.pass 5 14 (select hg5aababbbaaaaabbbbbbbbbbabaa hw) (select vg5aababbbaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbbbbbbbabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbbbbbbbabaa hg5aababbbaaaaabbbbbbbbbbabaa vg5aababbbaaaaabbbbbbbbbbabaa cents5aababbbaaaaabbbbbbbbbbabaa
noncomputable def r5aababbbaaaaabbbbbbbbbbabab : Panel := {r5aababbbaaaaabbbbbbbbbbaba with xl := r5aababbbaaaaabbbbbbbbbbaba.xl.mid r5aababbbaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aababbbaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Se0268143e8509ebc.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0268143e8509ebc.valid
theorem cents5aababbbaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Se0268143e8509ebc.fees.pass 5 14 (select hg5aababbbaaaaabbbbbbbbbbabab hw) (select vg5aababbbaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbbbbbbbabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbbbbbbbabab hg5aababbbaaaaabbbbbbbbbbabab vg5aababbbaaaaabbbbbbbbbbabab cents5aababbbaaaaabbbbbbbbbbabab
theorem g5aababbbaaaaabbbbbbbbbbaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbaba := cutX (region := r5aababbbaaaaabbbbbbbbbbaba) g5aababbbaaaaabbbbbbbbbbabaa g5aababbbaaaaabbbbbbbbbbabab
noncomputable def r5aababbbaaaaabbbbbbbbbbabb : Panel := {r5aababbbaaaaabbbbbbbbbbab with xl := r5aababbbaaaaabbbbbbbbbbab.xl.mid r5aababbbaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aababbbaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Sc7f8d7114e9c1343.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f8d7114e9c1343.valid
theorem cents5aababbbaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Sc7f8d7114e9c1343.fees.pass 5 14 (select hg5aababbbaaaaabbbbbbbbbbabb hw) (select vg5aababbbaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbbbbbbbabb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbbbbbbbabb hg5aababbbaaaaabbbbbbbbbbabb vg5aababbbaaaaabbbbbbbbbbabb cents5aababbbaaaaabbbbbbbbbbabb
theorem g5aababbbaaaaabbbbbbbbbbab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbab := cutX (region := r5aababbbaaaaabbbbbbbbbbab) g5aababbbaaaaabbbbbbbbbbaba g5aababbbaaaaabbbbbbbbbbabb
theorem g5aababbbaaaaabbbbbbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbba := cutY (region := r5aababbbaaaaabbbbbbbbbba) g5aababbbaaaaabbbbbbbbbbaa g5aababbbaaaaabbbbbbbbbbab
noncomputable def r5aababbbaaaaabbbbbbbbbbb : Panel := {r5aababbbaaaaabbbbbbbbbb with yl := r5aababbbaaaaabbbbbbbbbb.yl.mid r5aababbbaaaaabbbbbbbbbb.yr}
noncomputable def r5aababbbaaaaabbbbbbbbbbba : Panel := {r5aababbbaaaaabbbbbbbbbbb with xr := r5aababbbaaaaabbbbbbbbbbb.xl.mid r5aababbbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aababbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sc1a81188a7930340.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a81188a7930340.valid
theorem cents5aababbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sc1a81188a7930340.fees.pass 5 14 (select hg5aababbbaaaaabbbbbbbbbbba hw) (select vg5aababbbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbbbbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbbbbbbbba hg5aababbbaaaaabbbbbbbbbbba vg5aababbbaaaaabbbbbbbbbbba cents5aababbbaaaaabbbbbbbbbbba
noncomputable def r5aababbbaaaaabbbbbbbbbbbb : Panel := {r5aababbbaaaaabbbbbbbbbbb with xl := r5aababbbaaaaabbbbbbbbbbb.xl.mid r5aababbbaaaaabbbbbbbbbbb.xr}
noncomputable def r5aababbbaaaaabbbbbbbbbbbba : Panel := {r5aababbbaaaaabbbbbbbbbbbb with xr := r5aababbbaaaaabbbbbbbbbbbb.xl.mid r5aababbbaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aababbbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sc1d3f3705d90b6bc.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d3f3705d90b6bc.valid
theorem cents5aababbbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sc1d3f3705d90b6bc.fees.pass 5 14 (select hg5aababbbaaaaabbbbbbbbbbbba hw) (select vg5aababbbaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbbbbbbbbba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbbbbbbbbba hg5aababbbaaaaabbbbbbbbbbbba vg5aababbbaaaaabbbbbbbbbbbba cents5aababbbaaaaabbbbbbbbbbbba
noncomputable def r5aababbbaaaaabbbbbbbbbbbbb : Panel := {r5aababbbaaaaabbbbbbbbbbbb with xl := r5aababbbaaaaabbbbbbbbbbbb.xl.mid r5aababbbaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aababbbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S5b286f15a447c439.fees.valid (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b286f15a447c439.valid
theorem cents5aababbbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S5b286f15a447c439.fees.pass 5 14 (select hg5aababbbaaaaabbbbbbbbbbbbb hw) (select vg5aababbbaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbbbbbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbbbbbbbbbb hg5aababbbaaaaabbbbbbbbbbbbb vg5aababbbaaaaabbbbbbbbbbbbb cents5aababbbaaaaabbbbbbbbbbbbb
theorem g5aababbbaaaaabbbbbbbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbbb := cutX (region := r5aababbbaaaaabbbbbbbbbbbb) g5aababbbaaaaabbbbbbbbbbbba g5aababbbaaaaabbbbbbbbbbbbb
theorem g5aababbbaaaaabbbbbbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbbb := cutX (region := r5aababbbaaaaabbbbbbbbbbb) g5aababbbaaaaabbbbbbbbbbba g5aababbbaaaaabbbbbbbbbbbb
theorem g5aababbbaaaaabbbbbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbbb := cutY (region := r5aababbbaaaaabbbbbbbbbb) g5aababbbaaaaabbbbbbbbbba g5aababbbaaaaabbbbbbbbbbb
theorem g5aababbbaaaaabbbbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbbb := cutX (region := r5aababbbaaaaabbbbbbbbb) g5aababbbaaaaabbbbbbbbba g5aababbbaaaaabbbbbbbbbb
theorem g5aababbbaaaaabbbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbbb := cutY (region := r5aababbbaaaaabbbbbbbb) g5aababbbaaaaabbbbbbbba g5aababbbaaaaabbbbbbbbb
theorem g5aababbbaaaaabbbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbbb := cutY (region := r5aababbbaaaaabbbbbbb) g5aababbbaaaaabbbbbbba g5aababbbaaaaabbbbbbbb
theorem g5aababbbaaaaabbbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbbb := cutY (region := r5aababbbaaaaabbbbbb) g5aababbbaaaaabbbbbba g5aababbbaaaaabbbbbbb
theorem g5aababbbaaaaabbbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbbb := cutY (region := r5aababbbaaaaabbbbb) g5aababbbaaaaabbbbba g5aababbbaaaaabbbbbb
theorem g5aababbbaaaaabbbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbbb := cutX (region := r5aababbbaaaaabbbb) g5aababbbaaaaabbbba g5aababbbaaaaabbbbb
theorem g5aababbbaaaaabbb : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaabbb := cutY (region := r5aababbbaaaaabbb) g5aababbbaaaaabbba g5aababbbaaaaabbbb
#print axioms g5aababbbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
