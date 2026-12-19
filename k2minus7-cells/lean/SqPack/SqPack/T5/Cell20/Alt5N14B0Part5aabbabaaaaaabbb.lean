import SqPack.T5.Geo12.P02407
import SqPack.T5.Geo12.P02408
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabaaaaaabbb : Panel := {r5aabbabaaaaaabb with xl := r5aabbabaaaaaabb.xl.mid r5aabbabaaaaaabb.xr}
noncomputable def r5aabbabaaaaaabbba : Panel := {r5aabbabaaaaaabbb with yr := r5aabbabaaaaaabbb.yl.mid r5aabbabaaaaaabbb.yr}
noncomputable def hg5aabbabaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbba : SqPack.T5.Geo12.S5f86f38eeaefb84b.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f86f38eeaefb84b.valid
theorem cents5aabbabaaaaaabbba : SqPack.T5.Geo12.S5f86f38eeaefb84b.fees.pass 5 14 (select hg5aabbabaaaaaabbba hw) (select vg5aabbabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbba hg5aabbabaaaaaabbba vg5aabbabaaaaaabbba cents5aabbabaaaaaabbba
noncomputable def r5aabbabaaaaaabbbb : Panel := {r5aabbabaaaaaabbb with yl := r5aabbabaaaaaabbb.yl.mid r5aabbabaaaaaabbb.yr}
noncomputable def r5aabbabaaaaaabbbba : Panel := {r5aabbabaaaaaabbbb with xr := r5aabbabaaaaaabbbb.xl.mid r5aabbabaaaaaabbbb.xr}
noncomputable def r5aabbabaaaaaabbbbaa : Panel := {r5aabbabaaaaaabbbba with yr := r5aabbabaaaaaabbbba.yl.mid r5aabbabaaaaaabbbba.yr}
noncomputable def hg5aabbabaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbaa : SqPack.T5.Geo12.S7d85b61d4350412e.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d85b61d4350412e.valid
theorem cents5aabbabaaaaaabbbbaa : SqPack.T5.Geo12.S7d85b61d4350412e.fees.pass 5 14 (select hg5aabbabaaaaaabbbbaa hw) (select vg5aabbabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbaa hg5aabbabaaaaaabbbbaa vg5aabbabaaaaaabbbbaa cents5aabbabaaaaaabbbbaa
noncomputable def r5aabbabaaaaaabbbbab : Panel := {r5aabbabaaaaaabbbba with yl := r5aabbabaaaaaabbbba.yl.mid r5aabbabaaaaaabbbba.yr}
noncomputable def r5aabbabaaaaaabbbbaba : Panel := {r5aabbabaaaaaabbbbab with xr := r5aabbabaaaaaabbbbab.xl.mid r5aabbabaaaaaabbbbab.xr}
noncomputable def r5aabbabaaaaaabbbbabaa : Panel := {r5aabbabaaaaaabbbbaba with yr := r5aabbabaaaaaabbbbaba.yl.mid r5aabbabaaaaaabbbbaba.yr}
noncomputable def hg5aabbabaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbabaa : SqPack.T5.Geo12.S72bf135777321398.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72bf135777321398.valid
theorem cents5aabbabaaaaaabbbbabaa : SqPack.T5.Geo12.S72bf135777321398.fees.pass 5 14 (select hg5aabbabaaaaaabbbbabaa hw) (select vg5aabbabaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbabaa hg5aabbabaaaaaabbbbabaa vg5aabbabaaaaaabbbbabaa cents5aabbabaaaaaabbbbabaa
noncomputable def r5aabbabaaaaaabbbbabab : Panel := {r5aabbabaaaaaabbbbaba with yl := r5aabbabaaaaaabbbbaba.yl.mid r5aabbabaaaaaabbbbaba.yr}
noncomputable def r5aabbabaaaaaabbbbababa : Panel := {r5aabbabaaaaaabbbbabab with yr := r5aabbabaaaaaabbbbabab.yl.mid r5aabbabaaaaaabbbbabab.yr}
noncomputable def r5aabbabaaaaaabbbbababaa : Panel := {r5aabbabaaaaaabbbbababa with yr := r5aabbabaaaaaabbbbababa.yl.mid r5aabbabaaaaaabbbbababa.yr}
noncomputable def hg5aabbabaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbababaa : SqPack.T5.Geo12.Sbf419e46325e7b1a.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf419e46325e7b1a.valid
theorem cents5aabbabaaaaaabbbbababaa : SqPack.T5.Geo12.Sbf419e46325e7b1a.fees.pass 5 14 (select hg5aabbabaaaaaabbbbababaa hw) (select vg5aabbabaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbababaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbababaa hg5aabbabaaaaaabbbbababaa vg5aabbabaaaaaabbbbababaa cents5aabbabaaaaaabbbbababaa
noncomputable def r5aabbabaaaaaabbbbababab : Panel := {r5aabbabaaaaaabbbbababa with yl := r5aabbabaaaaaabbbbababa.yl.mid r5aabbabaaaaaabbbbababa.yr}
noncomputable def r5aabbabaaaaaabbbbabababa : Panel := {r5aabbabaaaaaabbbbababab with yr := r5aabbabaaaaaabbbbababab.yl.mid r5aabbabaaaaaabbbbababab.yr}
noncomputable def r5aabbabaaaaaabbbbabababaa : Panel := {r5aabbabaaaaaabbbbabababa with xr := r5aabbabaaaaaabbbbabababa.xl.mid r5aabbabaaaaaabbbbabababa.xr}
noncomputable def hg5aabbabaaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbabababaa : SqPack.T5.Geo12.S9dcf58a37eb11075.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcf58a37eb11075.valid
theorem cents5aabbabaaaaaabbbbabababaa : SqPack.T5.Geo12.S9dcf58a37eb11075.fees.pass 5 14 (select hg5aabbabaaaaaabbbbabababaa hw) (select vg5aabbabaaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbabababaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbabababaa hg5aabbabaaaaaabbbbabababaa vg5aabbabaaaaaabbbbabababaa cents5aabbabaaaaaabbbbabababaa
noncomputable def r5aabbabaaaaaabbbbabababab : Panel := {r5aabbabaaaaaabbbbabababa with xl := r5aabbabaaaaaabbbbabababa.xl.mid r5aabbabaaaaaabbbbabababa.xr}
noncomputable def r5aabbabaaaaaabbbbababababa : Panel := {r5aabbabaaaaaabbbbabababab with yr := r5aabbabaaaaaabbbbabababab.yl.mid r5aabbabaaaaaabbbbabababab.yr}
noncomputable def hg5aabbabaaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbababababa : SqPack.T5.Geo12.S58edb1a7909f77db.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58edb1a7909f77db.valid
theorem cents5aabbabaaaaaabbbbababababa : SqPack.T5.Geo12.S58edb1a7909f77db.fees.pass 5 14 (select hg5aabbabaaaaaabbbbababababa hw) (select vg5aabbabaaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbababababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbababababa hg5aabbabaaaaaabbbbababababa vg5aabbabaaaaaabbbbababababa cents5aabbabaaaaaabbbbababababa
noncomputable def r5aabbabaaaaaabbbbababababb : Panel := {r5aabbabaaaaaabbbbabababab with yl := r5aabbabaaaaaabbbbabababab.yl.mid r5aabbabaaaaaabbbbabababab.yr}
noncomputable def r5aabbabaaaaaabbbbababababba : Panel := {r5aabbabaaaaaabbbbababababb with xr := r5aabbabaaaaaabbbbababababb.xl.mid r5aabbabaaaaaabbbbababababb.xr}
noncomputable def hg5aabbabaaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbababababba : SqPack.T5.Geo12.Se356890c1a2bd4f0.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se356890c1a2bd4f0.valid
theorem cents5aabbabaaaaaabbbbababababba : SqPack.T5.Geo12.Se356890c1a2bd4f0.fees.pass 5 14 (select hg5aabbabaaaaaabbbbababababba hw) (select vg5aabbabaaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbababababba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbababababba hg5aabbabaaaaaabbbbababababba vg5aabbabaaaaaabbbbababababba cents5aabbabaaaaaabbbbababababba
noncomputable def r5aabbabaaaaaabbbbababababbb : Panel := {r5aabbabaaaaaabbbbababababb with xl := r5aabbabaaaaaabbbbababababb.xl.mid r5aabbabaaaaaabbbbababababb.xr}
noncomputable def hg5aabbabaaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbababababbb : SqPack.T5.Geo12.Sd69440d8de504cc8.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69440d8de504cc8.valid
theorem cents5aabbabaaaaaabbbbababababbb : SqPack.T5.Geo12.Sd69440d8de504cc8.fees.pass 5 14 (select hg5aabbabaaaaaabbbbababababbb hw) (select vg5aabbabaaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbababababbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbababababbb hg5aabbabaaaaaabbbbababababbb vg5aabbabaaaaaabbbbababababbb cents5aabbabaaaaaabbbbababababbb
theorem g5aabbabaaaaaabbbbababababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbababababb := cutX (region := r5aabbabaaaaaabbbbababababb) g5aabbabaaaaaabbbbababababba g5aabbabaaaaaabbbbababababbb
theorem g5aabbabaaaaaabbbbabababab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabababab := cutY (region := r5aabbabaaaaaabbbbabababab) g5aabbabaaaaaabbbbababababa g5aabbabaaaaaabbbbababababb
theorem g5aabbabaaaaaabbbbabababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabababa := cutX (region := r5aabbabaaaaaabbbbabababa) g5aabbabaaaaaabbbbabababaa g5aabbabaaaaaabbbbabababab
noncomputable def r5aabbabaaaaaabbbbabababb : Panel := {r5aabbabaaaaaabbbbababab with yl := r5aabbabaaaaaabbbbababab.yl.mid r5aabbabaaaaaabbbbababab.yr}
noncomputable def hg5aabbabaaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbabababb : SqPack.T5.Geo12.Sedfad4b52e187be9.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfad4b52e187be9.valid
theorem cents5aabbabaaaaaabbbbabababb : SqPack.T5.Geo12.Sedfad4b52e187be9.fees.pass 5 14 (select hg5aabbabaaaaaabbbbabababb hw) (select vg5aabbabaaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbabababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbabababb hg5aabbabaaaaaabbbbabababb vg5aabbabaaaaaabbbbabababb cents5aabbabaaaaaabbbbabababb
theorem g5aabbabaaaaaabbbbababab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbababab := cutY (region := r5aabbabaaaaaabbbbababab) g5aabbabaaaaaabbbbabababa g5aabbabaaaaaabbbbabababb
theorem g5aabbabaaaaaabbbbababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbababa := cutY (region := r5aabbabaaaaaabbbbababa) g5aabbabaaaaaabbbbababaa g5aabbabaaaaaabbbbababab
noncomputable def r5aabbabaaaaaabbbbababb : Panel := {r5aabbabaaaaaabbbbabab with yl := r5aabbabaaaaaabbbbabab.yl.mid r5aabbabaaaaaabbbbabab.yr}
noncomputable def hg5aabbabaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbababb : SqPack.T5.Geo12.S1d473ebd2c258e14.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d473ebd2c258e14.valid
theorem cents5aabbabaaaaaabbbbababb : SqPack.T5.Geo12.S1d473ebd2c258e14.fees.pass 5 14 (select hg5aabbabaaaaaabbbbababb hw) (select vg5aabbabaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbababb hg5aabbabaaaaaabbbbababb vg5aabbabaaaaaabbbbababb cents5aabbabaaaaaabbbbababb
theorem g5aabbabaaaaaabbbbabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabab := cutY (region := r5aabbabaaaaaabbbbabab) g5aabbabaaaaaabbbbababa g5aabbabaaaaaabbbbababb
theorem g5aabbabaaaaaabbbbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbaba := cutY (region := r5aabbabaaaaaabbbbaba) g5aabbabaaaaaabbbbabaa g5aabbabaaaaaabbbbabab
noncomputable def r5aabbabaaaaaabbbbabb : Panel := {r5aabbabaaaaaabbbbab with xl := r5aabbabaaaaaabbbbab.xl.mid r5aabbabaaaaaabbbbab.xr}
noncomputable def r5aabbabaaaaaabbbbabba : Panel := {r5aabbabaaaaaabbbbabb with yr := r5aabbabaaaaaabbbbabb.yl.mid r5aabbabaaaaaabbbbabb.yr}
noncomputable def hg5aabbabaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbabba : SqPack.T5.Geo12.S439045cfed7ea3d7.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439045cfed7ea3d7.valid
theorem cents5aabbabaaaaaabbbbabba : SqPack.T5.Geo12.S439045cfed7ea3d7.fees.pass 5 14 (select hg5aabbabaaaaaabbbbabba hw) (select vg5aabbabaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbabba hg5aabbabaaaaaabbbbabba vg5aabbabaaaaaabbbbabba cents5aabbabaaaaaabbbbabba
noncomputable def r5aabbabaaaaaabbbbabbb : Panel := {r5aabbabaaaaaabbbbabb with yl := r5aabbabaaaaaabbbbabb.yl.mid r5aabbabaaaaaabbbbabb.yr}
noncomputable def r5aabbabaaaaaabbbbabbba : Panel := {r5aabbabaaaaaabbbbabbb with xr := r5aabbabaaaaaabbbbabbb.xl.mid r5aabbabaaaaaabbbbabbb.xr}
noncomputable def r5aabbabaaaaaabbbbabbbaa : Panel := {r5aabbabaaaaaabbbbabbba with yr := r5aabbabaaaaaabbbbabbba.yl.mid r5aabbabaaaaaabbbbabbba.yr}
noncomputable def r5aabbabaaaaaabbbbabbbaaa : Panel := {r5aabbabaaaaaabbbbabbbaa with xr := r5aabbabaaaaaabbbbabbbaa.xl.mid r5aabbabaaaaaabbbbabbbaa.xr}
noncomputable def r5aabbabaaaaaabbbbabbbaaaa : Panel := {r5aabbabaaaaaabbbbabbbaaa with yr := r5aabbabaaaaaabbbbabbbaaa.yl.mid r5aabbabaaaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbabaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Se8590a4d8adb4819.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8590a4d8adb4819.valid
theorem cents5aabbabaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Se8590a4d8adb4819.fees.pass 5 14 (select hg5aabbabaaaaaabbbbabbbaaaa hw) (select vg5aabbabaaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbabbbaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbabbbaaaa hg5aabbabaaaaaabbbbabbbaaaa vg5aabbabaaaaaabbbbabbbaaaa cents5aabbabaaaaaabbbbabbbaaaa
noncomputable def r5aabbabaaaaaabbbbabbbaaab : Panel := {r5aabbabaaaaaabbbbabbbaaa with yl := r5aabbabaaaaaabbbbabbbaaa.yl.mid r5aabbabaaaaaabbbbabbbaaa.yr}
noncomputable def r5aabbabaaaaaabbbbabbbaaaba : Panel := {r5aabbabaaaaaabbbbabbbaaab with yr := r5aabbabaaaaaabbbbabbbaaab.yl.mid r5aabbabaaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbabaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S698e63a13984b770.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698e63a13984b770.valid
theorem cents5aabbabaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S698e63a13984b770.fees.pass 5 14 (select hg5aabbabaaaaaabbbbabbbaaaba hw) (select vg5aabbabaaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbabbbaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbabbbaaaba hg5aabbabaaaaaabbbbabbbaaaba vg5aabbabaaaaaabbbbabbbaaaba cents5aabbabaaaaaabbbbabbbaaaba
noncomputable def r5aabbabaaaaaabbbbabbbaaabb : Panel := {r5aabbabaaaaaabbbbabbbaaab with yl := r5aabbabaaaaaabbbbabbbaaab.yl.mid r5aabbabaaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbabaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S05ce63ace1137011.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ce63ace1137011.valid
theorem cents5aabbabaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S05ce63ace1137011.fees.pass 5 14 (select hg5aabbabaaaaaabbbbabbbaaabb hw) (select vg5aabbabaaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbabbbaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbabbbaaabb hg5aabbabaaaaaabbbbabbbaaabb vg5aabbabaaaaaabbbbabbbaaabb cents5aabbabaaaaaabbbbabbbaaabb
theorem g5aabbabaaaaaabbbbabbbaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbaaab := cutY (region := r5aabbabaaaaaabbbbabbbaaab) g5aabbabaaaaaabbbbabbbaaaba g5aabbabaaaaaabbbbabbbaaabb
theorem g5aabbabaaaaaabbbbabbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbaaa := cutY (region := r5aabbabaaaaaabbbbabbbaaa) g5aabbabaaaaaabbbbabbbaaaa g5aabbabaaaaaabbbbabbbaaab
noncomputable def r5aabbabaaaaaabbbbabbbaab : Panel := {r5aabbabaaaaaabbbbabbbaa with xl := r5aabbabaaaaaabbbbabbbaa.xl.mid r5aabbabaaaaaabbbbabbbaa.xr}
noncomputable def hg5aabbabaaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbabbbaab : SqPack.T5.Geo12.Sada217918011f731.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada217918011f731.valid
theorem cents5aabbabaaaaaabbbbabbbaab : SqPack.T5.Geo12.Sada217918011f731.fees.pass 5 14 (select hg5aabbabaaaaaabbbbabbbaab hw) (select vg5aabbabaaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbabbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbabbbaab hg5aabbabaaaaaabbbbabbbaab vg5aabbabaaaaaabbbbabbbaab cents5aabbabaaaaaabbbbabbbaab
theorem g5aabbabaaaaaabbbbabbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbaa := cutX (region := r5aabbabaaaaaabbbbabbbaa) g5aabbabaaaaaabbbbabbbaaa g5aabbabaaaaaabbbbabbbaab
noncomputable def r5aabbabaaaaaabbbbabbbab : Panel := {r5aabbabaaaaaabbbbabbba with yl := r5aabbabaaaaaabbbbabbba.yl.mid r5aabbabaaaaaabbbbabbba.yr}
noncomputable def hg5aabbabaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbabbbab : SqPack.T5.Geo12.Sc4efff302fd63d4b.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4efff302fd63d4b.valid
theorem cents5aabbabaaaaaabbbbabbbab : SqPack.T5.Geo12.Sc4efff302fd63d4b.fees.pass 5 14 (select hg5aabbabaaaaaabbbbabbbab hw) (select vg5aabbabaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbabbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbabbbab hg5aabbabaaaaaabbbbabbbab vg5aabbabaaaaaabbbbabbbab cents5aabbabaaaaaabbbbabbbab
theorem g5aabbabaaaaaabbbbabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbba := cutY (region := r5aabbabaaaaaabbbbabbba) g5aabbabaaaaaabbbbabbbaa g5aabbabaaaaaabbbbabbbab
noncomputable def r5aabbabaaaaaabbbbabbbb : Panel := {r5aabbabaaaaaabbbbabbb with xl := r5aabbabaaaaaabbbbabbb.xl.mid r5aabbabaaaaaabbbbabbb.xr}
noncomputable def r5aabbabaaaaaabbbbabbbba : Panel := {r5aabbabaaaaaabbbbabbbb with yr := r5aabbabaaaaaabbbbabbbb.yl.mid r5aabbabaaaaaabbbbabbbb.yr}
noncomputable def hg5aabbabaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbabbbba : SqPack.T5.Geo12.Sc5305b979ed28530.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5305b979ed28530.valid
theorem cents5aabbabaaaaaabbbbabbbba : SqPack.T5.Geo12.Sc5305b979ed28530.fees.pass 5 14 (select hg5aabbabaaaaaabbbbabbbba hw) (select vg5aabbabaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbabbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbabbbba hg5aabbabaaaaaabbbbabbbba vg5aabbabaaaaaabbbbabbbba cents5aabbabaaaaaabbbbabbbba
noncomputable def r5aabbabaaaaaabbbbabbbbb : Panel := {r5aabbabaaaaaabbbbabbbb with yl := r5aabbabaaaaaabbbbabbbb.yl.mid r5aabbabaaaaaabbbbabbbb.yr}
noncomputable def r5aabbabaaaaaabbbbabbbbba : Panel := {r5aabbabaaaaaabbbbabbbbb with yr := r5aabbabaaaaaabbbbabbbbb.yl.mid r5aabbabaaaaaabbbbabbbbb.yr}
noncomputable def r5aabbabaaaaaabbbbabbbbbaa : Panel := {r5aabbabaaaaaabbbbabbbbba with yr := r5aabbabaaaaaabbbbabbbbba.yl.mid r5aabbabaaaaaabbbbabbbbba.yr}
noncomputable def r5aabbabaaaaaabbbbabbbbbaaa : Panel := {r5aabbabaaaaaabbbbabbbbbaa with yr := r5aabbabaaaaaabbbbabbbbbaa.yl.mid r5aabbabaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbabaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sca35e154e7942d38.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca35e154e7942d38.valid
theorem cents5aabbabaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sca35e154e7942d38.fees.pass 5 14 (select hg5aabbabaaaaaabbbbabbbbbaaa hw) (select vg5aabbabaaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbabbbbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbabbbbbaaa hg5aabbabaaaaaabbbbabbbbbaaa vg5aabbabaaaaaabbbbabbbbbaaa cents5aabbabaaaaaabbbbabbbbbaaa
noncomputable def r5aabbabaaaaaabbbbabbbbbaab : Panel := {r5aabbabaaaaaabbbbabbbbbaa with yl := r5aabbabaaaaaabbbbabbbbbaa.yl.mid r5aabbabaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbabaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S9b0d8d1ace44b12e.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0d8d1ace44b12e.valid
theorem cents5aabbabaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S9b0d8d1ace44b12e.fees.pass 5 14 (select hg5aabbabaaaaaabbbbabbbbbaab hw) (select vg5aabbabaaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbabbbbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbabbbbbaab hg5aabbabaaaaaabbbbabbbbbaab vg5aabbabaaaaaabbbbabbbbbaab cents5aabbabaaaaaabbbbabbbbbaab
theorem g5aabbabaaaaaabbbbabbbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbbbaa := cutY (region := r5aabbabaaaaaabbbbabbbbbaa) g5aabbabaaaaaabbbbabbbbbaaa g5aabbabaaaaaabbbbabbbbbaab
noncomputable def r5aabbabaaaaaabbbbabbbbbab : Panel := {r5aabbabaaaaaabbbbabbbbba with yl := r5aabbabaaaaaabbbbabbbbba.yl.mid r5aabbabaaaaaabbbbabbbbba.yr}
noncomputable def hg5aabbabaaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbabbbbbab : SqPack.T5.Geo12.S8edc733031519889.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8edc733031519889.valid
theorem cents5aabbabaaaaaabbbbabbbbbab : SqPack.T5.Geo12.S8edc733031519889.fees.pass 5 14 (select hg5aabbabaaaaaabbbbabbbbbab hw) (select vg5aabbabaaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbabbbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbabbbbbab hg5aabbabaaaaaabbbbabbbbbab vg5aabbabaaaaaabbbbabbbbbab cents5aabbabaaaaaabbbbabbbbbab
theorem g5aabbabaaaaaabbbbabbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbbba := cutY (region := r5aabbabaaaaaabbbbabbbbba) g5aabbabaaaaaabbbbabbbbbaa g5aabbabaaaaaabbbbabbbbbab
noncomputable def r5aabbabaaaaaabbbbabbbbbb : Panel := {r5aabbabaaaaaabbbbabbbbb with yl := r5aabbabaaaaaabbbbabbbbb.yl.mid r5aabbabaaaaaabbbbabbbbb.yr}
noncomputable def hg5aabbabaaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S22c549b0b4e200d2.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c549b0b4e200d2.valid
theorem cents5aabbabaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S22c549b0b4e200d2.fees.pass 5 14 (select hg5aabbabaaaaaabbbbabbbbbb hw) (select vg5aabbabaaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbabbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbabbbbbb hg5aabbabaaaaaabbbbabbbbbb vg5aabbabaaaaaabbbbabbbbbb cents5aabbabaaaaaabbbbabbbbbb
theorem g5aabbabaaaaaabbbbabbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbbb := cutY (region := r5aabbabaaaaaabbbbabbbbb) g5aabbabaaaaaabbbbabbbbba g5aabbabaaaaaabbbbabbbbbb
theorem g5aabbabaaaaaabbbbabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbbb := cutY (region := r5aabbabaaaaaabbbbabbbb) g5aabbabaaaaaabbbbabbbba g5aabbabaaaaaabbbbabbbbb
theorem g5aabbabaaaaaabbbbabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabbb := cutX (region := r5aabbabaaaaaabbbbabbb) g5aabbabaaaaaabbbbabbba g5aabbabaaaaaabbbbabbbb
theorem g5aabbabaaaaaabbbbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbabb := cutY (region := r5aabbabaaaaaabbbbabb) g5aabbabaaaaaabbbbabba g5aabbabaaaaaabbbbabbb
theorem g5aabbabaaaaaabbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbab := cutX (region := r5aabbabaaaaaabbbbab) g5aabbabaaaaaabbbbaba g5aabbabaaaaaabbbbabb
theorem g5aabbabaaaaaabbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbba := cutY (region := r5aabbabaaaaaabbbba) g5aabbabaaaaaabbbbaa g5aabbabaaaaaabbbbab
noncomputable def r5aabbabaaaaaabbbbb : Panel := {r5aabbabaaaaaabbbb with xl := r5aabbabaaaaaabbbb.xl.mid r5aabbabaaaaaabbbb.xr}
noncomputable def r5aabbabaaaaaabbbbba : Panel := {r5aabbabaaaaaabbbbb with yr := r5aabbabaaaaaabbbbb.yl.mid r5aabbabaaaaaabbbbb.yr}
noncomputable def hg5aabbabaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbba : SqPack.T5.Geo12.S65add69ef3805c9e.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65add69ef3805c9e.valid
theorem cents5aabbabaaaaaabbbbba : SqPack.T5.Geo12.S65add69ef3805c9e.fees.pass 5 14 (select hg5aabbabaaaaaabbbbba hw) (select vg5aabbabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbba hg5aabbabaaaaaabbbbba vg5aabbabaaaaaabbbbba cents5aabbabaaaaaabbbbba
noncomputable def r5aabbabaaaaaabbbbbb : Panel := {r5aabbabaaaaaabbbbb with yl := r5aabbabaaaaaabbbbb.yl.mid r5aabbabaaaaaabbbbb.yr}
noncomputable def r5aabbabaaaaaabbbbbba : Panel := {r5aabbabaaaaaabbbbbb with yr := r5aabbabaaaaaabbbbbb.yl.mid r5aabbabaaaaaabbbbbb.yr}
noncomputable def hg5aabbabaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbbba : SqPack.T5.Geo12.Sd9dca5d37c5e8f99.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9dca5d37c5e8f99.valid
theorem cents5aabbabaaaaaabbbbbba : SqPack.T5.Geo12.Sd9dca5d37c5e8f99.fees.pass 5 14 (select hg5aabbabaaaaaabbbbbba hw) (select vg5aabbabaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbbba hg5aabbabaaaaaabbbbbba vg5aabbabaaaaaabbbbbba cents5aabbabaaaaaabbbbbba
noncomputable def r5aabbabaaaaaabbbbbbb : Panel := {r5aabbabaaaaaabbbbbb with yl := r5aabbabaaaaaabbbbbb.yl.mid r5aabbabaaaaaabbbbbb.yr}
noncomputable def r5aabbabaaaaaabbbbbbba : Panel := {r5aabbabaaaaaabbbbbbb with yr := r5aabbabaaaaaabbbbbbb.yl.mid r5aabbabaaaaaabbbbbbb.yr}
noncomputable def hg5aabbabaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbbbba : SqPack.T5.Geo12.Sbff69c1b09bb27cb.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff69c1b09bb27cb.valid
theorem cents5aabbabaaaaaabbbbbbba : SqPack.T5.Geo12.Sbff69c1b09bb27cb.fees.pass 5 14 (select hg5aabbabaaaaaabbbbbbba hw) (select vg5aabbabaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbbbba hg5aabbabaaaaaabbbbbbba vg5aabbabaaaaaabbbbbbba cents5aabbabaaaaaabbbbbbba
noncomputable def r5aabbabaaaaaabbbbbbbb : Panel := {r5aabbabaaaaaabbbbbbb with yl := r5aabbabaaaaaabbbbbbb.yl.mid r5aabbabaaaaaabbbbbbb.yr}
noncomputable def r5aabbabaaaaaabbbbbbbba : Panel := {r5aabbabaaaaaabbbbbbbb with yr := r5aabbabaaaaaabbbbbbbb.yl.mid r5aabbabaaaaaabbbbbbbb.yr}
noncomputable def r5aabbabaaaaaabbbbbbbbaa : Panel := {r5aabbabaaaaaabbbbbbbba with xr := r5aabbabaaaaaabbbbbbbba.xl.mid r5aabbabaaaaaabbbbbbbba.xr}
noncomputable def r5aabbabaaaaaabbbbbbbbaaa : Panel := {r5aabbabaaaaaabbbbbbbbaa with yr := r5aabbabaaaaaabbbbbbbbaa.yl.mid r5aabbabaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbabaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sbd110ccc46b63250.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd110ccc46b63250.valid
theorem cents5aabbabaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sbd110ccc46b63250.fees.pass 5 14 (select hg5aabbabaaaaaabbbbbbbbaaa hw) (select vg5aabbabaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbbbbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbbbbbaaa hg5aabbabaaaaaabbbbbbbbaaa vg5aabbabaaaaaabbbbbbbbaaa cents5aabbabaaaaaabbbbbbbbaaa
noncomputable def r5aabbabaaaaaabbbbbbbbaab : Panel := {r5aabbabaaaaaabbbbbbbbaa with yl := r5aabbabaaaaaabbbbbbbbaa.yl.mid r5aabbabaaaaaabbbbbbbbaa.yr}
noncomputable def r5aabbabaaaaaabbbbbbbbaaba : Panel := {r5aabbabaaaaaabbbbbbbbaab with xr := r5aabbabaaaaaabbbbbbbbaab.xl.mid r5aabbabaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbabaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S46a3a061f02c36b3.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a3a061f02c36b3.valid
theorem cents5aabbabaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S46a3a061f02c36b3.fees.pass 5 14 (select hg5aabbabaaaaaabbbbbbbbaaba hw) (select vg5aabbabaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbbbbbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbbbbbaaba hg5aabbabaaaaaabbbbbbbbaaba vg5aabbabaaaaaabbbbbbbbaaba cents5aabbabaaaaaabbbbbbbbaaba
noncomputable def r5aabbabaaaaaabbbbbbbbaabb : Panel := {r5aabbabaaaaaabbbbbbbbaab with xl := r5aabbabaaaaaabbbbbbbbaab.xl.mid r5aabbabaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbabaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S4a87e7845a766671.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a87e7845a766671.valid
theorem cents5aabbabaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S4a87e7845a766671.fees.pass 5 14 (select hg5aabbabaaaaaabbbbbbbbaabb hw) (select vg5aabbabaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbbbbbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbbbbbaabb hg5aabbabaaaaaabbbbbbbbaabb vg5aabbabaaaaaabbbbbbbbaabb cents5aabbabaaaaaabbbbbbbbaabb
theorem g5aabbabaaaaaabbbbbbbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbaab := cutX (region := r5aabbabaaaaaabbbbbbbbaab) g5aabbabaaaaaabbbbbbbbaaba g5aabbabaaaaaabbbbbbbbaabb
theorem g5aabbabaaaaaabbbbbbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbaa := cutY (region := r5aabbabaaaaaabbbbbbbbaa) g5aabbabaaaaaabbbbbbbbaaa g5aabbabaaaaaabbbbbbbbaab
noncomputable def r5aabbabaaaaaabbbbbbbbab : Panel := {r5aabbabaaaaaabbbbbbbba with xl := r5aabbabaaaaaabbbbbbbba.xl.mid r5aabbabaaaaaabbbbbbbba.xr}
noncomputable def hg5aabbabaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sb954bfb10ff9c3cd.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb954bfb10ff9c3cd.valid
theorem cents5aabbabaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sb954bfb10ff9c3cd.fees.pass 5 14 (select hg5aabbabaaaaaabbbbbbbbab hw) (select vg5aabbabaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbbbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbbbbbab hg5aabbabaaaaaabbbbbbbbab vg5aabbabaaaaaabbbbbbbbab cents5aabbabaaaaaabbbbbbbbab
theorem g5aabbabaaaaaabbbbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbba := cutX (region := r5aabbabaaaaaabbbbbbbba) g5aabbabaaaaaabbbbbbbbaa g5aabbabaaaaaabbbbbbbbab
noncomputable def r5aabbabaaaaaabbbbbbbbb : Panel := {r5aabbabaaaaaabbbbbbbb with yl := r5aabbabaaaaaabbbbbbbb.yl.mid r5aabbabaaaaaabbbbbbbb.yr}
noncomputable def r5aabbabaaaaaabbbbbbbbba : Panel := {r5aabbabaaaaaabbbbbbbbb with xr := r5aabbabaaaaaabbbbbbbbb.xl.mid r5aabbabaaaaaabbbbbbbbb.xr}
noncomputable def hg5aabbabaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbbbbbba : SqPack.T5.Geo12.S7658439a6814980a.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7658439a6814980a.valid
theorem cents5aabbabaaaaaabbbbbbbbba : SqPack.T5.Geo12.S7658439a6814980a.fees.pass 5 14 (select hg5aabbabaaaaaabbbbbbbbba hw) (select vg5aabbabaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbbbbbba hg5aabbabaaaaaabbbbbbbbba vg5aabbabaaaaaabbbbbbbbba cents5aabbabaaaaaabbbbbbbbba
noncomputable def r5aabbabaaaaaabbbbbbbbbb : Panel := {r5aabbabaaaaaabbbbbbbbb with xl := r5aabbabaaaaaabbbbbbbbb.xl.mid r5aabbabaaaaaabbbbbbbbb.xr}
noncomputable def r5aabbabaaaaaabbbbbbbbbba : Panel := {r5aabbabaaaaaabbbbbbbbbb with yr := r5aabbabaaaaaabbbbbbbbbb.yl.mid r5aabbabaaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbabaaaaaabbbbbbbbbbaa : Panel := {r5aabbabaaaaaabbbbbbbbbba with yr := r5aabbabaaaaaabbbbbbbbbba.yl.mid r5aabbabaaaaaabbbbbbbbbba.yr}
noncomputable def hg5aabbabaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb061652670a53441.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb061652670a53441.valid
theorem cents5aabbabaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb061652670a53441.fees.pass 5 14 (select hg5aabbabaaaaaabbbbbbbbbbaa hw) (select vg5aabbabaaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbbbbbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbbbbbbbaa hg5aabbabaaaaaabbbbbbbbbbaa vg5aabbabaaaaaabbbbbbbbbbaa cents5aabbabaaaaaabbbbbbbbbbaa
noncomputable def r5aabbabaaaaaabbbbbbbbbbab : Panel := {r5aabbabaaaaaabbbbbbbbbba with yl := r5aabbabaaaaaabbbbbbbbbba.yl.mid r5aabbabaaaaaabbbbbbbbbba.yr}
noncomputable def r5aabbabaaaaaabbbbbbbbbbaba : Panel := {r5aabbabaaaaaabbbbbbbbbbab with xr := r5aabbabaaaaaabbbbbbbbbbab.xl.mid r5aabbabaaaaaabbbbbbbbbbab.xr}
noncomputable def r5aabbabaaaaaabbbbbbbbbbabaa : Panel := {r5aabbabaaaaaabbbbbbbbbbaba with xr := r5aabbabaaaaaabbbbbbbbbbaba.xl.mid r5aabbabaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbabaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S059d74e9c4e404b6.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059d74e9c4e404b6.valid
theorem cents5aabbabaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S059d74e9c4e404b6.fees.pass 5 14 (select hg5aabbabaaaaaabbbbbbbbbbabaa hw) (select vg5aabbabaaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbbbbbbbabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbbbbbbbabaa hg5aabbabaaaaaabbbbbbbbbbabaa vg5aabbabaaaaaabbbbbbbbbbabaa cents5aabbabaaaaaabbbbbbbbbbabaa
noncomputable def r5aabbabaaaaaabbbbbbbbbbabab : Panel := {r5aabbabaaaaaabbbbbbbbbbaba with xl := r5aabbabaaaaaabbbbbbbbbbaba.xl.mid r5aabbabaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbabaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S990094bb20d41da6.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990094bb20d41da6.valid
theorem cents5aabbabaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S990094bb20d41da6.fees.pass 5 14 (select hg5aabbabaaaaaabbbbbbbbbbabab hw) (select vg5aabbabaaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbbbbbbbabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbbbbbbbabab hg5aabbabaaaaaabbbbbbbbbbabab vg5aabbabaaaaaabbbbbbbbbbabab cents5aabbabaaaaaabbbbbbbbbbabab
theorem g5aabbabaaaaaabbbbbbbbbbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbaba := cutX (region := r5aabbabaaaaaabbbbbbbbbbaba) g5aabbabaaaaaabbbbbbbbbbabaa g5aabbabaaaaaabbbbbbbbbbabab
noncomputable def r5aabbabaaaaaabbbbbbbbbbabb : Panel := {r5aabbabaaaaaabbbbbbbbbbab with xl := r5aabbabaaaaaabbbbbbbbbbab.xl.mid r5aabbabaaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabbabaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S9bfec9203401d623.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfec9203401d623.valid
theorem cents5aabbabaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S9bfec9203401d623.fees.pass 5 14 (select hg5aabbabaaaaaabbbbbbbbbbabb hw) (select vg5aabbabaaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbbbbbbbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbbbbbbbabb hg5aabbabaaaaaabbbbbbbbbbabb vg5aabbabaaaaaabbbbbbbbbbabb cents5aabbabaaaaaabbbbbbbbbbabb
theorem g5aabbabaaaaaabbbbbbbbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbab := cutX (region := r5aabbabaaaaaabbbbbbbbbbab) g5aabbabaaaaaabbbbbbbbbbaba g5aabbabaaaaaabbbbbbbbbbabb
theorem g5aabbabaaaaaabbbbbbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbba := cutY (region := r5aabbabaaaaaabbbbbbbbbba) g5aabbabaaaaaabbbbbbbbbbaa g5aabbabaaaaaabbbbbbbbbbab
noncomputable def r5aabbabaaaaaabbbbbbbbbbb : Panel := {r5aabbabaaaaaabbbbbbbbbb with yl := r5aabbabaaaaaabbbbbbbbbb.yl.mid r5aabbabaaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbabaaaaaabbbbbbbbbbba : Panel := {r5aabbabaaaaaabbbbbbbbbbb with xr := r5aabbabaaaaaabbbbbbbbbbb.xl.mid r5aabbabaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbabaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sdcee95b75f3e44b4.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcee95b75f3e44b4.valid
theorem cents5aabbabaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sdcee95b75f3e44b4.fees.pass 5 14 (select hg5aabbabaaaaaabbbbbbbbbbba hw) (select vg5aabbabaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbbbbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbbbbbbbba hg5aabbabaaaaaabbbbbbbbbbba vg5aabbabaaaaaabbbbbbbbbbba cents5aabbabaaaaaabbbbbbbbbbba
noncomputable def r5aabbabaaaaaabbbbbbbbbbbb : Panel := {r5aabbabaaaaaabbbbbbbbbbb with xl := r5aabbabaaaaaabbbbbbbbbbb.xl.mid r5aabbabaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbabaaaaaabbbbbbbbbbbba : Panel := {r5aabbabaaaaaabbbbbbbbbbbb with xr := r5aabbabaaaaaabbbbbbbbbbbb.xl.mid r5aabbabaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbabaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S74306911bc81dd02.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74306911bc81dd02.valid
theorem cents5aabbabaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S74306911bc81dd02.fees.pass 5 14 (select hg5aabbabaaaaaabbbbbbbbbbbba hw) (select vg5aabbabaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbbbbbbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbbbbbbbbba hg5aabbabaaaaaabbbbbbbbbbbba vg5aabbabaaaaaabbbbbbbbbbbba cents5aabbabaaaaaabbbbbbbbbbbba
noncomputable def r5aabbabaaaaaabbbbbbbbbbbbb : Panel := {r5aabbabaaaaaabbbbbbbbbbbb with xl := r5aabbabaaaaaabbbbbbbbbbbb.xl.mid r5aabbabaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbabaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S8687cc96aa7f85b3.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8687cc96aa7f85b3.valid
theorem cents5aabbabaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S8687cc96aa7f85b3.fees.pass 5 14 (select hg5aabbabaaaaaabbbbbbbbbbbbb hw) (select vg5aabbabaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbbbbbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbbbbbbbbbb hg5aabbabaaaaaabbbbbbbbbbbbb vg5aabbabaaaaaabbbbbbbbbbbbb cents5aabbabaaaaaabbbbbbbbbbbbb
theorem g5aabbabaaaaaabbbbbbbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbbb := cutX (region := r5aabbabaaaaaabbbbbbbbbbbb) g5aabbabaaaaaabbbbbbbbbbbba g5aabbabaaaaaabbbbbbbbbbbbb
theorem g5aabbabaaaaaabbbbbbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbbb := cutX (region := r5aabbabaaaaaabbbbbbbbbbb) g5aabbabaaaaaabbbbbbbbbbba g5aabbabaaaaaabbbbbbbbbbbb
theorem g5aabbabaaaaaabbbbbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbbb := cutY (region := r5aabbabaaaaaabbbbbbbbbb) g5aabbabaaaaaabbbbbbbbbba g5aabbabaaaaaabbbbbbbbbbb
theorem g5aabbabaaaaaabbbbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbbb := cutX (region := r5aabbabaaaaaabbbbbbbbb) g5aabbabaaaaaabbbbbbbbba g5aabbabaaaaaabbbbbbbbbb
theorem g5aabbabaaaaaabbbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbbb := cutY (region := r5aabbabaaaaaabbbbbbbb) g5aabbabaaaaaabbbbbbbba g5aabbabaaaaaabbbbbbbbb
theorem g5aabbabaaaaaabbbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbbb := cutY (region := r5aabbabaaaaaabbbbbbb) g5aabbabaaaaaabbbbbbba g5aabbabaaaaaabbbbbbbb
theorem g5aabbabaaaaaabbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbbb := cutY (region := r5aabbabaaaaaabbbbbb) g5aabbabaaaaaabbbbbba g5aabbabaaaaaabbbbbbb
theorem g5aabbabaaaaaabbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbbb := cutY (region := r5aabbabaaaaaabbbbb) g5aabbabaaaaaabbbbba g5aabbabaaaaaabbbbbb
theorem g5aabbabaaaaaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbbb := cutX (region := r5aabbabaaaaaabbbb) g5aabbabaaaaaabbbba g5aabbabaaaaaabbbbb
theorem g5aabbabaaaaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbb := cutY (region := r5aabbabaaaaaabbb) g5aabbabaaaaaabbba g5aabbabaaaaaabbbb
#print axioms g5aabbabaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
