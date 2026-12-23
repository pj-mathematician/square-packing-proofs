import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04457
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04499
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04509
import SqPack.T5.Geo22.P04519
import SqPack.T5.Geo22.P04527
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with yr := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def r1abbbbbbaaaa : Panel := {r1abbbbbbaaa with xr := r1abbbbbbaaa.xl.mid r1abbbbbbaaa.xr}
noncomputable def r1abbbbbbaaaaa : Panel := {r1abbbbbbaaaa with yr := r1abbbbbbaaaa.yl.mid r1abbbbbbaaaa.yr}
noncomputable def r1abbbbbbaaaaaa : Panel := {r1abbbbbbaaaaa with xr := r1abbbbbbaaaaa.xl.mid r1abbbbbbaaaaa.xr}
noncomputable def hg1abbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaaa : SqPack.T5.Geo22.S641537fbdc017337.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641537fbdc017337.valid
theorem cents1abbbbbbaaaaaa : SqPack.T5.Geo22.S641537fbdc017337.fees.pass 25 5 (select hg1abbbbbbaaaaaa hw) (select vg1abbbbbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaaa hg1abbbbbbaaaaaa vg1abbbbbbaaaaaa cents1abbbbbbaaaaaa
noncomputable def r1abbbbbbaaaaab : Panel := {r1abbbbbbaaaaa with xl := r1abbbbbbaaaaa.xl.mid r1abbbbbbaaaaa.xr}
noncomputable def hg1abbbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaab : SqPack.T5.Geo22.Sff248bab8a848e05.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff248bab8a848e05.valid
theorem cents1abbbbbbaaaaab : SqPack.T5.Geo22.Sff248bab8a848e05.fees.pass 25 5 (select hg1abbbbbbaaaaab hw) (select vg1abbbbbbaaaaab vw) = true := by decide +kernel
theorem g1abbbbbbaaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaab hg1abbbbbbaaaaab vg1abbbbbbaaaaab cents1abbbbbbaaaaab
theorem g1abbbbbbaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaaa := cutX (region := r1abbbbbbaaaaa) g1abbbbbbaaaaaa g1abbbbbbaaaaab
noncomputable def r1abbbbbbaaaab : Panel := {r1abbbbbbaaaa with yl := r1abbbbbbaaaa.yl.mid r1abbbbbbaaaa.yr}
noncomputable def r1abbbbbbaaaaba : Panel := {r1abbbbbbaaaab with xr := r1abbbbbbaaaab.xl.mid r1abbbbbbaaaab.xr}
noncomputable def hg1abbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaba : SqPack.T5.Geo22.S993ca119fa952ae5.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993ca119fa952ae5.valid
theorem cents1abbbbbbaaaaba : SqPack.T5.Geo22.S993ca119fa952ae5.fees.pass 25 5 (select hg1abbbbbbaaaaba hw) (select vg1abbbbbbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaba hg1abbbbbbaaaaba vg1abbbbbbaaaaba cents1abbbbbbaaaaba
noncomputable def r1abbbbbbaaaabb : Panel := {r1abbbbbbaaaab with xl := r1abbbbbbaaaab.xl.mid r1abbbbbbaaaab.xr}
noncomputable def hg1abbbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabb : SqPack.T5.Geo22.S28bcfce359144942.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28bcfce359144942.valid
theorem cents1abbbbbbaaaabb : SqPack.T5.Geo22.S28bcfce359144942.fees.pass 25 5 (select hg1abbbbbbaaaabb hw) (select vg1abbbbbbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabb hg1abbbbbbaaaabb vg1abbbbbbaaaabb cents1abbbbbbaaaabb
theorem g1abbbbbbaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaab := cutX (region := r1abbbbbbaaaab) g1abbbbbbaaaaba g1abbbbbbaaaabb
theorem g1abbbbbbaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaaa := cutY (region := r1abbbbbbaaaa) g1abbbbbbaaaaa g1abbbbbbaaaab
noncomputable def r1abbbbbbaaab : Panel := {r1abbbbbbaaa with xl := r1abbbbbbaaa.xl.mid r1abbbbbbaaa.xr}
noncomputable def hg1abbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaab : SqPack.T5.Geo22.S762d78fa72ac8691.fees.valid (15/65536) (1/4096) r1abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S762d78fa72ac8691.valid
theorem cents1abbbbbbaaab : SqPack.T5.Geo22.S762d78fa72ac8691.fees.pass 25 5 (select hg1abbbbbbaaab hw) (select vg1abbbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbbaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaab hg1abbbbbbaaab vg1abbbbbbaaab cents1abbbbbbaaab
theorem g1abbbbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaa := cutX (region := r1abbbbbbaaa) g1abbbbbbaaaa g1abbbbbbaaab
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with yl := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with xr := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def hg1abbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaba : SqPack.T5.Geo22.S0e263d104c1c5987.fees.valid (15/65536) (1/4096) r1abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e263d104c1c5987.valid
theorem cents1abbbbbbaaba : SqPack.T5.Geo22.S0e263d104c1c5987.fees.pass 25 5 (select hg1abbbbbbaaba hw) (select vg1abbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaba hg1abbbbbbaaba vg1abbbbbbaaba cents1abbbbbbaaba
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with xl := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def r1abbbbbbaabba : Panel := {r1abbbbbbaabb with yr := r1abbbbbbaabb.yl.mid r1abbbbbbaabb.yr}
noncomputable def r1abbbbbbaabbaa : Panel := {r1abbbbbbaabba with xr := r1abbbbbbaabba.xl.mid r1abbbbbbaabba.xr}
noncomputable def hg1abbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaa : SqPack.T5.Geo22.S0e104a23ff17f756.fees.valid (15/65536) (1/4096) r1abbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e104a23ff17f756.valid
theorem cents1abbbbbbaabbaa : SqPack.T5.Geo22.S0e104a23ff17f756.fees.pass 25 5 (select hg1abbbbbbaabbaa hw) (select vg1abbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaa hg1abbbbbbaabbaa vg1abbbbbbaabbaa cents1abbbbbbaabbaa
noncomputable def r1abbbbbbaabbab : Panel := {r1abbbbbbaabba with xl := r1abbbbbbaabba.xl.mid r1abbbbbbaabba.xr}
noncomputable def r1abbbbbbaabbaba : Panel := {r1abbbbbbaabbab with yr := r1abbbbbbaabbab.yl.mid r1abbbbbbaabbab.yr}
noncomputable def r1abbbbbbaabbabaa : Panel := {r1abbbbbbaabbaba with xr := r1abbbbbbaabbaba.xl.mid r1abbbbbbaabbaba.xr}
noncomputable def hg1abbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabaa : SqPack.T5.Geo22.S2e19a6ba11d2e7d0.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e19a6ba11d2e7d0.valid
theorem cents1abbbbbbaabbabaa : SqPack.T5.Geo22.S2e19a6ba11d2e7d0.fees.pass 25 5 (select hg1abbbbbbaabbabaa hw) (select vg1abbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabaa hg1abbbbbbaabbabaa vg1abbbbbbaabbabaa cents1abbbbbbaabbabaa
noncomputable def r1abbbbbbaabbabab : Panel := {r1abbbbbbaabbaba with xl := r1abbbbbbaabbaba.xl.mid r1abbbbbbaabbaba.xr}
noncomputable def r1abbbbbbaabbababa : Panel := {r1abbbbbbaabbabab with yr := r1abbbbbbaabbabab.yl.mid r1abbbbbbaabbabab.yr}
noncomputable def r1abbbbbbaabbababaa : Panel := {r1abbbbbbaabbababa with xr := r1abbbbbbaabbababa.xl.mid r1abbbbbbaabbababa.xr}
noncomputable def hg1abbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbababaa : SqPack.T5.Geo22.Sd71d5a01385a88d6.fees.valid (15/65536) (1/4096) r1abbbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71d5a01385a88d6.valid
theorem cents1abbbbbbaabbababaa : SqPack.T5.Geo22.Sd71d5a01385a88d6.fees.pass 25 5 (select hg1abbbbbbaabbababaa hw) (select vg1abbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbababaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbababaa hg1abbbbbbaabbababaa vg1abbbbbbaabbababaa cents1abbbbbbaabbababaa
noncomputable def r1abbbbbbaabbababab : Panel := {r1abbbbbbaabbababa with xl := r1abbbbbbaabbababa.xl.mid r1abbbbbbaabbababa.xr}
noncomputable def r1abbbbbbaabbabababa : Panel := {r1abbbbbbaabbababab with yr := r1abbbbbbaabbababab.yl.mid r1abbbbbbaabbababab.yr}
noncomputable def hg1abbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabababa : SqPack.T5.Geo22.See54fcae83da410b.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See54fcae83da410b.valid
theorem cents1abbbbbbaabbabababa : SqPack.T5.Geo22.See54fcae83da410b.fees.pass 25 5 (select hg1abbbbbbaabbabababa hw) (select vg1abbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbbbbaabbabababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabababa hg1abbbbbbaabbabababa vg1abbbbbbaabbabababa cents1abbbbbbaabbabababa
noncomputable def r1abbbbbbaabbabababb : Panel := {r1abbbbbbaabbababab with yl := r1abbbbbbaabbababab.yl.mid r1abbbbbbaabbababab.yr}
noncomputable def r1abbbbbbaabbabababba : Panel := {r1abbbbbbaabbabababb with xr := r1abbbbbbaabbabababb.xl.mid r1abbbbbbaabbabababb.xr}
noncomputable def hg1abbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabababba : SqPack.T5.Geo22.S753e93f52b1b7927.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753e93f52b1b7927.valid
theorem cents1abbbbbbaabbabababba : SqPack.T5.Geo22.S753e93f52b1b7927.fees.pass 25 5 (select hg1abbbbbbaabbabababba hw) (select vg1abbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbbbbaabbabababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabababba hg1abbbbbbaabbabababba vg1abbbbbbaabbabababba cents1abbbbbbaabbabababba
noncomputable def r1abbbbbbaabbabababbb : Panel := {r1abbbbbbaabbabababb with xl := r1abbbbbbaabbabababb.xl.mid r1abbbbbbaabbabababb.xr}
noncomputable def hg1abbbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabababbb : SqPack.T5.Geo22.S42faa54362c145f6.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42faa54362c145f6.valid
theorem cents1abbbbbbaabbabababbb : SqPack.T5.Geo22.S42faa54362c145f6.fees.pass 25 5 (select hg1abbbbbbaabbabababbb hw) (select vg1abbbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbabababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabababbb hg1abbbbbbaabbabababbb vg1abbbbbbaabbabababbb cents1abbbbbbaabbabababbb
theorem g1abbbbbbaabbabababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabababb := cutX (region := r1abbbbbbaabbabababb) g1abbbbbbaabbabababba g1abbbbbbaabbabababbb
theorem g1abbbbbbaabbababab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbababab := cutY (region := r1abbbbbbaabbababab) g1abbbbbbaabbabababa g1abbbbbbaabbabababb
theorem g1abbbbbbaabbababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbababa := cutX (region := r1abbbbbbaabbababa) g1abbbbbbaabbababaa g1abbbbbbaabbababab
noncomputable def r1abbbbbbaabbababb : Panel := {r1abbbbbbaabbabab with yl := r1abbbbbbaabbabab.yl.mid r1abbbbbbaabbabab.yr}
noncomputable def r1abbbbbbaabbababba : Panel := {r1abbbbbbaabbababb with xr := r1abbbbbbaabbababb.xl.mid r1abbbbbbaabbababb.xr}
noncomputable def hg1abbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbababba : SqPack.T5.Geo22.Sa111341aad8cd878.fees.valid (15/65536) (1/4096) r1abbbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa111341aad8cd878.valid
theorem cents1abbbbbbaabbababba : SqPack.T5.Geo22.Sa111341aad8cd878.fees.pass 25 5 (select hg1abbbbbbaabbababba hw) (select vg1abbbbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbbaabbababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbababba hg1abbbbbbaabbababba vg1abbbbbbaabbababba cents1abbbbbbaabbababba
noncomputable def r1abbbbbbaabbababbb : Panel := {r1abbbbbbaabbababb with xl := r1abbbbbbaabbababb.xl.mid r1abbbbbbaabbababb.xr}
noncomputable def r1abbbbbbaabbababbba : Panel := {r1abbbbbbaabbababbb with yr := r1abbbbbbaabbababbb.yl.mid r1abbbbbbaabbababbb.yr}
noncomputable def r1abbbbbbaabbababbbaa : Panel := {r1abbbbbbaabbababbba with xr := r1abbbbbbaabbababbba.xl.mid r1abbbbbbaabbababbba.xr}
noncomputable def hg1abbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbababbbaa : SqPack.T5.Geo22.Sf88250e839eb5580.fees.valid (15/65536) (1/4096) r1abbbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88250e839eb5580.valid
theorem cents1abbbbbbaabbababbbaa : SqPack.T5.Geo22.Sf88250e839eb5580.fees.pass 25 5 (select hg1abbbbbbaabbababbbaa hw) (select vg1abbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbababbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbababbbaa hg1abbbbbbaabbababbbaa vg1abbbbbbaabbababbbaa cents1abbbbbbaabbababbbaa
noncomputable def r1abbbbbbaabbababbbab : Panel := {r1abbbbbbaabbababbba with xl := r1abbbbbbaabbababbba.xl.mid r1abbbbbbaabbababbba.xr}
noncomputable def hg1abbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbababbbab : SqPack.T5.Geo22.S95155229e7e7b0b7.fees.valid (15/65536) (1/4096) r1abbbbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95155229e7e7b0b7.valid
theorem cents1abbbbbbaabbababbbab : SqPack.T5.Geo22.S95155229e7e7b0b7.fees.pass 25 5 (select hg1abbbbbbaabbababbbab hw) (select vg1abbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbbbaabbababbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbababbbab hg1abbbbbbaabbababbbab vg1abbbbbbaabbababbbab cents1abbbbbbaabbababbbab
theorem g1abbbbbbaabbababbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbababbba := cutX (region := r1abbbbbbaabbababbba) g1abbbbbbaabbababbbaa g1abbbbbbaabbababbbab
noncomputable def r1abbbbbbaabbababbbb : Panel := {r1abbbbbbaabbababbb with yl := r1abbbbbbaabbababbb.yl.mid r1abbbbbbaabbababbb.yr}
noncomputable def r1abbbbbbaabbababbbba : Panel := {r1abbbbbbaabbababbbb with xr := r1abbbbbbaabbababbbb.xl.mid r1abbbbbbaabbababbbb.xr}
noncomputable def hg1abbbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbababbbba : SqPack.T5.Geo22.S3aa40787185b1172.fees.valid (15/65536) (1/4096) r1abbbbbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa40787185b1172.valid
theorem cents1abbbbbbaabbababbbba : SqPack.T5.Geo22.S3aa40787185b1172.fees.pass 25 5 (select hg1abbbbbbaabbababbbba hw) (select vg1abbbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbbbbbaabbababbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbababbbba hg1abbbbbbaabbababbbba vg1abbbbbbaabbababbbba cents1abbbbbbaabbababbbba
noncomputable def r1abbbbbbaabbababbbbb : Panel := {r1abbbbbbaabbababbbb with xl := r1abbbbbbaabbababbbb.xl.mid r1abbbbbbaabbababbbb.xr}
noncomputable def hg1abbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbababbbbb : SqPack.T5.Geo22.Sa103eca205b91711.fees.valid (15/65536) (1/4096) r1abbbbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa103eca205b91711.valid
theorem cents1abbbbbbaabbababbbbb : SqPack.T5.Geo22.Sa103eca205b91711.fees.pass 25 5 (select hg1abbbbbbaabbababbbbb hw) (select vg1abbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbababbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbababbbbb hg1abbbbbbaabbababbbbb vg1abbbbbbaabbababbbbb cents1abbbbbbaabbababbbbb
theorem g1abbbbbbaabbababbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbababbbb := cutX (region := r1abbbbbbaabbababbbb) g1abbbbbbaabbababbbba g1abbbbbbaabbababbbbb
theorem g1abbbbbbaabbababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbababbb := cutY (region := r1abbbbbbaabbababbb) g1abbbbbbaabbababbba g1abbbbbbaabbababbbb
theorem g1abbbbbbaabbababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbababb := cutX (region := r1abbbbbbaabbababb) g1abbbbbbaabbababba g1abbbbbbaabbababbb
theorem g1abbbbbbaabbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabab := cutY (region := r1abbbbbbaabbabab) g1abbbbbbaabbababa g1abbbbbbaabbababb
theorem g1abbbbbbaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbaba := cutX (region := r1abbbbbbaabbaba) g1abbbbbbaabbabaa g1abbbbbbaabbabab
noncomputable def r1abbbbbbaabbabb : Panel := {r1abbbbbbaabbab with yl := r1abbbbbbaabbab.yl.mid r1abbbbbbaabbab.yr}
noncomputable def r1abbbbbbaabbabba : Panel := {r1abbbbbbaabbabb with xr := r1abbbbbbaabbabb.xl.mid r1abbbbbbaabbabb.xr}
noncomputable def hg1abbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabba : SqPack.T5.Geo22.Sa9114f35fbf8918c.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9114f35fbf8918c.valid
theorem cents1abbbbbbaabbabba : SqPack.T5.Geo22.Sa9114f35fbf8918c.fees.pass 25 5 (select hg1abbbbbbaabbabba hw) (select vg1abbbbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbaabbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabba hg1abbbbbbaabbabba vg1abbbbbbaabbabba cents1abbbbbbaabbabba
noncomputable def r1abbbbbbaabbabbb : Panel := {r1abbbbbbaabbabb with xl := r1abbbbbbaabbabb.xl.mid r1abbbbbbaabbabb.xr}
noncomputable def r1abbbbbbaabbabbba : Panel := {r1abbbbbbaabbabbb with yr := r1abbbbbbaabbabbb.yl.mid r1abbbbbbaabbabbb.yr}
noncomputable def r1abbbbbbaabbabbbaa : Panel := {r1abbbbbbaabbabbba with xr := r1abbbbbbaabbabbba.xl.mid r1abbbbbbaabbabbba.xr}
noncomputable def hg1abbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbaa : SqPack.T5.Geo22.S613b432a9b096884.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613b432a9b096884.valid
theorem cents1abbbbbbaabbabbbaa : SqPack.T5.Geo22.S613b432a9b096884.fees.pass 25 5 (select hg1abbbbbbaabbabbbaa hw) (select vg1abbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbaa hg1abbbbbbaabbabbbaa vg1abbbbbbaabbabbbaa cents1abbbbbbaabbabbbaa
noncomputable def r1abbbbbbaabbabbbab : Panel := {r1abbbbbbaabbabbba with xl := r1abbbbbbaabbabbba.xl.mid r1abbbbbbaabbabbba.xr}
noncomputable def hg1abbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbab : SqPack.T5.Geo22.S2baeb09fa9098133.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2baeb09fa9098133.valid
theorem cents1abbbbbbaabbabbbab : SqPack.T5.Geo22.S2baeb09fa9098133.fees.pass 25 5 (select hg1abbbbbbaabbabbbab hw) (select vg1abbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbab hg1abbbbbbaabbabbbab vg1abbbbbbaabbabbbab cents1abbbbbbaabbabbbab
theorem g1abbbbbbaabbabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbba := cutX (region := r1abbbbbbaabbabbba) g1abbbbbbaabbabbbaa g1abbbbbbaabbabbbab
noncomputable def r1abbbbbbaabbabbbb : Panel := {r1abbbbbbaabbabbb with yl := r1abbbbbbaabbabbb.yl.mid r1abbbbbbaabbabbb.yr}
noncomputable def r1abbbbbbaabbabbbba : Panel := {r1abbbbbbaabbabbbb with xr := r1abbbbbbaabbabbbb.xl.mid r1abbbbbbaabbabbbb.xr}
noncomputable def r1abbbbbbaabbabbbbaa : Panel := {r1abbbbbbaabbabbbba with yr := r1abbbbbbaabbabbbba.yl.mid r1abbbbbbaabbabbbba.yr}
noncomputable def r1abbbbbbaabbabbbbaaa : Panel := {r1abbbbbbaabbabbbbaa with xr := r1abbbbbbaabbabbbbaa.xl.mid r1abbbbbbaabbabbbbaa.xr}
noncomputable def hg1abbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbbaaa : SqPack.T5.Geo22.S2dcf979414189a28.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dcf979414189a28.valid
theorem cents1abbbbbbaabbabbbbaaa : SqPack.T5.Geo22.S2dcf979414189a28.fees.pass 25 5 (select hg1abbbbbbaabbabbbbaaa hw) (select vg1abbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbbaaa hg1abbbbbbaabbabbbbaaa vg1abbbbbbaabbabbbbaaa cents1abbbbbbaabbabbbbaaa
noncomputable def r1abbbbbbaabbabbbbaab : Panel := {r1abbbbbbaabbabbbbaa with xl := r1abbbbbbaabbabbbbaa.xl.mid r1abbbbbbaabbabbbbaa.xr}
noncomputable def hg1abbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbbaab : SqPack.T5.Geo22.Sfc0b51512e3911ad.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc0b51512e3911ad.valid
theorem cents1abbbbbbaabbabbbbaab : SqPack.T5.Geo22.Sfc0b51512e3911ad.fees.pass 25 5 (select hg1abbbbbbaabbabbbbaab hw) (select vg1abbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbbaab hg1abbbbbbaabbabbbbaab vg1abbbbbbaabbabbbbaab cents1abbbbbbaabbabbbbaab
theorem g1abbbbbbaabbabbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbbaa := cutX (region := r1abbbbbbaabbabbbbaa) g1abbbbbbaabbabbbbaaa g1abbbbbbaabbabbbbaab
noncomputable def r1abbbbbbaabbabbbbab : Panel := {r1abbbbbbaabbabbbba with yl := r1abbbbbbaabbabbbba.yl.mid r1abbbbbbaabbabbbba.yr}
noncomputable def r1abbbbbbaabbabbbbaba : Panel := {r1abbbbbbaabbabbbbab with xr := r1abbbbbbaabbabbbbab.xl.mid r1abbbbbbaabbabbbbab.xr}
noncomputable def hg1abbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbbaba : SqPack.T5.Geo22.S42c4e38310bb1986.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42c4e38310bb1986.valid
theorem cents1abbbbbbaabbabbbbaba : SqPack.T5.Geo22.S42c4e38310bb1986.fees.pass 25 5 (select hg1abbbbbbaabbabbbbaba hw) (select vg1abbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbbaba hg1abbbbbbaabbabbbbaba vg1abbbbbbaabbabbbbaba cents1abbbbbbaabbabbbbaba
noncomputable def r1abbbbbbaabbabbbbabb : Panel := {r1abbbbbbaabbabbbbab with xl := r1abbbbbbaabbabbbbab.xl.mid r1abbbbbbaabbabbbbab.xr}
noncomputable def hg1abbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbbabb : SqPack.T5.Geo22.S57e975cabfd73193.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e975cabfd73193.valid
theorem cents1abbbbbbaabbabbbbabb : SqPack.T5.Geo22.S57e975cabfd73193.fees.pass 25 5 (select hg1abbbbbbaabbabbbbabb hw) (select vg1abbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbbabb hg1abbbbbbaabbabbbbabb vg1abbbbbbaabbabbbbabb cents1abbbbbbaabbabbbbabb
theorem g1abbbbbbaabbabbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbbab := cutX (region := r1abbbbbbaabbabbbbab) g1abbbbbbaabbabbbbaba g1abbbbbbaabbabbbbabb
theorem g1abbbbbbaabbabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbba := cutY (region := r1abbbbbbaabbabbbba) g1abbbbbbaabbabbbbaa g1abbbbbbaabbabbbbab
noncomputable def r1abbbbbbaabbabbbbb : Panel := {r1abbbbbbaabbabbbb with xl := r1abbbbbbaabbabbbb.xl.mid r1abbbbbbaabbabbbb.xr}
noncomputable def hg1abbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbbb : SqPack.T5.Geo22.Sb111d637a20644cc.fees.valid (15/65536) (1/4096) r1abbbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb111d637a20644cc.valid
theorem cents1abbbbbbaabbabbbbb : SqPack.T5.Geo22.Sb111d637a20644cc.fees.pass 25 5 (select hg1abbbbbbaabbabbbbb hw) (select vg1abbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbbb hg1abbbbbbaabbabbbbb vg1abbbbbbaabbabbbbb cents1abbbbbbaabbabbbbb
theorem g1abbbbbbaabbabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbbb := cutX (region := r1abbbbbbaabbabbbb) g1abbbbbbaabbabbbba g1abbbbbbaabbabbbbb
theorem g1abbbbbbaabbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabbb := cutY (region := r1abbbbbbaabbabbb) g1abbbbbbaabbabbba g1abbbbbbaabbabbbb
theorem g1abbbbbbaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbabb := cutX (region := r1abbbbbbaabbabb) g1abbbbbbaabbabba g1abbbbbbaabbabbb
theorem g1abbbbbbaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbab := cutY (region := r1abbbbbbaabbab) g1abbbbbbaabbaba g1abbbbbbaabbabb
theorem g1abbbbbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabba := cutX (region := r1abbbbbbaabba) g1abbbbbbaabbaa g1abbbbbbaabbab
noncomputable def r1abbbbbbaabbb : Panel := {r1abbbbbbaabb with yl := r1abbbbbbaabb.yl.mid r1abbbbbbaabb.yr}
noncomputable def r1abbbbbbaabbba : Panel := {r1abbbbbbaabbb with xr := r1abbbbbbaabbb.xl.mid r1abbbbbbaabbb.xr}
noncomputable def hg1abbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbba : SqPack.T5.Geo22.S55258dba8366b633.fees.valid (15/65536) (1/4096) r1abbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55258dba8366b633.valid
theorem cents1abbbbbbaabbba : SqPack.T5.Geo22.S55258dba8366b633.fees.pass 25 5 (select hg1abbbbbbaabbba hw) (select vg1abbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbaabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbba hg1abbbbbbaabbba vg1abbbbbbaabbba cents1abbbbbbaabbba
noncomputable def r1abbbbbbaabbbb : Panel := {r1abbbbbbaabbb with xl := r1abbbbbbaabbb.xl.mid r1abbbbbbaabbb.xr}
noncomputable def r1abbbbbbaabbbba : Panel := {r1abbbbbbaabbbb with yr := r1abbbbbbaabbbb.yl.mid r1abbbbbbaabbbb.yr}
noncomputable def r1abbbbbbaabbbbaa : Panel := {r1abbbbbbaabbbba with xr := r1abbbbbbaabbbba.xl.mid r1abbbbbbaabbbba.xr}
noncomputable def r1abbbbbbaabbbbaaa : Panel := {r1abbbbbbaabbbbaa with yr := r1abbbbbbaabbbbaa.yl.mid r1abbbbbbaabbbbaa.yr}
noncomputable def hg1abbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbaaa : SqPack.T5.Geo22.Sd9c57aff62d44c72.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c57aff62d44c72.valid
theorem cents1abbbbbbaabbbbaaa : SqPack.T5.Geo22.Sd9c57aff62d44c72.fees.pass 25 5 (select hg1abbbbbbaabbbbaaa hw) (select vg1abbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbaaa hg1abbbbbbaabbbbaaa vg1abbbbbbaabbbbaaa cents1abbbbbbaabbbbaaa
noncomputable def r1abbbbbbaabbbbaab : Panel := {r1abbbbbbaabbbbaa with yl := r1abbbbbbaabbbbaa.yl.mid r1abbbbbbaabbbbaa.yr}
noncomputable def r1abbbbbbaabbbbaaba : Panel := {r1abbbbbbaabbbbaab with xr := r1abbbbbbaabbbbaab.xl.mid r1abbbbbbaabbbbaab.xr}
noncomputable def hg1abbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbaaba : SqPack.T5.Geo22.Seddcb9879646e4b9.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seddcb9879646e4b9.valid
theorem cents1abbbbbbaabbbbaaba : SqPack.T5.Geo22.Seddcb9879646e4b9.fees.pass 25 5 (select hg1abbbbbbaabbbbaaba hw) (select vg1abbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbaaba hg1abbbbbbaabbbbaaba vg1abbbbbbaabbbbaaba cents1abbbbbbaabbbbaaba
noncomputable def r1abbbbbbaabbbbaabb : Panel := {r1abbbbbbaabbbbaab with xl := r1abbbbbbaabbbbaab.xl.mid r1abbbbbbaabbbbaab.xr}
noncomputable def r1abbbbbbaabbbbaabba : Panel := {r1abbbbbbaabbbbaabb with yr := r1abbbbbbaabbbbaabb.yl.mid r1abbbbbbaabbbbaabb.yr}
noncomputable def hg1abbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbaabba : SqPack.T5.Geo22.Sf322b9ff40574d98.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf322b9ff40574d98.valid
theorem cents1abbbbbbaabbbbaabba : SqPack.T5.Geo22.Sf322b9ff40574d98.fees.pass 25 5 (select hg1abbbbbbaabbbbaabba hw) (select vg1abbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbaabba hg1abbbbbbaabbbbaabba vg1abbbbbbaabbbbaabba cents1abbbbbbaabbbbaabba
noncomputable def r1abbbbbbaabbbbaabbb : Panel := {r1abbbbbbaabbbbaabb with yl := r1abbbbbbaabbbbaabb.yl.mid r1abbbbbbaabbbbaabb.yr}
noncomputable def r1abbbbbbaabbbbaabbba : Panel := {r1abbbbbbaabbbbaabbb with xr := r1abbbbbbaabbbbaabbb.xl.mid r1abbbbbbaabbbbaabbb.xr}
noncomputable def hg1abbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbaabbba : SqPack.T5.Geo22.Sc5f74b9bbd01e510.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f74b9bbd01e510.valid
theorem cents1abbbbbbaabbbbaabbba : SqPack.T5.Geo22.Sc5f74b9bbd01e510.fees.pass 25 5 (select hg1abbbbbbaabbbbaabbba hw) (select vg1abbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbaabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbaabbba hg1abbbbbbaabbbbaabbba vg1abbbbbbaabbbbaabbba cents1abbbbbbaabbbbaabbba
noncomputable def r1abbbbbbaabbbbaabbbb : Panel := {r1abbbbbbaabbbbaabbb with xl := r1abbbbbbaabbbbaabbb.xl.mid r1abbbbbbaabbbbaabbb.xr}
noncomputable def hg1abbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbaabbbb : SqPack.T5.Geo22.Sc80b96013a0098f2.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80b96013a0098f2.valid
theorem cents1abbbbbbaabbbbaabbbb : SqPack.T5.Geo22.Sc80b96013a0098f2.fees.pass 25 5 (select hg1abbbbbbaabbbbaabbbb hw) (select vg1abbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbaabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbaabbbb hg1abbbbbbaabbbbaabbbb vg1abbbbbbaabbbbaabbbb cents1abbbbbbaabbbbaabbbb
theorem g1abbbbbbaabbbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbaabbb := cutX (region := r1abbbbbbaabbbbaabbb) g1abbbbbbaabbbbaabbba g1abbbbbbaabbbbaabbbb
theorem g1abbbbbbaabbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbaabb := cutY (region := r1abbbbbbaabbbbaabb) g1abbbbbbaabbbbaabba g1abbbbbbaabbbbaabbb
theorem g1abbbbbbaabbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbaab := cutX (region := r1abbbbbbaabbbbaab) g1abbbbbbaabbbbaaba g1abbbbbbaabbbbaabb
theorem g1abbbbbbaabbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbaa := cutY (region := r1abbbbbbaabbbbaa) g1abbbbbbaabbbbaaa g1abbbbbbaabbbbaab
noncomputable def r1abbbbbbaabbbbab : Panel := {r1abbbbbbaabbbba with xl := r1abbbbbbaabbbba.xl.mid r1abbbbbbaabbbba.xr}
noncomputable def r1abbbbbbaabbbbaba : Panel := {r1abbbbbbaabbbbab with yr := r1abbbbbbaabbbbab.yl.mid r1abbbbbbaabbbbab.yr}
noncomputable def r1abbbbbbaabbbbabaa : Panel := {r1abbbbbbaabbbbaba with xr := r1abbbbbbaabbbbaba.xl.mid r1abbbbbbaabbbbaba.xr}
noncomputable def r1abbbbbbaabbbbabaaa : Panel := {r1abbbbbbaabbbbabaa with yr := r1abbbbbbaabbbbabaa.yl.mid r1abbbbbbaabbbbabaa.yr}
noncomputable def r1abbbbbbaabbbbabaaaa : Panel := {r1abbbbbbaabbbbabaaa with xr := r1abbbbbbaabbbbabaaa.xl.mid r1abbbbbbaabbbbabaaa.xr}
noncomputable def hg1abbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbabaaaa : SqPack.T5.Geo22.S25b866117c52fa8e.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b866117c52fa8e.valid
theorem cents1abbbbbbaabbbbabaaaa : SqPack.T5.Geo22.S25b866117c52fa8e.fees.pass 25 5 (select hg1abbbbbbaabbbbabaaaa hw) (select vg1abbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbabaaaa hg1abbbbbbaabbbbabaaaa vg1abbbbbbaabbbbabaaaa cents1abbbbbbaabbbbabaaaa
noncomputable def r1abbbbbbaabbbbabaaab : Panel := {r1abbbbbbaabbbbabaaa with xl := r1abbbbbbaabbbbabaaa.xl.mid r1abbbbbbaabbbbabaaa.xr}
noncomputable def hg1abbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbabaaab : SqPack.T5.Geo22.S4fc7f29db8ccd06b.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc7f29db8ccd06b.valid
theorem cents1abbbbbbaabbbbabaaab : SqPack.T5.Geo22.S4fc7f29db8ccd06b.fees.pass 25 5 (select hg1abbbbbbaabbbbabaaab hw) (select vg1abbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbabaaab hg1abbbbbbaabbbbabaaab vg1abbbbbbaabbbbabaaab cents1abbbbbbaabbbbabaaab
theorem g1abbbbbbaabbbbabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbabaaa := cutX (region := r1abbbbbbaabbbbabaaa) g1abbbbbbaabbbbabaaaa g1abbbbbbaabbbbabaaab
noncomputable def r1abbbbbbaabbbbabaab : Panel := {r1abbbbbbaabbbbabaa with yl := r1abbbbbbaabbbbabaa.yl.mid r1abbbbbbaabbbbabaa.yr}
noncomputable def hg1abbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbabaab : SqPack.T5.Geo22.Sb21964ad1775e1e0.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb21964ad1775e1e0.valid
theorem cents1abbbbbbaabbbbabaab : SqPack.T5.Geo22.Sb21964ad1775e1e0.fees.pass 25 5 (select hg1abbbbbbaabbbbabaab hw) (select vg1abbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbabaab hg1abbbbbbaabbbbabaab vg1abbbbbbaabbbbabaab cents1abbbbbbaabbbbabaab
theorem g1abbbbbbaabbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbabaa := cutY (region := r1abbbbbbaabbbbabaa) g1abbbbbbaabbbbabaaa g1abbbbbbaabbbbabaab
noncomputable def r1abbbbbbaabbbbabab : Panel := {r1abbbbbbaabbbbaba with xl := r1abbbbbbaabbbbaba.xl.mid r1abbbbbbaabbbbaba.xr}
noncomputable def hg1abbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbabab : SqPack.T5.Geo22.Sb7dd26400f07b3c3.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7dd26400f07b3c3.valid
theorem cents1abbbbbbaabbbbabab : SqPack.T5.Geo22.Sb7dd26400f07b3c3.fees.pass 25 5 (select hg1abbbbbbaabbbbabab hw) (select vg1abbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbabab hg1abbbbbbaabbbbabab vg1abbbbbbaabbbbabab cents1abbbbbbaabbbbabab
theorem g1abbbbbbaabbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbaba := cutX (region := r1abbbbbbaabbbbaba) g1abbbbbbaabbbbabaa g1abbbbbbaabbbbabab
noncomputable def r1abbbbbbaabbbbabb : Panel := {r1abbbbbbaabbbbab with yl := r1abbbbbbaabbbbab.yl.mid r1abbbbbbaabbbbab.yr}
noncomputable def hg1abbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbabb : SqPack.T5.Geo22.Sa59261c2c49866c9.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa59261c2c49866c9.valid
theorem cents1abbbbbbaabbbbabb : SqPack.T5.Geo22.Sa59261c2c49866c9.fees.pass 25 5 (select hg1abbbbbbaabbbbabb hw) (select vg1abbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbabb hg1abbbbbbaabbbbabb vg1abbbbbbaabbbbabb cents1abbbbbbaabbbbabb
theorem g1abbbbbbaabbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbab := cutY (region := r1abbbbbbaabbbbab) g1abbbbbbaabbbbaba g1abbbbbbaabbbbabb
theorem g1abbbbbbaabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbba := cutX (region := r1abbbbbbaabbbba) g1abbbbbbaabbbbaa g1abbbbbbaabbbbab
noncomputable def r1abbbbbbaabbbbb : Panel := {r1abbbbbbaabbbb with yl := r1abbbbbbaabbbb.yl.mid r1abbbbbbaabbbb.yr}
noncomputable def r1abbbbbbaabbbbba : Panel := {r1abbbbbbaabbbbb with xr := r1abbbbbbaabbbbb.xl.mid r1abbbbbbaabbbbb.xr}
noncomputable def r1abbbbbbaabbbbbaa : Panel := {r1abbbbbbaabbbbba with yr := r1abbbbbbaabbbbba.yl.mid r1abbbbbbaabbbbba.yr}
noncomputable def r1abbbbbbaabbbbbaaa : Panel := {r1abbbbbbaabbbbbaa with xr := r1abbbbbbaabbbbbaa.xl.mid r1abbbbbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbbaaa : SqPack.T5.Geo22.S379148e82f8018b3.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S379148e82f8018b3.valid
theorem cents1abbbbbbaabbbbbaaa : SqPack.T5.Geo22.S379148e82f8018b3.fees.pass 25 5 (select hg1abbbbbbaabbbbbaaa hw) (select vg1abbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbbaaa hg1abbbbbbaabbbbbaaa vg1abbbbbbaabbbbbaaa cents1abbbbbbaabbbbbaaa
noncomputable def r1abbbbbbaabbbbbaab : Panel := {r1abbbbbbaabbbbbaa with xl := r1abbbbbbaabbbbbaa.xl.mid r1abbbbbbaabbbbbaa.xr}
noncomputable def r1abbbbbbaabbbbbaaba : Panel := {r1abbbbbbaabbbbbaab with yr := r1abbbbbbaabbbbbaab.yl.mid r1abbbbbbaabbbbbaab.yr}
noncomputable def r1abbbbbbaabbbbbaabaa : Panel := {r1abbbbbbaabbbbbaaba with xr := r1abbbbbbaabbbbbaaba.xl.mid r1abbbbbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbbaabaa : SqPack.T5.Geo22.S3eb817d4c29f4d06.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb817d4c29f4d06.valid
theorem cents1abbbbbbaabbbbbaabaa : SqPack.T5.Geo22.S3eb817d4c29f4d06.fees.pass 25 5 (select hg1abbbbbbaabbbbbaabaa hw) (select vg1abbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbbaabaa hg1abbbbbbaabbbbbaabaa vg1abbbbbbaabbbbbaabaa cents1abbbbbbaabbbbbaabaa
noncomputable def r1abbbbbbaabbbbbaabab : Panel := {r1abbbbbbaabbbbbaaba with xl := r1abbbbbbaabbbbbaaba.xl.mid r1abbbbbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbbaabab : SqPack.T5.Geo22.S74867cc7e144170a.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74867cc7e144170a.valid
theorem cents1abbbbbbaabbbbbaabab : SqPack.T5.Geo22.S74867cc7e144170a.fees.pass 25 5 (select hg1abbbbbbaabbbbbaabab hw) (select vg1abbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbbaabab hg1abbbbbbaabbbbbaabab vg1abbbbbbaabbbbbaabab cents1abbbbbbaabbbbbaabab
theorem g1abbbbbbaabbbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaaba := cutX (region := r1abbbbbbaabbbbbaaba) g1abbbbbbaabbbbbaabaa g1abbbbbbaabbbbbaabab
noncomputable def r1abbbbbbaabbbbbaabb : Panel := {r1abbbbbbaabbbbbaab with yl := r1abbbbbbaabbbbbaab.yl.mid r1abbbbbbaabbbbbaab.yr}
noncomputable def r1abbbbbbaabbbbbaabba : Panel := {r1abbbbbbaabbbbbaabb with xr := r1abbbbbbaabbbbbaabb.xl.mid r1abbbbbbaabbbbbaabb.xr}
noncomputable def hg1abbbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbbaabba : SqPack.T5.Geo22.S90021b1c52f562fc.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90021b1c52f562fc.valid
theorem cents1abbbbbbaabbbbbaabba : SqPack.T5.Geo22.S90021b1c52f562fc.fees.pass 25 5 (select hg1abbbbbbaabbbbbaabba hw) (select vg1abbbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbbaabba hg1abbbbbbaabbbbbaabba vg1abbbbbbaabbbbbaabba cents1abbbbbbaabbbbbaabba
noncomputable def r1abbbbbbaabbbbbaabbb : Panel := {r1abbbbbbaabbbbbaabb with xl := r1abbbbbbaabbbbbaabb.xl.mid r1abbbbbbaabbbbbaabb.xr}
noncomputable def hg1abbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbbaabbb : SqPack.T5.Geo22.S9b14e51724a9ce94.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b14e51724a9ce94.valid
theorem cents1abbbbbbaabbbbbaabbb : SqPack.T5.Geo22.S9b14e51724a9ce94.fees.pass 25 5 (select hg1abbbbbbaabbbbbaabbb hw) (select vg1abbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbbaabbb hg1abbbbbbaabbbbbaabbb vg1abbbbbbaabbbbbaabbb cents1abbbbbbaabbbbbaabbb
theorem g1abbbbbbaabbbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaabb := cutX (region := r1abbbbbbaabbbbbaabb) g1abbbbbbaabbbbbaabba g1abbbbbbaabbbbbaabbb
theorem g1abbbbbbaabbbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaab := cutY (region := r1abbbbbbaabbbbbaab) g1abbbbbbaabbbbbaaba g1abbbbbbaabbbbbaabb
theorem g1abbbbbbaabbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaa := cutX (region := r1abbbbbbaabbbbbaa) g1abbbbbbaabbbbbaaa g1abbbbbbaabbbbbaab
noncomputable def r1abbbbbbaabbbbbab : Panel := {r1abbbbbbaabbbbba with yl := r1abbbbbbaabbbbba.yl.mid r1abbbbbbaabbbbba.yr}
noncomputable def r1abbbbbbaabbbbbaba : Panel := {r1abbbbbbaabbbbbab with xr := r1abbbbbbaabbbbbab.xl.mid r1abbbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbbaba : SqPack.T5.Geo22.Se97796e49e6d1164.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se97796e49e6d1164.valid
theorem cents1abbbbbbaabbbbbaba : SqPack.T5.Geo22.Se97796e49e6d1164.fees.pass 25 5 (select hg1abbbbbbaabbbbbaba hw) (select vg1abbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbbaba hg1abbbbbbaabbbbbaba vg1abbbbbbaabbbbbaba cents1abbbbbbaabbbbbaba
noncomputable def r1abbbbbbaabbbbbabb : Panel := {r1abbbbbbaabbbbbab with xl := r1abbbbbbaabbbbbab.xl.mid r1abbbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbbabb : SqPack.T5.Geo22.S35438917e1a895e2.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35438917e1a895e2.valid
theorem cents1abbbbbbaabbbbbabb : SqPack.T5.Geo22.S35438917e1a895e2.fees.pass 25 5 (select hg1abbbbbbaabbbbbabb hw) (select vg1abbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbbabb hg1abbbbbbaabbbbbabb vg1abbbbbbaabbbbbabb cents1abbbbbbaabbbbbabb
theorem g1abbbbbbaabbbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbab := cutX (region := r1abbbbbbaabbbbbab) g1abbbbbbaabbbbbaba g1abbbbbbaabbbbbabb
theorem g1abbbbbbaabbbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbba := cutY (region := r1abbbbbbaabbbbba) g1abbbbbbaabbbbbaa g1abbbbbbaabbbbbab
noncomputable def r1abbbbbbaabbbbbb : Panel := {r1abbbbbbaabbbbb with xl := r1abbbbbbaabbbbb.xl.mid r1abbbbbbaabbbbb.xr}
noncomputable def hg1abbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbbb : SqPack.T5.Geo22.Sda2227127b978f07.fees.valid (15/65536) (1/4096) r1abbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda2227127b978f07.valid
theorem cents1abbbbbbaabbbbbb : SqPack.T5.Geo22.Sda2227127b978f07.fees.pass 25 5 (select hg1abbbbbbaabbbbbb hw) (select vg1abbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbbb hg1abbbbbbaabbbbbb vg1abbbbbbaabbbbbb cents1abbbbbbaabbbbbb
theorem g1abbbbbbaabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbbb := cutX (region := r1abbbbbbaabbbbb) g1abbbbbbaabbbbba g1abbbbbbaabbbbbb
theorem g1abbbbbbaabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbbb := cutY (region := r1abbbbbbaabbbb) g1abbbbbbaabbbba g1abbbbbbaabbbbb
theorem g1abbbbbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabbb := cutX (region := r1abbbbbbaabbb) g1abbbbbbaabbba g1abbbbbbaabbbb
theorem g1abbbbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbaabb := cutY (region := r1abbbbbbaabb) g1abbbbbbaabba g1abbbbbbaabbb
theorem g1abbbbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbaab := cutX (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbaa := cutY (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
#print axioms g1abbbbbbaa
end SqPack.T5.Cell22.Cut25N5B0
