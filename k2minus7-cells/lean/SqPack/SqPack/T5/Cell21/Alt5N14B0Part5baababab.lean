import SqPack.T5.Geo12.P05513
import SqPack.T5.Geo12.P05514
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baababab : Panel := {r5baababa with xl := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baabababa : Panel := {r5baababab with yr := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababaa : Panel := {r5baabababa with yr := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def hg5baabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5baabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baabababaa : SqPack.T5.Geo12.S96151172dc081210.fees.valid (3/8192) (7/16384) r5baabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96151172dc081210.valid
theorem cents5baabababaa : SqPack.T5.Geo12.S96151172dc081210.fees.pass 5 14 (select hg5baabababaa hw) (select vg5baabababaa vw) = true := by decide +kernel
theorem g5baabababaa : At table 5 14 (3/8192) (7/16384) r5baabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaa hg5baabababaa vg5baabababaa cents5baabababaa
noncomputable def r5baabababab : Panel := {r5baabababa with yl := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def r5baababababa : Panel := {r5baabababab with yr := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def hg5baababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5baababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababa : SqPack.T5.Geo12.S4b52edbe20307308.fees.valid (3/8192) (7/16384) r5baababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b52edbe20307308.valid
theorem cents5baababababa : SqPack.T5.Geo12.S4b52edbe20307308.fees.pass 5 14 (select hg5baababababa hw) (select vg5baababababa vw) = true := by decide +kernel
theorem g5baababababa : At table 5 14 (3/8192) (7/16384) r5baababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababa hg5baababababa vg5baababababa cents5baababababa
noncomputable def r5baababababb : Panel := {r5baabababab with yl := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def hg5baababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5baababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababb : SqPack.T5.Geo12.Sfb101177ae10c4ee.fees.valid (3/8192) (7/16384) r5baababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb101177ae10c4ee.valid
theorem cents5baababababb : SqPack.T5.Geo12.Sfb101177ae10c4ee.fees.pass 5 14 (select hg5baababababb hw) (select vg5baababababb vw) = true := by decide +kernel
theorem g5baababababb : At table 5 14 (3/8192) (7/16384) r5baababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababababb hg5baababababb vg5baababababb cents5baababababb
theorem g5baabababab : At table 5 14 (3/8192) (7/16384) r5baabababab := cutY (region := r5baabababab) g5baababababa g5baababababb
theorem g5baabababa : At table 5 14 (3/8192) (7/16384) r5baabababa := cutY (region := r5baabababa) g5baabababaa g5baabababab
noncomputable def r5baabababb : Panel := {r5baababab with yl := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababba : Panel := {r5baabababb with xr := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbaa : Panel := {r5baabababba with yr := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def r5baabababbaaa : Panel := {r5baabababbaa with yr := r5baabababbaa.yl.mid r5baabababbaa.yr}
noncomputable def hg5baabababbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaa : SqPack.T5.Geo12.S259d3c271a0623f0.fees.valid (3/8192) (7/16384) r5baabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259d3c271a0623f0.valid
theorem cents5baabababbaaa : SqPack.T5.Geo12.S259d3c271a0623f0.fees.pass 5 14 (select hg5baabababbaaa hw) (select vg5baabababbaaa vw) = true := by decide +kernel
theorem g5baabababbaaa : At table 5 14 (3/8192) (7/16384) r5baabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaa hg5baabababbaaa vg5baabababbaaa cents5baabababbaaa
noncomputable def r5baabababbaab : Panel := {r5baabababbaa with yl := r5baabababbaa.yl.mid r5baabababbaa.yr}
noncomputable def r5baabababbaaba : Panel := {r5baabababbaab with yr := r5baabababbaab.yl.mid r5baabababbaab.yr}
noncomputable def hg5baabababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaba : SqPack.T5.Geo12.Sf2a2a9a2c0c6c727.fees.valid (3/8192) (7/16384) r5baabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a2a9a2c0c6c727.valid
theorem cents5baabababbaaba : SqPack.T5.Geo12.Sf2a2a9a2c0c6c727.fees.pass 5 14 (select hg5baabababbaaba hw) (select vg5baabababbaaba vw) = true := by decide +kernel
theorem g5baabababbaaba : At table 5 14 (3/8192) (7/16384) r5baabababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaba hg5baabababbaaba vg5baabababbaaba cents5baabababbaaba
noncomputable def r5baabababbaabb : Panel := {r5baabababbaab with yl := r5baabababbaab.yl.mid r5baabababbaab.yr}
noncomputable def r5baabababbaabba : Panel := {r5baabababbaabb with yr := r5baabababbaabb.yl.mid r5baabababbaabb.yr}
noncomputable def r5baabababbaabbaa : Panel := {r5baabababbaabba with yr := r5baabababbaabba.yl.mid r5baabababbaabba.yr}
noncomputable def hg5baabababbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbaa : SqPack.T5.Geo12.Sfec8650bbd2587b0.fees.valid (3/8192) (7/16384) r5baabababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec8650bbd2587b0.valid
theorem cents5baabababbaabbaa : SqPack.T5.Geo12.Sfec8650bbd2587b0.fees.pass 5 14 (select hg5baabababbaabbaa hw) (select vg5baabababbaabbaa vw) = true := by decide +kernel
theorem g5baabababbaabbaa : At table 5 14 (3/8192) (7/16384) r5baabababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbaa hg5baabababbaabbaa vg5baabababbaabbaa cents5baabababbaabbaa
noncomputable def r5baabababbaabbab : Panel := {r5baabababbaabba with yl := r5baabababbaabba.yl.mid r5baabababbaabba.yr}
noncomputable def r5baabababbaabbaba : Panel := {r5baabababbaabbab with xr := r5baabababbaabbab.xl.mid r5baabababbaabbab.xr}
noncomputable def r5baabababbaabbabaa : Panel := {r5baabababbaabbaba with xr := r5baabababbaabbaba.xl.mid r5baabababbaabbaba.xr}
noncomputable def hg5baabababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbabaa : SqPack.T5.Geo12.Scd55d1e2618248b9.fees.valid (3/8192) (7/16384) r5baabababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd55d1e2618248b9.valid
theorem cents5baabababbaabbabaa : SqPack.T5.Geo12.Scd55d1e2618248b9.fees.pass 5 14 (select hg5baabababbaabbabaa hw) (select vg5baabababbaabbabaa vw) = true := by decide +kernel
theorem g5baabababbaabbabaa : At table 5 14 (3/8192) (7/16384) r5baabababbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbabaa hg5baabababbaabbabaa vg5baabababbaabbabaa cents5baabababbaabbabaa
noncomputable def r5baabababbaabbabab : Panel := {r5baabababbaabbaba with xl := r5baabababbaabbaba.xl.mid r5baabababbaabbaba.xr}
noncomputable def hg5baabababbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbabab : SqPack.T5.Geo12.S88a868cd74a32a23.fees.valid (3/8192) (7/16384) r5baabababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a868cd74a32a23.valid
theorem cents5baabababbaabbabab : SqPack.T5.Geo12.S88a868cd74a32a23.fees.pass 5 14 (select hg5baabababbaabbabab hw) (select vg5baabababbaabbabab vw) = true := by decide +kernel
theorem g5baabababbaabbabab : At table 5 14 (3/8192) (7/16384) r5baabababbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbabab hg5baabababbaabbabab vg5baabababbaabbabab cents5baabababbaabbabab
theorem g5baabababbaabbaba : At table 5 14 (3/8192) (7/16384) r5baabababbaabbaba := cutX (region := r5baabababbaabbaba) g5baabababbaabbabaa g5baabababbaabbabab
noncomputable def r5baabababbaabbabb : Panel := {r5baabababbaabbab with xl := r5baabababbaabbab.xl.mid r5baabababbaabbab.xr}
noncomputable def hg5baabababbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbabb : SqPack.T5.Geo12.S1d2ba4f4002ef511.fees.valid (3/8192) (7/16384) r5baabababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2ba4f4002ef511.valid
theorem cents5baabababbaabbabb : SqPack.T5.Geo12.S1d2ba4f4002ef511.fees.pass 5 14 (select hg5baabababbaabbabb hw) (select vg5baabababbaabbabb vw) = true := by decide +kernel
theorem g5baabababbaabbabb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbabb hg5baabababbaabbabb vg5baabababbaabbabb cents5baabababbaabbabb
theorem g5baabababbaabbab : At table 5 14 (3/8192) (7/16384) r5baabababbaabbab := cutX (region := r5baabababbaabbab) g5baabababbaabbaba g5baabababbaabbabb
theorem g5baabababbaabba : At table 5 14 (3/8192) (7/16384) r5baabababbaabba := cutY (region := r5baabababbaabba) g5baabababbaabbaa g5baabababbaabbab
noncomputable def r5baabababbaabbb : Panel := {r5baabababbaabb with yl := r5baabababbaabb.yl.mid r5baabababbaabb.yr}
noncomputable def r5baabababbaabbba : Panel := {r5baabababbaabbb with xr := r5baabababbaabbb.xl.mid r5baabababbaabbb.xr}
noncomputable def hg5baabababbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbba : SqPack.T5.Geo12.Sc18657d2d92d5fa3.fees.valid (3/8192) (7/16384) r5baabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18657d2d92d5fa3.valid
theorem cents5baabababbaabbba : SqPack.T5.Geo12.Sc18657d2d92d5fa3.fees.pass 5 14 (select hg5baabababbaabbba hw) (select vg5baabababbaabbba vw) = true := by decide +kernel
theorem g5baabababbaabbba : At table 5 14 (3/8192) (7/16384) r5baabababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbba hg5baabababbaabbba vg5baabababbaabbba cents5baabababbaabbba
noncomputable def r5baabababbaabbbb : Panel := {r5baabababbaabbb with xl := r5baabababbaabbb.xl.mid r5baabababbaabbb.xr}
noncomputable def r5baabababbaabbbba : Panel := {r5baabababbaabbbb with yr := r5baabababbaabbbb.yl.mid r5baabababbaabbbb.yr}
noncomputable def r5baabababbaabbbbaa : Panel := {r5baabababbaabbbba with yr := r5baabababbaabbbba.yl.mid r5baabababbaabbbba.yr}
noncomputable def hg5baabababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbbbaa : SqPack.T5.Geo12.Sf78a713538707d53.fees.valid (3/8192) (7/16384) r5baabababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf78a713538707d53.valid
theorem cents5baabababbaabbbbaa : SqPack.T5.Geo12.Sf78a713538707d53.fees.pass 5 14 (select hg5baabababbaabbbbaa hw) (select vg5baabababbaabbbbaa vw) = true := by decide +kernel
theorem g5baabababbaabbbbaa : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbbbaa hg5baabababbaabbbbaa vg5baabababbaabbbbaa cents5baabababbaabbbbaa
noncomputable def r5baabababbaabbbbab : Panel := {r5baabababbaabbbba with yl := r5baabababbaabbbba.yl.mid r5baabababbaabbbba.yr}
noncomputable def r5baabababbaabbbbaba : Panel := {r5baabababbaabbbbab with xr := r5baabababbaabbbbab.xl.mid r5baabababbaabbbbab.xr}
noncomputable def r5baabababbaabbbbabaa : Panel := {r5baabababbaabbbbaba with xr := r5baabababbaabbbbaba.xl.mid r5baabababbaabbbbaba.xr}
noncomputable def hg5baabababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbbbabaa : SqPack.T5.Geo12.Scee076648a15719c.fees.valid (3/8192) (7/16384) r5baabababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee076648a15719c.valid
theorem cents5baabababbaabbbbabaa : SqPack.T5.Geo12.Scee076648a15719c.fees.pass 5 14 (select hg5baabababbaabbbbabaa hw) (select vg5baabababbaabbbbabaa vw) = true := by decide +kernel
theorem g5baabababbaabbbbabaa : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbbbabaa hg5baabababbaabbbbabaa vg5baabababbaabbbbabaa cents5baabababbaabbbbabaa
noncomputable def r5baabababbaabbbbabab : Panel := {r5baabababbaabbbbaba with xl := r5baabababbaabbbbaba.xl.mid r5baabababbaabbbbaba.xr}
noncomputable def hg5baabababbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbbbabab : SqPack.T5.Geo12.S0a1b58cf4d8032f2.fees.valid (3/8192) (7/16384) r5baabababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1b58cf4d8032f2.valid
theorem cents5baabababbaabbbbabab : SqPack.T5.Geo12.S0a1b58cf4d8032f2.fees.pass 5 14 (select hg5baabababbaabbbbabab hw) (select vg5baabababbaabbbbabab vw) = true := by decide +kernel
theorem g5baabababbaabbbbabab : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbbbabab hg5baabababbaabbbbabab vg5baabababbaabbbbabab cents5baabababbaabbbbabab
theorem g5baabababbaabbbbaba : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbaba := cutX (region := r5baabababbaabbbbaba) g5baabababbaabbbbabaa g5baabababbaabbbbabab
noncomputable def r5baabababbaabbbbabb : Panel := {r5baabababbaabbbbab with xl := r5baabababbaabbbbab.xl.mid r5baabababbaabbbbab.xr}
noncomputable def hg5baabababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbbbabb : SqPack.T5.Geo12.S6ccecdf7d54bcaad.fees.valid (3/8192) (7/16384) r5baabababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ccecdf7d54bcaad.valid
theorem cents5baabababbaabbbbabb : SqPack.T5.Geo12.S6ccecdf7d54bcaad.fees.pass 5 14 (select hg5baabababbaabbbbabb hw) (select vg5baabababbaabbbbabb vw) = true := by decide +kernel
theorem g5baabababbaabbbbabb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbbbabb hg5baabababbaabbbbabb vg5baabababbaabbbbabb cents5baabababbaabbbbabb
theorem g5baabababbaabbbbab : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbab := cutX (region := r5baabababbaabbbbab) g5baabababbaabbbbaba g5baabababbaabbbbabb
theorem g5baabababbaabbbba : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbba := cutY (region := r5baabababbaabbbba) g5baabababbaabbbbaa g5baabababbaabbbbab
noncomputable def r5baabababbaabbbbb : Panel := {r5baabababbaabbbb with yl := r5baabababbaabbbb.yl.mid r5baabababbaabbbb.yr}
noncomputable def r5baabababbaabbbbba : Panel := {r5baabababbaabbbbb with xr := r5baabababbaabbbbb.xl.mid r5baabababbaabbbbb.xr}
noncomputable def hg5baabababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbbbba : SqPack.T5.Geo12.S8815001a1a1acb28.fees.valid (3/8192) (7/16384) r5baabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8815001a1a1acb28.valid
theorem cents5baabababbaabbbbba : SqPack.T5.Geo12.S8815001a1a1acb28.fees.pass 5 14 (select hg5baabababbaabbbbba hw) (select vg5baabababbaabbbbba vw) = true := by decide +kernel
theorem g5baabababbaabbbbba : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbbbba hg5baabababbaabbbbba vg5baabababbaabbbbba cents5baabababbaabbbbba
noncomputable def r5baabababbaabbbbbb : Panel := {r5baabababbaabbbbb with xl := r5baabababbaabbbbb.xl.mid r5baabababbaabbbbb.xr}
noncomputable def r5baabababbaabbbbbba : Panel := {r5baabababbaabbbbbb with yr := r5baabababbaabbbbbb.yl.mid r5baabababbaabbbbbb.yr}
noncomputable def hg5baabababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbbbbba : SqPack.T5.Geo12.S78558557e873e1a2.fees.valid (3/8192) (7/16384) r5baabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78558557e873e1a2.valid
theorem cents5baabababbaabbbbbba : SqPack.T5.Geo12.S78558557e873e1a2.fees.pass 5 14 (select hg5baabababbaabbbbbba hw) (select vg5baabababbaabbbbbba vw) = true := by decide +kernel
theorem g5baabababbaabbbbbba : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbbbbba hg5baabababbaabbbbbba vg5baabababbaabbbbbba cents5baabababbaabbbbbba
noncomputable def r5baabababbaabbbbbbb : Panel := {r5baabababbaabbbbbb with yl := r5baabababbaabbbbbb.yl.mid r5baabababbaabbbbbb.yr}
noncomputable def hg5baabababbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbbbbbb : SqPack.T5.Geo12.Sc1a8ebdaf4ce7ecc.fees.valid (3/8192) (7/16384) r5baabababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a8ebdaf4ce7ecc.valid
theorem cents5baabababbaabbbbbbb : SqPack.T5.Geo12.Sc1a8ebdaf4ce7ecc.fees.pass 5 14 (select hg5baabababbaabbbbbbb hw) (select vg5baabababbaabbbbbbb vw) = true := by decide +kernel
theorem g5baabababbaabbbbbbb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbbbbbb hg5baabababbaabbbbbbb vg5baabababbaabbbbbbb cents5baabababbaabbbbbbb
theorem g5baabababbaabbbbbb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbbb := cutY (region := r5baabababbaabbbbbb) g5baabababbaabbbbbba g5baabababbaabbbbbbb
theorem g5baabababbaabbbbb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbb := cutX (region := r5baabababbaabbbbb) g5baabababbaabbbbba g5baabababbaabbbbbb
theorem g5baabababbaabbbb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbb := cutY (region := r5baabababbaabbbb) g5baabababbaabbbba g5baabababbaabbbbb
theorem g5baabababbaabbb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbb := cutX (region := r5baabababbaabbb) g5baabababbaabbba g5baabababbaabbbb
theorem g5baabababbaabb : At table 5 14 (3/8192) (7/16384) r5baabababbaabb := cutY (region := r5baabababbaabb) g5baabababbaabba g5baabababbaabbb
theorem g5baabababbaab : At table 5 14 (3/8192) (7/16384) r5baabababbaab := cutY (region := r5baabababbaab) g5baabababbaaba g5baabababbaabb
theorem g5baabababbaa : At table 5 14 (3/8192) (7/16384) r5baabababbaa := cutY (region := r5baabababbaa) g5baabababbaaa g5baabababbaab
noncomputable def r5baabababbab : Panel := {r5baabababba with yl := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def hg5baabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbab : SqPack.T5.Geo12.S259977b607423c3e.fees.valid (3/8192) (7/16384) r5baabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259977b607423c3e.valid
theorem cents5baabababbab : SqPack.T5.Geo12.S259977b607423c3e.fees.pass 5 14 (select hg5baabababbab hw) (select vg5baabababbab vw) = true := by decide +kernel
theorem g5baabababbab : At table 5 14 (3/8192) (7/16384) r5baabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbab hg5baabababbab vg5baabababbab cents5baabababbab
theorem g5baabababba : At table 5 14 (3/8192) (7/16384) r5baabababba := cutY (region := r5baabababba) g5baabababbaa g5baabababbab
noncomputable def r5baabababbb : Panel := {r5baabababb with xl := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbba : Panel := {r5baabababbb with yr := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def hg5baabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbba : SqPack.T5.Geo12.S42034a00ce1cb549.fees.valid (3/8192) (7/16384) r5baabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42034a00ce1cb549.valid
theorem cents5baabababbba : SqPack.T5.Geo12.S42034a00ce1cb549.fees.pass 5 14 (select hg5baabababbba hw) (select vg5baabababbba vw) = true := by decide +kernel
theorem g5baabababbba : At table 5 14 (3/8192) (7/16384) r5baabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbba hg5baabababbba vg5baabababbba cents5baabababbba
noncomputable def r5baabababbbb : Panel := {r5baabababbb with yl := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def r5baabababbbba : Panel := {r5baabababbbb with yr := r5baabababbbb.yl.mid r5baabababbbb.yr}
noncomputable def r5baabababbbbaa : Panel := {r5baabababbbba with yr := r5baabababbbba.yl.mid r5baabababbbba.yr}
noncomputable def r5baabababbbbaaa : Panel := {r5baabababbbbaa with yr := r5baabababbbbaa.yl.mid r5baabababbbbaa.yr}
noncomputable def r5baabababbbbaaaa : Panel := {r5baabababbbbaaa with xr := r5baabababbbbaaa.xl.mid r5baabababbbbaaa.xr}
noncomputable def r5baabababbbbaaaaa : Panel := {r5baabababbbbaaaa with yr := r5baabababbbbaaaa.yl.mid r5baabababbbbaaaa.yr}
noncomputable def r5baabababbbbaaaaaa : Panel := {r5baabababbbbaaaaa with xr := r5baabababbbbaaaaa.xl.mid r5baabababbbbaaaaa.xr}
noncomputable def r5baabababbbbaaaaaaa : Panel := {r5baabababbbbaaaaaa with yr := r5baabababbbbaaaaaa.yl.mid r5baabababbbbaaaaaa.yr}
noncomputable def r5baabababbbbaaaaaaaa : Panel := {r5baabababbbbaaaaaaa with yr := r5baabababbbbaaaaaaa.yl.mid r5baabababbbbaaaaaaa.yr}
noncomputable def hg5baabababbbbaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaaaaaaaa : SqPack.T5.Geo12.S87cfff5c0e30528e.fees.valid (3/8192) (7/16384) r5baabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87cfff5c0e30528e.valid
theorem cents5baabababbbbaaaaaaaa : SqPack.T5.Geo12.S87cfff5c0e30528e.fees.pass 5 14 (select hg5baabababbbbaaaaaaaa hw) (select vg5baabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baabababbbbaaaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaaaaaaaa hg5baabababbbbaaaaaaaa vg5baabababbbbaaaaaaaa cents5baabababbbbaaaaaaaa
noncomputable def r5baabababbbbaaaaaaab : Panel := {r5baabababbbbaaaaaaa with yl := r5baabababbbbaaaaaaa.yl.mid r5baabababbbbaaaaaaa.yr}
noncomputable def hg5baabababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaaaaaaab : SqPack.T5.Geo12.S9b2910d792cda02b.fees.valid (3/8192) (7/16384) r5baabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2910d792cda02b.valid
theorem cents5baabababbbbaaaaaaab : SqPack.T5.Geo12.S9b2910d792cda02b.fees.pass 5 14 (select hg5baabababbbbaaaaaaab hw) (select vg5baabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baabababbbbaaaaaaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaaaaaaab hg5baabababbbbaaaaaaab vg5baabababbbbaaaaaaab cents5baabababbbbaaaaaaab
theorem g5baabababbbbaaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaaaaa := cutY (region := r5baabababbbbaaaaaaa) g5baabababbbbaaaaaaaa g5baabababbbbaaaaaaab
noncomputable def r5baabababbbbaaaaaab : Panel := {r5baabababbbbaaaaaa with yl := r5baabababbbbaaaaaa.yl.mid r5baabababbbbaaaaaa.yr}
noncomputable def hg5baabababbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaaaaaab : SqPack.T5.Geo12.S0df2525d5527be3c.fees.valid (3/8192) (7/16384) r5baabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df2525d5527be3c.valid
theorem cents5baabababbbbaaaaaab : SqPack.T5.Geo12.S0df2525d5527be3c.fees.pass 5 14 (select hg5baabababbbbaaaaaab hw) (select vg5baabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5baabababbbbaaaaaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaaaaaab hg5baabababbbbaaaaaab vg5baabababbbbaaaaaab cents5baabababbbbaaaaaab
theorem g5baabababbbbaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaaaa := cutY (region := r5baabababbbbaaaaaa) g5baabababbbbaaaaaaa g5baabababbbbaaaaaab
noncomputable def r5baabababbbbaaaaab : Panel := {r5baabababbbbaaaaa with xl := r5baabababbbbaaaaa.xl.mid r5baabababbbbaaaaa.xr}
noncomputable def hg5baabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaaaaab : SqPack.T5.Geo12.S4ca6b269f722ffc5.fees.valid (3/8192) (7/16384) r5baabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca6b269f722ffc5.valid
theorem cents5baabababbbbaaaaab : SqPack.T5.Geo12.S4ca6b269f722ffc5.fees.pass 5 14 (select hg5baabababbbbaaaaab hw) (select vg5baabababbbbaaaaab vw) = true := by decide +kernel
theorem g5baabababbbbaaaaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaaaaab hg5baabababbbbaaaaab vg5baabababbbbaaaaab cents5baabababbbbaaaaab
theorem g5baabababbbbaaaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaaa := cutX (region := r5baabababbbbaaaaa) g5baabababbbbaaaaaa g5baabababbbbaaaaab
noncomputable def r5baabababbbbaaaab : Panel := {r5baabababbbbaaaa with yl := r5baabababbbbaaaa.yl.mid r5baabababbbbaaaa.yr}
noncomputable def hg5baabababbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaaaab : SqPack.T5.Geo12.Sf9f30ffce770620f.fees.valid (3/8192) (7/16384) r5baabababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f30ffce770620f.valid
theorem cents5baabababbbbaaaab : SqPack.T5.Geo12.Sf9f30ffce770620f.fees.pass 5 14 (select hg5baabababbbbaaaab hw) (select vg5baabababbbbaaaab vw) = true := by decide +kernel
theorem g5baabababbbbaaaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaaaab hg5baabababbbbaaaab vg5baabababbbbaaaab cents5baabababbbbaaaab
theorem g5baabababbbbaaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaaa := cutY (region := r5baabababbbbaaaa) g5baabababbbbaaaaa g5baabababbbbaaaab
noncomputable def r5baabababbbbaaab : Panel := {r5baabababbbbaaa with xl := r5baabababbbbaaa.xl.mid r5baabababbbbaaa.xr}
noncomputable def hg5baabababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaaab : SqPack.T5.Geo12.S603944b7803accc6.fees.valid (3/8192) (7/16384) r5baabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603944b7803accc6.valid
theorem cents5baabababbbbaaab : SqPack.T5.Geo12.S603944b7803accc6.fees.pass 5 14 (select hg5baabababbbbaaab hw) (select vg5baabababbbbaaab vw) = true := by decide +kernel
theorem g5baabababbbbaaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaaab hg5baabababbbbaaab vg5baabababbbbaaab cents5baabababbbbaaab
theorem g5baabababbbbaaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaa := cutX (region := r5baabababbbbaaa) g5baabababbbbaaaa g5baabababbbbaaab
noncomputable def r5baabababbbbaab : Panel := {r5baabababbbbaa with yl := r5baabababbbbaa.yl.mid r5baabababbbbaa.yr}
noncomputable def r5baabababbbbaaba : Panel := {r5baabababbbbaab with yr := r5baabababbbbaab.yl.mid r5baabababbbbaab.yr}
noncomputable def r5baabababbbbaabaa : Panel := {r5baabababbbbaaba with xr := r5baabababbbbaaba.xl.mid r5baabababbbbaaba.xr}
noncomputable def hg5baabababbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaabaa : SqPack.T5.Geo12.Sfa90959ebd7e50a4.fees.valid (3/8192) (7/16384) r5baabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa90959ebd7e50a4.valid
theorem cents5baabababbbbaabaa : SqPack.T5.Geo12.Sfa90959ebd7e50a4.fees.pass 5 14 (select hg5baabababbbbaabaa hw) (select vg5baabababbbbaabaa vw) = true := by decide +kernel
theorem g5baabababbbbaabaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaabaa hg5baabababbbbaabaa vg5baabababbbbaabaa cents5baabababbbbaabaa
noncomputable def r5baabababbbbaabab : Panel := {r5baabababbbbaaba with xl := r5baabababbbbaaba.xl.mid r5baabababbbbaaba.xr}
noncomputable def r5baabababbbbaababa : Panel := {r5baabababbbbaabab with xr := r5baabababbbbaabab.xl.mid r5baabababbbbaabab.xr}
noncomputable def hg5baabababbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaababa : SqPack.T5.Geo12.S9a23148d2b862731.fees.valid (3/8192) (7/16384) r5baabababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a23148d2b862731.valid
theorem cents5baabababbbbaababa : SqPack.T5.Geo12.S9a23148d2b862731.fees.pass 5 14 (select hg5baabababbbbaababa hw) (select vg5baabababbbbaababa vw) = true := by decide +kernel
theorem g5baabababbbbaababa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaababa hg5baabababbbbaababa vg5baabababbbbaababa cents5baabababbbbaababa
noncomputable def r5baabababbbbaababb : Panel := {r5baabababbbbaabab with xl := r5baabababbbbaabab.xl.mid r5baabababbbbaabab.xr}
noncomputable def r5baabababbbbaababba : Panel := {r5baabababbbbaababb with yr := r5baabababbbbaababb.yl.mid r5baabababbbbaababb.yr}
noncomputable def hg5baabababbbbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaababba : SqPack.T5.Geo12.Sbdb9471256a1a3bd.fees.valid (3/8192) (7/16384) r5baabababbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb9471256a1a3bd.valid
theorem cents5baabababbbbaababba : SqPack.T5.Geo12.Sbdb9471256a1a3bd.fees.pass 5 14 (select hg5baabababbbbaababba hw) (select vg5baabababbbbaababba vw) = true := by decide +kernel
theorem g5baabababbbbaababba : At table 5 14 (3/8192) (7/16384) r5baabababbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaababba hg5baabababbbbaababba vg5baabababbbbaababba cents5baabababbbbaababba
noncomputable def r5baabababbbbaababbb : Panel := {r5baabababbbbaababb with yl := r5baabababbbbaababb.yl.mid r5baabababbbbaababb.yr}
noncomputable def hg5baabababbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaababbb : SqPack.T5.Geo12.S92be9ff93985a6f6.fees.valid (3/8192) (7/16384) r5baabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92be9ff93985a6f6.valid
theorem cents5baabababbbbaababbb : SqPack.T5.Geo12.S92be9ff93985a6f6.fees.pass 5 14 (select hg5baabababbbbaababbb hw) (select vg5baabababbbbaababbb vw) = true := by decide +kernel
theorem g5baabababbbbaababbb : At table 5 14 (3/8192) (7/16384) r5baabababbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaababbb hg5baabababbbbaababbb vg5baabababbbbaababbb cents5baabababbbbaababbb
theorem g5baabababbbbaababb : At table 5 14 (3/8192) (7/16384) r5baabababbbbaababb := cutY (region := r5baabababbbbaababb) g5baabababbbbaababba g5baabababbbbaababbb
theorem g5baabababbbbaabab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabab := cutX (region := r5baabababbbbaabab) g5baabababbbbaababa g5baabababbbbaababb
theorem g5baabababbbbaaba : At table 5 14 (3/8192) (7/16384) r5baabababbbbaaba := cutX (region := r5baabababbbbaaba) g5baabababbbbaabaa g5baabababbbbaabab
noncomputable def r5baabababbbbaabb : Panel := {r5baabababbbbaab with yl := r5baabababbbbaab.yl.mid r5baabababbbbaab.yr}
noncomputable def hg5baabababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbaabb : SqPack.T5.Geo12.S4cf661b900cf8f33.fees.valid (3/8192) (7/16384) r5baabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf661b900cf8f33.valid
theorem cents5baabababbbbaabb : SqPack.T5.Geo12.S4cf661b900cf8f33.fees.pass 5 14 (select hg5baabababbbbaabb hw) (select vg5baabababbbbaabb vw) = true := by decide +kernel
theorem g5baabababbbbaabb : At table 5 14 (3/8192) (7/16384) r5baabababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbaabb hg5baabababbbbaabb vg5baabababbbbaabb cents5baabababbbbaabb
theorem g5baabababbbbaab : At table 5 14 (3/8192) (7/16384) r5baabababbbbaab := cutY (region := r5baabababbbbaab) g5baabababbbbaaba g5baabababbbbaabb
theorem g5baabababbbbaa : At table 5 14 (3/8192) (7/16384) r5baabababbbbaa := cutY (region := r5baabababbbbaa) g5baabababbbbaaa g5baabababbbbaab
noncomputable def r5baabababbbbab : Panel := {r5baabababbbba with yl := r5baabababbbba.yl.mid r5baabababbbba.yr}
noncomputable def hg5baabababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbab : SqPack.T5.Geo12.S218d7a697c24b9db.fees.valid (3/8192) (7/16384) r5baabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218d7a697c24b9db.valid
theorem cents5baabababbbbab : SqPack.T5.Geo12.S218d7a697c24b9db.fees.pass 5 14 (select hg5baabababbbbab hw) (select vg5baabababbbbab vw) = true := by decide +kernel
theorem g5baabababbbbab : At table 5 14 (3/8192) (7/16384) r5baabababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbab hg5baabababbbbab vg5baabababbbbab cents5baabababbbbab
theorem g5baabababbbba : At table 5 14 (3/8192) (7/16384) r5baabababbbba := cutY (region := r5baabababbbba) g5baabababbbbaa g5baabababbbbab
noncomputable def r5baabababbbbb : Panel := {r5baabababbbb with yl := r5baabababbbb.yl.mid r5baabababbbb.yr}
noncomputable def hg5baabababbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbbb : SqPack.T5.Geo12.S1d90f04ff1acc8bf.fees.valid (3/8192) (7/16384) r5baabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d90f04ff1acc8bf.valid
theorem cents5baabababbbbb : SqPack.T5.Geo12.S1d90f04ff1acc8bf.fees.pass 5 14 (select hg5baabababbbbb hw) (select vg5baabababbbbb vw) = true := by decide +kernel
theorem g5baabababbbbb : At table 5 14 (3/8192) (7/16384) r5baabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbbb hg5baabababbbbb vg5baabababbbbb cents5baabababbbbb
theorem g5baabababbbb : At table 5 14 (3/8192) (7/16384) r5baabababbbb := cutY (region := r5baabababbbb) g5baabababbbba g5baabababbbbb
theorem g5baabababbb : At table 5 14 (3/8192) (7/16384) r5baabababbb := cutY (region := r5baabababbb) g5baabababbba g5baabababbbb
theorem g5baabababb : At table 5 14 (3/8192) (7/16384) r5baabababb := cutX (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 5 14 (3/8192) (7/16384) r5baababab := cutY (region := r5baababab) g5baabababa g5baabababb
#print axioms g5baababab
end SqPack.T5.Cell21.Alt5N14B0
