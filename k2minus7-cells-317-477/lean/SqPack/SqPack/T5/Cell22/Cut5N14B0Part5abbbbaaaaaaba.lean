import SqPack.T5.Geo22.P01523
import SqPack.T5.Geo22.P01535
import SqPack.T5.Geo22.P01560
import SqPack.T5.Geo22.P01594
import SqPack.T5.Geo22.P01666
import SqPack.T5.Geo22.P01672
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01702
import SqPack.T5.Geo22.P01710
import SqPack.T5.Geo22.P01730
import SqPack.T5.Geo22.P01733
import SqPack.T5.Geo22.P01811
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01847
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01930
import SqPack.T5.Geo22.P01954
import SqPack.T5.Geo22.P01987
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02060
import SqPack.T5.Geo22.P02070
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02088
import SqPack.T5.Geo22.P02176
import SqPack.T5.Geo22.P02183
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02252
import SqPack.T5.Geo22.P02309
import SqPack.T5.Geo22.P02314
import SqPack.T5.Geo22.P02322
import SqPack.T5.Geo22.P02335
import SqPack.T5.Geo22.P02355
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with xr := r5abbbbaaaaaab.xl.mid r5abbbbaaaaaab.xr}
noncomputable def r5abbbbaaaaaabaa : Panel := {r5abbbbaaaaaaba with yr := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaa : SqPack.T5.Geo22.Sfad44dbdfb7dce1d.fees.valid (7/32768) (15/65536) r5abbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad44dbdfb7dce1d.valid
theorem cents5abbbbaaaaaabaa : SqPack.T5.Geo22.Sfad44dbdfb7dce1d.fees.pass 5 14 (select hg5abbbbaaaaaabaa hw) (select vg5abbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaa hg5abbbbaaaaaabaa vg5abbbbaaaaaabaa cents5abbbbaaaaaabaa
noncomputable def r5abbbbaaaaaabab : Panel := {r5abbbbaaaaaaba with yl := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def r5abbbbaaaaaababa : Panel := {r5abbbbaaaaaabab with xr := r5abbbbaaaaaabab.xl.mid r5abbbbaaaaaabab.xr}
noncomputable def r5abbbbaaaaaababaa : Panel := {r5abbbbaaaaaababa with yr := r5abbbbaaaaaababa.yl.mid r5abbbbaaaaaababa.yr}
noncomputable def r5abbbbaaaaaababaaa : Panel := {r5abbbbaaaaaababaa with xr := r5abbbbaaaaaababaa.xl.mid r5abbbbaaaaaababaa.xr}
noncomputable def r5abbbbaaaaaababaaaa : Panel := {r5abbbbaaaaaababaaa with yr := r5abbbbaaaaaababaaa.yl.mid r5abbbbaaaaaababaaa.yr}
noncomputable def r5abbbbaaaaaababaaaaa : Panel := {r5abbbbaaaaaababaaaa with xr := r5abbbbaaaaaababaaaa.xl.mid r5abbbbaaaaaababaaaa.xr}
noncomputable def r5abbbbaaaaaababaaaaaa : Panel := {r5abbbbaaaaaababaaaaa with yr := r5abbbbaaaaaababaaaaa.yl.mid r5abbbbaaaaaababaaaaa.yr}
noncomputable def hg5abbbbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaaa : SqPack.T5.Geo22.Sdc09da447239ce8a.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc09da447239ce8a.valid
theorem cents5abbbbaaaaaababaaaaaa : SqPack.T5.Geo22.Sdc09da447239ce8a.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaaa hw) (select vg5abbbbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaaa hg5abbbbaaaaaababaaaaaa vg5abbbbaaaaaababaaaaaa cents5abbbbaaaaaababaaaaaa
noncomputable def r5abbbbaaaaaababaaaaab : Panel := {r5abbbbaaaaaababaaaaa with yl := r5abbbbaaaaaababaaaaa.yl.mid r5abbbbaaaaaababaaaaa.yr}
noncomputable def r5abbbbaaaaaababaaaaaba : Panel := {r5abbbbaaaaaababaaaaab with xr := r5abbbbaaaaaababaaaaab.xl.mid r5abbbbaaaaaababaaaaab.xr}
noncomputable def r5abbbbaaaaaababaaaaabaa : Panel := {r5abbbbaaaaaababaaaaaba with yr := r5abbbbaaaaaababaaaaaba.yl.mid r5abbbbaaaaaababaaaaaba.yr}
noncomputable def hg5abbbbaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaabaa : SqPack.T5.Geo22.Sc896660493e63b03.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc896660493e63b03.valid
theorem cents5abbbbaaaaaababaaaaabaa : SqPack.T5.Geo22.Sc896660493e63b03.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaabaa hw) (select vg5abbbbaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaabaa hg5abbbbaaaaaababaaaaabaa vg5abbbbaaaaaababaaaaabaa cents5abbbbaaaaaababaaaaabaa
noncomputable def r5abbbbaaaaaababaaaaabab : Panel := {r5abbbbaaaaaababaaaaaba with yl := r5abbbbaaaaaababaaaaaba.yl.mid r5abbbbaaaaaababaaaaaba.yr}
noncomputable def r5abbbbaaaaaababaaaaababa : Panel := {r5abbbbaaaaaababaaaaabab with xr := r5abbbbaaaaaababaaaaabab.xl.mid r5abbbbaaaaaababaaaaabab.xr}
noncomputable def hg5abbbbaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaababa : SqPack.T5.Geo22.Scdfcbc50b76427a5.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdfcbc50b76427a5.valid
theorem cents5abbbbaaaaaababaaaaababa : SqPack.T5.Geo22.Scdfcbc50b76427a5.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaababa hw) (select vg5abbbbaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaababa hg5abbbbaaaaaababaaaaababa vg5abbbbaaaaaababaaaaababa cents5abbbbaaaaaababaaaaababa
noncomputable def r5abbbbaaaaaababaaaaababb : Panel := {r5abbbbaaaaaababaaaaabab with xl := r5abbbbaaaaaababaaaaabab.xl.mid r5abbbbaaaaaababaaaaabab.xr}
noncomputable def r5abbbbaaaaaababaaaaababba : Panel := {r5abbbbaaaaaababaaaaababb with yr := r5abbbbaaaaaababaaaaababb.yl.mid r5abbbbaaaaaababaaaaababb.yr}
noncomputable def hg5abbbbaaaaaababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaababba : SqPack.T5.Geo22.S62dce7d752e1f458.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62dce7d752e1f458.valid
theorem cents5abbbbaaaaaababaaaaababba : SqPack.T5.Geo22.S62dce7d752e1f458.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaababba hw) (select vg5abbbbaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaababba hg5abbbbaaaaaababaaaaababba vg5abbbbaaaaaababaaaaababba cents5abbbbaaaaaababaaaaababba
noncomputable def r5abbbbaaaaaababaaaaababbb : Panel := {r5abbbbaaaaaababaaaaababb with yl := r5abbbbaaaaaababaaaaababb.yl.mid r5abbbbaaaaaababaaaaababb.yr}
noncomputable def hg5abbbbaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaababbb : SqPack.T5.Geo22.S1693548bc799098b.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1693548bc799098b.valid
theorem cents5abbbbaaaaaababaaaaababbb : SqPack.T5.Geo22.S1693548bc799098b.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaababbb hw) (select vg5abbbbaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaababbb hg5abbbbaaaaaababaaaaababbb vg5abbbbaaaaaababaaaaababbb cents5abbbbaaaaaababaaaaababbb
theorem g5abbbbaaaaaababaaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaababb := cutY (region := r5abbbbaaaaaababaaaaababb) g5abbbbaaaaaababaaaaababba g5abbbbaaaaaababaaaaababbb
theorem g5abbbbaaaaaababaaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaabab := cutX (region := r5abbbbaaaaaababaaaaabab) g5abbbbaaaaaababaaaaababa g5abbbbaaaaaababaaaaababb
theorem g5abbbbaaaaaababaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaaba := cutY (region := r5abbbbaaaaaababaaaaaba) g5abbbbaaaaaababaaaaabaa g5abbbbaaaaaababaaaaabab
noncomputable def r5abbbbaaaaaababaaaaabb : Panel := {r5abbbbaaaaaababaaaaab with xl := r5abbbbaaaaaababaaaaab.xl.mid r5abbbbaaaaaababaaaaab.xr}
noncomputable def hg5abbbbaaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaaabb : SqPack.T5.Geo22.S7822784065d99b89.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7822784065d99b89.valid
theorem cents5abbbbaaaaaababaaaaabb : SqPack.T5.Geo22.S7822784065d99b89.fees.pass 5 14 (select hg5abbbbaaaaaababaaaaabb hw) (select vg5abbbbaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaaabb hg5abbbbaaaaaababaaaaabb vg5abbbbaaaaaababaaaaabb cents5abbbbaaaaaababaaaaabb
theorem g5abbbbaaaaaababaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaab := cutX (region := r5abbbbaaaaaababaaaaab) g5abbbbaaaaaababaaaaaba g5abbbbaaaaaababaaaaabb
theorem g5abbbbaaaaaababaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaaa := cutY (region := r5abbbbaaaaaababaaaaa) g5abbbbaaaaaababaaaaaa g5abbbbaaaaaababaaaaab
noncomputable def r5abbbbaaaaaababaaaab : Panel := {r5abbbbaaaaaababaaaa with xl := r5abbbbaaaaaababaaaa.xl.mid r5abbbbaaaaaababaaaa.xr}
noncomputable def hg5abbbbaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaaab : SqPack.T5.Geo22.S8da7ee921c12378d.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8da7ee921c12378d.valid
theorem cents5abbbbaaaaaababaaaab : SqPack.T5.Geo22.S8da7ee921c12378d.fees.pass 5 14 (select hg5abbbbaaaaaababaaaab hw) (select vg5abbbbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaaab hg5abbbbaaaaaababaaaab vg5abbbbaaaaaababaaaab cents5abbbbaaaaaababaaaab
theorem g5abbbbaaaaaababaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaaa := cutX (region := r5abbbbaaaaaababaaaa) g5abbbbaaaaaababaaaaa g5abbbbaaaaaababaaaab
noncomputable def r5abbbbaaaaaababaaab : Panel := {r5abbbbaaaaaababaaa with yl := r5abbbbaaaaaababaaa.yl.mid r5abbbbaaaaaababaaa.yr}
noncomputable def hg5abbbbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaab : SqPack.T5.Geo22.S2e2190dcb686624a.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2190dcb686624a.valid
theorem cents5abbbbaaaaaababaaab : SqPack.T5.Geo22.S2e2190dcb686624a.fees.pass 5 14 (select hg5abbbbaaaaaababaaab hw) (select vg5abbbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaab hg5abbbbaaaaaababaaab vg5abbbbaaaaaababaaab cents5abbbbaaaaaababaaab
theorem g5abbbbaaaaaababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaa := cutY (region := r5abbbbaaaaaababaaa) g5abbbbaaaaaababaaaa g5abbbbaaaaaababaaab
noncomputable def r5abbbbaaaaaababaab : Panel := {r5abbbbaaaaaababaa with xl := r5abbbbaaaaaababaa.xl.mid r5abbbbaaaaaababaa.xr}
noncomputable def r5abbbbaaaaaababaaba : Panel := {r5abbbbaaaaaababaab with yr := r5abbbbaaaaaababaab.yl.mid r5abbbbaaaaaababaab.yr}
noncomputable def hg5abbbbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaba : SqPack.T5.Geo22.Sa6d466e4d036996c.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6d466e4d036996c.valid
theorem cents5abbbbaaaaaababaaba : SqPack.T5.Geo22.Sa6d466e4d036996c.fees.pass 5 14 (select hg5abbbbaaaaaababaaba hw) (select vg5abbbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaba hg5abbbbaaaaaababaaba vg5abbbbaaaaaababaaba cents5abbbbaaaaaababaaba
noncomputable def r5abbbbaaaaaababaabb : Panel := {r5abbbbaaaaaababaab with yl := r5abbbbaaaaaababaab.yl.mid r5abbbbaaaaaababaab.yr}
noncomputable def r5abbbbaaaaaababaabba : Panel := {r5abbbbaaaaaababaabb with xr := r5abbbbaaaaaababaabb.xl.mid r5abbbbaaaaaababaabb.xr}
noncomputable def r5abbbbaaaaaababaabbaa : Panel := {r5abbbbaaaaaababaabba with yr := r5abbbbaaaaaababaabba.yl.mid r5abbbbaaaaaababaabba.yr}
noncomputable def r5abbbbaaaaaababaabbaaa : Panel := {r5abbbbaaaaaababaabbaa with xr := r5abbbbaaaaaababaabbaa.xl.mid r5abbbbaaaaaababaabbaa.xr}
noncomputable def hg5abbbbaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbaaa : SqPack.T5.Geo22.Sa3777dffec6c7365.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3777dffec6c7365.valid
theorem cents5abbbbaaaaaababaabbaaa : SqPack.T5.Geo22.Sa3777dffec6c7365.fees.pass 5 14 (select hg5abbbbaaaaaababaabbaaa hw) (select vg5abbbbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbaaa hg5abbbbaaaaaababaabbaaa vg5abbbbaaaaaababaabbaaa cents5abbbbaaaaaababaabbaaa
noncomputable def r5abbbbaaaaaababaabbaab : Panel := {r5abbbbaaaaaababaabbaa with xl := r5abbbbaaaaaababaabbaa.xl.mid r5abbbbaaaaaababaabbaa.xr}
noncomputable def r5abbbbaaaaaababaabbaaba : Panel := {r5abbbbaaaaaababaabbaab with yr := r5abbbbaaaaaababaabbaab.yl.mid r5abbbbaaaaaababaabbaab.yr}
noncomputable def r5abbbbaaaaaababaabbaabaa : Panel := {r5abbbbaaaaaababaabbaaba with xr := r5abbbbaaaaaababaabbaaba.xl.mid r5abbbbaaaaaababaabbaaba.xr}
noncomputable def hg5abbbbaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbaabaa : SqPack.T5.Geo22.Sf4e5b51168359a73.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e5b51168359a73.valid
theorem cents5abbbbaaaaaababaabbaabaa : SqPack.T5.Geo22.Sf4e5b51168359a73.fees.pass 5 14 (select hg5abbbbaaaaaababaabbaabaa hw) (select vg5abbbbaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbaabaa hg5abbbbaaaaaababaabbaabaa vg5abbbbaaaaaababaabbaabaa cents5abbbbaaaaaababaabbaabaa
noncomputable def r5abbbbaaaaaababaabbaabab : Panel := {r5abbbbaaaaaababaabbaaba with xl := r5abbbbaaaaaababaabbaaba.xl.mid r5abbbbaaaaaababaabbaaba.xr}
noncomputable def r5abbbbaaaaaababaabbaababa : Panel := {r5abbbbaaaaaababaabbaabab with yr := r5abbbbaaaaaababaabbaabab.yl.mid r5abbbbaaaaaababaabbaabab.yr}
noncomputable def hg5abbbbaaaaaababaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbaababa : SqPack.T5.Geo22.Sabdd6cbdfc0cd517.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabdd6cbdfc0cd517.valid
theorem cents5abbbbaaaaaababaabbaababa : SqPack.T5.Geo22.Sabdd6cbdfc0cd517.fees.pass 5 14 (select hg5abbbbaaaaaababaabbaababa hw) (select vg5abbbbaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbaababa hg5abbbbaaaaaababaabbaababa vg5abbbbaaaaaababaabbaababa cents5abbbbaaaaaababaabbaababa
noncomputable def r5abbbbaaaaaababaabbaababb : Panel := {r5abbbbaaaaaababaabbaabab with yl := r5abbbbaaaaaababaabbaabab.yl.mid r5abbbbaaaaaababaabbaabab.yr}
noncomputable def hg5abbbbaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbaababb : SqPack.T5.Geo22.S3413235919238f30.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3413235919238f30.valid
theorem cents5abbbbaaaaaababaabbaababb : SqPack.T5.Geo22.S3413235919238f30.fees.pass 5 14 (select hg5abbbbaaaaaababaabbaababb hw) (select vg5abbbbaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbaababb hg5abbbbaaaaaababaabbaababb vg5abbbbaaaaaababaabbaababb cents5abbbbaaaaaababaabbaababb
theorem g5abbbbaaaaaababaabbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaabab := cutY (region := r5abbbbaaaaaababaabbaabab) g5abbbbaaaaaababaabbaababa g5abbbbaaaaaababaabbaababb
theorem g5abbbbaaaaaababaabbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaaba := cutX (region := r5abbbbaaaaaababaabbaaba) g5abbbbaaaaaababaabbaabaa g5abbbbaaaaaababaabbaabab
noncomputable def r5abbbbaaaaaababaabbaabb : Panel := {r5abbbbaaaaaababaabbaab with yl := r5abbbbaaaaaababaabbaab.yl.mid r5abbbbaaaaaababaabbaab.yr}
noncomputable def hg5abbbbaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbaabb : SqPack.T5.Geo22.Sf0f25f5ccf6893ea.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f25f5ccf6893ea.valid
theorem cents5abbbbaaaaaababaabbaabb : SqPack.T5.Geo22.Sf0f25f5ccf6893ea.fees.pass 5 14 (select hg5abbbbaaaaaababaabbaabb hw) (select vg5abbbbaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbaabb hg5abbbbaaaaaababaabbaabb vg5abbbbaaaaaababaabbaabb cents5abbbbaaaaaababaabbaabb
theorem g5abbbbaaaaaababaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaab := cutY (region := r5abbbbaaaaaababaabbaab) g5abbbbaaaaaababaabbaaba g5abbbbaaaaaababaabbaabb
theorem g5abbbbaaaaaababaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbaa := cutX (region := r5abbbbaaaaaababaabbaa) g5abbbbaaaaaababaabbaaa g5abbbbaaaaaababaabbaab
noncomputable def r5abbbbaaaaaababaabbab : Panel := {r5abbbbaaaaaababaabba with yl := r5abbbbaaaaaababaabba.yl.mid r5abbbbaaaaaababaabba.yr}
noncomputable def hg5abbbbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbab : SqPack.T5.Geo22.S9a8ea9b07d02d901.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a8ea9b07d02d901.valid
theorem cents5abbbbaaaaaababaabbab : SqPack.T5.Geo22.S9a8ea9b07d02d901.fees.pass 5 14 (select hg5abbbbaaaaaababaabbab hw) (select vg5abbbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbab hg5abbbbaaaaaababaabbab vg5abbbbaaaaaababaabbab cents5abbbbaaaaaababaabbab
theorem g5abbbbaaaaaababaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabba := cutY (region := r5abbbbaaaaaababaabba) g5abbbbaaaaaababaabbaa g5abbbbaaaaaababaabbab
noncomputable def r5abbbbaaaaaababaabbb : Panel := {r5abbbbaaaaaababaabb with xl := r5abbbbaaaaaababaabb.xl.mid r5abbbbaaaaaababaabb.xr}
noncomputable def r5abbbbaaaaaababaabbba : Panel := {r5abbbbaaaaaababaabbb with yr := r5abbbbaaaaaababaabbb.yl.mid r5abbbbaaaaaababaabbb.yr}
noncomputable def r5abbbbaaaaaababaabbbaa : Panel := {r5abbbbaaaaaababaabbba with xr := r5abbbbaaaaaababaabbba.xl.mid r5abbbbaaaaaababaabbba.xr}
noncomputable def r5abbbbaaaaaababaabbbaaa : Panel := {r5abbbbaaaaaababaabbbaa with yr := r5abbbbaaaaaababaabbbaa.yl.mid r5abbbbaaaaaababaabbbaa.yr}
noncomputable def hg5abbbbaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbbaaa : SqPack.T5.Geo22.S57ee08973c007ac5.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ee08973c007ac5.valid
theorem cents5abbbbaaaaaababaabbbaaa : SqPack.T5.Geo22.S57ee08973c007ac5.fees.pass 5 14 (select hg5abbbbaaaaaababaabbbaaa hw) (select vg5abbbbaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbbaaa hg5abbbbaaaaaababaabbbaaa vg5abbbbaaaaaababaabbbaaa cents5abbbbaaaaaababaabbbaaa
noncomputable def r5abbbbaaaaaababaabbbaab : Panel := {r5abbbbaaaaaababaabbbaa with yl := r5abbbbaaaaaababaabbbaa.yl.mid r5abbbbaaaaaababaabbbaa.yr}
noncomputable def hg5abbbbaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbbaab : SqPack.T5.Geo22.Sd29adfe966345584.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29adfe966345584.valid
theorem cents5abbbbaaaaaababaabbbaab : SqPack.T5.Geo22.Sd29adfe966345584.fees.pass 5 14 (select hg5abbbbaaaaaababaabbbaab hw) (select vg5abbbbaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbbaab hg5abbbbaaaaaababaabbbaab vg5abbbbaaaaaababaabbbaab cents5abbbbaaaaaababaabbbaab
theorem g5abbbbaaaaaababaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbaa := cutY (region := r5abbbbaaaaaababaabbbaa) g5abbbbaaaaaababaabbbaaa g5abbbbaaaaaababaabbbaab
noncomputable def r5abbbbaaaaaababaabbbab : Panel := {r5abbbbaaaaaababaabbba with xl := r5abbbbaaaaaababaabbba.xl.mid r5abbbbaaaaaababaabbba.xr}
noncomputable def r5abbbbaaaaaababaabbbaba : Panel := {r5abbbbaaaaaababaabbbab with yr := r5abbbbaaaaaababaabbbab.yl.mid r5abbbbaaaaaababaabbbab.yr}
noncomputable def hg5abbbbaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbbaba : SqPack.T5.Geo22.Secb8bb6005cdcbb5.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb8bb6005cdcbb5.valid
theorem cents5abbbbaaaaaababaabbbaba : SqPack.T5.Geo22.Secb8bb6005cdcbb5.fees.pass 5 14 (select hg5abbbbaaaaaababaabbbaba hw) (select vg5abbbbaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbbaba hg5abbbbaaaaaababaabbbaba vg5abbbbaaaaaababaabbbaba cents5abbbbaaaaaababaabbbaba
noncomputable def r5abbbbaaaaaababaabbbabb : Panel := {r5abbbbaaaaaababaabbbab with yl := r5abbbbaaaaaababaabbbab.yl.mid r5abbbbaaaaaababaabbbab.yr}
noncomputable def hg5abbbbaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbbabb : SqPack.T5.Geo22.S72c1ff640f36d939.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72c1ff640f36d939.valid
theorem cents5abbbbaaaaaababaabbbabb : SqPack.T5.Geo22.S72c1ff640f36d939.fees.pass 5 14 (select hg5abbbbaaaaaababaabbbabb hw) (select vg5abbbbaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbbabb hg5abbbbaaaaaababaabbbabb vg5abbbbaaaaaababaabbbabb cents5abbbbaaaaaababaabbbabb
theorem g5abbbbaaaaaababaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbab := cutY (region := r5abbbbaaaaaababaabbbab) g5abbbbaaaaaababaabbbaba g5abbbbaaaaaababaabbbabb
theorem g5abbbbaaaaaababaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbba := cutX (region := r5abbbbaaaaaababaabbba) g5abbbbaaaaaababaabbbaa g5abbbbaaaaaababaabbbab
noncomputable def r5abbbbaaaaaababaabbbb : Panel := {r5abbbbaaaaaababaabbb with yl := r5abbbbaaaaaababaabbb.yl.mid r5abbbbaaaaaababaabbb.yr}
noncomputable def hg5abbbbaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbbb : SqPack.T5.Geo22.S3457b67027e7813d.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3457b67027e7813d.valid
theorem cents5abbbbaaaaaababaabbbb : SqPack.T5.Geo22.S3457b67027e7813d.fees.pass 5 14 (select hg5abbbbaaaaaababaabbbb hw) (select vg5abbbbaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbbb hg5abbbbaaaaaababaabbbb vg5abbbbaaaaaababaabbbb cents5abbbbaaaaaababaabbbb
theorem g5abbbbaaaaaababaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabbb := cutY (region := r5abbbbaaaaaababaabbb) g5abbbbaaaaaababaabbba g5abbbbaaaaaababaabbbb
theorem g5abbbbaaaaaababaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaabb := cutX (region := r5abbbbaaaaaababaabb) g5abbbbaaaaaababaabba g5abbbbaaaaaababaabbb
theorem g5abbbbaaaaaababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaab := cutY (region := r5abbbbaaaaaababaab) g5abbbbaaaaaababaaba g5abbbbaaaaaababaabb
theorem g5abbbbaaaaaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababaa := cutX (region := r5abbbbaaaaaababaa) g5abbbbaaaaaababaaa g5abbbbaaaaaababaab
noncomputable def r5abbbbaaaaaababab : Panel := {r5abbbbaaaaaababa with yl := r5abbbbaaaaaababa.yl.mid r5abbbbaaaaaababa.yr}
noncomputable def hg5abbbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababab : SqPack.T5.Geo22.Sc6927f186afccddc.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6927f186afccddc.valid
theorem cents5abbbbaaaaaababab : SqPack.T5.Geo22.Sc6927f186afccddc.fees.pass 5 14 (select hg5abbbbaaaaaababab hw) (select vg5abbbbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababab hg5abbbbaaaaaababab vg5abbbbaaaaaababab cents5abbbbaaaaaababab
theorem g5abbbbaaaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababa := cutY (region := r5abbbbaaaaaababa) g5abbbbaaaaaababaa g5abbbbaaaaaababab
noncomputable def r5abbbbaaaaaababb : Panel := {r5abbbbaaaaaabab with xl := r5abbbbaaaaaabab.xl.mid r5abbbbaaaaaabab.xr}
noncomputable def r5abbbbaaaaaababba : Panel := {r5abbbbaaaaaababb with yr := r5abbbbaaaaaababb.yl.mid r5abbbbaaaaaababb.yr}
noncomputable def r5abbbbaaaaaababbaa : Panel := {r5abbbbaaaaaababba with xr := r5abbbbaaaaaababba.xl.mid r5abbbbaaaaaababba.xr}
noncomputable def r5abbbbaaaaaababbaaa : Panel := {r5abbbbaaaaaababbaa with yr := r5abbbbaaaaaababbaa.yl.mid r5abbbbaaaaaababbaa.yr}
noncomputable def hg5abbbbaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaaa : SqPack.T5.Geo22.S2bf0786ca7f0122a.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf0786ca7f0122a.valid
theorem cents5abbbbaaaaaababbaaa : SqPack.T5.Geo22.S2bf0786ca7f0122a.fees.pass 5 14 (select hg5abbbbaaaaaababbaaa hw) (select vg5abbbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaaa hg5abbbbaaaaaababbaaa vg5abbbbaaaaaababbaaa cents5abbbbaaaaaababbaaa
noncomputable def r5abbbbaaaaaababbaab : Panel := {r5abbbbaaaaaababbaa with yl := r5abbbbaaaaaababbaa.yl.mid r5abbbbaaaaaababbaa.yr}
noncomputable def r5abbbbaaaaaababbaaba : Panel := {r5abbbbaaaaaababbaab with xr := r5abbbbaaaaaababbaab.xl.mid r5abbbbaaaaaababbaab.xr}
noncomputable def r5abbbbaaaaaababbaabaa : Panel := {r5abbbbaaaaaababbaaba with yr := r5abbbbaaaaaababbaaba.yl.mid r5abbbbaaaaaababbaaba.yr}
noncomputable def r5abbbbaaaaaababbaabaaa : Panel := {r5abbbbaaaaaababbaabaa with xr := r5abbbbaaaaaababbaabaa.xl.mid r5abbbbaaaaaababbaabaa.xr}
noncomputable def r5abbbbaaaaaababbaabaaaa : Panel := {r5abbbbaaaaaababbaabaaa with yr := r5abbbbaaaaaababbaabaaa.yl.mid r5abbbbaaaaaababbaabaaa.yr}
noncomputable def hg5abbbbaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabaaaa : SqPack.T5.Geo22.Sa851b36168410b46.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa851b36168410b46.valid
theorem cents5abbbbaaaaaababbaabaaaa : SqPack.T5.Geo22.Sa851b36168410b46.fees.pass 5 14 (select hg5abbbbaaaaaababbaabaaaa hw) (select vg5abbbbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabaaaa hg5abbbbaaaaaababbaabaaaa vg5abbbbaaaaaababbaabaaaa cents5abbbbaaaaaababbaabaaaa
noncomputable def r5abbbbaaaaaababbaabaaab : Panel := {r5abbbbaaaaaababbaabaaa with yl := r5abbbbaaaaaababbaabaaa.yl.mid r5abbbbaaaaaababbaabaaa.yr}
noncomputable def hg5abbbbaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabaaab : SqPack.T5.Geo22.S7b8164325b98ea4f.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8164325b98ea4f.valid
theorem cents5abbbbaaaaaababbaabaaab : SqPack.T5.Geo22.S7b8164325b98ea4f.fees.pass 5 14 (select hg5abbbbaaaaaababbaabaaab hw) (select vg5abbbbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabaaab hg5abbbbaaaaaababbaabaaab vg5abbbbaaaaaababbaabaaab cents5abbbbaaaaaababbaabaaab
theorem g5abbbbaaaaaababbaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabaaa := cutY (region := r5abbbbaaaaaababbaabaaa) g5abbbbaaaaaababbaabaaaa g5abbbbaaaaaababbaabaaab
noncomputable def r5abbbbaaaaaababbaabaab : Panel := {r5abbbbaaaaaababbaabaa with xl := r5abbbbaaaaaababbaabaa.xl.mid r5abbbbaaaaaababbaabaa.xr}
noncomputable def r5abbbbaaaaaababbaabaaba : Panel := {r5abbbbaaaaaababbaabaab with yr := r5abbbbaaaaaababbaabaab.yl.mid r5abbbbaaaaaababbaabaab.yr}
noncomputable def hg5abbbbaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabaaba : SqPack.T5.Geo22.S0bfa09352cc560ae.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfa09352cc560ae.valid
theorem cents5abbbbaaaaaababbaabaaba : SqPack.T5.Geo22.S0bfa09352cc560ae.fees.pass 5 14 (select hg5abbbbaaaaaababbaabaaba hw) (select vg5abbbbaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabaaba hg5abbbbaaaaaababbaabaaba vg5abbbbaaaaaababbaabaaba cents5abbbbaaaaaababbaabaaba
noncomputable def r5abbbbaaaaaababbaabaabb : Panel := {r5abbbbaaaaaababbaabaab with yl := r5abbbbaaaaaababbaabaab.yl.mid r5abbbbaaaaaababbaabaab.yr}
noncomputable def hg5abbbbaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabaabb : SqPack.T5.Geo22.S5835e7dc1fe721e8.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5835e7dc1fe721e8.valid
theorem cents5abbbbaaaaaababbaabaabb : SqPack.T5.Geo22.S5835e7dc1fe721e8.fees.pass 5 14 (select hg5abbbbaaaaaababbaabaabb hw) (select vg5abbbbaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabaabb hg5abbbbaaaaaababbaabaabb vg5abbbbaaaaaababbaabaabb cents5abbbbaaaaaababbaabaabb
theorem g5abbbbaaaaaababbaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabaab := cutY (region := r5abbbbaaaaaababbaabaab) g5abbbbaaaaaababbaabaaba g5abbbbaaaaaababbaabaabb
theorem g5abbbbaaaaaababbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabaa := cutX (region := r5abbbbaaaaaababbaabaa) g5abbbbaaaaaababbaabaaa g5abbbbaaaaaababbaabaab
noncomputable def r5abbbbaaaaaababbaabab : Panel := {r5abbbbaaaaaababbaaba with yl := r5abbbbaaaaaababbaaba.yl.mid r5abbbbaaaaaababbaaba.yr}
noncomputable def hg5abbbbaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabab : SqPack.T5.Geo22.S837d7a8d5c939060.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837d7a8d5c939060.valid
theorem cents5abbbbaaaaaababbaabab : SqPack.T5.Geo22.S837d7a8d5c939060.fees.pass 5 14 (select hg5abbbbaaaaaababbaabab hw) (select vg5abbbbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabab hg5abbbbaaaaaababbaabab vg5abbbbaaaaaababbaabab cents5abbbbaaaaaababbaabab
theorem g5abbbbaaaaaababbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaaba := cutY (region := r5abbbbaaaaaababbaaba) g5abbbbaaaaaababbaabaa g5abbbbaaaaaababbaabab
noncomputable def r5abbbbaaaaaababbaabb : Panel := {r5abbbbaaaaaababbaab with xl := r5abbbbaaaaaababbaab.xl.mid r5abbbbaaaaaababbaab.xr}
noncomputable def r5abbbbaaaaaababbaabba : Panel := {r5abbbbaaaaaababbaabb with yr := r5abbbbaaaaaababbaabb.yl.mid r5abbbbaaaaaababbaabb.yr}
noncomputable def r5abbbbaaaaaababbaabbaa : Panel := {r5abbbbaaaaaababbaabba with xr := r5abbbbaaaaaababbaabba.xl.mid r5abbbbaaaaaababbaabba.xr}
noncomputable def r5abbbbaaaaaababbaabbaaa : Panel := {r5abbbbaaaaaababbaabbaa with yr := r5abbbbaaaaaababbaabbaa.yl.mid r5abbbbaaaaaababbaabbaa.yr}
noncomputable def hg5abbbbaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabbaaa : SqPack.T5.Geo22.S36f0c812eb290edb.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f0c812eb290edb.valid
theorem cents5abbbbaaaaaababbaabbaaa : SqPack.T5.Geo22.S36f0c812eb290edb.fees.pass 5 14 (select hg5abbbbaaaaaababbaabbaaa hw) (select vg5abbbbaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabbaaa hg5abbbbaaaaaababbaabbaaa vg5abbbbaaaaaababbaabbaaa cents5abbbbaaaaaababbaabbaaa
noncomputable def r5abbbbaaaaaababbaabbaab : Panel := {r5abbbbaaaaaababbaabbaa with yl := r5abbbbaaaaaababbaabbaa.yl.mid r5abbbbaaaaaababbaabbaa.yr}
noncomputable def hg5abbbbaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabbaab : SqPack.T5.Geo22.S5bc6e76978a06c3a.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc6e76978a06c3a.valid
theorem cents5abbbbaaaaaababbaabbaab : SqPack.T5.Geo22.S5bc6e76978a06c3a.fees.pass 5 14 (select hg5abbbbaaaaaababbaabbaab hw) (select vg5abbbbaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabbaab hg5abbbbaaaaaababbaabbaab vg5abbbbaaaaaababbaabbaab cents5abbbbaaaaaababbaabbaab
theorem g5abbbbaaaaaababbaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbaa := cutY (region := r5abbbbaaaaaababbaabbaa) g5abbbbaaaaaababbaabbaaa g5abbbbaaaaaababbaabbaab
noncomputable def r5abbbbaaaaaababbaabbab : Panel := {r5abbbbaaaaaababbaabba with xl := r5abbbbaaaaaababbaabba.xl.mid r5abbbbaaaaaababbaabba.xr}
noncomputable def hg5abbbbaaaaaababbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabbab : SqPack.T5.Geo22.S9a6f7b511bae8eb4.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a6f7b511bae8eb4.valid
theorem cents5abbbbaaaaaababbaabbab : SqPack.T5.Geo22.S9a6f7b511bae8eb4.fees.pass 5 14 (select hg5abbbbaaaaaababbaabbab hw) (select vg5abbbbaaaaaababbaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabbab hg5abbbbaaaaaababbaabbab vg5abbbbaaaaaababbaabbab cents5abbbbaaaaaababbaabbab
theorem g5abbbbaaaaaababbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabba := cutX (region := r5abbbbaaaaaababbaabba) g5abbbbaaaaaababbaabbaa g5abbbbaaaaaababbaabbab
noncomputable def r5abbbbaaaaaababbaabbb : Panel := {r5abbbbaaaaaababbaabb with yl := r5abbbbaaaaaababbaabb.yl.mid r5abbbbaaaaaababbaabb.yr}
noncomputable def hg5abbbbaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaabbb : SqPack.T5.Geo22.S3f967e539e1036a8.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f967e539e1036a8.valid
theorem cents5abbbbaaaaaababbaabbb : SqPack.T5.Geo22.S3f967e539e1036a8.fees.pass 5 14 (select hg5abbbbaaaaaababbaabbb hw) (select vg5abbbbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaabbb hg5abbbbaaaaaababbaabbb vg5abbbbaaaaaababbaabbb cents5abbbbaaaaaababbaabbb
theorem g5abbbbaaaaaababbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaabb := cutY (region := r5abbbbaaaaaababbaabb) g5abbbbaaaaaababbaabba g5abbbbaaaaaababbaabbb
theorem g5abbbbaaaaaababbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaab := cutX (region := r5abbbbaaaaaababbaab) g5abbbbaaaaaababbaaba g5abbbbaaaaaababbaabb
theorem g5abbbbaaaaaababbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaa := cutY (region := r5abbbbaaaaaababbaa) g5abbbbaaaaaababbaaa g5abbbbaaaaaababbaab
noncomputable def r5abbbbaaaaaababbab : Panel := {r5abbbbaaaaaababba with xl := r5abbbbaaaaaababba.xl.mid r5abbbbaaaaaababba.xr}
noncomputable def r5abbbbaaaaaababbaba : Panel := {r5abbbbaaaaaababbab with yr := r5abbbbaaaaaababbab.yl.mid r5abbbbaaaaaababbab.yr}
noncomputable def hg5abbbbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbaba : SqPack.T5.Geo22.S7c260b118aa0d943.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c260b118aa0d943.valid
theorem cents5abbbbaaaaaababbaba : SqPack.T5.Geo22.S7c260b118aa0d943.fees.pass 5 14 (select hg5abbbbaaaaaababbaba hw) (select vg5abbbbaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbaba hg5abbbbaaaaaababbaba vg5abbbbaaaaaababbaba cents5abbbbaaaaaababbaba
noncomputable def r5abbbbaaaaaababbabb : Panel := {r5abbbbaaaaaababbab with yl := r5abbbbaaaaaababbab.yl.mid r5abbbbaaaaaababbab.yr}
noncomputable def r5abbbbaaaaaababbabba : Panel := {r5abbbbaaaaaababbabb with xr := r5abbbbaaaaaababbabb.xl.mid r5abbbbaaaaaababbabb.xr}
noncomputable def r5abbbbaaaaaababbabbaa : Panel := {r5abbbbaaaaaababbabba with yr := r5abbbbaaaaaababbabba.yl.mid r5abbbbaaaaaababbabba.yr}
noncomputable def hg5abbbbaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbabbaa : SqPack.T5.Geo22.S40a42d94f7b9e9f0.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40a42d94f7b9e9f0.valid
theorem cents5abbbbaaaaaababbabbaa : SqPack.T5.Geo22.S40a42d94f7b9e9f0.fees.pass 5 14 (select hg5abbbbaaaaaababbabbaa hw) (select vg5abbbbaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbabbaa hg5abbbbaaaaaababbabbaa vg5abbbbaaaaaababbabbaa cents5abbbbaaaaaababbabbaa
noncomputable def r5abbbbaaaaaababbabbab : Panel := {r5abbbbaaaaaababbabba with yl := r5abbbbaaaaaababbabba.yl.mid r5abbbbaaaaaababbabba.yr}
noncomputable def hg5abbbbaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbabbab : SqPack.T5.Geo22.S010ef358d828e964.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010ef358d828e964.valid
theorem cents5abbbbaaaaaababbabbab : SqPack.T5.Geo22.S010ef358d828e964.fees.pass 5 14 (select hg5abbbbaaaaaababbabbab hw) (select vg5abbbbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbabbab hg5abbbbaaaaaababbabbab vg5abbbbaaaaaababbabbab cents5abbbbaaaaaababbabbab
theorem g5abbbbaaaaaababbabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabba := cutY (region := r5abbbbaaaaaababbabba) g5abbbbaaaaaababbabbaa g5abbbbaaaaaababbabbab
noncomputable def r5abbbbaaaaaababbabbb : Panel := {r5abbbbaaaaaababbabb with xl := r5abbbbaaaaaababbabb.xl.mid r5abbbbaaaaaababbabb.xr}
noncomputable def r5abbbbaaaaaababbabbba : Panel := {r5abbbbaaaaaababbabbb with yr := r5abbbbaaaaaababbabbb.yl.mid r5abbbbaaaaaababbabbb.yr}
noncomputable def hg5abbbbaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbabbba : SqPack.T5.Geo22.See57d9095576547e.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See57d9095576547e.valid
theorem cents5abbbbaaaaaababbabbba : SqPack.T5.Geo22.See57d9095576547e.fees.pass 5 14 (select hg5abbbbaaaaaababbabbba hw) (select vg5abbbbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbabbba hg5abbbbaaaaaababbabbba vg5abbbbaaaaaababbabbba cents5abbbbaaaaaababbabbba
noncomputable def r5abbbbaaaaaababbabbbb : Panel := {r5abbbbaaaaaababbabbb with yl := r5abbbbaaaaaababbabbb.yl.mid r5abbbbaaaaaababbabbb.yr}
noncomputable def hg5abbbbaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbabbbb : SqPack.T5.Geo22.S39831b10503bf1ae.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39831b10503bf1ae.valid
theorem cents5abbbbaaaaaababbabbbb : SqPack.T5.Geo22.S39831b10503bf1ae.fees.pass 5 14 (select hg5abbbbaaaaaababbabbbb hw) (select vg5abbbbaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbabbbb hg5abbbbaaaaaababbabbbb vg5abbbbaaaaaababbabbbb cents5abbbbaaaaaababbabbbb
theorem g5abbbbaaaaaababbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabbb := cutY (region := r5abbbbaaaaaababbabbb) g5abbbbaaaaaababbabbba g5abbbbaaaaaababbabbbb
theorem g5abbbbaaaaaababbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbabb := cutX (region := r5abbbbaaaaaababbabb) g5abbbbaaaaaababbabba g5abbbbaaaaaababbabbb
theorem g5abbbbaaaaaababbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbab := cutY (region := r5abbbbaaaaaababbab) g5abbbbaaaaaababbaba g5abbbbaaaaaababbabb
theorem g5abbbbaaaaaababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababba := cutX (region := r5abbbbaaaaaababba) g5abbbbaaaaaababbaa g5abbbbaaaaaababbab
noncomputable def r5abbbbaaaaaababbb : Panel := {r5abbbbaaaaaababb with yl := r5abbbbaaaaaababb.yl.mid r5abbbbaaaaaababb.yr}
noncomputable def hg5abbbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababbb : SqPack.T5.Geo22.S0457035899c87289.fees.valid (7/32768) (15/65536) r5abbbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0457035899c87289.valid
theorem cents5abbbbaaaaaababbb : SqPack.T5.Geo22.S0457035899c87289.fees.pass 5 14 (select hg5abbbbaaaaaababbb hw) (select vg5abbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababbb hg5abbbbaaaaaababbb vg5abbbbaaaaaababbb cents5abbbbaaaaaababbb
theorem g5abbbbaaaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaababb := cutY (region := r5abbbbaaaaaababb) g5abbbbaaaaaababba g5abbbbaaaaaababbb
theorem g5abbbbaaaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaabab := cutX (region := r5abbbbaaaaaabab) g5abbbbaaaaaababa g5abbbbaaaaaababb
theorem g5abbbbaaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaaba := cutY (region := r5abbbbaaaaaaba) g5abbbbaaaaaabaa g5abbbbaaaaaabab
#print axioms g5abbbbaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
