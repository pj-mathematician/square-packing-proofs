import SqPack.T5.Geo12.P06142
import SqPack.T5.Geo12.P06145
import SqPack.T5.Geo12.P06147
import SqPack.T5.Geo12.P06148
import SqPack.T5.Geo12.P06902
import SqPack.T5.Geo12.P07573
import SqPack.T5.Geo12.P08160
import SqPack.T5.Geo12.P08993
import SqPack.T5.Geo12.P09568
import SqPack.T5.Geo12.P09848
import SqPack.T5.Geo12.P09849
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame0
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaabababaaa : Panel := {r1aaabababaa with yr := r1aaabababaa.yl.mid r1aaabababaa.yr}
noncomputable def r1aaabababaaaa : Panel := {r1aaabababaaa with xr := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def r1aaabababaaaaa : Panel := {r1aaabababaaaa with yr := r1aaabababaaaa.yl.mid r1aaabababaaaa.yr}
noncomputable def r1aaabababaaaaaa : Panel := {r1aaabababaaaaa with xr := r1aaabababaaaaa.xl.mid r1aaabababaaaaa.xr}
noncomputable def hg1aaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaaa : SqPack.T5.Geo12.S4c0955c29371be4b.fees.valid (1/65536) (3/131072) r1aaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0955c29371be4b.valid
theorem cents1aaabababaaaaaa : SqPack.T5.Geo12.S4c0955c29371be4b.fees.pass 55 5 (select hg1aaabababaaaaaa hw) (select vg1aaabababaaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaaa hg1aaabababaaaaaa vg1aaabababaaaaaa cents1aaabababaaaaaa
noncomputable def r1aaabababaaaaab : Panel := {r1aaabababaaaaa with xl := r1aaabababaaaaa.xl.mid r1aaabababaaaaa.xr}
noncomputable def r1aaabababaaaaaba : Panel := {r1aaabababaaaaab with yr := r1aaabababaaaaab.yl.mid r1aaabababaaaaab.yr}
noncomputable def r1aaabababaaaaabaa : Panel := {r1aaabababaaaaaba with xr := r1aaabababaaaaaba.xl.mid r1aaabababaaaaaba.xr}
noncomputable def r1aaabababaaaaabaaa : Panel := {r1aaabababaaaaabaa with yr := r1aaabababaaaaabaa.yl.mid r1aaabababaaaaabaa.yr}
noncomputable def hg1aaabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaaa : SqPack.T5.Geo12.S378c0b931e7218d9.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378c0b931e7218d9.valid
theorem cents1aaabababaaaaabaaa : SqPack.T5.Geo12.S378c0b931e7218d9.fees.pass 55 5 (select hg1aaabababaaaaabaaa hw) (select vg1aaabababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaaa hg1aaabababaaaaabaaa vg1aaabababaaaaabaaa cents1aaabababaaaaabaaa
noncomputable def r1aaabababaaaaabaab : Panel := {r1aaabababaaaaabaa with yl := r1aaabababaaaaabaa.yl.mid r1aaabababaaaaabaa.yr}
noncomputable def r1aaabababaaaaabaaba : Panel := {r1aaabababaaaaabaab with xr := r1aaabababaaaaabaab.xl.mid r1aaabababaaaaabaab.xr}
noncomputable def hg1aaabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaaba : SqPack.T5.Geo12.S8803abda7d725c67.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8803abda7d725c67.valid
theorem cents1aaabababaaaaabaaba : SqPack.T5.Geo12.S8803abda7d725c67.fees.pass 55 5 (select hg1aaabababaaaaabaaba hw) (select vg1aaabababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabababaaaaabaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaaba hg1aaabababaaaaabaaba vg1aaabababaaaaabaaba cents1aaabababaaaaabaaba
noncomputable def r1aaabababaaaaabaabb : Panel := {r1aaabababaaaaabaab with xl := r1aaabababaaaaabaab.xl.mid r1aaabababaaaaabaab.xr}
noncomputable def r1aaabababaaaaabaabba : Panel := {r1aaabababaaaaabaabb with yr := r1aaabababaaaaabaabb.yl.mid r1aaabababaaaaabaabb.yr}
noncomputable def hg1aaabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabba : SqPack.T5.Geo12.S6412effc7b33141a.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6412effc7b33141a.valid
theorem cents1aaabababaaaaabaabba : SqPack.T5.Geo12.S6412effc7b33141a.fees.pass 55 5 (select hg1aaabababaaaaabaabba hw) (select vg1aaabababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabba hg1aaabababaaaaabaabba vg1aaabababaaaaabaabba cents1aaabababaaaaabaabba
noncomputable def r1aaabababaaaaabaabbb : Panel := {r1aaabababaaaaabaabb with yl := r1aaabababaaaaabaabb.yl.mid r1aaabababaaaaabaabb.yr}
noncomputable def r1aaabababaaaaabaabbba : Panel := {r1aaabababaaaaabaabbb with xr := r1aaabababaaaaabaabbb.xl.mid r1aaabababaaaaabaabbb.xr}
noncomputable def hg1aaabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabbba : SqPack.T5.Geo12.S1b6f19b76509600b.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6f19b76509600b.valid
theorem cents1aaabababaaaaabaabbba : SqPack.T5.Geo12.S1b6f19b76509600b.fees.pass 55 5 (select hg1aaabababaaaaabaabbba hw) (select vg1aaabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabbba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabbba hg1aaabababaaaaabaabbba vg1aaabababaaaaabaabbba cents1aaabababaaaaabaabbba
noncomputable def r1aaabababaaaaabaabbbb : Panel := {r1aaabababaaaaabaabbb with xl := r1aaabababaaaaabaabbb.xl.mid r1aaabababaaaaabaabbb.xr}
noncomputable def r1aaabababaaaaabaabbbba : Panel := {r1aaabababaaaaabaabbbb with xr := r1aaabababaaaaabaabbbb.xl.mid r1aaabababaaaaabaabbbb.xr}
noncomputable def hg1aaabababaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabbbba : SqPack.T5.Geo12.S77efdabdc760884d.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77efdabdc760884d.valid
theorem cents1aaabababaaaaabaabbbba : SqPack.T5.Geo12.S77efdabdc760884d.fees.pass 55 5 (select hg1aaabababaaaaabaabbbba hw) (select vg1aaabababaaaaabaabbbba vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabbbba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabbbba hg1aaabababaaaaabaabbbba vg1aaabababaaaaabaabbbba cents1aaabababaaaaabaabbbba
noncomputable def r1aaabababaaaaabaabbbbb : Panel := {r1aaabababaaaaabaabbbb with xl := r1aaabababaaaaabaabbbb.xl.mid r1aaabababaaaaabaabbbb.xr}
noncomputable def hg1aaabababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabbbbb : SqPack.T5.Geo12.Sfe366045bd74e42d.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe366045bd74e42d.valid
theorem cents1aaabababaaaaabaabbbbb : SqPack.T5.Geo12.Sfe366045bd74e42d.fees.pass 55 5 (select hg1aaabababaaaaabaabbbbb hw) (select vg1aaabababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabbbbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabbbbb hg1aaabababaaaaabaabbbbb vg1aaabababaaaaabaabbbbb cents1aaabababaaaaabaabbbbb
theorem g1aaabababaaaaabaabbbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabbbb := cutX (region := r1aaabababaaaaabaabbbb) g1aaabababaaaaabaabbbba g1aaabababaaaaabaabbbbb
theorem g1aaabababaaaaabaabbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabbb := cutX (region := r1aaabababaaaaabaabbb) g1aaabababaaaaabaabbba g1aaabababaaaaabaabbbb
theorem g1aaabababaaaaabaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaabb := cutY (region := r1aaabababaaaaabaabb) g1aaabababaaaaabaabba g1aaabababaaaaabaabbb
theorem g1aaabababaaaaabaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaab := cutX (region := r1aaabababaaaaabaab) g1aaabababaaaaabaaba g1aaabababaaaaabaabb
theorem g1aaabababaaaaabaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabaa := cutY (region := r1aaabababaaaaabaa) g1aaabababaaaaabaaa g1aaabababaaaaabaab
noncomputable def r1aaabababaaaaabab : Panel := {r1aaabababaaaaaba with xl := r1aaabababaaaaaba.xl.mid r1aaabababaaaaaba.xr}
noncomputable def r1aaabababaaaaababa : Panel := {r1aaabababaaaaabab with yr := r1aaabababaaaaabab.yl.mid r1aaabababaaaaabab.yr}
noncomputable def r1aaabababaaaaababaa : Panel := {r1aaabababaaaaababa with xr := r1aaabababaaaaababa.xl.mid r1aaabababaaaaababa.xr}
noncomputable def r1aaabababaaaaababaaa : Panel := {r1aaabababaaaaababaa with yr := r1aaabababaaaaababaa.yl.mid r1aaabababaaaaababaa.yr}
noncomputable def r1aaabababaaaaababaaaa : Panel := {r1aaabababaaaaababaaa with xr := r1aaabababaaaaababaaa.xl.mid r1aaabababaaaaababaaa.xr}
noncomputable def r1aaabababaaaaababaaaaa : Panel := {r1aaabababaaaaababaaaa with xr := r1aaabababaaaaababaaaa.xl.mid r1aaabababaaaaababaaaa.xr}
noncomputable def hg1aaabababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaaaa : SqPack.T5.Geo12.S76f2a41c00ffc7e5.fees.valid (1/65536) (3/131072) r1aaabababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f2a41c00ffc7e5.valid
theorem cents1aaabababaaaaababaaaaa : SqPack.T5.Geo12.S76f2a41c00ffc7e5.fees.pass 55 5 (select hg1aaabababaaaaababaaaaa hw) (select vg1aaabababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaaaa hg1aaabababaaaaababaaaaa vg1aaabababaaaaababaaaaa cents1aaabababaaaaababaaaaa
noncomputable def r1aaabababaaaaababaaaab : Panel := {r1aaabababaaaaababaaaa with xl := r1aaabababaaaaababaaaa.xl.mid r1aaabababaaaaababaaaa.xr}
noncomputable def hg1aaabababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaaab : SqPack.T5.Geo12.S20921b7feaacda6b.fees.valid (1/65536) (3/131072) r1aaabababaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20921b7feaacda6b.valid
theorem cents1aaabababaaaaababaaaab : SqPack.T5.Geo12.S20921b7feaacda6b.fees.pass 55 5 (select hg1aaabababaaaaababaaaab hw) (select vg1aaabababaaaaababaaaab vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaaab hg1aaabababaaaaababaaaab vg1aaabababaaaaababaaaab cents1aaabababaaaaababaaaab
theorem g1aaabababaaaaababaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaaaa := cutX (region := r1aaabababaaaaababaaaa) g1aaabababaaaaababaaaaa g1aaabababaaaaababaaaab
noncomputable def r1aaabababaaaaababaaab : Panel := {r1aaabababaaaaababaaa with xl := r1aaabababaaaaababaaa.xl.mid r1aaabababaaaaababaaa.xr}
noncomputable def hg1aaabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaab : SqPack.T5.Geo12.Sd14a60c4e485d1c8.fees.valid (1/65536) (3/131072) r1aaabababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14a60c4e485d1c8.valid
theorem cents1aaabababaaaaababaaab : SqPack.T5.Geo12.Sd14a60c4e485d1c8.fees.pass 55 5 (select hg1aaabababaaaaababaaab hw) (select vg1aaabababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaab hg1aaabababaaaaababaaab vg1aaabababaaaaababaaab cents1aaabababaaaaababaaab
theorem g1aaabababaaaaababaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaaa := cutX (region := r1aaabababaaaaababaaa) g1aaabababaaaaababaaaa g1aaabababaaaaababaaab
noncomputable def r1aaabababaaaaababaab : Panel := {r1aaabababaaaaababaa with yl := r1aaabababaaaaababaa.yl.mid r1aaabababaaaaababaa.yr}
noncomputable def hg1aaabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,1,0,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaab : SqPack.T5.Geo12.S6f911af8d821e2d0.fees.valid (1/65536) (3/131072) r1aaabababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f911af8d821e2d0.valid
theorem cents1aaabababaaaaababaab : SqPack.T5.Geo12.S6f911af8d821e2d0.fees.pass 55 5 (select hg1aaabababaaaaababaab hw) (select vg1aaabababaaaaababaab vw) = true := by decide +kernel
theorem g1aaabababaaaaababaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaab hg1aaabababaaaaababaab vg1aaabababaaaaababaab cents1aaabababaaaaababaab
theorem g1aaabababaaaaababaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababaa := cutY (region := r1aaabababaaaaababaa) g1aaabababaaaaababaaa g1aaabababaaaaababaab
noncomputable def r1aaabababaaaaababab : Panel := {r1aaabababaaaaababa with xl := r1aaabababaaaaababa.xl.mid r1aaabababaaaaababa.xr}
noncomputable def hg1aaabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababab : SqPack.T5.Geo12.S70c3ea3f693217fb.fees.valid (1/65536) (3/131072) r1aaabababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c3ea3f693217fb.valid
theorem cents1aaabababaaaaababab : SqPack.T5.Geo12.S70c3ea3f693217fb.fees.pass 55 5 (select hg1aaabababaaaaababab hw) (select vg1aaabababaaaaababab vw) = true := by decide +kernel
theorem g1aaabababaaaaababab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababab hg1aaabababaaaaababab vg1aaabababaaaaababab cents1aaabababaaaaababab
theorem g1aaabababaaaaababa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababa := cutX (region := r1aaabababaaaaababa) g1aaabababaaaaababaa g1aaabababaaaaababab
noncomputable def r1aaabababaaaaababb : Panel := {r1aaabababaaaaabab with yl := r1aaabababaaaaabab.yl.mid r1aaabababaaaaabab.yr}
noncomputable def hg1aaabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababb : SqPack.T5.Geo12.Sde03bdcba112f04c.fees.valid (1/65536) (3/131072) r1aaabababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde03bdcba112f04c.valid
theorem cents1aaabababaaaaababb : SqPack.T5.Geo12.Sde03bdcba112f04c.fees.pass 55 5 (select hg1aaabababaaaaababb hw) (select vg1aaabababaaaaababb vw) = true := by decide +kernel
theorem g1aaabababaaaaababb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababb hg1aaabababaaaaababb vg1aaabababaaaaababb cents1aaabababaaaaababb
theorem g1aaabababaaaaabab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabab := cutY (region := r1aaabababaaaaabab) g1aaabababaaaaababa g1aaabababaaaaababb
theorem g1aaabababaaaaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaaba := cutX (region := r1aaabababaaaaaba) g1aaabababaaaaabaa g1aaabababaaaaabab
noncomputable def r1aaabababaaaaabb : Panel := {r1aaabababaaaaab with yl := r1aaabababaaaaab.yl.mid r1aaabababaaaaab.yr}
noncomputable def r1aaabababaaaaabba : Panel := {r1aaabababaaaaabb with xr := r1aaabababaaaaabb.xl.mid r1aaabababaaaaabb.xr}
noncomputable def r1aaabababaaaaabbaa : Panel := {r1aaabababaaaaabba with xr := r1aaabababaaaaabba.xl.mid r1aaabababaaaaabba.xr}
noncomputable def hg1aaabababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaa : SqPack.T5.Geo12.S83761e13dc06f07f.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83761e13dc06f07f.valid
theorem cents1aaabababaaaaabbaa : SqPack.T5.Geo12.S83761e13dc06f07f.fees.pass 55 5 (select hg1aaabababaaaaabbaa hw) (select vg1aaabababaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaa hg1aaabababaaaaabbaa vg1aaabababaaaaabbaa cents1aaabababaaaaabbaa
noncomputable def r1aaabababaaaaabbab : Panel := {r1aaabababaaaaabba with xl := r1aaabababaaaaabba.xl.mid r1aaabababaaaaabba.xr}
noncomputable def r1aaabababaaaaabbaba : Panel := {r1aaabababaaaaabbab with xr := r1aaabababaaaaabbab.xl.mid r1aaabababaaaaabbab.xr}
noncomputable def r1aaabababaaaaabbabaa : Panel := {r1aaabababaaaaabbaba with yr := r1aaabababaaaaabbaba.yl.mid r1aaabababaaaaabbaba.yr}
noncomputable def r1aaabababaaaaabbabaaa : Panel := {r1aaabababaaaaabbabaa with xr := r1aaabababaaaaabbabaa.xl.mid r1aaabababaaaaabbabaa.xr}
noncomputable def hg1aaabababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbabaaa : SqPack.T5.Geo12.S907882820baaf662.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907882820baaf662.valid
theorem cents1aaabababaaaaabbabaaa : SqPack.T5.Geo12.S907882820baaf662.fees.pass 55 5 (select hg1aaabababaaaaabbabaaa hw) (select vg1aaabababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabbabaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbabaaa hg1aaabababaaaaabbabaaa vg1aaabababaaaaabbabaaa cents1aaabababaaaaabbabaaa
noncomputable def r1aaabababaaaaabbabaab : Panel := {r1aaabababaaaaabbabaa with xl := r1aaabababaaaaabbabaa.xl.mid r1aaabababaaaaabbabaa.xr}
noncomputable def r1aaabababaaaaabbabaaba : Panel := {r1aaabababaaaaabbabaab with xr := r1aaabababaaaaabbabaab.xl.mid r1aaabababaaaaabbabaab.xr}
noncomputable def hg1aaabababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbabaaba : SqPack.T5.Geo12.Sb86e081de50ecc21.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86e081de50ecc21.valid
theorem cents1aaabababaaaaabbabaaba : SqPack.T5.Geo12.Sb86e081de50ecc21.fees.pass 55 5 (select hg1aaabababaaaaabbabaaba hw) (select vg1aaabababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaabababaaaaabbabaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbabaaba hg1aaabababaaaaabbabaaba vg1aaabababaaaaabbabaaba cents1aaabababaaaaabbabaaba
noncomputable def r1aaabababaaaaabbabaabb : Panel := {r1aaabababaaaaabbabaab with xl := r1aaabababaaaaabbabaab.xl.mid r1aaabababaaaaabbabaab.xr}
noncomputable def hg1aaabababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbabaabb : SqPack.T5.Geo12.Sfc6e647b501dc8e2.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6e647b501dc8e2.valid
theorem cents1aaabababaaaaabbabaabb : SqPack.T5.Geo12.Sfc6e647b501dc8e2.fees.pass 55 5 (select hg1aaabababaaaaabbabaabb hw) (select vg1aaabababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbabaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbabaabb hg1aaabababaaaaabbabaabb vg1aaabababaaaaabbabaabb cents1aaabababaaaaabbabaabb
theorem g1aaabababaaaaabbabaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbabaab := cutX (region := r1aaabababaaaaabbabaab) g1aaabababaaaaabbabaaba g1aaabababaaaaabbabaabb
theorem g1aaabababaaaaabbabaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbabaa := cutX (region := r1aaabababaaaaabbabaa) g1aaabababaaaaabbabaaa g1aaabababaaaaabbabaab
noncomputable def r1aaabababaaaaabbabab : Panel := {r1aaabababaaaaabbaba with yl := r1aaabababaaaaabbaba.yl.mid r1aaabababaaaaabbaba.yr}
noncomputable def hg1aaabababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbabab : SqPack.T5.Geo12.Se2f627f2cbb421a9.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f627f2cbb421a9.valid
theorem cents1aaabababaaaaabbabab : SqPack.T5.Geo12.Se2f627f2cbb421a9.fees.pass 55 5 (select hg1aaabababaaaaabbabab hw) (select vg1aaabababaaaaabbabab vw) = true := by decide +kernel
theorem g1aaabababaaaaabbabab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbabab hg1aaabababaaaaabbabab vg1aaabababaaaaabbabab cents1aaabababaaaaabbabab
theorem g1aaabababaaaaabbaba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbaba := cutY (region := r1aaabababaaaaabbaba) g1aaabababaaaaabbabaa g1aaabababaaaaabbabab
noncomputable def r1aaabababaaaaabbabb : Panel := {r1aaabababaaaaabbab with xl := r1aaabababaaaaabbab.xl.mid r1aaabababaaaaabbab.xr}
noncomputable def hg1aaabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbabb : SqPack.T5.Geo12.Sa51d02a5dbfec95a.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51d02a5dbfec95a.valid
theorem cents1aaabababaaaaabbabb : SqPack.T5.Geo12.Sa51d02a5dbfec95a.fees.pass 55 5 (select hg1aaabababaaaaabbabb hw) (select vg1aaabababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbabb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbabb hg1aaabababaaaaabbabb vg1aaabababaaaaabbabb cents1aaabababaaaaabbabb
theorem g1aaabababaaaaabbab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbab := cutX (region := r1aaabababaaaaabbab) g1aaabababaaaaabbaba g1aaabababaaaaabbabb
theorem g1aaabababaaaaabba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabba := cutX (region := r1aaabababaaaaabba) g1aaabababaaaaabbaa g1aaabababaaaaabbab
noncomputable def r1aaabababaaaaabbb : Panel := {r1aaabababaaaaabb with xl := r1aaabababaaaaabb.xl.mid r1aaabababaaaaabb.xr}
noncomputable def hg1aaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbb : SqPack.T5.Geo12.S3bce2292fa2bb0b2.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bce2292fa2bb0b2.valid
theorem cents1aaabababaaaaabbb : SqPack.T5.Geo12.S3bce2292fa2bb0b2.fees.pass 55 5 (select hg1aaabababaaaaabbb hw) (select vg1aaabababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbb hg1aaabababaaaaabbb vg1aaabababaaaaabbb cents1aaabababaaaaabbb
theorem g1aaabababaaaaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaabb := cutX (region := r1aaabababaaaaabb) g1aaabababaaaaabba g1aaabababaaaaabbb
theorem g1aaabababaaaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaab := cutY (region := r1aaabababaaaaab) g1aaabababaaaaaba g1aaabababaaaaabb
theorem g1aaabababaaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaa := cutX (region := r1aaabababaaaaa) g1aaabababaaaaaa g1aaabababaaaaab
noncomputable def r1aaabababaaaab : Panel := {r1aaabababaaaa with yl := r1aaabababaaaa.yl.mid r1aaabababaaaa.yr}
noncomputable def r1aaabababaaaaba : Panel := {r1aaabababaaaab with xr := r1aaabababaaaab.xl.mid r1aaabababaaaab.xr}
noncomputable def r1aaabababaaaabaa : Panel := {r1aaabababaaaaba with yr := r1aaabababaaaaba.yl.mid r1aaabababaaaaba.yr}
noncomputable def hg1aaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabaa : SqPack.T5.Geo12.S0dc98c3c31964ba3.fees.valid (1/65536) (3/131072) r1aaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc98c3c31964ba3.valid
theorem cents1aaabababaaaabaa : SqPack.T5.Geo12.S0dc98c3c31964ba3.fees.pass 55 5 (select hg1aaabababaaaabaa hw) (select vg1aaabababaaaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaabaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabaa hg1aaabababaaaabaa vg1aaabababaaaabaa cents1aaabababaaaabaa
noncomputable def r1aaabababaaaabab : Panel := {r1aaabababaaaaba with yl := r1aaabababaaaaba.yl.mid r1aaabababaaaaba.yr}
noncomputable def r1aaabababaaaababa : Panel := {r1aaabababaaaabab with xr := r1aaabababaaaabab.xl.mid r1aaabababaaaabab.xr}
noncomputable def hg1aaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababa : SqPack.T5.Geo12.Sf8c50addc0721cfd.fees.valid (1/65536) (3/131072) r1aaabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c50addc0721cfd.valid
theorem cents1aaabababaaaababa : SqPack.T5.Geo12.Sf8c50addc0721cfd.fees.pass 55 5 (select hg1aaabababaaaababa hw) (select vg1aaabababaaaababa vw) = true := by decide +kernel
theorem g1aaabababaaaababa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababa hg1aaabababaaaababa vg1aaabababaaaababa cents1aaabababaaaababa
noncomputable def r1aaabababaaaababb : Panel := {r1aaabababaaaabab with xl := r1aaabababaaaabab.xl.mid r1aaabababaaaabab.xr}
noncomputable def r1aaabababaaaababba : Panel := {r1aaabababaaaababb with yr := r1aaabababaaaababb.yl.mid r1aaabababaaaababb.yr}
noncomputable def hg1aaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababba : SqPack.T5.Geo12.S0e53b197117e8d83.fees.valid (1/65536) (3/131072) r1aaabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e53b197117e8d83.valid
theorem cents1aaabababaaaababba : SqPack.T5.Geo12.S0e53b197117e8d83.fees.pass 55 5 (select hg1aaabababaaaababba hw) (select vg1aaabababaaaababba vw) = true := by decide +kernel
theorem g1aaabababaaaababba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababba hg1aaabababaaaababba vg1aaabababaaaababba cents1aaabababaaaababba
noncomputable def r1aaabababaaaababbb : Panel := {r1aaabababaaaababb with yl := r1aaabababaaaababb.yl.mid r1aaabababaaaababb.yr}
noncomputable def r1aaabababaaaababbba : Panel := {r1aaabababaaaababbb with xr := r1aaabababaaaababbb.xl.mid r1aaabababaaaababbb.xr}
noncomputable def hg1aaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbba : SqPack.T5.Geo12.S8279a30939505347.fees.valid (1/65536) (3/131072) r1aaabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8279a30939505347.valid
theorem cents1aaabababaaaababbba : SqPack.T5.Geo12.S8279a30939505347.fees.pass 55 5 (select hg1aaabababaaaababbba hw) (select vg1aaabababaaaababbba vw) = true := by decide +kernel
theorem g1aaabababaaaababbba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbba hg1aaabababaaaababbba vg1aaabababaaaababbba cents1aaabababaaaababbba
noncomputable def r1aaabababaaaababbbb : Panel := {r1aaabababaaaababbb with xl := r1aaabababaaaababbb.xl.mid r1aaabababaaaababbb.xr}
noncomputable def r1aaabababaaaababbbba : Panel := {r1aaabababaaaababbbb with xr := r1aaabababaaaababbbb.xl.mid r1aaabababaaaababbbb.xr}
noncomputable def hg1aaabababaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbbba : SqPack.T5.Geo12.S75e2e941d0298e8f.fees.valid (1/65536) (3/131072) r1aaabababaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e2e941d0298e8f.valid
theorem cents1aaabababaaaababbbba : SqPack.T5.Geo12.S75e2e941d0298e8f.fees.pass 55 5 (select hg1aaabababaaaababbbba hw) (select vg1aaabababaaaababbbba vw) = true := by decide +kernel
theorem g1aaabababaaaababbbba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbbba hg1aaabababaaaababbbba vg1aaabababaaaababbbba cents1aaabababaaaababbbba
noncomputable def r1aaabababaaaababbbbb : Panel := {r1aaabababaaaababbbb with xl := r1aaabababaaaababbbb.xl.mid r1aaabababaaaababbbb.xr}
noncomputable def hg1aaabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbbbb : SqPack.T5.Geo12.S3db03ba160498709.fees.valid (1/65536) (3/131072) r1aaabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db03ba160498709.valid
theorem cents1aaabababaaaababbbbb : SqPack.T5.Geo12.S3db03ba160498709.fees.pass 55 5 (select hg1aaabababaaaababbbbb hw) (select vg1aaabababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabababaaaababbbbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbbbb hg1aaabababaaaababbbbb vg1aaabababaaaababbbbb cents1aaabababaaaababbbbb
theorem g1aaabababaaaababbbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababbbb := cutX (region := r1aaabababaaaababbbb) g1aaabababaaaababbbba g1aaabababaaaababbbbb
theorem g1aaabababaaaababbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababbb := cutX (region := r1aaabababaaaababbb) g1aaabababaaaababbba g1aaabababaaaababbbb
theorem g1aaabababaaaababb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaababb := cutY (region := r1aaabababaaaababb) g1aaabababaaaababba g1aaabababaaaababbb
theorem g1aaabababaaaabab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabab := cutX (region := r1aaabababaaaabab) g1aaabababaaaababa g1aaabababaaaababb
theorem g1aaabababaaaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaaba := cutY (region := r1aaabababaaaaba) g1aaabababaaaabaa g1aaabababaaaabab
noncomputable def r1aaabababaaaabb : Panel := {r1aaabababaaaab with xl := r1aaabababaaaab.xl.mid r1aaabababaaaab.xr}
noncomputable def r1aaabababaaaabba : Panel := {r1aaabababaaaabb with yr := r1aaabababaaaabb.yl.mid r1aaabababaaaabb.yr}
noncomputable def r1aaabababaaaabbaa : Panel := {r1aaabababaaaabba with xr := r1aaabababaaaabba.xl.mid r1aaabababaaaabba.xr}
noncomputable def r1aaabababaaaabbaaa : Panel := {r1aaabababaaaabbaa with xr := r1aaabababaaaabbaa.xl.mid r1aaabababaaaabbaa.xr}
noncomputable def r1aaabababaaaabbaaaa : Panel := {r1aaabababaaaabbaaa with xr := r1aaabababaaaabbaaa.xl.mid r1aaabababaaaabbaaa.xr}
noncomputable def r1aaabababaaaabbaaaaa : Panel := {r1aaabababaaaabbaaaa with yr := r1aaabababaaaabbaaaa.yl.mid r1aaabababaaaabbaaaa.yr}
noncomputable def hg1aaabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaaa : SqPack.T5.Geo12.S96b3eebc363b2123.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b3eebc363b2123.valid
theorem cents1aaabababaaaabbaaaaa : SqPack.T5.Geo12.S96b3eebc363b2123.fees.pass 55 5 (select hg1aaabababaaaabbaaaaa hw) (select vg1aaabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaaa hg1aaabababaaaabbaaaaa vg1aaabababaaaabbaaaaa cents1aaabababaaaabbaaaaa
noncomputable def r1aaabababaaaabbaaaab : Panel := {r1aaabababaaaabbaaaa with yl := r1aaabababaaaabbaaaa.yl.mid r1aaabababaaaabbaaaa.yr}
noncomputable def r1aaabababaaaabbaaaaba : Panel := {r1aaabababaaaabbaaaab with xr := r1aaabababaaaabbaaaab.xl.mid r1aaabababaaaabbaaaab.xr}
noncomputable def hg1aaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaaba : SqPack.T5.Geo12.Se7649028d6a85397.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7649028d6a85397.valid
theorem cents1aaabababaaaabbaaaaba : SqPack.T5.Geo12.Se7649028d6a85397.fees.pass 55 5 (select hg1aaabababaaaabbaaaaba hw) (select vg1aaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaaba hg1aaabababaaaabbaaaaba vg1aaabababaaaabbaaaaba cents1aaabababaaaabbaaaaba
noncomputable def r1aaabababaaaabbaaaabb : Panel := {r1aaabababaaaabbaaaab with xl := r1aaabababaaaabbaaaab.xl.mid r1aaabababaaaabbaaaab.xr}
noncomputable def hg1aaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaabb : SqPack.T5.Geo12.Sf7cd40c960d350df.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7cd40c960d350df.valid
theorem cents1aaabababaaaabbaaaabb : SqPack.T5.Geo12.Sf7cd40c960d350df.fees.pass 55 5 (select hg1aaabababaaaabbaaaabb hw) (select vg1aaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaabb hg1aaabababaaaabbaaaabb vg1aaabababaaaabbaaaabb cents1aaabababaaaabbaaaabb
theorem g1aaabababaaaabbaaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaaaab := cutX (region := r1aaabababaaaabbaaaab) g1aaabababaaaabbaaaaba g1aaabababaaaabbaaaabb
theorem g1aaabababaaaabbaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaaaa := cutY (region := r1aaabababaaaabbaaaa) g1aaabababaaaabbaaaaa g1aaabababaaaabbaaaab
noncomputable def r1aaabababaaaabbaaab : Panel := {r1aaabababaaaabbaaa with xl := r1aaabababaaaabbaaa.xl.mid r1aaabababaaaabbaaa.xr}
noncomputable def hg1aaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaab : SqPack.T5.Geo12.S3682337d2540dea3.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3682337d2540dea3.valid
theorem cents1aaabababaaaabbaaab : SqPack.T5.Geo12.S3682337d2540dea3.fees.pass 55 5 (select hg1aaabababaaaabbaaab hw) (select vg1aaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaab hg1aaabababaaaabbaaab vg1aaabababaaaabbaaab cents1aaabababaaaabbaaab
theorem g1aaabababaaaabbaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaaa := cutX (region := r1aaabababaaaabbaaa) g1aaabababaaaabbaaaa g1aaabababaaaabbaaab
noncomputable def r1aaabababaaaabbaab : Panel := {r1aaabababaaaabbaa with xl := r1aaabababaaaabbaa.xl.mid r1aaabababaaaabbaa.xr}
noncomputable def hg1aaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaab : SqPack.T5.Geo12.S8d655066b6a8ab38.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d655066b6a8ab38.valid
theorem cents1aaabababaaaabbaab : SqPack.T5.Geo12.S8d655066b6a8ab38.fees.pass 55 5 (select hg1aaabababaaaabbaab hw) (select vg1aaabababaaaabbaab vw) = true := by decide +kernel
theorem g1aaabababaaaabbaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaab hg1aaabababaaaabbaab vg1aaabababaaaabbaab cents1aaabababaaaabbaab
theorem g1aaabababaaaabbaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbaa := cutX (region := r1aaabababaaaabbaa) g1aaabababaaaabbaaa g1aaabababaaaabbaab
noncomputable def r1aaabababaaaabbab : Panel := {r1aaabababaaaabba with xl := r1aaabababaaaabba.xl.mid r1aaabababaaaabba.xr}
noncomputable def hg1aaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbab : SqPack.T5.Geo12.S80cd74dc0b1d971d.fees.valid (1/65536) (3/131072) r1aaabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80cd74dc0b1d971d.valid
theorem cents1aaabababaaaabbab : SqPack.T5.Geo12.S80cd74dc0b1d971d.fees.pass 55 5 (select hg1aaabababaaaabbab hw) (select vg1aaabababaaaabbab vw) = true := by decide +kernel
theorem g1aaabababaaaabbab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbab hg1aaabababaaaabbab vg1aaabababaaaabbab cents1aaabababaaaabbab
theorem g1aaabababaaaabba : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabba := cutX (region := r1aaabababaaaabba) g1aaabababaaaabbaa g1aaabababaaaabbab
noncomputable def r1aaabababaaaabbb : Panel := {r1aaabababaaaabb with yl := r1aaabababaaaabb.yl.mid r1aaabababaaaabb.yr}
noncomputable def hg1aaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbb : SqPack.T5.Geo12.Sfd7894e943d4b1b7.fees.valid (1/65536) (3/131072) r1aaabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7894e943d4b1b7.valid
theorem cents1aaabababaaaabbb : SqPack.T5.Geo12.Sfd7894e943d4b1b7.fees.pass 55 5 (select hg1aaabababaaaabbb hw) (select vg1aaabababaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaabbb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbb hg1aaabababaaaabbb vg1aaabababaaaabbb cents1aaabababaaaabbb
theorem g1aaabababaaaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaaaabb := cutY (region := r1aaabababaaaabb) g1aaabababaaaabba g1aaabababaaaabbb
theorem g1aaabababaaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaaab := cutX (region := r1aaabababaaaab) g1aaabababaaaaba g1aaabababaaaabb
theorem g1aaabababaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaaa := cutY (region := r1aaabababaaaa) g1aaabababaaaaa g1aaabababaaaab
noncomputable def r1aaabababaaab : Panel := {r1aaabababaaa with xl := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def hg1aaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaab : SqPack.T5.Geo12.S453a33b9ca9c738a.fees.valid (1/65536) (3/131072) r1aaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453a33b9ca9c738a.valid
theorem cents1aaabababaaab : SqPack.T5.Geo12.S453a33b9ca9c738a.fees.pass 55 5 (select hg1aaabababaaab hw) (select vg1aaabababaaab vw) = true := by decide +kernel
theorem g1aaabababaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaab hg1aaabababaaab vg1aaabababaaab cents1aaabababaaab
theorem g1aaabababaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaaa := cutX (region := r1aaabababaaa) g1aaabababaaaa g1aaabababaaab
noncomputable def r1aaabababaab : Panel := {r1aaabababaa with yl := r1aaabababaa.yl.mid r1aaabababaa.yr}
noncomputable def r1aaabababaaba : Panel := {r1aaabababaab with xr := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def r1aaabababaabaa : Panel := {r1aaabababaaba with xr := r1aaabababaaba.xl.mid r1aaabababaaba.xr}
noncomputable def r1aaabababaabaaa : Panel := {r1aaabababaabaa with xr := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def r1aaabababaabaaaa : Panel := {r1aaabababaabaaa with yr := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def hg1aaabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaa : SqPack.T5.Geo12.S78e735baa0c10d8e.fees.valid (1/65536) (3/131072) r1aaabababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e735baa0c10d8e.valid
theorem cents1aaabababaabaaaa : SqPack.T5.Geo12.S78e735baa0c10d8e.fees.pass 55 5 (select hg1aaabababaabaaaa hw) (select vg1aaabababaabaaaa vw) = true := by decide +kernel
theorem g1aaabababaabaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaa hg1aaabababaabaaaa vg1aaabababaabaaaa cents1aaabababaabaaaa
noncomputable def r1aaabababaabaaab : Panel := {r1aaabababaabaaa with yl := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def r1aaabababaabaaaba : Panel := {r1aaabababaabaaab with xr := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def r1aaabababaabaaabaa : Panel := {r1aaabababaabaaaba with yr := r1aaabababaabaaaba.yl.mid r1aaabababaabaaaba.yr}
noncomputable def hg1aaabababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaabaa : SqPack.T5.Geo12.Sc8ddfd8854b65b2b.fees.valid (1/65536) (3/131072) r1aaabababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ddfd8854b65b2b.valid
theorem cents1aaabababaabaaabaa : SqPack.T5.Geo12.Sc8ddfd8854b65b2b.fees.pass 55 5 (select hg1aaabababaabaaabaa hw) (select vg1aaabababaabaaabaa vw) = true := by decide +kernel
theorem g1aaabababaabaaabaa : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaabaa hg1aaabababaabaaabaa vg1aaabababaabaaabaa cents1aaabababaabaaabaa
noncomputable def r1aaabababaabaaabab : Panel := {r1aaabababaabaaaba with yl := r1aaabababaabaaaba.yl.mid r1aaabababaabaaaba.yr}
noncomputable def r1aaabababaabaaababa : Panel := {r1aaabababaabaaabab with yr := r1aaabababaabaaabab.yl.mid r1aaabababaabaaabab.yr}
noncomputable def hg1aaabababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaababa : SqPack.T5.Geo12.Sa6ade6e9a78a1dc5.fees.valid (1/65536) (3/131072) r1aaabababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ade6e9a78a1dc5.valid
theorem cents1aaabababaabaaababa : SqPack.T5.Geo12.Sa6ade6e9a78a1dc5.fees.pass 55 5 (select hg1aaabababaabaaababa hw) (select vg1aaabababaabaaababa vw) = true := by decide +kernel
theorem g1aaabababaabaaababa : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaababa hg1aaabababaabaaababa vg1aaabababaabaaababa cents1aaabababaabaaababa
noncomputable def r1aaabababaabaaababb : Panel := {r1aaabababaabaaabab with yl := r1aaabababaabaaabab.yl.mid r1aaabababaabaaabab.yr}
noncomputable def hg1aaabababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaababb : SqPack.T5.Geo12.S7196c0b89e99fe86.fees.valid (1/65536) (3/131072) r1aaabababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7196c0b89e99fe86.valid
theorem cents1aaabababaabaaababb : SqPack.T5.Geo12.S7196c0b89e99fe86.fees.pass 55 5 (select hg1aaabababaabaaababb hw) (select vg1aaabababaabaaababb vw) = true := by decide +kernel
theorem g1aaabababaabaaababb : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaababb hg1aaabababaabaaababb vg1aaabababaabaaababb cents1aaabababaabaaababb
theorem g1aaabababaabaaabab : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaabab := cutY (region := r1aaabababaabaaabab) g1aaabababaabaaababa g1aaabababaabaaababb
theorem g1aaabababaabaaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaaba := cutY (region := r1aaabababaabaaaba) g1aaabababaabaaabaa g1aaabababaabaaabab
noncomputable def r1aaabababaabaaabb : Panel := {r1aaabababaabaaab with xl := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def hg1aaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaabb : SqPack.T5.Geo12.S0e165584fa0b0e06.fees.valid (1/65536) (3/131072) r1aaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e165584fa0b0e06.valid
theorem cents1aaabababaabaaabb : SqPack.T5.Geo12.S0e165584fa0b0e06.fees.pass 55 5 (select hg1aaabababaabaaabb hw) (select vg1aaabababaabaaabb vw) = true := by decide +kernel
theorem g1aaabababaabaaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaabb hg1aaabababaabaaabb vg1aaabababaabaaabb cents1aaabababaabaaabb
theorem g1aaabababaabaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaab := cutX (region := r1aaabababaabaaab) g1aaabababaabaaaba g1aaabababaabaaabb
theorem g1aaabababaabaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaa := cutY (region := r1aaabababaabaaa) g1aaabababaabaaaa g1aaabababaabaaab
noncomputable def r1aaabababaabaab : Panel := {r1aaabababaabaa with xl := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def r1aaabababaabaaba : Panel := {r1aaabababaabaab with xr := r1aaabababaabaab.xl.mid r1aaabababaabaab.xr}
noncomputable def r1aaabababaabaabaa : Panel := {r1aaabababaabaaba with yr := r1aaabababaabaaba.yl.mid r1aaabababaabaaba.yr}
noncomputable def r1aaabababaabaabaaa : Panel := {r1aaabababaabaabaa with yr := r1aaabababaabaabaa.yl.mid r1aaabababaabaabaa.yr}
noncomputable def r1aaabababaabaabaaaa : Panel := {r1aaabababaabaabaaa with xr := r1aaabababaabaabaaa.xl.mid r1aaabababaabaabaaa.xr}
noncomputable def hg1aaabababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabaaaa : SqPack.T5.Geo12.S01a9d6ca8a24fd65.fees.valid (1/65536) (3/131072) r1aaabababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a9d6ca8a24fd65.valid
theorem cents1aaabababaabaabaaaa : SqPack.T5.Geo12.S01a9d6ca8a24fd65.fees.pass 55 5 (select hg1aaabababaabaabaaaa hw) (select vg1aaabababaabaabaaaa vw) = true := by decide +kernel
theorem g1aaabababaabaabaaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabaaaa hg1aaabababaabaabaaaa vg1aaabababaabaabaaaa cents1aaabababaabaabaaaa
noncomputable def r1aaabababaabaabaaab : Panel := {r1aaabababaabaabaaa with xl := r1aaabababaabaabaaa.xl.mid r1aaabababaabaabaaa.xr}
noncomputable def r1aaabababaabaabaaaba : Panel := {r1aaabababaabaabaaab with yr := r1aaabababaabaabaaab.yl.mid r1aaabababaabaabaaab.yr}
noncomputable def hg1aaabababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabaaaba : SqPack.T5.Geo12.S9fcf0dbffb51a6e7.fees.valid (1/65536) (3/131072) r1aaabababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcf0dbffb51a6e7.valid
theorem cents1aaabababaabaabaaaba : SqPack.T5.Geo12.S9fcf0dbffb51a6e7.fees.pass 55 5 (select hg1aaabababaabaabaaaba hw) (select vg1aaabababaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabababaabaabaaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabaaaba hg1aaabababaabaabaaaba vg1aaabababaabaabaaaba cents1aaabababaabaabaaaba
noncomputable def r1aaabababaabaabaaabb : Panel := {r1aaabababaabaabaaab with yl := r1aaabababaabaabaaab.yl.mid r1aaabababaabaabaaab.yr}
noncomputable def hg1aaabababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabaaabb : SqPack.T5.Geo12.Se243fac2425a4b1c.fees.valid (1/65536) (3/131072) r1aaabababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se243fac2425a4b1c.valid
theorem cents1aaabababaabaabaaabb : SqPack.T5.Geo12.Se243fac2425a4b1c.fees.pass 55 5 (select hg1aaabababaabaabaaabb hw) (select vg1aaabababaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabababaabaabaaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabaaabb hg1aaabababaabaabaaabb vg1aaabababaabaabaaabb cents1aaabababaabaabaaabb
theorem g1aaabababaabaabaaab : At table 55 5 (1/65536) (3/131072) r1aaabababaabaabaaab := cutY (region := r1aaabababaabaabaaab) g1aaabababaabaabaaaba g1aaabababaabaabaaabb
theorem g1aaabababaabaabaaa : At table 55 5 (1/65536) (3/131072) r1aaabababaabaabaaa := cutX (region := r1aaabababaabaabaaa) g1aaabababaabaabaaaa g1aaabababaabaabaaab
noncomputable def r1aaabababaabaabaab : Panel := {r1aaabababaabaabaa with yl := r1aaabababaabaabaa.yl.mid r1aaabababaabaabaa.yr}
noncomputable def hg1aaabababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabaab : SqPack.T5.Geo12.S61d1c2e21c51d462.fees.valid (1/65536) (3/131072) r1aaabababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d1c2e21c51d462.valid
theorem cents1aaabababaabaabaab : SqPack.T5.Geo12.S61d1c2e21c51d462.fees.pass 55 5 (select hg1aaabababaabaabaab hw) (select vg1aaabababaabaabaab vw) = true := by decide +kernel
theorem g1aaabababaabaabaab : At table 55 5 (1/65536) (3/131072) r1aaabababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabaab hg1aaabababaabaabaab vg1aaabababaabaabaab cents1aaabababaabaabaab
theorem g1aaabababaabaabaa : At table 55 5 (1/65536) (3/131072) r1aaabababaabaabaa := cutY (region := r1aaabababaabaabaa) g1aaabababaabaabaaa g1aaabababaabaabaab
noncomputable def r1aaabababaabaabab : Panel := {r1aaabababaabaaba with yl := r1aaabababaabaaba.yl.mid r1aaabababaabaaba.yr}
noncomputable def hg1aaabababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabab : SqPack.T5.Geo12.S1bb8b659b498f084.fees.valid (1/65536) (3/131072) r1aaabababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb8b659b498f084.valid
theorem cents1aaabababaabaabab : SqPack.T5.Geo12.S1bb8b659b498f084.fees.pass 55 5 (select hg1aaabababaabaabab hw) (select vg1aaabababaabaabab vw) = true := by decide +kernel
theorem g1aaabababaabaabab : At table 55 5 (1/65536) (3/131072) r1aaabababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabab hg1aaabababaabaabab vg1aaabababaabaabab cents1aaabababaabaabab
theorem g1aaabababaabaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaabaaba := cutY (region := r1aaabababaabaaba) g1aaabababaabaabaa g1aaabababaabaabab
noncomputable def r1aaabababaabaabb : Panel := {r1aaabababaabaab with xl := r1aaabababaabaab.xl.mid r1aaabababaabaab.xr}
noncomputable def hg1aaabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabb : SqPack.T5.Geo12.S02fe45bdbcb2b16d.fees.valid (1/65536) (3/131072) r1aaabababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02fe45bdbcb2b16d.valid
theorem cents1aaabababaabaabb : SqPack.T5.Geo12.S02fe45bdbcb2b16d.fees.pass 55 5 (select hg1aaabababaabaabb hw) (select vg1aaabababaabaabb vw) = true := by decide +kernel
theorem g1aaabababaabaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabb hg1aaabababaabaabb vg1aaabababaabaabb cents1aaabababaabaabb
theorem g1aaabababaabaab : At table 55 5 (1/65536) (3/131072) r1aaabababaabaab := cutX (region := r1aaabababaabaab) g1aaabababaabaaba g1aaabababaabaabb
theorem g1aaabababaabaa : At table 55 5 (1/65536) (3/131072) r1aaabababaabaa := cutX (region := r1aaabababaabaa) g1aaabababaabaaa g1aaabababaabaab
noncomputable def r1aaabababaabab : Panel := {r1aaabababaaba with xl := r1aaabababaaba.xl.mid r1aaabababaaba.xr}
noncomputable def hg1aaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabab : SqPack.T5.Geo12.S919508ae66aaa957.fees.valid (1/65536) (3/131072) r1aaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919508ae66aaa957.valid
theorem cents1aaabababaabab : SqPack.T5.Geo12.S919508ae66aaa957.fees.pass 55 5 (select hg1aaabababaabab hw) (select vg1aaabababaabab vw) = true := by decide +kernel
theorem g1aaabababaabab : At table 55 5 (1/65536) (3/131072) r1aaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabab hg1aaabababaabab vg1aaabababaabab cents1aaabababaabab
theorem g1aaabababaaba : At table 55 5 (1/65536) (3/131072) r1aaabababaaba := cutX (region := r1aaabababaaba) g1aaabababaabaa g1aaabababaabab
noncomputable def r1aaabababaabb : Panel := {r1aaabababaab with xl := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def hg1aaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabb : SqPack.T5.Geo12.Se818e718c3819ae2.fees.valid (1/65536) (3/131072) r1aaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se818e718c3819ae2.valid
theorem cents1aaabababaabb : SqPack.T5.Geo12.Se818e718c3819ae2.fees.pass 55 5 (select hg1aaabababaabb hw) (select vg1aaabababaabb vw) = true := by decide +kernel
theorem g1aaabababaabb : At table 55 5 (1/65536) (3/131072) r1aaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabb hg1aaabababaabb vg1aaabababaabb cents1aaabababaabb
theorem g1aaabababaab : At table 55 5 (1/65536) (3/131072) r1aaabababaab := cutX (region := r1aaabababaab) g1aaabababaaba g1aaabababaabb
theorem g1aaabababaa : At table 55 5 (1/65536) (3/131072) r1aaabababaa := cutY (region := r1aaabababaa) g1aaabababaaa g1aaabababaab
#print axioms g1aaabababaa
end SqPack.T5.Cell20.Alt55N5B0
