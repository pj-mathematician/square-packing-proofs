import SqPack.T5.Geo12.P01731
import SqPack.T5.Geo12.P01732
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabbaaaabbb : Panel := {r5aaabaabbaaaabb with xl := r5aaabaabbaaaabb.xl.mid r5aaabaabbaaaabb.xr}
noncomputable def r5aaabaabbaaaabbba : Panel := {r5aaabaabbaaaabbb with yr := r5aaabaabbaaaabbb.yl.mid r5aaabaabbaaaabbb.yr}
noncomputable def hg5aaabaabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbba : SqPack.T5.Geo12.S3696623f0900b291.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3696623f0900b291.valid
theorem cents5aaabaabbaaaabbba : SqPack.T5.Geo12.S3696623f0900b291.fees.pass 5 14 (select hg5aaabaabbaaaabbba hw) (select vg5aaabaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbba hg5aaabaabbaaaabbba vg5aaabaabbaaaabbba cents5aaabaabbaaaabbba
noncomputable def r5aaabaabbaaaabbbb : Panel := {r5aaabaabbaaaabbb with yl := r5aaabaabbaaaabbb.yl.mid r5aaabaabbaaaabbb.yr}
noncomputable def r5aaabaabbaaaabbbba : Panel := {r5aaabaabbaaaabbbb with xr := r5aaabaabbaaaabbbb.xl.mid r5aaabaabbaaaabbbb.xr}
noncomputable def r5aaabaabbaaaabbbbaa : Panel := {r5aaabaabbaaaabbbba with yr := r5aaabaabbaaaabbbba.yl.mid r5aaabaabbaaaabbbba.yr}
noncomputable def hg5aaabaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbaa : SqPack.T5.Geo12.Sf48c12f33b288e56.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48c12f33b288e56.valid
theorem cents5aaabaabbaaaabbbbaa : SqPack.T5.Geo12.Sf48c12f33b288e56.fees.pass 5 14 (select hg5aaabaabbaaaabbbbaa hw) (select vg5aaabaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbaa hg5aaabaabbaaaabbbbaa vg5aaabaabbaaaabbbbaa cents5aaabaabbaaaabbbbaa
noncomputable def r5aaabaabbaaaabbbbab : Panel := {r5aaabaabbaaaabbbba with yl := r5aaabaabbaaaabbbba.yl.mid r5aaabaabbaaaabbbba.yr}
noncomputable def r5aaabaabbaaaabbbbaba : Panel := {r5aaabaabbaaaabbbbab with xr := r5aaabaabbaaaabbbbab.xl.mid r5aaabaabbaaaabbbbab.xr}
noncomputable def r5aaabaabbaaaabbbbabaa : Panel := {r5aaabaabbaaaabbbbaba with yr := r5aaabaabbaaaabbbbaba.yl.mid r5aaabaabbaaaabbbbaba.yr}
noncomputable def hg5aaabaabbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabaa : SqPack.T5.Geo12.S6e8f0d1340d0389e.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8f0d1340d0389e.valid
theorem cents5aaabaabbaaaabbbbabaa : SqPack.T5.Geo12.S6e8f0d1340d0389e.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabaa hw) (select vg5aaabaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabaa hg5aaabaabbaaaabbbbabaa vg5aaabaabbaaaabbbbabaa cents5aaabaabbaaaabbbbabaa
noncomputable def r5aaabaabbaaaabbbbabab : Panel := {r5aaabaabbaaaabbbbaba with yl := r5aaabaabbaaaabbbbaba.yl.mid r5aaabaabbaaaabbbbaba.yr}
noncomputable def r5aaabaabbaaaabbbbababa : Panel := {r5aaabaabbaaaabbbbabab with yr := r5aaabaabbaaaabbbbabab.yl.mid r5aaabaabbaaaabbbbabab.yr}
noncomputable def r5aaabaabbaaaabbbbababaa : Panel := {r5aaabaabbaaaabbbbababa with yr := r5aaabaabbaaaabbbbababa.yl.mid r5aaabaabbaaaabbbbababa.yr}
noncomputable def hg5aaabaabbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbababaa : SqPack.T5.Geo12.Sfc9ce61c72c29c94.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9ce61c72c29c94.valid
theorem cents5aaabaabbaaaabbbbababaa : SqPack.T5.Geo12.Sfc9ce61c72c29c94.fees.pass 5 14 (select hg5aaabaabbaaaabbbbababaa hw) (select vg5aaabaabbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbababaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbababaa hg5aaabaabbaaaabbbbababaa vg5aaabaabbaaaabbbbababaa cents5aaabaabbaaaabbbbababaa
noncomputable def r5aaabaabbaaaabbbbababab : Panel := {r5aaabaabbaaaabbbbababa with yl := r5aaabaabbaaaabbbbababa.yl.mid r5aaabaabbaaaabbbbababa.yr}
noncomputable def r5aaabaabbaaaabbbbabababa : Panel := {r5aaabaabbaaaabbbbababab with xr := r5aaabaabbaaaabbbbababab.xl.mid r5aaabaabbaaaabbbbababab.xr}
noncomputable def hg5aaabaabbaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabababa : SqPack.T5.Geo12.S37c8d8432c6927cf.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c8d8432c6927cf.valid
theorem cents5aaabaabbaaaabbbbabababa : SqPack.T5.Geo12.S37c8d8432c6927cf.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabababa hw) (select vg5aaabaabbaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabababa hg5aaabaabbaaaabbbbabababa vg5aaabaabbaaaabbbbabababa cents5aaabaabbaaaabbbbabababa
noncomputable def r5aaabaabbaaaabbbbabababb : Panel := {r5aaabaabbaaaabbbbababab with xl := r5aaabaabbaaaabbbbababab.xl.mid r5aaabaabbaaaabbbbababab.xr}
noncomputable def r5aaabaabbaaaabbbbabababba : Panel := {r5aaabaabbaaaabbbbabababb with yr := r5aaabaabbaaaabbbbabababb.yl.mid r5aaabaabbaaaabbbbabababb.yr}
noncomputable def r5aaabaabbaaaabbbbabababbaa : Panel := {r5aaabaabbaaaabbbbabababba with yr := r5aaabaabbaaaabbbbabababba.yl.mid r5aaabaabbaaaabbbbabababba.yr}
noncomputable def hg5aaabaabbaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabababbaa : SqPack.T5.Geo12.Sb42c30db0ca028b8.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42c30db0ca028b8.valid
theorem cents5aaabaabbaaaabbbbabababbaa : SqPack.T5.Geo12.Sb42c30db0ca028b8.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabababbaa hw) (select vg5aaabaabbaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabababbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabababbaa hg5aaabaabbaaaabbbbabababbaa vg5aaabaabbaaaabbbbabababbaa cents5aaabaabbaaaabbbbabababbaa
noncomputable def r5aaabaabbaaaabbbbabababbab : Panel := {r5aaabaabbaaaabbbbabababba with yl := r5aaabaabbaaaabbbbabababba.yl.mid r5aaabaabbaaaabbbbabababba.yr}
noncomputable def r5aaabaabbaaaabbbbabababbaba : Panel := {r5aaabaabbaaaabbbbabababbab with xr := r5aaabaabbaaaabbbbabababbab.xl.mid r5aaabaabbaaaabbbbabababbab.xr}
noncomputable def hg5aaabaabbaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabababbaba : SqPack.T5.Geo12.S92af14cf7c775c8e.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92af14cf7c775c8e.valid
theorem cents5aaabaabbaaaabbbbabababbaba : SqPack.T5.Geo12.S92af14cf7c775c8e.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabababbaba hw) (select vg5aaabaabbaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabababbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabababbaba hg5aaabaabbaaaabbbbabababbaba vg5aaabaabbaaaabbbbabababbaba cents5aaabaabbaaaabbbbabababbaba
noncomputable def r5aaabaabbaaaabbbbabababbabb : Panel := {r5aaabaabbaaaabbbbabababbab with xl := r5aaabaabbaaaabbbbabababbab.xl.mid r5aaabaabbaaaabbbbabababbab.xr}
noncomputable def hg5aaabaabbaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabababbabb : SqPack.T5.Geo12.S4b9792ff2f30daae.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9792ff2f30daae.valid
theorem cents5aaabaabbaaaabbbbabababbabb : SqPack.T5.Geo12.S4b9792ff2f30daae.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabababbabb hw) (select vg5aaabaabbaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabababbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabababbabb hg5aaabaabbaaaabbbbabababbabb vg5aaabaabbaaaabbbbabababbabb cents5aaabaabbaaaabbbbabababbabb
theorem g5aaabaabbaaaabbbbabababbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabababbab := cutX (region := r5aaabaabbaaaabbbbabababbab) g5aaabaabbaaaabbbbabababbaba g5aaabaabbaaaabbbbabababbabb
theorem g5aaabaabbaaaabbbbabababba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabababba := cutY (region := r5aaabaabbaaaabbbbabababba) g5aaabaabbaaaabbbbabababbaa g5aaabaabbaaaabbbbabababbab
noncomputable def r5aaabaabbaaaabbbbabababbb : Panel := {r5aaabaabbaaaabbbbabababb with yl := r5aaabaabbaaaabbbbabababb.yl.mid r5aaabaabbaaaabbbbabababb.yr}
noncomputable def hg5aaabaabbaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabababbb : SqPack.T5.Geo12.Sb84ae735090b8c33.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84ae735090b8c33.valid
theorem cents5aaabaabbaaaabbbbabababbb : SqPack.T5.Geo12.Sb84ae735090b8c33.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabababbb hw) (select vg5aaabaabbaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabababbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabababbb hg5aaabaabbaaaabbbbabababbb vg5aaabaabbaaaabbbbabababbb cents5aaabaabbaaaabbbbabababbb
theorem g5aaabaabbaaaabbbbabababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabababb := cutY (region := r5aaabaabbaaaabbbbabababb) g5aaabaabbaaaabbbbabababba g5aaabaabbaaaabbbbabababbb
theorem g5aaabaabbaaaabbbbababab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbababab := cutX (region := r5aaabaabbaaaabbbbababab) g5aaabaabbaaaabbbbabababa g5aaabaabbaaaabbbbabababb
theorem g5aaabaabbaaaabbbbababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbababa := cutY (region := r5aaabaabbaaaabbbbababa) g5aaabaabbaaaabbbbababaa g5aaabaabbaaaabbbbababab
noncomputable def r5aaabaabbaaaabbbbababb : Panel := {r5aaabaabbaaaabbbbabab with yl := r5aaabaabbaaaabbbbabab.yl.mid r5aaabaabbaaaabbbbabab.yr}
noncomputable def hg5aaabaabbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbababb : SqPack.T5.Geo12.S60d5c6c0e6267021.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d5c6c0e6267021.valid
theorem cents5aaabaabbaaaabbbbababb : SqPack.T5.Geo12.S60d5c6c0e6267021.fees.pass 5 14 (select hg5aaabaabbaaaabbbbababb hw) (select vg5aaabaabbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbababb hg5aaabaabbaaaabbbbababb vg5aaabaabbaaaabbbbababb cents5aaabaabbaaaabbbbababb
theorem g5aaabaabbaaaabbbbabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabab := cutY (region := r5aaabaabbaaaabbbbabab) g5aaabaabbaaaabbbbababa g5aaabaabbaaaabbbbababb
theorem g5aaabaabbaaaabbbbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbaba := cutY (region := r5aaabaabbaaaabbbbaba) g5aaabaabbaaaabbbbabaa g5aaabaabbaaaabbbbabab
noncomputable def r5aaabaabbaaaabbbbabb : Panel := {r5aaabaabbaaaabbbbab with xl := r5aaabaabbaaaabbbbab.xl.mid r5aaabaabbaaaabbbbab.xr}
noncomputable def r5aaabaabbaaaabbbbabba : Panel := {r5aaabaabbaaaabbbbabb with yr := r5aaabaabbaaaabbbbabb.yl.mid r5aaabaabbaaaabbbbabb.yr}
noncomputable def hg5aaabaabbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabba : SqPack.T5.Geo12.Sada8fad55bcd45f6.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada8fad55bcd45f6.valid
theorem cents5aaabaabbaaaabbbbabba : SqPack.T5.Geo12.Sada8fad55bcd45f6.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabba hw) (select vg5aaabaabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabba hg5aaabaabbaaaabbbbabba vg5aaabaabbaaaabbbbabba cents5aaabaabbaaaabbbbabba
noncomputable def r5aaabaabbaaaabbbbabbb : Panel := {r5aaabaabbaaaabbbbabb with yl := r5aaabaabbaaaabbbbabb.yl.mid r5aaabaabbaaaabbbbabb.yr}
noncomputable def r5aaabaabbaaaabbbbabbba : Panel := {r5aaabaabbaaaabbbbabbb with xr := r5aaabaabbaaaabbbbabbb.xl.mid r5aaabaabbaaaabbbbabbb.xr}
noncomputable def r5aaabaabbaaaabbbbabbbaa : Panel := {r5aaabaabbaaaabbbbabbba with yr := r5aaabaabbaaaabbbbabbba.yl.mid r5aaabaabbaaaabbbbabbba.yr}
noncomputable def r5aaabaabbaaaabbbbabbbaaa : Panel := {r5aaabaabbaaaabbbbabbbaa with yr := r5aaabaabbaaaabbbbabbbaa.yl.mid r5aaabaabbaaaabbbbabbbaa.yr}
noncomputable def hg5aaabaabbaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabbbaaa : SqPack.T5.Geo12.S13b4741ca829b654.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b4741ca829b654.valid
theorem cents5aaabaabbaaaabbbbabbbaaa : SqPack.T5.Geo12.S13b4741ca829b654.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabbbaaa hw) (select vg5aaabaabbaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabbbaaa hg5aaabaabbaaaabbbbabbbaaa vg5aaabaabbaaaabbbbabbbaaa cents5aaabaabbaaaabbbbabbbaaa
noncomputable def r5aaabaabbaaaabbbbabbbaab : Panel := {r5aaabaabbaaaabbbbabbbaa with yl := r5aaabaabbaaaabbbbabbbaa.yl.mid r5aaabaabbaaaabbbbabbbaa.yr}
noncomputable def r5aaabaabbaaaabbbbabbbaaba : Panel := {r5aaabaabbaaaabbbbabbbaab with yr := r5aaabaabbaaaabbbbabbbaab.yl.mid r5aaabaabbaaaabbbbabbbaab.yr}
noncomputable def hg5aaabaabbaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabbbaaba : SqPack.T5.Geo12.S31619d804ff7170a.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31619d804ff7170a.valid
theorem cents5aaabaabbaaaabbbbabbbaaba : SqPack.T5.Geo12.S31619d804ff7170a.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabbbaaba hw) (select vg5aaabaabbaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabbbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabbbaaba hg5aaabaabbaaaabbbbabbbaaba vg5aaabaabbaaaabbbbabbbaaba cents5aaabaabbaaaabbbbabbbaaba
noncomputable def r5aaabaabbaaaabbbbabbbaabb : Panel := {r5aaabaabbaaaabbbbabbbaab with yl := r5aaabaabbaaaabbbbabbbaab.yl.mid r5aaabaabbaaaabbbbabbbaab.yr}
noncomputable def r5aaabaabbaaaabbbbabbbaabba : Panel := {r5aaabaabbaaaabbbbabbbaabb with yr := r5aaabaabbaaaabbbbabbbaabb.yl.mid r5aaabaabbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabaabbaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabbbaabba : SqPack.T5.Geo12.S23a937a1e680fa09.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a937a1e680fa09.valid
theorem cents5aaabaabbaaaabbbbabbbaabba : SqPack.T5.Geo12.S23a937a1e680fa09.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabbbaabba hw) (select vg5aaabaabbaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabbbaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabbbaabba hg5aaabaabbaaaabbbbabbbaabba vg5aaabaabbaaaabbbbabbbaabba cents5aaabaabbaaaabbbbabbbaabba
noncomputable def r5aaabaabbaaaabbbbabbbaabbb : Panel := {r5aaabaabbaaaabbbbabbbaabb with yl := r5aaabaabbaaaabbbbabbbaabb.yl.mid r5aaabaabbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabaabbaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabbbaabbb : SqPack.T5.Geo12.S1d2bdf07f952d3c8.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2bdf07f952d3c8.valid
theorem cents5aaabaabbaaaabbbbabbbaabbb : SqPack.T5.Geo12.S1d2bdf07f952d3c8.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabbbaabbb hw) (select vg5aaabaabbaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabbbaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabbbaabbb hg5aaabaabbaaaabbbbabbbaabbb vg5aaabaabbaaaabbbbabbbaabbb cents5aaabaabbaaaabbbbabbbaabbb
theorem g5aaabaabbaaaabbbbabbbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbaabb := cutY (region := r5aaabaabbaaaabbbbabbbaabb) g5aaabaabbaaaabbbbabbbaabba g5aaabaabbaaaabbbbabbbaabbb
theorem g5aaabaabbaaaabbbbabbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbaab := cutY (region := r5aaabaabbaaaabbbbabbbaab) g5aaabaabbaaaabbbbabbbaaba g5aaabaabbaaaabbbbabbbaabb
theorem g5aaabaabbaaaabbbbabbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbaa := cutY (region := r5aaabaabbaaaabbbbabbbaa) g5aaabaabbaaaabbbbabbbaaa g5aaabaabbaaaabbbbabbbaab
noncomputable def r5aaabaabbaaaabbbbabbbab : Panel := {r5aaabaabbaaaabbbbabbba with yl := r5aaabaabbaaaabbbbabbba.yl.mid r5aaabaabbaaaabbbbabbba.yr}
noncomputable def hg5aaabaabbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabbbab : SqPack.T5.Geo12.S73438aacc1a8cdb4.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73438aacc1a8cdb4.valid
theorem cents5aaabaabbaaaabbbbabbbab : SqPack.T5.Geo12.S73438aacc1a8cdb4.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabbbab hw) (select vg5aaabaabbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabbbab hg5aaabaabbaaaabbbbabbbab vg5aaabaabbaaaabbbbabbbab cents5aaabaabbaaaabbbbabbbab
theorem g5aaabaabbaaaabbbbabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbba := cutY (region := r5aaabaabbaaaabbbbabbba) g5aaabaabbaaaabbbbabbbaa g5aaabaabbaaaabbbbabbbab
noncomputable def r5aaabaabbaaaabbbbabbbb : Panel := {r5aaabaabbaaaabbbbabbb with xl := r5aaabaabbaaaabbbbabbb.xl.mid r5aaabaabbaaaabbbbabbb.xr}
noncomputable def r5aaabaabbaaaabbbbabbbba : Panel := {r5aaabaabbaaaabbbbabbbb with yr := r5aaabaabbaaaabbbbabbbb.yl.mid r5aaabaabbaaaabbbbabbbb.yr}
noncomputable def hg5aaabaabbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabbbba : SqPack.T5.Geo12.S9d48807dfc60f6e5.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d48807dfc60f6e5.valid
theorem cents5aaabaabbaaaabbbbabbbba : SqPack.T5.Geo12.S9d48807dfc60f6e5.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabbbba hw) (select vg5aaabaabbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabbbba hg5aaabaabbaaaabbbbabbbba vg5aaabaabbaaaabbbbabbbba cents5aaabaabbaaaabbbbabbbba
noncomputable def r5aaabaabbaaaabbbbabbbbb : Panel := {r5aaabaabbaaaabbbbabbbb with yl := r5aaabaabbaaaabbbbabbbb.yl.mid r5aaabaabbaaaabbbbabbbb.yr}
noncomputable def r5aaabaabbaaaabbbbabbbbba : Panel := {r5aaabaabbaaaabbbbabbbbb with xr := r5aaabaabbaaaabbbbabbbbb.xl.mid r5aaabaabbaaaabbbbabbbbb.xr}
noncomputable def hg5aaabaabbaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabbbbba : SqPack.T5.Geo12.S965cf846c6b0a966.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965cf846c6b0a966.valid
theorem cents5aaabaabbaaaabbbbabbbbba : SqPack.T5.Geo12.S965cf846c6b0a966.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabbbbba hw) (select vg5aaabaabbaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabbbbba hg5aaabaabbaaaabbbbabbbbba vg5aaabaabbaaaabbbbabbbbba cents5aaabaabbaaaabbbbabbbbba
noncomputable def r5aaabaabbaaaabbbbabbbbbb : Panel := {r5aaabaabbaaaabbbbabbbbb with xl := r5aaabaabbaaaabbbbabbbbb.xl.mid r5aaabaabbaaaabbbbabbbbb.xr}
noncomputable def r5aaabaabbaaaabbbbabbbbbba : Panel := {r5aaabaabbaaaabbbbabbbbbb with yr := r5aaabaabbaaaabbbbabbbbbb.yl.mid r5aaabaabbaaaabbbbabbbbbb.yr}
noncomputable def r5aaabaabbaaaabbbbabbbbbbaa : Panel := {r5aaabaabbaaaabbbbabbbbbba with xr := r5aaabaabbaaaabbbbabbbbbba.xl.mid r5aaabaabbaaaabbbbabbbbbba.xr}
noncomputable def hg5aaabaabbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sa0b3ca9fe4393c08.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b3ca9fe4393c08.valid
theorem cents5aaabaabbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sa0b3ca9fe4393c08.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabbbbbbaa hw) (select vg5aaabaabbaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabbbbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabbbbbbaa hg5aaabaabbaaaabbbbabbbbbbaa vg5aaabaabbaaaabbbbabbbbbbaa cents5aaabaabbaaaabbbbabbbbbbaa
noncomputable def r5aaabaabbaaaabbbbabbbbbbab : Panel := {r5aaabaabbaaaabbbbabbbbbba with xl := r5aaabaabbaaaabbbbabbbbbba.xl.mid r5aaabaabbaaaabbbbabbbbbba.xr}
noncomputable def r5aaabaabbaaaabbbbabbbbbbaba : Panel := {r5aaabaabbaaaabbbbabbbbbbab with yr := r5aaabaabbaaaabbbbabbbbbbab.yl.mid r5aaabaabbaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaabaabbaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S9593fdbc812f5652.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9593fdbc812f5652.valid
theorem cents5aaabaabbaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S9593fdbc812f5652.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabbbbbbaba hw) (select vg5aaabaabbaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabbbbbbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabbbbbbaba hg5aaabaabbaaaabbbbabbbbbbaba vg5aaabaabbaaaabbbbabbbbbbaba cents5aaabaabbaaaabbbbabbbbbbaba
noncomputable def r5aaabaabbaaaabbbbabbbbbbabb : Panel := {r5aaabaabbaaaabbbbabbbbbbab with yl := r5aaabaabbaaaabbbbabbbbbbab.yl.mid r5aaabaabbaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaabaabbaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S22ffe30ea498e45a.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ffe30ea498e45a.valid
theorem cents5aaabaabbaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S22ffe30ea498e45a.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabbbbbbabb hw) (select vg5aaabaabbaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabbbbbbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabbbbbbabb hg5aaabaabbaaaabbbbabbbbbbabb vg5aaabaabbaaaabbbbabbbbbbabb cents5aaabaabbaaaabbbbabbbbbbabb
theorem g5aaabaabbaaaabbbbabbbbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbbbbab := cutY (region := r5aaabaabbaaaabbbbabbbbbbab) g5aaabaabbaaaabbbbabbbbbbaba g5aaabaabbaaaabbbbabbbbbbabb
theorem g5aaabaabbaaaabbbbabbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbbbba := cutX (region := r5aaabaabbaaaabbbbabbbbbba) g5aaabaabbaaaabbbbabbbbbbaa g5aaabaabbaaaabbbbabbbbbbab
noncomputable def r5aaabaabbaaaabbbbabbbbbbb : Panel := {r5aaabaabbaaaabbbbabbbbbb with yl := r5aaabaabbaaaabbbbabbbbbb.yl.mid r5aaabaabbaaaabbbbabbbbbb.yr}
noncomputable def hg5aaabaabbaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbabbbbbbb : SqPack.T5.Geo12.S9ef13378228addd4.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef13378228addd4.valid
theorem cents5aaabaabbaaaabbbbabbbbbbb : SqPack.T5.Geo12.S9ef13378228addd4.fees.pass 5 14 (select hg5aaabaabbaaaabbbbabbbbbbb hw) (select vg5aaabaabbaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbabbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbabbbbbbb hg5aaabaabbaaaabbbbabbbbbbb vg5aaabaabbaaaabbbbabbbbbbb cents5aaabaabbaaaabbbbabbbbbbb
theorem g5aaabaabbaaaabbbbabbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbbbb := cutY (region := r5aaabaabbaaaabbbbabbbbbb) g5aaabaabbaaaabbbbabbbbbba g5aaabaabbaaaabbbbabbbbbbb
theorem g5aaabaabbaaaabbbbabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbbb := cutX (region := r5aaabaabbaaaabbbbabbbbb) g5aaabaabbaaaabbbbabbbbba g5aaabaabbaaaabbbbabbbbbb
theorem g5aaabaabbaaaabbbbabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbbb := cutY (region := r5aaabaabbaaaabbbbabbbb) g5aaabaabbaaaabbbbabbbba g5aaabaabbaaaabbbbabbbbb
theorem g5aaabaabbaaaabbbbabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabbb := cutX (region := r5aaabaabbaaaabbbbabbb) g5aaabaabbaaaabbbbabbba g5aaabaabbaaaabbbbabbbb
theorem g5aaabaabbaaaabbbbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbabb := cutY (region := r5aaabaabbaaaabbbbabb) g5aaabaabbaaaabbbbabba g5aaabaabbaaaabbbbabbb
theorem g5aaabaabbaaaabbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbab := cutX (region := r5aaabaabbaaaabbbbab) g5aaabaabbaaaabbbbaba g5aaabaabbaaaabbbbabb
theorem g5aaabaabbaaaabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbba := cutY (region := r5aaabaabbaaaabbbba) g5aaabaabbaaaabbbbaa g5aaabaabbaaaabbbbab
noncomputable def r5aaabaabbaaaabbbbb : Panel := {r5aaabaabbaaaabbbb with xl := r5aaabaabbaaaabbbb.xl.mid r5aaabaabbaaaabbbb.xr}
noncomputable def r5aaabaabbaaaabbbbba : Panel := {r5aaabaabbaaaabbbbb with yr := r5aaabaabbaaaabbbbb.yl.mid r5aaabaabbaaaabbbbb.yr}
noncomputable def hg5aaabaabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbba : SqPack.T5.Geo12.Sb64621221b6420bf.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64621221b6420bf.valid
theorem cents5aaabaabbaaaabbbbba : SqPack.T5.Geo12.Sb64621221b6420bf.fees.pass 5 14 (select hg5aaabaabbaaaabbbbba hw) (select vg5aaabaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbba hg5aaabaabbaaaabbbbba vg5aaabaabbaaaabbbbba cents5aaabaabbaaaabbbbba
noncomputable def r5aaabaabbaaaabbbbbb : Panel := {r5aaabaabbaaaabbbbb with yl := r5aaabaabbaaaabbbbb.yl.mid r5aaabaabbaaaabbbbb.yr}
noncomputable def r5aaabaabbaaaabbbbbba : Panel := {r5aaabaabbaaaabbbbbb with yr := r5aaabaabbaaaabbbbbb.yl.mid r5aaabaabbaaaabbbbbb.yr}
noncomputable def hg5aaabaabbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbbba : SqPack.T5.Geo12.S510fd9bfd5dd2688.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510fd9bfd5dd2688.valid
theorem cents5aaabaabbaaaabbbbbba : SqPack.T5.Geo12.S510fd9bfd5dd2688.fees.pass 5 14 (select hg5aaabaabbaaaabbbbbba hw) (select vg5aaabaabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbbba hg5aaabaabbaaaabbbbbba vg5aaabaabbaaaabbbbbba cents5aaabaabbaaaabbbbbba
noncomputable def r5aaabaabbaaaabbbbbbb : Panel := {r5aaabaabbaaaabbbbbb with yl := r5aaabaabbaaaabbbbbb.yl.mid r5aaabaabbaaaabbbbbb.yr}
noncomputable def r5aaabaabbaaaabbbbbbba : Panel := {r5aaabaabbaaaabbbbbbb with yr := r5aaabaabbaaaabbbbbbb.yl.mid r5aaabaabbaaaabbbbbbb.yr}
noncomputable def hg5aaabaabbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbbbba : SqPack.T5.Geo12.S6e2989b45c73e379.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2989b45c73e379.valid
theorem cents5aaabaabbaaaabbbbbbba : SqPack.T5.Geo12.S6e2989b45c73e379.fees.pass 5 14 (select hg5aaabaabbaaaabbbbbbba hw) (select vg5aaabaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbbbba hg5aaabaabbaaaabbbbbbba vg5aaabaabbaaaabbbbbbba cents5aaabaabbaaaabbbbbbba
noncomputable def r5aaabaabbaaaabbbbbbbb : Panel := {r5aaabaabbaaaabbbbbbb with yl := r5aaabaabbaaaabbbbbbb.yl.mid r5aaabaabbaaaabbbbbbb.yr}
noncomputable def r5aaabaabbaaaabbbbbbbba : Panel := {r5aaabaabbaaaabbbbbbbb with yr := r5aaabaabbaaaabbbbbbbb.yl.mid r5aaabaabbaaaabbbbbbbb.yr}
noncomputable def r5aaabaabbaaaabbbbbbbbaa : Panel := {r5aaabaabbaaaabbbbbbbba with xr := r5aaabaabbaaaabbbbbbbba.xl.mid r5aaabaabbaaaabbbbbbbba.xr}
noncomputable def r5aaabaabbaaaabbbbbbbbaaa : Panel := {r5aaabaabbaaaabbbbbbbbaa with yr := r5aaabaabbaaaabbbbbbbbaa.yl.mid r5aaabaabbaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabaabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S5f4453370b77b23c.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4453370b77b23c.valid
theorem cents5aaabaabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S5f4453370b77b23c.fees.pass 5 14 (select hg5aaabaabbaaaabbbbbbbbaaa hw) (select vg5aaabaabbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbbbbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbbbbbaaa hg5aaabaabbaaaabbbbbbbbaaa vg5aaabaabbaaaabbbbbbbbaaa cents5aaabaabbaaaabbbbbbbbaaa
noncomputable def r5aaabaabbaaaabbbbbbbbaab : Panel := {r5aaabaabbaaaabbbbbbbbaa with yl := r5aaabaabbaaaabbbbbbbbaa.yl.mid r5aaabaabbaaaabbbbbbbbaa.yr}
noncomputable def r5aaabaabbaaaabbbbbbbbaaba : Panel := {r5aaabaabbaaaabbbbbbbbaab with xr := r5aaabaabbaaaabbbbbbbbaab.xl.mid r5aaabaabbaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabaabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S5fb672bb2d640d75.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb672bb2d640d75.valid
theorem cents5aaabaabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S5fb672bb2d640d75.fees.pass 5 14 (select hg5aaabaabbaaaabbbbbbbbaaba hw) (select vg5aaabaabbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbbbbbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbbbbbaaba hg5aaabaabbaaaabbbbbbbbaaba vg5aaabaabbaaaabbbbbbbbaaba cents5aaabaabbaaaabbbbbbbbaaba
noncomputable def r5aaabaabbaaaabbbbbbbbaabb : Panel := {r5aaabaabbaaaabbbbbbbbaab with xl := r5aaabaabbaaaabbbbbbbbaab.xl.mid r5aaabaabbaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabaabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S9038ea3e037ee1d9.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9038ea3e037ee1d9.valid
theorem cents5aaabaabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S9038ea3e037ee1d9.fees.pass 5 14 (select hg5aaabaabbaaaabbbbbbbbaabb hw) (select vg5aaabaabbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbbbbbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbbbbbaabb hg5aaabaabbaaaabbbbbbbbaabb vg5aaabaabbaaaabbbbbbbbaabb cents5aaabaabbaaaabbbbbbbbaabb
theorem g5aaabaabbaaaabbbbbbbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbaab := cutX (region := r5aaabaabbaaaabbbbbbbbaab) g5aaabaabbaaaabbbbbbbbaaba g5aaabaabbaaaabbbbbbbbaabb
theorem g5aaabaabbaaaabbbbbbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbaa := cutY (region := r5aaabaabbaaaabbbbbbbbaa) g5aaabaabbaaaabbbbbbbbaaa g5aaabaabbaaaabbbbbbbbaab
noncomputable def r5aaabaabbaaaabbbbbbbbab : Panel := {r5aaabaabbaaaabbbbbbbba with xl := r5aaabaabbaaaabbbbbbbba.xl.mid r5aaabaabbaaaabbbbbbbba.xr}
noncomputable def hg5aaabaabbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbbbbbab : SqPack.T5.Geo12.S1936460330fa9b00.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1936460330fa9b00.valid
theorem cents5aaabaabbaaaabbbbbbbbab : SqPack.T5.Geo12.S1936460330fa9b00.fees.pass 5 14 (select hg5aaabaabbaaaabbbbbbbbab hw) (select vg5aaabaabbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbbbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbbbbbab hg5aaabaabbaaaabbbbbbbbab vg5aaabaabbaaaabbbbbbbbab cents5aaabaabbaaaabbbbbbbbab
theorem g5aaabaabbaaaabbbbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbba := cutX (region := r5aaabaabbaaaabbbbbbbba) g5aaabaabbaaaabbbbbbbbaa g5aaabaabbaaaabbbbbbbbab
noncomputable def r5aaabaabbaaaabbbbbbbbb : Panel := {r5aaabaabbaaaabbbbbbbb with yl := r5aaabaabbaaaabbbbbbbb.yl.mid r5aaabaabbaaaabbbbbbbb.yr}
noncomputable def r5aaabaabbaaaabbbbbbbbba : Panel := {r5aaabaabbaaaabbbbbbbbb with xr := r5aaabaabbaaaabbbbbbbbb.xl.mid r5aaabaabbaaaabbbbbbbbb.xr}
noncomputable def hg5aaabaabbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbbbbbba : SqPack.T5.Geo12.S23dc11a4a1851386.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23dc11a4a1851386.valid
theorem cents5aaabaabbaaaabbbbbbbbba : SqPack.T5.Geo12.S23dc11a4a1851386.fees.pass 5 14 (select hg5aaabaabbaaaabbbbbbbbba hw) (select vg5aaabaabbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbbbbbba hg5aaabaabbaaaabbbbbbbbba vg5aaabaabbaaaabbbbbbbbba cents5aaabaabbaaaabbbbbbbbba
noncomputable def r5aaabaabbaaaabbbbbbbbbb : Panel := {r5aaabaabbaaaabbbbbbbbb with xl := r5aaabaabbaaaabbbbbbbbb.xl.mid r5aaabaabbaaaabbbbbbbbb.xr}
noncomputable def r5aaabaabbaaaabbbbbbbbbba : Panel := {r5aaabaabbaaaabbbbbbbbbb with yr := r5aaabaabbaaaabbbbbbbbbb.yl.mid r5aaabaabbaaaabbbbbbbbbb.yr}
noncomputable def r5aaabaabbaaaabbbbbbbbbbaa : Panel := {r5aaabaabbaaaabbbbbbbbbba with yr := r5aaabaabbaaaabbbbbbbbbba.yl.mid r5aaabaabbaaaabbbbbbbbbba.yr}
noncomputable def hg5aaabaabbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S41d44d15e972b536.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d44d15e972b536.valid
theorem cents5aaabaabbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S41d44d15e972b536.fees.pass 5 14 (select hg5aaabaabbaaaabbbbbbbbbbaa hw) (select vg5aaabaabbaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbbbbbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbbbbbbbaa hg5aaabaabbaaaabbbbbbbbbbaa vg5aaabaabbaaaabbbbbbbbbbaa cents5aaabaabbaaaabbbbbbbbbbaa
noncomputable def r5aaabaabbaaaabbbbbbbbbbab : Panel := {r5aaabaabbaaaabbbbbbbbbba with yl := r5aaabaabbaaaabbbbbbbbbba.yl.mid r5aaabaabbaaaabbbbbbbbbba.yr}
noncomputable def r5aaabaabbaaaabbbbbbbbbbaba : Panel := {r5aaabaabbaaaabbbbbbbbbbab with xr := r5aaabaabbaaaabbbbbbbbbbab.xl.mid r5aaabaabbaaaabbbbbbbbbbab.xr}
noncomputable def r5aaabaabbaaaabbbbbbbbbbabaa : Panel := {r5aaabaabbaaaabbbbbbbbbbaba with xr := r5aaabaabbaaaabbbbbbbbbbaba.xl.mid r5aaabaabbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabaabbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S40f5468ca5ac5474.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f5468ca5ac5474.valid
theorem cents5aaabaabbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S40f5468ca5ac5474.fees.pass 5 14 (select hg5aaabaabbaaaabbbbbbbbbbabaa hw) (select vg5aaabaabbaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbbbbbbbabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbbbbbbbabaa hg5aaabaabbaaaabbbbbbbbbbabaa vg5aaabaabbaaaabbbbbbbbbbabaa cents5aaabaabbaaaabbbbbbbbbbabaa
noncomputable def r5aaabaabbaaaabbbbbbbbbbabab : Panel := {r5aaabaabbaaaabbbbbbbbbbaba with xl := r5aaabaabbaaaabbbbbbbbbbaba.xl.mid r5aaabaabbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabaabbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S9f19a112a73827cb.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f19a112a73827cb.valid
theorem cents5aaabaabbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S9f19a112a73827cb.fees.pass 5 14 (select hg5aaabaabbaaaabbbbbbbbbbabab hw) (select vg5aaabaabbaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbbbbbbbabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbbbbbbbabab hg5aaabaabbaaaabbbbbbbbbbabab vg5aaabaabbaaaabbbbbbbbbbabab cents5aaabaabbaaaabbbbbbbbbbabab
theorem g5aaabaabbaaaabbbbbbbbbbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbaba := cutX (region := r5aaabaabbaaaabbbbbbbbbbaba) g5aaabaabbaaaabbbbbbbbbbabaa g5aaabaabbaaaabbbbbbbbbbabab
noncomputable def r5aaabaabbaaaabbbbbbbbbbabb : Panel := {r5aaabaabbaaaabbbbbbbbbbab with xl := r5aaabaabbaaaabbbbbbbbbbab.xl.mid r5aaabaabbaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaabaabbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S09a7c8a17b32cfc9.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a7c8a17b32cfc9.valid
theorem cents5aaabaabbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S09a7c8a17b32cfc9.fees.pass 5 14 (select hg5aaabaabbaaaabbbbbbbbbbabb hw) (select vg5aaabaabbaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbbbbbbbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbbbbbbbabb hg5aaabaabbaaaabbbbbbbbbbabb vg5aaabaabbaaaabbbbbbbbbbabb cents5aaabaabbaaaabbbbbbbbbbabb
theorem g5aaabaabbaaaabbbbbbbbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbab := cutX (region := r5aaabaabbaaaabbbbbbbbbbab) g5aaabaabbaaaabbbbbbbbbbaba g5aaabaabbaaaabbbbbbbbbbabb
theorem g5aaabaabbaaaabbbbbbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbba := cutY (region := r5aaabaabbaaaabbbbbbbbbba) g5aaabaabbaaaabbbbbbbbbbaa g5aaabaabbaaaabbbbbbbbbbab
noncomputable def r5aaabaabbaaaabbbbbbbbbbb : Panel := {r5aaabaabbaaaabbbbbbbbbb with yl := r5aaabaabbaaaabbbbbbbbbb.yl.mid r5aaabaabbaaaabbbbbbbbbb.yr}
noncomputable def r5aaabaabbaaaabbbbbbbbbbba : Panel := {r5aaabaabbaaaabbbbbbbbbbb with xr := r5aaabaabbaaaabbbbbbbbbbb.xl.mid r5aaabaabbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaabaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S303b468cb584498c.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303b468cb584498c.valid
theorem cents5aaabaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S303b468cb584498c.fees.pass 5 14 (select hg5aaabaabbaaaabbbbbbbbbbba hw) (select vg5aaabaabbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbbbbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbbbbbbbba hg5aaabaabbaaaabbbbbbbbbbba vg5aaabaabbaaaabbbbbbbbbbba cents5aaabaabbaaaabbbbbbbbbbba
noncomputable def r5aaabaabbaaaabbbbbbbbbbbb : Panel := {r5aaabaabbaaaabbbbbbbbbbb with xl := r5aaabaabbaaaabbbbbbbbbbb.xl.mid r5aaabaabbaaaabbbbbbbbbbb.xr}
noncomputable def r5aaabaabbaaaabbbbbbbbbbbba : Panel := {r5aaabaabbaaaabbbbbbbbbbbb with yr := r5aaabaabbaaaabbbbbbbbbbbb.yl.mid r5aaabaabbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabaabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S5c0cf6a4890cdae5.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0cf6a4890cdae5.valid
theorem cents5aaabaabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S5c0cf6a4890cdae5.fees.pass 5 14 (select hg5aaabaabbaaaabbbbbbbbbbbba hw) (select vg5aaabaabbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbbbbbbbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbbbbbbbbba hg5aaabaabbaaaabbbbbbbbbbbba vg5aaabaabbaaaabbbbbbbbbbbba cents5aaabaabbaaaabbbbbbbbbbbba
noncomputable def r5aaabaabbaaaabbbbbbbbbbbbb : Panel := {r5aaabaabbaaaabbbbbbbbbbbb with yl := r5aaabaabbaaaabbbbbbbbbbbb.yl.mid r5aaabaabbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabaabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S5eb0041d174d9b3b.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb0041d174d9b3b.valid
theorem cents5aaabaabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S5eb0041d174d9b3b.fees.pass 5 14 (select hg5aaabaabbaaaabbbbbbbbbbbbb hw) (select vg5aaabaabbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaabbbbbbbbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaabbbbbbbbbbbbb hg5aaabaabbaaaabbbbbbbbbbbbb vg5aaabaabbaaaabbbbbbbbbbbbb cents5aaabaabbaaaabbbbbbbbbbbbb
theorem g5aaabaabbaaaabbbbbbbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbbb := cutY (region := r5aaabaabbaaaabbbbbbbbbbbb) g5aaabaabbaaaabbbbbbbbbbbba g5aaabaabbaaaabbbbbbbbbbbbb
theorem g5aaabaabbaaaabbbbbbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbbb := cutX (region := r5aaabaabbaaaabbbbbbbbbbb) g5aaabaabbaaaabbbbbbbbbbba g5aaabaabbaaaabbbbbbbbbbbb
theorem g5aaabaabbaaaabbbbbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbbb := cutY (region := r5aaabaabbaaaabbbbbbbbbb) g5aaabaabbaaaabbbbbbbbbba g5aaabaabbaaaabbbbbbbbbbb
theorem g5aaabaabbaaaabbbbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbbb := cutX (region := r5aaabaabbaaaabbbbbbbbb) g5aaabaabbaaaabbbbbbbbba g5aaabaabbaaaabbbbbbbbbb
theorem g5aaabaabbaaaabbbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbbb := cutY (region := r5aaabaabbaaaabbbbbbbb) g5aaabaabbaaaabbbbbbbba g5aaabaabbaaaabbbbbbbbb
theorem g5aaabaabbaaaabbbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbbb := cutY (region := r5aaabaabbaaaabbbbbbb) g5aaabaabbaaaabbbbbbba g5aaabaabbaaaabbbbbbbb
theorem g5aaabaabbaaaabbbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbbb := cutY (region := r5aaabaabbaaaabbbbbb) g5aaabaabbaaaabbbbbba g5aaabaabbaaaabbbbbbb
theorem g5aaabaabbaaaabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbbb := cutY (region := r5aaabaabbaaaabbbbb) g5aaabaabbaaaabbbbba g5aaabaabbaaaabbbbbb
theorem g5aaabaabbaaaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbbb := cutX (region := r5aaabaabbaaaabbbb) g5aaabaabbaaaabbbba g5aaabaabbaaaabbbbb
theorem g5aaabaabbaaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaabbb := cutY (region := r5aaabaabbaaaabbb) g5aaabaabbaaaabbba g5aaabaabbaaaabbbb
#print axioms g5aaabaabbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
