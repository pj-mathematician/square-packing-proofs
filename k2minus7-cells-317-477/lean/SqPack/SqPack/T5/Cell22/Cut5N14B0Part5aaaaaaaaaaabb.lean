import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01567
import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01580
import SqPack.T5.Geo22.P01592
import SqPack.T5.Geo22.P01633
import SqPack.T5.Geo22.P01641
import SqPack.T5.Geo22.P01669
import SqPack.T5.Geo22.P01672
import SqPack.T5.Geo22.P01703
import SqPack.T5.Geo22.P01713
import SqPack.T5.Geo22.P01717
import SqPack.T5.Geo22.P01719
import SqPack.T5.Geo22.P01730
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01741
import SqPack.T5.Geo22.P01759
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01861
import SqPack.T5.Geo22.P01894
import SqPack.T5.Geo22.P01912
import SqPack.T5.Geo22.P01920
import SqPack.T5.Geo22.P01955
import SqPack.T5.Geo22.P01966
import SqPack.T5.Geo22.P01983
import SqPack.T5.Geo22.P01997
import SqPack.T5.Geo22.P02022
import SqPack.T5.Geo22.P02051
import SqPack.T5.Geo22.P02070
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02086
import SqPack.T5.Geo22.P02169
import SqPack.T5.Geo22.P02174
import SqPack.T5.Geo22.P02180
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02213
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02248
import SqPack.T5.Geo22.P02251
import SqPack.T5.Geo22.P02262
import SqPack.T5.Geo22.P02272
import SqPack.T5.Geo22.P02275
import SqPack.T5.Geo22.P02278
import SqPack.T5.Geo22.P02334
import SqPack.T5.Geo22.P02350
import SqPack.T5.Geo22.P02369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with xl := r5aaaaaaaaaaab.xl.mid r5aaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaabba : Panel := {r5aaaaaaaaaaabb with yr := r5aaaaaaaaaaabb.yl.mid r5aaaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabba : SqPack.T5.Geo22.Se3d7ffd0ed6f1b7c.fees.valid 0 (1/262144) r5aaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d7ffd0ed6f1b7c.valid
theorem cents5aaaaaaaaaaabba : SqPack.T5.Geo22.Se3d7ffd0ed6f1b7c.fees.pass 5 14 (select hg5aaaaaaaaaaabba hw) (select vg5aaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabba hg5aaaaaaaaaaabba vg5aaaaaaaaaaabba cents5aaaaaaaaaaabba
noncomputable def r5aaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaabb with yl := r5aaaaaaaaaaabb.yl.mid r5aaaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaaabbba : Panel := {r5aaaaaaaaaaabbb with xr := r5aaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaaabbba with yr := r5aaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaabbba.yr}
noncomputable def r5aaaaaaaaaaabbbaaa : Panel := {r5aaaaaaaaaaabbbaa with xr := r5aaaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaaabbbaa.xr}
noncomputable def r5aaaaaaaaaaabbbaaaa : Panel := {r5aaaaaaaaaaabbbaaa with yr := r5aaaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaaabbbaaa.yr}
noncomputable def hg5aaaaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaaa : SqPack.T5.Geo22.Se25104a79190ebeb.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25104a79190ebeb.valid
theorem cents5aaaaaaaaaaabbbaaaa : SqPack.T5.Geo22.Se25104a79190ebeb.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaaa hw) (select vg5aaaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaaa hg5aaaaaaaaaaabbbaaaa vg5aaaaaaaaaaabbbaaaa cents5aaaaaaaaaaabbbaaaa
noncomputable def r5aaaaaaaaaaabbbaaab : Panel := {r5aaaaaaaaaaabbbaaa with yl := r5aaaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaaabbbaaa.yr}
noncomputable def r5aaaaaaaaaaabbbaaaba : Panel := {r5aaaaaaaaaaabbbaaab with xr := r5aaaaaaaaaaabbbaaab.xl.mid r5aaaaaaaaaaabbbaaab.xr}
noncomputable def r5aaaaaaaaaaabbbaaabaa : Panel := {r5aaaaaaaaaaabbbaaaba with yr := r5aaaaaaaaaaabbbaaaba.yl.mid r5aaaaaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaabaa : SqPack.T5.Geo22.S5504b4d904e6d700.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5504b4d904e6d700.valid
theorem cents5aaaaaaaaaaabbbaaabaa : SqPack.T5.Geo22.S5504b4d904e6d700.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaabaa hw) (select vg5aaaaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaabaa hg5aaaaaaaaaaabbbaaabaa vg5aaaaaaaaaaabbbaaabaa cents5aaaaaaaaaaabbbaaabaa
noncomputable def r5aaaaaaaaaaabbbaaabab : Panel := {r5aaaaaaaaaaabbbaaaba with yl := r5aaaaaaaaaaabbbaaaba.yl.mid r5aaaaaaaaaaabbbaaaba.yr}
noncomputable def r5aaaaaaaaaaabbbaaababa : Panel := {r5aaaaaaaaaaabbbaaabab with xr := r5aaaaaaaaaaabbbaaabab.xl.mid r5aaaaaaaaaaabbbaaabab.xr}
noncomputable def r5aaaaaaaaaaabbbaaababaa : Panel := {r5aaaaaaaaaaabbbaaababa with yr := r5aaaaaaaaaaabbbaaababa.yl.mid r5aaaaaaaaaaabbbaaababa.yr}
noncomputable def r5aaaaaaaaaaabbbaaababaaa : Panel := {r5aaaaaaaaaaabbbaaababaa with xr := r5aaaaaaaaaaabbbaaababaa.xl.mid r5aaaaaaaaaaabbbaaababaa.xr}
noncomputable def r5aaaaaaaaaaabbbaaababaaaa : Panel := {r5aaaaaaaaaaabbbaaababaaa with yr := r5aaaaaaaaaaabbbaaababaaa.yl.mid r5aaaaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaababaaaa : SqPack.T5.Geo22.Sfee486bd8312936e.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfee486bd8312936e.valid
theorem cents5aaaaaaaaaaabbbaaababaaaa : SqPack.T5.Geo22.Sfee486bd8312936e.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaababaaaa hw) (select vg5aaaaaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaababaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaababaaaa hg5aaaaaaaaaaabbbaaababaaaa vg5aaaaaaaaaaabbbaaababaaaa cents5aaaaaaaaaaabbbaaababaaaa
noncomputable def r5aaaaaaaaaaabbbaaababaaab : Panel := {r5aaaaaaaaaaabbbaaababaaa with yl := r5aaaaaaaaaaabbbaaababaaa.yl.mid r5aaaaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaababaaab : SqPack.T5.Geo22.Sa6abe5169237e478.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6abe5169237e478.valid
theorem cents5aaaaaaaaaaabbbaaababaaab : SqPack.T5.Geo22.Sa6abe5169237e478.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaababaaab hw) (select vg5aaaaaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaababaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaababaaab hg5aaaaaaaaaaabbbaaababaaab vg5aaaaaaaaaaabbbaaababaaab cents5aaaaaaaaaaabbbaaababaaab
theorem g5aaaaaaaaaaabbbaaababaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaababaaa := cutY (region := r5aaaaaaaaaaabbbaaababaaa) g5aaaaaaaaaaabbbaaababaaaa g5aaaaaaaaaaabbbaaababaaab
noncomputable def r5aaaaaaaaaaabbbaaababaab : Panel := {r5aaaaaaaaaaabbbaaababaa with xl := r5aaaaaaaaaaabbbaaababaa.xl.mid r5aaaaaaaaaaabbbaaababaa.xr}
noncomputable def r5aaaaaaaaaaabbbaaababaaba : Panel := {r5aaaaaaaaaaabbbaaababaab with yr := r5aaaaaaaaaaabbbaaababaab.yl.mid r5aaaaaaaaaaabbbaaababaab.yr}
noncomputable def hg5aaaaaaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaababaaba : SqPack.T5.Geo22.S410fc2f1ae58c4cb.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S410fc2f1ae58c4cb.valid
theorem cents5aaaaaaaaaaabbbaaababaaba : SqPack.T5.Geo22.S410fc2f1ae58c4cb.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaababaaba hw) (select vg5aaaaaaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaababaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaababaaba hg5aaaaaaaaaaabbbaaababaaba vg5aaaaaaaaaaabbbaaababaaba cents5aaaaaaaaaaabbbaaababaaba
noncomputable def r5aaaaaaaaaaabbbaaababaabb : Panel := {r5aaaaaaaaaaabbbaaababaab with yl := r5aaaaaaaaaaabbbaaababaab.yl.mid r5aaaaaaaaaaabbbaaababaab.yr}
noncomputable def hg5aaaaaaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaababaabb : SqPack.T5.Geo22.Sdbfc1d8678439fc1.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbfc1d8678439fc1.valid
theorem cents5aaaaaaaaaaabbbaaababaabb : SqPack.T5.Geo22.Sdbfc1d8678439fc1.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaababaabb hw) (select vg5aaaaaaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaababaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaababaabb hg5aaaaaaaaaaabbbaaababaabb vg5aaaaaaaaaaabbbaaababaabb cents5aaaaaaaaaaabbbaaababaabb
theorem g5aaaaaaaaaaabbbaaababaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaababaab := cutY (region := r5aaaaaaaaaaabbbaaababaab) g5aaaaaaaaaaabbbaaababaaba g5aaaaaaaaaaabbbaaababaabb
theorem g5aaaaaaaaaaabbbaaababaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaababaa := cutX (region := r5aaaaaaaaaaabbbaaababaa) g5aaaaaaaaaaabbbaaababaaa g5aaaaaaaaaaabbbaaababaab
noncomputable def r5aaaaaaaaaaabbbaaababab : Panel := {r5aaaaaaaaaaabbbaaababa with yl := r5aaaaaaaaaaabbbaaababa.yl.mid r5aaaaaaaaaaabbbaaababa.yr}
noncomputable def hg5aaaaaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaababab : SqPack.T5.Geo22.S42d881739d1e7aa2.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42d881739d1e7aa2.valid
theorem cents5aaaaaaaaaaabbbaaababab : SqPack.T5.Geo22.S42d881739d1e7aa2.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaababab hw) (select vg5aaaaaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaababab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaababab hg5aaaaaaaaaaabbbaaababab vg5aaaaaaaaaaabbbaaababab cents5aaaaaaaaaaabbbaaababab
theorem g5aaaaaaaaaaabbbaaababa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaababa := cutY (region := r5aaaaaaaaaaabbbaaababa) g5aaaaaaaaaaabbbaaababaa g5aaaaaaaaaaabbbaaababab
noncomputable def r5aaaaaaaaaaabbbaaababb : Panel := {r5aaaaaaaaaaabbbaaabab with xl := r5aaaaaaaaaaabbbaaabab.xl.mid r5aaaaaaaaaaabbbaaabab.xr}
noncomputable def r5aaaaaaaaaaabbbaaababba : Panel := {r5aaaaaaaaaaabbbaaababb with yr := r5aaaaaaaaaaabbbaaababb.yl.mid r5aaaaaaaaaaabbbaaababb.yr}
noncomputable def hg5aaaaaaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaababba : SqPack.T5.Geo22.S3b6fb789d338f9e5.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b6fb789d338f9e5.valid
theorem cents5aaaaaaaaaaabbbaaababba : SqPack.T5.Geo22.S3b6fb789d338f9e5.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaababba hw) (select vg5aaaaaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaababba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaababba hg5aaaaaaaaaaabbbaaababba vg5aaaaaaaaaaabbbaaababba cents5aaaaaaaaaaabbbaaababba
noncomputable def r5aaaaaaaaaaabbbaaababbb : Panel := {r5aaaaaaaaaaabbbaaababb with yl := r5aaaaaaaaaaabbbaaababb.yl.mid r5aaaaaaaaaaabbbaaababb.yr}
noncomputable def hg5aaaaaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaababbb : SqPack.T5.Geo22.Sf4c2c898dde11468.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c2c898dde11468.valid
theorem cents5aaaaaaaaaaabbbaaababbb : SqPack.T5.Geo22.Sf4c2c898dde11468.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaababbb hw) (select vg5aaaaaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaababbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaababbb hg5aaaaaaaaaaabbbaaababbb vg5aaaaaaaaaaabbbaaababbb cents5aaaaaaaaaaabbbaaababbb
theorem g5aaaaaaaaaaabbbaaababb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaababb := cutY (region := r5aaaaaaaaaaabbbaaababb) g5aaaaaaaaaaabbbaaababba g5aaaaaaaaaaabbbaaababbb
theorem g5aaaaaaaaaaabbbaaabab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaabab := cutX (region := r5aaaaaaaaaaabbbaaabab) g5aaaaaaaaaaabbbaaababa g5aaaaaaaaaaabbbaaababb
theorem g5aaaaaaaaaaabbbaaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaaba := cutY (region := r5aaaaaaaaaaabbbaaaba) g5aaaaaaaaaaabbbaaabaa g5aaaaaaaaaaabbbaaabab
noncomputable def r5aaaaaaaaaaabbbaaabb : Panel := {r5aaaaaaaaaaabbbaaab with xl := r5aaaaaaaaaaabbbaaab.xl.mid r5aaaaaaaaaaabbbaaab.xr}
noncomputable def r5aaaaaaaaaaabbbaaabba : Panel := {r5aaaaaaaaaaabbbaaabb with yr := r5aaaaaaaaaaabbbaaabb.yl.mid r5aaaaaaaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaabba : SqPack.T5.Geo22.S8c812ab5cd2e8ceb.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c812ab5cd2e8ceb.valid
theorem cents5aaaaaaaaaaabbbaaabba : SqPack.T5.Geo22.S8c812ab5cd2e8ceb.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaabba hw) (select vg5aaaaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaabba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaabba hg5aaaaaaaaaaabbbaaabba vg5aaaaaaaaaaabbbaaabba cents5aaaaaaaaaaabbbaaabba
noncomputable def r5aaaaaaaaaaabbbaaabbb : Panel := {r5aaaaaaaaaaabbbaaabb with yl := r5aaaaaaaaaaabbbaaabb.yl.mid r5aaaaaaaaaaabbbaaabb.yr}
noncomputable def r5aaaaaaaaaaabbbaaabbba : Panel := {r5aaaaaaaaaaabbbaaabbb with xr := r5aaaaaaaaaaabbbaaabbb.xl.mid r5aaaaaaaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbbaaabbbaa : Panel := {r5aaaaaaaaaaabbbaaabbba with yr := r5aaaaaaaaaaabbbaaabbba.yl.mid r5aaaaaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sc48b1d70e2eefb90.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc48b1d70e2eefb90.valid
theorem cents5aaaaaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sc48b1d70e2eefb90.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaabbbaa hw) (select vg5aaaaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaabbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaabbbaa hg5aaaaaaaaaaabbbaaabbbaa vg5aaaaaaaaaaabbbaaabbbaa cents5aaaaaaaaaaabbbaaabbbaa
noncomputable def r5aaaaaaaaaaabbbaaabbbab : Panel := {r5aaaaaaaaaaabbbaaabbba with yl := r5aaaaaaaaaaabbbaaabbba.yl.mid r5aaaaaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaabbbab : SqPack.T5.Geo22.S5033ea360d2317e3.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5033ea360d2317e3.valid
theorem cents5aaaaaaaaaaabbbaaabbbab : SqPack.T5.Geo22.S5033ea360d2317e3.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaabbbab hw) (select vg5aaaaaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaabbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaabbbab hg5aaaaaaaaaaabbbaaabbbab vg5aaaaaaaaaaabbbaaabbbab cents5aaaaaaaaaaabbbaaabbbab
theorem g5aaaaaaaaaaabbbaaabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaabbba := cutY (region := r5aaaaaaaaaaabbbaaabbba) g5aaaaaaaaaaabbbaaabbbaa g5aaaaaaaaaaabbbaaabbbab
noncomputable def r5aaaaaaaaaaabbbaaabbbb : Panel := {r5aaaaaaaaaaabbbaaabbb with xl := r5aaaaaaaaaaabbbaaabbb.xl.mid r5aaaaaaaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbbaaabbbba : Panel := {r5aaaaaaaaaaabbbaaabbbb with yr := r5aaaaaaaaaaabbbaaabbbb.yl.mid r5aaaaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaabbbba : SqPack.T5.Geo22.S986ab37e9aeabb29.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S986ab37e9aeabb29.valid
theorem cents5aaaaaaaaaaabbbaaabbbba : SqPack.T5.Geo22.S986ab37e9aeabb29.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaabbbba hw) (select vg5aaaaaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaabbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaabbbba hg5aaaaaaaaaaabbbaaabbbba vg5aaaaaaaaaaabbbaaabbbba cents5aaaaaaaaaaabbbaaabbbba
noncomputable def r5aaaaaaaaaaabbbaaabbbbb : Panel := {r5aaaaaaaaaaabbbaaabbbb with yl := r5aaaaaaaaaaabbbaaabbbb.yl.mid r5aaaaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S4868ae46c751abb1.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4868ae46c751abb1.valid
theorem cents5aaaaaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S4868ae46c751abb1.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaabbbbb hw) (select vg5aaaaaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaabbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaabbbbb hg5aaaaaaaaaaabbbaaabbbbb vg5aaaaaaaaaaabbbaaabbbbb cents5aaaaaaaaaaabbbaaabbbbb
theorem g5aaaaaaaaaaabbbaaabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaabbbb := cutY (region := r5aaaaaaaaaaabbbaaabbbb) g5aaaaaaaaaaabbbaaabbbba g5aaaaaaaaaaabbbaaabbbbb
theorem g5aaaaaaaaaaabbbaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaabbb := cutX (region := r5aaaaaaaaaaabbbaaabbb) g5aaaaaaaaaaabbbaaabbba g5aaaaaaaaaaabbbaaabbbb
theorem g5aaaaaaaaaaabbbaaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaabb := cutY (region := r5aaaaaaaaaaabbbaaabb) g5aaaaaaaaaaabbbaaabba g5aaaaaaaaaaabbbaaabbb
theorem g5aaaaaaaaaaabbbaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaab := cutX (region := r5aaaaaaaaaaabbbaaab) g5aaaaaaaaaaabbbaaaba g5aaaaaaaaaaabbbaaabb
theorem g5aaaaaaaaaaabbbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaa := cutY (region := r5aaaaaaaaaaabbbaaa) g5aaaaaaaaaaabbbaaaa g5aaaaaaaaaaabbbaaab
noncomputable def r5aaaaaaaaaaabbbaab : Panel := {r5aaaaaaaaaaabbbaa with xl := r5aaaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaaabbbaa.xr}
noncomputable def r5aaaaaaaaaaabbbaaba : Panel := {r5aaaaaaaaaaabbbaab with yr := r5aaaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaaabbbaab.yr}
noncomputable def hg5aaaaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaba : SqPack.T5.Geo22.S0e06aca7f30a03f8.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e06aca7f30a03f8.valid
theorem cents5aaaaaaaaaaabbbaaba : SqPack.T5.Geo22.S0e06aca7f30a03f8.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaaba hw) (select vg5aaaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaba hg5aaaaaaaaaaabbbaaba vg5aaaaaaaaaaabbbaaba cents5aaaaaaaaaaabbbaaba
noncomputable def r5aaaaaaaaaaabbbaabb : Panel := {r5aaaaaaaaaaabbbaab with yl := r5aaaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaaabbbaab.yr}
noncomputable def r5aaaaaaaaaaabbbaabba : Panel := {r5aaaaaaaaaaabbbaabb with xr := r5aaaaaaaaaaabbbaabb.xl.mid r5aaaaaaaaaaabbbaabb.xr}
noncomputable def r5aaaaaaaaaaabbbaabbaa : Panel := {r5aaaaaaaaaaabbbaabba with yr := r5aaaaaaaaaaabbbaabba.yl.mid r5aaaaaaaaaaabbbaabba.yr}
noncomputable def hg5aaaaaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbaa : SqPack.T5.Geo22.S83cef8fe77a20e40.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83cef8fe77a20e40.valid
theorem cents5aaaaaaaaaaabbbaabbaa : SqPack.T5.Geo22.S83cef8fe77a20e40.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbaa hw) (select vg5aaaaaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbaa hg5aaaaaaaaaaabbbaabbaa vg5aaaaaaaaaaabbbaabbaa cents5aaaaaaaaaaabbbaabbaa
noncomputable def r5aaaaaaaaaaabbbaabbab : Panel := {r5aaaaaaaaaaabbbaabba with yl := r5aaaaaaaaaaabbbaabba.yl.mid r5aaaaaaaaaaabbbaabba.yr}
noncomputable def r5aaaaaaaaaaabbbaabbaba : Panel := {r5aaaaaaaaaaabbbaabbab with xr := r5aaaaaaaaaaabbbaabbab.xl.mid r5aaaaaaaaaaabbbaabbab.xr}
noncomputable def r5aaaaaaaaaaabbbaabbabaa : Panel := {r5aaaaaaaaaaabbbaabbaba with yr := r5aaaaaaaaaaabbbaabbaba.yl.mid r5aaaaaaaaaaabbbaabbaba.yr}
noncomputable def hg5aaaaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbabaa : SqPack.T5.Geo22.S76f73c0b7d2052c2.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f73c0b7d2052c2.valid
theorem cents5aaaaaaaaaaabbbaabbabaa : SqPack.T5.Geo22.S76f73c0b7d2052c2.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbabaa hw) (select vg5aaaaaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbabaa hg5aaaaaaaaaaabbbaabbabaa vg5aaaaaaaaaaabbbaabbabaa cents5aaaaaaaaaaabbbaabbabaa
noncomputable def r5aaaaaaaaaaabbbaabbabab : Panel := {r5aaaaaaaaaaabbbaabbaba with yl := r5aaaaaaaaaaabbbaabbaba.yl.mid r5aaaaaaaaaaabbbaabbaba.yr}
noncomputable def hg5aaaaaaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbabab : SqPack.T5.Geo22.S0e8162ff267484e0.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8162ff267484e0.valid
theorem cents5aaaaaaaaaaabbbaabbabab : SqPack.T5.Geo22.S0e8162ff267484e0.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbabab hw) (select vg5aaaaaaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbabab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbabab hg5aaaaaaaaaaabbbaabbabab vg5aaaaaaaaaaabbbaabbabab cents5aaaaaaaaaaabbbaabbabab
theorem g5aaaaaaaaaaabbbaabbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbaba := cutY (region := r5aaaaaaaaaaabbbaabbaba) g5aaaaaaaaaaabbbaabbabaa g5aaaaaaaaaaabbbaabbabab
noncomputable def r5aaaaaaaaaaabbbaabbabb : Panel := {r5aaaaaaaaaaabbbaabbab with xl := r5aaaaaaaaaaabbbaabbab.xl.mid r5aaaaaaaaaaabbbaabbab.xr}
noncomputable def r5aaaaaaaaaaabbbaabbabba : Panel := {r5aaaaaaaaaaabbbaabbabb with yr := r5aaaaaaaaaaabbbaabbabb.yl.mid r5aaaaaaaaaaabbbaabbabb.yr}
noncomputable def hg5aaaaaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbabba : SqPack.T5.Geo22.S3f8d1c946a029cff.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8d1c946a029cff.valid
theorem cents5aaaaaaaaaaabbbaabbabba : SqPack.T5.Geo22.S3f8d1c946a029cff.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbabba hw) (select vg5aaaaaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbabba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbabba hg5aaaaaaaaaaabbbaabbabba vg5aaaaaaaaaaabbbaabbabba cents5aaaaaaaaaaabbbaabbabba
noncomputable def r5aaaaaaaaaaabbbaabbabbb : Panel := {r5aaaaaaaaaaabbbaabbabb with yl := r5aaaaaaaaaaabbbaabbabb.yl.mid r5aaaaaaaaaaabbbaabbabb.yr}
noncomputable def r5aaaaaaaaaaabbbaabbabbba : Panel := {r5aaaaaaaaaaabbbaabbabbb with xr := r5aaaaaaaaaaabbbaabbabbb.xl.mid r5aaaaaaaaaaabbbaabbabbb.xr}
noncomputable def r5aaaaaaaaaaabbbaabbabbbaa : Panel := {r5aaaaaaaaaaabbbaabbabbba with yr := r5aaaaaaaaaaabbbaabbabbba.yl.mid r5aaaaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sce0b6903674c8784.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0b6903674c8784.valid
theorem cents5aaaaaaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sce0b6903674c8784.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbabbbaa hw) (select vg5aaaaaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbabbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbabbbaa hg5aaaaaaaaaaabbbaabbabbbaa vg5aaaaaaaaaaabbbaabbabbbaa cents5aaaaaaaaaaabbbaabbabbbaa
noncomputable def r5aaaaaaaaaaabbbaabbabbbab : Panel := {r5aaaaaaaaaaabbbaabbabbba with yl := r5aaaaaaaaaaabbbaabbabbba.yl.mid r5aaaaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sd2781bf8802be471.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2781bf8802be471.valid
theorem cents5aaaaaaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sd2781bf8802be471.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbabbbab hw) (select vg5aaaaaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbabbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbabbbab hg5aaaaaaaaaaabbbaabbabbbab vg5aaaaaaaaaaabbbaabbabbbab cents5aaaaaaaaaaabbbaabbabbbab
theorem g5aaaaaaaaaaabbbaabbabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbabbba := cutY (region := r5aaaaaaaaaaabbbaabbabbba) g5aaaaaaaaaaabbbaabbabbbaa g5aaaaaaaaaaabbbaabbabbbab
noncomputable def r5aaaaaaaaaaabbbaabbabbbb : Panel := {r5aaaaaaaaaaabbbaabbabbb with xl := r5aaaaaaaaaaabbbaabbabbb.xl.mid r5aaaaaaaaaaabbbaabbabbb.xr}
noncomputable def r5aaaaaaaaaaabbbaabbabbbba : Panel := {r5aaaaaaaaaaabbbaabbabbbb with yr := r5aaaaaaaaaaabbbaabbabbbb.yl.mid r5aaaaaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbabbbba : SqPack.T5.Geo22.Sd16ad287f9e326ef.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd16ad287f9e326ef.valid
theorem cents5aaaaaaaaaaabbbaabbabbbba : SqPack.T5.Geo22.Sd16ad287f9e326ef.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbabbbba hw) (select vg5aaaaaaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbabbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbabbbba hg5aaaaaaaaaaabbbaabbabbbba vg5aaaaaaaaaaabbbaabbabbbba cents5aaaaaaaaaaabbbaabbabbbba
noncomputable def r5aaaaaaaaaaabbbaabbabbbbb : Panel := {r5aaaaaaaaaaabbbaabbabbbb with yl := r5aaaaaaaaaaabbbaabbabbbb.yl.mid r5aaaaaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbabbbbb : SqPack.T5.Geo22.S791a9c810576157e.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S791a9c810576157e.valid
theorem cents5aaaaaaaaaaabbbaabbabbbbb : SqPack.T5.Geo22.S791a9c810576157e.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbabbbbb hw) (select vg5aaaaaaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbabbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbabbbbb hg5aaaaaaaaaaabbbaabbabbbbb vg5aaaaaaaaaaabbbaabbabbbbb cents5aaaaaaaaaaabbbaabbabbbbb
theorem g5aaaaaaaaaaabbbaabbabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbabbbb := cutY (region := r5aaaaaaaaaaabbbaabbabbbb) g5aaaaaaaaaaabbbaabbabbbba g5aaaaaaaaaaabbbaabbabbbbb
theorem g5aaaaaaaaaaabbbaabbabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbabbb := cutX (region := r5aaaaaaaaaaabbbaabbabbb) g5aaaaaaaaaaabbbaabbabbba g5aaaaaaaaaaabbbaabbabbbb
theorem g5aaaaaaaaaaabbbaabbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbabb := cutY (region := r5aaaaaaaaaaabbbaabbabb) g5aaaaaaaaaaabbbaabbabba g5aaaaaaaaaaabbbaabbabbb
theorem g5aaaaaaaaaaabbbaabbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbab := cutX (region := r5aaaaaaaaaaabbbaabbab) g5aaaaaaaaaaabbbaabbaba g5aaaaaaaaaaabbbaabbabb
theorem g5aaaaaaaaaaabbbaabba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabba := cutY (region := r5aaaaaaaaaaabbbaabba) g5aaaaaaaaaaabbbaabbaa g5aaaaaaaaaaabbbaabbab
noncomputable def r5aaaaaaaaaaabbbaabbb : Panel := {r5aaaaaaaaaaabbbaabb with xl := r5aaaaaaaaaaabbbaabb.xl.mid r5aaaaaaaaaaabbbaabb.xr}
noncomputable def hg5aaaaaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbb : SqPack.T5.Geo22.S2e29c2c491d8d0a5.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e29c2c491d8d0a5.valid
theorem cents5aaaaaaaaaaabbbaabbb : SqPack.T5.Geo22.S2e29c2c491d8d0a5.fees.pass 5 14 (select hg5aaaaaaaaaaabbbaabbb hw) (select vg5aaaaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbb hg5aaaaaaaaaaabbbaabbb vg5aaaaaaaaaaabbbaabbb cents5aaaaaaaaaaabbbaabbb
theorem g5aaaaaaaaaaabbbaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaabb := cutX (region := r5aaaaaaaaaaabbbaabb) g5aaaaaaaaaaabbbaabba g5aaaaaaaaaaabbbaabbb
theorem g5aaaaaaaaaaabbbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaab := cutY (region := r5aaaaaaaaaaabbbaab) g5aaaaaaaaaaabbbaaba g5aaaaaaaaaaabbbaabb
theorem g5aaaaaaaaaaabbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbaa := cutX (region := r5aaaaaaaaaaabbbaa) g5aaaaaaaaaaabbbaaa g5aaaaaaaaaaabbbaab
noncomputable def r5aaaaaaaaaaabbbab : Panel := {r5aaaaaaaaaaabbba with yl := r5aaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbab : SqPack.T5.Geo22.S870d7ae2346a4eaf.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S870d7ae2346a4eaf.valid
theorem cents5aaaaaaaaaaabbbab : SqPack.T5.Geo22.S870d7ae2346a4eaf.fees.pass 5 14 (select hg5aaaaaaaaaaabbbab hw) (select vg5aaaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbab hg5aaaaaaaaaaabbbab vg5aaaaaaaaaaabbbab cents5aaaaaaaaaaabbbab
theorem g5aaaaaaaaaaabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbba := cutY (region := r5aaaaaaaaaaabbba) g5aaaaaaaaaaabbbaa g5aaaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaaabbbb : Panel := {r5aaaaaaaaaaabbb with xl := r5aaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbbba : Panel := {r5aaaaaaaaaaabbbb with yr := r5aaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbba : SqPack.T5.Geo22.S0430c04e288e0178.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0430c04e288e0178.valid
theorem cents5aaaaaaaaaaabbbba : SqPack.T5.Geo22.S0430c04e288e0178.fees.pass 5 14 (select hg5aaaaaaaaaaabbbba hw) (select vg5aaaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbba hg5aaaaaaaaaaabbbba vg5aaaaaaaaaaabbbba cents5aaaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaaabbbb with yl := r5aaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaaabbbbb with xr := r5aaaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaaaabbbbbaa : Panel := {r5aaaaaaaaaaabbbbba with yr := r5aaaaaaaaaaabbbbba.yl.mid r5aaaaaaaaaaabbbbba.yr}
noncomputable def r5aaaaaaaaaaabbbbbaaa : Panel := {r5aaaaaaaaaaabbbbbaa with xr := r5aaaaaaaaaaabbbbbaa.xl.mid r5aaaaaaaaaaabbbbbaa.xr}
noncomputable def hg5aaaaaaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaaa : SqPack.T5.Geo22.S7125f131aa813db7.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125f131aa813db7.valid
theorem cents5aaaaaaaaaaabbbbbaaa : SqPack.T5.Geo22.S7125f131aa813db7.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaaa hw) (select vg5aaaaaaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaaa hg5aaaaaaaaaaabbbbbaaa vg5aaaaaaaaaaabbbbbaaa cents5aaaaaaaaaaabbbbbaaa
noncomputable def r5aaaaaaaaaaabbbbbaab : Panel := {r5aaaaaaaaaaabbbbbaa with xl := r5aaaaaaaaaaabbbbbaa.xl.mid r5aaaaaaaaaaabbbbbaa.xr}
noncomputable def r5aaaaaaaaaaabbbbbaaba : Panel := {r5aaaaaaaaaaabbbbbaab with yr := r5aaaaaaaaaaabbbbbaab.yl.mid r5aaaaaaaaaaabbbbbaab.yr}
noncomputable def r5aaaaaaaaaaabbbbbaabaa : Panel := {r5aaaaaaaaaaabbbbbaaba with xr := r5aaaaaaaaaaabbbbbaaba.xl.mid r5aaaaaaaaaaabbbbbaaba.xr}
noncomputable def r5aaaaaaaaaaabbbbbaabaaa : Panel := {r5aaaaaaaaaaabbbbbaabaa with yr := r5aaaaaaaaaaabbbbbaabaa.yl.mid r5aaaaaaaaaaabbbbbaabaa.yr}
noncomputable def r5aaaaaaaaaaabbbbbaabaaaa : Panel := {r5aaaaaaaaaaabbbbbaabaaa with xr := r5aaaaaaaaaaabbbbbaabaaa.xl.mid r5aaaaaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaaaaaaaaabbbbbaabaaaaa : Panel := {r5aaaaaaaaaaabbbbbaabaaaa with yr := r5aaaaaaaaaaabbbbbaabaaaa.yl.mid r5aaaaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S37704a801aaca65d.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37704a801aaca65d.valid
theorem cents5aaaaaaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S37704a801aaca65d.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaabaaaaa hw) (select vg5aaaaaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaabaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaabaaaaa hg5aaaaaaaaaaabbbbbaabaaaaa vg5aaaaaaaaaaabbbbbaabaaaaa cents5aaaaaaaaaaabbbbbaabaaaaa
noncomputable def r5aaaaaaaaaaabbbbbaabaaaab : Panel := {r5aaaaaaaaaaabbbbbaabaaaa with yl := r5aaaaaaaaaaabbbbbaabaaaa.yl.mid r5aaaaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sd50f01982fec0ea0.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50f01982fec0ea0.valid
theorem cents5aaaaaaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sd50f01982fec0ea0.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaabaaaab hw) (select vg5aaaaaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaabaaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaabaaaab hg5aaaaaaaaaaabbbbbaabaaaab vg5aaaaaaaaaaabbbbbaabaaaab cents5aaaaaaaaaaabbbbbaabaaaab
theorem g5aaaaaaaaaaabbbbbaabaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaabaaaa := cutY (region := r5aaaaaaaaaaabbbbbaabaaaa) g5aaaaaaaaaaabbbbbaabaaaaa g5aaaaaaaaaaabbbbbaabaaaab
noncomputable def r5aaaaaaaaaaabbbbbaabaaab : Panel := {r5aaaaaaaaaaabbbbbaabaaa with xl := r5aaaaaaaaaaabbbbbaabaaa.xl.mid r5aaaaaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaaaaaaaaabbbbbaabaaaba : Panel := {r5aaaaaaaaaaabbbbbaabaaab with yr := r5aaaaaaaaaaabbbbbaabaaab.yl.mid r5aaaaaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaaaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaabaaaba : SqPack.T5.Geo22.S90da53d59ce84218.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90da53d59ce84218.valid
theorem cents5aaaaaaaaaaabbbbbaabaaaba : SqPack.T5.Geo22.S90da53d59ce84218.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaabaaaba hw) (select vg5aaaaaaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaabaaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaabaaaba hg5aaaaaaaaaaabbbbbaabaaaba vg5aaaaaaaaaaabbbbbaabaaaba cents5aaaaaaaaaaabbbbbaabaaaba
noncomputable def r5aaaaaaaaaaabbbbbaabaaabb : Panel := {r5aaaaaaaaaaabbbbbaabaaab with yl := r5aaaaaaaaaaabbbbbaabaaab.yl.mid r5aaaaaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaaaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaabaaabb : SqPack.T5.Geo22.S4c6051b94c26adee.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c6051b94c26adee.valid
theorem cents5aaaaaaaaaaabbbbbaabaaabb : SqPack.T5.Geo22.S4c6051b94c26adee.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaabaaabb hw) (select vg5aaaaaaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaabaaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaabaaabb hg5aaaaaaaaaaabbbbbaabaaabb vg5aaaaaaaaaaabbbbbaabaaabb cents5aaaaaaaaaaabbbbbaabaaabb
theorem g5aaaaaaaaaaabbbbbaabaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaabaaab := cutY (region := r5aaaaaaaaaaabbbbbaabaaab) g5aaaaaaaaaaabbbbbaabaaaba g5aaaaaaaaaaabbbbbaabaaabb
theorem g5aaaaaaaaaaabbbbbaabaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaabaaa := cutX (region := r5aaaaaaaaaaabbbbbaabaaa) g5aaaaaaaaaaabbbbbaabaaaa g5aaaaaaaaaaabbbbbaabaaab
noncomputable def r5aaaaaaaaaaabbbbbaabaab : Panel := {r5aaaaaaaaaaabbbbbaabaa with yl := r5aaaaaaaaaaabbbbbaabaa.yl.mid r5aaaaaaaaaaabbbbbaabaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaabaab : SqPack.T5.Geo22.Sf980c3791af4cb6c.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf980c3791af4cb6c.valid
theorem cents5aaaaaaaaaaabbbbbaabaab : SqPack.T5.Geo22.Sf980c3791af4cb6c.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaabaab hw) (select vg5aaaaaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaabaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaabaab hg5aaaaaaaaaaabbbbbaabaab vg5aaaaaaaaaaabbbbbaabaab cents5aaaaaaaaaaabbbbbaabaab
theorem g5aaaaaaaaaaabbbbbaabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaabaa := cutY (region := r5aaaaaaaaaaabbbbbaabaa) g5aaaaaaaaaaabbbbbaabaaa g5aaaaaaaaaaabbbbbaabaab
noncomputable def r5aaaaaaaaaaabbbbbaabab : Panel := {r5aaaaaaaaaaabbbbbaaba with xl := r5aaaaaaaaaaabbbbbaaba.xl.mid r5aaaaaaaaaaabbbbbaaba.xr}
noncomputable def r5aaaaaaaaaaabbbbbaababa : Panel := {r5aaaaaaaaaaabbbbbaabab with yr := r5aaaaaaaaaaabbbbbaabab.yl.mid r5aaaaaaaaaaabbbbbaabab.yr}
noncomputable def hg5aaaaaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaababa : SqPack.T5.Geo22.S15c4b263380cd2e7.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15c4b263380cd2e7.valid
theorem cents5aaaaaaaaaaabbbbbaababa : SqPack.T5.Geo22.S15c4b263380cd2e7.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaababa hw) (select vg5aaaaaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaababa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaababa hg5aaaaaaaaaaabbbbbaababa vg5aaaaaaaaaaabbbbbaababa cents5aaaaaaaaaaabbbbbaababa
noncomputable def r5aaaaaaaaaaabbbbbaababb : Panel := {r5aaaaaaaaaaabbbbbaabab with yl := r5aaaaaaaaaaabbbbbaabab.yl.mid r5aaaaaaaaaaabbbbbaabab.yr}
noncomputable def hg5aaaaaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaababb : SqPack.T5.Geo22.S4c2e2165ae9fd6e9.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2e2165ae9fd6e9.valid
theorem cents5aaaaaaaaaaabbbbbaababb : SqPack.T5.Geo22.S4c2e2165ae9fd6e9.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaababb hw) (select vg5aaaaaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaababb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaababb hg5aaaaaaaaaaabbbbbaababb vg5aaaaaaaaaaabbbbbaababb cents5aaaaaaaaaaabbbbbaababb
theorem g5aaaaaaaaaaabbbbbaabab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaabab := cutY (region := r5aaaaaaaaaaabbbbbaabab) g5aaaaaaaaaaabbbbbaababa g5aaaaaaaaaaabbbbbaababb
theorem g5aaaaaaaaaaabbbbbaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaaba := cutX (region := r5aaaaaaaaaaabbbbbaaba) g5aaaaaaaaaaabbbbbaabaa g5aaaaaaaaaaabbbbbaabab
noncomputable def r5aaaaaaaaaaabbbbbaabb : Panel := {r5aaaaaaaaaaabbbbbaab with yl := r5aaaaaaaaaaabbbbbaab.yl.mid r5aaaaaaaaaaabbbbbaab.yr}
noncomputable def hg5aaaaaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaabb : SqPack.T5.Geo22.Se2f17959f3df4fe5.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2f17959f3df4fe5.valid
theorem cents5aaaaaaaaaaabbbbbaabb : SqPack.T5.Geo22.Se2f17959f3df4fe5.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbaabb hw) (select vg5aaaaaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaabb hg5aaaaaaaaaaabbbbbaabb vg5aaaaaaaaaaabbbbbaabb cents5aaaaaaaaaaabbbbbaabb
theorem g5aaaaaaaaaaabbbbbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaab := cutY (region := r5aaaaaaaaaaabbbbbaab) g5aaaaaaaaaaabbbbbaaba g5aaaaaaaaaaabbbbbaabb
theorem g5aaaaaaaaaaabbbbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbaa := cutX (region := r5aaaaaaaaaaabbbbbaa) g5aaaaaaaaaaabbbbbaaa g5aaaaaaaaaaabbbbbaab
noncomputable def r5aaaaaaaaaaabbbbbab : Panel := {r5aaaaaaaaaaabbbbba with yl := r5aaaaaaaaaaabbbbba.yl.mid r5aaaaaaaaaaabbbbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbab : SqPack.T5.Geo22.S3bee673ce875c185.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bee673ce875c185.valid
theorem cents5aaaaaaaaaaabbbbbab : SqPack.T5.Geo22.S3bee673ce875c185.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbab hw) (select vg5aaaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbab hg5aaaaaaaaaaabbbbbab vg5aaaaaaaaaaabbbbbab cents5aaaaaaaaaaabbbbbab
theorem g5aaaaaaaaaaabbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbba := cutY (region := r5aaaaaaaaaaabbbbba) g5aaaaaaaaaaabbbbbaa g5aaaaaaaaaaabbbbbab
noncomputable def r5aaaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaaabbbbb with xl := r5aaaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaaaabbbbbba : Panel := {r5aaaaaaaaaaabbbbbb with yr := r5aaaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaaabbbbbb.yr}
noncomputable def r5aaaaaaaaaaabbbbbbaa : Panel := {r5aaaaaaaaaaabbbbbba with xr := r5aaaaaaaaaaabbbbbba.xl.mid r5aaaaaaaaaaabbbbbba.xr}
noncomputable def r5aaaaaaaaaaabbbbbbaaa : Panel := {r5aaaaaaaaaaabbbbbbaa with yr := r5aaaaaaaaaaabbbbbbaa.yl.mid r5aaaaaaaaaaabbbbbbaa.yr}
noncomputable def r5aaaaaaaaaaabbbbbbaaaa : Panel := {r5aaaaaaaaaaabbbbbbaaa with xr := r5aaaaaaaaaaabbbbbbaaa.xl.mid r5aaaaaaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaaaaaaaabbbbbbaaaaa : Panel := {r5aaaaaaaaaaabbbbbbaaaa with yr := r5aaaaaaaaaaabbbbbbaaaa.yl.mid r5aaaaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sa877bc9c710364f6.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa877bc9c710364f6.valid
theorem cents5aaaaaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sa877bc9c710364f6.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbaaaaa hw) (select vg5aaaaaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbaaaaa hg5aaaaaaaaaaabbbbbbaaaaa vg5aaaaaaaaaaabbbbbbaaaaa cents5aaaaaaaaaaabbbbbbaaaaa
noncomputable def r5aaaaaaaaaaabbbbbbaaaab : Panel := {r5aaaaaaaaaaabbbbbbaaaa with yl := r5aaaaaaaaaaabbbbbbaaaa.yl.mid r5aaaaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.Sdf22d476c6c1907c.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf22d476c6c1907c.valid
theorem cents5aaaaaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.Sdf22d476c6c1907c.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbaaaab hw) (select vg5aaaaaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbaaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbaaaab hg5aaaaaaaaaaabbbbbbaaaab vg5aaaaaaaaaaabbbbbbaaaab cents5aaaaaaaaaaabbbbbbaaaab
theorem g5aaaaaaaaaaabbbbbbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbaaaa := cutY (region := r5aaaaaaaaaaabbbbbbaaaa) g5aaaaaaaaaaabbbbbbaaaaa g5aaaaaaaaaaabbbbbbaaaab
noncomputable def r5aaaaaaaaaaabbbbbbaaab : Panel := {r5aaaaaaaaaaabbbbbbaaa with xl := r5aaaaaaaaaaabbbbbbaaa.xl.mid r5aaaaaaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaaaaaaaabbbbbbaaaba : Panel := {r5aaaaaaaaaaabbbbbbaaab with yr := r5aaaaaaaaaaabbbbbbaaab.yl.mid r5aaaaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S673842f7e24a99d3.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673842f7e24a99d3.valid
theorem cents5aaaaaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S673842f7e24a99d3.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbaaaba hw) (select vg5aaaaaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbaaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbaaaba hg5aaaaaaaaaaabbbbbbaaaba vg5aaaaaaaaaaabbbbbbaaaba cents5aaaaaaaaaaabbbbbbaaaba
noncomputable def r5aaaaaaaaaaabbbbbbaaabb : Panel := {r5aaaaaaaaaaabbbbbbaaab with yl := r5aaaaaaaaaaabbbbbbaaab.yl.mid r5aaaaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sc7ec1283114b7abd.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ec1283114b7abd.valid
theorem cents5aaaaaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sc7ec1283114b7abd.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbaaabb hw) (select vg5aaaaaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbaaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbaaabb hg5aaaaaaaaaaabbbbbbaaabb vg5aaaaaaaaaaabbbbbbaaabb cents5aaaaaaaaaaabbbbbbaaabb
theorem g5aaaaaaaaaaabbbbbbaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbaaab := cutY (region := r5aaaaaaaaaaabbbbbbaaab) g5aaaaaaaaaaabbbbbbaaaba g5aaaaaaaaaaabbbbbbaaabb
theorem g5aaaaaaaaaaabbbbbbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbaaa := cutX (region := r5aaaaaaaaaaabbbbbbaaa) g5aaaaaaaaaaabbbbbbaaaa g5aaaaaaaaaaabbbbbbaaab
noncomputable def r5aaaaaaaaaaabbbbbbaab : Panel := {r5aaaaaaaaaaabbbbbbaa with yl := r5aaaaaaaaaaabbbbbbaa.yl.mid r5aaaaaaaaaaabbbbbbaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbaab : SqPack.T5.Geo22.S3a63d93d1665ce16.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a63d93d1665ce16.valid
theorem cents5aaaaaaaaaaabbbbbbaab : SqPack.T5.Geo22.S3a63d93d1665ce16.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbaab hw) (select vg5aaaaaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbaab hg5aaaaaaaaaaabbbbbbaab vg5aaaaaaaaaaabbbbbbaab cents5aaaaaaaaaaabbbbbbaab
theorem g5aaaaaaaaaaabbbbbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbaa := cutY (region := r5aaaaaaaaaaabbbbbbaa) g5aaaaaaaaaaabbbbbbaaa g5aaaaaaaaaaabbbbbbaab
noncomputable def r5aaaaaaaaaaabbbbbbab : Panel := {r5aaaaaaaaaaabbbbbba with xl := r5aaaaaaaaaaabbbbbba.xl.mid r5aaaaaaaaaaabbbbbba.xr}
noncomputable def r5aaaaaaaaaaabbbbbbaba : Panel := {r5aaaaaaaaaaabbbbbbab with yr := r5aaaaaaaaaaabbbbbbab.yl.mid r5aaaaaaaaaaabbbbbbab.yr}
noncomputable def r5aaaaaaaaaaabbbbbbabaa : Panel := {r5aaaaaaaaaaabbbbbbaba with xr := r5aaaaaaaaaaabbbbbbaba.xl.mid r5aaaaaaaaaaabbbbbbaba.xr}
noncomputable def r5aaaaaaaaaaabbbbbbabaaa : Panel := {r5aaaaaaaaaaabbbbbbabaa with yr := r5aaaaaaaaaaabbbbbbabaa.yl.mid r5aaaaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sab2fb143f56af5bd.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab2fb143f56af5bd.valid
theorem cents5aaaaaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sab2fb143f56af5bd.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbabaaa hw) (select vg5aaaaaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbabaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbabaaa hg5aaaaaaaaaaabbbbbbabaaa vg5aaaaaaaaaaabbbbbbabaaa cents5aaaaaaaaaaabbbbbbabaaa
noncomputable def r5aaaaaaaaaaabbbbbbabaab : Panel := {r5aaaaaaaaaaabbbbbbabaa with yl := r5aaaaaaaaaaabbbbbbabaa.yl.mid r5aaaaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbabaab : SqPack.T5.Geo22.Sdb0ec41f430e3ce9.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb0ec41f430e3ce9.valid
theorem cents5aaaaaaaaaaabbbbbbabaab : SqPack.T5.Geo22.Sdb0ec41f430e3ce9.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbabaab hw) (select vg5aaaaaaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbabaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbabaab hg5aaaaaaaaaaabbbbbbabaab vg5aaaaaaaaaaabbbbbbabaab cents5aaaaaaaaaaabbbbbbabaab
theorem g5aaaaaaaaaaabbbbbbabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbabaa := cutY (region := r5aaaaaaaaaaabbbbbbabaa) g5aaaaaaaaaaabbbbbbabaaa g5aaaaaaaaaaabbbbbbabaab
noncomputable def r5aaaaaaaaaaabbbbbbabab : Panel := {r5aaaaaaaaaaabbbbbbaba with xl := r5aaaaaaaaaaabbbbbbaba.xl.mid r5aaaaaaaaaaabbbbbbaba.xr}
noncomputable def r5aaaaaaaaaaabbbbbbababa : Panel := {r5aaaaaaaaaaabbbbbbabab with yr := r5aaaaaaaaaaabbbbbbabab.yl.mid r5aaaaaaaaaaabbbbbbabab.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbababa : SqPack.T5.Geo22.S2253a534c4bce990.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2253a534c4bce990.valid
theorem cents5aaaaaaaaaaabbbbbbababa : SqPack.T5.Geo22.S2253a534c4bce990.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbababa hw) (select vg5aaaaaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbababa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbababa hg5aaaaaaaaaaabbbbbbababa vg5aaaaaaaaaaabbbbbbababa cents5aaaaaaaaaaabbbbbbababa
noncomputable def r5aaaaaaaaaaabbbbbbababb : Panel := {r5aaaaaaaaaaabbbbbbabab with yl := r5aaaaaaaaaaabbbbbbabab.yl.mid r5aaaaaaaaaaabbbbbbabab.yr}
noncomputable def r5aaaaaaaaaaabbbbbbababba : Panel := {r5aaaaaaaaaaabbbbbbababb with xr := r5aaaaaaaaaaabbbbbbababb.xl.mid r5aaaaaaaaaaabbbbbbababb.xr}
noncomputable def r5aaaaaaaaaaabbbbbbababbaa : Panel := {r5aaaaaaaaaaabbbbbbababba with yr := r5aaaaaaaaaaabbbbbbababba.yl.mid r5aaaaaaaaaaabbbbbbababba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sc613e8c1fa5936ab.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc613e8c1fa5936ab.valid
theorem cents5aaaaaaaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sc613e8c1fa5936ab.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbababbaa hw) (select vg5aaaaaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbababbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbababbaa hg5aaaaaaaaaaabbbbbbababbaa vg5aaaaaaaaaaabbbbbbababbaa cents5aaaaaaaaaaabbbbbbababbaa
noncomputable def r5aaaaaaaaaaabbbbbbababbab : Panel := {r5aaaaaaaaaaabbbbbbababba with yl := r5aaaaaaaaaaabbbbbbababba.yl.mid r5aaaaaaaaaaabbbbbbababba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbababbab : SqPack.T5.Geo22.Sa10392d148b5da97.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10392d148b5da97.valid
theorem cents5aaaaaaaaaaabbbbbbababbab : SqPack.T5.Geo22.Sa10392d148b5da97.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbababbab hw) (select vg5aaaaaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbababbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbababbab hg5aaaaaaaaaaabbbbbbababbab vg5aaaaaaaaaaabbbbbbababbab cents5aaaaaaaaaaabbbbbbababbab
theorem g5aaaaaaaaaaabbbbbbababba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbababba := cutY (region := r5aaaaaaaaaaabbbbbbababba) g5aaaaaaaaaaabbbbbbababbaa g5aaaaaaaaaaabbbbbbababbab
noncomputable def r5aaaaaaaaaaabbbbbbababbb : Panel := {r5aaaaaaaaaaabbbbbbababb with xl := r5aaaaaaaaaaabbbbbbababb.xl.mid r5aaaaaaaaaaabbbbbbababb.xr}
noncomputable def r5aaaaaaaaaaabbbbbbababbba : Panel := {r5aaaaaaaaaaabbbbbbababbb with yr := r5aaaaaaaaaaabbbbbbababbb.yl.mid r5aaaaaaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbababbba : SqPack.T5.Geo22.S1208a218fd475094.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1208a218fd475094.valid
theorem cents5aaaaaaaaaaabbbbbbababbba : SqPack.T5.Geo22.S1208a218fd475094.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbababbba hw) (select vg5aaaaaaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbababbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbababbba hg5aaaaaaaaaaabbbbbbababbba vg5aaaaaaaaaaabbbbbbababbba cents5aaaaaaaaaaabbbbbbababbba
noncomputable def r5aaaaaaaaaaabbbbbbababbbb : Panel := {r5aaaaaaaaaaabbbbbbababbb with yl := r5aaaaaaaaaaabbbbbbababbb.yl.mid r5aaaaaaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbababbbb : SqPack.T5.Geo22.S2d12cd14c4ccc4d7.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d12cd14c4ccc4d7.valid
theorem cents5aaaaaaaaaaabbbbbbababbbb : SqPack.T5.Geo22.S2d12cd14c4ccc4d7.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbababbbb hw) (select vg5aaaaaaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbababbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbababbbb hg5aaaaaaaaaaabbbbbbababbbb vg5aaaaaaaaaaabbbbbbababbbb cents5aaaaaaaaaaabbbbbbababbbb
theorem g5aaaaaaaaaaabbbbbbababbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbababbb := cutY (region := r5aaaaaaaaaaabbbbbbababbb) g5aaaaaaaaaaabbbbbbababbba g5aaaaaaaaaaabbbbbbababbbb
theorem g5aaaaaaaaaaabbbbbbababb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbababb := cutX (region := r5aaaaaaaaaaabbbbbbababb) g5aaaaaaaaaaabbbbbbababba g5aaaaaaaaaaabbbbbbababbb
theorem g5aaaaaaaaaaabbbbbbabab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbabab := cutY (region := r5aaaaaaaaaaabbbbbbabab) g5aaaaaaaaaaabbbbbbababa g5aaaaaaaaaaabbbbbbababb
theorem g5aaaaaaaaaaabbbbbbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbaba := cutX (region := r5aaaaaaaaaaabbbbbbaba) g5aaaaaaaaaaabbbbbbabaa g5aaaaaaaaaaabbbbbbabab
noncomputable def r5aaaaaaaaaaabbbbbbabb : Panel := {r5aaaaaaaaaaabbbbbbab with yl := r5aaaaaaaaaaabbbbbbab.yl.mid r5aaaaaaaaaaabbbbbbab.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbabb : SqPack.T5.Geo22.S24f9b2dda5b837ef.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f9b2dda5b837ef.valid
theorem cents5aaaaaaaaaaabbbbbbabb : SqPack.T5.Geo22.S24f9b2dda5b837ef.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbabb hw) (select vg5aaaaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbabb hg5aaaaaaaaaaabbbbbbabb vg5aaaaaaaaaaabbbbbbabb cents5aaaaaaaaaaabbbbbbabb
theorem g5aaaaaaaaaaabbbbbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbab := cutY (region := r5aaaaaaaaaaabbbbbbab) g5aaaaaaaaaaabbbbbbaba g5aaaaaaaaaaabbbbbbabb
theorem g5aaaaaaaaaaabbbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbba := cutX (region := r5aaaaaaaaaaabbbbbba) g5aaaaaaaaaaabbbbbbaa g5aaaaaaaaaaabbbbbbab
noncomputable def r5aaaaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaaaabbbbbb with yl := r5aaaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbb : SqPack.T5.Geo22.Sd925271eae0c1292.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd925271eae0c1292.valid
theorem cents5aaaaaaaaaaabbbbbbb : SqPack.T5.Geo22.Sd925271eae0c1292.fees.pass 5 14 (select hg5aaaaaaaaaaabbbbbbb hw) (select vg5aaaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbb hg5aaaaaaaaaaabbbbbbb vg5aaaaaaaaaaabbbbbbb cents5aaaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaaabbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbbb := cutY (region := r5aaaaaaaaaaabbbbbb) g5aaaaaaaaaaabbbbbba g5aaaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaaabbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbbb := cutX (region := r5aaaaaaaaaaabbbbb) g5aaaaaaaaaaabbbbba g5aaaaaaaaaaabbbbbb
theorem g5aaaaaaaaaaabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaaabbbb) g5aaaaaaaaaaabbbba g5aaaaaaaaaaabbbbb
theorem g5aaaaaaaaaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabbb := cutX (region := r5aaaaaaaaaaabbb) g5aaaaaaaaaaabbba g5aaaaaaaaaaabbbb
theorem g5aaaaaaaaaaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaabb := cutY (region := r5aaaaaaaaaaabb) g5aaaaaaaaaaabba g5aaaaaaaaaaabbb
#print axioms g5aaaaaaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
