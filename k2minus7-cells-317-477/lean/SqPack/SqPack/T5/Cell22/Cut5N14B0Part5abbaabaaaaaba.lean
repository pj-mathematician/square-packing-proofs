import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01529
import SqPack.T5.Geo22.P01531
import SqPack.T5.Geo22.P01541
import SqPack.T5.Geo22.P01543
import SqPack.T5.Geo22.P01547
import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01580
import SqPack.T5.Geo22.P01588
import SqPack.T5.Geo22.P01593
import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01620
import SqPack.T5.Geo22.P01637
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01765
import SqPack.T5.Geo22.P01774
import SqPack.T5.Geo22.P01782
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P01800
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01835
import SqPack.T5.Geo22.P01857
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01926
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P01966
import SqPack.T5.Geo22.P01985
import SqPack.T5.Geo22.P02012
import SqPack.T5.Geo22.P02015
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02121
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02155
import SqPack.T5.Geo22.P02180
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02200
import SqPack.T5.Geo22.P02221
import SqPack.T5.Geo22.P02262
import SqPack.T5.Geo22.P02272
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02353
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbaabaaaaaba : Panel := {r5abbaabaaaaab with xr := r5abbaabaaaaab.xl.mid r5abbaabaaaaab.xr}
noncomputable def r5abbaabaaaaabaa : Panel := {r5abbaabaaaaaba with yr := r5abbaabaaaaaba.yl.mid r5abbaabaaaaaba.yr}
noncomputable def hg5abbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabaa : SqPack.T5.Geo22.S4a51c8a7e835d1b3.fees.valid (9/65536) (5/32768) r5abbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a51c8a7e835d1b3.valid
theorem cents5abbaabaaaaabaa : SqPack.T5.Geo22.S4a51c8a7e835d1b3.fees.pass 5 14 (select hg5abbaabaaaaabaa hw) (select vg5abbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabaa hg5abbaabaaaaabaa vg5abbaabaaaaabaa cents5abbaabaaaaabaa
noncomputable def r5abbaabaaaaabab : Panel := {r5abbaabaaaaaba with yl := r5abbaabaaaaaba.yl.mid r5abbaabaaaaaba.yr}
noncomputable def r5abbaabaaaaababa : Panel := {r5abbaabaaaaabab with xr := r5abbaabaaaaabab.xl.mid r5abbaabaaaaabab.xr}
noncomputable def r5abbaabaaaaababaa : Panel := {r5abbaabaaaaababa with yr := r5abbaabaaaaababa.yl.mid r5abbaabaaaaababa.yr}
noncomputable def r5abbaabaaaaababaaa : Panel := {r5abbaabaaaaababaa with xr := r5abbaabaaaaababaa.xl.mid r5abbaabaaaaababaa.xr}
noncomputable def r5abbaabaaaaababaaaa : Panel := {r5abbaabaaaaababaaa with yr := r5abbaabaaaaababaaa.yl.mid r5abbaabaaaaababaaa.yr}
noncomputable def r5abbaabaaaaababaaaaa : Panel := {r5abbaabaaaaababaaaa with xr := r5abbaabaaaaababaaaa.xl.mid r5abbaabaaaaababaaaa.xr}
noncomputable def r5abbaabaaaaababaaaaaa : Panel := {r5abbaabaaaaababaaaaa with yr := r5abbaabaaaaababaaaaa.yl.mid r5abbaabaaaaababaaaaa.yr}
noncomputable def hg5abbaabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaaaaa : SqPack.T5.Geo22.S03459421de1dfab9.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03459421de1dfab9.valid
theorem cents5abbaabaaaaababaaaaaa : SqPack.T5.Geo22.S03459421de1dfab9.fees.pass 5 14 (select hg5abbaabaaaaababaaaaaa hw) (select vg5abbaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaaaaa hg5abbaabaaaaababaaaaaa vg5abbaabaaaaababaaaaaa cents5abbaabaaaaababaaaaaa
noncomputable def r5abbaabaaaaababaaaaab : Panel := {r5abbaabaaaaababaaaaa with yl := r5abbaabaaaaababaaaaa.yl.mid r5abbaabaaaaababaaaaa.yr}
noncomputable def r5abbaabaaaaababaaaaaba : Panel := {r5abbaabaaaaababaaaaab with xr := r5abbaabaaaaababaaaaab.xl.mid r5abbaabaaaaababaaaaab.xr}
noncomputable def r5abbaabaaaaababaaaaabaa : Panel := {r5abbaabaaaaababaaaaaba with yr := r5abbaabaaaaababaaaaaba.yl.mid r5abbaabaaaaababaaaaaba.yr}
noncomputable def hg5abbaabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaaaabaa : SqPack.T5.Geo22.S4cc2ad889a8b3bdb.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc2ad889a8b3bdb.valid
theorem cents5abbaabaaaaababaaaaabaa : SqPack.T5.Geo22.S4cc2ad889a8b3bdb.fees.pass 5 14 (select hg5abbaabaaaaababaaaaabaa hw) (select vg5abbaabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaaaabaa hg5abbaabaaaaababaaaaabaa vg5abbaabaaaaababaaaaabaa cents5abbaabaaaaababaaaaabaa
noncomputable def r5abbaabaaaaababaaaaabab : Panel := {r5abbaabaaaaababaaaaaba with yl := r5abbaabaaaaababaaaaaba.yl.mid r5abbaabaaaaababaaaaaba.yr}
noncomputable def r5abbaabaaaaababaaaaababa : Panel := {r5abbaabaaaaababaaaaabab with xr := r5abbaabaaaaababaaaaabab.xl.mid r5abbaabaaaaababaaaaabab.xr}
noncomputable def hg5abbaabaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaaaababa : SqPack.T5.Geo22.S5169a1b695dd5983.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5169a1b695dd5983.valid
theorem cents5abbaabaaaaababaaaaababa : SqPack.T5.Geo22.S5169a1b695dd5983.fees.pass 5 14 (select hg5abbaabaaaaababaaaaababa hw) (select vg5abbaabaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaaaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaaaababa hg5abbaabaaaaababaaaaababa vg5abbaabaaaaababaaaaababa cents5abbaabaaaaababaaaaababa
noncomputable def r5abbaabaaaaababaaaaababb : Panel := {r5abbaabaaaaababaaaaabab with xl := r5abbaabaaaaababaaaaabab.xl.mid r5abbaabaaaaababaaaaabab.xr}
noncomputable def r5abbaabaaaaababaaaaababba : Panel := {r5abbaabaaaaababaaaaababb with yr := r5abbaabaaaaababaaaaababb.yl.mid r5abbaabaaaaababaaaaababb.yr}
noncomputable def hg5abbaabaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaaaababba : SqPack.T5.Geo22.Se4b27883c40db95a.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b27883c40db95a.valid
theorem cents5abbaabaaaaababaaaaababba : SqPack.T5.Geo22.Se4b27883c40db95a.fees.pass 5 14 (select hg5abbaabaaaaababaaaaababba hw) (select vg5abbaabaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaaaababba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaaaababba hg5abbaabaaaaababaaaaababba vg5abbaabaaaaababaaaaababba cents5abbaabaaaaababaaaaababba
noncomputable def r5abbaabaaaaababaaaaababbb : Panel := {r5abbaabaaaaababaaaaababb with yl := r5abbaabaaaaababaaaaababb.yl.mid r5abbaabaaaaababaaaaababb.yr}
noncomputable def hg5abbaabaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaaaababbb : SqPack.T5.Geo22.S1c7827996ce6ccda.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c7827996ce6ccda.valid
theorem cents5abbaabaaaaababaaaaababbb : SqPack.T5.Geo22.S1c7827996ce6ccda.fees.pass 5 14 (select hg5abbaabaaaaababaaaaababbb hw) (select vg5abbaabaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaaaababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaaaababbb hg5abbaabaaaaababaaaaababbb vg5abbaabaaaaababaaaaababbb cents5abbaabaaaaababaaaaababbb
theorem g5abbaabaaaaababaaaaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaababb := cutY (region := r5abbaabaaaaababaaaaababb) g5abbaabaaaaababaaaaababba g5abbaabaaaaababaaaaababbb
theorem g5abbaabaaaaababaaaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaabab := cutX (region := r5abbaabaaaaababaaaaabab) g5abbaabaaaaababaaaaababa g5abbaabaaaaababaaaaababb
theorem g5abbaabaaaaababaaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaaba := cutY (region := r5abbaabaaaaababaaaaaba) g5abbaabaaaaababaaaaabaa g5abbaabaaaaababaaaaabab
noncomputable def r5abbaabaaaaababaaaaabb : Panel := {r5abbaabaaaaababaaaaab with xl := r5abbaabaaaaababaaaaab.xl.mid r5abbaabaaaaababaaaaab.xr}
noncomputable def r5abbaabaaaaababaaaaabba : Panel := {r5abbaabaaaaababaaaaabb with yr := r5abbaabaaaaababaaaaabb.yl.mid r5abbaabaaaaababaaaaabb.yr}
noncomputable def hg5abbaabaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaaaabba : SqPack.T5.Geo22.S02c007791a622da7.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c007791a622da7.valid
theorem cents5abbaabaaaaababaaaaabba : SqPack.T5.Geo22.S02c007791a622da7.fees.pass 5 14 (select hg5abbaabaaaaababaaaaabba hw) (select vg5abbaabaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaaaabba hg5abbaabaaaaababaaaaabba vg5abbaabaaaaababaaaaabba cents5abbaabaaaaababaaaaabba
noncomputable def r5abbaabaaaaababaaaaabbb : Panel := {r5abbaabaaaaababaaaaabb with yl := r5abbaabaaaaababaaaaabb.yl.mid r5abbaabaaaaababaaaaabb.yr}
noncomputable def r5abbaabaaaaababaaaaabbba : Panel := {r5abbaabaaaaababaaaaabbb with xr := r5abbaabaaaaababaaaaabbb.xl.mid r5abbaabaaaaababaaaaabbb.xr}
noncomputable def r5abbaabaaaaababaaaaabbbaa : Panel := {r5abbaabaaaaababaaaaabbba with yr := r5abbaabaaaaababaaaaabbba.yl.mid r5abbaabaaaaababaaaaabbba.yr}
noncomputable def hg5abbaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaaaabbbaa : SqPack.T5.Geo22.S4f24c72ea620b540.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f24c72ea620b540.valid
theorem cents5abbaabaaaaababaaaaabbbaa : SqPack.T5.Geo22.S4f24c72ea620b540.fees.pass 5 14 (select hg5abbaabaaaaababaaaaabbbaa hw) (select vg5abbaabaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaaaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaaaabbbaa hg5abbaabaaaaababaaaaabbbaa vg5abbaabaaaaababaaaaabbbaa cents5abbaabaaaaababaaaaabbbaa
noncomputable def r5abbaabaaaaababaaaaabbbab : Panel := {r5abbaabaaaaababaaaaabbba with yl := r5abbaabaaaaababaaaaabbba.yl.mid r5abbaabaaaaababaaaaabbba.yr}
noncomputable def hg5abbaabaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaaaabbbab : SqPack.T5.Geo22.S47a57c7343b2c368.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47a57c7343b2c368.valid
theorem cents5abbaabaaaaababaaaaabbbab : SqPack.T5.Geo22.S47a57c7343b2c368.fees.pass 5 14 (select hg5abbaabaaaaababaaaaabbbab hw) (select vg5abbaabaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaaaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaaaabbbab hg5abbaabaaaaababaaaaabbbab vg5abbaabaaaaababaaaaabbbab cents5abbaabaaaaababaaaaabbbab
theorem g5abbaabaaaaababaaaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaabbba := cutY (region := r5abbaabaaaaababaaaaabbba) g5abbaabaaaaababaaaaabbbaa g5abbaabaaaaababaaaaabbbab
noncomputable def r5abbaabaaaaababaaaaabbbb : Panel := {r5abbaabaaaaababaaaaabbb with xl := r5abbaabaaaaababaaaaabbb.xl.mid r5abbaabaaaaababaaaaabbb.xr}
noncomputable def hg5abbaabaaaaababaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaaaabbbb : SqPack.T5.Geo22.S55e4b86ea8ae7744.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e4b86ea8ae7744.valid
theorem cents5abbaabaaaaababaaaaabbbb : SqPack.T5.Geo22.S55e4b86ea8ae7744.fees.pass 5 14 (select hg5abbaabaaaaababaaaaabbbb hw) (select vg5abbaabaaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaaaabbbb hg5abbaabaaaaababaaaaabbbb vg5abbaabaaaaababaaaaabbbb cents5abbaabaaaaababaaaaabbbb
theorem g5abbaabaaaaababaaaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaabbb := cutX (region := r5abbaabaaaaababaaaaabbb) g5abbaabaaaaababaaaaabbba g5abbaabaaaaababaaaaabbbb
theorem g5abbaabaaaaababaaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaabb := cutY (region := r5abbaabaaaaababaaaaabb) g5abbaabaaaaababaaaaabba g5abbaabaaaaababaaaaabbb
theorem g5abbaabaaaaababaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaab := cutX (region := r5abbaabaaaaababaaaaab) g5abbaabaaaaababaaaaaba g5abbaabaaaaababaaaaabb
theorem g5abbaabaaaaababaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaaa := cutY (region := r5abbaabaaaaababaaaaa) g5abbaabaaaaababaaaaaa g5abbaabaaaaababaaaaab
noncomputable def r5abbaabaaaaababaaaab : Panel := {r5abbaabaaaaababaaaa with xl := r5abbaabaaaaababaaaa.xl.mid r5abbaabaaaaababaaaa.xr}
noncomputable def hg5abbaabaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaaab : SqPack.T5.Geo22.S54b9e9921e6ed1f4.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54b9e9921e6ed1f4.valid
theorem cents5abbaabaaaaababaaaab : SqPack.T5.Geo22.S54b9e9921e6ed1f4.fees.pass 5 14 (select hg5abbaabaaaaababaaaab hw) (select vg5abbaabaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaaab hg5abbaabaaaaababaaaab vg5abbaabaaaaababaaaab cents5abbaabaaaaababaaaab
theorem g5abbaabaaaaababaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaaa := cutX (region := r5abbaabaaaaababaaaa) g5abbaabaaaaababaaaaa g5abbaabaaaaababaaaab
noncomputable def r5abbaabaaaaababaaab : Panel := {r5abbaabaaaaababaaa with yl := r5abbaabaaaaababaaa.yl.mid r5abbaabaaaaababaaa.yr}
noncomputable def hg5abbaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaab : SqPack.T5.Geo22.S0655dbc93b59d867.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0655dbc93b59d867.valid
theorem cents5abbaabaaaaababaaab : SqPack.T5.Geo22.S0655dbc93b59d867.fees.pass 5 14 (select hg5abbaabaaaaababaaab hw) (select vg5abbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaab hg5abbaabaaaaababaaab vg5abbaabaaaaababaaab cents5abbaabaaaaababaaab
theorem g5abbaabaaaaababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaa := cutY (region := r5abbaabaaaaababaaa) g5abbaabaaaaababaaaa g5abbaabaaaaababaaab
noncomputable def r5abbaabaaaaababaab : Panel := {r5abbaabaaaaababaa with xl := r5abbaabaaaaababaa.xl.mid r5abbaabaaaaababaa.xr}
noncomputable def r5abbaabaaaaababaaba : Panel := {r5abbaabaaaaababaab with yr := r5abbaabaaaaababaab.yl.mid r5abbaabaaaaababaab.yr}
noncomputable def hg5abbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaaba : SqPack.T5.Geo22.S06f1a289811363e8.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f1a289811363e8.valid
theorem cents5abbaabaaaaababaaba : SqPack.T5.Geo22.S06f1a289811363e8.fees.pass 5 14 (select hg5abbaabaaaaababaaba hw) (select vg5abbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaababaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaaba hg5abbaabaaaaababaaba vg5abbaabaaaaababaaba cents5abbaabaaaaababaaba
noncomputable def r5abbaabaaaaababaabb : Panel := {r5abbaabaaaaababaab with yl := r5abbaabaaaaababaab.yl.mid r5abbaabaaaaababaab.yr}
noncomputable def r5abbaabaaaaababaabba : Panel := {r5abbaabaaaaababaabb with xr := r5abbaabaaaaababaabb.xl.mid r5abbaabaaaaababaabb.xr}
noncomputable def r5abbaabaaaaababaabbaa : Panel := {r5abbaabaaaaababaabba with yr := r5abbaabaaaaababaabba.yl.mid r5abbaabaaaaababaabba.yr}
noncomputable def r5abbaabaaaaababaabbaaa : Panel := {r5abbaabaaaaababaabbaa with xr := r5abbaabaaaaababaabbaa.xl.mid r5abbaabaaaaababaabbaa.xr}
noncomputable def hg5abbaabaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaabbaaa : SqPack.T5.Geo22.S388f1dadc8cfd1b9.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S388f1dadc8cfd1b9.valid
theorem cents5abbaabaaaaababaabbaaa : SqPack.T5.Geo22.S388f1dadc8cfd1b9.fees.pass 5 14 (select hg5abbaabaaaaababaabbaaa hw) (select vg5abbaabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaabbaaa hg5abbaabaaaaababaabbaaa vg5abbaabaaaaababaabbaaa cents5abbaabaaaaababaabbaaa
noncomputable def r5abbaabaaaaababaabbaab : Panel := {r5abbaabaaaaababaabbaa with xl := r5abbaabaaaaababaabbaa.xl.mid r5abbaabaaaaababaabbaa.xr}
noncomputable def r5abbaabaaaaababaabbaaba : Panel := {r5abbaabaaaaababaabbaab with yr := r5abbaabaaaaababaabbaab.yl.mid r5abbaabaaaaababaabbaab.yr}
noncomputable def r5abbaabaaaaababaabbaabaa : Panel := {r5abbaabaaaaababaabbaaba with xr := r5abbaabaaaaababaabbaaba.xl.mid r5abbaabaaaaababaabbaaba.xr}
noncomputable def hg5abbaabaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaabbaabaa : SqPack.T5.Geo22.S9566320c7cf42852.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9566320c7cf42852.valid
theorem cents5abbaabaaaaababaabbaabaa : SqPack.T5.Geo22.S9566320c7cf42852.fees.pass 5 14 (select hg5abbaabaaaaababaabbaabaa hw) (select vg5abbaabaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababaabbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaabbaabaa hg5abbaabaaaaababaabbaabaa vg5abbaabaaaaababaabbaabaa cents5abbaabaaaaababaabbaabaa
noncomputable def r5abbaabaaaaababaabbaabab : Panel := {r5abbaabaaaaababaabbaaba with xl := r5abbaabaaaaababaabbaaba.xl.mid r5abbaabaaaaababaabbaaba.xr}
noncomputable def r5abbaabaaaaababaabbaababa : Panel := {r5abbaabaaaaababaabbaabab with yr := r5abbaabaaaaababaabbaabab.yl.mid r5abbaabaaaaababaabbaabab.yr}
noncomputable def hg5abbaabaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaabbaababa : SqPack.T5.Geo22.Se23feb12f0deec58.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se23feb12f0deec58.valid
theorem cents5abbaabaaaaababaabbaababa : SqPack.T5.Geo22.Se23feb12f0deec58.fees.pass 5 14 (select hg5abbaabaaaaababaabbaababa hw) (select vg5abbaabaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbaabaaaaababaabbaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaabbaababa hg5abbaabaaaaababaabbaababa vg5abbaabaaaaababaabbaababa cents5abbaabaaaaababaabbaababa
noncomputable def r5abbaabaaaaababaabbaababb : Panel := {r5abbaabaaaaababaabbaabab with yl := r5abbaabaaaaababaabbaabab.yl.mid r5abbaabaaaaababaabbaabab.yr}
noncomputable def hg5abbaabaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaabbaababb : SqPack.T5.Geo22.Sc78916b6371bae27.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78916b6371bae27.valid
theorem cents5abbaabaaaaababaabbaababb : SqPack.T5.Geo22.Sc78916b6371bae27.fees.pass 5 14 (select hg5abbaabaaaaababaabbaababb hw) (select vg5abbaabaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbaabaaaaababaabbaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaabbaababb hg5abbaabaaaaababaabbaababb vg5abbaabaaaaababaabbaababb cents5abbaabaaaaababaabbaababb
theorem g5abbaabaaaaababaabbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbaabab := cutY (region := r5abbaabaaaaababaabbaabab) g5abbaabaaaaababaabbaababa g5abbaabaaaaababaabbaababb
theorem g5abbaabaaaaababaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbaaba := cutX (region := r5abbaabaaaaababaabbaaba) g5abbaabaaaaababaabbaabaa g5abbaabaaaaababaabbaabab
noncomputable def r5abbaabaaaaababaabbaabb : Panel := {r5abbaabaaaaababaabbaab with yl := r5abbaabaaaaababaabbaab.yl.mid r5abbaabaaaaababaabbaab.yr}
noncomputable def hg5abbaabaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaabbaabb : SqPack.T5.Geo22.S14c56bc5ced71f37.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c56bc5ced71f37.valid
theorem cents5abbaabaaaaababaabbaabb : SqPack.T5.Geo22.S14c56bc5ced71f37.fees.pass 5 14 (select hg5abbaabaaaaababaabbaabb hw) (select vg5abbaabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaababaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaabbaabb hg5abbaabaaaaababaabbaabb vg5abbaabaaaaababaabbaabb cents5abbaabaaaaababaabbaabb
theorem g5abbaabaaaaababaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbaab := cutY (region := r5abbaabaaaaababaabbaab) g5abbaabaaaaababaabbaaba g5abbaabaaaaababaabbaabb
theorem g5abbaabaaaaababaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbaa := cutX (region := r5abbaabaaaaababaabbaa) g5abbaabaaaaababaabbaaa g5abbaabaaaaababaabbaab
noncomputable def r5abbaabaaaaababaabbab : Panel := {r5abbaabaaaaababaabba with yl := r5abbaabaaaaababaabba.yl.mid r5abbaabaaaaababaabba.yr}
noncomputable def hg5abbaabaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaabbab : SqPack.T5.Geo22.S1948c650a33f60d2.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1948c650a33f60d2.valid
theorem cents5abbaabaaaaababaabbab : SqPack.T5.Geo22.S1948c650a33f60d2.fees.pass 5 14 (select hg5abbaabaaaaababaabbab hw) (select vg5abbaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbaabaaaaababaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaabbab hg5abbaabaaaaababaabbab vg5abbaabaaaaababaabbab cents5abbaabaaaaababaabbab
theorem g5abbaabaaaaababaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabba := cutY (region := r5abbaabaaaaababaabba) g5abbaabaaaaababaabbaa g5abbaabaaaaababaabbab
noncomputable def r5abbaabaaaaababaabbb : Panel := {r5abbaabaaaaababaabb with xl := r5abbaabaaaaababaabb.xl.mid r5abbaabaaaaababaabb.xr}
noncomputable def r5abbaabaaaaababaabbba : Panel := {r5abbaabaaaaababaabbb with yr := r5abbaabaaaaababaabbb.yl.mid r5abbaabaaaaababaabbb.yr}
noncomputable def r5abbaabaaaaababaabbbaa : Panel := {r5abbaabaaaaababaabbba with xr := r5abbaabaaaaababaabbba.xl.mid r5abbaabaaaaababaabbba.xr}
noncomputable def r5abbaabaaaaababaabbbaaa : Panel := {r5abbaabaaaaababaabbbaa with yr := r5abbaabaaaaababaabbbaa.yl.mid r5abbaabaaaaababaabbbaa.yr}
noncomputable def r5abbaabaaaaababaabbbaaaa : Panel := {r5abbaabaaaaababaabbbaaa with xr := r5abbaabaaaaababaabbbaaa.xl.mid r5abbaabaaaaababaabbbaaa.xr}
noncomputable def r5abbaabaaaaababaabbbaaaaa : Panel := {r5abbaabaaaaababaabbbaaaa with yr := r5abbaabaaaaababaabbbaaaa.yl.mid r5abbaabaaaaababaabbbaaaa.yr}
noncomputable def hg5abbaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sd37b2c1b26e14741.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd37b2c1b26e14741.valid
theorem cents5abbaabaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sd37b2c1b26e14741.fees.pass 5 14 (select hg5abbaabaaaaababaabbbaaaaa hw) (select vg5abbaabaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababaabbbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaabbbaaaaa hg5abbaabaaaaababaabbbaaaaa vg5abbaabaaaaababaabbbaaaaa cents5abbaabaaaaababaabbbaaaaa
noncomputable def r5abbaabaaaaababaabbbaaaab : Panel := {r5abbaabaaaaababaabbbaaaa with yl := r5abbaabaaaaababaabbbaaaa.yl.mid r5abbaabaaaaababaabbbaaaa.yr}
noncomputable def hg5abbaabaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaabbbaaaab : SqPack.T5.Geo22.Sc06c840c437a347f.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc06c840c437a347f.valid
theorem cents5abbaabaaaaababaabbbaaaab : SqPack.T5.Geo22.Sc06c840c437a347f.fees.pass 5 14 (select hg5abbaabaaaaababaabbbaaaab hw) (select vg5abbaabaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaababaabbbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaabbbaaaab hg5abbaabaaaaababaabbbaaaab vg5abbaabaaaaababaabbbaaaab cents5abbaabaaaaababaabbbaaaab
theorem g5abbaabaaaaababaabbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbbaaaa := cutY (region := r5abbaabaaaaababaabbbaaaa) g5abbaabaaaaababaabbbaaaaa g5abbaabaaaaababaabbbaaaab
noncomputable def r5abbaabaaaaababaabbbaaab : Panel := {r5abbaabaaaaababaabbbaaa with xl := r5abbaabaaaaababaabbbaaa.xl.mid r5abbaabaaaaababaabbbaaa.xr}
noncomputable def hg5abbaabaaaaababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaabbbaaab : SqPack.T5.Geo22.Sfa3b298a2770d0b7.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa3b298a2770d0b7.valid
theorem cents5abbaabaaaaababaabbbaaab : SqPack.T5.Geo22.Sfa3b298a2770d0b7.fees.pass 5 14 (select hg5abbaabaaaaababaabbbaaab hw) (select vg5abbaabaaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaababaabbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaabbbaaab hg5abbaabaaaaababaabbbaaab vg5abbaabaaaaababaabbbaaab cents5abbaabaaaaababaabbbaaab
theorem g5abbaabaaaaababaabbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbbaaa := cutX (region := r5abbaabaaaaababaabbbaaa) g5abbaabaaaaababaabbbaaaa g5abbaabaaaaababaabbbaaab
noncomputable def r5abbaabaaaaababaabbbaab : Panel := {r5abbaabaaaaababaabbbaa with yl := r5abbaabaaaaababaabbbaa.yl.mid r5abbaabaaaaababaabbbaa.yr}
noncomputable def hg5abbaabaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaabbbaab : SqPack.T5.Geo22.S6624a27948d9b0f7.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6624a27948d9b0f7.valid
theorem cents5abbaabaaaaababaabbbaab : SqPack.T5.Geo22.S6624a27948d9b0f7.fees.pass 5 14 (select hg5abbaabaaaaababaabbbaab hw) (select vg5abbaabaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaaababaabbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaabbbaab hg5abbaabaaaaababaabbbaab vg5abbaabaaaaababaabbbaab cents5abbaabaaaaababaabbbaab
theorem g5abbaabaaaaababaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbbaa := cutY (region := r5abbaabaaaaababaabbbaa) g5abbaabaaaaababaabbbaaa g5abbaabaaaaababaabbbaab
noncomputable def r5abbaabaaaaababaabbbab : Panel := {r5abbaabaaaaababaabbba with xl := r5abbaabaaaaababaabbba.xl.mid r5abbaabaaaaababaabbba.xr}
noncomputable def r5abbaabaaaaababaabbbaba : Panel := {r5abbaabaaaaababaabbbab with yr := r5abbaabaaaaababaabbbab.yl.mid r5abbaabaaaaababaabbbab.yr}
noncomputable def hg5abbaabaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaabbbaba : SqPack.T5.Geo22.S6c278f4fd4b01ba3.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c278f4fd4b01ba3.valid
theorem cents5abbaabaaaaababaabbbaba : SqPack.T5.Geo22.S6c278f4fd4b01ba3.fees.pass 5 14 (select hg5abbaabaaaaababaabbbaba hw) (select vg5abbaabaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abbaabaaaaababaabbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaabbbaba hg5abbaabaaaaababaabbbaba vg5abbaabaaaaababaabbbaba cents5abbaabaaaaababaabbbaba
noncomputable def r5abbaabaaaaababaabbbabb : Panel := {r5abbaabaaaaababaabbbab with yl := r5abbaabaaaaababaabbbab.yl.mid r5abbaabaaaaababaabbbab.yr}
noncomputable def hg5abbaabaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaabbbabb : SqPack.T5.Geo22.S387378381b730064.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387378381b730064.valid
theorem cents5abbaabaaaaababaabbbabb : SqPack.T5.Geo22.S387378381b730064.fees.pass 5 14 (select hg5abbaabaaaaababaabbbabb hw) (select vg5abbaabaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaaaaababaabbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaabbbabb hg5abbaabaaaaababaabbbabb vg5abbaabaaaaababaabbbabb cents5abbaabaaaaababaabbbabb
theorem g5abbaabaaaaababaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbbab := cutY (region := r5abbaabaaaaababaabbbab) g5abbaabaaaaababaabbbaba g5abbaabaaaaababaabbbabb
theorem g5abbaabaaaaababaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbba := cutX (region := r5abbaabaaaaababaabbba) g5abbaabaaaaababaabbbaa g5abbaabaaaaababaabbbab
noncomputable def r5abbaabaaaaababaabbbb : Panel := {r5abbaabaaaaababaabbb with yl := r5abbaabaaaaababaabbb.yl.mid r5abbaabaaaaababaabbb.yr}
noncomputable def hg5abbaabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababaabbbb : SqPack.T5.Geo22.S2384525a126e66a8.fees.valid (9/65536) (5/32768) r5abbaabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2384525a126e66a8.valid
theorem cents5abbaabaaaaababaabbbb : SqPack.T5.Geo22.S2384525a126e66a8.fees.pass 5 14 (select hg5abbaabaaaaababaabbbb hw) (select vg5abbaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaababaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababaabbbb hg5abbaabaaaaababaabbbb vg5abbaabaaaaababaabbbb cents5abbaabaaaaababaabbbb
theorem g5abbaabaaaaababaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabbb := cutY (region := r5abbaabaaaaababaabbb) g5abbaabaaaaababaabbba g5abbaabaaaaababaabbbb
theorem g5abbaabaaaaababaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaabb := cutX (region := r5abbaabaaaaababaabb) g5abbaabaaaaababaabba g5abbaabaaaaababaabbb
theorem g5abbaabaaaaababaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaab := cutY (region := r5abbaabaaaaababaab) g5abbaabaaaaababaaba g5abbaabaaaaababaabb
theorem g5abbaabaaaaababaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababaa := cutX (region := r5abbaabaaaaababaa) g5abbaabaaaaababaaa g5abbaabaaaaababaab
noncomputable def r5abbaabaaaaababab : Panel := {r5abbaabaaaaababa with yl := r5abbaabaaaaababa.yl.mid r5abbaabaaaaababa.yr}
noncomputable def hg5abbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababab : SqPack.T5.Geo22.S08529d243fb07a17.fees.valid (9/65536) (5/32768) r5abbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08529d243fb07a17.valid
theorem cents5abbaabaaaaababab : SqPack.T5.Geo22.S08529d243fb07a17.fees.pass 5 14 (select hg5abbaabaaaaababab hw) (select vg5abbaabaaaaababab vw) = true := by decide +kernel
theorem g5abbaabaaaaababab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababab hg5abbaabaaaaababab vg5abbaabaaaaababab cents5abbaabaaaaababab
theorem g5abbaabaaaaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababa := cutY (region := r5abbaabaaaaababa) g5abbaabaaaaababaa g5abbaabaaaaababab
noncomputable def r5abbaabaaaaababb : Panel := {r5abbaabaaaaabab with xl := r5abbaabaaaaabab.xl.mid r5abbaabaaaaabab.xr}
noncomputable def r5abbaabaaaaababba : Panel := {r5abbaabaaaaababb with yr := r5abbaabaaaaababb.yl.mid r5abbaabaaaaababb.yr}
noncomputable def r5abbaabaaaaababbaa : Panel := {r5abbaabaaaaababba with xr := r5abbaabaaaaababba.xl.mid r5abbaabaaaaababba.xr}
noncomputable def r5abbaabaaaaababbaaa : Panel := {r5abbaabaaaaababbaa with yr := r5abbaabaaaaababbaa.yl.mid r5abbaabaaaaababbaa.yr}
noncomputable def hg5abbaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaaa : SqPack.T5.Geo22.S965a1a9c33384855.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S965a1a9c33384855.valid
theorem cents5abbaabaaaaababbaaa : SqPack.T5.Geo22.S965a1a9c33384855.fees.pass 5 14 (select hg5abbaabaaaaababbaaa hw) (select vg5abbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaaa hg5abbaabaaaaababbaaa vg5abbaabaaaaababbaaa cents5abbaabaaaaababbaaa
noncomputable def r5abbaabaaaaababbaab : Panel := {r5abbaabaaaaababbaa with yl := r5abbaabaaaaababbaa.yl.mid r5abbaabaaaaababbaa.yr}
noncomputable def r5abbaabaaaaababbaaba : Panel := {r5abbaabaaaaababbaab with xr := r5abbaabaaaaababbaab.xl.mid r5abbaabaaaaababbaab.xr}
noncomputable def r5abbaabaaaaababbaabaa : Panel := {r5abbaabaaaaababbaaba with yr := r5abbaabaaaaababbaaba.yl.mid r5abbaabaaaaababbaaba.yr}
noncomputable def r5abbaabaaaaababbaabaaa : Panel := {r5abbaabaaaaababbaabaa with xr := r5abbaabaaaaababbaabaa.xl.mid r5abbaabaaaaababbaabaa.xr}
noncomputable def r5abbaabaaaaababbaabaaaa : Panel := {r5abbaabaaaaababbaabaaa with yr := r5abbaabaaaaababbaabaaa.yl.mid r5abbaabaaaaababbaabaaa.yr}
noncomputable def hg5abbaabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabaaaa : SqPack.T5.Geo22.S84cc72b4a57e437c.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84cc72b4a57e437c.valid
theorem cents5abbaabaaaaababbaabaaaa : SqPack.T5.Geo22.S84cc72b4a57e437c.fees.pass 5 14 (select hg5abbaabaaaaababbaabaaaa hw) (select vg5abbaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabaaaa hg5abbaabaaaaababbaabaaaa vg5abbaabaaaaababbaabaaaa cents5abbaabaaaaababbaabaaaa
noncomputable def r5abbaabaaaaababbaabaaab : Panel := {r5abbaabaaaaababbaabaaa with yl := r5abbaabaaaaababbaabaaa.yl.mid r5abbaabaaaaababbaabaaa.yr}
noncomputable def hg5abbaabaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabaaab : SqPack.T5.Geo22.Sb5d81f3a4ed5291f.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d81f3a4ed5291f.valid
theorem cents5abbaabaaaaababbaabaaab : SqPack.T5.Geo22.Sb5d81f3a4ed5291f.fees.pass 5 14 (select hg5abbaabaaaaababbaabaaab hw) (select vg5abbaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabaaab hg5abbaabaaaaababbaabaaab vg5abbaabaaaaababbaabaaab cents5abbaabaaaaababbaabaaab
theorem g5abbaabaaaaababbaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabaaa := cutY (region := r5abbaabaaaaababbaabaaa) g5abbaabaaaaababbaabaaaa g5abbaabaaaaababbaabaaab
noncomputable def r5abbaabaaaaababbaabaab : Panel := {r5abbaabaaaaababbaabaa with xl := r5abbaabaaaaababbaabaa.xl.mid r5abbaabaaaaababbaabaa.xr}
noncomputable def r5abbaabaaaaababbaabaaba : Panel := {r5abbaabaaaaababbaabaab with yr := r5abbaabaaaaababbaabaab.yl.mid r5abbaabaaaaababbaabaab.yr}
noncomputable def hg5abbaabaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabaaba : SqPack.T5.Geo22.S8d1be29eec81fde3.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1be29eec81fde3.valid
theorem cents5abbaabaaaaababbaabaaba : SqPack.T5.Geo22.S8d1be29eec81fde3.fees.pass 5 14 (select hg5abbaabaaaaababbaabaaba hw) (select vg5abbaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabaaba hg5abbaabaaaaababbaabaaba vg5abbaabaaaaababbaabaaba cents5abbaabaaaaababbaabaaba
noncomputable def r5abbaabaaaaababbaabaabb : Panel := {r5abbaabaaaaababbaabaab with yl := r5abbaabaaaaababbaabaab.yl.mid r5abbaabaaaaababbaabaab.yr}
noncomputable def hg5abbaabaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabaabb : SqPack.T5.Geo22.S8713035987b3dbab.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8713035987b3dbab.valid
theorem cents5abbaabaaaaababbaabaabb : SqPack.T5.Geo22.S8713035987b3dbab.fees.pass 5 14 (select hg5abbaabaaaaababbaabaabb hw) (select vg5abbaabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabaabb hg5abbaabaaaaababbaabaabb vg5abbaabaaaaababbaabaabb cents5abbaabaaaaababbaabaabb
theorem g5abbaabaaaaababbaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabaab := cutY (region := r5abbaabaaaaababbaabaab) g5abbaabaaaaababbaabaaba g5abbaabaaaaababbaabaabb
theorem g5abbaabaaaaababbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabaa := cutX (region := r5abbaabaaaaababbaabaa) g5abbaabaaaaababbaabaaa g5abbaabaaaaababbaabaab
noncomputable def r5abbaabaaaaababbaabab : Panel := {r5abbaabaaaaababbaaba with yl := r5abbaabaaaaababbaaba.yl.mid r5abbaabaaaaababbaaba.yr}
noncomputable def hg5abbaabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabab : SqPack.T5.Geo22.Sca7795919ce7e294.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca7795919ce7e294.valid
theorem cents5abbaabaaaaababbaabab : SqPack.T5.Geo22.Sca7795919ce7e294.fees.pass 5 14 (select hg5abbaabaaaaababbaabab hw) (select vg5abbaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabab hg5abbaabaaaaababbaabab vg5abbaabaaaaababbaabab cents5abbaabaaaaababbaabab
theorem g5abbaabaaaaababbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaaba := cutY (region := r5abbaabaaaaababbaaba) g5abbaabaaaaababbaabaa g5abbaabaaaaababbaabab
noncomputable def r5abbaabaaaaababbaabb : Panel := {r5abbaabaaaaababbaab with xl := r5abbaabaaaaababbaab.xl.mid r5abbaabaaaaababbaab.xr}
noncomputable def r5abbaabaaaaababbaabba : Panel := {r5abbaabaaaaababbaabb with yr := r5abbaabaaaaababbaabb.yl.mid r5abbaabaaaaababbaabb.yr}
noncomputable def r5abbaabaaaaababbaabbaa : Panel := {r5abbaabaaaaababbaabba with xr := r5abbaabaaaaababbaabba.xl.mid r5abbaabaaaaababbaabba.xr}
noncomputable def r5abbaabaaaaababbaabbaaa : Panel := {r5abbaabaaaaababbaabbaa with yr := r5abbaabaaaaababbaabbaa.yl.mid r5abbaabaaaaababbaabbaa.yr}
noncomputable def hg5abbaabaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabbaaa : SqPack.T5.Geo22.Scda7d2c0fa5ab39d.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda7d2c0fa5ab39d.valid
theorem cents5abbaabaaaaababbaabbaaa : SqPack.T5.Geo22.Scda7d2c0fa5ab39d.fees.pass 5 14 (select hg5abbaabaaaaababbaabbaaa hw) (select vg5abbaabaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabbaaa hg5abbaabaaaaababbaabbaaa vg5abbaabaaaaababbaabbaaa cents5abbaabaaaaababbaabbaaa
noncomputable def r5abbaabaaaaababbaabbaab : Panel := {r5abbaabaaaaababbaabbaa with yl := r5abbaabaaaaababbaabbaa.yl.mid r5abbaabaaaaababbaabbaa.yr}
noncomputable def hg5abbaabaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabbaab : SqPack.T5.Geo22.S160a4842deb3501d.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S160a4842deb3501d.valid
theorem cents5abbaabaaaaababbaabbaab : SqPack.T5.Geo22.S160a4842deb3501d.fees.pass 5 14 (select hg5abbaabaaaaababbaabbaab hw) (select vg5abbaabaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabbaab hg5abbaabaaaaababbaabbaab vg5abbaabaaaaababbaabbaab cents5abbaabaaaaababbaabbaab
theorem g5abbaabaaaaababbaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabbaa := cutY (region := r5abbaabaaaaababbaabbaa) g5abbaabaaaaababbaabbaaa g5abbaabaaaaababbaabbaab
noncomputable def r5abbaabaaaaababbaabbab : Panel := {r5abbaabaaaaababbaabba with xl := r5abbaabaaaaababbaabba.xl.mid r5abbaabaaaaababbaabba.xr}
noncomputable def r5abbaabaaaaababbaabbaba : Panel := {r5abbaabaaaaababbaabbab with yr := r5abbaabaaaaababbaabbab.yl.mid r5abbaabaaaaababbaabbab.yr}
noncomputable def hg5abbaabaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabbaba : SqPack.T5.Geo22.S0e91a36079239811.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e91a36079239811.valid
theorem cents5abbaabaaaaababbaabbaba : SqPack.T5.Geo22.S0e91a36079239811.fees.pass 5 14 (select hg5abbaabaaaaababbaabbaba hw) (select vg5abbaabaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabbaba hg5abbaabaaaaababbaabbaba vg5abbaabaaaaababbaabbaba cents5abbaabaaaaababbaabbaba
noncomputable def r5abbaabaaaaababbaabbabb : Panel := {r5abbaabaaaaababbaabbab with yl := r5abbaabaaaaababbaabbab.yl.mid r5abbaabaaaaababbaabbab.yr}
noncomputable def r5abbaabaaaaababbaabbabba : Panel := {r5abbaabaaaaababbaabbabb with xr := r5abbaabaaaaababbaabbabb.xl.mid r5abbaabaaaaababbaabbabb.xr}
noncomputable def r5abbaabaaaaababbaabbabbaa : Panel := {r5abbaabaaaaababbaabbabba with yr := r5abbaabaaaaababbaabbabba.yl.mid r5abbaabaaaaababbaabbabba.yr}
noncomputable def hg5abbaabaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabbabbaa : SqPack.T5.Geo22.Sac696ccca0bfbb88.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac696ccca0bfbb88.valid
theorem cents5abbaabaaaaababbaabbabbaa : SqPack.T5.Geo22.Sac696ccca0bfbb88.fees.pass 5 14 (select hg5abbaabaaaaababbaabbabbaa hw) (select vg5abbaabaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabbabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabbabbaa hg5abbaabaaaaababbaabbabbaa vg5abbaabaaaaababbaabbabbaa cents5abbaabaaaaababbaabbabbaa
noncomputable def r5abbaabaaaaababbaabbabbab : Panel := {r5abbaabaaaaababbaabbabba with yl := r5abbaabaaaaababbaabbabba.yl.mid r5abbaabaaaaababbaabbabba.yr}
noncomputable def hg5abbaabaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabbabbab : SqPack.T5.Geo22.S5f93ac63642f398f.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f93ac63642f398f.valid
theorem cents5abbaabaaaaababbaabbabbab : SqPack.T5.Geo22.S5f93ac63642f398f.fees.pass 5 14 (select hg5abbaabaaaaababbaabbabbab hw) (select vg5abbaabaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabbabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabbabbab hg5abbaabaaaaababbaabbabbab vg5abbaabaaaaababbaabbabbab cents5abbaabaaaaababbaabbabbab
theorem g5abbaabaaaaababbaabbabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabbabba := cutY (region := r5abbaabaaaaababbaabbabba) g5abbaabaaaaababbaabbabbaa g5abbaabaaaaababbaabbabbab
noncomputable def r5abbaabaaaaababbaabbabbb : Panel := {r5abbaabaaaaababbaabbabb with xl := r5abbaabaaaaababbaabbabb.xl.mid r5abbaabaaaaababbaabbabb.xr}
noncomputable def hg5abbaabaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabbabbb : SqPack.T5.Geo22.S1e7e94f4667690f0.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e7e94f4667690f0.valid
theorem cents5abbaabaaaaababbaabbabbb : SqPack.T5.Geo22.S1e7e94f4667690f0.fees.pass 5 14 (select hg5abbaabaaaaababbaabbabbb hw) (select vg5abbaabaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabbabbb hg5abbaabaaaaababbaabbabbb vg5abbaabaaaaababbaabbabbb cents5abbaabaaaaababbaabbabbb
theorem g5abbaabaaaaababbaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabbabb := cutX (region := r5abbaabaaaaababbaabbabb) g5abbaabaaaaababbaabbabba g5abbaabaaaaababbaabbabbb
theorem g5abbaabaaaaababbaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabbab := cutY (region := r5abbaabaaaaababbaabbab) g5abbaabaaaaababbaabbaba g5abbaabaaaaababbaabbabb
theorem g5abbaabaaaaababbaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabba := cutX (region := r5abbaabaaaaababbaabba) g5abbaabaaaaababbaabbaa g5abbaabaaaaababbaabbab
noncomputable def r5abbaabaaaaababbaabbb : Panel := {r5abbaabaaaaababbaabb with yl := r5abbaabaaaaababbaabb.yl.mid r5abbaabaaaaababbaabb.yr}
noncomputable def hg5abbaabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaabbb : SqPack.T5.Geo22.S0634f14731d4b346.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0634f14731d4b346.valid
theorem cents5abbaabaaaaababbaabbb : SqPack.T5.Geo22.S0634f14731d4b346.fees.pass 5 14 (select hg5abbaabaaaaababbaabbb hw) (select vg5abbaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaabbb hg5abbaabaaaaababbaabbb vg5abbaabaaaaababbaabbb cents5abbaabaaaaababbaabbb
theorem g5abbaabaaaaababbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaabb := cutY (region := r5abbaabaaaaababbaabb) g5abbaabaaaaababbaabba g5abbaabaaaaababbaabbb
theorem g5abbaabaaaaababbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaab := cutX (region := r5abbaabaaaaababbaab) g5abbaabaaaaababbaaba g5abbaabaaaaababbaabb
theorem g5abbaabaaaaababbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaa := cutY (region := r5abbaabaaaaababbaa) g5abbaabaaaaababbaaa g5abbaabaaaaababbaab
noncomputable def r5abbaabaaaaababbab : Panel := {r5abbaabaaaaababba with xl := r5abbaabaaaaababba.xl.mid r5abbaabaaaaababba.xr}
noncomputable def r5abbaabaaaaababbaba : Panel := {r5abbaabaaaaababbab with yr := r5abbaabaaaaababbab.yl.mid r5abbaabaaaaababbab.yr}
noncomputable def hg5abbaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbaba : SqPack.T5.Geo22.Sc02ded7a205d3fa4.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc02ded7a205d3fa4.valid
theorem cents5abbaabaaaaababbaba : SqPack.T5.Geo22.Sc02ded7a205d3fa4.fees.pass 5 14 (select hg5abbaabaaaaababbaba hw) (select vg5abbaabaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaabaaaaababbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbaba hg5abbaabaaaaababbaba vg5abbaabaaaaababbaba cents5abbaabaaaaababbaba
noncomputable def r5abbaabaaaaababbabb : Panel := {r5abbaabaaaaababbab with yl := r5abbaabaaaaababbab.yl.mid r5abbaabaaaaababbab.yr}
noncomputable def r5abbaabaaaaababbabba : Panel := {r5abbaabaaaaababbabb with xr := r5abbaabaaaaababbabb.xl.mid r5abbaabaaaaababbabb.xr}
noncomputable def r5abbaabaaaaababbabbaa : Panel := {r5abbaabaaaaababbabba with yr := r5abbaabaaaaababbabba.yl.mid r5abbaabaaaaababbabba.yr}
noncomputable def hg5abbaabaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbabbaa : SqPack.T5.Geo22.S460f3a253b998f5f.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460f3a253b998f5f.valid
theorem cents5abbaabaaaaababbabbaa : SqPack.T5.Geo22.S460f3a253b998f5f.fees.pass 5 14 (select hg5abbaabaaaaababbabbaa hw) (select vg5abbaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaababbabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbabbaa hg5abbaabaaaaababbabbaa vg5abbaabaaaaababbabbaa cents5abbaabaaaaababbabbaa
noncomputable def r5abbaabaaaaababbabbab : Panel := {r5abbaabaaaaababbabba with yl := r5abbaabaaaaababbabba.yl.mid r5abbaabaaaaababbabba.yr}
noncomputable def hg5abbaabaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbabbab : SqPack.T5.Geo22.S7ac460f8a3a11433.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac460f8a3a11433.valid
theorem cents5abbaabaaaaababbabbab : SqPack.T5.Geo22.S7ac460f8a3a11433.fees.pass 5 14 (select hg5abbaabaaaaababbabbab hw) (select vg5abbaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaabaaaaababbabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbabbab hg5abbaabaaaaababbabbab vg5abbaabaaaaababbabbab cents5abbaabaaaaababbabbab
theorem g5abbaabaaaaababbabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbabba := cutY (region := r5abbaabaaaaababbabba) g5abbaabaaaaababbabbaa g5abbaabaaaaababbabbab
noncomputable def r5abbaabaaaaababbabbb : Panel := {r5abbaabaaaaababbabb with xl := r5abbaabaaaaababbabb.xl.mid r5abbaabaaaaababbabb.xr}
noncomputable def r5abbaabaaaaababbabbba : Panel := {r5abbaabaaaaababbabbb with yr := r5abbaabaaaaababbabbb.yl.mid r5abbaabaaaaababbabbb.yr}
noncomputable def hg5abbaabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbabbba : SqPack.T5.Geo22.Sdf5d681fd45d558d.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf5d681fd45d558d.valid
theorem cents5abbaabaaaaababbabbba : SqPack.T5.Geo22.Sdf5d681fd45d558d.fees.pass 5 14 (select hg5abbaabaaaaababbabbba hw) (select vg5abbaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaabaaaaababbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbabbba hg5abbaabaaaaababbabbba vg5abbaabaaaaababbabbba cents5abbaabaaaaababbabbba
noncomputable def r5abbaabaaaaababbabbbb : Panel := {r5abbaabaaaaababbabbb with yl := r5abbaabaaaaababbabbb.yl.mid r5abbaabaaaaababbabbb.yr}
noncomputable def hg5abbaabaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbabbbb : SqPack.T5.Geo22.S0094abeeebccf67a.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0094abeeebccf67a.valid
theorem cents5abbaabaaaaababbabbbb : SqPack.T5.Geo22.S0094abeeebccf67a.fees.pass 5 14 (select hg5abbaabaaaaababbabbbb hw) (select vg5abbaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaababbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbabbbb hg5abbaabaaaaababbabbbb vg5abbaabaaaaababbabbbb cents5abbaabaaaaababbabbbb
theorem g5abbaabaaaaababbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbabbb := cutY (region := r5abbaabaaaaababbabbb) g5abbaabaaaaababbabbba g5abbaabaaaaababbabbbb
theorem g5abbaabaaaaababbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbabb := cutX (region := r5abbaabaaaaababbabb) g5abbaabaaaaababbabba g5abbaabaaaaababbabbb
theorem g5abbaabaaaaababbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbab := cutY (region := r5abbaabaaaaababbab) g5abbaabaaaaababbaba g5abbaabaaaaababbabb
theorem g5abbaabaaaaababba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababba := cutX (region := r5abbaabaaaaababba) g5abbaabaaaaababbaa g5abbaabaaaaababbab
noncomputable def r5abbaabaaaaababbb : Panel := {r5abbaabaaaaababb with yl := r5abbaabaaaaababb.yl.mid r5abbaabaaaaababb.yr}
noncomputable def hg5abbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaababbb : SqPack.T5.Geo22.S12477e56b04901b5.fees.valid (9/65536) (5/32768) r5abbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12477e56b04901b5.valid
theorem cents5abbaabaaaaababbb : SqPack.T5.Geo22.S12477e56b04901b5.fees.pass 5 14 (select hg5abbaabaaaaababbb hw) (select vg5abbaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbaabaaaaababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaababbb hg5abbaabaaaaababbb vg5abbaabaaaaababbb cents5abbaabaaaaababbb
theorem g5abbaabaaaaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaababb := cutY (region := r5abbaabaaaaababb) g5abbaabaaaaababba g5abbaabaaaaababbb
theorem g5abbaabaaaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabab := cutX (region := r5abbaabaaaaabab) g5abbaabaaaaababa g5abbaabaaaaababb
theorem g5abbaabaaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaaba := cutY (region := r5abbaabaaaaaba) g5abbaabaaaaabaa g5abbaabaaaaabab
#print axioms g5abbaabaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
