import SqPack.T5.Geo12.P07006
import SqPack.T5.Geo12.P07008
import SqPack.T5.Geo12.P07009
import SqPack.T5.Geo12.P07010
import SqPack.T5.Geo12.P07081
import SqPack.T5.Geo12.P07082
import SqPack.T5.Geo12.P07804
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame0
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with yr := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with yr := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with xr := r5aaabbabaa.xl.mid r5aaabbabaa.xr}
noncomputable def r5aaabbabaaaa : Panel := {r5aaabbabaaa with xr := r5aaabbabaaa.xl.mid r5aaabbabaaa.xr}
noncomputable def r5aaabbabaaaaa : Panel := {r5aaabbabaaaa with xr := r5aaabbabaaaa.xl.mid r5aaabbabaaaa.xr}
noncomputable def r5aaabbabaaaaaa : Panel := {r5aaabbabaaaaa with yr := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def hg5aaabbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaa : SqPack.T5.Geo12.S770c50751c14c7f1.fees.valid (3/131072) (1/32768) r5aaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770c50751c14c7f1.valid
theorem cents5aaabbabaaaaaa : SqPack.T5.Geo12.S770c50751c14c7f1.fees.pass 5 64 (select hg5aaabbabaaaaaa hw) (select vg5aaabbabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaa : At table 5 64 (3/131072) (1/32768) r5aaabbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaa hg5aaabbabaaaaaa vg5aaabbabaaaaaa cents5aaabbabaaaaaa
noncomputable def r5aaabbabaaaaab : Panel := {r5aaabbabaaaaa with yl := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def r5aaabbabaaaaaba : Panel := {r5aaabbabaaaaab with yr := r5aaabbabaaaaab.yl.mid r5aaabbabaaaaab.yr}
noncomputable def hg5aaabbabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaba : SqPack.T5.Geo12.S98df4613870580e6.fees.valid (3/131072) (1/32768) r5aaabbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98df4613870580e6.valid
theorem cents5aaabbabaaaaaba : SqPack.T5.Geo12.S98df4613870580e6.fees.pass 5 64 (select hg5aaabbabaaaaaba hw) (select vg5aaabbabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaba : At table 5 64 (3/131072) (1/32768) r5aaabbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaba hg5aaabbabaaaaaba vg5aaabbabaaaaaba cents5aaabbabaaaaaba
noncomputable def r5aaabbabaaaaabb : Panel := {r5aaabbabaaaaab with yl := r5aaabbabaaaaab.yl.mid r5aaabbabaaaaab.yr}
noncomputable def hg5aaabbabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabb : SqPack.T5.Geo12.Sc9575b3d44ef2796.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9575b3d44ef2796.valid
theorem cents5aaabbabaaaaabb : SqPack.T5.Geo12.Sc9575b3d44ef2796.fees.pass 5 64 (select hg5aaabbabaaaaabb hw) (select vg5aaabbabaaaaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabb : At table 5 64 (3/131072) (1/32768) r5aaabbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabb hg5aaabbabaaaaabb vg5aaabbabaaaaabb cents5aaabbabaaaaabb
theorem g5aaabbabaaaaab : At table 5 64 (3/131072) (1/32768) r5aaabbabaaaaab := cutY (region := r5aaabbabaaaaab) g5aaabbabaaaaaba g5aaabbabaaaaabb
theorem g5aaabbabaaaaa : At table 5 64 (3/131072) (1/32768) r5aaabbabaaaaa := cutY (region := r5aaabbabaaaaa) g5aaabbabaaaaaa g5aaabbabaaaaab
noncomputable def r5aaabbabaaaab : Panel := {r5aaabbabaaaa with xl := r5aaabbabaaaa.xl.mid r5aaabbabaaaa.xr}
noncomputable def hg5aaabbabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaab : SqPack.T5.Geo12.S67a9f3c4818ec0ad.fees.valid (3/131072) (1/32768) r5aaabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a9f3c4818ec0ad.valid
theorem cents5aaabbabaaaab : SqPack.T5.Geo12.S67a9f3c4818ec0ad.fees.pass 5 64 (select hg5aaabbabaaaab hw) (select vg5aaabbabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaab : At table 5 64 (3/131072) (1/32768) r5aaabbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaab hg5aaabbabaaaab vg5aaabbabaaaab cents5aaabbabaaaab
theorem g5aaabbabaaaa : At table 5 64 (3/131072) (1/32768) r5aaabbabaaaa := cutX (region := r5aaabbabaaaa) g5aaabbabaaaaa g5aaabbabaaaab
noncomputable def r5aaabbabaaab : Panel := {r5aaabbabaaa with xl := r5aaabbabaaa.xl.mid r5aaabbabaaa.xr}
noncomputable def hg5aaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaab : SqPack.T5.Geo12.S359e1474988fbd03.fees.valid (3/131072) (1/32768) r5aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359e1474988fbd03.valid
theorem cents5aaabbabaaab : SqPack.T5.Geo12.S359e1474988fbd03.fees.pass 5 64 (select hg5aaabbabaaab hw) (select vg5aaabbabaaab vw) = true := by decide +kernel
theorem g5aaabbabaaab : At table 5 64 (3/131072) (1/32768) r5aaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaab hg5aaabbabaaab vg5aaabbabaaab cents5aaabbabaaab
theorem g5aaabbabaaa : At table 5 64 (3/131072) (1/32768) r5aaabbabaaa := cutX (region := r5aaabbabaaa) g5aaabbabaaaa g5aaabbabaaab
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with xl := r5aaabbabaa.xl.mid r5aaabbabaa.xr}
noncomputable def hg5aaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaab : SqPack.T5.Geo12.S8722a9bd41a5c425.fees.valid (3/131072) (1/32768) r5aaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8722a9bd41a5c425.valid
theorem cents5aaabbabaab : SqPack.T5.Geo12.S8722a9bd41a5c425.fees.pass 5 64 (select hg5aaabbabaab hw) (select vg5aaabbabaab vw) = true := by decide +kernel
theorem g5aaabbabaab : At table 5 64 (3/131072) (1/32768) r5aaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaab hg5aaabbabaab vg5aaabbabaab cents5aaabbabaab
theorem g5aaabbabaa : At table 5 64 (3/131072) (1/32768) r5aaabbabaa := cutX (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with yl := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with xr := r5aaabbabab.xl.mid r5aaabbabab.xr}
noncomputable def hg5aaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababa : SqPack.T5.Geo12.S56776de950834091.fees.valid (3/131072) (1/32768) r5aaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56776de950834091.valid
theorem cents5aaabbababa : SqPack.T5.Geo12.S56776de950834091.fees.pass 5 64 (select hg5aaabbababa hw) (select vg5aaabbababa vw) = true := by decide +kernel
theorem g5aaabbababa : At table 5 64 (3/131072) (1/32768) r5aaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababa hg5aaabbababa vg5aaabbababa cents5aaabbababa
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with xl := r5aaabbabab.xl.mid r5aaabbabab.xr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with yr := r5aaabbababb.yl.mid r5aaabbababb.yr}
noncomputable def r5aaabbababbaa : Panel := {r5aaabbababba with yr := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaa : SqPack.T5.Geo12.Sf357905718d3f49d.fees.valid (3/131072) (1/32768) r5aaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf357905718d3f49d.valid
theorem cents5aaabbababbaa : SqPack.T5.Geo12.Sf357905718d3f49d.fees.pass 5 64 (select hg5aaabbababbaa hw) (select vg5aaabbababbaa vw) = true := by decide +kernel
theorem g5aaabbababbaa : At table 5 64 (3/131072) (1/32768) r5aaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaa hg5aaabbababbaa vg5aaabbababbaa cents5aaabbababbaa
noncomputable def r5aaabbababbab : Panel := {r5aaabbababba with yl := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbab : SqPack.T5.Geo12.S5a498ddda99d9651.fees.valid (3/131072) (1/32768) r5aaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a498ddda99d9651.valid
theorem cents5aaabbababbab : SqPack.T5.Geo12.S5a498ddda99d9651.fees.pass 5 64 (select hg5aaabbababbab hw) (select vg5aaabbababbab vw) = true := by decide +kernel
theorem g5aaabbababbab : At table 5 64 (3/131072) (1/32768) r5aaabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbab hg5aaabbababbab vg5aaabbababbab cents5aaabbababbab
theorem g5aaabbababba : At table 5 64 (3/131072) (1/32768) r5aaabbababba := cutY (region := r5aaabbababba) g5aaabbababbaa g5aaabbababbab
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with yl := r5aaabbababb.yl.mid r5aaabbababb.yr}
noncomputable def hg5aaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbb : SqPack.T5.Geo12.S43ac0cf94f5f370e.fees.valid (3/131072) (1/32768) r5aaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ac0cf94f5f370e.valid
theorem cents5aaabbababbb : SqPack.T5.Geo12.S43ac0cf94f5f370e.fees.pass 5 64 (select hg5aaabbababbb hw) (select vg5aaabbababbb vw) = true := by decide +kernel
theorem g5aaabbababbb : At table 5 64 (3/131072) (1/32768) r5aaabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbb hg5aaabbababbb vg5aaabbababbb cents5aaabbababbb
theorem g5aaabbababb : At table 5 64 (3/131072) (1/32768) r5aaabbababb := cutY (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 5 64 (3/131072) (1/32768) r5aaabbabab := cutX (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 5 64 (3/131072) (1/32768) r5aaabbaba := cutY (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbaa : Panel := {r5aaabbabba with yr := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def hg5aaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaa : SqPack.T5.Geo12.S14a3c029d51e0ca5.fees.valid (3/131072) (1/32768) r5aaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a3c029d51e0ca5.valid
theorem cents5aaabbabbaa : SqPack.T5.Geo12.S14a3c029d51e0ca5.fees.pass 5 64 (select hg5aaabbabbaa hw) (select vg5aaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaa : At table 5 64 (3/131072) (1/32768) r5aaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaa hg5aaabbabbaa vg5aaabbabbaa cents5aaabbabbaa
noncomputable def r5aaabbabbab : Panel := {r5aaabbabba with yl := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def r5aaabbabbaba : Panel := {r5aaabbabbab with xr := r5aaabbabbab.xl.mid r5aaabbabbab.xr}
noncomputable def hg5aaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaba : SqPack.T5.Geo12.S3a7d962fe808237e.fees.valid (3/131072) (1/32768) r5aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7d962fe808237e.valid
theorem cents5aaabbabbaba : SqPack.T5.Geo12.S3a7d962fe808237e.fees.pass 5 64 (select hg5aaabbabbaba hw) (select vg5aaabbabbaba vw) = true := by decide +kernel
theorem g5aaabbabbaba : At table 5 64 (3/131072) (1/32768) r5aaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaba hg5aaabbabbaba vg5aaabbabbaba cents5aaabbabbaba
noncomputable def r5aaabbabbabb : Panel := {r5aaabbabbab with xl := r5aaabbabbab.xl.mid r5aaabbabbab.xr}
noncomputable def hg5aaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabb : SqPack.T5.Geo12.S1144ee268f273fb2.fees.valid (3/131072) (1/32768) r5aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1144ee268f273fb2.valid
theorem cents5aaabbabbabb : SqPack.T5.Geo12.S1144ee268f273fb2.fees.pass 5 64 (select hg5aaabbabbabb hw) (select vg5aaabbabbabb vw) = true := by decide +kernel
theorem g5aaabbabbabb : At table 5 64 (3/131072) (1/32768) r5aaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabb hg5aaabbabbabb vg5aaabbabbabb cents5aaabbabbabb
theorem g5aaabbabbab : At table 5 64 (3/131072) (1/32768) r5aaabbabbab := cutX (region := r5aaabbabbab) g5aaabbabbaba g5aaabbabbabb
theorem g5aaabbabba : At table 5 64 (3/131072) (1/32768) r5aaabbabba := cutY (region := r5aaabbabba) g5aaabbabbaa g5aaabbabbab
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def hg5aaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbb : SqPack.T5.Geo12.Sca8d64e4e21c9ede.fees.valid (3/131072) (1/32768) r5aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8d64e4e21c9ede.valid
theorem cents5aaabbabbb : SqPack.T5.Geo12.Sca8d64e4e21c9ede.fees.pass 5 64 (select hg5aaabbabbb hw) (select vg5aaabbabbb vw) = true := by decide +kernel
theorem g5aaabbabbb : At table 5 64 (3/131072) (1/32768) r5aaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbb hg5aaabbabbb vg5aaabbabbb cents5aaabbabbb
theorem g5aaabbabb : At table 5 64 (3/131072) (1/32768) r5aaabbabb := cutY (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 5 64 (3/131072) (1/32768) r5aaabbab := cutY (region := r5aaabbab) g5aaabbaba g5aaabbabb
#print axioms g5aaabbab
end SqPack.T5.Cell21.Alt5N64B0
