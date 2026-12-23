import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04529
import SqPack.T5.Geo22.P04531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbabababaa : Panel := {r1abbabababa with xr := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def r1abbabababaaa : Panel := {r1abbabababaa with yr := r1abbabababaa.yl.mid r1abbabababaa.yr}
noncomputable def r1abbabababaaaa : Panel := {r1abbabababaaa with xr := r1abbabababaaa.xl.mid r1abbabababaaa.xr}
noncomputable def r1abbabababaaaaa : Panel := {r1abbabababaaaa with yr := r1abbabababaaaa.yl.mid r1abbabababaaaa.yr}
noncomputable def r1abbabababaaaaaa : Panel := {r1abbabababaaaaa with xr := r1abbabababaaaaa.xl.mid r1abbabababaaaaa.xr}
noncomputable def hg1abbabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaaa : SqPack.T5.Geo22.Se236ea4515296a7c.fees.valid (5/32768) (11/65536) r1abbabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se236ea4515296a7c.valid
theorem cents1abbabababaaaaaa : SqPack.T5.Geo22.Se236ea4515296a7c.fees.pass 25 5 (select hg1abbabababaaaaaa hw) (select vg1abbabababaaaaaa vw) = true := by decide +kernel
theorem g1abbabababaaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaaa hg1abbabababaaaaaa vg1abbabababaaaaaa cents1abbabababaaaaaa
noncomputable def r1abbabababaaaaab : Panel := {r1abbabababaaaaa with xl := r1abbabababaaaaa.xl.mid r1abbabababaaaaa.xr}
noncomputable def r1abbabababaaaaaba : Panel := {r1abbabababaaaaab with yr := r1abbabababaaaaab.yl.mid r1abbabababaaaaab.yr}
noncomputable def r1abbabababaaaaabaa : Panel := {r1abbabababaaaaaba with xr := r1abbabababaaaaaba.xl.mid r1abbabababaaaaaba.xr}
noncomputable def r1abbabababaaaaabaaa : Panel := {r1abbabababaaaaabaa with yr := r1abbabababaaaaabaa.yl.mid r1abbabababaaaaabaa.yr}
noncomputable def hg1abbabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabaaa : SqPack.T5.Geo22.S603879b76686247d.fees.valid (5/32768) (11/65536) r1abbabababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603879b76686247d.valid
theorem cents1abbabababaaaaabaaa : SqPack.T5.Geo22.S603879b76686247d.fees.pass 25 5 (select hg1abbabababaaaaabaaa hw) (select vg1abbabababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbabababaaaaabaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabaaa hg1abbabababaaaaabaaa vg1abbabababaaaaabaaa cents1abbabababaaaaabaaa
noncomputable def r1abbabababaaaaabaab : Panel := {r1abbabababaaaaabaa with yl := r1abbabababaaaaabaa.yl.mid r1abbabababaaaaabaa.yr}
noncomputable def r1abbabababaaaaabaaba : Panel := {r1abbabababaaaaabaab with xr := r1abbabababaaaaabaab.xl.mid r1abbabababaaaaabaab.xr}
noncomputable def hg1abbabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabaaba : SqPack.T5.Geo22.S2109c07aa0fad03c.fees.valid (5/32768) (11/65536) r1abbabababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2109c07aa0fad03c.valid
theorem cents1abbabababaaaaabaaba : SqPack.T5.Geo22.S2109c07aa0fad03c.fees.pass 25 5 (select hg1abbabababaaaaabaaba hw) (select vg1abbabababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbabababaaaaabaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabaaba hg1abbabababaaaaabaaba vg1abbabababaaaaabaaba cents1abbabababaaaaabaaba
noncomputable def r1abbabababaaaaabaabb : Panel := {r1abbabababaaaaabaab with xl := r1abbabababaaaaabaab.xl.mid r1abbabababaaaaabaab.xr}
noncomputable def r1abbabababaaaaabaabba : Panel := {r1abbabababaaaaabaabb with yr := r1abbabababaaaaabaabb.yl.mid r1abbabababaaaaabaabb.yr}
noncomputable def hg1abbabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabaabba : SqPack.T5.Geo22.S6c6a5d0a019c8a19.fees.valid (5/32768) (11/65536) r1abbabababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c6a5d0a019c8a19.valid
theorem cents1abbabababaaaaabaabba : SqPack.T5.Geo22.S6c6a5d0a019c8a19.fees.pass 25 5 (select hg1abbabababaaaaabaabba hw) (select vg1abbabababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbabababaaaaabaabba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabaabba hg1abbabababaaaaabaabba vg1abbabababaaaaabaabba cents1abbabababaaaaabaabba
noncomputable def r1abbabababaaaaabaabbb : Panel := {r1abbabababaaaaabaabb with yl := r1abbabababaaaaabaabb.yl.mid r1abbabababaaaaabaabb.yr}
noncomputable def r1abbabababaaaaabaabbba : Panel := {r1abbabababaaaaabaabbb with xr := r1abbabababaaaaabaabbb.xl.mid r1abbabababaaaaabaabbb.xr}
noncomputable def hg1abbabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabaabbba : SqPack.T5.Geo22.S294b7cd6f492f085.fees.valid (5/32768) (11/65536) r1abbabababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294b7cd6f492f085.valid
theorem cents1abbabababaaaaabaabbba : SqPack.T5.Geo22.S294b7cd6f492f085.fees.pass 25 5 (select hg1abbabababaaaaabaabbba hw) (select vg1abbabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbabababaaaaabaabbba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabaabbba hg1abbabababaaaaabaabbba vg1abbabababaaaaabaabbba cents1abbabababaaaaabaabbba
noncomputable def r1abbabababaaaaabaabbbb : Panel := {r1abbabababaaaaabaabbb with xl := r1abbabababaaaaabaabbb.xl.mid r1abbabababaaaaabaabbb.xr}
noncomputable def hg1abbabababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabaabbbb : SqPack.T5.Geo22.S0c6bfc12a63b9ccc.fees.valid (5/32768) (11/65536) r1abbabababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c6bfc12a63b9ccc.valid
theorem cents1abbabababaaaaabaabbbb : SqPack.T5.Geo22.S0c6bfc12a63b9ccc.fees.pass 25 5 (select hg1abbabababaaaaabaabbbb hw) (select vg1abbabababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbabababaaaaabaabbbb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabaabbbb hg1abbabababaaaaabaabbbb vg1abbabababaaaaabaabbbb cents1abbabababaaaaabaabbbb
theorem g1abbabababaaaaabaabbb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabaabbb := cutX (region := r1abbabababaaaaabaabbb) g1abbabababaaaaabaabbba g1abbabababaaaaabaabbbb
theorem g1abbabababaaaaabaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabaabb := cutY (region := r1abbabababaaaaabaabb) g1abbabababaaaaabaabba g1abbabababaaaaabaabbb
theorem g1abbabababaaaaabaab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabaab := cutX (region := r1abbabababaaaaabaab) g1abbabababaaaaabaaba g1abbabababaaaaabaabb
theorem g1abbabababaaaaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabaa := cutY (region := r1abbabababaaaaabaa) g1abbabababaaaaabaaa g1abbabababaaaaabaab
noncomputable def r1abbabababaaaaabab : Panel := {r1abbabababaaaaaba with xl := r1abbabababaaaaaba.xl.mid r1abbabababaaaaaba.xr}
noncomputable def hg1abbabababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabab : SqPack.T5.Geo22.S0251f317ad90e715.fees.valid (5/32768) (11/65536) r1abbabababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0251f317ad90e715.valid
theorem cents1abbabababaaaaabab : SqPack.T5.Geo22.S0251f317ad90e715.fees.pass 25 5 (select hg1abbabababaaaaabab hw) (select vg1abbabababaaaaabab vw) = true := by decide +kernel
theorem g1abbabababaaaaabab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabab hg1abbabababaaaaabab vg1abbabababaaaaabab cents1abbabababaaaaabab
theorem g1abbabababaaaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaaba := cutX (region := r1abbabababaaaaaba) g1abbabababaaaaabaa g1abbabababaaaaabab
noncomputable def r1abbabababaaaaabb : Panel := {r1abbabababaaaaab with yl := r1abbabababaaaaab.yl.mid r1abbabababaaaaab.yr}
noncomputable def r1abbabababaaaaabba : Panel := {r1abbabababaaaaabb with xr := r1abbabababaaaaabb.xl.mid r1abbabababaaaaabb.xr}
noncomputable def r1abbabababaaaaabbaa : Panel := {r1abbabababaaaaabba with yr := r1abbabababaaaaabba.yl.mid r1abbabababaaaaabba.yr}
noncomputable def r1abbabababaaaaabbaaa : Panel := {r1abbabababaaaaabbaa with xr := r1abbabababaaaaabbaa.xl.mid r1abbabababaaaaabbaa.xr}
noncomputable def hg1abbabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabbaaa : SqPack.T5.Geo22.S1a440adc73ca2153.fees.valid (5/32768) (11/65536) r1abbabababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a440adc73ca2153.valid
theorem cents1abbabababaaaaabbaaa : SqPack.T5.Geo22.S1a440adc73ca2153.fees.pass 25 5 (select hg1abbabababaaaaabbaaa hw) (select vg1abbabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabababaaaaabbaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabbaaa hg1abbabababaaaaabbaaa vg1abbabababaaaaabbaaa cents1abbabababaaaaabbaaa
noncomputable def r1abbabababaaaaabbaab : Panel := {r1abbabababaaaaabbaa with xl := r1abbabababaaaaabbaa.xl.mid r1abbabababaaaaabbaa.xr}
noncomputable def r1abbabababaaaaabbaaba : Panel := {r1abbabababaaaaabbaab with yr := r1abbabababaaaaabbaab.yl.mid r1abbabababaaaaabbaab.yr}
noncomputable def r1abbabababaaaaabbaabaa : Panel := {r1abbabababaaaaabbaaba with xr := r1abbabababaaaaabbaaba.xl.mid r1abbabababaaaaabbaaba.xr}
noncomputable def hg1abbabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabbaabaa : SqPack.T5.Geo22.S208c3f34ebd6d13d.fees.valid (5/32768) (11/65536) r1abbabababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S208c3f34ebd6d13d.valid
theorem cents1abbabababaaaaabbaabaa : SqPack.T5.Geo22.S208c3f34ebd6d13d.fees.pass 25 5 (select hg1abbabababaaaaabbaabaa hw) (select vg1abbabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbabababaaaaabbaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabbaabaa hg1abbabababaaaaabbaabaa vg1abbabababaaaaabbaabaa cents1abbabababaaaaabbaabaa
noncomputable def r1abbabababaaaaabbaabab : Panel := {r1abbabababaaaaabbaaba with xl := r1abbabababaaaaabbaaba.xl.mid r1abbabababaaaaabbaaba.xr}
noncomputable def hg1abbabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabbaabab : SqPack.T5.Geo22.Sf1a62ddec9a27cdc.fees.valid (5/32768) (11/65536) r1abbabababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a62ddec9a27cdc.valid
theorem cents1abbabababaaaaabbaabab : SqPack.T5.Geo22.Sf1a62ddec9a27cdc.fees.pass 25 5 (select hg1abbabababaaaaabbaabab hw) (select vg1abbabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbabababaaaaabbaabab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabbaabab hg1abbabababaaaaabbaabab vg1abbabababaaaaabbaabab cents1abbabababaaaaabbaabab
theorem g1abbabababaaaaabbaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabbaaba := cutX (region := r1abbabababaaaaabbaaba) g1abbabababaaaaabbaabaa g1abbabababaaaaabbaabab
noncomputable def r1abbabababaaaaabbaabb : Panel := {r1abbabababaaaaabbaab with yl := r1abbabababaaaaabbaab.yl.mid r1abbabababaaaaabbaab.yr}
noncomputable def hg1abbabababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabbaabb : SqPack.T5.Geo22.S9a9e8232671e19a1.fees.valid (5/32768) (11/65536) r1abbabababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a9e8232671e19a1.valid
theorem cents1abbabababaaaaabbaabb : SqPack.T5.Geo22.S9a9e8232671e19a1.fees.pass 25 5 (select hg1abbabababaaaaabbaabb hw) (select vg1abbabababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbabababaaaaabbaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabbaabb hg1abbabababaaaaabbaabb vg1abbabababaaaaabbaabb cents1abbabababaaaaabbaabb
theorem g1abbabababaaaaabbaab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabbaab := cutY (region := r1abbabababaaaaabbaab) g1abbabababaaaaabbaaba g1abbabababaaaaabbaabb
theorem g1abbabababaaaaabbaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabbaa := cutX (region := r1abbabababaaaaabbaa) g1abbabababaaaaabbaaa g1abbabababaaaaabbaab
noncomputable def r1abbabababaaaaabbab : Panel := {r1abbabababaaaaabba with yl := r1abbabababaaaaabba.yl.mid r1abbabababaaaaabba.yr}
noncomputable def r1abbabababaaaaabbaba : Panel := {r1abbabababaaaaabbab with xr := r1abbabababaaaaabbab.xl.mid r1abbabababaaaaabbab.xr}
noncomputable def hg1abbabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabbaba : SqPack.T5.Geo22.S11404ee9aa6e0406.fees.valid (5/32768) (11/65536) r1abbabababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11404ee9aa6e0406.valid
theorem cents1abbabababaaaaabbaba : SqPack.T5.Geo22.S11404ee9aa6e0406.fees.pass 25 5 (select hg1abbabababaaaaabbaba hw) (select vg1abbabababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabababaaaaabbaba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabbaba hg1abbabababaaaaabbaba vg1abbabababaaaaabbaba cents1abbabababaaaaabbaba
noncomputable def r1abbabababaaaaabbabb : Panel := {r1abbabababaaaaabbab with xl := r1abbabababaaaaabbab.xl.mid r1abbabababaaaaabbab.xr}
noncomputable def hg1abbabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabbabb : SqPack.T5.Geo22.S49bb6d41e4582d06.fees.valid (5/32768) (11/65536) r1abbabababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49bb6d41e4582d06.valid
theorem cents1abbabababaaaaabbabb : SqPack.T5.Geo22.S49bb6d41e4582d06.fees.pass 25 5 (select hg1abbabababaaaaabbabb hw) (select vg1abbabababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabababaaaaabbabb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabbabb hg1abbabababaaaaabbabb vg1abbabababaaaaabbabb cents1abbabababaaaaabbabb
theorem g1abbabababaaaaabbab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabbab := cutX (region := r1abbabababaaaaabbab) g1abbabababaaaaabbaba g1abbabababaaaaabbabb
theorem g1abbabababaaaaabba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabba := cutY (region := r1abbabababaaaaabba) g1abbabababaaaaabbaa g1abbabababaaaaabbab
noncomputable def r1abbabababaaaaabbb : Panel := {r1abbabababaaaaabb with xl := r1abbabababaaaaabb.xl.mid r1abbabababaaaaabb.xr}
noncomputable def hg1abbabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaaabbb : SqPack.T5.Geo22.S38887a6da70ee520.fees.valid (5/32768) (11/65536) r1abbabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38887a6da70ee520.valid
theorem cents1abbabababaaaaabbb : SqPack.T5.Geo22.S38887a6da70ee520.fees.pass 25 5 (select hg1abbabababaaaaabbb hw) (select vg1abbabababaaaaabbb vw) = true := by decide +kernel
theorem g1abbabababaaaaabbb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaaabbb hg1abbabababaaaaabbb vg1abbabababaaaaabbb cents1abbabababaaaaabbb
theorem g1abbabababaaaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaabb := cutX (region := r1abbabababaaaaabb) g1abbabababaaaaabba g1abbabababaaaaabbb
theorem g1abbabababaaaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaab := cutY (region := r1abbabababaaaaab) g1abbabababaaaaaba g1abbabababaaaaabb
theorem g1abbabababaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaa := cutX (region := r1abbabababaaaaa) g1abbabababaaaaaa g1abbabababaaaaab
noncomputable def r1abbabababaaaab : Panel := {r1abbabababaaaa with yl := r1abbabababaaaa.yl.mid r1abbabababaaaa.yr}
noncomputable def r1abbabababaaaaba : Panel := {r1abbabababaaaab with xr := r1abbabababaaaab.xl.mid r1abbabababaaaab.xr}
noncomputable def r1abbabababaaaabaa : Panel := {r1abbabababaaaaba with yr := r1abbabababaaaaba.yl.mid r1abbabababaaaaba.yr}
noncomputable def hg1abbabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaabaa : SqPack.T5.Geo22.S669e208fa7eea8f7.fees.valid (5/32768) (11/65536) r1abbabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S669e208fa7eea8f7.valid
theorem cents1abbabababaaaabaa : SqPack.T5.Geo22.S669e208fa7eea8f7.fees.pass 25 5 (select hg1abbabababaaaabaa hw) (select vg1abbabababaaaabaa vw) = true := by decide +kernel
theorem g1abbabababaaaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaabaa hg1abbabababaaaabaa vg1abbabababaaaabaa cents1abbabababaaaabaa
noncomputable def r1abbabababaaaabab : Panel := {r1abbabababaaaaba with yl := r1abbabababaaaaba.yl.mid r1abbabababaaaaba.yr}
noncomputable def r1abbabababaaaababa : Panel := {r1abbabababaaaabab with xr := r1abbabababaaaabab.xl.mid r1abbabababaaaabab.xr}
noncomputable def hg1abbabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaababa : SqPack.T5.Geo22.S71542010c03973e4.fees.valid (5/32768) (11/65536) r1abbabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71542010c03973e4.valid
theorem cents1abbabababaaaababa : SqPack.T5.Geo22.S71542010c03973e4.fees.pass 25 5 (select hg1abbabababaaaababa hw) (select vg1abbabababaaaababa vw) = true := by decide +kernel
theorem g1abbabababaaaababa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaababa hg1abbabababaaaababa vg1abbabababaaaababa cents1abbabababaaaababa
noncomputable def r1abbabababaaaababb : Panel := {r1abbabababaaaabab with xl := r1abbabababaaaabab.xl.mid r1abbabababaaaabab.xr}
noncomputable def r1abbabababaaaababba : Panel := {r1abbabababaaaababb with yr := r1abbabababaaaababb.yl.mid r1abbabababaaaababb.yr}
noncomputable def hg1abbabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaababba : SqPack.T5.Geo22.S1789832bdb5bbd59.fees.valid (5/32768) (11/65536) r1abbabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1789832bdb5bbd59.valid
theorem cents1abbabababaaaababba : SqPack.T5.Geo22.S1789832bdb5bbd59.fees.pass 25 5 (select hg1abbabababaaaababba hw) (select vg1abbabababaaaababba vw) = true := by decide +kernel
theorem g1abbabababaaaababba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaababba hg1abbabababaaaababba vg1abbabababaaaababba cents1abbabababaaaababba
noncomputable def r1abbabababaaaababbb : Panel := {r1abbabababaaaababb with yl := r1abbabababaaaababb.yl.mid r1abbabababaaaababb.yr}
noncomputable def r1abbabababaaaababbba : Panel := {r1abbabababaaaababbb with xr := r1abbabababaaaababbb.xl.mid r1abbabababaaaababbb.xr}
noncomputable def hg1abbabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaababbba : SqPack.T5.Geo22.S6d9e0ae19653a545.fees.valid (5/32768) (11/65536) r1abbabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9e0ae19653a545.valid
theorem cents1abbabababaaaababbba : SqPack.T5.Geo22.S6d9e0ae19653a545.fees.pass 25 5 (select hg1abbabababaaaababbba hw) (select vg1abbabababaaaababbba vw) = true := by decide +kernel
theorem g1abbabababaaaababbba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaababbba hg1abbabababaaaababbba vg1abbabababaaaababbba cents1abbabababaaaababbba
noncomputable def r1abbabababaaaababbbb : Panel := {r1abbabababaaaababbb with xl := r1abbabababaaaababbb.xl.mid r1abbabababaaaababbb.xr}
noncomputable def r1abbabababaaaababbbba : Panel := {r1abbabababaaaababbbb with yr := r1abbabababaaaababbbb.yl.mid r1abbabababaaaababbbb.yr}
noncomputable def r1abbabababaaaababbbbaa : Panel := {r1abbabababaaaababbbba with xr := r1abbabababaaaababbbba.xl.mid r1abbabababaaaababbbba.xr}
noncomputable def hg1abbabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaababbbbaa : SqPack.T5.Geo22.S7414a3d28804d601.fees.valid (5/32768) (11/65536) r1abbabababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7414a3d28804d601.valid
theorem cents1abbabababaaaababbbbaa : SqPack.T5.Geo22.S7414a3d28804d601.fees.pass 25 5 (select hg1abbabababaaaababbbbaa hw) (select vg1abbabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbabababaaaababbbbaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaababbbbaa hg1abbabababaaaababbbbaa vg1abbabababaaaababbbbaa cents1abbabababaaaababbbbaa
noncomputable def r1abbabababaaaababbbbab : Panel := {r1abbabababaaaababbbba with xl := r1abbabababaaaababbbba.xl.mid r1abbabababaaaababbbba.xr}
noncomputable def hg1abbabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaababbbbab : SqPack.T5.Geo22.S27162ea129ee819a.fees.valid (5/32768) (11/65536) r1abbabababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27162ea129ee819a.valid
theorem cents1abbabababaaaababbbbab : SqPack.T5.Geo22.S27162ea129ee819a.fees.pass 25 5 (select hg1abbabababaaaababbbbab hw) (select vg1abbabababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbabababaaaababbbbab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaababbbbab hg1abbabababaaaababbbbab vg1abbabababaaaababbbbab cents1abbabababaaaababbbbab
theorem g1abbabababaaaababbbba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababbbba := cutX (region := r1abbabababaaaababbbba) g1abbabababaaaababbbbaa g1abbabababaaaababbbbab
noncomputable def r1abbabababaaaababbbbb : Panel := {r1abbabababaaaababbbb with yl := r1abbabababaaaababbbb.yl.mid r1abbabababaaaababbbb.yr}
noncomputable def hg1abbabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaababbbbb : SqPack.T5.Geo22.Sfe974ee800ebe7de.fees.valid (5/32768) (11/65536) r1abbabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe974ee800ebe7de.valid
theorem cents1abbabababaaaababbbbb : SqPack.T5.Geo22.Sfe974ee800ebe7de.fees.pass 25 5 (select hg1abbabababaaaababbbbb hw) (select vg1abbabababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbabababaaaababbbbb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaababbbbb hg1abbabababaaaababbbbb vg1abbabababaaaababbbbb cents1abbabababaaaababbbbb
theorem g1abbabababaaaababbbb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababbbb := cutY (region := r1abbabababaaaababbbb) g1abbabababaaaababbbba g1abbabababaaaababbbbb
theorem g1abbabababaaaababbb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababbb := cutX (region := r1abbabababaaaababbb) g1abbabababaaaababbba g1abbabababaaaababbbb
theorem g1abbabababaaaababb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaababb := cutY (region := r1abbabababaaaababb) g1abbabababaaaababba g1abbabababaaaababbb
theorem g1abbabababaaaabab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabab := cutX (region := r1abbabababaaaabab) g1abbabababaaaababa g1abbabababaaaababb
theorem g1abbabababaaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaaba := cutY (region := r1abbabababaaaaba) g1abbabababaaaabaa g1abbabababaaaabab
noncomputable def r1abbabababaaaabb : Panel := {r1abbabababaaaab with xl := r1abbabababaaaab.xl.mid r1abbabababaaaab.xr}
noncomputable def r1abbabababaaaabba : Panel := {r1abbabababaaaabb with yr := r1abbabababaaaabb.yl.mid r1abbabababaaaabb.yr}
noncomputable def r1abbabababaaaabbaa : Panel := {r1abbabababaaaabba with xr := r1abbabababaaaabba.xl.mid r1abbabababaaaabba.xr}
noncomputable def r1abbabababaaaabbaaa : Panel := {r1abbabababaaaabbaa with yr := r1abbabababaaaabbaa.yl.mid r1abbabababaaaabbaa.yr}
noncomputable def r1abbabababaaaabbaaaa : Panel := {r1abbabababaaaabbaaa with xr := r1abbabababaaaabbaaa.xl.mid r1abbabababaaaabbaaa.xr}
noncomputable def r1abbabababaaaabbaaaaa : Panel := {r1abbabababaaaabbaaaa with yr := r1abbabababaaaabbaaaa.yl.mid r1abbabababaaaabbaaaa.yr}
noncomputable def hg1abbabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaabbaaaaa : SqPack.T5.Geo22.Sdf414ec6ed566e8e.fees.valid (5/32768) (11/65536) r1abbabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf414ec6ed566e8e.valid
theorem cents1abbabababaaaabbaaaaa : SqPack.T5.Geo22.Sdf414ec6ed566e8e.fees.pass 25 5 (select hg1abbabababaaaabbaaaaa hw) (select vg1abbabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbabababaaaabbaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaabbaaaaa hg1abbabababaaaabbaaaaa vg1abbabababaaaabbaaaaa cents1abbabababaaaabbaaaaa
noncomputable def r1abbabababaaaabbaaaab : Panel := {r1abbabababaaaabbaaaa with yl := r1abbabababaaaabbaaaa.yl.mid r1abbabababaaaabbaaaa.yr}
noncomputable def r1abbabababaaaabbaaaaba : Panel := {r1abbabababaaaabbaaaab with xr := r1abbabababaaaabbaaaab.xl.mid r1abbabababaaaabbaaaab.xr}
noncomputable def hg1abbabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaabbaaaaba : SqPack.T5.Geo22.S3a1e48f8e7d40609.fees.valid (5/32768) (11/65536) r1abbabababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1e48f8e7d40609.valid
theorem cents1abbabababaaaabbaaaaba : SqPack.T5.Geo22.S3a1e48f8e7d40609.fees.pass 25 5 (select hg1abbabababaaaabbaaaaba hw) (select vg1abbabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbabababaaaabbaaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaabbaaaaba hg1abbabababaaaabbaaaaba vg1abbabababaaaabbaaaaba cents1abbabababaaaabbaaaaba
noncomputable def r1abbabababaaaabbaaaabb : Panel := {r1abbabababaaaabbaaaab with xl := r1abbabababaaaabbaaaab.xl.mid r1abbabababaaaabbaaaab.xr}
noncomputable def hg1abbabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaabbaaaabb : SqPack.T5.Geo22.S8bae6827ef3bf977.fees.valid (5/32768) (11/65536) r1abbabababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bae6827ef3bf977.valid
theorem cents1abbabababaaaabbaaaabb : SqPack.T5.Geo22.S8bae6827ef3bf977.fees.pass 25 5 (select hg1abbabababaaaabbaaaabb hw) (select vg1abbabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbabababaaaabbaaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaabbaaaabb hg1abbabababaaaabbaaaabb vg1abbabababaaaabbaaaabb cents1abbabababaaaabbaaaabb
theorem g1abbabababaaaabbaaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaaaab := cutX (region := r1abbabababaaaabbaaaab) g1abbabababaaaabbaaaaba g1abbabababaaaabbaaaabb
theorem g1abbabababaaaabbaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaaaa := cutY (region := r1abbabababaaaabbaaaa) g1abbabababaaaabbaaaaa g1abbabababaaaabbaaaab
noncomputable def r1abbabababaaaabbaaab : Panel := {r1abbabababaaaabbaaa with xl := r1abbabababaaaabbaaa.xl.mid r1abbabababaaaabbaaa.xr}
noncomputable def hg1abbabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaabbaaab : SqPack.T5.Geo22.Sba61b4809dbafac7.fees.valid (5/32768) (11/65536) r1abbabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba61b4809dbafac7.valid
theorem cents1abbabababaaaabbaaab : SqPack.T5.Geo22.Sba61b4809dbafac7.fees.pass 25 5 (select hg1abbabababaaaabbaaab hw) (select vg1abbabababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabababaaaabbaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaabbaaab hg1abbabababaaaabbaaab vg1abbabababaaaabbaaab cents1abbabababaaaabbaaab
theorem g1abbabababaaaabbaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaaa := cutX (region := r1abbabababaaaabbaaa) g1abbabababaaaabbaaaa g1abbabababaaaabbaaab
noncomputable def r1abbabababaaaabbaab : Panel := {r1abbabababaaaabbaa with yl := r1abbabababaaaabbaa.yl.mid r1abbabababaaaabbaa.yr}
noncomputable def hg1abbabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaabbaab : SqPack.T5.Geo22.S18c5dab4ed74e5e0.fees.valid (5/32768) (11/65536) r1abbabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c5dab4ed74e5e0.valid
theorem cents1abbabababaaaabbaab : SqPack.T5.Geo22.S18c5dab4ed74e5e0.fees.pass 25 5 (select hg1abbabababaaaabbaab hw) (select vg1abbabababaaaabbaab vw) = true := by decide +kernel
theorem g1abbabababaaaabbaab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaabbaab hg1abbabababaaaabbaab vg1abbabababaaaabbaab cents1abbabababaaaabbaab
theorem g1abbabababaaaabbaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbaa := cutY (region := r1abbabababaaaabbaa) g1abbabababaaaabbaaa g1abbabababaaaabbaab
noncomputable def r1abbabababaaaabbab : Panel := {r1abbabababaaaabba with xl := r1abbabababaaaabba.xl.mid r1abbabababaaaabba.xr}
noncomputable def hg1abbabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaabbab : SqPack.T5.Geo22.Sa997f3fd703aee60.fees.valid (5/32768) (11/65536) r1abbabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa997f3fd703aee60.valid
theorem cents1abbabababaaaabbab : SqPack.T5.Geo22.Sa997f3fd703aee60.fees.pass 25 5 (select hg1abbabababaaaabbab hw) (select vg1abbabababaaaabbab vw) = true := by decide +kernel
theorem g1abbabababaaaabbab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaabbab hg1abbabababaaaabbab vg1abbabababaaaabbab cents1abbabababaaaabbab
theorem g1abbabababaaaabba : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabba := cutX (region := r1abbabababaaaabba) g1abbabababaaaabbaa g1abbabababaaaabbab
noncomputable def r1abbabababaaaabbb : Panel := {r1abbabababaaaabb with yl := r1abbabababaaaabb.yl.mid r1abbabababaaaabb.yr}
noncomputable def hg1abbabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaaabbb : SqPack.T5.Geo22.Sa7a420d5393e578e.fees.valid (5/32768) (11/65536) r1abbabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a420d5393e578e.valid
theorem cents1abbabababaaaabbb : SqPack.T5.Geo22.Sa7a420d5393e578e.fees.pass 25 5 (select hg1abbabababaaaabbb hw) (select vg1abbabababaaaabbb vw) = true := by decide +kernel
theorem g1abbabababaaaabbb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaaabbb hg1abbabababaaaabbb vg1abbabababaaaabbb cents1abbabababaaaabbb
theorem g1abbabababaaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaaaabb := cutY (region := r1abbabababaaaabb) g1abbabababaaaabba g1abbabababaaaabbb
theorem g1abbabababaaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaaaab := cutX (region := r1abbabababaaaab) g1abbabababaaaaba g1abbabababaaaabb
theorem g1abbabababaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaaa := cutY (region := r1abbabababaaaa) g1abbabababaaaaa g1abbabababaaaab
noncomputable def r1abbabababaaab : Panel := {r1abbabababaaa with xl := r1abbabababaaa.xl.mid r1abbabababaaa.xr}
noncomputable def hg1abbabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaaab : SqPack.T5.Geo22.S52997da395afab7e.fees.valid (5/32768) (11/65536) r1abbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52997da395afab7e.valid
theorem cents1abbabababaaab : SqPack.T5.Geo22.S52997da395afab7e.fees.pass 25 5 (select hg1abbabababaaab hw) (select vg1abbabababaaab vw) = true := by decide +kernel
theorem g1abbabababaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaaab hg1abbabababaaab vg1abbabababaaab cents1abbabababaaab
theorem g1abbabababaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaaa := cutX (region := r1abbabababaaa) g1abbabababaaaa g1abbabababaaab
noncomputable def r1abbabababaab : Panel := {r1abbabababaa with yl := r1abbabababaa.yl.mid r1abbabababaa.yr}
noncomputable def r1abbabababaaba : Panel := {r1abbabababaab with xr := r1abbabababaab.xl.mid r1abbabababaab.xr}
noncomputable def r1abbabababaabaa : Panel := {r1abbabababaaba with yr := r1abbabababaaba.yl.mid r1abbabababaaba.yr}
noncomputable def r1abbabababaabaaa : Panel := {r1abbabababaabaa with xr := r1abbabababaabaa.xl.mid r1abbabababaabaa.xr}
noncomputable def r1abbabababaabaaaa : Panel := {r1abbabababaabaaa with yr := r1abbabababaabaaa.yl.mid r1abbabababaabaaa.yr}
noncomputable def r1abbabababaabaaaaa : Panel := {r1abbabababaabaaaa with xr := r1abbabababaabaaaa.xl.mid r1abbabababaabaaaa.xr}
noncomputable def hg1abbabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaaaa : SqPack.T5.Geo22.S68f7e9f886f28a5c.fees.valid (5/32768) (11/65536) r1abbabababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68f7e9f886f28a5c.valid
theorem cents1abbabababaabaaaaa : SqPack.T5.Geo22.S68f7e9f886f28a5c.fees.pass 25 5 (select hg1abbabababaabaaaaa hw) (select vg1abbabababaabaaaaa vw) = true := by decide +kernel
theorem g1abbabababaabaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaaaa hg1abbabababaabaaaaa vg1abbabababaabaaaaa cents1abbabababaabaaaaa
noncomputable def r1abbabababaabaaaab : Panel := {r1abbabababaabaaaa with xl := r1abbabababaabaaaa.xl.mid r1abbabababaabaaaa.xr}
noncomputable def r1abbabababaabaaaaba : Panel := {r1abbabababaabaaaab with yr := r1abbabababaabaaaab.yl.mid r1abbabababaabaaaab.yr}
noncomputable def r1abbabababaabaaaabaa : Panel := {r1abbabababaabaaaaba with xr := r1abbabababaabaaaaba.xl.mid r1abbabababaabaaaaba.xr}
noncomputable def hg1abbabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaaabaa : SqPack.T5.Geo22.Scb96e22bf4c455a3.fees.valid (5/32768) (11/65536) r1abbabababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb96e22bf4c455a3.valid
theorem cents1abbabababaabaaaabaa : SqPack.T5.Geo22.Scb96e22bf4c455a3.fees.pass 25 5 (select hg1abbabababaabaaaabaa hw) (select vg1abbabababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabababaabaaaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaaabaa hg1abbabababaabaaaabaa vg1abbabababaabaaaabaa cents1abbabababaabaaaabaa
noncomputable def r1abbabababaabaaaabab : Panel := {r1abbabababaabaaaaba with xl := r1abbabababaabaaaaba.xl.mid r1abbabababaabaaaaba.xr}
noncomputable def hg1abbabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaaabab : SqPack.T5.Geo22.S9df1cb7ff5ffbe64.fees.valid (5/32768) (11/65536) r1abbabababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df1cb7ff5ffbe64.valid
theorem cents1abbabababaabaaaabab : SqPack.T5.Geo22.S9df1cb7ff5ffbe64.fees.pass 25 5 (select hg1abbabababaabaaaabab hw) (select vg1abbabababaabaaaabab vw) = true := by decide +kernel
theorem g1abbabababaabaaaabab : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaaabab hg1abbabababaabaaaabab vg1abbabababaabaaaabab cents1abbabababaabaaaabab
theorem g1abbabababaabaaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaaba := cutX (region := r1abbabababaabaaaaba) g1abbabababaabaaaabaa g1abbabababaabaaaabab
noncomputable def r1abbabababaabaaaabb : Panel := {r1abbabababaabaaaab with yl := r1abbabababaabaaaab.yl.mid r1abbabababaabaaaab.yr}
noncomputable def r1abbabababaabaaaabba : Panel := {r1abbabababaabaaaabb with xr := r1abbabababaabaaaabb.xl.mid r1abbabababaabaaaabb.xr}
noncomputable def r1abbabababaabaaaabbaa : Panel := {r1abbabababaabaaaabba with yr := r1abbabababaabaaaabba.yl.mid r1abbabababaabaaaabba.yr}
noncomputable def hg1abbabababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaaabbaa : SqPack.T5.Geo22.S43207720b29c542f.fees.valid (5/32768) (11/65536) r1abbabababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43207720b29c542f.valid
theorem cents1abbabababaabaaaabbaa : SqPack.T5.Geo22.S43207720b29c542f.fees.pass 25 5 (select hg1abbabababaabaaaabbaa hw) (select vg1abbabababaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbabababaabaaaabbaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaaabbaa hg1abbabababaabaaaabbaa vg1abbabababaabaaaabbaa cents1abbabababaabaaaabbaa
noncomputable def r1abbabababaabaaaabbab : Panel := {r1abbabababaabaaaabba with yl := r1abbabababaabaaaabba.yl.mid r1abbabababaabaaaabba.yr}
noncomputable def r1abbabababaabaaaabbaba : Panel := {r1abbabababaabaaaabbab with xr := r1abbabababaabaaaabbab.xl.mid r1abbabababaabaaaabbab.xr}
noncomputable def hg1abbabababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaaabbaba : SqPack.T5.Geo22.Sa76d258e1eed931b.fees.valid (5/32768) (11/65536) r1abbabababaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76d258e1eed931b.valid
theorem cents1abbabababaabaaaabbaba : SqPack.T5.Geo22.Sa76d258e1eed931b.fees.pass 25 5 (select hg1abbabababaabaaaabbaba hw) (select vg1abbabababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbabababaabaaaabbaba : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaaabbaba hg1abbabababaabaaaabbaba vg1abbabababaabaaaabbaba cents1abbabababaabaaaabbaba
noncomputable def r1abbabababaabaaaabbabb : Panel := {r1abbabababaabaaaabbab with xl := r1abbabababaabaaaabbab.xl.mid r1abbabababaabaaaabbab.xr}
noncomputable def hg1abbabababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaaabbabb : SqPack.T5.Geo22.Sb520749507f71b3a.fees.valid (5/32768) (11/65536) r1abbabababaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb520749507f71b3a.valid
theorem cents1abbabababaabaaaabbabb : SqPack.T5.Geo22.Sb520749507f71b3a.fees.pass 25 5 (select hg1abbabababaabaaaabbabb hw) (select vg1abbabababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbabababaabaaaabbabb : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaaabbabb hg1abbabababaabaaaabbabb vg1abbabababaabaaaabbabb cents1abbabababaabaaaabbabb
theorem g1abbabababaabaaaabbab : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaabbab := cutX (region := r1abbabababaabaaaabbab) g1abbabababaabaaaabbaba g1abbabababaabaaaabbabb
theorem g1abbabababaabaaaabba : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaabba := cutY (region := r1abbabababaabaaaabba) g1abbabababaabaaaabbaa g1abbabababaabaaaabbab
noncomputable def r1abbabababaabaaaabbb : Panel := {r1abbabababaabaaaabb with xl := r1abbabababaabaaaabb.xl.mid r1abbabababaabaaaabb.xr}
noncomputable def hg1abbabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaaabbb : SqPack.T5.Geo22.Sd28788c0fbec11c3.fees.valid (5/32768) (11/65536) r1abbabababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28788c0fbec11c3.valid
theorem cents1abbabababaabaaaabbb : SqPack.T5.Geo22.Sd28788c0fbec11c3.fees.pass 25 5 (select hg1abbabababaabaaaabbb hw) (select vg1abbabababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbabababaabaaaabbb : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaaabbb hg1abbabababaabaaaabbb vg1abbabababaabaaaabbb cents1abbabababaabaaaabbb
theorem g1abbabababaabaaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaabb := cutX (region := r1abbabababaabaaaabb) g1abbabababaabaaaabba g1abbabababaabaaaabbb
theorem g1abbabababaabaaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaab := cutY (region := r1abbabababaabaaaab) g1abbabababaabaaaaba g1abbabababaabaaaabb
theorem g1abbabababaabaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaa := cutX (region := r1abbabababaabaaaa) g1abbabababaabaaaaa g1abbabababaabaaaab
noncomputable def r1abbabababaabaaab : Panel := {r1abbabababaabaaa with yl := r1abbabababaabaaa.yl.mid r1abbabababaabaaa.yr}
noncomputable def r1abbabababaabaaaba : Panel := {r1abbabababaabaaab with xr := r1abbabababaabaaab.xl.mid r1abbabababaabaaab.xr}
noncomputable def hg1abbabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaaba : SqPack.T5.Geo22.S61a19157ca7a52e1.fees.valid (5/32768) (11/65536) r1abbabababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61a19157ca7a52e1.valid
theorem cents1abbabababaabaaaba : SqPack.T5.Geo22.S61a19157ca7a52e1.fees.pass 25 5 (select hg1abbabababaabaaaba hw) (select vg1abbabababaabaaaba vw) = true := by decide +kernel
theorem g1abbabababaabaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaaba hg1abbabababaabaaaba vg1abbabababaabaaaba cents1abbabababaabaaaba
noncomputable def r1abbabababaabaaabb : Panel := {r1abbabababaabaaab with xl := r1abbabababaabaaab.xl.mid r1abbabababaabaaab.xr}
noncomputable def hg1abbabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaaabb : SqPack.T5.Geo22.S07d7a21dde84876e.fees.valid (5/32768) (11/65536) r1abbabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07d7a21dde84876e.valid
theorem cents1abbabababaabaaabb : SqPack.T5.Geo22.S07d7a21dde84876e.fees.pass 25 5 (select hg1abbabababaabaaabb hw) (select vg1abbabababaabaaabb vw) = true := by decide +kernel
theorem g1abbabababaabaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaaabb hg1abbabababaabaaabb vg1abbabababaabaaabb cents1abbabababaabaaabb
theorem g1abbabababaabaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaab := cutX (region := r1abbabababaabaaab) g1abbabababaabaaaba g1abbabababaabaaabb
theorem g1abbabababaabaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaaa := cutY (region := r1abbabababaabaaa) g1abbabababaabaaaa g1abbabababaabaaab
noncomputable def r1abbabababaabaab : Panel := {r1abbabababaabaa with xl := r1abbabababaabaa.xl.mid r1abbabababaabaa.xr}
noncomputable def hg1abbabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabaab : SqPack.T5.Geo22.S609444de6836c889.fees.valid (5/32768) (11/65536) r1abbabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609444de6836c889.valid
theorem cents1abbabababaabaab : SqPack.T5.Geo22.S609444de6836c889.fees.pass 25 5 (select hg1abbabababaabaab hw) (select vg1abbabababaabaab vw) = true := by decide +kernel
theorem g1abbabababaabaab : At table 25 5 (5/32768) (11/65536) r1abbabababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabaab hg1abbabababaabaab vg1abbabababaabaab cents1abbabababaabaab
theorem g1abbabababaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabaa := cutX (region := r1abbabababaabaa) g1abbabababaabaaa g1abbabababaabaab
noncomputable def r1abbabababaabab : Panel := {r1abbabababaaba with yl := r1abbabababaaba.yl.mid r1abbabababaaba.yr}
noncomputable def r1abbabababaababa : Panel := {r1abbabababaabab with xr := r1abbabababaabab.xl.mid r1abbabababaabab.xr}
noncomputable def r1abbabababaababaa : Panel := {r1abbabababaababa with yr := r1abbabababaababa.yl.mid r1abbabababaababa.yr}
noncomputable def r1abbabababaababaaa : Panel := {r1abbabababaababaa with xr := r1abbabababaababaa.xl.mid r1abbabababaababaa.xr}
noncomputable def r1abbabababaababaaaa : Panel := {r1abbabababaababaaa with yr := r1abbabababaababaaa.yl.mid r1abbabababaababaaa.yr}
noncomputable def r1abbabababaababaaaaa : Panel := {r1abbabababaababaaaa with xr := r1abbabababaababaaaa.xl.mid r1abbabababaababaaaa.xr}
noncomputable def hg1abbabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaababaaaaa : SqPack.T5.Geo22.Sd5fa16bf5e232858.fees.valid (5/32768) (11/65536) r1abbabababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5fa16bf5e232858.valid
theorem cents1abbabababaababaaaaa : SqPack.T5.Geo22.Sd5fa16bf5e232858.fees.pass 25 5 (select hg1abbabababaababaaaaa hw) (select vg1abbabababaababaaaaa vw) = true := by decide +kernel
theorem g1abbabababaababaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaababaaaaa hg1abbabababaababaaaaa vg1abbabababaababaaaaa cents1abbabababaababaaaaa
noncomputable def r1abbabababaababaaaab : Panel := {r1abbabababaababaaaa with xl := r1abbabababaababaaaa.xl.mid r1abbabababaababaaaa.xr}
noncomputable def r1abbabababaababaaaaba : Panel := {r1abbabababaababaaaab with yr := r1abbabababaababaaaab.yl.mid r1abbabababaababaaaab.yr}
noncomputable def r1abbabababaababaaaabaa : Panel := {r1abbabababaababaaaaba with xr := r1abbabababaababaaaaba.xl.mid r1abbabababaababaaaaba.xr}
noncomputable def hg1abbabababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaababaaaabaa : SqPack.T5.Geo22.Sc7a31f4b83f5e3bb.fees.valid (5/32768) (11/65536) r1abbabababaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a31f4b83f5e3bb.valid
theorem cents1abbabababaababaaaabaa : SqPack.T5.Geo22.Sc7a31f4b83f5e3bb.fees.pass 25 5 (select hg1abbabababaababaaaabaa hw) (select vg1abbabababaababaaaabaa vw) = true := by decide +kernel
theorem g1abbabababaababaaaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaababaaaabaa hg1abbabababaababaaaabaa vg1abbabababaababaaaabaa cents1abbabababaababaaaabaa
noncomputable def r1abbabababaababaaaabab : Panel := {r1abbabababaababaaaaba with xl := r1abbabababaababaaaaba.xl.mid r1abbabababaababaaaaba.xr}
noncomputable def hg1abbabababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaababaaaabab : SqPack.T5.Geo22.S9c98a975402030db.fees.valid (5/32768) (11/65536) r1abbabababaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c98a975402030db.valid
theorem cents1abbabababaababaaaabab : SqPack.T5.Geo22.S9c98a975402030db.fees.pass 25 5 (select hg1abbabababaababaaaabab hw) (select vg1abbabababaababaaaabab vw) = true := by decide +kernel
theorem g1abbabababaababaaaabab : At table 25 5 (5/32768) (11/65536) r1abbabababaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaababaaaabab hg1abbabababaababaaaabab vg1abbabababaababaaaabab cents1abbabababaababaaaabab
theorem g1abbabababaababaaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaababaaaaba := cutX (region := r1abbabababaababaaaaba) g1abbabababaababaaaabaa g1abbabababaababaaaabab
noncomputable def r1abbabababaababaaaabb : Panel := {r1abbabababaababaaaab with yl := r1abbabababaababaaaab.yl.mid r1abbabababaababaaaab.yr}
noncomputable def hg1abbabababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaababaaaabb : SqPack.T5.Geo22.Sccd7e75660215f5c.fees.valid (5/32768) (11/65536) r1abbabababaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccd7e75660215f5c.valid
theorem cents1abbabababaababaaaabb : SqPack.T5.Geo22.Sccd7e75660215f5c.fees.pass 25 5 (select hg1abbabababaababaaaabb hw) (select vg1abbabababaababaaaabb vw) = true := by decide +kernel
theorem g1abbabababaababaaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaababaaaabb hg1abbabababaababaaaabb vg1abbabababaababaaaabb cents1abbabababaababaaaabb
theorem g1abbabababaababaaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaababaaaab := cutY (region := r1abbabababaababaaaab) g1abbabababaababaaaaba g1abbabababaababaaaabb
theorem g1abbabababaababaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaababaaaa := cutX (region := r1abbabababaababaaaa) g1abbabababaababaaaaa g1abbabababaababaaaab
noncomputable def r1abbabababaababaaab : Panel := {r1abbabababaababaaa with yl := r1abbabababaababaaa.yl.mid r1abbabababaababaaa.yr}
noncomputable def r1abbabababaababaaaba : Panel := {r1abbabababaababaaab with xr := r1abbabababaababaaab.xl.mid r1abbabababaababaaab.xr}
noncomputable def hg1abbabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaababaaaba : SqPack.T5.Geo22.S39265ce44c3b1dc3.fees.valid (5/32768) (11/65536) r1abbabababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39265ce44c3b1dc3.valid
theorem cents1abbabababaababaaaba : SqPack.T5.Geo22.S39265ce44c3b1dc3.fees.pass 25 5 (select hg1abbabababaababaaaba hw) (select vg1abbabababaababaaaba vw) = true := by decide +kernel
theorem g1abbabababaababaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaababaaaba hg1abbabababaababaaaba vg1abbabababaababaaaba cents1abbabababaababaaaba
noncomputable def r1abbabababaababaaabb : Panel := {r1abbabababaababaaab with xl := r1abbabababaababaaab.xl.mid r1abbabababaababaaab.xr}
noncomputable def hg1abbabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaababaaabb : SqPack.T5.Geo22.Sc8ab82f0c8b19d1c.fees.valid (5/32768) (11/65536) r1abbabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ab82f0c8b19d1c.valid
theorem cents1abbabababaababaaabb : SqPack.T5.Geo22.Sc8ab82f0c8b19d1c.fees.pass 25 5 (select hg1abbabababaababaaabb hw) (select vg1abbabababaababaaabb vw) = true := by decide +kernel
theorem g1abbabababaababaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaababaaabb hg1abbabababaababaaabb vg1abbabababaababaaabb cents1abbabababaababaaabb
theorem g1abbabababaababaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaababaaab := cutX (region := r1abbabababaababaaab) g1abbabababaababaaaba g1abbabababaababaaabb
theorem g1abbabababaababaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaababaaa := cutY (region := r1abbabababaababaaa) g1abbabababaababaaaa g1abbabababaababaaab
noncomputable def r1abbabababaababaab : Panel := {r1abbabababaababaa with xl := r1abbabababaababaa.xl.mid r1abbabababaababaa.xr}
noncomputable def hg1abbabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaababaab : SqPack.T5.Geo22.Sc27aac796a60826d.fees.valid (5/32768) (11/65536) r1abbabababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc27aac796a60826d.valid
theorem cents1abbabababaababaab : SqPack.T5.Geo22.Sc27aac796a60826d.fees.pass 25 5 (select hg1abbabababaababaab hw) (select vg1abbabababaababaab vw) = true := by decide +kernel
theorem g1abbabababaababaab : At table 25 5 (5/32768) (11/65536) r1abbabababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaababaab hg1abbabababaababaab vg1abbabababaababaab cents1abbabababaababaab
theorem g1abbabababaababaa : At table 25 5 (5/32768) (11/65536) r1abbabababaababaa := cutX (region := r1abbabababaababaa) g1abbabababaababaaa g1abbabababaababaab
noncomputable def r1abbabababaababab : Panel := {r1abbabababaababa with yl := r1abbabababaababa.yl.mid r1abbabababaababa.yr}
noncomputable def r1abbabababaabababa : Panel := {r1abbabababaababab with xr := r1abbabababaababab.xl.mid r1abbabababaababab.xr}
noncomputable def r1abbabababaabababaa : Panel := {r1abbabababaabababa with yr := r1abbabababaabababa.yl.mid r1abbabababaabababa.yr}
noncomputable def r1abbabababaabababaaa : Panel := {r1abbabababaabababaa with xr := r1abbabababaabababaa.xl.mid r1abbabababaabababaa.xr}
noncomputable def r1abbabababaabababaaaa : Panel := {r1abbabababaabababaaa with yr := r1abbabababaabababaaa.yl.mid r1abbabababaabababaaa.yr}
noncomputable def hg1abbabababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabababaaaa : SqPack.T5.Geo22.Sfd46fbf14af2ad8e.fees.valid (5/32768) (11/65536) r1abbabababaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd46fbf14af2ad8e.valid
theorem cents1abbabababaabababaaaa : SqPack.T5.Geo22.Sfd46fbf14af2ad8e.fees.pass 25 5 (select hg1abbabababaabababaaaa hw) (select vg1abbabababaabababaaaa vw) = true := by decide +kernel
theorem g1abbabababaabababaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabababaaaa hg1abbabababaabababaaaa vg1abbabababaabababaaaa cents1abbabababaabababaaaa
noncomputable def r1abbabababaabababaaab : Panel := {r1abbabababaabababaaa with yl := r1abbabababaabababaaa.yl.mid r1abbabababaabababaaa.yr}
noncomputable def hg1abbabababaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabababaaab : SqPack.T5.Geo22.S21c166d9874e65ae.fees.valid (5/32768) (11/65536) r1abbabababaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c166d9874e65ae.valid
theorem cents1abbabababaabababaaab : SqPack.T5.Geo22.S21c166d9874e65ae.fees.pass 25 5 (select hg1abbabababaabababaaab hw) (select vg1abbabababaabababaaab vw) = true := by decide +kernel
theorem g1abbabababaabababaaab : At table 25 5 (5/32768) (11/65536) r1abbabababaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabababaaab hg1abbabababaabababaaab vg1abbabababaabababaaab cents1abbabababaabababaaab
theorem g1abbabababaabababaaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabababaaa := cutY (region := r1abbabababaabababaaa) g1abbabababaabababaaaa g1abbabababaabababaaab
noncomputable def r1abbabababaabababaab : Panel := {r1abbabababaabababaa with xl := r1abbabababaabababaa.xl.mid r1abbabababaabababaa.xr}
noncomputable def hg1abbabababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabababaab : SqPack.T5.Geo22.S5dd29e8b71da2425.fees.valid (5/32768) (11/65536) r1abbabababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dd29e8b71da2425.valid
theorem cents1abbabababaabababaab : SqPack.T5.Geo22.S5dd29e8b71da2425.fees.pass 25 5 (select hg1abbabababaabababaab hw) (select vg1abbabababaabababaab vw) = true := by decide +kernel
theorem g1abbabababaabababaab : At table 25 5 (5/32768) (11/65536) r1abbabababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabababaab hg1abbabababaabababaab vg1abbabababaabababaab cents1abbabababaabababaab
theorem g1abbabababaabababaa : At table 25 5 (5/32768) (11/65536) r1abbabababaabababaa := cutX (region := r1abbabababaabababaa) g1abbabababaabababaaa g1abbabababaabababaab
noncomputable def r1abbabababaabababab : Panel := {r1abbabababaabababa with yl := r1abbabababaabababa.yl.mid r1abbabababaabababa.yr}
noncomputable def hg1abbabababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabababab : SqPack.T5.Geo22.S50f2e04a0bb0fd13.fees.valid (5/32768) (11/65536) r1abbabababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f2e04a0bb0fd13.valid
theorem cents1abbabababaabababab : SqPack.T5.Geo22.S50f2e04a0bb0fd13.fees.pass 25 5 (select hg1abbabababaabababab hw) (select vg1abbabababaabababab vw) = true := by decide +kernel
theorem g1abbabababaabababab : At table 25 5 (5/32768) (11/65536) r1abbabababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabababab hg1abbabababaabababab vg1abbabababaabababab cents1abbabababaabababab
theorem g1abbabababaabababa : At table 25 5 (5/32768) (11/65536) r1abbabababaabababa := cutY (region := r1abbabababaabababa) g1abbabababaabababaa g1abbabababaabababab
noncomputable def r1abbabababaabababb : Panel := {r1abbabababaababab with xl := r1abbabababaababab.xl.mid r1abbabababaababab.xr}
noncomputable def hg1abbabababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabababb : SqPack.T5.Geo22.Sd29cd1ecac55b94f.fees.valid (5/32768) (11/65536) r1abbabababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29cd1ecac55b94f.valid
theorem cents1abbabababaabababb : SqPack.T5.Geo22.Sd29cd1ecac55b94f.fees.pass 25 5 (select hg1abbabababaabababb hw) (select vg1abbabababaabababb vw) = true := by decide +kernel
theorem g1abbabababaabababb : At table 25 5 (5/32768) (11/65536) r1abbabababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabababb hg1abbabababaabababb vg1abbabababaabababb cents1abbabababaabababb
theorem g1abbabababaababab : At table 25 5 (5/32768) (11/65536) r1abbabababaababab := cutX (region := r1abbabababaababab) g1abbabababaabababa g1abbabababaabababb
theorem g1abbabababaababa : At table 25 5 (5/32768) (11/65536) r1abbabababaababa := cutY (region := r1abbabababaababa) g1abbabababaababaa g1abbabababaababab
noncomputable def r1abbabababaababb : Panel := {r1abbabababaabab with xl := r1abbabababaabab.xl.mid r1abbabababaabab.xr}
noncomputable def hg1abbabababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaababb : SqPack.T5.Geo22.Sb37baeb9b557e555.fees.valid (5/32768) (11/65536) r1abbabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb37baeb9b557e555.valid
theorem cents1abbabababaababb : SqPack.T5.Geo22.Sb37baeb9b557e555.fees.pass 25 5 (select hg1abbabababaababb hw) (select vg1abbabababaababb vw) = true := by decide +kernel
theorem g1abbabababaababb : At table 25 5 (5/32768) (11/65536) r1abbabababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaababb hg1abbabababaababb vg1abbabababaababb cents1abbabababaababb
theorem g1abbabababaabab : At table 25 5 (5/32768) (11/65536) r1abbabababaabab := cutX (region := r1abbabababaabab) g1abbabababaababa g1abbabababaababb
theorem g1abbabababaaba : At table 25 5 (5/32768) (11/65536) r1abbabababaaba := cutY (region := r1abbabababaaba) g1abbabababaabaa g1abbabababaabab
noncomputable def r1abbabababaabb : Panel := {r1abbabababaab with xl := r1abbabababaab.xl.mid r1abbabababaab.xr}
noncomputable def hg1abbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaabb : SqPack.T5.Geo22.S2c9841a4cdf5de6b.fees.valid (5/32768) (11/65536) r1abbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9841a4cdf5de6b.valid
theorem cents1abbabababaabb : SqPack.T5.Geo22.S2c9841a4cdf5de6b.fees.pass 25 5 (select hg1abbabababaabb hw) (select vg1abbabababaabb vw) = true := by decide +kernel
theorem g1abbabababaabb : At table 25 5 (5/32768) (11/65536) r1abbabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaabb hg1abbabababaabb vg1abbabababaabb cents1abbabababaabb
theorem g1abbabababaab : At table 25 5 (5/32768) (11/65536) r1abbabababaab := cutX (region := r1abbabababaab) g1abbabababaaba g1abbabababaabb
theorem g1abbabababaa : At table 25 5 (5/32768) (11/65536) r1abbabababaa := cutY (region := r1abbabababaa) g1abbabababaaa g1abbabababaab
#print axioms g1abbabababaa
end SqPack.T5.Cell22.Cut25N5B0
