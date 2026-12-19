import SqPack.T5.Geo12.P07005
import SqPack.T5.Geo12.P07009
import SqPack.T5.Geo12.P07081
import SqPack.T5.Geo12.P07082
import SqPack.T5.Geo12.P07163
import SqPack.T5.Geo12.P07164
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with yr := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with yr := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with yr := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def hg5aaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaa : SqPack.T5.Geo12.S97c15d91de6811c8.fees.valid (3/131072) (1/32768) r5aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c15d91de6811c8.valid
theorem cents5aaabbabaaa : SqPack.T5.Geo12.S97c15d91de6811c8.fees.pass 5 44 (select hg5aaabbabaaa hw) (select vg5aaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbabaaa : At table 5 44 (3/131072) (1/32768) r5aaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaa hg5aaabbabaaa vg5aaabbabaaa cents5aaabbabaaa
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with yl := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with yr := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def hg5aaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaba : SqPack.T5.Geo12.Sa2a49eac0f1e65ab.fees.valid (3/131072) (1/32768) r5aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a49eac0f1e65ab.valid
theorem cents5aaabbabaaba : SqPack.T5.Geo12.Sa2a49eac0f1e65ab.fees.pass 5 44 (select hg5aaabbabaaba hw) (select vg5aaabbabaaba vw) = true := by decide +kernel
theorem g5aaabbabaaba : At table 5 44 (3/131072) (1/32768) r5aaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaba hg5aaabbabaaba vg5aaabbabaaba cents5aaabbabaaba
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with yl := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def r5aaabbabaabba : Panel := {r5aaabbabaabb with xr := r5aaabbabaabb.xl.mid r5aaabbabaabb.xr}
noncomputable def r5aaabbabaabbaa : Panel := {r5aaabbabaabba with yr := r5aaabbabaabba.yl.mid r5aaabbabaabba.yr}
noncomputable def hg5aaabbabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaa : SqPack.T5.Geo12.Sce2191abf5195b05.fees.valid (3/131072) (1/32768) r5aaabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2191abf5195b05.valid
theorem cents5aaabbabaabbaa : SqPack.T5.Geo12.Sce2191abf5195b05.fees.pass 5 44 (select hg5aaabbabaabbaa hw) (select vg5aaabbabaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaa : At table 5 44 (3/131072) (1/32768) r5aaabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaa hg5aaabbabaabbaa vg5aaabbabaabbaa cents5aaabbabaabbaa
noncomputable def r5aaabbabaabbab : Panel := {r5aaabbabaabba with yl := r5aaabbabaabba.yl.mid r5aaabbabaabba.yr}
noncomputable def r5aaabbabaabbaba : Panel := {r5aaabbabaabbab with xr := r5aaabbabaabbab.xl.mid r5aaabbabaabbab.xr}
noncomputable def hg5aaabbabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaba : SqPack.T5.Geo12.Se7ac3769c1ccd420.fees.valid (3/131072) (1/32768) r5aaabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ac3769c1ccd420.valid
theorem cents5aaabbabaabbaba : SqPack.T5.Geo12.Se7ac3769c1ccd420.fees.pass 5 44 (select hg5aaabbabaabbaba hw) (select vg5aaabbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaba : At table 5 44 (3/131072) (1/32768) r5aaabbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaba hg5aaabbabaabbaba vg5aaabbabaabbaba cents5aaabbabaabbaba
noncomputable def r5aaabbabaabbabb : Panel := {r5aaabbabaabbab with xl := r5aaabbabaabbab.xl.mid r5aaabbabaabbab.xr}
noncomputable def hg5aaabbabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabb : SqPack.T5.Geo12.Sd8250e932e09a2eb.fees.valid (3/131072) (1/32768) r5aaabbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8250e932e09a2eb.valid
theorem cents5aaabbabaabbabb : SqPack.T5.Geo12.Sd8250e932e09a2eb.fees.pass 5 44 (select hg5aaabbabaabbabb hw) (select vg5aaabbabaabbabb vw) = true := by decide +kernel
theorem g5aaabbabaabbabb : At table 5 44 (3/131072) (1/32768) r5aaabbabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabb hg5aaabbabaabbabb vg5aaabbabaabbabb cents5aaabbabaabbabb
theorem g5aaabbabaabbab : At table 5 44 (3/131072) (1/32768) r5aaabbabaabbab := cutX (region := r5aaabbabaabbab) g5aaabbabaabbaba g5aaabbabaabbabb
theorem g5aaabbabaabba : At table 5 44 (3/131072) (1/32768) r5aaabbabaabba := cutY (region := r5aaabbabaabba) g5aaabbabaabbaa g5aaabbabaabbab
noncomputable def r5aaabbabaabbb : Panel := {r5aaabbabaabb with xl := r5aaabbabaabb.xl.mid r5aaabbabaabb.xr}
noncomputable def hg5aaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbb : SqPack.T5.Geo12.Sf3b7005a20a61992.fees.valid (3/131072) (1/32768) r5aaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b7005a20a61992.valid
theorem cents5aaabbabaabbb : SqPack.T5.Geo12.Sf3b7005a20a61992.fees.pass 5 44 (select hg5aaabbabaabbb hw) (select vg5aaabbabaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbb : At table 5 44 (3/131072) (1/32768) r5aaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbb hg5aaabbabaabbb vg5aaabbabaabbb cents5aaabbabaabbb
theorem g5aaabbabaabb : At table 5 44 (3/131072) (1/32768) r5aaabbabaabb := cutX (region := r5aaabbabaabb) g5aaabbabaabba g5aaabbabaabbb
theorem g5aaabbabaab : At table 5 44 (3/131072) (1/32768) r5aaabbabaab := cutY (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
theorem g5aaabbabaa : At table 5 44 (3/131072) (1/32768) r5aaabbabaa := cutY (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with yl := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with yr := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababaa : Panel := {r5aaabbababa with xr := r5aaabbababa.xl.mid r5aaabbababa.xr}
noncomputable def hg5aaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaa : SqPack.T5.Geo12.S9fa496d102ad872e.fees.valid (3/131072) (1/32768) r5aaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa496d102ad872e.valid
theorem cents5aaabbababaa : SqPack.T5.Geo12.S9fa496d102ad872e.fees.pass 5 44 (select hg5aaabbababaa hw) (select vg5aaabbababaa vw) = true := by decide +kernel
theorem g5aaabbababaa : At table 5 44 (3/131072) (1/32768) r5aaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaa hg5aaabbababaa vg5aaabbababaa cents5aaabbababaa
noncomputable def r5aaabbababab : Panel := {r5aaabbababa with xl := r5aaabbababa.xl.mid r5aaabbababa.xr}
noncomputable def r5aaabbabababa : Panel := {r5aaabbababab with yr := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def hg5aaabbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababa : SqPack.T5.Geo12.Sf357905718d3f49d.fees.valid (3/131072) (1/32768) r5aaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf357905718d3f49d.valid
theorem cents5aaabbabababa : SqPack.T5.Geo12.Sf357905718d3f49d.fees.pass 5 44 (select hg5aaabbabababa hw) (select vg5aaabbabababa vw) = true := by decide +kernel
theorem g5aaabbabababa : At table 5 44 (3/131072) (1/32768) r5aaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababa hg5aaabbabababa vg5aaabbabababa cents5aaabbabababa
noncomputable def r5aaabbabababb : Panel := {r5aaabbababab with yl := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def hg5aaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababb : SqPack.T5.Geo12.S5a498ddda99d9651.fees.valid (3/131072) (1/32768) r5aaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a498ddda99d9651.valid
theorem cents5aaabbabababb : SqPack.T5.Geo12.S5a498ddda99d9651.fees.pass 5 44 (select hg5aaabbabababb hw) (select vg5aaabbabababb vw) = true := by decide +kernel
theorem g5aaabbabababb : At table 5 44 (3/131072) (1/32768) r5aaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababb hg5aaabbabababb vg5aaabbabababb cents5aaabbabababb
theorem g5aaabbababab : At table 5 44 (3/131072) (1/32768) r5aaabbababab := cutY (region := r5aaabbababab) g5aaabbabababa g5aaabbabababb
theorem g5aaabbababa : At table 5 44 (3/131072) (1/32768) r5aaabbababa := cutX (region := r5aaabbababa) g5aaabbababaa g5aaabbababab
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with yl := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def hg5aaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababb : SqPack.T5.Geo12.S44262bd4ed583227.fees.valid (3/131072) (1/32768) r5aaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44262bd4ed583227.valid
theorem cents5aaabbababb : SqPack.T5.Geo12.S44262bd4ed583227.fees.pass 5 44 (select hg5aaabbababb hw) (select vg5aaabbababb vw) = true := by decide +kernel
theorem g5aaabbababb : At table 5 44 (3/131072) (1/32768) r5aaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababb hg5aaabbababb vg5aaabbababb cents5aaabbababb
theorem g5aaabbabab : At table 5 44 (3/131072) (1/32768) r5aaabbabab := cutY (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 5 44 (3/131072) (1/32768) r5aaabbaba := cutY (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbaa : Panel := {r5aaabbabba with yr := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def hg5aaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaa : SqPack.T5.Geo12.S14a3c029d51e0ca5.fees.valid (3/131072) (1/32768) r5aaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a3c029d51e0ca5.valid
theorem cents5aaabbabbaa : SqPack.T5.Geo12.S14a3c029d51e0ca5.fees.pass 5 44 (select hg5aaabbabbaa hw) (select vg5aaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaa : At table 5 44 (3/131072) (1/32768) r5aaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaa hg5aaabbabbaa vg5aaabbabbaa cents5aaabbabbaa
noncomputable def r5aaabbabbab : Panel := {r5aaabbabba with yl := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def r5aaabbabbaba : Panel := {r5aaabbabbab with xr := r5aaabbabbab.xl.mid r5aaabbabbab.xr}
noncomputable def hg5aaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaba : SqPack.T5.Geo12.S3a7d962fe808237e.fees.valid (3/131072) (1/32768) r5aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7d962fe808237e.valid
theorem cents5aaabbabbaba : SqPack.T5.Geo12.S3a7d962fe808237e.fees.pass 5 44 (select hg5aaabbabbaba hw) (select vg5aaabbabbaba vw) = true := by decide +kernel
theorem g5aaabbabbaba : At table 5 44 (3/131072) (1/32768) r5aaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaba hg5aaabbabbaba vg5aaabbabbaba cents5aaabbabbaba
noncomputable def r5aaabbabbabb : Panel := {r5aaabbabbab with xl := r5aaabbabbab.xl.mid r5aaabbabbab.xr}
noncomputable def hg5aaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabb : SqPack.T5.Geo12.S1144ee268f273fb2.fees.valid (3/131072) (1/32768) r5aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1144ee268f273fb2.valid
theorem cents5aaabbabbabb : SqPack.T5.Geo12.S1144ee268f273fb2.fees.pass 5 44 (select hg5aaabbabbabb hw) (select vg5aaabbabbabb vw) = true := by decide +kernel
theorem g5aaabbabbabb : At table 5 44 (3/131072) (1/32768) r5aaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabb hg5aaabbabbabb vg5aaabbabbabb cents5aaabbabbabb
theorem g5aaabbabbab : At table 5 44 (3/131072) (1/32768) r5aaabbabbab := cutX (region := r5aaabbabbab) g5aaabbabbaba g5aaabbabbabb
theorem g5aaabbabba : At table 5 44 (3/131072) (1/32768) r5aaabbabba := cutY (region := r5aaabbabba) g5aaabbabbaa g5aaabbabbab
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def hg5aaabbabbb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbb : SqPack.T5.Geo12.Sca8d64e4e21c9ede.fees.valid (3/131072) (1/32768) r5aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8d64e4e21c9ede.valid
theorem cents5aaabbabbb : SqPack.T5.Geo12.Sca8d64e4e21c9ede.fees.pass 5 44 (select hg5aaabbabbb hw) (select vg5aaabbabbb vw) = true := by decide +kernel
theorem g5aaabbabbb : At table 5 44 (3/131072) (1/32768) r5aaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbb hg5aaabbabbb vg5aaabbabbb cents5aaabbabbb
theorem g5aaabbabb : At table 5 44 (3/131072) (1/32768) r5aaabbabb := cutY (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 5 44 (3/131072) (1/32768) r5aaabbab := cutY (region := r5aaabbab) g5aaabbaba g5aaabbabb
#print axioms g5aaabbab
end SqPack.T5.Cell21.Alt5N44B0
