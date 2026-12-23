import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01552
import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01571
import SqPack.T5.Geo22.P01623
import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01633
import SqPack.T5.Geo22.P01652
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01699
import SqPack.T5.Geo22.P01725
import SqPack.T5.Geo22.P01787
import SqPack.T5.Geo22.P01809
import SqPack.T5.Geo22.P01844
import SqPack.T5.Geo22.P01857
import SqPack.T5.Geo22.P01927
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01961
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P01981
import SqPack.T5.Geo22.P02009
import SqPack.T5.Geo22.P02043
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02056
import SqPack.T5.Geo22.P02062
import SqPack.T5.Geo22.P02071
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02115
import SqPack.T5.Geo22.P02118
import SqPack.T5.Geo22.P02122
import SqPack.T5.Geo22.P02123
import SqPack.T5.Geo22.P02142
import SqPack.T5.Geo22.P02174
import SqPack.T5.Geo22.P02276
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02306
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
noncomputable def r5abbbbbaaaaaba : Panel := {r5abbbbbaaaaab with xr := r5abbbbbaaaaab.xl.mid r5abbbbbaaaaab.xr}
noncomputable def r5abbbbbaaaaabaa : Panel := {r5abbbbbaaaaaba with yr := r5abbbbbaaaaaba.yl.mid r5abbbbbaaaaaba.yr}
noncomputable def hg5abbbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabaa : SqPack.T5.Geo22.Sb64691ef7cc0d706.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64691ef7cc0d706.valid
theorem cents5abbbbbaaaaabaa : SqPack.T5.Geo22.Sb64691ef7cc0d706.fees.pass 5 14 (select hg5abbbbbaaaaabaa hw) (select vg5abbbbbaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabaa hg5abbbbbaaaaabaa vg5abbbbbaaaaabaa cents5abbbbbaaaaabaa
noncomputable def r5abbbbbaaaaabab : Panel := {r5abbbbbaaaaaba with yl := r5abbbbbaaaaaba.yl.mid r5abbbbbaaaaaba.yr}
noncomputable def r5abbbbbaaaaababa : Panel := {r5abbbbbaaaaabab with xr := r5abbbbbaaaaabab.xl.mid r5abbbbbaaaaabab.xr}
noncomputable def r5abbbbbaaaaababaa : Panel := {r5abbbbbaaaaababa with yr := r5abbbbbaaaaababa.yl.mid r5abbbbbaaaaababa.yr}
noncomputable def r5abbbbbaaaaababaaa : Panel := {r5abbbbbaaaaababaa with xr := r5abbbbbaaaaababaa.xl.mid r5abbbbbaaaaababaa.xr}
noncomputable def r5abbbbbaaaaababaaaa : Panel := {r5abbbbbaaaaababaaa with yr := r5abbbbbaaaaababaaa.yl.mid r5abbbbbaaaaababaaa.yr}
noncomputable def r5abbbbbaaaaababaaaaa : Panel := {r5abbbbbaaaaababaaaa with xr := r5abbbbbaaaaababaaaa.xl.mid r5abbbbbaaaaababaaaa.xr}
noncomputable def r5abbbbbaaaaababaaaaaa : Panel := {r5abbbbbaaaaababaaaaa with yr := r5abbbbbaaaaababaaaaa.yl.mid r5abbbbbaaaaababaaaaa.yr}
noncomputable def hg5abbbbbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaaa : SqPack.T5.Geo22.S9ec70889eecc0cf6.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec70889eecc0cf6.valid
theorem cents5abbbbbaaaaababaaaaaa : SqPack.T5.Geo22.S9ec70889eecc0cf6.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaaa hw) (select vg5abbbbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaaa hg5abbbbbaaaaababaaaaaa vg5abbbbbaaaaababaaaaaa cents5abbbbbaaaaababaaaaaa
noncomputable def r5abbbbbaaaaababaaaaab : Panel := {r5abbbbbaaaaababaaaaa with yl := r5abbbbbaaaaababaaaaa.yl.mid r5abbbbbaaaaababaaaaa.yr}
noncomputable def r5abbbbbaaaaababaaaaaba : Panel := {r5abbbbbaaaaababaaaaab with xr := r5abbbbbaaaaababaaaaab.xl.mid r5abbbbbaaaaababaaaaab.xr}
noncomputable def r5abbbbbaaaaababaaaaabaa : Panel := {r5abbbbbaaaaababaaaaaba with yr := r5abbbbbaaaaababaaaaaba.yl.mid r5abbbbbaaaaababaaaaaba.yr}
noncomputable def hg5abbbbbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaabaa : SqPack.T5.Geo22.Sa4333ddd55bf4a4c.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4333ddd55bf4a4c.valid
theorem cents5abbbbbaaaaababaaaaabaa : SqPack.T5.Geo22.Sa4333ddd55bf4a4c.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaabaa hw) (select vg5abbbbbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaabaa hg5abbbbbaaaaababaaaaabaa vg5abbbbbaaaaababaaaaabaa cents5abbbbbaaaaababaaaaabaa
noncomputable def r5abbbbbaaaaababaaaaabab : Panel := {r5abbbbbaaaaababaaaaaba with yl := r5abbbbbaaaaababaaaaaba.yl.mid r5abbbbbaaaaababaaaaaba.yr}
noncomputable def r5abbbbbaaaaababaaaaababa : Panel := {r5abbbbbaaaaababaaaaabab with xr := r5abbbbbaaaaababaaaaabab.xl.mid r5abbbbbaaaaababaaaaabab.xr}
noncomputable def hg5abbbbbaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaababa : SqPack.T5.Geo22.Sa71e5d6f41691ed2.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa71e5d6f41691ed2.valid
theorem cents5abbbbbaaaaababaaaaababa : SqPack.T5.Geo22.Sa71e5d6f41691ed2.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaababa hw) (select vg5abbbbbaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaababa hg5abbbbbaaaaababaaaaababa vg5abbbbbaaaaababaaaaababa cents5abbbbbaaaaababaaaaababa
noncomputable def r5abbbbbaaaaababaaaaababb : Panel := {r5abbbbbaaaaababaaaaabab with xl := r5abbbbbaaaaababaaaaabab.xl.mid r5abbbbbaaaaababaaaaabab.xr}
noncomputable def r5abbbbbaaaaababaaaaababba : Panel := {r5abbbbbaaaaababaaaaababb with yr := r5abbbbbaaaaababaaaaababb.yl.mid r5abbbbbaaaaababaaaaababb.yr}
noncomputable def hg5abbbbbaaaaababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaababba : SqPack.T5.Geo22.S3ddab50b3de0db1f.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ddab50b3de0db1f.valid
theorem cents5abbbbbaaaaababaaaaababba : SqPack.T5.Geo22.S3ddab50b3de0db1f.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaababba hw) (select vg5abbbbbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaababba hg5abbbbbaaaaababaaaaababba vg5abbbbbaaaaababaaaaababba cents5abbbbbaaaaababaaaaababba
noncomputable def r5abbbbbaaaaababaaaaababbb : Panel := {r5abbbbbaaaaababaaaaababb with yl := r5abbbbbaaaaababaaaaababb.yl.mid r5abbbbbaaaaababaaaaababb.yr}
noncomputable def hg5abbbbbaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaababbb : SqPack.T5.Geo22.S663db4055052c1ab.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S663db4055052c1ab.valid
theorem cents5abbbbbaaaaababaaaaababbb : SqPack.T5.Geo22.S663db4055052c1ab.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaababbb hw) (select vg5abbbbbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaababbb hg5abbbbbaaaaababaaaaababbb vg5abbbbbaaaaababaaaaababbb cents5abbbbbaaaaababaaaaababbb
theorem g5abbbbbaaaaababaaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaababb := cutY (region := r5abbbbbaaaaababaaaaababb) g5abbbbbaaaaababaaaaababba g5abbbbbaaaaababaaaaababbb
theorem g5abbbbbaaaaababaaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaabab := cutX (region := r5abbbbbaaaaababaaaaabab) g5abbbbbaaaaababaaaaababa g5abbbbbaaaaababaaaaababb
theorem g5abbbbbaaaaababaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaaba := cutY (region := r5abbbbbaaaaababaaaaaba) g5abbbbbaaaaababaaaaabaa g5abbbbbaaaaababaaaaabab
noncomputable def r5abbbbbaaaaababaaaaabb : Panel := {r5abbbbbaaaaababaaaaab with xl := r5abbbbbaaaaababaaaaab.xl.mid r5abbbbbaaaaababaaaaab.xr}
noncomputable def hg5abbbbbaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaabb : SqPack.T5.Geo22.S8bb425121859b22f.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bb425121859b22f.valid
theorem cents5abbbbbaaaaababaaaaabb : SqPack.T5.Geo22.S8bb425121859b22f.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaabb hw) (select vg5abbbbbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaabb hg5abbbbbaaaaababaaaaabb vg5abbbbbaaaaababaaaaabb cents5abbbbbaaaaababaaaaabb
theorem g5abbbbbaaaaababaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaab := cutX (region := r5abbbbbaaaaababaaaaab) g5abbbbbaaaaababaaaaaba g5abbbbbaaaaababaaaaabb
theorem g5abbbbbaaaaababaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaa := cutY (region := r5abbbbbaaaaababaaaaa) g5abbbbbaaaaababaaaaaa g5abbbbbaaaaababaaaaab
noncomputable def r5abbbbbaaaaababaaaab : Panel := {r5abbbbbaaaaababaaaa with xl := r5abbbbbaaaaababaaaa.xl.mid r5abbbbbaaaaababaaaa.xr}
noncomputable def hg5abbbbbaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaab : SqPack.T5.Geo22.S575f17163a9d26f8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S575f17163a9d26f8.valid
theorem cents5abbbbbaaaaababaaaab : SqPack.T5.Geo22.S575f17163a9d26f8.fees.pass 5 14 (select hg5abbbbbaaaaababaaaab hw) (select vg5abbbbbaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaab hg5abbbbbaaaaababaaaab vg5abbbbbaaaaababaaaab cents5abbbbbaaaaababaaaab
theorem g5abbbbbaaaaababaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaa := cutX (region := r5abbbbbaaaaababaaaa) g5abbbbbaaaaababaaaaa g5abbbbbaaaaababaaaab
noncomputable def r5abbbbbaaaaababaaab : Panel := {r5abbbbbaaaaababaaa with yl := r5abbbbbaaaaababaaa.yl.mid r5abbbbbaaaaababaaa.yr}
noncomputable def hg5abbbbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaab : SqPack.T5.Geo22.S27d854965f0112c1.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d854965f0112c1.valid
theorem cents5abbbbbaaaaababaaab : SqPack.T5.Geo22.S27d854965f0112c1.fees.pass 5 14 (select hg5abbbbbaaaaababaaab hw) (select vg5abbbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaab hg5abbbbbaaaaababaaab vg5abbbbbaaaaababaaab cents5abbbbbaaaaababaaab
theorem g5abbbbbaaaaababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaa := cutY (region := r5abbbbbaaaaababaaa) g5abbbbbaaaaababaaaa g5abbbbbaaaaababaaab
noncomputable def r5abbbbbaaaaababaab : Panel := {r5abbbbbaaaaababaa with xl := r5abbbbbaaaaababaa.xl.mid r5abbbbbaaaaababaa.xr}
noncomputable def r5abbbbbaaaaababaaba : Panel := {r5abbbbbaaaaababaab with yr := r5abbbbbaaaaababaab.yl.mid r5abbbbbaaaaababaab.yr}
noncomputable def hg5abbbbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaba : SqPack.T5.Geo22.S099afd753ad9a793.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S099afd753ad9a793.valid
theorem cents5abbbbbaaaaababaaba : SqPack.T5.Geo22.S099afd753ad9a793.fees.pass 5 14 (select hg5abbbbbaaaaababaaba hw) (select vg5abbbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaba hg5abbbbbaaaaababaaba vg5abbbbbaaaaababaaba cents5abbbbbaaaaababaaba
noncomputable def r5abbbbbaaaaababaabb : Panel := {r5abbbbbaaaaababaab with yl := r5abbbbbaaaaababaab.yl.mid r5abbbbbaaaaababaab.yr}
noncomputable def r5abbbbbaaaaababaabba : Panel := {r5abbbbbaaaaababaabb with xr := r5abbbbbaaaaababaabb.xl.mid r5abbbbbaaaaababaabb.xr}
noncomputable def r5abbbbbaaaaababaabbaa : Panel := {r5abbbbbaaaaababaabba with yr := r5abbbbbaaaaababaabba.yl.mid r5abbbbbaaaaababaabba.yr}
noncomputable def r5abbbbbaaaaababaabbaaa : Panel := {r5abbbbbaaaaababaabbaa with xr := r5abbbbbaaaaababaabbaa.xl.mid r5abbbbbaaaaababaabbaa.xr}
noncomputable def hg5abbbbbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbaaa : SqPack.T5.Geo22.Sa266b6abafe817e7.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa266b6abafe817e7.valid
theorem cents5abbbbbaaaaababaabbaaa : SqPack.T5.Geo22.Sa266b6abafe817e7.fees.pass 5 14 (select hg5abbbbbaaaaababaabbaaa hw) (select vg5abbbbbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbaaa hg5abbbbbaaaaababaabbaaa vg5abbbbbaaaaababaabbaaa cents5abbbbbaaaaababaabbaaa
noncomputable def r5abbbbbaaaaababaabbaab : Panel := {r5abbbbbaaaaababaabbaa with xl := r5abbbbbaaaaababaabbaa.xl.mid r5abbbbbaaaaababaabbaa.xr}
noncomputable def r5abbbbbaaaaababaabbaaba : Panel := {r5abbbbbaaaaababaabbaab with yr := r5abbbbbaaaaababaabbaab.yl.mid r5abbbbbaaaaababaabbaab.yr}
noncomputable def r5abbbbbaaaaababaabbaabaa : Panel := {r5abbbbbaaaaababaabbaaba with xr := r5abbbbbaaaaababaabbaaba.xl.mid r5abbbbbaaaaababaabbaaba.xr}
noncomputable def hg5abbbbbaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbaabaa : SqPack.T5.Geo22.Sb68367fc245cd815.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68367fc245cd815.valid
theorem cents5abbbbbaaaaababaabbaabaa : SqPack.T5.Geo22.Sb68367fc245cd815.fees.pass 5 14 (select hg5abbbbbaaaaababaabbaabaa hw) (select vg5abbbbbaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbaabaa hg5abbbbbaaaaababaabbaabaa vg5abbbbbaaaaababaabbaabaa cents5abbbbbaaaaababaabbaabaa
noncomputable def r5abbbbbaaaaababaabbaabab : Panel := {r5abbbbbaaaaababaabbaaba with xl := r5abbbbbaaaaababaabbaaba.xl.mid r5abbbbbaaaaababaabbaaba.xr}
noncomputable def r5abbbbbaaaaababaabbaababa : Panel := {r5abbbbbaaaaababaabbaabab with yr := r5abbbbbaaaaababaabbaabab.yl.mid r5abbbbbaaaaababaabbaabab.yr}
noncomputable def hg5abbbbbaaaaababaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbaababa : SqPack.T5.Geo22.S2226be9e2311f61e.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2226be9e2311f61e.valid
theorem cents5abbbbbaaaaababaabbaababa : SqPack.T5.Geo22.S2226be9e2311f61e.fees.pass 5 14 (select hg5abbbbbaaaaababaabbaababa hw) (select vg5abbbbbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbaababa hg5abbbbbaaaaababaabbaababa vg5abbbbbaaaaababaabbaababa cents5abbbbbaaaaababaabbaababa
noncomputable def r5abbbbbaaaaababaabbaababb : Panel := {r5abbbbbaaaaababaabbaabab with yl := r5abbbbbaaaaababaabbaabab.yl.mid r5abbbbbaaaaababaabbaabab.yr}
noncomputable def hg5abbbbbaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbaababb : SqPack.T5.Geo22.S1f84f4c48d497958.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f84f4c48d497958.valid
theorem cents5abbbbbaaaaababaabbaababb : SqPack.T5.Geo22.S1f84f4c48d497958.fees.pass 5 14 (select hg5abbbbbaaaaababaabbaababb hw) (select vg5abbbbbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbaababb hg5abbbbbaaaaababaabbaababb vg5abbbbbaaaaababaabbaababb cents5abbbbbaaaaababaabbaababb
theorem g5abbbbbaaaaababaabbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaabab := cutY (region := r5abbbbbaaaaababaabbaabab) g5abbbbbaaaaababaabbaababa g5abbbbbaaaaababaabbaababb
theorem g5abbbbbaaaaababaabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaaba := cutX (region := r5abbbbbaaaaababaabbaaba) g5abbbbbaaaaababaabbaabaa g5abbbbbaaaaababaabbaabab
noncomputable def r5abbbbbaaaaababaabbaabb : Panel := {r5abbbbbaaaaababaabbaab with yl := r5abbbbbaaaaababaabbaab.yl.mid r5abbbbbaaaaababaabbaab.yr}
noncomputable def hg5abbbbbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbaabb : SqPack.T5.Geo22.S041f722233ad148a.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S041f722233ad148a.valid
theorem cents5abbbbbaaaaababaabbaabb : SqPack.T5.Geo22.S041f722233ad148a.fees.pass 5 14 (select hg5abbbbbaaaaababaabbaabb hw) (select vg5abbbbbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbaabb hg5abbbbbaaaaababaabbaabb vg5abbbbbaaaaababaabbaabb cents5abbbbbaaaaababaabbaabb
theorem g5abbbbbaaaaababaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaab := cutY (region := r5abbbbbaaaaababaabbaab) g5abbbbbaaaaababaabbaaba g5abbbbbaaaaababaabbaabb
theorem g5abbbbbaaaaababaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaa := cutX (region := r5abbbbbaaaaababaabbaa) g5abbbbbaaaaababaabbaaa g5abbbbbaaaaababaabbaab
noncomputable def r5abbbbbaaaaababaabbab : Panel := {r5abbbbbaaaaababaabba with yl := r5abbbbbaaaaababaabba.yl.mid r5abbbbbaaaaababaabba.yr}
noncomputable def hg5abbbbbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbab : SqPack.T5.Geo22.S01cbfe2e0d8843ea.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01cbfe2e0d8843ea.valid
theorem cents5abbbbbaaaaababaabbab : SqPack.T5.Geo22.S01cbfe2e0d8843ea.fees.pass 5 14 (select hg5abbbbbaaaaababaabbab hw) (select vg5abbbbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbab hg5abbbbbaaaaababaabbab vg5abbbbbaaaaababaabbab cents5abbbbbaaaaababaabbab
theorem g5abbbbbaaaaababaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabba := cutY (region := r5abbbbbaaaaababaabba) g5abbbbbaaaaababaabbaa g5abbbbbaaaaababaabbab
noncomputable def r5abbbbbaaaaababaabbb : Panel := {r5abbbbbaaaaababaabb with xl := r5abbbbbaaaaababaabb.xl.mid r5abbbbbaaaaababaabb.xr}
noncomputable def r5abbbbbaaaaababaabbba : Panel := {r5abbbbbaaaaababaabbb with yr := r5abbbbbaaaaababaabbb.yl.mid r5abbbbbaaaaababaabbb.yr}
noncomputable def r5abbbbbaaaaababaabbbaa : Panel := {r5abbbbbaaaaababaabbba with xr := r5abbbbbaaaaababaabbba.xl.mid r5abbbbbaaaaababaabbba.xr}
noncomputable def r5abbbbbaaaaababaabbbaaa : Panel := {r5abbbbbaaaaababaabbbaa with yr := r5abbbbbaaaaababaabbbaa.yl.mid r5abbbbbaaaaababaabbbaa.yr}
noncomputable def hg5abbbbbaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbbaaa : SqPack.T5.Geo22.Sb3f803fbaa8696de.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3f803fbaa8696de.valid
theorem cents5abbbbbaaaaababaabbbaaa : SqPack.T5.Geo22.Sb3f803fbaa8696de.fees.pass 5 14 (select hg5abbbbbaaaaababaabbbaaa hw) (select vg5abbbbbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbbaaa hg5abbbbbaaaaababaabbbaaa vg5abbbbbaaaaababaabbbaaa cents5abbbbbaaaaababaabbbaaa
noncomputable def r5abbbbbaaaaababaabbbaab : Panel := {r5abbbbbaaaaababaabbbaa with yl := r5abbbbbaaaaababaabbbaa.yl.mid r5abbbbbaaaaababaabbbaa.yr}
noncomputable def hg5abbbbbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbbaab : SqPack.T5.Geo22.S86ddfc5518a235af.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ddfc5518a235af.valid
theorem cents5abbbbbaaaaababaabbbaab : SqPack.T5.Geo22.S86ddfc5518a235af.fees.pass 5 14 (select hg5abbbbbaaaaababaabbbaab hw) (select vg5abbbbbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbbaab hg5abbbbbaaaaababaabbbaab vg5abbbbbaaaaababaabbbaab cents5abbbbbaaaaababaabbbaab
theorem g5abbbbbaaaaababaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbaa := cutY (region := r5abbbbbaaaaababaabbbaa) g5abbbbbaaaaababaabbbaaa g5abbbbbaaaaababaabbbaab
noncomputable def r5abbbbbaaaaababaabbbab : Panel := {r5abbbbbaaaaababaabbba with xl := r5abbbbbaaaaababaabbba.xl.mid r5abbbbbaaaaababaabbba.xr}
noncomputable def r5abbbbbaaaaababaabbbaba : Panel := {r5abbbbbaaaaababaabbbab with yr := r5abbbbbaaaaababaabbbab.yl.mid r5abbbbbaaaaababaabbbab.yr}
noncomputable def hg5abbbbbaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbbaba : SqPack.T5.Geo22.Sc602c9642d8a09e8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc602c9642d8a09e8.valid
theorem cents5abbbbbaaaaababaabbbaba : SqPack.T5.Geo22.Sc602c9642d8a09e8.fees.pass 5 14 (select hg5abbbbbaaaaababaabbbaba hw) (select vg5abbbbbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbbaba hg5abbbbbaaaaababaabbbaba vg5abbbbbaaaaababaabbbaba cents5abbbbbaaaaababaabbbaba
noncomputable def r5abbbbbaaaaababaabbbabb : Panel := {r5abbbbbaaaaababaabbbab with yl := r5abbbbbaaaaababaabbbab.yl.mid r5abbbbbaaaaababaabbbab.yr}
noncomputable def hg5abbbbbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbbabb : SqPack.T5.Geo22.S0c4fb2cacaec9f3f.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4fb2cacaec9f3f.valid
theorem cents5abbbbbaaaaababaabbbabb : SqPack.T5.Geo22.S0c4fb2cacaec9f3f.fees.pass 5 14 (select hg5abbbbbaaaaababaabbbabb hw) (select vg5abbbbbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbbabb hg5abbbbbaaaaababaabbbabb vg5abbbbbaaaaababaabbbabb cents5abbbbbaaaaababaabbbabb
theorem g5abbbbbaaaaababaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbab := cutY (region := r5abbbbbaaaaababaabbbab) g5abbbbbaaaaababaabbbaba g5abbbbbaaaaababaabbbabb
theorem g5abbbbbaaaaababaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbba := cutX (region := r5abbbbbaaaaababaabbba) g5abbbbbaaaaababaabbbaa g5abbbbbaaaaababaabbbab
noncomputable def r5abbbbbaaaaababaabbbb : Panel := {r5abbbbbaaaaababaabbb with yl := r5abbbbbaaaaababaabbb.yl.mid r5abbbbbaaaaababaabbb.yr}
noncomputable def hg5abbbbbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbbb : SqPack.T5.Geo22.S7b4f05b352773c0b.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4f05b352773c0b.valid
theorem cents5abbbbbaaaaababaabbbb : SqPack.T5.Geo22.S7b4f05b352773c0b.fees.pass 5 14 (select hg5abbbbbaaaaababaabbbb hw) (select vg5abbbbbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbbb hg5abbbbbaaaaababaabbbb vg5abbbbbaaaaababaabbbb cents5abbbbbaaaaababaabbbb
theorem g5abbbbbaaaaababaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbb := cutY (region := r5abbbbbaaaaababaabbb) g5abbbbbaaaaababaabbba g5abbbbbaaaaababaabbbb
theorem g5abbbbbaaaaababaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabb := cutX (region := r5abbbbbaaaaababaabb) g5abbbbbaaaaababaabba g5abbbbbaaaaababaabbb
theorem g5abbbbbaaaaababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaab := cutY (region := r5abbbbbaaaaababaab) g5abbbbbaaaaababaaba g5abbbbbaaaaababaabb
theorem g5abbbbbaaaaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaa := cutX (region := r5abbbbbaaaaababaa) g5abbbbbaaaaababaaa g5abbbbbaaaaababaab
noncomputable def r5abbbbbaaaaababab : Panel := {r5abbbbbaaaaababa with yl := r5abbbbbaaaaababa.yl.mid r5abbbbbaaaaababa.yr}
noncomputable def hg5abbbbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababab : SqPack.T5.Geo22.S6207e5ebf9af9329.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6207e5ebf9af9329.valid
theorem cents5abbbbbaaaaababab : SqPack.T5.Geo22.S6207e5ebf9af9329.fees.pass 5 14 (select hg5abbbbbaaaaababab hw) (select vg5abbbbbaaaaababab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababab hg5abbbbbaaaaababab vg5abbbbbaaaaababab cents5abbbbbaaaaababab
theorem g5abbbbbaaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababa := cutY (region := r5abbbbbaaaaababa) g5abbbbbaaaaababaa g5abbbbbaaaaababab
noncomputable def r5abbbbbaaaaababb : Panel := {r5abbbbbaaaaabab with xl := r5abbbbbaaaaabab.xl.mid r5abbbbbaaaaabab.xr}
noncomputable def r5abbbbbaaaaababba : Panel := {r5abbbbbaaaaababb with yr := r5abbbbbaaaaababb.yl.mid r5abbbbbaaaaababb.yr}
noncomputable def r5abbbbbaaaaababbaa : Panel := {r5abbbbbaaaaababba with xr := r5abbbbbaaaaababba.xl.mid r5abbbbbaaaaababba.xr}
noncomputable def r5abbbbbaaaaababbaaa : Panel := {r5abbbbbaaaaababbaa with yr := r5abbbbbaaaaababbaa.yl.mid r5abbbbbaaaaababbaa.yr}
noncomputable def hg5abbbbbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaaa : SqPack.T5.Geo22.S94969d56a9b3feb1.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94969d56a9b3feb1.valid
theorem cents5abbbbbaaaaababbaaa : SqPack.T5.Geo22.S94969d56a9b3feb1.fees.pass 5 14 (select hg5abbbbbaaaaababbaaa hw) (select vg5abbbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaaa hg5abbbbbaaaaababbaaa vg5abbbbbaaaaababbaaa cents5abbbbbaaaaababbaaa
noncomputable def r5abbbbbaaaaababbaab : Panel := {r5abbbbbaaaaababbaa with yl := r5abbbbbaaaaababbaa.yl.mid r5abbbbbaaaaababbaa.yr}
noncomputable def r5abbbbbaaaaababbaaba : Panel := {r5abbbbbaaaaababbaab with xr := r5abbbbbaaaaababbaab.xl.mid r5abbbbbaaaaababbaab.xr}
noncomputable def r5abbbbbaaaaababbaabaa : Panel := {r5abbbbbaaaaababbaaba with yr := r5abbbbbaaaaababbaaba.yl.mid r5abbbbbaaaaababbaaba.yr}
noncomputable def r5abbbbbaaaaababbaabaaa : Panel := {r5abbbbbaaaaababbaabaa with xr := r5abbbbbaaaaababbaabaa.xl.mid r5abbbbbaaaaababbaabaa.xr}
noncomputable def r5abbbbbaaaaababbaabaaaa : Panel := {r5abbbbbaaaaababbaabaaa with yr := r5abbbbbaaaaababbaabaaa.yl.mid r5abbbbbaaaaababbaabaaa.yr}
noncomputable def hg5abbbbbaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabaaaa : SqPack.T5.Geo22.S50d1f14e1948988a.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d1f14e1948988a.valid
theorem cents5abbbbbaaaaababbaabaaaa : SqPack.T5.Geo22.S50d1f14e1948988a.fees.pass 5 14 (select hg5abbbbbaaaaababbaabaaaa hw) (select vg5abbbbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabaaaa hg5abbbbbaaaaababbaabaaaa vg5abbbbbaaaaababbaabaaaa cents5abbbbbaaaaababbaabaaaa
noncomputable def r5abbbbbaaaaababbaabaaab : Panel := {r5abbbbbaaaaababbaabaaa with yl := r5abbbbbaaaaababbaabaaa.yl.mid r5abbbbbaaaaababbaabaaa.yr}
noncomputable def hg5abbbbbaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabaaab : SqPack.T5.Geo22.Se5bdb859b7830bad.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bdb859b7830bad.valid
theorem cents5abbbbbaaaaababbaabaaab : SqPack.T5.Geo22.Se5bdb859b7830bad.fees.pass 5 14 (select hg5abbbbbaaaaababbaabaaab hw) (select vg5abbbbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabaaab hg5abbbbbaaaaababbaabaaab vg5abbbbbaaaaababbaabaaab cents5abbbbbaaaaababbaabaaab
theorem g5abbbbbaaaaababbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabaaa := cutY (region := r5abbbbbaaaaababbaabaaa) g5abbbbbaaaaababbaabaaaa g5abbbbbaaaaababbaabaaab
noncomputable def r5abbbbbaaaaababbaabaab : Panel := {r5abbbbbaaaaababbaabaa with xl := r5abbbbbaaaaababbaabaa.xl.mid r5abbbbbaaaaababbaabaa.xr}
noncomputable def r5abbbbbaaaaababbaabaaba : Panel := {r5abbbbbaaaaababbaabaab with yr := r5abbbbbaaaaababbaabaab.yl.mid r5abbbbbaaaaababbaabaab.yr}
noncomputable def hg5abbbbbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabaaba : SqPack.T5.Geo22.Sebb7c8f508cecd6f.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb7c8f508cecd6f.valid
theorem cents5abbbbbaaaaababbaabaaba : SqPack.T5.Geo22.Sebb7c8f508cecd6f.fees.pass 5 14 (select hg5abbbbbaaaaababbaabaaba hw) (select vg5abbbbbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabaaba hg5abbbbbaaaaababbaabaaba vg5abbbbbaaaaababbaabaaba cents5abbbbbaaaaababbaabaaba
noncomputable def r5abbbbbaaaaababbaabaabb : Panel := {r5abbbbbaaaaababbaabaab with yl := r5abbbbbaaaaababbaabaab.yl.mid r5abbbbbaaaaababbaabaab.yr}
noncomputable def hg5abbbbbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabaabb : SqPack.T5.Geo22.Sbcac0ac5803e00e0.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcac0ac5803e00e0.valid
theorem cents5abbbbbaaaaababbaabaabb : SqPack.T5.Geo22.Sbcac0ac5803e00e0.fees.pass 5 14 (select hg5abbbbbaaaaababbaabaabb hw) (select vg5abbbbbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabaabb hg5abbbbbaaaaababbaabaabb vg5abbbbbaaaaababbaabaabb cents5abbbbbaaaaababbaabaabb
theorem g5abbbbbaaaaababbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabaab := cutY (region := r5abbbbbaaaaababbaabaab) g5abbbbbaaaaababbaabaaba g5abbbbbaaaaababbaabaabb
theorem g5abbbbbaaaaababbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabaa := cutX (region := r5abbbbbaaaaababbaabaa) g5abbbbbaaaaababbaabaaa g5abbbbbaaaaababbaabaab
noncomputable def r5abbbbbaaaaababbaabab : Panel := {r5abbbbbaaaaababbaaba with yl := r5abbbbbaaaaababbaaba.yl.mid r5abbbbbaaaaababbaaba.yr}
noncomputable def hg5abbbbbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabab : SqPack.T5.Geo22.S858fd31e56cdd74a.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S858fd31e56cdd74a.valid
theorem cents5abbbbbaaaaababbaabab : SqPack.T5.Geo22.S858fd31e56cdd74a.fees.pass 5 14 (select hg5abbbbbaaaaababbaabab hw) (select vg5abbbbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabab hg5abbbbbaaaaababbaabab vg5abbbbbaaaaababbaabab cents5abbbbbaaaaababbaabab
theorem g5abbbbbaaaaababbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaaba := cutY (region := r5abbbbbaaaaababbaaba) g5abbbbbaaaaababbaabaa g5abbbbbaaaaababbaabab
noncomputable def r5abbbbbaaaaababbaabb : Panel := {r5abbbbbaaaaababbaab with xl := r5abbbbbaaaaababbaab.xl.mid r5abbbbbaaaaababbaab.xr}
noncomputable def r5abbbbbaaaaababbaabba : Panel := {r5abbbbbaaaaababbaabb with yr := r5abbbbbaaaaababbaabb.yl.mid r5abbbbbaaaaababbaabb.yr}
noncomputable def r5abbbbbaaaaababbaabbaa : Panel := {r5abbbbbaaaaababbaabba with xr := r5abbbbbaaaaababbaabba.xl.mid r5abbbbbaaaaababbaabba.xr}
noncomputable def r5abbbbbaaaaababbaabbaaa : Panel := {r5abbbbbaaaaababbaabbaa with yr := r5abbbbbaaaaababbaabbaa.yl.mid r5abbbbbaaaaababbaabbaa.yr}
noncomputable def hg5abbbbbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabbaaa : SqPack.T5.Geo22.S362dd58862ee1446.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S362dd58862ee1446.valid
theorem cents5abbbbbaaaaababbaabbaaa : SqPack.T5.Geo22.S362dd58862ee1446.fees.pass 5 14 (select hg5abbbbbaaaaababbaabbaaa hw) (select vg5abbbbbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabbaaa hg5abbbbbaaaaababbaabbaaa vg5abbbbbaaaaababbaabbaaa cents5abbbbbaaaaababbaabbaaa
noncomputable def r5abbbbbaaaaababbaabbaab : Panel := {r5abbbbbaaaaababbaabbaa with yl := r5abbbbbaaaaababbaabbaa.yl.mid r5abbbbbaaaaababbaabbaa.yr}
noncomputable def hg5abbbbbaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabbaab : SqPack.T5.Geo22.Se37393392d93f905.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37393392d93f905.valid
theorem cents5abbbbbaaaaababbaabbaab : SqPack.T5.Geo22.Se37393392d93f905.fees.pass 5 14 (select hg5abbbbbaaaaababbaabbaab hw) (select vg5abbbbbaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabbaab hg5abbbbbaaaaababbaabbaab vg5abbbbbaaaaababbaabbaab cents5abbbbbaaaaababbaabbaab
theorem g5abbbbbaaaaababbaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbaa := cutY (region := r5abbbbbaaaaababbaabbaa) g5abbbbbaaaaababbaabbaaa g5abbbbbaaaaababbaabbaab
noncomputable def r5abbbbbaaaaababbaabbab : Panel := {r5abbbbbaaaaababbaabba with xl := r5abbbbbaaaaababbaabba.xl.mid r5abbbbbaaaaababbaabba.xr}
noncomputable def hg5abbbbbaaaaababbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabbab : SqPack.T5.Geo22.S84748420b03f4b2f.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84748420b03f4b2f.valid
theorem cents5abbbbbaaaaababbaabbab : SqPack.T5.Geo22.S84748420b03f4b2f.fees.pass 5 14 (select hg5abbbbbaaaaababbaabbab hw) (select vg5abbbbbaaaaababbaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabbab hg5abbbbbaaaaababbaabbab vg5abbbbbaaaaababbaabbab cents5abbbbbaaaaababbaabbab
theorem g5abbbbbaaaaababbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabba := cutX (region := r5abbbbbaaaaababbaabba) g5abbbbbaaaaababbaabbaa g5abbbbbaaaaababbaabbab
noncomputable def r5abbbbbaaaaababbaabbb : Panel := {r5abbbbbaaaaababbaabb with yl := r5abbbbbaaaaababbaabb.yl.mid r5abbbbbaaaaababbaabb.yr}
noncomputable def hg5abbbbbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabbb : SqPack.T5.Geo22.Sb4fad1f34408e5f5.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4fad1f34408e5f5.valid
theorem cents5abbbbbaaaaababbaabbb : SqPack.T5.Geo22.Sb4fad1f34408e5f5.fees.pass 5 14 (select hg5abbbbbaaaaababbaabbb hw) (select vg5abbbbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabbb hg5abbbbbaaaaababbaabbb vg5abbbbbaaaaababbaabbb cents5abbbbbaaaaababbaabbb
theorem g5abbbbbaaaaababbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabb := cutY (region := r5abbbbbaaaaababbaabb) g5abbbbbaaaaababbaabba g5abbbbbaaaaababbaabbb
theorem g5abbbbbaaaaababbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaab := cutX (region := r5abbbbbaaaaababbaab) g5abbbbbaaaaababbaaba g5abbbbbaaaaababbaabb
theorem g5abbbbbaaaaababbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaa := cutY (region := r5abbbbbaaaaababbaa) g5abbbbbaaaaababbaaa g5abbbbbaaaaababbaab
noncomputable def r5abbbbbaaaaababbab : Panel := {r5abbbbbaaaaababba with xl := r5abbbbbaaaaababba.xl.mid r5abbbbbaaaaababba.xr}
noncomputable def r5abbbbbaaaaababbaba : Panel := {r5abbbbbaaaaababbab with yr := r5abbbbbaaaaababbab.yl.mid r5abbbbbaaaaababbab.yr}
noncomputable def hg5abbbbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaba : SqPack.T5.Geo22.Sa866ed266b4c4b08.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa866ed266b4c4b08.valid
theorem cents5abbbbbaaaaababbaba : SqPack.T5.Geo22.Sa866ed266b4c4b08.fees.pass 5 14 (select hg5abbbbbaaaaababbaba hw) (select vg5abbbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaba hg5abbbbbaaaaababbaba vg5abbbbbaaaaababbaba cents5abbbbbaaaaababbaba
noncomputable def r5abbbbbaaaaababbabb : Panel := {r5abbbbbaaaaababbab with yl := r5abbbbbaaaaababbab.yl.mid r5abbbbbaaaaababbab.yr}
noncomputable def r5abbbbbaaaaababbabba : Panel := {r5abbbbbaaaaababbabb with xr := r5abbbbbaaaaababbabb.xl.mid r5abbbbbaaaaababbabb.xr}
noncomputable def r5abbbbbaaaaababbabbaa : Panel := {r5abbbbbaaaaababbabba with yr := r5abbbbbaaaaababbabba.yl.mid r5abbbbbaaaaababbabba.yr}
noncomputable def hg5abbbbbaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbabbaa : SqPack.T5.Geo22.S2aef1145a59876a1.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aef1145a59876a1.valid
theorem cents5abbbbbaaaaababbabbaa : SqPack.T5.Geo22.S2aef1145a59876a1.fees.pass 5 14 (select hg5abbbbbaaaaababbabbaa hw) (select vg5abbbbbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbabbaa hg5abbbbbaaaaababbabbaa vg5abbbbbaaaaababbabbaa cents5abbbbbaaaaababbabbaa
noncomputable def r5abbbbbaaaaababbabbab : Panel := {r5abbbbbaaaaababbabba with yl := r5abbbbbaaaaababbabba.yl.mid r5abbbbbaaaaababbabba.yr}
noncomputable def hg5abbbbbaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbabbab : SqPack.T5.Geo22.S22414229fe9f2aca.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22414229fe9f2aca.valid
theorem cents5abbbbbaaaaababbabbab : SqPack.T5.Geo22.S22414229fe9f2aca.fees.pass 5 14 (select hg5abbbbbaaaaababbabbab hw) (select vg5abbbbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbabbab hg5abbbbbaaaaababbabbab vg5abbbbbaaaaababbabbab cents5abbbbbaaaaababbabbab
theorem g5abbbbbaaaaababbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabba := cutY (region := r5abbbbbaaaaababbabba) g5abbbbbaaaaababbabbaa g5abbbbbaaaaababbabbab
noncomputable def r5abbbbbaaaaababbabbb : Panel := {r5abbbbbaaaaababbabb with xl := r5abbbbbaaaaababbabb.xl.mid r5abbbbbaaaaababbabb.xr}
noncomputable def r5abbbbbaaaaababbabbba : Panel := {r5abbbbbaaaaababbabbb with yr := r5abbbbbaaaaababbabbb.yl.mid r5abbbbbaaaaababbabbb.yr}
noncomputable def hg5abbbbbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbabbba : SqPack.T5.Geo22.S0f0da4a5bd391b9e.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f0da4a5bd391b9e.valid
theorem cents5abbbbbaaaaababbabbba : SqPack.T5.Geo22.S0f0da4a5bd391b9e.fees.pass 5 14 (select hg5abbbbbaaaaababbabbba hw) (select vg5abbbbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbabbba hg5abbbbbaaaaababbabbba vg5abbbbbaaaaababbabbba cents5abbbbbaaaaababbabbba
noncomputable def r5abbbbbaaaaababbabbbb : Panel := {r5abbbbbaaaaababbabbb with yl := r5abbbbbaaaaababbabbb.yl.mid r5abbbbbaaaaababbabbb.yr}
noncomputable def hg5abbbbbaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbabbbb : SqPack.T5.Geo22.Sa14ee16e253b8ddf.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14ee16e253b8ddf.valid
theorem cents5abbbbbaaaaababbabbbb : SqPack.T5.Geo22.Sa14ee16e253b8ddf.fees.pass 5 14 (select hg5abbbbbaaaaababbabbbb hw) (select vg5abbbbbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbabbbb hg5abbbbbaaaaababbabbbb vg5abbbbbaaaaababbabbbb cents5abbbbbaaaaababbabbbb
theorem g5abbbbbaaaaababbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbb := cutY (region := r5abbbbbaaaaababbabbb) g5abbbbbaaaaababbabbba g5abbbbbaaaaababbabbbb
theorem g5abbbbbaaaaababbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabb := cutX (region := r5abbbbbaaaaababbabb) g5abbbbbaaaaababbabba g5abbbbbaaaaababbabbb
theorem g5abbbbbaaaaababbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbab := cutY (region := r5abbbbbaaaaababbab) g5abbbbbaaaaababbaba g5abbbbbaaaaababbabb
theorem g5abbbbbaaaaababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababba := cutX (region := r5abbbbbaaaaababba) g5abbbbbaaaaababbaa g5abbbbbaaaaababbab
noncomputable def r5abbbbbaaaaababbb : Panel := {r5abbbbbaaaaababb with yl := r5abbbbbaaaaababb.yl.mid r5abbbbbaaaaababb.yr}
noncomputable def hg5abbbbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbb : SqPack.T5.Geo22.S81fc1ec207fa48a0.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81fc1ec207fa48a0.valid
theorem cents5abbbbbaaaaababbb : SqPack.T5.Geo22.S81fc1ec207fa48a0.fees.pass 5 14 (select hg5abbbbbaaaaababbb hw) (select vg5abbbbbaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbb hg5abbbbbaaaaababbb vg5abbbbbaaaaababbb cents5abbbbbaaaaababbb
theorem g5abbbbbaaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababb := cutY (region := r5abbbbbaaaaababb) g5abbbbbaaaaababba g5abbbbbaaaaababbb
theorem g5abbbbbaaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabab := cutX (region := r5abbbbbaaaaabab) g5abbbbbaaaaababa g5abbbbbaaaaababb
theorem g5abbbbbaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaaba := cutY (region := r5abbbbbaaaaaba) g5abbbbbaaaaabaa g5abbbbbaaaaabab
#print axioms g5abbbbbaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
