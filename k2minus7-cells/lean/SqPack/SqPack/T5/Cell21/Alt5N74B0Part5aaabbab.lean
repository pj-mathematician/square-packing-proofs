import SqPack.T5.Geo12.P07005
import SqPack.T5.Geo12.P07006
import SqPack.T5.Geo12.P07009
import SqPack.T5.Geo12.P07010
import SqPack.T5.Geo12.P07081
import SqPack.T5.Geo12.P07082
import SqPack.T5.Geo12.P07163
import SqPack.T5.Geo12.P07164
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame0
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with yr := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with yr := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with yr := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def hg5aaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaa : SqPack.T5.Geo12.S97c15d91de6811c8.fees.valid (3/131072) (1/32768) r5aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c15d91de6811c8.valid
theorem cents5aaabbabaaa : SqPack.T5.Geo12.S97c15d91de6811c8.fees.pass 5 74 (select hg5aaabbabaaa hw) (select vg5aaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbabaaa : At table 5 74 (3/131072) (1/32768) r5aaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaa hg5aaabbabaaa vg5aaabbabaaa cents5aaabbabaaa
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with yl := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with yr := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def hg5aaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaba : SqPack.T5.Geo12.Sa2a49eac0f1e65ab.fees.valid (3/131072) (1/32768) r5aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a49eac0f1e65ab.valid
theorem cents5aaabbabaaba : SqPack.T5.Geo12.Sa2a49eac0f1e65ab.fees.pass 5 74 (select hg5aaabbabaaba hw) (select vg5aaabbabaaba vw) = true := by decide +kernel
theorem g5aaabbabaaba : At table 5 74 (3/131072) (1/32768) r5aaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaba hg5aaabbabaaba vg5aaabbabaaba cents5aaabbabaaba
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with yl := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def r5aaabbabaabba : Panel := {r5aaabbabaabb with xr := r5aaabbabaabb.xl.mid r5aaabbabaabb.xr}
noncomputable def r5aaabbabaabbaa : Panel := {r5aaabbabaabba with yr := r5aaabbabaabba.yl.mid r5aaabbabaabba.yr}
noncomputable def hg5aaabbabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaa : SqPack.T5.Geo12.Sce2191abf5195b05.fees.valid (3/131072) (1/32768) r5aaabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2191abf5195b05.valid
theorem cents5aaabbabaabbaa : SqPack.T5.Geo12.Sce2191abf5195b05.fees.pass 5 74 (select hg5aaabbabaabbaa hw) (select vg5aaabbabaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaa : At table 5 74 (3/131072) (1/32768) r5aaabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaa hg5aaabbabaabbaa vg5aaabbabaabbaa cents5aaabbabaabbaa
noncomputable def r5aaabbabaabbab : Panel := {r5aaabbabaabba with yl := r5aaabbabaabba.yl.mid r5aaabbabaabba.yr}
noncomputable def r5aaabbabaabbaba : Panel := {r5aaabbabaabbab with xr := r5aaabbabaabbab.xl.mid r5aaabbabaabbab.xr}
noncomputable def hg5aaabbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaba : SqPack.T5.Geo12.Se7ac3769c1ccd420.fees.valid (3/131072) (1/32768) r5aaabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ac3769c1ccd420.valid
theorem cents5aaabbabaabbaba : SqPack.T5.Geo12.Se7ac3769c1ccd420.fees.pass 5 74 (select hg5aaabbabaabbaba hw) (select vg5aaabbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaba : At table 5 74 (3/131072) (1/32768) r5aaabbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaba hg5aaabbabaabbaba vg5aaabbabaabbaba cents5aaabbabaabbaba
noncomputable def r5aaabbabaabbabb : Panel := {r5aaabbabaabbab with xl := r5aaabbabaabbab.xl.mid r5aaabbabaabbab.xr}
noncomputable def hg5aaabbabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabb : SqPack.T5.Geo12.Sd8250e932e09a2eb.fees.valid (3/131072) (1/32768) r5aaabbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8250e932e09a2eb.valid
theorem cents5aaabbabaabbabb : SqPack.T5.Geo12.Sd8250e932e09a2eb.fees.pass 5 74 (select hg5aaabbabaabbabb hw) (select vg5aaabbabaabbabb vw) = true := by decide +kernel
theorem g5aaabbabaabbabb : At table 5 74 (3/131072) (1/32768) r5aaabbabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabb hg5aaabbabaabbabb vg5aaabbabaabbabb cents5aaabbabaabbabb
theorem g5aaabbabaabbab : At table 5 74 (3/131072) (1/32768) r5aaabbabaabbab := cutX (region := r5aaabbabaabbab) g5aaabbabaabbaba g5aaabbabaabbabb
theorem g5aaabbabaabba : At table 5 74 (3/131072) (1/32768) r5aaabbabaabba := cutY (region := r5aaabbabaabba) g5aaabbabaabbaa g5aaabbabaabbab
noncomputable def r5aaabbabaabbb : Panel := {r5aaabbabaabb with xl := r5aaabbabaabb.xl.mid r5aaabbabaabb.xr}
noncomputable def hg5aaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbb : SqPack.T5.Geo12.Sf3b7005a20a61992.fees.valid (3/131072) (1/32768) r5aaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b7005a20a61992.valid
theorem cents5aaabbabaabbb : SqPack.T5.Geo12.Sf3b7005a20a61992.fees.pass 5 74 (select hg5aaabbabaabbb hw) (select vg5aaabbabaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbb : At table 5 74 (3/131072) (1/32768) r5aaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbb hg5aaabbabaabbb vg5aaabbabaabbb cents5aaabbabaabbb
theorem g5aaabbabaabb : At table 5 74 (3/131072) (1/32768) r5aaabbabaabb := cutX (region := r5aaabbabaabb) g5aaabbabaabba g5aaabbabaabbb
theorem g5aaabbabaab : At table 5 74 (3/131072) (1/32768) r5aaabbabaab := cutY (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
theorem g5aaabbabaa : At table 5 74 (3/131072) (1/32768) r5aaabbabaa := cutY (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with yl := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with xr := r5aaabbabab.xl.mid r5aaabbabab.xr}
noncomputable def hg5aaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababa : SqPack.T5.Geo12.S56776de950834091.fees.valid (3/131072) (1/32768) r5aaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56776de950834091.valid
theorem cents5aaabbababa : SqPack.T5.Geo12.S56776de950834091.fees.pass 5 74 (select hg5aaabbababa hw) (select vg5aaabbababa vw) = true := by decide +kernel
theorem g5aaabbababa : At table 5 74 (3/131072) (1/32768) r5aaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababa hg5aaabbababa vg5aaabbababa cents5aaabbababa
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with xl := r5aaabbabab.xl.mid r5aaabbabab.xr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with yr := r5aaabbababb.yl.mid r5aaabbababb.yr}
noncomputable def r5aaabbababbaa : Panel := {r5aaabbababba with yr := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaa : SqPack.T5.Geo12.Sf357905718d3f49d.fees.valid (3/131072) (1/32768) r5aaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf357905718d3f49d.valid
theorem cents5aaabbababbaa : SqPack.T5.Geo12.Sf357905718d3f49d.fees.pass 5 74 (select hg5aaabbababbaa hw) (select vg5aaabbababbaa vw) = true := by decide +kernel
theorem g5aaabbababbaa : At table 5 74 (3/131072) (1/32768) r5aaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaa hg5aaabbababbaa vg5aaabbababbaa cents5aaabbababbaa
noncomputable def r5aaabbababbab : Panel := {r5aaabbababba with yl := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbab : SqPack.T5.Geo12.S5a498ddda99d9651.fees.valid (3/131072) (1/32768) r5aaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a498ddda99d9651.valid
theorem cents5aaabbababbab : SqPack.T5.Geo12.S5a498ddda99d9651.fees.pass 5 74 (select hg5aaabbababbab hw) (select vg5aaabbababbab vw) = true := by decide +kernel
theorem g5aaabbababbab : At table 5 74 (3/131072) (1/32768) r5aaabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbab hg5aaabbababbab vg5aaabbababbab cents5aaabbababbab
theorem g5aaabbababba : At table 5 74 (3/131072) (1/32768) r5aaabbababba := cutY (region := r5aaabbababba) g5aaabbababbaa g5aaabbababbab
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with yl := r5aaabbababb.yl.mid r5aaabbababb.yr}
noncomputable def hg5aaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbb : SqPack.T5.Geo12.S43ac0cf94f5f370e.fees.valid (3/131072) (1/32768) r5aaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ac0cf94f5f370e.valid
theorem cents5aaabbababbb : SqPack.T5.Geo12.S43ac0cf94f5f370e.fees.pass 5 74 (select hg5aaabbababbb hw) (select vg5aaabbababbb vw) = true := by decide +kernel
theorem g5aaabbababbb : At table 5 74 (3/131072) (1/32768) r5aaabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbb hg5aaabbababbb vg5aaabbababbb cents5aaabbababbb
theorem g5aaabbababb : At table 5 74 (3/131072) (1/32768) r5aaabbababb := cutY (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 5 74 (3/131072) (1/32768) r5aaabbabab := cutX (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 5 74 (3/131072) (1/32768) r5aaabbaba := cutY (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbaa : Panel := {r5aaabbabba with yr := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def hg5aaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaa : SqPack.T5.Geo12.S14a3c029d51e0ca5.fees.valid (3/131072) (1/32768) r5aaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a3c029d51e0ca5.valid
theorem cents5aaabbabbaa : SqPack.T5.Geo12.S14a3c029d51e0ca5.fees.pass 5 74 (select hg5aaabbabbaa hw) (select vg5aaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaa : At table 5 74 (3/131072) (1/32768) r5aaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaa hg5aaabbabbaa vg5aaabbabbaa cents5aaabbabbaa
noncomputable def r5aaabbabbab : Panel := {r5aaabbabba with yl := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def r5aaabbabbaba : Panel := {r5aaabbabbab with xr := r5aaabbabbab.xl.mid r5aaabbabbab.xr}
noncomputable def hg5aaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaba : SqPack.T5.Geo12.S3a7d962fe808237e.fees.valid (3/131072) (1/32768) r5aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7d962fe808237e.valid
theorem cents5aaabbabbaba : SqPack.T5.Geo12.S3a7d962fe808237e.fees.pass 5 74 (select hg5aaabbabbaba hw) (select vg5aaabbabbaba vw) = true := by decide +kernel
theorem g5aaabbabbaba : At table 5 74 (3/131072) (1/32768) r5aaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaba hg5aaabbabbaba vg5aaabbabbaba cents5aaabbabbaba
noncomputable def r5aaabbabbabb : Panel := {r5aaabbabbab with xl := r5aaabbabbab.xl.mid r5aaabbabbab.xr}
noncomputable def hg5aaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabb : SqPack.T5.Geo12.S1144ee268f273fb2.fees.valid (3/131072) (1/32768) r5aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1144ee268f273fb2.valid
theorem cents5aaabbabbabb : SqPack.T5.Geo12.S1144ee268f273fb2.fees.pass 5 74 (select hg5aaabbabbabb hw) (select vg5aaabbabbabb vw) = true := by decide +kernel
theorem g5aaabbabbabb : At table 5 74 (3/131072) (1/32768) r5aaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabb hg5aaabbabbabb vg5aaabbabbabb cents5aaabbabbabb
theorem g5aaabbabbab : At table 5 74 (3/131072) (1/32768) r5aaabbabbab := cutX (region := r5aaabbabbab) g5aaabbabbaba g5aaabbabbabb
theorem g5aaabbabba : At table 5 74 (3/131072) (1/32768) r5aaabbabba := cutY (region := r5aaabbabba) g5aaabbabbaa g5aaabbabbab
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def hg5aaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbb : SqPack.T5.Geo12.Sca8d64e4e21c9ede.fees.valid (3/131072) (1/32768) r5aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8d64e4e21c9ede.valid
theorem cents5aaabbabbb : SqPack.T5.Geo12.Sca8d64e4e21c9ede.fees.pass 5 74 (select hg5aaabbabbb hw) (select vg5aaabbabbb vw) = true := by decide +kernel
theorem g5aaabbabbb : At table 5 74 (3/131072) (1/32768) r5aaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbb hg5aaabbabbb vg5aaabbabbb cents5aaabbabbb
theorem g5aaabbabb : At table 5 74 (3/131072) (1/32768) r5aaabbabb := cutY (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 5 74 (3/131072) (1/32768) r5aaabbab := cutY (region := r5aaabbab) g5aaabbaba g5aaabbabb
#print axioms g5aaabbab
end SqPack.T5.Cell21.Alt5N74B0
