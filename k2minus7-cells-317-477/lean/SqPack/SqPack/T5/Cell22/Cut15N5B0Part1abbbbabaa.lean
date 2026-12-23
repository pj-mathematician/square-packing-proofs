import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00632
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01287
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01439
import SqPack.T5.Geo22.P01442
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbabaaa : Panel := {r1abbbbabaa with yr := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaaa : Panel := {r1abbbbabaaa with xr := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def r1abbbbabaaaaa : Panel := {r1abbbbabaaaa with yr := r1abbbbabaaaa.yl.mid r1abbbbabaaaa.yr}
noncomputable def r1abbbbabaaaaaa : Panel := {r1abbbbabaaaaa with xr := r1abbbbabaaaaa.xl.mid r1abbbbabaaaaa.xr}
noncomputable def hg1abbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaaa : SqPack.T5.Geo22.S983b37accab3aed7.fees.valid (7/32768) (15/65536) r1abbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S983b37accab3aed7.valid
theorem cents1abbbbabaaaaaa : SqPack.T5.Geo22.S983b37accab3aed7.fees.pass 15 5 (select hg1abbbbabaaaaaa hw) (select vg1abbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaaa hg1abbbbabaaaaaa vg1abbbbabaaaaaa cents1abbbbabaaaaaa
noncomputable def r1abbbbabaaaaab : Panel := {r1abbbbabaaaaa with xl := r1abbbbabaaaaa.xl.mid r1abbbbabaaaaa.xr}
noncomputable def r1abbbbabaaaaaba : Panel := {r1abbbbabaaaaab with yr := r1abbbbabaaaaab.yl.mid r1abbbbabaaaaab.yr}
noncomputable def r1abbbbabaaaaabaa : Panel := {r1abbbbabaaaaaba with xr := r1abbbbabaaaaaba.xl.mid r1abbbbabaaaaaba.xr}
noncomputable def r1abbbbabaaaaabaaa : Panel := {r1abbbbabaaaaabaa with yr := r1abbbbabaaaaabaa.yl.mid r1abbbbabaaaaabaa.yr}
noncomputable def hg1abbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabaaa : SqPack.T5.Geo22.S55d1b9d55988616b.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d1b9d55988616b.valid
theorem cents1abbbbabaaaaabaaa : SqPack.T5.Geo22.S55d1b9d55988616b.fees.pass 15 5 (select hg1abbbbabaaaaabaaa hw) (select vg1abbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabaaa hg1abbbbabaaaaabaaa vg1abbbbabaaaaabaaa cents1abbbbabaaaaabaaa
noncomputable def r1abbbbabaaaaabaab : Panel := {r1abbbbabaaaaabaa with yl := r1abbbbabaaaaabaa.yl.mid r1abbbbabaaaaabaa.yr}
noncomputable def r1abbbbabaaaaabaaba : Panel := {r1abbbbabaaaaabaab with xr := r1abbbbabaaaaabaab.xl.mid r1abbbbabaaaaabaab.xr}
noncomputable def hg1abbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabaaba : SqPack.T5.Geo22.S31adc8b69b434b2a.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31adc8b69b434b2a.valid
theorem cents1abbbbabaaaaabaaba : SqPack.T5.Geo22.S31adc8b69b434b2a.fees.pass 15 5 (select hg1abbbbabaaaaabaaba hw) (select vg1abbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbabaaaaabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabaaba hg1abbbbabaaaaabaaba vg1abbbbabaaaaabaaba cents1abbbbabaaaaabaaba
noncomputable def r1abbbbabaaaaabaabb : Panel := {r1abbbbabaaaaabaab with xl := r1abbbbabaaaaabaab.xl.mid r1abbbbabaaaaabaab.xr}
noncomputable def r1abbbbabaaaaabaabba : Panel := {r1abbbbabaaaaabaabb with yr := r1abbbbabaaaaabaabb.yl.mid r1abbbbabaaaaabaabb.yr}
noncomputable def hg1abbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabaabba : SqPack.T5.Geo22.Sec98988fda6bf7e7.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec98988fda6bf7e7.valid
theorem cents1abbbbabaaaaabaabba : SqPack.T5.Geo22.Sec98988fda6bf7e7.fees.pass 15 5 (select hg1abbbbabaaaaabaabba hw) (select vg1abbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbbabaaaaabaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabaabba hg1abbbbabaaaaabaabba vg1abbbbabaaaaabaabba cents1abbbbabaaaaabaabba
noncomputable def r1abbbbabaaaaabaabbb : Panel := {r1abbbbabaaaaabaabb with yl := r1abbbbabaaaaabaabb.yl.mid r1abbbbabaaaaabaabb.yr}
noncomputable def r1abbbbabaaaaabaabbba : Panel := {r1abbbbabaaaaabaabbb with xr := r1abbbbabaaaaabaabbb.xl.mid r1abbbbabaaaaabaabbb.xr}
noncomputable def hg1abbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabaabbba : SqPack.T5.Geo22.S301429e45be6e171.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S301429e45be6e171.valid
theorem cents1abbbbabaaaaabaabbba : SqPack.T5.Geo22.S301429e45be6e171.fees.pass 15 5 (select hg1abbbbabaaaaabaabbba hw) (select vg1abbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbbabaaaaabaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabaabbba hg1abbbbabaaaaabaabbba vg1abbbbabaaaaabaabbba cents1abbbbabaaaaabaabbba
noncomputable def r1abbbbabaaaaabaabbbb : Panel := {r1abbbbabaaaaabaabbb with xl := r1abbbbabaaaaabaabbb.xl.mid r1abbbbabaaaaabaabbb.xr}
noncomputable def r1abbbbabaaaaabaabbbba : Panel := {r1abbbbabaaaaabaabbbb with yr := r1abbbbabaaaaabaabbbb.yl.mid r1abbbbabaaaaabaabbbb.yr}
noncomputable def hg1abbbbabaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabaabbbba : SqPack.T5.Geo22.Sc46d66c10884e236.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46d66c10884e236.valid
theorem cents1abbbbabaaaaabaabbbba : SqPack.T5.Geo22.Sc46d66c10884e236.fees.pass 15 5 (select hg1abbbbabaaaaabaabbbba hw) (select vg1abbbbabaaaaabaabbbba vw) = true := by decide +kernel
theorem g1abbbbabaaaaabaabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabaabbbba hg1abbbbabaaaaabaabbbba vg1abbbbabaaaaabaabbbba cents1abbbbabaaaaabaabbbba
noncomputable def r1abbbbabaaaaabaabbbbb : Panel := {r1abbbbabaaaaabaabbbb with yl := r1abbbbabaaaaabaabbbb.yl.mid r1abbbbabaaaaabaabbbb.yr}
noncomputable def hg1abbbbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabaabbbbb : SqPack.T5.Geo22.S21758700bae136ff.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21758700bae136ff.valid
theorem cents1abbbbabaaaaabaabbbbb : SqPack.T5.Geo22.S21758700bae136ff.fees.pass 15 5 (select hg1abbbbabaaaaabaabbbbb hw) (select vg1abbbbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbabaaaaabaabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabaabbbbb hg1abbbbabaaaaabaabbbbb vg1abbbbabaaaaabaabbbbb cents1abbbbabaaaaabaabbbbb
theorem g1abbbbabaaaaabaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabaabbbb := cutY (region := r1abbbbabaaaaabaabbbb) g1abbbbabaaaaabaabbbba g1abbbbabaaaaabaabbbbb
theorem g1abbbbabaaaaabaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabaabbb := cutX (region := r1abbbbabaaaaabaabbb) g1abbbbabaaaaabaabbba g1abbbbabaaaaabaabbbb
theorem g1abbbbabaaaaabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabaabb := cutY (region := r1abbbbabaaaaabaabb) g1abbbbabaaaaabaabba g1abbbbabaaaaabaabbb
theorem g1abbbbabaaaaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabaab := cutX (region := r1abbbbabaaaaabaab) g1abbbbabaaaaabaaba g1abbbbabaaaaabaabb
theorem g1abbbbabaaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabaa := cutY (region := r1abbbbabaaaaabaa) g1abbbbabaaaaabaaa g1abbbbabaaaaabaab
noncomputable def r1abbbbabaaaaabab : Panel := {r1abbbbabaaaaaba with xl := r1abbbbabaaaaaba.xl.mid r1abbbbabaaaaaba.xr}
noncomputable def r1abbbbabaaaaababa : Panel := {r1abbbbabaaaaabab with yr := r1abbbbabaaaaabab.yl.mid r1abbbbabaaaaabab.yr}
noncomputable def hg1abbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababa : SqPack.T5.Geo22.Sa9725b5baa1ba657.fees.valid (7/32768) (15/65536) r1abbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9725b5baa1ba657.valid
theorem cents1abbbbabaaaaababa : SqPack.T5.Geo22.Sa9725b5baa1ba657.fees.pass 15 5 (select hg1abbbbabaaaaababa hw) (select vg1abbbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbbbabaaaaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababa hg1abbbbabaaaaababa vg1abbbbabaaaaababa cents1abbbbabaaaaababa
noncomputable def r1abbbbabaaaaababb : Panel := {r1abbbbabaaaaabab with yl := r1abbbbabaaaaabab.yl.mid r1abbbbabaaaaabab.yr}
noncomputable def hg1abbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababb : SqPack.T5.Geo22.Sf0921da7bff0f81e.fees.valid (7/32768) (15/65536) r1abbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0921da7bff0f81e.valid
theorem cents1abbbbabaaaaababb : SqPack.T5.Geo22.Sf0921da7bff0f81e.fees.pass 15 5 (select hg1abbbbabaaaaababb hw) (select vg1abbbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbbbabaaaaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababb hg1abbbbabaaaaababb vg1abbbbabaaaaababb cents1abbbbabaaaaababb
theorem g1abbbbabaaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabab := cutY (region := r1abbbbabaaaaabab) g1abbbbabaaaaababa g1abbbbabaaaaababb
theorem g1abbbbabaaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaaba := cutX (region := r1abbbbabaaaaaba) g1abbbbabaaaaabaa g1abbbbabaaaaabab
noncomputable def r1abbbbabaaaaabb : Panel := {r1abbbbabaaaaab with yl := r1abbbbabaaaaab.yl.mid r1abbbbabaaaaab.yr}
noncomputable def r1abbbbabaaaaabba : Panel := {r1abbbbabaaaaabb with xr := r1abbbbabaaaaabb.xl.mid r1abbbbabaaaaabb.xr}
noncomputable def r1abbbbabaaaaabbaa : Panel := {r1abbbbabaaaaabba with yr := r1abbbbabaaaaabba.yl.mid r1abbbbabaaaaabba.yr}
noncomputable def r1abbbbabaaaaabbaaa : Panel := {r1abbbbabaaaaabbaa with xr := r1abbbbabaaaaabbaa.xl.mid r1abbbbabaaaaabbaa.xr}
noncomputable def hg1abbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbaaa : SqPack.T5.Geo22.Sb4f5580b8afaea3a.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4f5580b8afaea3a.valid
theorem cents1abbbbabaaaaabbaaa : SqPack.T5.Geo22.Sb4f5580b8afaea3a.fees.pass 15 5 (select hg1abbbbabaaaaabbaaa hw) (select vg1abbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbaaa hg1abbbbabaaaaabbaaa vg1abbbbabaaaaabbaaa cents1abbbbabaaaaabbaaa
noncomputable def r1abbbbabaaaaabbaab : Panel := {r1abbbbabaaaaabbaa with xl := r1abbbbabaaaaabbaa.xl.mid r1abbbbabaaaaabbaa.xr}
noncomputable def r1abbbbabaaaaabbaaba : Panel := {r1abbbbabaaaaabbaab with yr := r1abbbbabaaaaabbaab.yl.mid r1abbbbabaaaaabbaab.yr}
noncomputable def r1abbbbabaaaaabbaabaa : Panel := {r1abbbbabaaaaabbaaba with xr := r1abbbbabaaaaabbaaba.xl.mid r1abbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbaabaa : SqPack.T5.Geo22.S1bfbbfa2c6211aa4.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bfbbfa2c6211aa4.valid
theorem cents1abbbbabaaaaabbaabaa : SqPack.T5.Geo22.S1bfbbfa2c6211aa4.fees.pass 15 5 (select hg1abbbbabaaaaabbaabaa hw) (select vg1abbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbaabaa hg1abbbbabaaaaabbaabaa vg1abbbbabaaaaabbaabaa cents1abbbbabaaaaabbaabaa
noncomputable def r1abbbbabaaaaabbaabab : Panel := {r1abbbbabaaaaabbaaba with xl := r1abbbbabaaaaabbaaba.xl.mid r1abbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbaabab : SqPack.T5.Geo22.S0463ac878c8dddeb.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0463ac878c8dddeb.valid
theorem cents1abbbbabaaaaabbaabab : SqPack.T5.Geo22.S0463ac878c8dddeb.fees.pass 15 5 (select hg1abbbbabaaaaabbaabab hw) (select vg1abbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbaabab hg1abbbbabaaaaabbaabab vg1abbbbabaaaaabbaabab cents1abbbbabaaaaabbaabab
theorem g1abbbbabaaaaabbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabbaaba := cutX (region := r1abbbbabaaaaabbaaba) g1abbbbabaaaaabbaabaa g1abbbbabaaaaabbaabab
noncomputable def r1abbbbabaaaaabbaabb : Panel := {r1abbbbabaaaaabbaab with yl := r1abbbbabaaaaabbaab.yl.mid r1abbbbabaaaaabbaab.yr}
noncomputable def hg1abbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbaabb : SqPack.T5.Geo22.S2ba13310c5c93860.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba13310c5c93860.valid
theorem cents1abbbbabaaaaabbaabb : SqPack.T5.Geo22.S2ba13310c5c93860.fees.pass 15 5 (select hg1abbbbabaaaaabbaabb hw) (select vg1abbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbaabb hg1abbbbabaaaaabbaabb vg1abbbbabaaaaabbaabb cents1abbbbabaaaaabbaabb
theorem g1abbbbabaaaaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabbaab := cutY (region := r1abbbbabaaaaabbaab) g1abbbbabaaaaabbaaba g1abbbbabaaaaabbaabb
theorem g1abbbbabaaaaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabbaa := cutX (region := r1abbbbabaaaaabbaa) g1abbbbabaaaaabbaaa g1abbbbabaaaaabbaab
noncomputable def r1abbbbabaaaaabbab : Panel := {r1abbbbabaaaaabba with yl := r1abbbbabaaaaabba.yl.mid r1abbbbabaaaaabba.yr}
noncomputable def r1abbbbabaaaaabbaba : Panel := {r1abbbbabaaaaabbab with xr := r1abbbbabaaaaabbab.xl.mid r1abbbbabaaaaabbab.xr}
noncomputable def hg1abbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbaba : SqPack.T5.Geo22.Sf5e8bc463e426d84.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e8bc463e426d84.valid
theorem cents1abbbbabaaaaabbaba : SqPack.T5.Geo22.Sf5e8bc463e426d84.fees.pass 15 5 (select hg1abbbbabaaaaabbaba hw) (select vg1abbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbaba hg1abbbbabaaaaabbaba vg1abbbbabaaaaabbaba cents1abbbbabaaaaabbaba
noncomputable def r1abbbbabaaaaabbabb : Panel := {r1abbbbabaaaaabbab with xl := r1abbbbabaaaaabbab.xl.mid r1abbbbabaaaaabbab.xr}
noncomputable def hg1abbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbabb : SqPack.T5.Geo22.S22ef136717116331.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ef136717116331.valid
theorem cents1abbbbabaaaaabbabb : SqPack.T5.Geo22.S22ef136717116331.fees.pass 15 5 (select hg1abbbbabaaaaabbabb hw) (select vg1abbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbabb hg1abbbbabaaaaabbabb vg1abbbbabaaaaabbabb cents1abbbbabaaaaabbabb
theorem g1abbbbabaaaaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabbab := cutX (region := r1abbbbabaaaaabbab) g1abbbbabaaaaabbaba g1abbbbabaaaaabbabb
theorem g1abbbbabaaaaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabba := cutY (region := r1abbbbabaaaaabba) g1abbbbabaaaaabbaa g1abbbbabaaaaabbab
noncomputable def r1abbbbabaaaaabbb : Panel := {r1abbbbabaaaaabb with xl := r1abbbbabaaaaabb.xl.mid r1abbbbabaaaaabb.xr}
noncomputable def hg1abbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbb : SqPack.T5.Geo22.S111fa1087bdf7e26.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111fa1087bdf7e26.valid
theorem cents1abbbbabaaaaabbb : SqPack.T5.Geo22.S111fa1087bdf7e26.fees.pass 15 5 (select hg1abbbbabaaaaabbb hw) (select vg1abbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbb hg1abbbbabaaaaabbb vg1abbbbabaaaaabbb cents1abbbbabaaaaabbb
theorem g1abbbbabaaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabb := cutX (region := r1abbbbabaaaaabb) g1abbbbabaaaaabba g1abbbbabaaaaabbb
theorem g1abbbbabaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaab := cutY (region := r1abbbbabaaaaab) g1abbbbabaaaaaba g1abbbbabaaaaabb
theorem g1abbbbabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaa := cutX (region := r1abbbbabaaaaa) g1abbbbabaaaaaa g1abbbbabaaaaab
noncomputable def r1abbbbabaaaab : Panel := {r1abbbbabaaaa with yl := r1abbbbabaaaa.yl.mid r1abbbbabaaaa.yr}
noncomputable def r1abbbbabaaaaba : Panel := {r1abbbbabaaaab with xr := r1abbbbabaaaab.xl.mid r1abbbbabaaaab.xr}
noncomputable def r1abbbbabaaaabaa : Panel := {r1abbbbabaaaaba with yr := r1abbbbabaaaaba.yl.mid r1abbbbabaaaaba.yr}
noncomputable def hg1abbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabaa : SqPack.T5.Geo22.S7767fff9212e8de9.fees.valid (7/32768) (15/65536) r1abbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7767fff9212e8de9.valid
theorem cents1abbbbabaaaabaa : SqPack.T5.Geo22.S7767fff9212e8de9.fees.pass 15 5 (select hg1abbbbabaaaabaa hw) (select vg1abbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabaa hg1abbbbabaaaabaa vg1abbbbabaaaabaa cents1abbbbabaaaabaa
noncomputable def r1abbbbabaaaabab : Panel := {r1abbbbabaaaaba with yl := r1abbbbabaaaaba.yl.mid r1abbbbabaaaaba.yr}
noncomputable def r1abbbbabaaaababa : Panel := {r1abbbbabaaaabab with xr := r1abbbbabaaaabab.xl.mid r1abbbbabaaaabab.xr}
noncomputable def hg1abbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababa : SqPack.T5.Geo22.S2bfa7ce173a17d78.fees.valid (7/32768) (15/65536) r1abbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfa7ce173a17d78.valid
theorem cents1abbbbabaaaababa : SqPack.T5.Geo22.S2bfa7ce173a17d78.fees.pass 15 5 (select hg1abbbbabaaaababa hw) (select vg1abbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbabaaaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababa hg1abbbbabaaaababa vg1abbbbabaaaababa cents1abbbbabaaaababa
noncomputable def r1abbbbabaaaababb : Panel := {r1abbbbabaaaabab with xl := r1abbbbabaaaabab.xl.mid r1abbbbabaaaabab.xr}
noncomputable def r1abbbbabaaaababba : Panel := {r1abbbbabaaaababb with yr := r1abbbbabaaaababb.yl.mid r1abbbbabaaaababb.yr}
noncomputable def hg1abbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababba : SqPack.T5.Geo22.S0e68f51c17269725.fees.valid (7/32768) (15/65536) r1abbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e68f51c17269725.valid
theorem cents1abbbbabaaaababba : SqPack.T5.Geo22.S0e68f51c17269725.fees.pass 15 5 (select hg1abbbbabaaaababba hw) (select vg1abbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbabaaaababba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababba hg1abbbbabaaaababba vg1abbbbabaaaababba cents1abbbbabaaaababba
noncomputable def r1abbbbabaaaababbb : Panel := {r1abbbbabaaaababb with yl := r1abbbbabaaaababb.yl.mid r1abbbbabaaaababb.yr}
noncomputable def r1abbbbabaaaababbba : Panel := {r1abbbbabaaaababbb with xr := r1abbbbabaaaababbb.xl.mid r1abbbbabaaaababbb.xr}
noncomputable def hg1abbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababbba : SqPack.T5.Geo22.Sc64d8d482076c8b9.fees.valid (7/32768) (15/65536) r1abbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64d8d482076c8b9.valid
theorem cents1abbbbabaaaababbba : SqPack.T5.Geo22.Sc64d8d482076c8b9.fees.pass 15 5 (select hg1abbbbabaaaababbba hw) (select vg1abbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbabaaaababbba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababbba hg1abbbbabaaaababbba vg1abbbbabaaaababbba cents1abbbbabaaaababbba
noncomputable def r1abbbbabaaaababbbb : Panel := {r1abbbbabaaaababbb with xl := r1abbbbabaaaababbb.xl.mid r1abbbbabaaaababbb.xr}
noncomputable def r1abbbbabaaaababbbba : Panel := {r1abbbbabaaaababbbb with yr := r1abbbbabaaaababbbb.yl.mid r1abbbbabaaaababbbb.yr}
noncomputable def r1abbbbabaaaababbbbaa : Panel := {r1abbbbabaaaababbbba with xr := r1abbbbabaaaababbbba.xl.mid r1abbbbabaaaababbbba.xr}
noncomputable def hg1abbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababbbbaa : SqPack.T5.Geo22.Sa28e93353ed93317.fees.valid (7/32768) (15/65536) r1abbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa28e93353ed93317.valid
theorem cents1abbbbabaaaababbbbaa : SqPack.T5.Geo22.Sa28e93353ed93317.fees.pass 15 5 (select hg1abbbbabaaaababbbbaa hw) (select vg1abbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbbabaaaababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababbbbaa hg1abbbbabaaaababbbbaa vg1abbbbabaaaababbbbaa cents1abbbbabaaaababbbbaa
noncomputable def r1abbbbabaaaababbbbab : Panel := {r1abbbbabaaaababbbba with xl := r1abbbbabaaaababbbba.xl.mid r1abbbbabaaaababbbba.xr}
noncomputable def hg1abbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababbbbab : SqPack.T5.Geo22.S46eb8970b3f7c06b.fees.valid (7/32768) (15/65536) r1abbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46eb8970b3f7c06b.valid
theorem cents1abbbbabaaaababbbbab : SqPack.T5.Geo22.S46eb8970b3f7c06b.fees.pass 15 5 (select hg1abbbbabaaaababbbbab hw) (select vg1abbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbbabaaaababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababbbbab hg1abbbbabaaaababbbbab vg1abbbbabaaaababbbbab cents1abbbbabaaaababbbbab
theorem g1abbbbabaaaababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaababbbba := cutX (region := r1abbbbabaaaababbbba) g1abbbbabaaaababbbbaa g1abbbbabaaaababbbbab
noncomputable def r1abbbbabaaaababbbbb : Panel := {r1abbbbabaaaababbbb with yl := r1abbbbabaaaababbbb.yl.mid r1abbbbabaaaababbbb.yr}
noncomputable def hg1abbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababbbbb : SqPack.T5.Geo22.Sf756099aa12df694.fees.valid (7/32768) (15/65536) r1abbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf756099aa12df694.valid
theorem cents1abbbbabaaaababbbbb : SqPack.T5.Geo22.Sf756099aa12df694.fees.pass 15 5 (select hg1abbbbabaaaababbbbb hw) (select vg1abbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbbabaaaababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababbbbb hg1abbbbabaaaababbbbb vg1abbbbabaaaababbbbb cents1abbbbabaaaababbbbb
theorem g1abbbbabaaaababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaababbbb := cutY (region := r1abbbbabaaaababbbb) g1abbbbabaaaababbbba g1abbbbabaaaababbbbb
theorem g1abbbbabaaaababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaababbb := cutX (region := r1abbbbabaaaababbb) g1abbbbabaaaababbba g1abbbbabaaaababbbb
theorem g1abbbbabaaaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaababb := cutY (region := r1abbbbabaaaababb) g1abbbbabaaaababba g1abbbbabaaaababbb
theorem g1abbbbabaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabab := cutX (region := r1abbbbabaaaabab) g1abbbbabaaaababa g1abbbbabaaaababb
theorem g1abbbbabaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaba := cutY (region := r1abbbbabaaaaba) g1abbbbabaaaabaa g1abbbbabaaaabab
noncomputable def r1abbbbabaaaabb : Panel := {r1abbbbabaaaab with xl := r1abbbbabaaaab.xl.mid r1abbbbabaaaab.xr}
noncomputable def r1abbbbabaaaabba : Panel := {r1abbbbabaaaabb with yr := r1abbbbabaaaabb.yl.mid r1abbbbabaaaabb.yr}
noncomputable def r1abbbbabaaaabbaa : Panel := {r1abbbbabaaaabba with xr := r1abbbbabaaaabba.xl.mid r1abbbbabaaaabba.xr}
noncomputable def r1abbbbabaaaabbaaa : Panel := {r1abbbbabaaaabbaa with yr := r1abbbbabaaaabbaa.yl.mid r1abbbbabaaaabbaa.yr}
noncomputable def hg1abbbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaaa : SqPack.T5.Geo22.S07596dbac152c52e.fees.valid (7/32768) (15/65536) r1abbbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07596dbac152c52e.valid
theorem cents1abbbbabaaaabbaaa : SqPack.T5.Geo22.S07596dbac152c52e.fees.pass 15 5 (select hg1abbbbabaaaabbaaa hw) (select vg1abbbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaaa hg1abbbbabaaaabbaaa vg1abbbbabaaaabbaaa cents1abbbbabaaaabbaaa
noncomputable def r1abbbbabaaaabbaab : Panel := {r1abbbbabaaaabbaa with yl := r1abbbbabaaaabbaa.yl.mid r1abbbbabaaaabbaa.yr}
noncomputable def hg1abbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaab : SqPack.T5.Geo22.S6764ea35ff008a27.fees.valid (7/32768) (15/65536) r1abbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6764ea35ff008a27.valid
theorem cents1abbbbabaaaabbaab : SqPack.T5.Geo22.S6764ea35ff008a27.fees.pass 15 5 (select hg1abbbbabaaaabbaab hw) (select vg1abbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaab hg1abbbbabaaaabbaab vg1abbbbabaaaabbaab cents1abbbbabaaaabbaab
theorem g1abbbbabaaaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabbaa := cutY (region := r1abbbbabaaaabbaa) g1abbbbabaaaabbaaa g1abbbbabaaaabbaab
noncomputable def r1abbbbabaaaabbab : Panel := {r1abbbbabaaaabba with xl := r1abbbbabaaaabba.xl.mid r1abbbbabaaaabba.xr}
noncomputable def hg1abbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbab : SqPack.T5.Geo22.S143168c4cfd5135c.fees.valid (7/32768) (15/65536) r1abbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S143168c4cfd5135c.valid
theorem cents1abbbbabaaaabbab : SqPack.T5.Geo22.S143168c4cfd5135c.fees.pass 15 5 (select hg1abbbbabaaaabbab hw) (select vg1abbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbabaaaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbab hg1abbbbabaaaabbab vg1abbbbabaaaabbab cents1abbbbabaaaabbab
theorem g1abbbbabaaaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabba := cutX (region := r1abbbbabaaaabba) g1abbbbabaaaabbaa g1abbbbabaaaabbab
noncomputable def r1abbbbabaaaabbb : Panel := {r1abbbbabaaaabb with yl := r1abbbbabaaaabb.yl.mid r1abbbbabaaaabb.yr}
noncomputable def hg1abbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbb : SqPack.T5.Geo22.Sb7d56fc3c49b1acd.fees.valid (7/32768) (15/65536) r1abbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d56fc3c49b1acd.valid
theorem cents1abbbbabaaaabbb : SqPack.T5.Geo22.Sb7d56fc3c49b1acd.fees.pass 15 5 (select hg1abbbbabaaaabbb hw) (select vg1abbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabaaaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbb hg1abbbbabaaaabbb vg1abbbbabaaaabbb cents1abbbbabaaaabbb
theorem g1abbbbabaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabb := cutY (region := r1abbbbabaaaabb) g1abbbbabaaaabba g1abbbbabaaaabbb
theorem g1abbbbabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaab := cutX (region := r1abbbbabaaaab) g1abbbbabaaaaba g1abbbbabaaaabb
theorem g1abbbbabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaa := cutY (region := r1abbbbabaaaa) g1abbbbabaaaaa g1abbbbabaaaab
noncomputable def r1abbbbabaaab : Panel := {r1abbbbabaaa with xl := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def hg1abbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaab : SqPack.T5.Geo22.S366d9df52261c7d7.fees.valid (7/32768) (15/65536) r1abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S366d9df52261c7d7.valid
theorem cents1abbbbabaaab : SqPack.T5.Geo22.S366d9df52261c7d7.fees.pass 15 5 (select hg1abbbbabaaab hw) (select vg1abbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaab hg1abbbbabaaab vg1abbbbabaaab cents1abbbbabaaab
theorem g1abbbbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaa := cutX (region := r1abbbbabaaa) g1abbbbabaaaa g1abbbbabaaab
noncomputable def r1abbbbabaab : Panel := {r1abbbbabaa with yl := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaba : Panel := {r1abbbbabaab with xr := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def r1abbbbabaabaa : Panel := {r1abbbbabaaba with yr := r1abbbbabaaba.yl.mid r1abbbbabaaba.yr}
noncomputable def r1abbbbabaabaaa : Panel := {r1abbbbabaabaa with xr := r1abbbbabaabaa.xl.mid r1abbbbabaabaa.xr}
noncomputable def r1abbbbabaabaaaa : Panel := {r1abbbbabaabaaa with yr := r1abbbbabaabaaa.yl.mid r1abbbbabaabaaa.yr}
noncomputable def r1abbbbabaabaaaaa : Panel := {r1abbbbabaabaaaa with xr := r1abbbbabaabaaaa.xl.mid r1abbbbabaabaaaa.xr}
noncomputable def hg1abbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaaa : SqPack.T5.Geo22.S80d662357fe8c466.fees.valid (7/32768) (15/65536) r1abbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80d662357fe8c466.valid
theorem cents1abbbbabaabaaaaa : SqPack.T5.Geo22.S80d662357fe8c466.fees.pass 15 5 (select hg1abbbbabaabaaaaa hw) (select vg1abbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaaa hg1abbbbabaabaaaaa vg1abbbbabaabaaaaa cents1abbbbabaabaaaaa
noncomputable def r1abbbbabaabaaaab : Panel := {r1abbbbabaabaaaa with xl := r1abbbbabaabaaaa.xl.mid r1abbbbabaabaaaa.xr}
noncomputable def r1abbbbabaabaaaaba : Panel := {r1abbbbabaabaaaab with yr := r1abbbbabaabaaaab.yl.mid r1abbbbabaabaaaab.yr}
noncomputable def r1abbbbabaabaaaabaa : Panel := {r1abbbbabaabaaaaba with xr := r1abbbbabaabaaaaba.xl.mid r1abbbbabaabaaaaba.xr}
noncomputable def hg1abbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaabaa : SqPack.T5.Geo22.Sa33eafc1d79a51e0.fees.valid (7/32768) (15/65536) r1abbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa33eafc1d79a51e0.valid
theorem cents1abbbbabaabaaaabaa : SqPack.T5.Geo22.Sa33eafc1d79a51e0.fees.pass 15 5 (select hg1abbbbabaabaaaabaa hw) (select vg1abbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabaabaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaabaa hg1abbbbabaabaaaabaa vg1abbbbabaabaaaabaa cents1abbbbabaabaaaabaa
noncomputable def r1abbbbabaabaaaabab : Panel := {r1abbbbabaabaaaaba with xl := r1abbbbabaabaaaaba.xl.mid r1abbbbabaabaaaaba.xr}
noncomputable def hg1abbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaabab : SqPack.T5.Geo22.Sb449a1ddc30a8157.fees.valid (7/32768) (15/65536) r1abbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb449a1ddc30a8157.valid
theorem cents1abbbbabaabaaaabab : SqPack.T5.Geo22.Sb449a1ddc30a8157.fees.pass 15 5 (select hg1abbbbabaabaaaabab hw) (select vg1abbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbabaabaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaabab hg1abbbbabaabaaaabab vg1abbbbabaabaaaabab cents1abbbbabaabaaaabab
theorem g1abbbbabaabaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaaaba := cutX (region := r1abbbbabaabaaaaba) g1abbbbabaabaaaabaa g1abbbbabaabaaaabab
noncomputable def r1abbbbabaabaaaabb : Panel := {r1abbbbabaabaaaab with yl := r1abbbbabaabaaaab.yl.mid r1abbbbabaabaaaab.yr}
noncomputable def hg1abbbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaabb : SqPack.T5.Geo22.S24ce29c881432cd5.fees.valid (7/32768) (15/65536) r1abbbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ce29c881432cd5.valid
theorem cents1abbbbabaabaaaabb : SqPack.T5.Geo22.S24ce29c881432cd5.fees.pass 15 5 (select hg1abbbbabaabaaaabb hw) (select vg1abbbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbbabaabaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaabb hg1abbbbabaabaaaabb vg1abbbbabaabaaaabb cents1abbbbabaabaaaabb
theorem g1abbbbabaabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaaab := cutY (region := r1abbbbabaabaaaab) g1abbbbabaabaaaaba g1abbbbabaabaaaabb
theorem g1abbbbabaabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaaa := cutX (region := r1abbbbabaabaaaa) g1abbbbabaabaaaaa g1abbbbabaabaaaab
noncomputable def r1abbbbabaabaaab : Panel := {r1abbbbabaabaaa with yl := r1abbbbabaabaaa.yl.mid r1abbbbabaabaaa.yr}
noncomputable def r1abbbbabaabaaaba : Panel := {r1abbbbabaabaaab with xr := r1abbbbabaabaaab.xl.mid r1abbbbabaabaaab.xr}
noncomputable def hg1abbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaba : SqPack.T5.Geo22.S2495b5952c9f0238.fees.valid (7/32768) (15/65536) r1abbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2495b5952c9f0238.valid
theorem cents1abbbbabaabaaaba : SqPack.T5.Geo22.S2495b5952c9f0238.fees.pass 15 5 (select hg1abbbbabaabaaaba hw) (select vg1abbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabaabaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaba hg1abbbbabaabaaaba vg1abbbbabaabaaaba cents1abbbbabaabaaaba
noncomputable def r1abbbbabaabaaabb : Panel := {r1abbbbabaabaaab with xl := r1abbbbabaabaaab.xl.mid r1abbbbabaabaaab.xr}
noncomputable def hg1abbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaabb : SqPack.T5.Geo22.S51020a17cedcc741.fees.valid (7/32768) (15/65536) r1abbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51020a17cedcc741.valid
theorem cents1abbbbabaabaaabb : SqPack.T5.Geo22.S51020a17cedcc741.fees.pass 15 5 (select hg1abbbbabaabaaabb hw) (select vg1abbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabaabaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaabb hg1abbbbabaabaaabb vg1abbbbabaabaaabb cents1abbbbabaabaaabb
theorem g1abbbbabaabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaab := cutX (region := r1abbbbabaabaaab) g1abbbbabaabaaaba g1abbbbabaabaaabb
theorem g1abbbbabaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaa := cutY (region := r1abbbbabaabaaa) g1abbbbabaabaaaa g1abbbbabaabaaab
noncomputable def r1abbbbabaabaab : Panel := {r1abbbbabaabaa with xl := r1abbbbabaabaa.xl.mid r1abbbbabaabaa.xr}
noncomputable def hg1abbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaab : SqPack.T5.Geo22.Sd65047c72397fe33.fees.valid (7/32768) (15/65536) r1abbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd65047c72397fe33.valid
theorem cents1abbbbabaabaab : SqPack.T5.Geo22.Sd65047c72397fe33.fees.pass 15 5 (select hg1abbbbabaabaab hw) (select vg1abbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbabaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaab hg1abbbbabaabaab vg1abbbbabaabaab cents1abbbbabaabaab
theorem g1abbbbabaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaa := cutX (region := r1abbbbabaabaa) g1abbbbabaabaaa g1abbbbabaabaab
noncomputable def r1abbbbabaabab : Panel := {r1abbbbabaaba with yl := r1abbbbabaaba.yl.mid r1abbbbabaaba.yr}
noncomputable def r1abbbbabaababa : Panel := {r1abbbbabaabab with xr := r1abbbbabaabab.xl.mid r1abbbbabaabab.xr}
noncomputable def r1abbbbabaababaa : Panel := {r1abbbbabaababa with yr := r1abbbbabaababa.yl.mid r1abbbbabaababa.yr}
noncomputable def r1abbbbabaababaaa : Panel := {r1abbbbabaababaa with xr := r1abbbbabaababaa.xl.mid r1abbbbabaababaa.xr}
noncomputable def r1abbbbabaababaaaa : Panel := {r1abbbbabaababaaa with yr := r1abbbbabaababaaa.yl.mid r1abbbbabaababaaa.yr}
noncomputable def r1abbbbabaababaaaaa : Panel := {r1abbbbabaababaaaa with xr := r1abbbbabaababaaaa.xl.mid r1abbbbabaababaaaa.xr}
noncomputable def hg1abbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaababaaaaa : SqPack.T5.Geo22.S55e1de197243c5a5.fees.valid (7/32768) (15/65536) r1abbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e1de197243c5a5.valid
theorem cents1abbbbabaababaaaaa : SqPack.T5.Geo22.S55e1de197243c5a5.fees.pass 15 5 (select hg1abbbbabaababaaaaa hw) (select vg1abbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaababaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaababaaaaa hg1abbbbabaababaaaaa vg1abbbbabaababaaaaa cents1abbbbabaababaaaaa
noncomputable def r1abbbbabaababaaaab : Panel := {r1abbbbabaababaaaa with xl := r1abbbbabaababaaaa.xl.mid r1abbbbabaababaaaa.xr}
noncomputable def hg1abbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaababaaaab : SqPack.T5.Geo22.S46293d4fa30592fe.fees.valid (7/32768) (15/65536) r1abbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46293d4fa30592fe.valid
theorem cents1abbbbabaababaaaab : SqPack.T5.Geo22.S46293d4fa30592fe.fees.pass 15 5 (select hg1abbbbabaababaaaab hw) (select vg1abbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbbabaababaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaababaaaab hg1abbbbabaababaaaab vg1abbbbabaababaaaab cents1abbbbabaababaaaab
theorem g1abbbbabaababaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaababaaaa := cutX (region := r1abbbbabaababaaaa) g1abbbbabaababaaaaa g1abbbbabaababaaaab
noncomputable def r1abbbbabaababaaab : Panel := {r1abbbbabaababaaa with yl := r1abbbbabaababaaa.yl.mid r1abbbbabaababaaa.yr}
noncomputable def hg1abbbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaababaaab : SqPack.T5.Geo22.S6c663147e773ad3d.fees.valid (7/32768) (15/65536) r1abbbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c663147e773ad3d.valid
theorem cents1abbbbabaababaaab : SqPack.T5.Geo22.S6c663147e773ad3d.fees.pass 15 5 (select hg1abbbbabaababaaab hw) (select vg1abbbbabaababaaab vw) = true := by decide +kernel
theorem g1abbbbabaababaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaababaaab hg1abbbbabaababaaab vg1abbbbabaababaaab cents1abbbbabaababaaab
theorem g1abbbbabaababaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaababaaa := cutY (region := r1abbbbabaababaaa) g1abbbbabaababaaaa g1abbbbabaababaaab
noncomputable def r1abbbbabaababaab : Panel := {r1abbbbabaababaa with xl := r1abbbbabaababaa.xl.mid r1abbbbabaababaa.xr}
noncomputable def hg1abbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaababaab : SqPack.T5.Geo22.S6590cce9fe9d14f3.fees.valid (7/32768) (15/65536) r1abbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6590cce9fe9d14f3.valid
theorem cents1abbbbabaababaab : SqPack.T5.Geo22.S6590cce9fe9d14f3.fees.pass 15 5 (select hg1abbbbabaababaab hw) (select vg1abbbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbabaababaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaababaab hg1abbbbabaababaab vg1abbbbabaababaab cents1abbbbabaababaab
theorem g1abbbbabaababaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaababaa := cutX (region := r1abbbbabaababaa) g1abbbbabaababaaa g1abbbbabaababaab
noncomputable def r1abbbbabaababab : Panel := {r1abbbbabaababa with yl := r1abbbbabaababa.yl.mid r1abbbbabaababa.yr}
noncomputable def hg1abbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaababab : SqPack.T5.Geo22.S73b824a0fd1745bc.fees.valid (7/32768) (15/65536) r1abbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b824a0fd1745bc.valid
theorem cents1abbbbabaababab : SqPack.T5.Geo22.S73b824a0fd1745bc.fees.pass 15 5 (select hg1abbbbabaababab hw) (select vg1abbbbabaababab vw) = true := by decide +kernel
theorem g1abbbbabaababab : At table 15 5 (7/32768) (15/65536) r1abbbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaababab hg1abbbbabaababab vg1abbbbabaababab cents1abbbbabaababab
theorem g1abbbbabaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabaababa := cutY (region := r1abbbbabaababa) g1abbbbabaababaa g1abbbbabaababab
noncomputable def r1abbbbabaababb : Panel := {r1abbbbabaabab with xl := r1abbbbabaabab.xl.mid r1abbbbabaabab.xr}
noncomputable def hg1abbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbabaababb : SqPack.T5.Geo22.Sf7ce01ad7047a52d.fees.valid (7/32768) (15/65536) r1abbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ce01ad7047a52d.valid
theorem cents1abbbbabaababb : SqPack.T5.Geo22.Sf7ce01ad7047a52d.fees.pass 15 5 (select hg1abbbbabaababb hw) (select vg1abbbbabaababb vw) = true := by decide +kernel
theorem g1abbbbabaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaababb hg1abbbbabaababb vg1abbbbabaababb cents1abbbbabaababb
theorem g1abbbbabaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabaabab := cutX (region := r1abbbbabaabab) g1abbbbabaababa g1abbbbabaababb
theorem g1abbbbabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaba := cutY (region := r1abbbbabaaba) g1abbbbabaabaa g1abbbbabaabab
noncomputable def r1abbbbabaabb : Panel := {r1abbbbabaab with xl := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def hg1abbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabb : SqPack.T5.Geo22.Sc3cf12d57bfe991d.fees.valid (7/32768) (15/65536) r1abbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3cf12d57bfe991d.valid
theorem cents1abbbbabaabb : SqPack.T5.Geo22.Sc3cf12d57bfe991d.fees.pass 15 5 (select hg1abbbbabaabb hw) (select vg1abbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabb hg1abbbbabaabb vg1abbbbabaabb cents1abbbbabaabb
theorem g1abbbbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaab := cutX (region := r1abbbbabaab) g1abbbbabaaba g1abbbbabaabb
theorem g1abbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaa := cutY (region := r1abbbbabaa) g1abbbbabaaa g1abbbbabaab
#print axioms g1abbbbabaa
end SqPack.T5.Cell22.Cut15N5B0
