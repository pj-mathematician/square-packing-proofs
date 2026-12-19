import SqPack.T5.Geo12.P01836
import SqPack.T5.Geo12.P01837
import SqPack.T5.Geo12.P01838
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaaaaaaabbb : Panel := {r5aaabbaaaaaaabb with xl := r5aaabbaaaaaaabb.xl.mid r5aaabbaaaaaaabb.xr}
noncomputable def r5aaabbaaaaaaabbba : Panel := {r5aaabbaaaaaaabbb with yr := r5aaabbaaaaaaabbb.yl.mid r5aaabbaaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbba : SqPack.T5.Geo12.S46095b69efa1beec.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46095b69efa1beec.valid
theorem cents5aaabbaaaaaaabbba : SqPack.T5.Geo12.S46095b69efa1beec.fees.pass 5 14 (select hg5aaabbaaaaaaabbba hw) (select vg5aaabbaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbba hg5aaabbaaaaaaabbba vg5aaabbaaaaaaabbba cents5aaabbaaaaaaabbba
noncomputable def r5aaabbaaaaaaabbbb : Panel := {r5aaabbaaaaaaabbb with yl := r5aaabbaaaaaaabbb.yl.mid r5aaabbaaaaaaabbb.yr}
noncomputable def r5aaabbaaaaaaabbbba : Panel := {r5aaabbaaaaaaabbbb with xr := r5aaabbaaaaaaabbbb.xl.mid r5aaabbaaaaaaabbbb.xr}
noncomputable def r5aaabbaaaaaaabbbbaa : Panel := {r5aaabbaaaaaaabbbba with yr := r5aaabbaaaaaaabbbba.yl.mid r5aaabbaaaaaaabbbba.yr}
noncomputable def hg5aaabbaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbaa : SqPack.T5.Geo12.S38272b0389ca84cd.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38272b0389ca84cd.valid
theorem cents5aaabbaaaaaaabbbbaa : SqPack.T5.Geo12.S38272b0389ca84cd.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbaa hw) (select vg5aaabbaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbaa hg5aaabbaaaaaaabbbbaa vg5aaabbaaaaaaabbbbaa cents5aaabbaaaaaaabbbbaa
noncomputable def r5aaabbaaaaaaabbbbab : Panel := {r5aaabbaaaaaaabbbba with yl := r5aaabbaaaaaaabbbba.yl.mid r5aaabbaaaaaaabbbba.yr}
noncomputable def r5aaabbaaaaaaabbbbaba : Panel := {r5aaabbaaaaaaabbbbab with xr := r5aaabbaaaaaaabbbbab.xl.mid r5aaabbaaaaaaabbbbab.xr}
noncomputable def r5aaabbaaaaaaabbbbabaa : Panel := {r5aaabbaaaaaaabbbbaba with yr := r5aaabbaaaaaaabbbbaba.yl.mid r5aaabbaaaaaaabbbbaba.yr}
noncomputable def hg5aaabbaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabaa : SqPack.T5.Geo12.S4f7116662089227c.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7116662089227c.valid
theorem cents5aaabbaaaaaaabbbbabaa : SqPack.T5.Geo12.S4f7116662089227c.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabaa hw) (select vg5aaabbaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabaa hg5aaabbaaaaaaabbbbabaa vg5aaabbaaaaaaabbbbabaa cents5aaabbaaaaaaabbbbabaa
noncomputable def r5aaabbaaaaaaabbbbabab : Panel := {r5aaabbaaaaaaabbbbaba with yl := r5aaabbaaaaaaabbbbaba.yl.mid r5aaabbaaaaaaabbbbaba.yr}
noncomputable def r5aaabbaaaaaaabbbbababa : Panel := {r5aaabbaaaaaaabbbbabab with yr := r5aaabbaaaaaaabbbbabab.yl.mid r5aaabbaaaaaaabbbbabab.yr}
noncomputable def r5aaabbaaaaaaabbbbababaa : Panel := {r5aaabbaaaaaaabbbbababa with yr := r5aaabbaaaaaaabbbbababa.yl.mid r5aaabbaaaaaaabbbbababa.yr}
noncomputable def hg5aaabbaaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbababaa : SqPack.T5.Geo12.Sc216287928c964ed.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc216287928c964ed.valid
theorem cents5aaabbaaaaaaabbbbababaa : SqPack.T5.Geo12.Sc216287928c964ed.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbababaa hw) (select vg5aaabbaaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbababaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbababaa hg5aaabbaaaaaaabbbbababaa vg5aaabbaaaaaaabbbbababaa cents5aaabbaaaaaaabbbbababaa
noncomputable def r5aaabbaaaaaaabbbbababab : Panel := {r5aaabbaaaaaaabbbbababa with yl := r5aaabbaaaaaaabbbbababa.yl.mid r5aaabbaaaaaaabbbbababa.yr}
noncomputable def r5aaabbaaaaaaabbbbabababa : Panel := {r5aaabbaaaaaaabbbbababab with xr := r5aaabbaaaaaaabbbbababab.xl.mid r5aaabbaaaaaaabbbbababab.xr}
noncomputable def hg5aaabbaaaaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabababa : SqPack.T5.Geo12.S38dd92e3c8738244.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38dd92e3c8738244.valid
theorem cents5aaabbaaaaaaabbbbabababa : SqPack.T5.Geo12.S38dd92e3c8738244.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabababa hw) (select vg5aaabbaaaaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabababa hg5aaabbaaaaaaabbbbabababa vg5aaabbaaaaaaabbbbabababa cents5aaabbaaaaaaabbbbabababa
noncomputable def r5aaabbaaaaaaabbbbabababb : Panel := {r5aaabbaaaaaaabbbbababab with xl := r5aaabbaaaaaaabbbbababab.xl.mid r5aaabbaaaaaaabbbbababab.xr}
noncomputable def r5aaabbaaaaaaabbbbabababba : Panel := {r5aaabbaaaaaaabbbbabababb with yr := r5aaabbaaaaaaabbbbabababb.yl.mid r5aaabbaaaaaaabbbbabababb.yr}
noncomputable def r5aaabbaaaaaaabbbbabababbaa : Panel := {r5aaabbaaaaaaabbbbabababba with yr := r5aaabbaaaaaaabbbbabababba.yl.mid r5aaabbaaaaaaabbbbabababba.yr}
noncomputable def hg5aaabbaaaaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabababbaa : SqPack.T5.Geo12.S7b9eb829dd8f7271.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9eb829dd8f7271.valid
theorem cents5aaabbaaaaaaabbbbabababbaa : SqPack.T5.Geo12.S7b9eb829dd8f7271.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabababbaa hw) (select vg5aaabbaaaaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabababbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabababbaa hg5aaabbaaaaaaabbbbabababbaa vg5aaabbaaaaaaabbbbabababbaa cents5aaabbaaaaaaabbbbabababbaa
noncomputable def r5aaabbaaaaaaabbbbabababbab : Panel := {r5aaabbaaaaaaabbbbabababba with yl := r5aaabbaaaaaaabbbbabababba.yl.mid r5aaabbaaaaaaabbbbabababba.yr}
noncomputable def r5aaabbaaaaaaabbbbabababbaba : Panel := {r5aaabbaaaaaaabbbbabababbab with xr := r5aaabbaaaaaaabbbbabababbab.xl.mid r5aaabbaaaaaaabbbbabababbab.xr}
noncomputable def hg5aaabbaaaaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabababbaba : SqPack.T5.Geo12.S2bb2947eaf127f0c.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb2947eaf127f0c.valid
theorem cents5aaabbaaaaaaabbbbabababbaba : SqPack.T5.Geo12.S2bb2947eaf127f0c.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabababbaba hw) (select vg5aaabbaaaaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabababbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabababbaba hg5aaabbaaaaaaabbbbabababbaba vg5aaabbaaaaaaabbbbabababbaba cents5aaabbaaaaaaabbbbabababbaba
noncomputable def r5aaabbaaaaaaabbbbabababbabb : Panel := {r5aaabbaaaaaaabbbbabababbab with xl := r5aaabbaaaaaaabbbbabababbab.xl.mid r5aaabbaaaaaaabbbbabababbab.xr}
noncomputable def hg5aaabbaaaaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabababbabb : SqPack.T5.Geo12.S0491f54c76e4b799.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0491f54c76e4b799.valid
theorem cents5aaabbaaaaaaabbbbabababbabb : SqPack.T5.Geo12.S0491f54c76e4b799.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabababbabb hw) (select vg5aaabbaaaaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabababbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabababbabb hg5aaabbaaaaaaabbbbabababbabb vg5aaabbaaaaaaabbbbabababbabb cents5aaabbaaaaaaabbbbabababbabb
theorem g5aaabbaaaaaaabbbbabababbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabababbab := cutX (region := r5aaabbaaaaaaabbbbabababbab) g5aaabbaaaaaaabbbbabababbaba g5aaabbaaaaaaabbbbabababbabb
theorem g5aaabbaaaaaaabbbbabababba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabababba := cutY (region := r5aaabbaaaaaaabbbbabababba) g5aaabbaaaaaaabbbbabababbaa g5aaabbaaaaaaabbbbabababbab
noncomputable def r5aaabbaaaaaaabbbbabababbb : Panel := {r5aaabbaaaaaaabbbbabababb with yl := r5aaabbaaaaaaabbbbabababb.yl.mid r5aaabbaaaaaaabbbbabababb.yr}
noncomputable def hg5aaabbaaaaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabababbb : SqPack.T5.Geo12.S287c2d6a01288d42.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287c2d6a01288d42.valid
theorem cents5aaabbaaaaaaabbbbabababbb : SqPack.T5.Geo12.S287c2d6a01288d42.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabababbb hw) (select vg5aaabbaaaaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabababbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabababbb hg5aaabbaaaaaaabbbbabababbb vg5aaabbaaaaaaabbbbabababbb cents5aaabbaaaaaaabbbbabababbb
theorem g5aaabbaaaaaaabbbbabababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabababb := cutY (region := r5aaabbaaaaaaabbbbabababb) g5aaabbaaaaaaabbbbabababba g5aaabbaaaaaaabbbbabababbb
theorem g5aaabbaaaaaaabbbbababab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbababab := cutX (region := r5aaabbaaaaaaabbbbababab) g5aaabbaaaaaaabbbbabababa g5aaabbaaaaaaabbbbabababb
theorem g5aaabbaaaaaaabbbbababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbababa := cutY (region := r5aaabbaaaaaaabbbbababa) g5aaabbaaaaaaabbbbababaa g5aaabbaaaaaaabbbbababab
noncomputable def r5aaabbaaaaaaabbbbababb : Panel := {r5aaabbaaaaaaabbbbabab with yl := r5aaabbaaaaaaabbbbabab.yl.mid r5aaabbaaaaaaabbbbabab.yr}
noncomputable def hg5aaabbaaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbababb : SqPack.T5.Geo12.S9048fd46fa126235.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9048fd46fa126235.valid
theorem cents5aaabbaaaaaaabbbbababb : SqPack.T5.Geo12.S9048fd46fa126235.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbababb hw) (select vg5aaabbaaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbababb hg5aaabbaaaaaaabbbbababb vg5aaabbaaaaaaabbbbababb cents5aaabbaaaaaaabbbbababb
theorem g5aaabbaaaaaaabbbbabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabab := cutY (region := r5aaabbaaaaaaabbbbabab) g5aaabbaaaaaaabbbbababa g5aaabbaaaaaaabbbbababb
theorem g5aaabbaaaaaaabbbbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbaba := cutY (region := r5aaabbaaaaaaabbbbaba) g5aaabbaaaaaaabbbbabaa g5aaabbaaaaaaabbbbabab
noncomputable def r5aaabbaaaaaaabbbbabb : Panel := {r5aaabbaaaaaaabbbbab with xl := r5aaabbaaaaaaabbbbab.xl.mid r5aaabbaaaaaaabbbbab.xr}
noncomputable def r5aaabbaaaaaaabbbbabba : Panel := {r5aaabbaaaaaaabbbbabb with yr := r5aaabbaaaaaaabbbbabb.yl.mid r5aaabbaaaaaaabbbbabb.yr}
noncomputable def hg5aaabbaaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabba : SqPack.T5.Geo12.S91f08c6d145dfeb7.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f08c6d145dfeb7.valid
theorem cents5aaabbaaaaaaabbbbabba : SqPack.T5.Geo12.S91f08c6d145dfeb7.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabba hw) (select vg5aaabbaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabba hg5aaabbaaaaaaabbbbabba vg5aaabbaaaaaaabbbbabba cents5aaabbaaaaaaabbbbabba
noncomputable def r5aaabbaaaaaaabbbbabbb : Panel := {r5aaabbaaaaaaabbbbabb with yl := r5aaabbaaaaaaabbbbabb.yl.mid r5aaabbaaaaaaabbbbabb.yr}
noncomputable def r5aaabbaaaaaaabbbbabbba : Panel := {r5aaabbaaaaaaabbbbabbb with xr := r5aaabbaaaaaaabbbbabbb.xl.mid r5aaabbaaaaaaabbbbabbb.xr}
noncomputable def r5aaabbaaaaaaabbbbabbbaa : Panel := {r5aaabbaaaaaaabbbbabbba with yr := r5aaabbaaaaaaabbbbabbba.yl.mid r5aaabbaaaaaaabbbbabbba.yr}
noncomputable def r5aaabbaaaaaaabbbbabbbaaa : Panel := {r5aaabbaaaaaaabbbbabbbaa with yr := r5aaabbaaaaaaabbbbabbbaa.yl.mid r5aaabbaaaaaaabbbbabbbaa.yr}
noncomputable def hg5aaabbaaaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabbbaaa : SqPack.T5.Geo12.Sd69c9c6f53260706.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69c9c6f53260706.valid
theorem cents5aaabbaaaaaaabbbbabbbaaa : SqPack.T5.Geo12.Sd69c9c6f53260706.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabbbaaa hw) (select vg5aaabbaaaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabbbaaa hg5aaabbaaaaaaabbbbabbbaaa vg5aaabbaaaaaaabbbbabbbaaa cents5aaabbaaaaaaabbbbabbbaaa
noncomputable def r5aaabbaaaaaaabbbbabbbaab : Panel := {r5aaabbaaaaaaabbbbabbbaa with yl := r5aaabbaaaaaaabbbbabbbaa.yl.mid r5aaabbaaaaaaabbbbabbbaa.yr}
noncomputable def r5aaabbaaaaaaabbbbabbbaaba : Panel := {r5aaabbaaaaaaabbbbabbbaab with yr := r5aaabbaaaaaaabbbbabbbaab.yl.mid r5aaabbaaaaaaabbbbabbbaab.yr}
noncomputable def hg5aaabbaaaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S469d90d8b5bc48d0.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469d90d8b5bc48d0.valid
theorem cents5aaabbaaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S469d90d8b5bc48d0.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabbbaaba hw) (select vg5aaabbaaaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabbbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabbbaaba hg5aaabbaaaaaaabbbbabbbaaba vg5aaabbaaaaaaabbbbabbbaaba cents5aaabbaaaaaaabbbbabbbaaba
noncomputable def r5aaabbaaaaaaabbbbabbbaabb : Panel := {r5aaabbaaaaaaabbbbabbbaab with yl := r5aaabbaaaaaaabbbbabbbaab.yl.mid r5aaabbaaaaaaabbbbabbbaab.yr}
noncomputable def r5aaabbaaaaaaabbbbabbbaabba : Panel := {r5aaabbaaaaaaabbbbabbbaabb with yr := r5aaabbaaaaaaabbbbabbbaabb.yl.mid r5aaabbaaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbaaaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabbbaabba : SqPack.T5.Geo12.S9fdd29a16d47e51f.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fdd29a16d47e51f.valid
theorem cents5aaabbaaaaaaabbbbabbbaabba : SqPack.T5.Geo12.S9fdd29a16d47e51f.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabbbaabba hw) (select vg5aaabbaaaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabbbaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabbbaabba hg5aaabbaaaaaaabbbbabbbaabba vg5aaabbaaaaaaabbbbabbbaabba cents5aaabbaaaaaaabbbbabbbaabba
noncomputable def r5aaabbaaaaaaabbbbabbbaabbb : Panel := {r5aaabbaaaaaaabbbbabbbaabb with yl := r5aaabbaaaaaaabbbbabbbaabb.yl.mid r5aaabbaaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbaaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sc7326b9fb40a383e.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7326b9fb40a383e.valid
theorem cents5aaabbaaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sc7326b9fb40a383e.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabbbaabbb hw) (select vg5aaabbaaaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabbbaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabbbaabbb hg5aaabbaaaaaaabbbbabbbaabbb vg5aaabbaaaaaaabbbbabbbaabbb cents5aaabbaaaaaaabbbbabbbaabbb
theorem g5aaabbaaaaaaabbbbabbbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbaabb := cutY (region := r5aaabbaaaaaaabbbbabbbaabb) g5aaabbaaaaaaabbbbabbbaabba g5aaabbaaaaaaabbbbabbbaabbb
theorem g5aaabbaaaaaaabbbbabbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbaab := cutY (region := r5aaabbaaaaaaabbbbabbbaab) g5aaabbaaaaaaabbbbabbbaaba g5aaabbaaaaaaabbbbabbbaabb
theorem g5aaabbaaaaaaabbbbabbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbaa := cutY (region := r5aaabbaaaaaaabbbbabbbaa) g5aaabbaaaaaaabbbbabbbaaa g5aaabbaaaaaaabbbbabbbaab
noncomputable def r5aaabbaaaaaaabbbbabbbab : Panel := {r5aaabbaaaaaaabbbbabbba with yl := r5aaabbaaaaaaabbbbabbba.yl.mid r5aaabbaaaaaaabbbbabbba.yr}
noncomputable def hg5aaabbaaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabbbab : SqPack.T5.Geo12.Sb0315528fac05c8c.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0315528fac05c8c.valid
theorem cents5aaabbaaaaaaabbbbabbbab : SqPack.T5.Geo12.Sb0315528fac05c8c.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabbbab hw) (select vg5aaabbaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabbbab hg5aaabbaaaaaaabbbbabbbab vg5aaabbaaaaaaabbbbabbbab cents5aaabbaaaaaaabbbbabbbab
theorem g5aaabbaaaaaaabbbbabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbba := cutY (region := r5aaabbaaaaaaabbbbabbba) g5aaabbaaaaaaabbbbabbbaa g5aaabbaaaaaaabbbbabbbab
noncomputable def r5aaabbaaaaaaabbbbabbbb : Panel := {r5aaabbaaaaaaabbbbabbb with xl := r5aaabbaaaaaaabbbbabbb.xl.mid r5aaabbaaaaaaabbbbabbb.xr}
noncomputable def r5aaabbaaaaaaabbbbabbbba : Panel := {r5aaabbaaaaaaabbbbabbbb with yr := r5aaabbaaaaaaabbbbabbbb.yl.mid r5aaabbaaaaaaabbbbabbbb.yr}
noncomputable def hg5aaabbaaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabbbba : SqPack.T5.Geo12.Sbf3de6ea5a6aeab1.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3de6ea5a6aeab1.valid
theorem cents5aaabbaaaaaaabbbbabbbba : SqPack.T5.Geo12.Sbf3de6ea5a6aeab1.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabbbba hw) (select vg5aaabbaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabbbba hg5aaabbaaaaaaabbbbabbbba vg5aaabbaaaaaaabbbbabbbba cents5aaabbaaaaaaabbbbabbbba
noncomputable def r5aaabbaaaaaaabbbbabbbbb : Panel := {r5aaabbaaaaaaabbbbabbbb with yl := r5aaabbaaaaaaabbbbabbbb.yl.mid r5aaabbaaaaaaabbbbabbbb.yr}
noncomputable def r5aaabbaaaaaaabbbbabbbbba : Panel := {r5aaabbaaaaaaabbbbabbbbb with yr := r5aaabbaaaaaaabbbbabbbbb.yl.mid r5aaabbaaaaaaabbbbabbbbb.yr}
noncomputable def r5aaabbaaaaaaabbbbabbbbbaa : Panel := {r5aaabbaaaaaaabbbbabbbbba with yr := r5aaabbaaaaaaabbbbabbbbba.yl.mid r5aaabbaaaaaaabbbbabbbbba.yr}
noncomputable def r5aaabbaaaaaaabbbbabbbbbaaa : Panel := {r5aaabbaaaaaaabbbbabbbbbaa with yr := r5aaabbaaaaaaabbbbabbbbbaa.yl.mid r5aaabbaaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbaaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sd130184a669a9a0e.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd130184a669a9a0e.valid
theorem cents5aaabbaaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sd130184a669a9a0e.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabbbbbaaa hw) (select vg5aaabbaaaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabbbbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabbbbbaaa hg5aaabbaaaaaaabbbbabbbbbaaa vg5aaabbaaaaaaabbbbabbbbbaaa cents5aaabbaaaaaaabbbbabbbbbaaa
noncomputable def r5aaabbaaaaaaabbbbabbbbbaab : Panel := {r5aaabbaaaaaaabbbbabbbbbaa with yl := r5aaabbaaaaaaabbbbabbbbbaa.yl.mid r5aaabbaaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbaaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Se7a914d661f95558.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a914d661f95558.valid
theorem cents5aaabbaaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Se7a914d661f95558.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabbbbbaab hw) (select vg5aaabbaaaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabbbbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabbbbbaab hg5aaabbaaaaaaabbbbabbbbbaab vg5aaabbaaaaaaabbbbabbbbbaab cents5aaabbaaaaaaabbbbabbbbbaab
theorem g5aaabbaaaaaaabbbbabbbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbbbaa := cutY (region := r5aaabbaaaaaaabbbbabbbbbaa) g5aaabbaaaaaaabbbbabbbbbaaa g5aaabbaaaaaaabbbbabbbbbaab
noncomputable def r5aaabbaaaaaaabbbbabbbbbab : Panel := {r5aaabbaaaaaaabbbbabbbbba with yl := r5aaabbaaaaaaabbbbabbbbba.yl.mid r5aaabbaaaaaaabbbbabbbbba.yr}
noncomputable def hg5aaabbaaaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabbbbbab : SqPack.T5.Geo12.S4063f10336f3dd18.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4063f10336f3dd18.valid
theorem cents5aaabbaaaaaaabbbbabbbbbab : SqPack.T5.Geo12.S4063f10336f3dd18.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabbbbbab hw) (select vg5aaabbaaaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabbbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabbbbbab hg5aaabbaaaaaaabbbbabbbbbab vg5aaabbaaaaaaabbbbabbbbbab cents5aaabbaaaaaaabbbbabbbbbab
theorem g5aaabbaaaaaaabbbbabbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbbba := cutY (region := r5aaabbaaaaaaabbbbabbbbba) g5aaabbaaaaaaabbbbabbbbbaa g5aaabbaaaaaaabbbbabbbbbab
noncomputable def r5aaabbaaaaaaabbbbabbbbbb : Panel := {r5aaabbaaaaaaabbbbabbbbb with yl := r5aaabbaaaaaaabbbbabbbbb.yl.mid r5aaabbaaaaaaabbbbabbbbb.yr}
noncomputable def hg5aaabbaaaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sab5ee181386b2a02.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5ee181386b2a02.valid
theorem cents5aaabbaaaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sab5ee181386b2a02.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbabbbbbb hw) (select vg5aaabbaaaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbabbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbabbbbbb hg5aaabbaaaaaaabbbbabbbbbb vg5aaabbaaaaaaabbbbabbbbbb cents5aaabbaaaaaaabbbbabbbbbb
theorem g5aaabbaaaaaaabbbbabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbbb := cutY (region := r5aaabbaaaaaaabbbbabbbbb) g5aaabbaaaaaaabbbbabbbbba g5aaabbaaaaaaabbbbabbbbbb
theorem g5aaabbaaaaaaabbbbabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbbb := cutY (region := r5aaabbaaaaaaabbbbabbbb) g5aaabbaaaaaaabbbbabbbba g5aaabbaaaaaaabbbbabbbbb
theorem g5aaabbaaaaaaabbbbabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabbb := cutX (region := r5aaabbaaaaaaabbbbabbb) g5aaabbaaaaaaabbbbabbba g5aaabbaaaaaaabbbbabbbb
theorem g5aaabbaaaaaaabbbbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbabb := cutY (region := r5aaabbaaaaaaabbbbabb) g5aaabbaaaaaaabbbbabba g5aaabbaaaaaaabbbbabbb
theorem g5aaabbaaaaaaabbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbab := cutX (region := r5aaabbaaaaaaabbbbab) g5aaabbaaaaaaabbbbaba g5aaabbaaaaaaabbbbabb
theorem g5aaabbaaaaaaabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbba := cutY (region := r5aaabbaaaaaaabbbba) g5aaabbaaaaaaabbbbaa g5aaabbaaaaaaabbbbab
noncomputable def r5aaabbaaaaaaabbbbb : Panel := {r5aaabbaaaaaaabbbb with xl := r5aaabbaaaaaaabbbb.xl.mid r5aaabbaaaaaaabbbb.xr}
noncomputable def r5aaabbaaaaaaabbbbba : Panel := {r5aaabbaaaaaaabbbbb with yr := r5aaabbaaaaaaabbbbb.yl.mid r5aaabbaaaaaaabbbbb.yr}
noncomputable def hg5aaabbaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbba : SqPack.T5.Geo12.S34dcf0c4abef5a8c.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34dcf0c4abef5a8c.valid
theorem cents5aaabbaaaaaaabbbbba : SqPack.T5.Geo12.S34dcf0c4abef5a8c.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbba hw) (select vg5aaabbaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbba hg5aaabbaaaaaaabbbbba vg5aaabbaaaaaaabbbbba cents5aaabbaaaaaaabbbbba
noncomputable def r5aaabbaaaaaaabbbbbb : Panel := {r5aaabbaaaaaaabbbbb with yl := r5aaabbaaaaaaabbbbb.yl.mid r5aaabbaaaaaaabbbbb.yr}
noncomputable def r5aaabbaaaaaaabbbbbba : Panel := {r5aaabbaaaaaaabbbbbb with yr := r5aaabbaaaaaaabbbbbb.yl.mid r5aaabbaaaaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbba : SqPack.T5.Geo12.S2e93ab911be14491.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e93ab911be14491.valid
theorem cents5aaabbaaaaaaabbbbbba : SqPack.T5.Geo12.S2e93ab911be14491.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbba hw) (select vg5aaabbaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbba hg5aaabbaaaaaaabbbbbba vg5aaabbaaaaaaabbbbbba cents5aaabbaaaaaaabbbbbba
noncomputable def r5aaabbaaaaaaabbbbbbb : Panel := {r5aaabbaaaaaaabbbbbb with yl := r5aaabbaaaaaaabbbbbb.yl.mid r5aaabbaaaaaaabbbbbb.yr}
noncomputable def r5aaabbaaaaaaabbbbbbba : Panel := {r5aaabbaaaaaaabbbbbbb with yr := r5aaabbaaaaaaabbbbbbb.yl.mid r5aaabbaaaaaaabbbbbbb.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbba : SqPack.T5.Geo12.Sa7deb766fce5f79e.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7deb766fce5f79e.valid
theorem cents5aaabbaaaaaaabbbbbbba : SqPack.T5.Geo12.Sa7deb766fce5f79e.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbba hw) (select vg5aaabbaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbba hg5aaabbaaaaaaabbbbbbba vg5aaabbaaaaaaabbbbbbba cents5aaabbaaaaaaabbbbbbba
noncomputable def r5aaabbaaaaaaabbbbbbbb : Panel := {r5aaabbaaaaaaabbbbbbb with yl := r5aaabbaaaaaaabbbbbbb.yl.mid r5aaabbaaaaaaabbbbbbb.yr}
noncomputable def r5aaabbaaaaaaabbbbbbbba : Panel := {r5aaabbaaaaaaabbbbbbbb with yr := r5aaabbaaaaaaabbbbbbbb.yl.mid r5aaabbaaaaaaabbbbbbbb.yr}
noncomputable def r5aaabbaaaaaaabbbbbbbbaa : Panel := {r5aaabbaaaaaaabbbbbbbba with xr := r5aaabbaaaaaaabbbbbbbba.xl.mid r5aaabbaaaaaaabbbbbbbba.xr}
noncomputable def r5aaabbaaaaaaabbbbbbbbaaa : Panel := {r5aaabbaaaaaaabbbbbbbbaa with yr := r5aaabbaaaaaaabbbbbbbbaa.yl.mid r5aaabbaaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sf982205b0ec3ae4f.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf982205b0ec3ae4f.valid
theorem cents5aaabbaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sf982205b0ec3ae4f.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbbbaaa hw) (select vg5aaabbaaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbbbaaa hg5aaabbaaaaaaabbbbbbbbaaa vg5aaabbaaaaaaabbbbbbbbaaa cents5aaabbaaaaaaabbbbbbbbaaa
noncomputable def r5aaabbaaaaaaabbbbbbbbaab : Panel := {r5aaabbaaaaaaabbbbbbbbaa with yl := r5aaabbaaaaaaabbbbbbbbaa.yl.mid r5aaabbaaaaaaabbbbbbbbaa.yr}
noncomputable def r5aaabbaaaaaaabbbbbbbbaaba : Panel := {r5aaabbaaaaaaabbbbbbbbaab with xr := r5aaabbaaaaaaabbbbbbbbaab.xl.mid r5aaabbaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S808e4e84f123cd8b.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808e4e84f123cd8b.valid
theorem cents5aaabbaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S808e4e84f123cd8b.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbbbaaba hw) (select vg5aaabbaaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbbbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbbbaaba hg5aaabbaaaaaaabbbbbbbbaaba vg5aaabbaaaaaaabbbbbbbbaaba cents5aaabbaaaaaaabbbbbbbbaaba
noncomputable def r5aaabbaaaaaaabbbbbbbbaabb : Panel := {r5aaabbaaaaaaabbbbbbbbaab with xl := r5aaabbaaaaaaabbbbbbbbaab.xl.mid r5aaabbaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S1f22f3d97d88b8bf.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f22f3d97d88b8bf.valid
theorem cents5aaabbaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S1f22f3d97d88b8bf.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbbbaabb hw) (select vg5aaabbaaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbbbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbbbaabb hg5aaabbaaaaaaabbbbbbbbaabb vg5aaabbaaaaaaabbbbbbbbaabb cents5aaabbaaaaaaabbbbbbbbaabb
theorem g5aaabbaaaaaaabbbbbbbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbaab := cutX (region := r5aaabbaaaaaaabbbbbbbbaab) g5aaabbaaaaaaabbbbbbbbaaba g5aaabbaaaaaaabbbbbbbbaabb
theorem g5aaabbaaaaaaabbbbbbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbaa := cutY (region := r5aaabbaaaaaaabbbbbbbbaa) g5aaabbaaaaaaabbbbbbbbaaa g5aaabbaaaaaaabbbbbbbbaab
noncomputable def r5aaabbaaaaaaabbbbbbbbab : Panel := {r5aaabbaaaaaaabbbbbbbba with xl := r5aaabbaaaaaaabbbbbbbba.xl.mid r5aaabbaaaaaaabbbbbbbba.xr}
noncomputable def hg5aaabbaaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sfbf250955858900a.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf250955858900a.valid
theorem cents5aaabbaaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sfbf250955858900a.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbbbab hw) (select vg5aaabbaaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbbbab hg5aaabbaaaaaaabbbbbbbbab vg5aaabbaaaaaaabbbbbbbbab cents5aaabbaaaaaaabbbbbbbbab
theorem g5aaabbaaaaaaabbbbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbba := cutX (region := r5aaabbaaaaaaabbbbbbbba) g5aaabbaaaaaaabbbbbbbbaa g5aaabbaaaaaaabbbbbbbbab
noncomputable def r5aaabbaaaaaaabbbbbbbbb : Panel := {r5aaabbaaaaaaabbbbbbbb with yl := r5aaabbaaaaaaabbbbbbbb.yl.mid r5aaabbaaaaaaabbbbbbbb.yr}
noncomputable def r5aaabbaaaaaaabbbbbbbbba : Panel := {r5aaabbaaaaaaabbbbbbbbb with xr := r5aaabbaaaaaaabbbbbbbbb.xl.mid r5aaabbaaaaaaabbbbbbbbb.xr}
noncomputable def hg5aaabbaaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S36e5798dcdfb3239.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e5798dcdfb3239.valid
theorem cents5aaabbaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S36e5798dcdfb3239.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbbbba hw) (select vg5aaabbaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbbbba hg5aaabbaaaaaaabbbbbbbbba vg5aaabbaaaaaaabbbbbbbbba cents5aaabbaaaaaaabbbbbbbbba
noncomputable def r5aaabbaaaaaaabbbbbbbbbb : Panel := {r5aaabbaaaaaaabbbbbbbbb with xl := r5aaabbaaaaaaabbbbbbbbb.xl.mid r5aaabbaaaaaaabbbbbbbbb.xr}
noncomputable def r5aaabbaaaaaaabbbbbbbbbba : Panel := {r5aaabbaaaaaaabbbbbbbbbb with yr := r5aaabbaaaaaaabbbbbbbbbb.yl.mid r5aaabbaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbaaaaaaabbbbbbbbbbaa : Panel := {r5aaabbaaaaaaabbbbbbbbbba with yr := r5aaabbaaaaaaabbbbbbbbbba.yl.mid r5aaabbaaaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Se7f313da8f0464e3.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f313da8f0464e3.valid
theorem cents5aaabbaaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Se7f313da8f0464e3.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbbbbbaa hw) (select vg5aaabbaaaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbbbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbbbbbaa hg5aaabbaaaaaaabbbbbbbbbbaa vg5aaabbaaaaaaabbbbbbbbbbaa cents5aaabbaaaaaaabbbbbbbbbbaa
noncomputable def r5aaabbaaaaaaabbbbbbbbbbab : Panel := {r5aaabbaaaaaaabbbbbbbbbba with yl := r5aaabbaaaaaaabbbbbbbbbba.yl.mid r5aaabbaaaaaaabbbbbbbbbba.yr}
noncomputable def r5aaabbaaaaaaabbbbbbbbbbaba : Panel := {r5aaabbaaaaaaabbbbbbbbbbab with xr := r5aaabbaaaaaaabbbbbbbbbbab.xl.mid r5aaabbaaaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaabbaaaaaaabbbbbbbbbbabaa : Panel := {r5aaabbaaaaaaabbbbbbbbbbaba with xr := r5aaabbaaaaaaabbbbbbbbbbaba.xl.mid r5aaabbaaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbaaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S02a00eab8c60f73f.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a00eab8c60f73f.valid
theorem cents5aaabbaaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S02a00eab8c60f73f.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbbbbbabaa hw) (select vg5aaabbaaaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbbbbbabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbbbbbabaa hg5aaabbaaaaaaabbbbbbbbbbabaa vg5aaabbaaaaaaabbbbbbbbbbabaa cents5aaabbaaaaaaabbbbbbbbbbabaa
noncomputable def r5aaabbaaaaaaabbbbbbbbbbabab : Panel := {r5aaabbaaaaaaabbbbbbbbbbaba with xl := r5aaabbaaaaaaabbbbbbbbbbaba.xl.mid r5aaabbaaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbaaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S06f4d69451c56216.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f4d69451c56216.valid
theorem cents5aaabbaaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S06f4d69451c56216.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbbbbbabab hw) (select vg5aaabbaaaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbbbbbabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbbbbbabab hg5aaabbaaaaaaabbbbbbbbbbabab vg5aaabbaaaaaaabbbbbbbbbbabab cents5aaabbaaaaaaabbbbbbbbbbabab
theorem g5aaabbaaaaaaabbbbbbbbbbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbaba := cutX (region := r5aaabbaaaaaaabbbbbbbbbbaba) g5aaabbaaaaaaabbbbbbbbbbabaa g5aaabbaaaaaaabbbbbbbbbbabab
noncomputable def r5aaabbaaaaaaabbbbbbbbbbabb : Panel := {r5aaabbaaaaaaabbbbbbbbbbab with xl := r5aaabbaaaaaaabbbbbbbbbbab.xl.mid r5aaabbaaaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaabbaaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S71eb4af1e521a2d6.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71eb4af1e521a2d6.valid
theorem cents5aaabbaaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S71eb4af1e521a2d6.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbbbbbabb hw) (select vg5aaabbaaaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbbbbbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbbbbbabb hg5aaabbaaaaaaabbbbbbbbbbabb vg5aaabbaaaaaaabbbbbbbbbbabb cents5aaabbaaaaaaabbbbbbbbbbabb
theorem g5aaabbaaaaaaabbbbbbbbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbab := cutX (region := r5aaabbaaaaaaabbbbbbbbbbab) g5aaabbaaaaaaabbbbbbbbbbaba g5aaabbaaaaaaabbbbbbbbbbabb
theorem g5aaabbaaaaaaabbbbbbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbba := cutY (region := r5aaabbaaaaaaabbbbbbbbbba) g5aaabbaaaaaaabbbbbbbbbbaa g5aaabbaaaaaaabbbbbbbbbbab
noncomputable def r5aaabbaaaaaaabbbbbbbbbbb : Panel := {r5aaabbaaaaaaabbbbbbbbbb with yl := r5aaabbaaaaaaabbbbbbbbbb.yl.mid r5aaabbaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbaaaaaaabbbbbbbbbbba : Panel := {r5aaabbaaaaaaabbbbbbbbbbb with xr := r5aaabbaaaaaaabbbbbbbbbbb.xl.mid r5aaabbaaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaabbaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S84b499a1a7f98d63.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b499a1a7f98d63.valid
theorem cents5aaabbaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S84b499a1a7f98d63.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbbbbbba hw) (select vg5aaabbaaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbbbbbba hg5aaabbaaaaaaabbbbbbbbbbba vg5aaabbaaaaaaabbbbbbbbbbba cents5aaabbaaaaaaabbbbbbbbbbba
noncomputable def r5aaabbaaaaaaabbbbbbbbbbbb : Panel := {r5aaabbaaaaaaabbbbbbbbbbb with xl := r5aaabbaaaaaaabbbbbbbbbbb.xl.mid r5aaabbaaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaabbaaaaaaabbbbbbbbbbbba : Panel := {r5aaabbaaaaaaabbbbbbbbbbbb with yr := r5aaabbaaaaaaabbbbbbbbbbbb.yl.mid r5aaabbaaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S1651c3686c940ec3.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1651c3686c940ec3.valid
theorem cents5aaabbaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S1651c3686c940ec3.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbbbbbbba hw) (select vg5aaabbaaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbbbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbbbbbbba hg5aaabbaaaaaaabbbbbbbbbbbba vg5aaabbaaaaaaabbbbbbbbbbbba cents5aaabbaaaaaaabbbbbbbbbbbba
noncomputable def r5aaabbaaaaaaabbbbbbbbbbbbb : Panel := {r5aaabbaaaaaaabbbbbbbbbbbb with yl := r5aaabbaaaaaaabbbbbbbbbbbb.yl.mid r5aaabbaaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S64d67d5894b18055.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d67d5894b18055.valid
theorem cents5aaabbaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S64d67d5894b18055.fees.pass 5 14 (select hg5aaabbaaaaaaabbbbbbbbbbbbb hw) (select vg5aaabbaaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabbbbbbbbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabbbbbbbbbbbbb hg5aaabbaaaaaaabbbbbbbbbbbbb vg5aaabbaaaaaaabbbbbbbbbbbbb cents5aaabbaaaaaaabbbbbbbbbbbbb
theorem g5aaabbaaaaaaabbbbbbbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbbb := cutY (region := r5aaabbaaaaaaabbbbbbbbbbbb) g5aaabbaaaaaaabbbbbbbbbbbba g5aaabbaaaaaaabbbbbbbbbbbbb
theorem g5aaabbaaaaaaabbbbbbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbbb := cutX (region := r5aaabbaaaaaaabbbbbbbbbbb) g5aaabbaaaaaaabbbbbbbbbbba g5aaabbaaaaaaabbbbbbbbbbbb
theorem g5aaabbaaaaaaabbbbbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbbb := cutY (region := r5aaabbaaaaaaabbbbbbbbbb) g5aaabbaaaaaaabbbbbbbbbba g5aaabbaaaaaaabbbbbbbbbbb
theorem g5aaabbaaaaaaabbbbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbbb := cutX (region := r5aaabbaaaaaaabbbbbbbbb) g5aaabbaaaaaaabbbbbbbbba g5aaabbaaaaaaabbbbbbbbbb
theorem g5aaabbaaaaaaabbbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbbb := cutY (region := r5aaabbaaaaaaabbbbbbbb) g5aaabbaaaaaaabbbbbbbba g5aaabbaaaaaaabbbbbbbbb
theorem g5aaabbaaaaaaabbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbbb := cutY (region := r5aaabbaaaaaaabbbbbbb) g5aaabbaaaaaaabbbbbbba g5aaabbaaaaaaabbbbbbbb
theorem g5aaabbaaaaaaabbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbbb := cutY (region := r5aaabbaaaaaaabbbbbb) g5aaabbaaaaaaabbbbbba g5aaabbaaaaaaabbbbbbb
theorem g5aaabbaaaaaaabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbbb := cutY (region := r5aaabbaaaaaaabbbbb) g5aaabbaaaaaaabbbbba g5aaabbaaaaaaabbbbbb
theorem g5aaabbaaaaaaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbbb := cutX (region := r5aaabbaaaaaaabbbb) g5aaabbaaaaaaabbbba g5aaabbaaaaaaabbbbb
theorem g5aaabbaaaaaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaabbb := cutY (region := r5aaabbaaaaaaabbb) g5aaabbaaaaaaabbba g5aaabbaaaaaaabbbb
#print axioms g5aaabbaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
