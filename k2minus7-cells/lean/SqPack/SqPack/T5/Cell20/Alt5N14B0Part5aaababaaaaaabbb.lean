import SqPack.T5.Geo12.P01752
import SqPack.T5.Geo12.P01753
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
noncomputable def r5aaababaaaaaabbb : Panel := {r5aaababaaaaaabb with xl := r5aaababaaaaaabb.xl.mid r5aaababaaaaaabb.xr}
noncomputable def r5aaababaaaaaabbba : Panel := {r5aaababaaaaaabbb with yr := r5aaababaaaaaabbb.yl.mid r5aaababaaaaaabbb.yr}
noncomputable def hg5aaababaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbba : SqPack.T5.Geo12.S13793c8ef0792553.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13793c8ef0792553.valid
theorem cents5aaababaaaaaabbba : SqPack.T5.Geo12.S13793c8ef0792553.fees.pass 5 14 (select hg5aaababaaaaaabbba hw) (select vg5aaababaaaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbba hg5aaababaaaaaabbba vg5aaababaaaaaabbba cents5aaababaaaaaabbba
noncomputable def r5aaababaaaaaabbbb : Panel := {r5aaababaaaaaabbb with yl := r5aaababaaaaaabbb.yl.mid r5aaababaaaaaabbb.yr}
noncomputable def r5aaababaaaaaabbbba : Panel := {r5aaababaaaaaabbbb with xr := r5aaababaaaaaabbbb.xl.mid r5aaababaaaaaabbbb.xr}
noncomputable def r5aaababaaaaaabbbbaa : Panel := {r5aaababaaaaaabbbba with yr := r5aaababaaaaaabbbba.yl.mid r5aaababaaaaaabbbba.yr}
noncomputable def hg5aaababaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbaa : SqPack.T5.Geo12.S511c3cb2c040c534.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511c3cb2c040c534.valid
theorem cents5aaababaaaaaabbbbaa : SqPack.T5.Geo12.S511c3cb2c040c534.fees.pass 5 14 (select hg5aaababaaaaaabbbbaa hw) (select vg5aaababaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbaa hg5aaababaaaaaabbbbaa vg5aaababaaaaaabbbbaa cents5aaababaaaaaabbbbaa
noncomputable def r5aaababaaaaaabbbbab : Panel := {r5aaababaaaaaabbbba with yl := r5aaababaaaaaabbbba.yl.mid r5aaababaaaaaabbbba.yr}
noncomputable def r5aaababaaaaaabbbbaba : Panel := {r5aaababaaaaaabbbbab with xr := r5aaababaaaaaabbbbab.xl.mid r5aaababaaaaaabbbbab.xr}
noncomputable def r5aaababaaaaaabbbbabaa : Panel := {r5aaababaaaaaabbbbaba with yr := r5aaababaaaaaabbbbaba.yl.mid r5aaababaaaaaabbbbaba.yr}
noncomputable def hg5aaababaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabaa : SqPack.T5.Geo12.Sf9e9d50bb62074a3.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e9d50bb62074a3.valid
theorem cents5aaababaaaaaabbbbabaa : SqPack.T5.Geo12.Sf9e9d50bb62074a3.fees.pass 5 14 (select hg5aaababaaaaaabbbbabaa hw) (select vg5aaababaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabaa hg5aaababaaaaaabbbbabaa vg5aaababaaaaaabbbbabaa cents5aaababaaaaaabbbbabaa
noncomputable def r5aaababaaaaaabbbbabab : Panel := {r5aaababaaaaaabbbbaba with yl := r5aaababaaaaaabbbbaba.yl.mid r5aaababaaaaaabbbbaba.yr}
noncomputable def r5aaababaaaaaabbbbababa : Panel := {r5aaababaaaaaabbbbabab with yr := r5aaababaaaaaabbbbabab.yl.mid r5aaababaaaaaabbbbabab.yr}
noncomputable def r5aaababaaaaaabbbbababaa : Panel := {r5aaababaaaaaabbbbababa with yr := r5aaababaaaaaabbbbababa.yl.mid r5aaababaaaaaabbbbababa.yr}
noncomputable def hg5aaababaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbababaa : SqPack.T5.Geo12.Sea2d30361403d13a.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2d30361403d13a.valid
theorem cents5aaababaaaaaabbbbababaa : SqPack.T5.Geo12.Sea2d30361403d13a.fees.pass 5 14 (select hg5aaababaaaaaabbbbababaa hw) (select vg5aaababaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbababaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbababaa hg5aaababaaaaaabbbbababaa vg5aaababaaaaaabbbbababaa cents5aaababaaaaaabbbbababaa
noncomputable def r5aaababaaaaaabbbbababab : Panel := {r5aaababaaaaaabbbbababa with yl := r5aaababaaaaaabbbbababa.yl.mid r5aaababaaaaaabbbbababa.yr}
noncomputable def r5aaababaaaaaabbbbabababa : Panel := {r5aaababaaaaaabbbbababab with xr := r5aaababaaaaaabbbbababab.xl.mid r5aaababaaaaaabbbbababab.xr}
noncomputable def hg5aaababaaaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabababa : SqPack.T5.Geo12.S7f55667d5f0cbbd4.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f55667d5f0cbbd4.valid
theorem cents5aaababaaaaaabbbbabababa : SqPack.T5.Geo12.S7f55667d5f0cbbd4.fees.pass 5 14 (select hg5aaababaaaaaabbbbabababa hw) (select vg5aaababaaaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabababa hg5aaababaaaaaabbbbabababa vg5aaababaaaaaabbbbabababa cents5aaababaaaaaabbbbabababa
noncomputable def r5aaababaaaaaabbbbabababb : Panel := {r5aaababaaaaaabbbbababab with xl := r5aaababaaaaaabbbbababab.xl.mid r5aaababaaaaaabbbbababab.xr}
noncomputable def r5aaababaaaaaabbbbabababba : Panel := {r5aaababaaaaaabbbbabababb with yr := r5aaababaaaaaabbbbabababb.yl.mid r5aaababaaaaaabbbbabababb.yr}
noncomputable def r5aaababaaaaaabbbbabababbaa : Panel := {r5aaababaaaaaabbbbabababba with yr := r5aaababaaaaaabbbbabababba.yl.mid r5aaababaaaaaabbbbabababba.yr}
noncomputable def hg5aaababaaaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabababbaa : SqPack.T5.Geo12.Sd7a6f9f5f6685c2d.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a6f9f5f6685c2d.valid
theorem cents5aaababaaaaaabbbbabababbaa : SqPack.T5.Geo12.Sd7a6f9f5f6685c2d.fees.pass 5 14 (select hg5aaababaaaaaabbbbabababbaa hw) (select vg5aaababaaaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabababbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabababbaa hg5aaababaaaaaabbbbabababbaa vg5aaababaaaaaabbbbabababbaa cents5aaababaaaaaabbbbabababbaa
noncomputable def r5aaababaaaaaabbbbabababbab : Panel := {r5aaababaaaaaabbbbabababba with yl := r5aaababaaaaaabbbbabababba.yl.mid r5aaababaaaaaabbbbabababba.yr}
noncomputable def r5aaababaaaaaabbbbabababbaba : Panel := {r5aaababaaaaaabbbbabababbab with xr := r5aaababaaaaaabbbbabababbab.xl.mid r5aaababaaaaaabbbbabababbab.xr}
noncomputable def hg5aaababaaaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabababbaba : SqPack.T5.Geo12.S86a1a1fe08786afc.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a1a1fe08786afc.valid
theorem cents5aaababaaaaaabbbbabababbaba : SqPack.T5.Geo12.S86a1a1fe08786afc.fees.pass 5 14 (select hg5aaababaaaaaabbbbabababbaba hw) (select vg5aaababaaaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabababbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabababbaba hg5aaababaaaaaabbbbabababbaba vg5aaababaaaaaabbbbabababbaba cents5aaababaaaaaabbbbabababbaba
noncomputable def r5aaababaaaaaabbbbabababbabb : Panel := {r5aaababaaaaaabbbbabababbab with xl := r5aaababaaaaaabbbbabababbab.xl.mid r5aaababaaaaaabbbbabababbab.xr}
noncomputable def hg5aaababaaaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabababbabb : SqPack.T5.Geo12.S9bc1c39d11826171.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc1c39d11826171.valid
theorem cents5aaababaaaaaabbbbabababbabb : SqPack.T5.Geo12.S9bc1c39d11826171.fees.pass 5 14 (select hg5aaababaaaaaabbbbabababbabb hw) (select vg5aaababaaaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabababbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabababbabb hg5aaababaaaaaabbbbabababbabb vg5aaababaaaaaabbbbabababbabb cents5aaababaaaaaabbbbabababbabb
theorem g5aaababaaaaaabbbbabababbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabababbab := cutX (region := r5aaababaaaaaabbbbabababbab) g5aaababaaaaaabbbbabababbaba g5aaababaaaaaabbbbabababbabb
theorem g5aaababaaaaaabbbbabababba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabababba := cutY (region := r5aaababaaaaaabbbbabababba) g5aaababaaaaaabbbbabababbaa g5aaababaaaaaabbbbabababbab
noncomputable def r5aaababaaaaaabbbbabababbb : Panel := {r5aaababaaaaaabbbbabababb with yl := r5aaababaaaaaabbbbabababb.yl.mid r5aaababaaaaaabbbbabababb.yr}
noncomputable def hg5aaababaaaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabababbb : SqPack.T5.Geo12.S90bd5015c86460bb.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90bd5015c86460bb.valid
theorem cents5aaababaaaaaabbbbabababbb : SqPack.T5.Geo12.S90bd5015c86460bb.fees.pass 5 14 (select hg5aaababaaaaaabbbbabababbb hw) (select vg5aaababaaaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabababbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabababbb hg5aaababaaaaaabbbbabababbb vg5aaababaaaaaabbbbabababbb cents5aaababaaaaaabbbbabababbb
theorem g5aaababaaaaaabbbbabababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabababb := cutY (region := r5aaababaaaaaabbbbabababb) g5aaababaaaaaabbbbabababba g5aaababaaaaaabbbbabababbb
theorem g5aaababaaaaaabbbbababab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbababab := cutX (region := r5aaababaaaaaabbbbababab) g5aaababaaaaaabbbbabababa g5aaababaaaaaabbbbabababb
theorem g5aaababaaaaaabbbbababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbababa := cutY (region := r5aaababaaaaaabbbbababa) g5aaababaaaaaabbbbababaa g5aaababaaaaaabbbbababab
noncomputable def r5aaababaaaaaabbbbababb : Panel := {r5aaababaaaaaabbbbabab with yl := r5aaababaaaaaabbbbabab.yl.mid r5aaababaaaaaabbbbabab.yr}
noncomputable def hg5aaababaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbababb : SqPack.T5.Geo12.S4b4d27131eb09da5.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4d27131eb09da5.valid
theorem cents5aaababaaaaaabbbbababb : SqPack.T5.Geo12.S4b4d27131eb09da5.fees.pass 5 14 (select hg5aaababaaaaaabbbbababb hw) (select vg5aaababaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbababb hg5aaababaaaaaabbbbababb vg5aaababaaaaaabbbbababb cents5aaababaaaaaabbbbababb
theorem g5aaababaaaaaabbbbabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabab := cutY (region := r5aaababaaaaaabbbbabab) g5aaababaaaaaabbbbababa g5aaababaaaaaabbbbababb
theorem g5aaababaaaaaabbbbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbaba := cutY (region := r5aaababaaaaaabbbbaba) g5aaababaaaaaabbbbabaa g5aaababaaaaaabbbbabab
noncomputable def r5aaababaaaaaabbbbabb : Panel := {r5aaababaaaaaabbbbab with xl := r5aaababaaaaaabbbbab.xl.mid r5aaababaaaaaabbbbab.xr}
noncomputable def r5aaababaaaaaabbbbabba : Panel := {r5aaababaaaaaabbbbabb with yr := r5aaababaaaaaabbbbabb.yl.mid r5aaababaaaaaabbbbabb.yr}
noncomputable def hg5aaababaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabba : SqPack.T5.Geo12.Sebb5759e94ab692e.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb5759e94ab692e.valid
theorem cents5aaababaaaaaabbbbabba : SqPack.T5.Geo12.Sebb5759e94ab692e.fees.pass 5 14 (select hg5aaababaaaaaabbbbabba hw) (select vg5aaababaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabba hg5aaababaaaaaabbbbabba vg5aaababaaaaaabbbbabba cents5aaababaaaaaabbbbabba
noncomputable def r5aaababaaaaaabbbbabbb : Panel := {r5aaababaaaaaabbbbabb with yl := r5aaababaaaaaabbbbabb.yl.mid r5aaababaaaaaabbbbabb.yr}
noncomputable def r5aaababaaaaaabbbbabbba : Panel := {r5aaababaaaaaabbbbabbb with xr := r5aaababaaaaaabbbbabbb.xl.mid r5aaababaaaaaabbbbabbb.xr}
noncomputable def r5aaababaaaaaabbbbabbbaa : Panel := {r5aaababaaaaaabbbbabbba with yr := r5aaababaaaaaabbbbabbba.yl.mid r5aaababaaaaaabbbbabbba.yr}
noncomputable def r5aaababaaaaaabbbbabbbaaa : Panel := {r5aaababaaaaaabbbbabbbaa with yr := r5aaababaaaaaabbbbabbbaa.yl.mid r5aaababaaaaaabbbbabbbaa.yr}
noncomputable def hg5aaababaaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabbbaaa : SqPack.T5.Geo12.S2e90f8f0efb5b396.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e90f8f0efb5b396.valid
theorem cents5aaababaaaaaabbbbabbbaaa : SqPack.T5.Geo12.S2e90f8f0efb5b396.fees.pass 5 14 (select hg5aaababaaaaaabbbbabbbaaa hw) (select vg5aaababaaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabbbaaa hg5aaababaaaaaabbbbabbbaaa vg5aaababaaaaaabbbbabbbaaa cents5aaababaaaaaabbbbabbbaaa
noncomputable def r5aaababaaaaaabbbbabbbaab : Panel := {r5aaababaaaaaabbbbabbbaa with yl := r5aaababaaaaaabbbbabbbaa.yl.mid r5aaababaaaaaabbbbabbbaa.yr}
noncomputable def r5aaababaaaaaabbbbabbbaaba : Panel := {r5aaababaaaaaabbbbabbbaab with yr := r5aaababaaaaaabbbbabbbaab.yl.mid r5aaababaaaaaabbbbabbbaab.yr}
noncomputable def hg5aaababaaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S32baa7308fbed194.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32baa7308fbed194.valid
theorem cents5aaababaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S32baa7308fbed194.fees.pass 5 14 (select hg5aaababaaaaaabbbbabbbaaba hw) (select vg5aaababaaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabbbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabbbaaba hg5aaababaaaaaabbbbabbbaaba vg5aaababaaaaaabbbbabbbaaba cents5aaababaaaaaabbbbabbbaaba
noncomputable def r5aaababaaaaaabbbbabbbaabb : Panel := {r5aaababaaaaaabbbbabbbaab with yl := r5aaababaaaaaabbbbabbbaab.yl.mid r5aaababaaaaaabbbbabbbaab.yr}
noncomputable def r5aaababaaaaaabbbbabbbaabba : Panel := {r5aaababaaaaaabbbbabbbaabb with yr := r5aaababaaaaaabbbbabbbaabb.yl.mid r5aaababaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaababaaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabbbaabba : SqPack.T5.Geo12.Se36a14360d505974.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se36a14360d505974.valid
theorem cents5aaababaaaaaabbbbabbbaabba : SqPack.T5.Geo12.Se36a14360d505974.fees.pass 5 14 (select hg5aaababaaaaaabbbbabbbaabba hw) (select vg5aaababaaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabbbaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabbbaabba hg5aaababaaaaaabbbbabbbaabba vg5aaababaaaaaabbbbabbbaabba cents5aaababaaaaaabbbbabbbaabba
noncomputable def r5aaababaaaaaabbbbabbbaabbb : Panel := {r5aaababaaaaaabbbbabbbaabb with yl := r5aaababaaaaaabbbbabbbaabb.yl.mid r5aaababaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaababaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.S978a296511f98ef4.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978a296511f98ef4.valid
theorem cents5aaababaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.S978a296511f98ef4.fees.pass 5 14 (select hg5aaababaaaaaabbbbabbbaabbb hw) (select vg5aaababaaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabbbaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabbbaabbb hg5aaababaaaaaabbbbabbbaabbb vg5aaababaaaaaabbbbabbbaabbb cents5aaababaaaaaabbbbabbbaabbb
theorem g5aaababaaaaaabbbbabbbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbaabb := cutY (region := r5aaababaaaaaabbbbabbbaabb) g5aaababaaaaaabbbbabbbaabba g5aaababaaaaaabbbbabbbaabbb
theorem g5aaababaaaaaabbbbabbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbaab := cutY (region := r5aaababaaaaaabbbbabbbaab) g5aaababaaaaaabbbbabbbaaba g5aaababaaaaaabbbbabbbaabb
theorem g5aaababaaaaaabbbbabbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbaa := cutY (region := r5aaababaaaaaabbbbabbbaa) g5aaababaaaaaabbbbabbbaaa g5aaababaaaaaabbbbabbbaab
noncomputable def r5aaababaaaaaabbbbabbbab : Panel := {r5aaababaaaaaabbbbabbba with yl := r5aaababaaaaaabbbbabbba.yl.mid r5aaababaaaaaabbbbabbba.yr}
noncomputable def hg5aaababaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabbbab : SqPack.T5.Geo12.S871d32c5650cc6ee.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871d32c5650cc6ee.valid
theorem cents5aaababaaaaaabbbbabbbab : SqPack.T5.Geo12.S871d32c5650cc6ee.fees.pass 5 14 (select hg5aaababaaaaaabbbbabbbab hw) (select vg5aaababaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabbbab hg5aaababaaaaaabbbbabbbab vg5aaababaaaaaabbbbabbbab cents5aaababaaaaaabbbbabbbab
theorem g5aaababaaaaaabbbbabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbba := cutY (region := r5aaababaaaaaabbbbabbba) g5aaababaaaaaabbbbabbbaa g5aaababaaaaaabbbbabbbab
noncomputable def r5aaababaaaaaabbbbabbbb : Panel := {r5aaababaaaaaabbbbabbb with xl := r5aaababaaaaaabbbbabbb.xl.mid r5aaababaaaaaabbbbabbb.xr}
noncomputable def r5aaababaaaaaabbbbabbbba : Panel := {r5aaababaaaaaabbbbabbbb with yr := r5aaababaaaaaabbbbabbbb.yl.mid r5aaababaaaaaabbbbabbbb.yr}
noncomputable def hg5aaababaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabbbba : SqPack.T5.Geo12.S9f7b433aacc77a97.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7b433aacc77a97.valid
theorem cents5aaababaaaaaabbbbabbbba : SqPack.T5.Geo12.S9f7b433aacc77a97.fees.pass 5 14 (select hg5aaababaaaaaabbbbabbbba hw) (select vg5aaababaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabbbba hg5aaababaaaaaabbbbabbbba vg5aaababaaaaaabbbbabbbba cents5aaababaaaaaabbbbabbbba
noncomputable def r5aaababaaaaaabbbbabbbbb : Panel := {r5aaababaaaaaabbbbabbbb with yl := r5aaababaaaaaabbbbabbbb.yl.mid r5aaababaaaaaabbbbabbbb.yr}
noncomputable def r5aaababaaaaaabbbbabbbbba : Panel := {r5aaababaaaaaabbbbabbbbb with xr := r5aaababaaaaaabbbbabbbbb.xl.mid r5aaababaaaaaabbbbabbbbb.xr}
noncomputable def hg5aaababaaaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabbbbba : SqPack.T5.Geo12.Sa10477dd82d92711.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10477dd82d92711.valid
theorem cents5aaababaaaaaabbbbabbbbba : SqPack.T5.Geo12.Sa10477dd82d92711.fees.pass 5 14 (select hg5aaababaaaaaabbbbabbbbba hw) (select vg5aaababaaaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabbbbba hg5aaababaaaaaabbbbabbbbba vg5aaababaaaaaabbbbabbbbba cents5aaababaaaaaabbbbabbbbba
noncomputable def r5aaababaaaaaabbbbabbbbbb : Panel := {r5aaababaaaaaabbbbabbbbb with xl := r5aaababaaaaaabbbbabbbbb.xl.mid r5aaababaaaaaabbbbabbbbb.xr}
noncomputable def r5aaababaaaaaabbbbabbbbbba : Panel := {r5aaababaaaaaabbbbabbbbbb with yr := r5aaababaaaaaabbbbabbbbbb.yl.mid r5aaababaaaaaabbbbabbbbbb.yr}
noncomputable def r5aaababaaaaaabbbbabbbbbbaa : Panel := {r5aaababaaaaaabbbbabbbbbba with xr := r5aaababaaaaaabbbbabbbbbba.xl.mid r5aaababaaaaaabbbbabbbbbba.xr}
noncomputable def hg5aaababaaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S63dbd71b86013d64.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63dbd71b86013d64.valid
theorem cents5aaababaaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S63dbd71b86013d64.fees.pass 5 14 (select hg5aaababaaaaaabbbbabbbbbbaa hw) (select vg5aaababaaaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabbbbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabbbbbbaa hg5aaababaaaaaabbbbabbbbbbaa vg5aaababaaaaaabbbbabbbbbbaa cents5aaababaaaaaabbbbabbbbbbaa
noncomputable def r5aaababaaaaaabbbbabbbbbbab : Panel := {r5aaababaaaaaabbbbabbbbbba with xl := r5aaababaaaaaabbbbabbbbbba.xl.mid r5aaababaaaaaabbbbabbbbbba.xr}
noncomputable def r5aaababaaaaaabbbbabbbbbbaba : Panel := {r5aaababaaaaaabbbbabbbbbbab with yr := r5aaababaaaaaabbbbabbbbbbab.yl.mid r5aaababaaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaababaaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S71ba81dfd6db0b10.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ba81dfd6db0b10.valid
theorem cents5aaababaaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S71ba81dfd6db0b10.fees.pass 5 14 (select hg5aaababaaaaaabbbbabbbbbbaba hw) (select vg5aaababaaaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabbbbbbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabbbbbbaba hg5aaababaaaaaabbbbabbbbbbaba vg5aaababaaaaaabbbbabbbbbbaba cents5aaababaaaaaabbbbabbbbbbaba
noncomputable def r5aaababaaaaaabbbbabbbbbbabb : Panel := {r5aaababaaaaaabbbbabbbbbbab with yl := r5aaababaaaaaabbbbabbbbbbab.yl.mid r5aaababaaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaababaaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S8cd6b43361ffe2e2.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd6b43361ffe2e2.valid
theorem cents5aaababaaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S8cd6b43361ffe2e2.fees.pass 5 14 (select hg5aaababaaaaaabbbbabbbbbbabb hw) (select vg5aaababaaaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabbbbbbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabbbbbbabb hg5aaababaaaaaabbbbabbbbbbabb vg5aaababaaaaaabbbbabbbbbbabb cents5aaababaaaaaabbbbabbbbbbabb
theorem g5aaababaaaaaabbbbabbbbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbbbbab := cutY (region := r5aaababaaaaaabbbbabbbbbbab) g5aaababaaaaaabbbbabbbbbbaba g5aaababaaaaaabbbbabbbbbbabb
theorem g5aaababaaaaaabbbbabbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbbbba := cutX (region := r5aaababaaaaaabbbbabbbbbba) g5aaababaaaaaabbbbabbbbbbaa g5aaababaaaaaabbbbabbbbbbab
noncomputable def r5aaababaaaaaabbbbabbbbbbb : Panel := {r5aaababaaaaaabbbbabbbbbb with yl := r5aaababaaaaaabbbbabbbbbb.yl.mid r5aaababaaaaaabbbbabbbbbb.yr}
noncomputable def hg5aaababaaaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbabbbbbbb : SqPack.T5.Geo12.Sae5437f7145eb10c.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5437f7145eb10c.valid
theorem cents5aaababaaaaaabbbbabbbbbbb : SqPack.T5.Geo12.Sae5437f7145eb10c.fees.pass 5 14 (select hg5aaababaaaaaabbbbabbbbbbb hw) (select vg5aaababaaaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbabbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbabbbbbbb hg5aaababaaaaaabbbbabbbbbbb vg5aaababaaaaaabbbbabbbbbbb cents5aaababaaaaaabbbbabbbbbbb
theorem g5aaababaaaaaabbbbabbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbbbb := cutY (region := r5aaababaaaaaabbbbabbbbbb) g5aaababaaaaaabbbbabbbbbba g5aaababaaaaaabbbbabbbbbbb
theorem g5aaababaaaaaabbbbabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbbb := cutX (region := r5aaababaaaaaabbbbabbbbb) g5aaababaaaaaabbbbabbbbba g5aaababaaaaaabbbbabbbbbb
theorem g5aaababaaaaaabbbbabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbbb := cutY (region := r5aaababaaaaaabbbbabbbb) g5aaababaaaaaabbbbabbbba g5aaababaaaaaabbbbabbbbb
theorem g5aaababaaaaaabbbbabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabbb := cutX (region := r5aaababaaaaaabbbbabbb) g5aaababaaaaaabbbbabbba g5aaababaaaaaabbbbabbbb
theorem g5aaababaaaaaabbbbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbabb := cutY (region := r5aaababaaaaaabbbbabb) g5aaababaaaaaabbbbabba g5aaababaaaaaabbbbabbb
theorem g5aaababaaaaaabbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbab := cutX (region := r5aaababaaaaaabbbbab) g5aaababaaaaaabbbbaba g5aaababaaaaaabbbbabb
theorem g5aaababaaaaaabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbba := cutY (region := r5aaababaaaaaabbbba) g5aaababaaaaaabbbbaa g5aaababaaaaaabbbbab
noncomputable def r5aaababaaaaaabbbbb : Panel := {r5aaababaaaaaabbbb with xl := r5aaababaaaaaabbbb.xl.mid r5aaababaaaaaabbbb.xr}
noncomputable def r5aaababaaaaaabbbbba : Panel := {r5aaababaaaaaabbbbb with yr := r5aaababaaaaaabbbbb.yl.mid r5aaababaaaaaabbbbb.yr}
noncomputable def hg5aaababaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbba : SqPack.T5.Geo12.Sd34dd907bec9606d.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34dd907bec9606d.valid
theorem cents5aaababaaaaaabbbbba : SqPack.T5.Geo12.Sd34dd907bec9606d.fees.pass 5 14 (select hg5aaababaaaaaabbbbba hw) (select vg5aaababaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbba hg5aaababaaaaaabbbbba vg5aaababaaaaaabbbbba cents5aaababaaaaaabbbbba
noncomputable def r5aaababaaaaaabbbbbb : Panel := {r5aaababaaaaaabbbbb with yl := r5aaababaaaaaabbbbb.yl.mid r5aaababaaaaaabbbbb.yr}
noncomputable def r5aaababaaaaaabbbbbba : Panel := {r5aaababaaaaaabbbbbb with yr := r5aaababaaaaaabbbbbb.yl.mid r5aaababaaaaaabbbbbb.yr}
noncomputable def hg5aaababaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbba : SqPack.T5.Geo12.Se6efc6aa5e0e8004.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6efc6aa5e0e8004.valid
theorem cents5aaababaaaaaabbbbbba : SqPack.T5.Geo12.Se6efc6aa5e0e8004.fees.pass 5 14 (select hg5aaababaaaaaabbbbbba hw) (select vg5aaababaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbba hg5aaababaaaaaabbbbbba vg5aaababaaaaaabbbbbba cents5aaababaaaaaabbbbbba
noncomputable def r5aaababaaaaaabbbbbbb : Panel := {r5aaababaaaaaabbbbbb with yl := r5aaababaaaaaabbbbbb.yl.mid r5aaababaaaaaabbbbbb.yr}
noncomputable def r5aaababaaaaaabbbbbbba : Panel := {r5aaababaaaaaabbbbbbb with yr := r5aaababaaaaaabbbbbbb.yl.mid r5aaababaaaaaabbbbbbb.yr}
noncomputable def hg5aaababaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbba : SqPack.T5.Geo12.S198e7aad88e710f7.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198e7aad88e710f7.valid
theorem cents5aaababaaaaaabbbbbbba : SqPack.T5.Geo12.S198e7aad88e710f7.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbba hw) (select vg5aaababaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbba hg5aaababaaaaaabbbbbbba vg5aaababaaaaaabbbbbbba cents5aaababaaaaaabbbbbbba
noncomputable def r5aaababaaaaaabbbbbbbb : Panel := {r5aaababaaaaaabbbbbbb with yl := r5aaababaaaaaabbbbbbb.yl.mid r5aaababaaaaaabbbbbbb.yr}
noncomputable def r5aaababaaaaaabbbbbbbba : Panel := {r5aaababaaaaaabbbbbbbb with yr := r5aaababaaaaaabbbbbbbb.yl.mid r5aaababaaaaaabbbbbbbb.yr}
noncomputable def r5aaababaaaaaabbbbbbbbaa : Panel := {r5aaababaaaaaabbbbbbbba with xr := r5aaababaaaaaabbbbbbbba.xl.mid r5aaababaaaaaabbbbbbbba.xr}
noncomputable def r5aaababaaaaaabbbbbbbbaaa : Panel := {r5aaababaaaaaabbbbbbbbaa with yr := r5aaababaaaaaabbbbbbbbaa.yl.mid r5aaababaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aaababaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sb3ce5ab70d11d085.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ce5ab70d11d085.valid
theorem cents5aaababaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sb3ce5ab70d11d085.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbbbaaa hw) (select vg5aaababaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbbbaaa hg5aaababaaaaaabbbbbbbbaaa vg5aaababaaaaaabbbbbbbbaaa cents5aaababaaaaaabbbbbbbbaaa
noncomputable def r5aaababaaaaaabbbbbbbbaab : Panel := {r5aaababaaaaaabbbbbbbbaa with yl := r5aaababaaaaaabbbbbbbbaa.yl.mid r5aaababaaaaaabbbbbbbbaa.yr}
noncomputable def r5aaababaaaaaabbbbbbbbaaba : Panel := {r5aaababaaaaaabbbbbbbbaab with xr := r5aaababaaaaaabbbbbbbbaab.xl.mid r5aaababaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaababaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sfe9f7f06b0eff104.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9f7f06b0eff104.valid
theorem cents5aaababaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sfe9f7f06b0eff104.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbbbaaba hw) (select vg5aaababaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbbbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbbbaaba hg5aaababaaaaaabbbbbbbbaaba vg5aaababaaaaaabbbbbbbbaaba cents5aaababaaaaaabbbbbbbbaaba
noncomputable def r5aaababaaaaaabbbbbbbbaabb : Panel := {r5aaababaaaaaabbbbbbbbaab with xl := r5aaababaaaaaabbbbbbbbaab.xl.mid r5aaababaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaababaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Scf13540fab6fff00.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf13540fab6fff00.valid
theorem cents5aaababaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Scf13540fab6fff00.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbbbaabb hw) (select vg5aaababaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbbbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbbbaabb hg5aaababaaaaaabbbbbbbbaabb vg5aaababaaaaaabbbbbbbbaabb cents5aaababaaaaaabbbbbbbbaabb
theorem g5aaababaaaaaabbbbbbbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbaab := cutX (region := r5aaababaaaaaabbbbbbbbaab) g5aaababaaaaaabbbbbbbbaaba g5aaababaaaaaabbbbbbbbaabb
theorem g5aaababaaaaaabbbbbbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbaa := cutY (region := r5aaababaaaaaabbbbbbbbaa) g5aaababaaaaaabbbbbbbbaaa g5aaababaaaaaabbbbbbbbaab
noncomputable def r5aaababaaaaaabbbbbbbbab : Panel := {r5aaababaaaaaabbbbbbbba with xl := r5aaababaaaaaabbbbbbbba.xl.mid r5aaababaaaaaabbbbbbbba.xr}
noncomputable def hg5aaababaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbbbab : SqPack.T5.Geo12.S7c3181e93e5e4e92.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3181e93e5e4e92.valid
theorem cents5aaababaaaaaabbbbbbbbab : SqPack.T5.Geo12.S7c3181e93e5e4e92.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbbbab hw) (select vg5aaababaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbbbab hg5aaababaaaaaabbbbbbbbab vg5aaababaaaaaabbbbbbbbab cents5aaababaaaaaabbbbbbbbab
theorem g5aaababaaaaaabbbbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbba := cutX (region := r5aaababaaaaaabbbbbbbba) g5aaababaaaaaabbbbbbbbaa g5aaababaaaaaabbbbbbbbab
noncomputable def r5aaababaaaaaabbbbbbbbb : Panel := {r5aaababaaaaaabbbbbbbb with yl := r5aaababaaaaaabbbbbbbb.yl.mid r5aaababaaaaaabbbbbbbb.yr}
noncomputable def r5aaababaaaaaabbbbbbbbba : Panel := {r5aaababaaaaaabbbbbbbbb with xr := r5aaababaaaaaabbbbbbbbb.xl.mid r5aaababaaaaaabbbbbbbbb.xr}
noncomputable def hg5aaababaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbbbba : SqPack.T5.Geo12.S6683acfa3f1c7d3b.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6683acfa3f1c7d3b.valid
theorem cents5aaababaaaaaabbbbbbbbba : SqPack.T5.Geo12.S6683acfa3f1c7d3b.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbbbba hw) (select vg5aaababaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbbbba hg5aaababaaaaaabbbbbbbbba vg5aaababaaaaaabbbbbbbbba cents5aaababaaaaaabbbbbbbbba
noncomputable def r5aaababaaaaaabbbbbbbbbb : Panel := {r5aaababaaaaaabbbbbbbbb with xl := r5aaababaaaaaabbbbbbbbb.xl.mid r5aaababaaaaaabbbbbbbbb.xr}
noncomputable def r5aaababaaaaaabbbbbbbbbba : Panel := {r5aaababaaaaaabbbbbbbbbb with yr := r5aaababaaaaaabbbbbbbbbb.yl.mid r5aaababaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaababaaaaaabbbbbbbbbbaa : Panel := {r5aaababaaaaaabbbbbbbbbba with yr := r5aaababaaaaaabbbbbbbbbba.yl.mid r5aaababaaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaababaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S00514b7784166dd1.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00514b7784166dd1.valid
theorem cents5aaababaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S00514b7784166dd1.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbbbbbaa hw) (select vg5aaababaaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbbbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbbbbbaa hg5aaababaaaaaabbbbbbbbbbaa vg5aaababaaaaaabbbbbbbbbbaa cents5aaababaaaaaabbbbbbbbbbaa
noncomputable def r5aaababaaaaaabbbbbbbbbbab : Panel := {r5aaababaaaaaabbbbbbbbbba with yl := r5aaababaaaaaabbbbbbbbbba.yl.mid r5aaababaaaaaabbbbbbbbbba.yr}
noncomputable def r5aaababaaaaaabbbbbbbbbbaba : Panel := {r5aaababaaaaaabbbbbbbbbbab with xr := r5aaababaaaaaabbbbbbbbbbab.xl.mid r5aaababaaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaababaaaaaabbbbbbbbbbabaa : Panel := {r5aaababaaaaaabbbbbbbbbbaba with xr := r5aaababaaaaaabbbbbbbbbbaba.xl.mid r5aaababaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaababaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Se2f4e0e5cb310aae.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f4e0e5cb310aae.valid
theorem cents5aaababaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Se2f4e0e5cb310aae.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbbbbbabaa hw) (select vg5aaababaaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbbbbbabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbbbbbabaa hg5aaababaaaaaabbbbbbbbbbabaa vg5aaababaaaaaabbbbbbbbbbabaa cents5aaababaaaaaabbbbbbbbbbabaa
noncomputable def r5aaababaaaaaabbbbbbbbbbabab : Panel := {r5aaababaaaaaabbbbbbbbbbaba with xl := r5aaababaaaaaabbbbbbbbbbaba.xl.mid r5aaababaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaababaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S1d13d38236d7eab8.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d13d38236d7eab8.valid
theorem cents5aaababaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S1d13d38236d7eab8.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbbbbbabab hw) (select vg5aaababaaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbbbbbabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbbbbbabab hg5aaababaaaaaabbbbbbbbbbabab vg5aaababaaaaaabbbbbbbbbbabab cents5aaababaaaaaabbbbbbbbbbabab
theorem g5aaababaaaaaabbbbbbbbbbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbaba := cutX (region := r5aaababaaaaaabbbbbbbbbbaba) g5aaababaaaaaabbbbbbbbbbabaa g5aaababaaaaaabbbbbbbbbbabab
noncomputable def r5aaababaaaaaabbbbbbbbbbabb : Panel := {r5aaababaaaaaabbbbbbbbbbab with xl := r5aaababaaaaaabbbbbbbbbbab.xl.mid r5aaababaaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaababaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S7d0953cac53fa9d3.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0953cac53fa9d3.valid
theorem cents5aaababaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S7d0953cac53fa9d3.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbbbbbabb hw) (select vg5aaababaaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbbbbbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbbbbbabb hg5aaababaaaaaabbbbbbbbbbabb vg5aaababaaaaaabbbbbbbbbbabb cents5aaababaaaaaabbbbbbbbbbabb
theorem g5aaababaaaaaabbbbbbbbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbab := cutX (region := r5aaababaaaaaabbbbbbbbbbab) g5aaababaaaaaabbbbbbbbbbaba g5aaababaaaaaabbbbbbbbbbabb
theorem g5aaababaaaaaabbbbbbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbba := cutY (region := r5aaababaaaaaabbbbbbbbbba) g5aaababaaaaaabbbbbbbbbbaa g5aaababaaaaaabbbbbbbbbbab
noncomputable def r5aaababaaaaaabbbbbbbbbbb : Panel := {r5aaababaaaaaabbbbbbbbbb with yl := r5aaababaaaaaabbbbbbbbbb.yl.mid r5aaababaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaababaaaaaabbbbbbbbbbba : Panel := {r5aaababaaaaaabbbbbbbbbbb with xr := r5aaababaaaaaabbbbbbbbbbb.xl.mid r5aaababaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaababaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S11f3825d4a5ea7d9.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f3825d4a5ea7d9.valid
theorem cents5aaababaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S11f3825d4a5ea7d9.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbbbbbba hw) (select vg5aaababaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbbbbbba hg5aaababaaaaaabbbbbbbbbbba vg5aaababaaaaaabbbbbbbbbbba cents5aaababaaaaaabbbbbbbbbbba
noncomputable def r5aaababaaaaaabbbbbbbbbbbb : Panel := {r5aaababaaaaaabbbbbbbbbbb with xl := r5aaababaaaaaabbbbbbbbbbb.xl.mid r5aaababaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaababaaaaaabbbbbbbbbbbba : Panel := {r5aaababaaaaaabbbbbbbbbbbb with yr := r5aaababaaaaaabbbbbbbbbbbb.yl.mid r5aaababaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaababaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sefba7401196b24a4.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefba7401196b24a4.valid
theorem cents5aaababaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sefba7401196b24a4.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbbbbbbba hw) (select vg5aaababaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbbbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbbbbbbba hg5aaababaaaaaabbbbbbbbbbbba vg5aaababaaaaaabbbbbbbbbbbba cents5aaababaaaaaabbbbbbbbbbbba
noncomputable def r5aaababaaaaaabbbbbbbbbbbbb : Panel := {r5aaababaaaaaabbbbbbbbbbbb with yl := r5aaababaaaaaabbbbbbbbbbbb.yl.mid r5aaababaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaababaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sda6d3e286aee494a.fees.valid (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6d3e286aee494a.valid
theorem cents5aaababaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sda6d3e286aee494a.fees.pass 5 14 (select hg5aaababaaaaaabbbbbbbbbbbbb hw) (select vg5aaababaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbbbbbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbbbbbbbbbb hg5aaababaaaaaabbbbbbbbbbbbb vg5aaababaaaaaabbbbbbbbbbbbb cents5aaababaaaaaabbbbbbbbbbbbb
theorem g5aaababaaaaaabbbbbbbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbbb := cutY (region := r5aaababaaaaaabbbbbbbbbbbb) g5aaababaaaaaabbbbbbbbbbbba g5aaababaaaaaabbbbbbbbbbbbb
theorem g5aaababaaaaaabbbbbbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbbb := cutX (region := r5aaababaaaaaabbbbbbbbbbb) g5aaababaaaaaabbbbbbbbbbba g5aaababaaaaaabbbbbbbbbbbb
theorem g5aaababaaaaaabbbbbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbbb := cutY (region := r5aaababaaaaaabbbbbbbbbb) g5aaababaaaaaabbbbbbbbbba g5aaababaaaaaabbbbbbbbbbb
theorem g5aaababaaaaaabbbbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbbb := cutX (region := r5aaababaaaaaabbbbbbbbb) g5aaababaaaaaabbbbbbbbba g5aaababaaaaaabbbbbbbbbb
theorem g5aaababaaaaaabbbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbbb := cutY (region := r5aaababaaaaaabbbbbbbb) g5aaababaaaaaabbbbbbbba g5aaababaaaaaabbbbbbbbb
theorem g5aaababaaaaaabbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbbb := cutY (region := r5aaababaaaaaabbbbbbb) g5aaababaaaaaabbbbbbba g5aaababaaaaaabbbbbbbb
theorem g5aaababaaaaaabbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbbb := cutY (region := r5aaababaaaaaabbbbbb) g5aaababaaaaaabbbbbba g5aaababaaaaaabbbbbbb
theorem g5aaababaaaaaabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbbb := cutY (region := r5aaababaaaaaabbbbb) g5aaababaaaaaabbbbba g5aaababaaaaaabbbbbb
theorem g5aaababaaaaaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbbb := cutX (region := r5aaababaaaaaabbbb) g5aaababaaaaaabbbba g5aaababaaaaaabbbbb
theorem g5aaababaaaaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaabbb := cutY (region := r5aaababaaaaaabbb) g5aaababaaaaaabbba g5aaababaaaaaabbbb
#print axioms g5aaababaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
