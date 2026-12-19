import SqPack.T5.Geo12.P05321
import SqPack.T5.Geo12.P05322
import SqPack.T5.Geo12.P05323
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abaababab : Panel := {r5abaababa with xl := r5abaababa.xl.mid r5abaababa.xr}
noncomputable def r5abaabababa : Panel := {r5abaababab with yr := r5abaababab.yl.mid r5abaababab.yr}
noncomputable def r5abaabababaa : Panel := {r5abaabababa with yr := r5abaabababa.yl.mid r5abaabababa.yr}
noncomputable def hg5abaabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaabababaa : SqPack.T5.Geo12.S6dd3862cc2d4b526.fees.valid (5/65536) (11/131072) r5abaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd3862cc2d4b526.valid
theorem cents5abaabababaa : SqPack.T5.Geo12.S6dd3862cc2d4b526.fees.pass 5 14 (select hg5abaabababaa hw) (select vg5abaabababaa vw) = true := by decide +kernel
theorem g5abaabababaa : At table 5 14 (5/65536) (11/131072) r5abaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaa hg5abaabababaa vg5abaabababaa cents5abaabababaa
noncomputable def r5abaabababab : Panel := {r5abaabababa with yl := r5abaabababa.yl.mid r5abaabababa.yr}
noncomputable def r5abaababababa : Panel := {r5abaabababab with yr := r5abaabababab.yl.mid r5abaabababab.yr}
noncomputable def hg5abaababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababa : SqPack.T5.Geo12.S6d6ddfb873614498.fees.valid (5/65536) (11/131072) r5abaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6ddfb873614498.valid
theorem cents5abaababababa : SqPack.T5.Geo12.S6d6ddfb873614498.fees.pass 5 14 (select hg5abaababababa hw) (select vg5abaababababa vw) = true := by decide +kernel
theorem g5abaababababa : At table 5 14 (5/65536) (11/131072) r5abaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababa hg5abaababababa vg5abaababababa cents5abaababababa
noncomputable def r5abaababababb : Panel := {r5abaabababab with yl := r5abaabababab.yl.mid r5abaabababab.yr}
noncomputable def hg5abaababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababb : SqPack.T5.Geo12.S4c95b9b0c2c94256.fees.valid (5/65536) (11/131072) r5abaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c95b9b0c2c94256.valid
theorem cents5abaababababb : SqPack.T5.Geo12.S4c95b9b0c2c94256.fees.pass 5 14 (select hg5abaababababb hw) (select vg5abaababababb vw) = true := by decide +kernel
theorem g5abaababababb : At table 5 14 (5/65536) (11/131072) r5abaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababb hg5abaababababb vg5abaababababb cents5abaababababb
theorem g5abaabababab : At table 5 14 (5/65536) (11/131072) r5abaabababab := cutY (region := r5abaabababab) g5abaababababa g5abaababababb
theorem g5abaabababa : At table 5 14 (5/65536) (11/131072) r5abaabababa := cutY (region := r5abaabababa) g5abaabababaa g5abaabababab
noncomputable def r5abaabababb : Panel := {r5abaababab with yl := r5abaababab.yl.mid r5abaababab.yr}
noncomputable def r5abaabababba : Panel := {r5abaabababb with xr := r5abaabababb.xl.mid r5abaabababb.xr}
noncomputable def r5abaabababbaa : Panel := {r5abaabababba with yr := r5abaabababba.yl.mid r5abaabababba.yr}
noncomputable def r5abaabababbaaa : Panel := {r5abaabababbaa with xr := r5abaabababbaa.xl.mid r5abaabababbaa.xr}
noncomputable def r5abaabababbaaaa : Panel := {r5abaabababbaaa with yr := r5abaabababbaaa.yl.mid r5abaabababbaaa.yr}
noncomputable def hg5abaabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaaa : SqPack.T5.Geo12.S5d658e6be6f633d3.fees.valid (5/65536) (11/131072) r5abaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d658e6be6f633d3.valid
theorem cents5abaabababbaaaa : SqPack.T5.Geo12.S5d658e6be6f633d3.fees.pass 5 14 (select hg5abaabababbaaaa hw) (select vg5abaabababbaaaa vw) = true := by decide +kernel
theorem g5abaabababbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaaa hg5abaabababbaaaa vg5abaabababbaaaa cents5abaabababbaaaa
noncomputable def r5abaabababbaaab : Panel := {r5abaabababbaaa with yl := r5abaabababbaaa.yl.mid r5abaabababbaaa.yr}
noncomputable def r5abaabababbaaaba : Panel := {r5abaabababbaaab with yr := r5abaabababbaaab.yl.mid r5abaabababbaaab.yr}
noncomputable def hg5abaabababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaaba : SqPack.T5.Geo12.S9774204577fd086b.fees.valid (5/65536) (11/131072) r5abaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9774204577fd086b.valid
theorem cents5abaabababbaaaba : SqPack.T5.Geo12.S9774204577fd086b.fees.pass 5 14 (select hg5abaabababbaaaba hw) (select vg5abaabababbaaaba vw) = true := by decide +kernel
theorem g5abaabababbaaaba : At table 5 14 (5/65536) (11/131072) r5abaabababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaaba hg5abaabababbaaaba vg5abaabababbaaaba cents5abaabababbaaaba
noncomputable def r5abaabababbaaabb : Panel := {r5abaabababbaaab with yl := r5abaabababbaaab.yl.mid r5abaabababbaaab.yr}
noncomputable def r5abaabababbaaabba : Panel := {r5abaabababbaaabb with yr := r5abaabababbaaabb.yl.mid r5abaabababbaaabb.yr}
noncomputable def r5abaabababbaaabbaa : Panel := {r5abaabababbaaabba with yr := r5abaabababbaaabba.yl.mid r5abaabababbaaabba.yr}
noncomputable def hg5abaabababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaabbaa : SqPack.T5.Geo12.Sae8df261cd6d5b92.fees.valid (5/65536) (11/131072) r5abaabababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8df261cd6d5b92.valid
theorem cents5abaabababbaaabbaa : SqPack.T5.Geo12.Sae8df261cd6d5b92.fees.pass 5 14 (select hg5abaabababbaaabbaa hw) (select vg5abaabababbaaabbaa vw) = true := by decide +kernel
theorem g5abaabababbaaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaabbaa hg5abaabababbaaabbaa vg5abaabababbaaabbaa cents5abaabababbaaabbaa
noncomputable def r5abaabababbaaabbab : Panel := {r5abaabababbaaabba with yl := r5abaabababbaaabba.yl.mid r5abaabababbaaabba.yr}
noncomputable def r5abaabababbaaabbaba : Panel := {r5abaabababbaaabbab with xr := r5abaabababbaaabbab.xl.mid r5abaabababbaaabbab.xr}
noncomputable def r5abaabababbaaabbabaa : Panel := {r5abaabababbaaabbaba with yr := r5abaabababbaaabbaba.yl.mid r5abaabababbaaabbaba.yr}
noncomputable def r5abaabababbaaabbabaaa : Panel := {r5abaabababbaaabbabaa with xr := r5abaabababbaaabbabaa.xl.mid r5abaabababbaaabbabaa.xr}
noncomputable def hg5abaabababbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaabbabaaa : SqPack.T5.Geo12.S3cbe90d81b27086d.fees.valid (5/65536) (11/131072) r5abaabababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cbe90d81b27086d.valid
theorem cents5abaabababbaaabbabaaa : SqPack.T5.Geo12.S3cbe90d81b27086d.fees.pass 5 14 (select hg5abaabababbaaabbabaaa hw) (select vg5abaabababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabababbaaabbabaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaabbabaaa hg5abaabababbaaabbabaaa vg5abaabababbaaabbabaaa cents5abaabababbaaabbabaaa
noncomputable def r5abaabababbaaabbabaab : Panel := {r5abaabababbaaabbabaa with xl := r5abaabababbaaabbabaa.xl.mid r5abaabababbaaabbabaa.xr}
noncomputable def hg5abaabababbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaabbabaab : SqPack.T5.Geo12.S248c43108b92a81d.fees.valid (5/65536) (11/131072) r5abaabababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248c43108b92a81d.valid
theorem cents5abaabababbaaabbabaab : SqPack.T5.Geo12.S248c43108b92a81d.fees.pass 5 14 (select hg5abaabababbaaabbabaab hw) (select vg5abaabababbaaabbabaab vw) = true := by decide +kernel
theorem g5abaabababbaaabbabaab : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaabbabaab hg5abaabababbaaabbabaab vg5abaabababbaaabbabaab cents5abaabababbaaabbabaab
theorem g5abaabababbaaabbabaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbabaa := cutX (region := r5abaabababbaaabbabaa) g5abaabababbaaabbabaaa g5abaabababbaaabbabaab
noncomputable def r5abaabababbaaabbabab : Panel := {r5abaabababbaaabbaba with yl := r5abaabababbaaabbaba.yl.mid r5abaabababbaaabbaba.yr}
noncomputable def hg5abaabababbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaabbabab : SqPack.T5.Geo12.S563a6f3eafa68770.fees.valid (5/65536) (11/131072) r5abaabababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563a6f3eafa68770.valid
theorem cents5abaabababbaaabbabab : SqPack.T5.Geo12.S563a6f3eafa68770.fees.pass 5 14 (select hg5abaabababbaaabbabab hw) (select vg5abaabababbaaabbabab vw) = true := by decide +kernel
theorem g5abaabababbaaabbabab : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaabbabab hg5abaabababbaaabbabab vg5abaabababbaaabbabab cents5abaabababbaaabbabab
theorem g5abaabababbaaabbaba : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbaba := cutY (region := r5abaabababbaaabbaba) g5abaabababbaaabbabaa g5abaabababbaaabbabab
noncomputable def r5abaabababbaaabbabb : Panel := {r5abaabababbaaabbab with xl := r5abaabababbaaabbab.xl.mid r5abaabababbaaabbab.xr}
noncomputable def hg5abaabababbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaabbabb : SqPack.T5.Geo12.S17b9be2906b49394.fees.valid (5/65536) (11/131072) r5abaabababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b9be2906b49394.valid
theorem cents5abaabababbaaabbabb : SqPack.T5.Geo12.S17b9be2906b49394.fees.pass 5 14 (select hg5abaabababbaaabbabb hw) (select vg5abaabababbaaabbabb vw) = true := by decide +kernel
theorem g5abaabababbaaabbabb : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaabbabb hg5abaabababbaaabbabb vg5abaabababbaaabbabb cents5abaabababbaaabbabb
theorem g5abaabababbaaabbab : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbab := cutX (region := r5abaabababbaaabbab) g5abaabababbaaabbaba g5abaabababbaaabbabb
theorem g5abaabababbaaabba : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabba := cutY (region := r5abaabababbaaabba) g5abaabababbaaabbaa g5abaabababbaaabbab
noncomputable def r5abaabababbaaabbb : Panel := {r5abaabababbaaabb with yl := r5abaabababbaaabb.yl.mid r5abaabababbaaabb.yr}
noncomputable def hg5abaabababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaabbb : SqPack.T5.Geo12.Sd07e5b14aaca67b7.fees.valid (5/65536) (11/131072) r5abaabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07e5b14aaca67b7.valid
theorem cents5abaabababbaaabbb : SqPack.T5.Geo12.Sd07e5b14aaca67b7.fees.pass 5 14 (select hg5abaabababbaaabbb hw) (select vg5abaabababbaaabbb vw) = true := by decide +kernel
theorem g5abaabababbaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaabbb hg5abaabababbaaabbb vg5abaabababbaaabbb cents5abaabababbaaabbb
theorem g5abaabababbaaabb : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabb := cutY (region := r5abaabababbaaabb) g5abaabababbaaabba g5abaabababbaaabbb
theorem g5abaabababbaaab : At table 5 14 (5/65536) (11/131072) r5abaabababbaaab := cutY (region := r5abaabababbaaab) g5abaabababbaaaba g5abaabababbaaabb
theorem g5abaabababbaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaa := cutY (region := r5abaabababbaaa) g5abaabababbaaaa g5abaabababbaaab
noncomputable def r5abaabababbaab : Panel := {r5abaabababbaa with xl := r5abaabababbaa.xl.mid r5abaabababbaa.xr}
noncomputable def r5abaabababbaaba : Panel := {r5abaabababbaab with yr := r5abaabababbaab.yl.mid r5abaabababbaab.yr}
noncomputable def hg5abaabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaba : SqPack.T5.Geo12.S0dff8d857207c800.fees.valid (5/65536) (11/131072) r5abaabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dff8d857207c800.valid
theorem cents5abaabababbaaba : SqPack.T5.Geo12.S0dff8d857207c800.fees.pass 5 14 (select hg5abaabababbaaba hw) (select vg5abaabababbaaba vw) = true := by decide +kernel
theorem g5abaabababbaaba : At table 5 14 (5/65536) (11/131072) r5abaabababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaba hg5abaabababbaaba vg5abaabababbaaba cents5abaabababbaaba
noncomputable def r5abaabababbaabb : Panel := {r5abaabababbaab with yl := r5abaabababbaab.yl.mid r5abaabababbaab.yr}
noncomputable def r5abaabababbaabba : Panel := {r5abaabababbaabb with yr := r5abaabababbaabb.yl.mid r5abaabababbaabb.yr}
noncomputable def hg5abaabababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabba : SqPack.T5.Geo12.S0681d6f39e8e9d3a.fees.valid (5/65536) (11/131072) r5abaabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0681d6f39e8e9d3a.valid
theorem cents5abaabababbaabba : SqPack.T5.Geo12.S0681d6f39e8e9d3a.fees.pass 5 14 (select hg5abaabababbaabba hw) (select vg5abaabababbaabba vw) = true := by decide +kernel
theorem g5abaabababbaabba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabba hg5abaabababbaabba vg5abaabababbaabba cents5abaabababbaabba
noncomputable def r5abaabababbaabbb : Panel := {r5abaabababbaabb with yl := r5abaabababbaabb.yl.mid r5abaabababbaabb.yr}
noncomputable def r5abaabababbaabbba : Panel := {r5abaabababbaabbb with yr := r5abaabababbaabbb.yl.mid r5abaabababbaabbb.yr}
noncomputable def hg5abaabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbba : SqPack.T5.Geo12.S5a64b7d821b8c11c.fees.valid (5/65536) (11/131072) r5abaabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a64b7d821b8c11c.valid
theorem cents5abaabababbaabbba : SqPack.T5.Geo12.S5a64b7d821b8c11c.fees.pass 5 14 (select hg5abaabababbaabbba hw) (select vg5abaabababbaabbba vw) = true := by decide +kernel
theorem g5abaabababbaabbba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbba hg5abaabababbaabbba vg5abaabababbaabbba cents5abaabababbaabbba
noncomputable def r5abaabababbaabbbb : Panel := {r5abaabababbaabbb with yl := r5abaabababbaabbb.yl.mid r5abaabababbaabbb.yr}
noncomputable def r5abaabababbaabbbba : Panel := {r5abaabababbaabbbb with yr := r5abaabababbaabbbb.yl.mid r5abaabababbaabbbb.yr}
noncomputable def r5abaabababbaabbbbaa : Panel := {r5abaabababbaabbbba with xr := r5abaabababbaabbbba.xl.mid r5abaabababbaabbbba.xr}
noncomputable def r5abaabababbaabbbbaaa : Panel := {r5abaabababbaabbbbaa with yr := r5abaabababbaabbbbaa.yl.mid r5abaabababbaabbbbaa.yr}
noncomputable def hg5abaabababbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbbbaaa : SqPack.T5.Geo12.S4f37bab64c15611b.fees.valid (5/65536) (11/131072) r5abaabababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f37bab64c15611b.valid
theorem cents5abaabababbaabbbbaaa : SqPack.T5.Geo12.S4f37bab64c15611b.fees.pass 5 14 (select hg5abaabababbaabbbbaaa hw) (select vg5abaabababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabababbaabbbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbbbaaa hg5abaabababbaabbbbaaa vg5abaabababbaabbbbaaa cents5abaabababbaabbbbaaa
noncomputable def r5abaabababbaabbbbaab : Panel := {r5abaabababbaabbbbaa with yl := r5abaabababbaabbbbaa.yl.mid r5abaabababbaabbbbaa.yr}
noncomputable def r5abaabababbaabbbbaaba : Panel := {r5abaabababbaabbbbaab with xr := r5abaabababbaabbbbaab.xl.mid r5abaabababbaabbbbaab.xr}
noncomputable def hg5abaabababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbbbaaba : SqPack.T5.Geo12.S5a61dd68d7a3b068.fees.valid (5/65536) (11/131072) r5abaabababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a61dd68d7a3b068.valid
theorem cents5abaabababbaabbbbaaba : SqPack.T5.Geo12.S5a61dd68d7a3b068.fees.pass 5 14 (select hg5abaabababbaabbbbaaba hw) (select vg5abaabababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaabababbaabbbbaaba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbbbaaba hg5abaabababbaabbbbaaba vg5abaabababbaabbbbaaba cents5abaabababbaabbbbaaba
noncomputable def r5abaabababbaabbbbaabb : Panel := {r5abaabababbaabbbbaab with xl := r5abaabababbaabbbbaab.xl.mid r5abaabababbaabbbbaab.xr}
noncomputable def hg5abaabababbaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbbbaabb : SqPack.T5.Geo12.S88207d5a55d71003.fees.valid (5/65536) (11/131072) r5abaabababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88207d5a55d71003.valid
theorem cents5abaabababbaabbbbaabb : SqPack.T5.Geo12.S88207d5a55d71003.fees.pass 5 14 (select hg5abaabababbaabbbbaabb hw) (select vg5abaabababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaabababbaabbbbaabb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbbbaabb hg5abaabababbaabbbbaabb vg5abaabababbaabbbbaabb cents5abaabababbaabbbbaabb
theorem g5abaabababbaabbbbaab : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbaab := cutX (region := r5abaabababbaabbbbaab) g5abaabababbaabbbbaaba g5abaabababbaabbbbaabb
theorem g5abaabababbaabbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbaa := cutY (region := r5abaabababbaabbbbaa) g5abaabababbaabbbbaaa g5abaabababbaabbbbaab
noncomputable def r5abaabababbaabbbbab : Panel := {r5abaabababbaabbbba with xl := r5abaabababbaabbbba.xl.mid r5abaabababbaabbbba.xr}
noncomputable def hg5abaabababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbbbab : SqPack.T5.Geo12.Sb29191e4a66532fa.fees.valid (5/65536) (11/131072) r5abaabababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29191e4a66532fa.valid
theorem cents5abaabababbaabbbbab : SqPack.T5.Geo12.Sb29191e4a66532fa.fees.pass 5 14 (select hg5abaabababbaabbbbab hw) (select vg5abaabababbaabbbbab vw) = true := by decide +kernel
theorem g5abaabababbaabbbbab : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbbbab hg5abaabababbaabbbbab vg5abaabababbaabbbbab cents5abaabababbaabbbbab
theorem g5abaabababbaabbbba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbba := cutX (region := r5abaabababbaabbbba) g5abaabababbaabbbbaa g5abaabababbaabbbbab
noncomputable def r5abaabababbaabbbbb : Panel := {r5abaabababbaabbbb with yl := r5abaabababbaabbbb.yl.mid r5abaabababbaabbbb.yr}
noncomputable def r5abaabababbaabbbbba : Panel := {r5abaabababbaabbbbb with xr := r5abaabababbaabbbbb.xl.mid r5abaabababbaabbbbb.xr}
noncomputable def hg5abaabababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbbbba : SqPack.T5.Geo12.S4a6f2d6dc92aa99d.fees.valid (5/65536) (11/131072) r5abaabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6f2d6dc92aa99d.valid
theorem cents5abaabababbaabbbbba : SqPack.T5.Geo12.S4a6f2d6dc92aa99d.fees.pass 5 14 (select hg5abaabababbaabbbbba hw) (select vg5abaabababbaabbbbba vw) = true := by decide +kernel
theorem g5abaabababbaabbbbba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbbbba hg5abaabababbaabbbbba vg5abaabababbaabbbbba cents5abaabababbaabbbbba
noncomputable def r5abaabababbaabbbbbb : Panel := {r5abaabababbaabbbbb with xl := r5abaabababbaabbbbb.xl.mid r5abaabababbaabbbbb.xr}
noncomputable def r5abaabababbaabbbbbba : Panel := {r5abaabababbaabbbbbb with yr := r5abaabababbaabbbbbb.yl.mid r5abaabababbaabbbbbb.yr}
noncomputable def hg5abaabababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbbbbba : SqPack.T5.Geo12.Sb7c1f50a1b17483d.fees.valid (5/65536) (11/131072) r5abaabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c1f50a1b17483d.valid
theorem cents5abaabababbaabbbbbba : SqPack.T5.Geo12.Sb7c1f50a1b17483d.fees.pass 5 14 (select hg5abaabababbaabbbbbba hw) (select vg5abaabababbaabbbbbba vw) = true := by decide +kernel
theorem g5abaabababbaabbbbbba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbbbbba hg5abaabababbaabbbbbba vg5abaabababbaabbbbbba cents5abaabababbaabbbbbba
noncomputable def r5abaabababbaabbbbbbb : Panel := {r5abaabababbaabbbbbb with yl := r5abaabababbaabbbbbb.yl.mid r5abaabababbaabbbbbb.yr}
noncomputable def hg5abaabababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbbbbbb : SqPack.T5.Geo12.Sfa0e22e1f6f15835.fees.valid (5/65536) (11/131072) r5abaabababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0e22e1f6f15835.valid
theorem cents5abaabababbaabbbbbbb : SqPack.T5.Geo12.Sfa0e22e1f6f15835.fees.pass 5 14 (select hg5abaabababbaabbbbbbb hw) (select vg5abaabababbaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabababbaabbbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbbbbbb hg5abaabababbaabbbbbbb vg5abaabababbaabbbbbbb cents5abaabababbaabbbbbbb
theorem g5abaabababbaabbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbbb := cutY (region := r5abaabababbaabbbbbb) g5abaabababbaabbbbbba g5abaabababbaabbbbbbb
theorem g5abaabababbaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbb := cutX (region := r5abaabababbaabbbbb) g5abaabababbaabbbbba g5abaabababbaabbbbbb
theorem g5abaabababbaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbb := cutY (region := r5abaabababbaabbbb) g5abaabababbaabbbba g5abaabababbaabbbbb
theorem g5abaabababbaabbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbb := cutY (region := r5abaabababbaabbb) g5abaabababbaabbba g5abaabababbaabbbb
theorem g5abaabababbaabb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabb := cutY (region := r5abaabababbaabb) g5abaabababbaabba g5abaabababbaabbb
theorem g5abaabababbaab : At table 5 14 (5/65536) (11/131072) r5abaabababbaab := cutY (region := r5abaabababbaab) g5abaabababbaaba g5abaabababbaabb
theorem g5abaabababbaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaa := cutX (region := r5abaabababbaa) g5abaabababbaaa g5abaabababbaab
noncomputable def r5abaabababbab : Panel := {r5abaabababba with yl := r5abaabababba.yl.mid r5abaabababba.yr}
noncomputable def hg5abaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbab : SqPack.T5.Geo12.S91b01dbe3f8b11d8.fees.valid (5/65536) (11/131072) r5abaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b01dbe3f8b11d8.valid
theorem cents5abaabababbab : SqPack.T5.Geo12.S91b01dbe3f8b11d8.fees.pass 5 14 (select hg5abaabababbab hw) (select vg5abaabababbab vw) = true := by decide +kernel
theorem g5abaabababbab : At table 5 14 (5/65536) (11/131072) r5abaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbab hg5abaabababbab vg5abaabababbab cents5abaabababbab
theorem g5abaabababba : At table 5 14 (5/65536) (11/131072) r5abaabababba := cutY (region := r5abaabababba) g5abaabababbaa g5abaabababbab
noncomputable def r5abaabababbb : Panel := {r5abaabababb with xl := r5abaabababb.xl.mid r5abaabababb.xr}
noncomputable def r5abaabababbba : Panel := {r5abaabababbb with yr := r5abaabababbb.yl.mid r5abaabababbb.yr}
noncomputable def hg5abaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbba : SqPack.T5.Geo12.Sab266fdd49bfacab.fees.valid (5/65536) (11/131072) r5abaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab266fdd49bfacab.valid
theorem cents5abaabababbba : SqPack.T5.Geo12.Sab266fdd49bfacab.fees.pass 5 14 (select hg5abaabababbba hw) (select vg5abaabababbba vw) = true := by decide +kernel
theorem g5abaabababbba : At table 5 14 (5/65536) (11/131072) r5abaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbba hg5abaabababbba vg5abaabababbba cents5abaabababbba
noncomputable def r5abaabababbbb : Panel := {r5abaabababbb with yl := r5abaabababbb.yl.mid r5abaabababbb.yr}
noncomputable def r5abaabababbbba : Panel := {r5abaabababbbb with xr := r5abaabababbbb.xl.mid r5abaabababbbb.xr}
noncomputable def r5abaabababbbbaa : Panel := {r5abaabababbbba with yr := r5abaabababbbba.yl.mid r5abaabababbbba.yr}
noncomputable def r5abaabababbbbaaa : Panel := {r5abaabababbbbaa with yr := r5abaabababbbbaa.yl.mid r5abaabababbbbaa.yr}
noncomputable def r5abaabababbbbaaaa : Panel := {r5abaabababbbbaaa with yr := r5abaabababbbbaaa.yl.mid r5abaabababbbbaaa.yr}
noncomputable def r5abaabababbbbaaaaa : Panel := {r5abaabababbbbaaaa with yr := r5abaabababbbbaaaa.yl.mid r5abaabababbbbaaaa.yr}
noncomputable def r5abaabababbbbaaaaaa : Panel := {r5abaabababbbbaaaaa with xr := r5abaabababbbbaaaaa.xl.mid r5abaabababbbbaaaaa.xr}
noncomputable def r5abaabababbbbaaaaaaa : Panel := {r5abaabababbbbaaaaaa with yr := r5abaabababbbbaaaaaa.yl.mid r5abaabababbbbaaaaaa.yr}
noncomputable def r5abaabababbbbaaaaaaaa : Panel := {r5abaabababbbbaaaaaaa with xr := r5abaabababbbbaaaaaaa.xl.mid r5abaabababbbbaaaaaaa.xr}
noncomputable def hg5abaabababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaaaaaaa : SqPack.T5.Geo12.Sc50a174826ac00c0.fees.valid (5/65536) (11/131072) r5abaabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50a174826ac00c0.valid
theorem cents5abaabababbbbaaaaaaaa : SqPack.T5.Geo12.Sc50a174826ac00c0.fees.pass 5 14 (select hg5abaabababbbbaaaaaaaa hw) (select vg5abaabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabababbbbaaaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaaaaaaa hg5abaabababbbbaaaaaaaa vg5abaabababbbbaaaaaaaa cents5abaabababbbbaaaaaaaa
noncomputable def r5abaabababbbbaaaaaaab : Panel := {r5abaabababbbbaaaaaaa with xl := r5abaabababbbbaaaaaaa.xl.mid r5abaabababbbbaaaaaaa.xr}
noncomputable def hg5abaabababbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaaaaaab : SqPack.T5.Geo12.Sc0649b84438a09b2.fees.valid (5/65536) (11/131072) r5abaabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0649b84438a09b2.valid
theorem cents5abaabababbbbaaaaaaab : SqPack.T5.Geo12.Sc0649b84438a09b2.fees.pass 5 14 (select hg5abaabababbbbaaaaaaab hw) (select vg5abaabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabababbbbaaaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaaaaaab hg5abaabababbbbaaaaaaab vg5abaabababbbbaaaaaaab cents5abaabababbbbaaaaaaab
theorem g5abaabababbbbaaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaaaaa := cutX (region := r5abaabababbbbaaaaaaa) g5abaabababbbbaaaaaaaa g5abaabababbbbaaaaaaab
noncomputable def r5abaabababbbbaaaaaab : Panel := {r5abaabababbbbaaaaaa with yl := r5abaabababbbbaaaaaa.yl.mid r5abaabababbbbaaaaaa.yr}
noncomputable def hg5abaabababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaaaaab : SqPack.T5.Geo12.S14bffb280c0676dd.fees.valid (5/65536) (11/131072) r5abaabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14bffb280c0676dd.valid
theorem cents5abaabababbbbaaaaaab : SqPack.T5.Geo12.S14bffb280c0676dd.fees.pass 5 14 (select hg5abaabababbbbaaaaaab hw) (select vg5abaabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaabababbbbaaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaaaaab hg5abaabababbbbaaaaaab vg5abaabababbbbaaaaaab cents5abaabababbbbaaaaaab
theorem g5abaabababbbbaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaaaa := cutY (region := r5abaabababbbbaaaaaa) g5abaabababbbbaaaaaaa g5abaabababbbbaaaaaab
noncomputable def r5abaabababbbbaaaaab : Panel := {r5abaabababbbbaaaaa with xl := r5abaabababbbbaaaaa.xl.mid r5abaabababbbbaaaaa.xr}
noncomputable def hg5abaabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaaaab : SqPack.T5.Geo12.S493db22eb4a73d87.fees.valid (5/65536) (11/131072) r5abaabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493db22eb4a73d87.valid
theorem cents5abaabababbbbaaaaab : SqPack.T5.Geo12.S493db22eb4a73d87.fees.pass 5 14 (select hg5abaabababbbbaaaaab hw) (select vg5abaabababbbbaaaaab vw) = true := by decide +kernel
theorem g5abaabababbbbaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaaaab hg5abaabababbbbaaaaab vg5abaabababbbbaaaaab cents5abaabababbbbaaaaab
theorem g5abaabababbbbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaaa := cutX (region := r5abaabababbbbaaaaa) g5abaabababbbbaaaaaa g5abaabababbbbaaaaab
noncomputable def r5abaabababbbbaaaab : Panel := {r5abaabababbbbaaaa with yl := r5abaabababbbbaaaa.yl.mid r5abaabababbbbaaaa.yr}
noncomputable def r5abaabababbbbaaaaba : Panel := {r5abaabababbbbaaaab with xr := r5abaabababbbbaaaab.xl.mid r5abaabababbbbaaaab.xr}
noncomputable def hg5abaabababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaaaba : SqPack.T5.Geo12.S2315583f70bc3920.fees.valid (5/65536) (11/131072) r5abaabababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2315583f70bc3920.valid
theorem cents5abaabababbbbaaaaba : SqPack.T5.Geo12.S2315583f70bc3920.fees.pass 5 14 (select hg5abaabababbbbaaaaba hw) (select vg5abaabababbbbaaaaba vw) = true := by decide +kernel
theorem g5abaabababbbbaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaaaba hg5abaabababbbbaaaaba vg5abaabababbbbaaaaba cents5abaabababbbbaaaaba
noncomputable def r5abaabababbbbaaaabb : Panel := {r5abaabababbbbaaaab with xl := r5abaabababbbbaaaab.xl.mid r5abaabababbbbaaaab.xr}
noncomputable def r5abaabababbbbaaaabba : Panel := {r5abaabababbbbaaaabb with xr := r5abaabababbbbaaaabb.xl.mid r5abaabababbbbaaaabb.xr}
noncomputable def hg5abaabababbbbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaaabba : SqPack.T5.Geo12.S068acb34e7f60b0d.fees.valid (5/65536) (11/131072) r5abaabababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068acb34e7f60b0d.valid
theorem cents5abaabababbbbaaaabba : SqPack.T5.Geo12.S068acb34e7f60b0d.fees.pass 5 14 (select hg5abaabababbbbaaaabba hw) (select vg5abaabababbbbaaaabba vw) = true := by decide +kernel
theorem g5abaabababbbbaaaabba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaaabba hg5abaabababbbbaaaabba vg5abaabababbbbaaaabba cents5abaabababbbbaaaabba
noncomputable def r5abaabababbbbaaaabbb : Panel := {r5abaabababbbbaaaabb with xl := r5abaabababbbbaaaabb.xl.mid r5abaabababbbbaaaabb.xr}
noncomputable def r5abaabababbbbaaaabbba : Panel := {r5abaabababbbbaaaabbb with yr := r5abaabababbbbaaaabbb.yl.mid r5abaabababbbbaaaabbb.yr}
noncomputable def hg5abaabababbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaaabbba : SqPack.T5.Geo12.Sd967cb274db929f6.fees.valid (5/65536) (11/131072) r5abaabababbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd967cb274db929f6.valid
theorem cents5abaabababbbbaaaabbba : SqPack.T5.Geo12.Sd967cb274db929f6.fees.pass 5 14 (select hg5abaabababbbbaaaabbba hw) (select vg5abaabababbbbaaaabbba vw) = true := by decide +kernel
theorem g5abaabababbbbaaaabbba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaaabbba hg5abaabababbbbaaaabbba vg5abaabababbbbaaaabbba cents5abaabababbbbaaaabbba
noncomputable def r5abaabababbbbaaaabbbb : Panel := {r5abaabababbbbaaaabbb with yl := r5abaabababbbbaaaabbb.yl.mid r5abaabababbbbaaaabbb.yr}
noncomputable def hg5abaabababbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaaabbbb : SqPack.T5.Geo12.Sced23855d2160fbf.fees.valid (5/65536) (11/131072) r5abaabababbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced23855d2160fbf.valid
theorem cents5abaabababbbbaaaabbbb : SqPack.T5.Geo12.Sced23855d2160fbf.fees.pass 5 14 (select hg5abaabababbbbaaaabbbb hw) (select vg5abaabababbbbaaaabbbb vw) = true := by decide +kernel
theorem g5abaabababbbbaaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaaabbbb hg5abaabababbbbaaaabbbb vg5abaabababbbbaaaabbbb cents5abaabababbbbaaaabbbb
theorem g5abaabababbbbaaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaabbb := cutY (region := r5abaabababbbbaaaabbb) g5abaabababbbbaaaabbba g5abaabababbbbaaaabbbb
theorem g5abaabababbbbaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaabb := cutX (region := r5abaabababbbbaaaabb) g5abaabababbbbaaaabba g5abaabababbbbaaaabbb
theorem g5abaabababbbbaaaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaab := cutX (region := r5abaabababbbbaaaab) g5abaabababbbbaaaaba g5abaabababbbbaaaabb
theorem g5abaabababbbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaaa := cutY (region := r5abaabababbbbaaaa) g5abaabababbbbaaaaa g5abaabababbbbaaaab
noncomputable def r5abaabababbbbaaab : Panel := {r5abaabababbbbaaa with yl := r5abaabababbbbaaa.yl.mid r5abaabababbbbaaa.yr}
noncomputable def hg5abaabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaaab : SqPack.T5.Geo12.S3f78ae5478b32106.fees.valid (5/65536) (11/131072) r5abaabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f78ae5478b32106.valid
theorem cents5abaabababbbbaaab : SqPack.T5.Geo12.S3f78ae5478b32106.fees.pass 5 14 (select hg5abaabababbbbaaab hw) (select vg5abaabababbbbaaab vw) = true := by decide +kernel
theorem g5abaabababbbbaaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaaab hg5abaabababbbbaaab vg5abaabababbbbaaab cents5abaabababbbbaaab
theorem g5abaabababbbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaaa := cutY (region := r5abaabababbbbaaa) g5abaabababbbbaaaa g5abaabababbbbaaab
noncomputable def r5abaabababbbbaab : Panel := {r5abaabababbbbaa with yl := r5abaabababbbbaa.yl.mid r5abaabababbbbaa.yr}
noncomputable def hg5abaabababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbaab : SqPack.T5.Geo12.Se15fca8293985d60.fees.valid (5/65536) (11/131072) r5abaabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15fca8293985d60.valid
theorem cents5abaabababbbbaab : SqPack.T5.Geo12.Se15fca8293985d60.fees.pass 5 14 (select hg5abaabababbbbaab hw) (select vg5abaabababbbbaab vw) = true := by decide +kernel
theorem g5abaabababbbbaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbaab hg5abaabababbbbaab vg5abaabababbbbaab cents5abaabababbbbaab
theorem g5abaabababbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbaa := cutY (region := r5abaabababbbbaa) g5abaabababbbbaaa g5abaabababbbbaab
noncomputable def r5abaabababbbbab : Panel := {r5abaabababbbba with yl := r5abaabababbbba.yl.mid r5abaabababbbba.yr}
noncomputable def hg5abaabababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbab : SqPack.T5.Geo12.Sa959ee595b8bed2d.fees.valid (5/65536) (11/131072) r5abaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa959ee595b8bed2d.valid
theorem cents5abaabababbbbab : SqPack.T5.Geo12.Sa959ee595b8bed2d.fees.pass 5 14 (select hg5abaabababbbbab hw) (select vg5abaabababbbbab vw) = true := by decide +kernel
theorem g5abaabababbbbab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbab hg5abaabababbbbab vg5abaabababbbbab cents5abaabababbbbab
theorem g5abaabababbbba : At table 5 14 (5/65536) (11/131072) r5abaabababbbba := cutY (region := r5abaabababbbba) g5abaabababbbbaa g5abaabababbbbab
noncomputable def r5abaabababbbbb : Panel := {r5abaabababbbb with xl := r5abaabababbbb.xl.mid r5abaabababbbb.xr}
noncomputable def r5abaabababbbbba : Panel := {r5abaabababbbbb with yr := r5abaabababbbbb.yl.mid r5abaabababbbbb.yr}
noncomputable def r5abaabababbbbbaa : Panel := {r5abaabababbbbba with yr := r5abaabababbbbba.yl.mid r5abaabababbbbba.yr}
noncomputable def r5abaabababbbbbaaa : Panel := {r5abaabababbbbbaa with yr := r5abaabababbbbbaa.yl.mid r5abaabababbbbbaa.yr}
noncomputable def hg5abaabababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbaaa : SqPack.T5.Geo12.S2fe1969f9483d8e7.fees.valid (5/65536) (11/131072) r5abaabababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe1969f9483d8e7.valid
theorem cents5abaabababbbbbaaa : SqPack.T5.Geo12.S2fe1969f9483d8e7.fees.pass 5 14 (select hg5abaabababbbbbaaa hw) (select vg5abaabababbbbbaaa vw) = true := by decide +kernel
theorem g5abaabababbbbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbaaa hg5abaabababbbbbaaa vg5abaabababbbbbaaa cents5abaabababbbbbaaa
noncomputable def r5abaabababbbbbaab : Panel := {r5abaabababbbbbaa with yl := r5abaabababbbbbaa.yl.mid r5abaabababbbbbaa.yr}
noncomputable def r5abaabababbbbbaaba : Panel := {r5abaabababbbbbaab with yr := r5abaabababbbbbaab.yl.mid r5abaabababbbbbaab.yr}
noncomputable def r5abaabababbbbbaabaa : Panel := {r5abaabababbbbbaaba with xr := r5abaabababbbbbaaba.xl.mid r5abaabababbbbbaaba.xr}
noncomputable def hg5abaabababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbaabaa : SqPack.T5.Geo12.Sffd98b0a526becd5.fees.valid (5/65536) (11/131072) r5abaabababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd98b0a526becd5.valid
theorem cents5abaabababbbbbaabaa : SqPack.T5.Geo12.Sffd98b0a526becd5.fees.pass 5 14 (select hg5abaabababbbbbaabaa hw) (select vg5abaabababbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabababbbbbaabaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbaabaa hg5abaabababbbbbaabaa vg5abaabababbbbbaabaa cents5abaabababbbbbaabaa
noncomputable def r5abaabababbbbbaabab : Panel := {r5abaabababbbbbaaba with xl := r5abaabababbbbbaaba.xl.mid r5abaabababbbbbaaba.xr}
noncomputable def r5abaabababbbbbaababa : Panel := {r5abaabababbbbbaabab with yr := r5abaabababbbbbaabab.yl.mid r5abaabababbbbbaabab.yr}
noncomputable def hg5abaabababbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbaababa : SqPack.T5.Geo12.S989c508a54340db8.fees.valid (5/65536) (11/131072) r5abaabababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989c508a54340db8.valid
theorem cents5abaabababbbbbaababa : SqPack.T5.Geo12.S989c508a54340db8.fees.pass 5 14 (select hg5abaabababbbbbaababa hw) (select vg5abaabababbbbbaababa vw) = true := by decide +kernel
theorem g5abaabababbbbbaababa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbaababa hg5abaabababbbbbaababa vg5abaabababbbbbaababa cents5abaabababbbbbaababa
noncomputable def r5abaabababbbbbaababb : Panel := {r5abaabababbbbbaabab with yl := r5abaabababbbbbaabab.yl.mid r5abaabababbbbbaabab.yr}
noncomputable def r5abaabababbbbbaababba : Panel := {r5abaabababbbbbaababb with yr := r5abaabababbbbbaababb.yl.mid r5abaabababbbbbaababb.yr}
noncomputable def hg5abaabababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbaababba : SqPack.T5.Geo12.S83332c71b754bb5a.fees.valid (5/65536) (11/131072) r5abaabababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83332c71b754bb5a.valid
theorem cents5abaabababbbbbaababba : SqPack.T5.Geo12.S83332c71b754bb5a.fees.pass 5 14 (select hg5abaabababbbbbaababba hw) (select vg5abaabababbbbbaababba vw) = true := by decide +kernel
theorem g5abaabababbbbbaababba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbaababba hg5abaabababbbbbaababba vg5abaabababbbbbaababba cents5abaabababbbbbaababba
noncomputable def r5abaabababbbbbaababbb : Panel := {r5abaabababbbbbaababb with yl := r5abaabababbbbbaababb.yl.mid r5abaabababbbbbaababb.yr}
noncomputable def hg5abaabababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbaababbb : SqPack.T5.Geo12.S64a08e8da9b578c4.fees.valid (5/65536) (11/131072) r5abaabababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a08e8da9b578c4.valid
theorem cents5abaabababbbbbaababbb : SqPack.T5.Geo12.S64a08e8da9b578c4.fees.pass 5 14 (select hg5abaabababbbbbaababbb hw) (select vg5abaabababbbbbaababbb vw) = true := by decide +kernel
theorem g5abaabababbbbbaababbb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbaababbb hg5abaabababbbbbaababbb vg5abaabababbbbbaababbb cents5abaabababbbbbaababbb
theorem g5abaabababbbbbaababb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaababb := cutY (region := r5abaabababbbbbaababb) g5abaabababbbbbaababba g5abaabababbbbbaababbb
theorem g5abaabababbbbbaabab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaabab := cutY (region := r5abaabababbbbbaabab) g5abaabababbbbbaababa g5abaabababbbbbaababb
theorem g5abaabababbbbbaaba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaaba := cutX (region := r5abaabababbbbbaaba) g5abaabababbbbbaabaa g5abaabababbbbbaabab
noncomputable def r5abaabababbbbbaabb : Panel := {r5abaabababbbbbaab with yl := r5abaabababbbbbaab.yl.mid r5abaabababbbbbaab.yr}
noncomputable def hg5abaabababbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbaabb : SqPack.T5.Geo12.Se3baeeb56acd2f72.fees.valid (5/65536) (11/131072) r5abaabababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3baeeb56acd2f72.valid
theorem cents5abaabababbbbbaabb : SqPack.T5.Geo12.Se3baeeb56acd2f72.fees.pass 5 14 (select hg5abaabababbbbbaabb hw) (select vg5abaabababbbbbaabb vw) = true := by decide +kernel
theorem g5abaabababbbbbaabb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbaabb hg5abaabababbbbbaabb vg5abaabababbbbbaabb cents5abaabababbbbbaabb
theorem g5abaabababbbbbaab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaab := cutY (region := r5abaabababbbbbaab) g5abaabababbbbbaaba g5abaabababbbbbaabb
theorem g5abaabababbbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbaa := cutY (region := r5abaabababbbbbaa) g5abaabababbbbbaaa g5abaabababbbbbaab
noncomputable def r5abaabababbbbbab : Panel := {r5abaabababbbbba with yl := r5abaabababbbbba.yl.mid r5abaabababbbbba.yr}
noncomputable def hg5abaabababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbab : SqPack.T5.Geo12.S520a7ec17b991ba6.fees.valid (5/65536) (11/131072) r5abaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520a7ec17b991ba6.valid
theorem cents5abaabababbbbbab : SqPack.T5.Geo12.S520a7ec17b991ba6.fees.pass 5 14 (select hg5abaabababbbbbab hw) (select vg5abaabababbbbbab vw) = true := by decide +kernel
theorem g5abaabababbbbbab : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbab hg5abaabababbbbbab vg5abaabababbbbbab cents5abaabababbbbbab
theorem g5abaabababbbbba : At table 5 14 (5/65536) (11/131072) r5abaabababbbbba := cutY (region := r5abaabababbbbba) g5abaabababbbbbaa g5abaabababbbbbab
noncomputable def r5abaabababbbbbb : Panel := {r5abaabababbbbb with yl := r5abaabababbbbb.yl.mid r5abaabababbbbb.yr}
noncomputable def hg5abaabababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbbbb : SqPack.T5.Geo12.S23fd2ed797673421.fees.valid (5/65536) (11/131072) r5abaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23fd2ed797673421.valid
theorem cents5abaabababbbbbb : SqPack.T5.Geo12.S23fd2ed797673421.fees.pass 5 14 (select hg5abaabababbbbbb hw) (select vg5abaabababbbbbb vw) = true := by decide +kernel
theorem g5abaabababbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbbbb hg5abaabababbbbbb vg5abaabababbbbbb cents5abaabababbbbbb
theorem g5abaabababbbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbbbb := cutY (region := r5abaabababbbbb) g5abaabababbbbba g5abaabababbbbbb
theorem g5abaabababbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbbb := cutX (region := r5abaabababbbb) g5abaabababbbba g5abaabababbbbb
theorem g5abaabababbb : At table 5 14 (5/65536) (11/131072) r5abaabababbb := cutY (region := r5abaabababbb) g5abaabababbba g5abaabababbbb
theorem g5abaabababb : At table 5 14 (5/65536) (11/131072) r5abaabababb := cutX (region := r5abaabababb) g5abaabababba g5abaabababbb
theorem g5abaababab : At table 5 14 (5/65536) (11/131072) r5abaababab := cutY (region := r5abaababab) g5abaabababa g5abaabababb
#print axioms g5abaababab
end SqPack.T5.Cell21.Alt5N14B0
