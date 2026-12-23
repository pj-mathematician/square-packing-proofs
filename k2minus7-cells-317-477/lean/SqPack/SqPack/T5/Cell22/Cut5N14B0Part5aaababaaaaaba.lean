import SqPack.T5.Geo22.P01527
import SqPack.T5.Geo22.P01531
import SqPack.T5.Geo22.P01537
import SqPack.T5.Geo22.P01558
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01623
import SqPack.T5.Geo22.P01665
import SqPack.T5.Geo22.P01680
import SqPack.T5.Geo22.P01696
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01743
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01809
import SqPack.T5.Geo22.P01818
import SqPack.T5.Geo22.P01820
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01910
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01945
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P01969
import SqPack.T5.Geo22.P01979
import SqPack.T5.Geo22.P02020
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02062
import SqPack.T5.Geo22.P02070
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02194
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02221
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02292
import SqPack.T5.Geo22.P02300
import SqPack.T5.Geo22.P02301
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02331
import SqPack.T5.Geo22.P02351
import SqPack.T5.Geo22.P02366
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaababaaaaaba : Panel := {r5aaababaaaaab with xr := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def r5aaababaaaaabaa : Panel := {r5aaababaaaaaba with yr := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def hg5aaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabaa : SqPack.T5.Geo22.Sa4654c5468d70560.fees.valid (5/262144) (3/131072) r5aaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4654c5468d70560.valid
theorem cents5aaababaaaaabaa : SqPack.T5.Geo22.Sa4654c5468d70560.fees.pass 5 14 (select hg5aaababaaaaabaa hw) (select vg5aaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabaa hg5aaababaaaaabaa vg5aaababaaaaabaa cents5aaababaaaaabaa
noncomputable def r5aaababaaaaabab : Panel := {r5aaababaaaaaba with yl := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def r5aaababaaaaababa : Panel := {r5aaababaaaaabab with xr := r5aaababaaaaabab.xl.mid r5aaababaaaaabab.xr}
noncomputable def r5aaababaaaaababaa : Panel := {r5aaababaaaaababa with yr := r5aaababaaaaababa.yl.mid r5aaababaaaaababa.yr}
noncomputable def r5aaababaaaaababaaa : Panel := {r5aaababaaaaababaa with xr := r5aaababaaaaababaa.xl.mid r5aaababaaaaababaa.xr}
noncomputable def r5aaababaaaaababaaaa : Panel := {r5aaababaaaaababaaa with yr := r5aaababaaaaababaaa.yl.mid r5aaababaaaaababaaa.yr}
noncomputable def r5aaababaaaaababaaaaa : Panel := {r5aaababaaaaababaaaa with xr := r5aaababaaaaababaaaa.xl.mid r5aaababaaaaababaaaa.xr}
noncomputable def r5aaababaaaaababaaaaaa : Panel := {r5aaababaaaaababaaaaa with yr := r5aaababaaaaababaaaaa.yl.mid r5aaababaaaaababaaaaa.yr}
noncomputable def hg5aaababaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaaa : SqPack.T5.Geo22.S437c908092509452.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S437c908092509452.valid
theorem cents5aaababaaaaababaaaaaa : SqPack.T5.Geo22.S437c908092509452.fees.pass 5 14 (select hg5aaababaaaaababaaaaaa hw) (select vg5aaababaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaaa hg5aaababaaaaababaaaaaa vg5aaababaaaaababaaaaaa cents5aaababaaaaababaaaaaa
noncomputable def r5aaababaaaaababaaaaab : Panel := {r5aaababaaaaababaaaaa with yl := r5aaababaaaaababaaaaa.yl.mid r5aaababaaaaababaaaaa.yr}
noncomputable def r5aaababaaaaababaaaaaba : Panel := {r5aaababaaaaababaaaaab with xr := r5aaababaaaaababaaaaab.xl.mid r5aaababaaaaababaaaaab.xr}
noncomputable def r5aaababaaaaababaaaaabaa : Panel := {r5aaababaaaaababaaaaaba with yr := r5aaababaaaaababaaaaaba.yl.mid r5aaababaaaaababaaaaaba.yr}
noncomputable def hg5aaababaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaabaa : SqPack.T5.Geo22.S033e48822ef22356.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S033e48822ef22356.valid
theorem cents5aaababaaaaababaaaaabaa : SqPack.T5.Geo22.S033e48822ef22356.fees.pass 5 14 (select hg5aaababaaaaababaaaaabaa hw) (select vg5aaababaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaabaa hg5aaababaaaaababaaaaabaa vg5aaababaaaaababaaaaabaa cents5aaababaaaaababaaaaabaa
noncomputable def r5aaababaaaaababaaaaabab : Panel := {r5aaababaaaaababaaaaaba with yl := r5aaababaaaaababaaaaaba.yl.mid r5aaababaaaaababaaaaaba.yr}
noncomputable def r5aaababaaaaababaaaaababa : Panel := {r5aaababaaaaababaaaaabab with xr := r5aaababaaaaababaaaaabab.xl.mid r5aaababaaaaababaaaaabab.xr}
noncomputable def hg5aaababaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaababa : SqPack.T5.Geo22.S50466d7f08310073.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50466d7f08310073.valid
theorem cents5aaababaaaaababaaaaababa : SqPack.T5.Geo22.S50466d7f08310073.fees.pass 5 14 (select hg5aaababaaaaababaaaaababa hw) (select vg5aaababaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaababa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaababa hg5aaababaaaaababaaaaababa vg5aaababaaaaababaaaaababa cents5aaababaaaaababaaaaababa
noncomputable def r5aaababaaaaababaaaaababb : Panel := {r5aaababaaaaababaaaaabab with xl := r5aaababaaaaababaaaaabab.xl.mid r5aaababaaaaababaaaaabab.xr}
noncomputable def r5aaababaaaaababaaaaababba : Panel := {r5aaababaaaaababaaaaababb with yr := r5aaababaaaaababaaaaababb.yl.mid r5aaababaaaaababaaaaababb.yr}
noncomputable def hg5aaababaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaababba : SqPack.T5.Geo22.Sd37c3aa1ab6fb923.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd37c3aa1ab6fb923.valid
theorem cents5aaababaaaaababaaaaababba : SqPack.T5.Geo22.Sd37c3aa1ab6fb923.fees.pass 5 14 (select hg5aaababaaaaababaaaaababba hw) (select vg5aaababaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaababba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaababba hg5aaababaaaaababaaaaababba vg5aaababaaaaababaaaaababba cents5aaababaaaaababaaaaababba
noncomputable def r5aaababaaaaababaaaaababbb : Panel := {r5aaababaaaaababaaaaababb with yl := r5aaababaaaaababaaaaababb.yl.mid r5aaababaaaaababaaaaababb.yr}
noncomputable def hg5aaababaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaababbb : SqPack.T5.Geo22.Sf3902e5707f03ffd.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3902e5707f03ffd.valid
theorem cents5aaababaaaaababaaaaababbb : SqPack.T5.Geo22.Sf3902e5707f03ffd.fees.pass 5 14 (select hg5aaababaaaaababaaaaababbb hw) (select vg5aaababaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaababbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaababbb hg5aaababaaaaababaaaaababbb vg5aaababaaaaababaaaaababbb cents5aaababaaaaababaaaaababbb
theorem g5aaababaaaaababaaaaababb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaababb := cutY (region := r5aaababaaaaababaaaaababb) g5aaababaaaaababaaaaababba g5aaababaaaaababaaaaababbb
theorem g5aaababaaaaababaaaaabab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaabab := cutX (region := r5aaababaaaaababaaaaabab) g5aaababaaaaababaaaaababa g5aaababaaaaababaaaaababb
theorem g5aaababaaaaababaaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaaba := cutY (region := r5aaababaaaaababaaaaaba) g5aaababaaaaababaaaaabaa g5aaababaaaaababaaaaabab
noncomputable def r5aaababaaaaababaaaaabb : Panel := {r5aaababaaaaababaaaaab with xl := r5aaababaaaaababaaaaab.xl.mid r5aaababaaaaababaaaaab.xr}
noncomputable def r5aaababaaaaababaaaaabba : Panel := {r5aaababaaaaababaaaaabb with yr := r5aaababaaaaababaaaaabb.yl.mid r5aaababaaaaababaaaaabb.yr}
noncomputable def hg5aaababaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaabba : SqPack.T5.Geo22.Sd27def7da3793085.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd27def7da3793085.valid
theorem cents5aaababaaaaababaaaaabba : SqPack.T5.Geo22.Sd27def7da3793085.fees.pass 5 14 (select hg5aaababaaaaababaaaaabba hw) (select vg5aaababaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaabba hg5aaababaaaaababaaaaabba vg5aaababaaaaababaaaaabba cents5aaababaaaaababaaaaabba
noncomputable def r5aaababaaaaababaaaaabbb : Panel := {r5aaababaaaaababaaaaabb with yl := r5aaababaaaaababaaaaabb.yl.mid r5aaababaaaaababaaaaabb.yr}
noncomputable def r5aaababaaaaababaaaaabbba : Panel := {r5aaababaaaaababaaaaabbb with xr := r5aaababaaaaababaaaaabbb.xl.mid r5aaababaaaaababaaaaabbb.xr}
noncomputable def r5aaababaaaaababaaaaabbbaa : Panel := {r5aaababaaaaababaaaaabbba with yr := r5aaababaaaaababaaaaabbba.yl.mid r5aaababaaaaababaaaaabbba.yr}
noncomputable def hg5aaababaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaabbbaa : SqPack.T5.Geo22.Se7b9846fb6d9461c.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b9846fb6d9461c.valid
theorem cents5aaababaaaaababaaaaabbbaa : SqPack.T5.Geo22.Se7b9846fb6d9461c.fees.pass 5 14 (select hg5aaababaaaaababaaaaabbbaa hw) (select vg5aaababaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaabbbaa hg5aaababaaaaababaaaaabbbaa vg5aaababaaaaababaaaaabbbaa cents5aaababaaaaababaaaaabbbaa
noncomputable def r5aaababaaaaababaaaaabbbab : Panel := {r5aaababaaaaababaaaaabbba with yl := r5aaababaaaaababaaaaabbba.yl.mid r5aaababaaaaababaaaaabbba.yr}
noncomputable def hg5aaababaaaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaabbbab : SqPack.T5.Geo22.Sfdb67348016c9791.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb67348016c9791.valid
theorem cents5aaababaaaaababaaaaabbbab : SqPack.T5.Geo22.Sfdb67348016c9791.fees.pass 5 14 (select hg5aaababaaaaababaaaaabbbab hw) (select vg5aaababaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaabbbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaabbbab hg5aaababaaaaababaaaaabbbab vg5aaababaaaaababaaaaabbbab cents5aaababaaaaababaaaaabbbab
theorem g5aaababaaaaababaaaaabbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaabbba := cutY (region := r5aaababaaaaababaaaaabbba) g5aaababaaaaababaaaaabbbaa g5aaababaaaaababaaaaabbbab
noncomputable def r5aaababaaaaababaaaaabbbb : Panel := {r5aaababaaaaababaaaaabbb with xl := r5aaababaaaaababaaaaabbb.xl.mid r5aaababaaaaababaaaaabbb.xr}
noncomputable def r5aaababaaaaababaaaaabbbba : Panel := {r5aaababaaaaababaaaaabbbb with yr := r5aaababaaaaababaaaaabbbb.yl.mid r5aaababaaaaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaabbbba : SqPack.T5.Geo22.S1c1f0ba844fb8c60.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1f0ba844fb8c60.valid
theorem cents5aaababaaaaababaaaaabbbba : SqPack.T5.Geo22.S1c1f0ba844fb8c60.fees.pass 5 14 (select hg5aaababaaaaababaaaaabbbba hw) (select vg5aaababaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaabbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaabbbba hg5aaababaaaaababaaaaabbbba vg5aaababaaaaababaaaaabbbba cents5aaababaaaaababaaaaabbbba
noncomputable def r5aaababaaaaababaaaaabbbbb : Panel := {r5aaababaaaaababaaaaabbbb with yl := r5aaababaaaaababaaaaabbbb.yl.mid r5aaababaaaaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaabbbbb : SqPack.T5.Geo22.S76a1d1563edbf4a0.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a1d1563edbf4a0.valid
theorem cents5aaababaaaaababaaaaabbbbb : SqPack.T5.Geo22.S76a1d1563edbf4a0.fees.pass 5 14 (select hg5aaababaaaaababaaaaabbbbb hw) (select vg5aaababaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaabbbbb hg5aaababaaaaababaaaaabbbbb vg5aaababaaaaababaaaaabbbbb cents5aaababaaaaababaaaaabbbbb
theorem g5aaababaaaaababaaaaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaabbbb := cutY (region := r5aaababaaaaababaaaaabbbb) g5aaababaaaaababaaaaabbbba g5aaababaaaaababaaaaabbbbb
theorem g5aaababaaaaababaaaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaabbb := cutX (region := r5aaababaaaaababaaaaabbb) g5aaababaaaaababaaaaabbba g5aaababaaaaababaaaaabbbb
theorem g5aaababaaaaababaaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaabb := cutY (region := r5aaababaaaaababaaaaabb) g5aaababaaaaababaaaaabba g5aaababaaaaababaaaaabbb
theorem g5aaababaaaaababaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaab := cutX (region := r5aaababaaaaababaaaaab) g5aaababaaaaababaaaaaba g5aaababaaaaababaaaaabb
theorem g5aaababaaaaababaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaaa := cutY (region := r5aaababaaaaababaaaaa) g5aaababaaaaababaaaaaa g5aaababaaaaababaaaaab
noncomputable def r5aaababaaaaababaaaab : Panel := {r5aaababaaaaababaaaa with xl := r5aaababaaaaababaaaa.xl.mid r5aaababaaaaababaaaa.xr}
noncomputable def hg5aaababaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaab : SqPack.T5.Geo22.S80b55bf907c37fc1.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b55bf907c37fc1.valid
theorem cents5aaababaaaaababaaaab : SqPack.T5.Geo22.S80b55bf907c37fc1.fees.pass 5 14 (select hg5aaababaaaaababaaaab hw) (select vg5aaababaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaab hg5aaababaaaaababaaaab vg5aaababaaaaababaaaab cents5aaababaaaaababaaaab
theorem g5aaababaaaaababaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaaa := cutX (region := r5aaababaaaaababaaaa) g5aaababaaaaababaaaaa g5aaababaaaaababaaaab
noncomputable def r5aaababaaaaababaaab : Panel := {r5aaababaaaaababaaa with yl := r5aaababaaaaababaaa.yl.mid r5aaababaaaaababaaa.yr}
noncomputable def hg5aaababaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaab : SqPack.T5.Geo22.S308af248aa7573d8.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S308af248aa7573d8.valid
theorem cents5aaababaaaaababaaab : SqPack.T5.Geo22.S308af248aa7573d8.fees.pass 5 14 (select hg5aaababaaaaababaaab hw) (select vg5aaababaaaaababaaab vw) = true := by decide +kernel
theorem g5aaababaaaaababaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaab hg5aaababaaaaababaaab vg5aaababaaaaababaaab cents5aaababaaaaababaaab
theorem g5aaababaaaaababaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaa := cutY (region := r5aaababaaaaababaaa) g5aaababaaaaababaaaa g5aaababaaaaababaaab
noncomputable def r5aaababaaaaababaab : Panel := {r5aaababaaaaababaa with xl := r5aaababaaaaababaa.xl.mid r5aaababaaaaababaa.xr}
noncomputable def r5aaababaaaaababaaba : Panel := {r5aaababaaaaababaab with yr := r5aaababaaaaababaab.yl.mid r5aaababaaaaababaab.yr}
noncomputable def hg5aaababaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaba : SqPack.T5.Geo22.S982ea5ee4374bacf.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982ea5ee4374bacf.valid
theorem cents5aaababaaaaababaaba : SqPack.T5.Geo22.S982ea5ee4374bacf.fees.pass 5 14 (select hg5aaababaaaaababaaba hw) (select vg5aaababaaaaababaaba vw) = true := by decide +kernel
theorem g5aaababaaaaababaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaba hg5aaababaaaaababaaba vg5aaababaaaaababaaba cents5aaababaaaaababaaba
noncomputable def r5aaababaaaaababaabb : Panel := {r5aaababaaaaababaab with yl := r5aaababaaaaababaab.yl.mid r5aaababaaaaababaab.yr}
noncomputable def r5aaababaaaaababaabba : Panel := {r5aaababaaaaababaabb with xr := r5aaababaaaaababaabb.xl.mid r5aaababaaaaababaabb.xr}
noncomputable def hg5aaababaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaabba : SqPack.T5.Geo22.S6e65e9d8c9b69355.fees.valid (5/262144) (3/131072) r5aaababaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e65e9d8c9b69355.valid
theorem cents5aaababaaaaababaabba : SqPack.T5.Geo22.S6e65e9d8c9b69355.fees.pass 5 14 (select hg5aaababaaaaababaabba hw) (select vg5aaababaaaaababaabba vw) = true := by decide +kernel
theorem g5aaababaaaaababaabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaabba hg5aaababaaaaababaabba vg5aaababaaaaababaabba cents5aaababaaaaababaabba
noncomputable def r5aaababaaaaababaabbb : Panel := {r5aaababaaaaababaabb with xl := r5aaababaaaaababaabb.xl.mid r5aaababaaaaababaabb.xr}
noncomputable def r5aaababaaaaababaabbba : Panel := {r5aaababaaaaababaabbb with yr := r5aaababaaaaababaabbb.yl.mid r5aaababaaaaababaabbb.yr}
noncomputable def r5aaababaaaaababaabbbaa : Panel := {r5aaababaaaaababaabbba with xr := r5aaababaaaaababaabbba.xl.mid r5aaababaaaaababaabbba.xr}
noncomputable def r5aaababaaaaababaabbbaaa : Panel := {r5aaababaaaaababaabbbaa with yr := r5aaababaaaaababaabbbaa.yl.mid r5aaababaaaaababaabbbaa.yr}
noncomputable def r5aaababaaaaababaabbbaaaa : Panel := {r5aaababaaaaababaabbbaaa with xr := r5aaababaaaaababaabbbaaa.xl.mid r5aaababaaaaababaabbbaaa.xr}
noncomputable def r5aaababaaaaababaabbbaaaaa : Panel := {r5aaababaaaaababaabbbaaaa with yr := r5aaababaaaaababaabbbaaaa.yl.mid r5aaababaaaaababaabbbaaaa.yr}
noncomputable def hg5aaababaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaabbbaaaaa : SqPack.T5.Geo22.S0ba008aa6d628c77.fees.valid (5/262144) (3/131072) r5aaababaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba008aa6d628c77.valid
theorem cents5aaababaaaaababaabbbaaaaa : SqPack.T5.Geo22.S0ba008aa6d628c77.fees.pass 5 14 (select hg5aaababaaaaababaabbbaaaaa hw) (select vg5aaababaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaababaabbbaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaabbbaaaaa hg5aaababaaaaababaabbbaaaaa vg5aaababaaaaababaabbbaaaaa cents5aaababaaaaababaabbbaaaaa
noncomputable def r5aaababaaaaababaabbbaaaab : Panel := {r5aaababaaaaababaabbbaaaa with yl := r5aaababaaaaababaabbbaaaa.yl.mid r5aaababaaaaababaabbbaaaa.yr}
noncomputable def hg5aaababaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaabbbaaaab : SqPack.T5.Geo22.Sb5626e7aab609a04.fees.valid (5/262144) (3/131072) r5aaababaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5626e7aab609a04.valid
theorem cents5aaababaaaaababaabbbaaaab : SqPack.T5.Geo22.Sb5626e7aab609a04.fees.pass 5 14 (select hg5aaababaaaaababaabbbaaaab hw) (select vg5aaababaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaababaabbbaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaabbbaaaab hg5aaababaaaaababaabbbaaaab vg5aaababaaaaababaabbbaaaab cents5aaababaaaaababaabbbaaaab
theorem g5aaababaaaaababaabbbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabbbaaaa := cutY (region := r5aaababaaaaababaabbbaaaa) g5aaababaaaaababaabbbaaaaa g5aaababaaaaababaabbbaaaab
noncomputable def r5aaababaaaaababaabbbaaab : Panel := {r5aaababaaaaababaabbbaaa with xl := r5aaababaaaaababaabbbaaa.xl.mid r5aaababaaaaababaabbbaaa.xr}
noncomputable def r5aaababaaaaababaabbbaaaba : Panel := {r5aaababaaaaababaabbbaaab with yr := r5aaababaaaaababaabbbaaab.yl.mid r5aaababaaaaababaabbbaaab.yr}
noncomputable def hg5aaababaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaabbbaaaba : SqPack.T5.Geo22.S88257b4f2697bf2a.fees.valid (5/262144) (3/131072) r5aaababaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88257b4f2697bf2a.valid
theorem cents5aaababaaaaababaabbbaaaba : SqPack.T5.Geo22.S88257b4f2697bf2a.fees.pass 5 14 (select hg5aaababaaaaababaabbbaaaba hw) (select vg5aaababaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaababaabbbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaabbbaaaba hg5aaababaaaaababaabbbaaaba vg5aaababaaaaababaabbbaaaba cents5aaababaaaaababaabbbaaaba
noncomputable def r5aaababaaaaababaabbbaaabb : Panel := {r5aaababaaaaababaabbbaaab with yl := r5aaababaaaaababaabbbaaab.yl.mid r5aaababaaaaababaabbbaaab.yr}
noncomputable def hg5aaababaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaabbbaaabb : SqPack.T5.Geo22.Sa6caefbe1bc57604.fees.valid (5/262144) (3/131072) r5aaababaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6caefbe1bc57604.valid
theorem cents5aaababaaaaababaabbbaaabb : SqPack.T5.Geo22.Sa6caefbe1bc57604.fees.pass 5 14 (select hg5aaababaaaaababaabbbaaabb hw) (select vg5aaababaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaababaabbbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaabbbaaabb hg5aaababaaaaababaabbbaaabb vg5aaababaaaaababaabbbaaabb cents5aaababaaaaababaabbbaaabb
theorem g5aaababaaaaababaabbbaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabbbaaab := cutY (region := r5aaababaaaaababaabbbaaab) g5aaababaaaaababaabbbaaaba g5aaababaaaaababaabbbaaabb
theorem g5aaababaaaaababaabbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabbbaaa := cutX (region := r5aaababaaaaababaabbbaaa) g5aaababaaaaababaabbbaaaa g5aaababaaaaababaabbbaaab
noncomputable def r5aaababaaaaababaabbbaab : Panel := {r5aaababaaaaababaabbbaa with yl := r5aaababaaaaababaabbbaa.yl.mid r5aaababaaaaababaabbbaa.yr}
noncomputable def hg5aaababaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaabbbaab : SqPack.T5.Geo22.S1fa105450cf1aba2.fees.valid (5/262144) (3/131072) r5aaababaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa105450cf1aba2.valid
theorem cents5aaababaaaaababaabbbaab : SqPack.T5.Geo22.S1fa105450cf1aba2.fees.pass 5 14 (select hg5aaababaaaaababaabbbaab hw) (select vg5aaababaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaababaaaaababaabbbaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaabbbaab hg5aaababaaaaababaabbbaab vg5aaababaaaaababaabbbaab cents5aaababaaaaababaabbbaab
theorem g5aaababaaaaababaabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabbbaa := cutY (region := r5aaababaaaaababaabbbaa) g5aaababaaaaababaabbbaaa g5aaababaaaaababaabbbaab
noncomputable def r5aaababaaaaababaabbbab : Panel := {r5aaababaaaaababaabbba with xl := r5aaababaaaaababaabbba.xl.mid r5aaababaaaaababaabbba.xr}
noncomputable def r5aaababaaaaababaabbbaba : Panel := {r5aaababaaaaababaabbbab with yr := r5aaababaaaaababaabbbab.yl.mid r5aaababaaaaababaabbbab.yr}
noncomputable def hg5aaababaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaabbbaba : SqPack.T5.Geo22.Sf9bede0624611ed1.fees.valid (5/262144) (3/131072) r5aaababaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9bede0624611ed1.valid
theorem cents5aaababaaaaababaabbbaba : SqPack.T5.Geo22.Sf9bede0624611ed1.fees.pass 5 14 (select hg5aaababaaaaababaabbbaba hw) (select vg5aaababaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aaababaaaaababaabbbaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaabbbaba hg5aaababaaaaababaabbbaba vg5aaababaaaaababaabbbaba cents5aaababaaaaababaabbbaba
noncomputable def r5aaababaaaaababaabbbabb : Panel := {r5aaababaaaaababaabbbab with yl := r5aaababaaaaababaabbbab.yl.mid r5aaababaaaaababaabbbab.yr}
noncomputable def hg5aaababaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaabbbabb : SqPack.T5.Geo22.Se9e8c3772361f79f.fees.valid (5/262144) (3/131072) r5aaababaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9e8c3772361f79f.valid
theorem cents5aaababaaaaababaabbbabb : SqPack.T5.Geo22.Se9e8c3772361f79f.fees.pass 5 14 (select hg5aaababaaaaababaabbbabb hw) (select vg5aaababaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaababaaaaababaabbbabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaabbbabb hg5aaababaaaaababaabbbabb vg5aaababaaaaababaabbbabb cents5aaababaaaaababaabbbabb
theorem g5aaababaaaaababaabbbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabbbab := cutY (region := r5aaababaaaaababaabbbab) g5aaababaaaaababaabbbaba g5aaababaaaaababaabbbabb
theorem g5aaababaaaaababaabbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabbba := cutX (region := r5aaababaaaaababaabbba) g5aaababaaaaababaabbbaa g5aaababaaaaababaabbbab
noncomputable def r5aaababaaaaababaabbbb : Panel := {r5aaababaaaaababaabbb with yl := r5aaababaaaaababaabbb.yl.mid r5aaababaaaaababaabbb.yr}
noncomputable def hg5aaababaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaabbbb : SqPack.T5.Geo22.S40ed146675ddecc4.fees.valid (5/262144) (3/131072) r5aaababaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40ed146675ddecc4.valid
theorem cents5aaababaaaaababaabbbb : SqPack.T5.Geo22.S40ed146675ddecc4.fees.pass 5 14 (select hg5aaababaaaaababaabbbb hw) (select vg5aaababaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaababaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaabbbb hg5aaababaaaaababaabbbb vg5aaababaaaaababaabbbb cents5aaababaaaaababaabbbb
theorem g5aaababaaaaababaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabbb := cutY (region := r5aaababaaaaababaabbb) g5aaababaaaaababaabbba g5aaababaaaaababaabbbb
theorem g5aaababaaaaababaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaabb := cutX (region := r5aaababaaaaababaabb) g5aaababaaaaababaabba g5aaababaaaaababaabbb
theorem g5aaababaaaaababaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaab := cutY (region := r5aaababaaaaababaab) g5aaababaaaaababaaba g5aaababaaaaababaabb
theorem g5aaababaaaaababaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababaa := cutX (region := r5aaababaaaaababaa) g5aaababaaaaababaaa g5aaababaaaaababaab
noncomputable def r5aaababaaaaababab : Panel := {r5aaababaaaaababa with yl := r5aaababaaaaababa.yl.mid r5aaababaaaaababa.yr}
noncomputable def hg5aaababaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababab : SqPack.T5.Geo22.S5aa2f4d54189ee59.fees.valid (5/262144) (3/131072) r5aaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa2f4d54189ee59.valid
theorem cents5aaababaaaaababab : SqPack.T5.Geo22.S5aa2f4d54189ee59.fees.pass 5 14 (select hg5aaababaaaaababab hw) (select vg5aaababaaaaababab vw) = true := by decide +kernel
theorem g5aaababaaaaababab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababab hg5aaababaaaaababab vg5aaababaaaaababab cents5aaababaaaaababab
theorem g5aaababaaaaababa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababa := cutY (region := r5aaababaaaaababa) g5aaababaaaaababaa g5aaababaaaaababab
noncomputable def r5aaababaaaaababb : Panel := {r5aaababaaaaabab with xl := r5aaababaaaaabab.xl.mid r5aaababaaaaabab.xr}
noncomputable def r5aaababaaaaababba : Panel := {r5aaababaaaaababb with yr := r5aaababaaaaababb.yl.mid r5aaababaaaaababb.yr}
noncomputable def r5aaababaaaaababbaa : Panel := {r5aaababaaaaababba with xr := r5aaababaaaaababba.xl.mid r5aaababaaaaababba.xr}
noncomputable def r5aaababaaaaababbaaa : Panel := {r5aaababaaaaababbaa with yr := r5aaababaaaaababbaa.yl.mid r5aaababaaaaababbaa.yr}
noncomputable def hg5aaababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaaa : SqPack.T5.Geo22.S023e83d15fce63f4.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023e83d15fce63f4.valid
theorem cents5aaababaaaaababbaaa : SqPack.T5.Geo22.S023e83d15fce63f4.fees.pass 5 14 (select hg5aaababaaaaababbaaa hw) (select vg5aaababaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaababbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaaa hg5aaababaaaaababbaaa vg5aaababaaaaababbaaa cents5aaababaaaaababbaaa
noncomputable def r5aaababaaaaababbaab : Panel := {r5aaababaaaaababbaa with yl := r5aaababaaaaababbaa.yl.mid r5aaababaaaaababbaa.yr}
noncomputable def r5aaababaaaaababbaaba : Panel := {r5aaababaaaaababbaab with xr := r5aaababaaaaababbaab.xl.mid r5aaababaaaaababbaab.xr}
noncomputable def r5aaababaaaaababbaabaa : Panel := {r5aaababaaaaababbaaba with yr := r5aaababaaaaababbaaba.yl.mid r5aaababaaaaababbaaba.yr}
noncomputable def r5aaababaaaaababbaabaaa : Panel := {r5aaababaaaaababbaabaa with xr := r5aaababaaaaababbaabaa.xl.mid r5aaababaaaaababbaabaa.xr}
noncomputable def r5aaababaaaaababbaabaaaa : Panel := {r5aaababaaaaababbaabaaa with yr := r5aaababaaaaababbaabaaa.yl.mid r5aaababaaaaababbaabaaa.yr}
noncomputable def hg5aaababaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabaaaa : SqPack.T5.Geo22.S39972345cda73bc1.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39972345cda73bc1.valid
theorem cents5aaababaaaaababbaabaaaa : SqPack.T5.Geo22.S39972345cda73bc1.fees.pass 5 14 (select hg5aaababaaaaababbaabaaaa hw) (select vg5aaababaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabaaaa hg5aaababaaaaababbaabaaaa vg5aaababaaaaababbaabaaaa cents5aaababaaaaababbaabaaaa
noncomputable def r5aaababaaaaababbaabaaab : Panel := {r5aaababaaaaababbaabaaa with yl := r5aaababaaaaababbaabaaa.yl.mid r5aaababaaaaababbaabaaa.yr}
noncomputable def hg5aaababaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabaaab : SqPack.T5.Geo22.S2bc6ff49b84bfb40.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc6ff49b84bfb40.valid
theorem cents5aaababaaaaababbaabaaab : SqPack.T5.Geo22.S2bc6ff49b84bfb40.fees.pass 5 14 (select hg5aaababaaaaababbaabaaab hw) (select vg5aaababaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabaaab hg5aaababaaaaababbaabaaab vg5aaababaaaaababbaabaaab cents5aaababaaaaababbaabaaab
theorem g5aaababaaaaababbaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabaaa := cutY (region := r5aaababaaaaababbaabaaa) g5aaababaaaaababbaabaaaa g5aaababaaaaababbaabaaab
noncomputable def r5aaababaaaaababbaabaab : Panel := {r5aaababaaaaababbaabaa with xl := r5aaababaaaaababbaabaa.xl.mid r5aaababaaaaababbaabaa.xr}
noncomputable def r5aaababaaaaababbaabaaba : Panel := {r5aaababaaaaababbaabaab with yr := r5aaababaaaaababbaabaab.yl.mid r5aaababaaaaababbaabaab.yr}
noncomputable def hg5aaababaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabaaba : SqPack.T5.Geo22.S8b600cbe55c44c7f.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b600cbe55c44c7f.valid
theorem cents5aaababaaaaababbaabaaba : SqPack.T5.Geo22.S8b600cbe55c44c7f.fees.pass 5 14 (select hg5aaababaaaaababbaabaaba hw) (select vg5aaababaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabaaba hg5aaababaaaaababbaabaaba vg5aaababaaaaababbaabaaba cents5aaababaaaaababbaabaaba
noncomputable def r5aaababaaaaababbaabaabb : Panel := {r5aaababaaaaababbaabaab with yl := r5aaababaaaaababbaabaab.yl.mid r5aaababaaaaababbaabaab.yr}
noncomputable def hg5aaababaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabaabb : SqPack.T5.Geo22.S05123797c9aa7d7f.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05123797c9aa7d7f.valid
theorem cents5aaababaaaaababbaabaabb : SqPack.T5.Geo22.S05123797c9aa7d7f.fees.pass 5 14 (select hg5aaababaaaaababbaabaabb hw) (select vg5aaababaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabaabb hg5aaababaaaaababbaabaabb vg5aaababaaaaababbaabaabb cents5aaababaaaaababbaabaabb
theorem g5aaababaaaaababbaabaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabaab := cutY (region := r5aaababaaaaababbaabaab) g5aaababaaaaababbaabaaba g5aaababaaaaababbaabaabb
theorem g5aaababaaaaababbaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabaa := cutX (region := r5aaababaaaaababbaabaa) g5aaababaaaaababbaabaaa g5aaababaaaaababbaabaab
noncomputable def r5aaababaaaaababbaabab : Panel := {r5aaababaaaaababbaaba with yl := r5aaababaaaaababbaaba.yl.mid r5aaababaaaaababbaaba.yr}
noncomputable def hg5aaababaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabab : SqPack.T5.Geo22.Scbd8b98ab8c1442e.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd8b98ab8c1442e.valid
theorem cents5aaababaaaaababbaabab : SqPack.T5.Geo22.Scbd8b98ab8c1442e.fees.pass 5 14 (select hg5aaababaaaaababbaabab hw) (select vg5aaababaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabab hg5aaababaaaaababbaabab vg5aaababaaaaababbaabab cents5aaababaaaaababbaabab
theorem g5aaababaaaaababbaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaaba := cutY (region := r5aaababaaaaababbaaba) g5aaababaaaaababbaabaa g5aaababaaaaababbaabab
noncomputable def r5aaababaaaaababbaabb : Panel := {r5aaababaaaaababbaab with xl := r5aaababaaaaababbaab.xl.mid r5aaababaaaaababbaab.xr}
noncomputable def r5aaababaaaaababbaabba : Panel := {r5aaababaaaaababbaabb with yr := r5aaababaaaaababbaabb.yl.mid r5aaababaaaaababbaabb.yr}
noncomputable def r5aaababaaaaababbaabbaa : Panel := {r5aaababaaaaababbaabba with xr := r5aaababaaaaababbaabba.xl.mid r5aaababaaaaababbaabba.xr}
noncomputable def r5aaababaaaaababbaabbaaa : Panel := {r5aaababaaaaababbaabbaa with yr := r5aaababaaaaababbaabbaa.yl.mid r5aaababaaaaababbaabbaa.yr}
noncomputable def hg5aaababaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabbaaa : SqPack.T5.Geo22.Sea4a45bee7434bed.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4a45bee7434bed.valid
theorem cents5aaababaaaaababbaabbaaa : SqPack.T5.Geo22.Sea4a45bee7434bed.fees.pass 5 14 (select hg5aaababaaaaababbaabbaaa hw) (select vg5aaababaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabbaaa hg5aaababaaaaababbaabbaaa vg5aaababaaaaababbaabbaaa cents5aaababaaaaababbaabbaaa
noncomputable def r5aaababaaaaababbaabbaab : Panel := {r5aaababaaaaababbaabbaa with yl := r5aaababaaaaababbaabbaa.yl.mid r5aaababaaaaababbaabbaa.yr}
noncomputable def hg5aaababaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabbaab : SqPack.T5.Geo22.S59f7c96119e0d6b1.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f7c96119e0d6b1.valid
theorem cents5aaababaaaaababbaabbaab : SqPack.T5.Geo22.S59f7c96119e0d6b1.fees.pass 5 14 (select hg5aaababaaaaababbaabbaab hw) (select vg5aaababaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabbaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabbaab hg5aaababaaaaababbaabbaab vg5aaababaaaaababbaabbaab cents5aaababaaaaababbaabbaab
theorem g5aaababaaaaababbaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabbaa := cutY (region := r5aaababaaaaababbaabbaa) g5aaababaaaaababbaabbaaa g5aaababaaaaababbaabbaab
noncomputable def r5aaababaaaaababbaabbab : Panel := {r5aaababaaaaababbaabba with xl := r5aaababaaaaababbaabba.xl.mid r5aaababaaaaababbaabba.xr}
noncomputable def r5aaababaaaaababbaabbaba : Panel := {r5aaababaaaaababbaabbab with yr := r5aaababaaaaababbaabbab.yl.mid r5aaababaaaaababbaabbab.yr}
noncomputable def hg5aaababaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabbaba : SqPack.T5.Geo22.Se5af613cd86ad1bf.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5af613cd86ad1bf.valid
theorem cents5aaababaaaaababbaabbaba : SqPack.T5.Geo22.Se5af613cd86ad1bf.fees.pass 5 14 (select hg5aaababaaaaababbaabbaba hw) (select vg5aaababaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabbaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabbaba hg5aaababaaaaababbaabbaba vg5aaababaaaaababbaabbaba cents5aaababaaaaababbaabbaba
noncomputable def r5aaababaaaaababbaabbabb : Panel := {r5aaababaaaaababbaabbab with yl := r5aaababaaaaababbaabbab.yl.mid r5aaababaaaaababbaabbab.yr}
noncomputable def r5aaababaaaaababbaabbabba : Panel := {r5aaababaaaaababbaabbabb with xr := r5aaababaaaaababbaabbabb.xl.mid r5aaababaaaaababbaabbabb.xr}
noncomputable def r5aaababaaaaababbaabbabbaa : Panel := {r5aaababaaaaababbaabbabba with yr := r5aaababaaaaababbaabbabba.yl.mid r5aaababaaaaababbaabbabba.yr}
noncomputable def hg5aaababaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabbabbaa : SqPack.T5.Geo22.S820616a8110dbadd.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S820616a8110dbadd.valid
theorem cents5aaababaaaaababbaabbabbaa : SqPack.T5.Geo22.S820616a8110dbadd.fees.pass 5 14 (select hg5aaababaaaaababbaabbabbaa hw) (select vg5aaababaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabbabbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabbabbaa hg5aaababaaaaababbaabbabbaa vg5aaababaaaaababbaabbabbaa cents5aaababaaaaababbaabbabbaa
noncomputable def r5aaababaaaaababbaabbabbab : Panel := {r5aaababaaaaababbaabbabba with yl := r5aaababaaaaababbaabbabba.yl.mid r5aaababaaaaababbaabbabba.yr}
noncomputable def hg5aaababaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabbabbab : SqPack.T5.Geo22.Sd2a677812ffe4f78.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a677812ffe4f78.valid
theorem cents5aaababaaaaababbaabbabbab : SqPack.T5.Geo22.Sd2a677812ffe4f78.fees.pass 5 14 (select hg5aaababaaaaababbaabbabbab hw) (select vg5aaababaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabbabbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabbabbab hg5aaababaaaaababbaabbabbab vg5aaababaaaaababbaabbabbab cents5aaababaaaaababbaabbabbab
theorem g5aaababaaaaababbaabbabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabbabba := cutY (region := r5aaababaaaaababbaabbabba) g5aaababaaaaababbaabbabbaa g5aaababaaaaababbaabbabbab
noncomputable def r5aaababaaaaababbaabbabbb : Panel := {r5aaababaaaaababbaabbabb with xl := r5aaababaaaaababbaabbabb.xl.mid r5aaababaaaaababbaabbabb.xr}
noncomputable def r5aaababaaaaababbaabbabbba : Panel := {r5aaababaaaaababbaabbabbb with yr := r5aaababaaaaababbaabbabbb.yl.mid r5aaababaaaaababbaabbabbb.yr}
noncomputable def hg5aaababaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabbabbba : SqPack.T5.Geo22.S5793d379f3c53175.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5793d379f3c53175.valid
theorem cents5aaababaaaaababbaabbabbba : SqPack.T5.Geo22.S5793d379f3c53175.fees.pass 5 14 (select hg5aaababaaaaababbaabbabbba hw) (select vg5aaababaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabbabbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabbabbba hg5aaababaaaaababbaabbabbba vg5aaababaaaaababbaabbabbba cents5aaababaaaaababbaabbabbba
noncomputable def r5aaababaaaaababbaabbabbbb : Panel := {r5aaababaaaaababbaabbabbb with yl := r5aaababaaaaababbaabbabbb.yl.mid r5aaababaaaaababbaabbabbb.yr}
noncomputable def hg5aaababaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabbabbbb : SqPack.T5.Geo22.S0b905ab6cb8b5c1e.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b905ab6cb8b5c1e.valid
theorem cents5aaababaaaaababbaabbabbbb : SqPack.T5.Geo22.S0b905ab6cb8b5c1e.fees.pass 5 14 (select hg5aaababaaaaababbaabbabbbb hw) (select vg5aaababaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabbabbbb hg5aaababaaaaababbaabbabbbb vg5aaababaaaaababbaabbabbbb cents5aaababaaaaababbaabbabbbb
theorem g5aaababaaaaababbaabbabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabbabbb := cutY (region := r5aaababaaaaababbaabbabbb) g5aaababaaaaababbaabbabbba g5aaababaaaaababbaabbabbbb
theorem g5aaababaaaaababbaabbabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabbabb := cutX (region := r5aaababaaaaababbaabbabb) g5aaababaaaaababbaabbabba g5aaababaaaaababbaabbabbb
theorem g5aaababaaaaababbaabbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabbab := cutY (region := r5aaababaaaaababbaabbab) g5aaababaaaaababbaabbaba g5aaababaaaaababbaabbabb
theorem g5aaababaaaaababbaabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabba := cutX (region := r5aaababaaaaababbaabba) g5aaababaaaaababbaabbaa g5aaababaaaaababbaabbab
noncomputable def r5aaababaaaaababbaabbb : Panel := {r5aaababaaaaababbaabb with yl := r5aaababaaaaababbaabb.yl.mid r5aaababaaaaababbaabb.yr}
noncomputable def hg5aaababaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabbb : SqPack.T5.Geo22.Sf39f1d0a6881b85c.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39f1d0a6881b85c.valid
theorem cents5aaababaaaaababbaabbb : SqPack.T5.Geo22.Sf39f1d0a6881b85c.fees.pass 5 14 (select hg5aaababaaaaababbaabbb hw) (select vg5aaababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabbb hg5aaababaaaaababbaabbb vg5aaababaaaaababbaabbb cents5aaababaaaaababbaabbb
theorem g5aaababaaaaababbaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaabb := cutY (region := r5aaababaaaaababbaabb) g5aaababaaaaababbaabba g5aaababaaaaababbaabbb
theorem g5aaababaaaaababbaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaab := cutX (region := r5aaababaaaaababbaab) g5aaababaaaaababbaaba g5aaababaaaaababbaabb
theorem g5aaababaaaaababbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaa := cutY (region := r5aaababaaaaababbaa) g5aaababaaaaababbaaa g5aaababaaaaababbaab
noncomputable def r5aaababaaaaababbab : Panel := {r5aaababaaaaababba with xl := r5aaababaaaaababba.xl.mid r5aaababaaaaababba.xr}
noncomputable def r5aaababaaaaababbaba : Panel := {r5aaababaaaaababbab with yr := r5aaababaaaaababbab.yl.mid r5aaababaaaaababbab.yr}
noncomputable def hg5aaababaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaba : SqPack.T5.Geo22.S76638fb7f236c804.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76638fb7f236c804.valid
theorem cents5aaababaaaaababbaba : SqPack.T5.Geo22.S76638fb7f236c804.fees.pass 5 14 (select hg5aaababaaaaababbaba hw) (select vg5aaababaaaaababbaba vw) = true := by decide +kernel
theorem g5aaababaaaaababbaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaba hg5aaababaaaaababbaba vg5aaababaaaaababbaba cents5aaababaaaaababbaba
noncomputable def r5aaababaaaaababbabb : Panel := {r5aaababaaaaababbab with yl := r5aaababaaaaababbab.yl.mid r5aaababaaaaababbab.yr}
noncomputable def r5aaababaaaaababbabba : Panel := {r5aaababaaaaababbabb with xr := r5aaababaaaaababbabb.xl.mid r5aaababaaaaababbabb.xr}
noncomputable def r5aaababaaaaababbabbaa : Panel := {r5aaababaaaaababbabba with yr := r5aaababaaaaababbabba.yl.mid r5aaababaaaaababbabba.yr}
noncomputable def hg5aaababaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbabbaa : SqPack.T5.Geo22.Sa35781914d752878.fees.valid (5/262144) (3/131072) r5aaababaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35781914d752878.valid
theorem cents5aaababaaaaababbabbaa : SqPack.T5.Geo22.Sa35781914d752878.fees.pass 5 14 (select hg5aaababaaaaababbabbaa hw) (select vg5aaababaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaababbabbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbabbaa hg5aaababaaaaababbabbaa vg5aaababaaaaababbabbaa cents5aaababaaaaababbabbaa
noncomputable def r5aaababaaaaababbabbab : Panel := {r5aaababaaaaababbabba with yl := r5aaababaaaaababbabba.yl.mid r5aaababaaaaababbabba.yr}
noncomputable def hg5aaababaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbabbab : SqPack.T5.Geo22.S97d548976b205847.fees.valid (5/262144) (3/131072) r5aaababaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d548976b205847.valid
theorem cents5aaababaaaaababbabbab : SqPack.T5.Geo22.S97d548976b205847.fees.pass 5 14 (select hg5aaababaaaaababbabbab hw) (select vg5aaababaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaababaaaaababbabbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbabbab hg5aaababaaaaababbabbab vg5aaababaaaaababbabbab cents5aaababaaaaababbabbab
theorem g5aaababaaaaababbabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbabba := cutY (region := r5aaababaaaaababbabba) g5aaababaaaaababbabbaa g5aaababaaaaababbabbab
noncomputable def r5aaababaaaaababbabbb : Panel := {r5aaababaaaaababbabb with xl := r5aaababaaaaababbabb.xl.mid r5aaababaaaaababbabb.xr}
noncomputable def r5aaababaaaaababbabbba : Panel := {r5aaababaaaaababbabbb with yr := r5aaababaaaaababbabbb.yl.mid r5aaababaaaaababbabbb.yr}
noncomputable def hg5aaababaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbabbba : SqPack.T5.Geo22.S1e0054dc5f733728.fees.valid (5/262144) (3/131072) r5aaababaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0054dc5f733728.valid
theorem cents5aaababaaaaababbabbba : SqPack.T5.Geo22.S1e0054dc5f733728.fees.pass 5 14 (select hg5aaababaaaaababbabbba hw) (select vg5aaababaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaababaaaaababbabbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbabbba hg5aaababaaaaababbabbba vg5aaababaaaaababbabbba cents5aaababaaaaababbabbba
noncomputable def r5aaababaaaaababbabbbb : Panel := {r5aaababaaaaababbabbb with yl := r5aaababaaaaababbabbb.yl.mid r5aaababaaaaababbabbb.yr}
noncomputable def hg5aaababaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbabbbb : SqPack.T5.Geo22.Sd7382c02ab0eb8f4.fees.valid (5/262144) (3/131072) r5aaababaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7382c02ab0eb8f4.valid
theorem cents5aaababaaaaababbabbbb : SqPack.T5.Geo22.Sd7382c02ab0eb8f4.fees.pass 5 14 (select hg5aaababaaaaababbabbbb hw) (select vg5aaababaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaababbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbabbbb hg5aaababaaaaababbabbbb vg5aaababaaaaababbabbbb cents5aaababaaaaababbabbbb
theorem g5aaababaaaaababbabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbabbb := cutY (region := r5aaababaaaaababbabbb) g5aaababaaaaababbabbba g5aaababaaaaababbabbbb
theorem g5aaababaaaaababbabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbabb := cutX (region := r5aaababaaaaababbabb) g5aaababaaaaababbabba g5aaababaaaaababbabbb
theorem g5aaababaaaaababbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbab := cutY (region := r5aaababaaaaababbab) g5aaababaaaaababbaba g5aaababaaaaababbabb
theorem g5aaababaaaaababba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababba := cutX (region := r5aaababaaaaababba) g5aaababaaaaababbaa g5aaababaaaaababbab
noncomputable def r5aaababaaaaababbb : Panel := {r5aaababaaaaababb with yl := r5aaababaaaaababb.yl.mid r5aaababaaaaababb.yr}
noncomputable def hg5aaababaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbb : SqPack.T5.Geo22.S3573c044a739cade.fees.valid (5/262144) (3/131072) r5aaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3573c044a739cade.valid
theorem cents5aaababaaaaababbb : SqPack.T5.Geo22.S3573c044a739cade.fees.pass 5 14 (select hg5aaababaaaaababbb hw) (select vg5aaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaababaaaaababbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbb hg5aaababaaaaababbb vg5aaababaaaaababbb cents5aaababaaaaababbb
theorem g5aaababaaaaababb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaababb := cutY (region := r5aaababaaaaababb) g5aaababaaaaababba g5aaababaaaaababbb
theorem g5aaababaaaaabab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabab := cutX (region := r5aaababaaaaabab) g5aaababaaaaababa g5aaababaaaaababb
theorem g5aaababaaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaaba := cutY (region := r5aaababaaaaaba) g5aaababaaaaabaa g5aaababaaaaabab
#print axioms g5aaababaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
