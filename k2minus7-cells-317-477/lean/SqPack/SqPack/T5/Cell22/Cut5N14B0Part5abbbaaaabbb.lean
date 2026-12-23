import SqPack.T5.Geo22.P01527
import SqPack.T5.Geo22.P01546
import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01582
import SqPack.T5.Geo22.P01602
import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01626
import SqPack.T5.Geo22.P01629
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01695
import SqPack.T5.Geo22.P01743
import SqPack.T5.Geo22.P01744
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01762
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01800
import SqPack.T5.Geo22.P01802
import SqPack.T5.Geo22.P01808
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01841
import SqPack.T5.Geo22.P01864
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01941
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P01994
import SqPack.T5.Geo22.P02041
import SqPack.T5.Geo22.P02043
import SqPack.T5.Geo22.P02063
import SqPack.T5.Geo22.P02068
import SqPack.T5.Geo22.P02083
import SqPack.T5.Geo22.P02113
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02215
import SqPack.T5.Geo22.P02219
import SqPack.T5.Geo22.P02222
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02240
import SqPack.T5.Geo22.P02278
import SqPack.T5.Geo22.P02283
import SqPack.T5.Geo22.P02287
import SqPack.T5.Geo22.P02290
import SqPack.T5.Geo22.P02308
import SqPack.T5.Geo22.P02321
import SqPack.T5.Geo22.P02339
import SqPack.T5.Geo22.P02352
import SqPack.T5.Geo22.P02372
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
noncomputable def r5abbbaaaabbb : Panel := {r5abbbaaaabb with xl := r5abbbaaaabb.xl.mid r5abbbaaaabb.xr}
noncomputable def r5abbbaaaabbba : Panel := {r5abbbaaaabbb with yr := r5abbbaaaabbb.yl.mid r5abbbaaaabbb.yr}
noncomputable def r5abbbaaaabbbaa : Panel := {r5abbbaaaabbba with xr := r5abbbaaaabbba.xl.mid r5abbbaaaabbba.xr}
noncomputable def r5abbbaaaabbbaaa : Panel := {r5abbbaaaabbbaa with yr := r5abbbaaaabbbaa.yl.mid r5abbbaaaabbbaa.yr}
noncomputable def r5abbbaaaabbbaaaa : Panel := {r5abbbaaaabbbaaa with xr := r5abbbaaaabbbaaa.xl.mid r5abbbaaaabbbaaa.xr}
noncomputable def r5abbbaaaabbbaaaaa : Panel := {r5abbbaaaabbbaaaa with yr := r5abbbaaaabbbaaaa.yl.mid r5abbbaaaabbbaaaa.yr}
noncomputable def r5abbbaaaabbbaaaaaa : Panel := {r5abbbaaaabbbaaaaa with xr := r5abbbaaaabbbaaaaa.xl.mid r5abbbaaaabbbaaaaa.xr}
noncomputable def r5abbbaaaabbbaaaaaaa : Panel := {r5abbbaaaabbbaaaaaa with yr := r5abbbaaaabbbaaaaaa.yl.mid r5abbbaaaabbbaaaaaa.yr}
noncomputable def hg5abbbaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaaa : SqPack.T5.Geo22.Sd4a6958a6bdeb43c.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4a6958a6bdeb43c.valid
theorem cents5abbbaaaabbbaaaaaaa : SqPack.T5.Geo22.Sd4a6958a6bdeb43c.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaaa hw) (select vg5abbbaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaaa hg5abbbaaaabbbaaaaaaa vg5abbbaaaabbbaaaaaaa cents5abbbaaaabbbaaaaaaa
noncomputable def r5abbbaaaabbbaaaaaab : Panel := {r5abbbaaaabbbaaaaaa with yl := r5abbbaaaabbbaaaaaa.yl.mid r5abbbaaaabbbaaaaaa.yr}
noncomputable def r5abbbaaaabbbaaaaaaba : Panel := {r5abbbaaaabbbaaaaaab with xr := r5abbbaaaabbbaaaaaab.xl.mid r5abbbaaaabbbaaaaaab.xr}
noncomputable def r5abbbaaaabbbaaaaaabaa : Panel := {r5abbbaaaabbbaaaaaaba with yr := r5abbbaaaabbbaaaaaaba.yl.mid r5abbbaaaabbbaaaaaaba.yr}
noncomputable def hg5abbbaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaabaa : SqPack.T5.Geo22.Sffaaa8bd6806041e.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffaaa8bd6806041e.valid
theorem cents5abbbaaaabbbaaaaaabaa : SqPack.T5.Geo22.Sffaaa8bd6806041e.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaabaa hw) (select vg5abbbaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaabaa hg5abbbaaaabbbaaaaaabaa vg5abbbaaaabbbaaaaaabaa cents5abbbaaaabbbaaaaaabaa
noncomputable def r5abbbaaaabbbaaaaaabab : Panel := {r5abbbaaaabbbaaaaaaba with yl := r5abbbaaaabbbaaaaaaba.yl.mid r5abbbaaaabbbaaaaaaba.yr}
noncomputable def r5abbbaaaabbbaaaaaababa : Panel := {r5abbbaaaabbbaaaaaabab with xr := r5abbbaaaabbbaaaaaabab.xl.mid r5abbbaaaabbbaaaaaabab.xr}
noncomputable def hg5abbbaaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaababa : SqPack.T5.Geo22.Se66a71a370457c51.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se66a71a370457c51.valid
theorem cents5abbbaaaabbbaaaaaababa : SqPack.T5.Geo22.Se66a71a370457c51.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaababa hw) (select vg5abbbaaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaababa hg5abbbaaaabbbaaaaaababa vg5abbbaaaabbbaaaaaababa cents5abbbaaaabbbaaaaaababa
noncomputable def r5abbbaaaabbbaaaaaababb : Panel := {r5abbbaaaabbbaaaaaabab with xl := r5abbbaaaabbbaaaaaabab.xl.mid r5abbbaaaabbbaaaaaabab.xr}
noncomputable def r5abbbaaaabbbaaaaaababba : Panel := {r5abbbaaaabbbaaaaaababb with yr := r5abbbaaaabbbaaaaaababb.yl.mid r5abbbaaaabbbaaaaaababb.yr}
noncomputable def hg5abbbaaaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaababba : SqPack.T5.Geo22.S900b29eede02a2d8.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S900b29eede02a2d8.valid
theorem cents5abbbaaaabbbaaaaaababba : SqPack.T5.Geo22.S900b29eede02a2d8.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaababba hw) (select vg5abbbaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaababba hg5abbbaaaabbbaaaaaababba vg5abbbaaaabbbaaaaaababba cents5abbbaaaabbbaaaaaababba
noncomputable def r5abbbaaaabbbaaaaaababbb : Panel := {r5abbbaaaabbbaaaaaababb with yl := r5abbbaaaabbbaaaaaababb.yl.mid r5abbbaaaabbbaaaaaababb.yr}
noncomputable def hg5abbbaaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaababbb : SqPack.T5.Geo22.S351aad0ff6217424.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S351aad0ff6217424.valid
theorem cents5abbbaaaabbbaaaaaababbb : SqPack.T5.Geo22.S351aad0ff6217424.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaababbb hw) (select vg5abbbaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaababbb hg5abbbaaaabbbaaaaaababbb vg5abbbaaaabbbaaaaaababbb cents5abbbaaaabbbaaaaaababbb
theorem g5abbbaaaabbbaaaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaababb := cutY (region := r5abbbaaaabbbaaaaaababb) g5abbbaaaabbbaaaaaababba g5abbbaaaabbbaaaaaababbb
theorem g5abbbaaaabbbaaaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabab := cutX (region := r5abbbaaaabbbaaaaaabab) g5abbbaaaabbbaaaaaababa g5abbbaaaabbbaaaaaababb
theorem g5abbbaaaabbbaaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaaba := cutY (region := r5abbbaaaabbbaaaaaaba) g5abbbaaaabbbaaaaaabaa g5abbbaaaabbbaaaaaabab
noncomputable def r5abbbaaaabbbaaaaaabb : Panel := {r5abbbaaaabbbaaaaaab with xl := r5abbbaaaabbbaaaaaab.xl.mid r5abbbaaaabbbaaaaaab.xr}
noncomputable def r5abbbaaaabbbaaaaaabba : Panel := {r5abbbaaaabbbaaaaaabb with yr := r5abbbaaaabbbaaaaaabb.yl.mid r5abbbaaaabbbaaaaaabb.yr}
noncomputable def hg5abbbaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaabba : SqPack.T5.Geo22.Sa62fae4ef74f88a5.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62fae4ef74f88a5.valid
theorem cents5abbbaaaabbbaaaaaabba : SqPack.T5.Geo22.Sa62fae4ef74f88a5.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaabba hw) (select vg5abbbaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaabba hg5abbbaaaabbbaaaaaabba vg5abbbaaaabbbaaaaaabba cents5abbbaaaabbbaaaaaabba
noncomputable def r5abbbaaaabbbaaaaaabbb : Panel := {r5abbbaaaabbbaaaaaabb with yl := r5abbbaaaabbbaaaaaabb.yl.mid r5abbbaaaabbbaaaaaabb.yr}
noncomputable def r5abbbaaaabbbaaaaaabbba : Panel := {r5abbbaaaabbbaaaaaabbb with xr := r5abbbaaaabbbaaaaaabbb.xl.mid r5abbbaaaabbbaaaaaabbb.xr}
noncomputable def r5abbbaaaabbbaaaaaabbbaa : Panel := {r5abbbaaaabbbaaaaaabbba with yr := r5abbbaaaabbbaaaaaabbba.yl.mid r5abbbaaaabbbaaaaaabbba.yr}
noncomputable def hg5abbbaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S59577fb4f7c98a34.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59577fb4f7c98a34.valid
theorem cents5abbbaaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S59577fb4f7c98a34.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaabbbaa hw) (select vg5abbbaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaabbbaa hg5abbbaaaabbbaaaaaabbbaa vg5abbbaaaabbbaaaaaabbbaa cents5abbbaaaabbbaaaaaabbbaa
noncomputable def r5abbbaaaabbbaaaaaabbbab : Panel := {r5abbbaaaabbbaaaaaabbba with yl := r5abbbaaaabbbaaaaaabbba.yl.mid r5abbbaaaabbbaaaaaabbba.yr}
noncomputable def hg5abbbaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaabbbab : SqPack.T5.Geo22.S43473b258ef7a97a.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43473b258ef7a97a.valid
theorem cents5abbbaaaabbbaaaaaabbbab : SqPack.T5.Geo22.S43473b258ef7a97a.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaabbbab hw) (select vg5abbbaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaabbbab hg5abbbaaaabbbaaaaaabbbab vg5abbbaaaabbbaaaaaabbbab cents5abbbaaaabbbaaaaaabbbab
theorem g5abbbaaaabbbaaaaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbba := cutY (region := r5abbbaaaabbbaaaaaabbba) g5abbbaaaabbbaaaaaabbbaa g5abbbaaaabbbaaaaaabbbab
noncomputable def r5abbbaaaabbbaaaaaabbbb : Panel := {r5abbbaaaabbbaaaaaabbb with xl := r5abbbaaaabbbaaaaaabbb.xl.mid r5abbbaaaabbbaaaaaabbb.xr}
noncomputable def r5abbbaaaabbbaaaaaabbbba : Panel := {r5abbbaaaabbbaaaaaabbbb with yr := r5abbbaaaabbbaaaaaabbbb.yl.mid r5abbbaaaabbbaaaaaabbbb.yr}
noncomputable def hg5abbbaaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaabbbba : SqPack.T5.Geo22.Saa4e4232993e9dda.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa4e4232993e9dda.valid
theorem cents5abbbaaaabbbaaaaaabbbba : SqPack.T5.Geo22.Saa4e4232993e9dda.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaabbbba hw) (select vg5abbbaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaabbbba hg5abbbaaaabbbaaaaaabbbba vg5abbbaaaabbbaaaaaabbbba cents5abbbaaaabbbaaaaaabbbba
noncomputable def r5abbbaaaabbbaaaaaabbbbb : Panel := {r5abbbaaaabbbaaaaaabbbb with yl := r5abbbaaaabbbaaaaaabbbb.yl.mid r5abbbaaaabbbaaaaaabbbb.yr}
noncomputable def hg5abbbaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaabbbbb : SqPack.T5.Geo22.Sd1bea4b05d9a4b8b.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1bea4b05d9a4b8b.valid
theorem cents5abbbaaaabbbaaaaaabbbbb : SqPack.T5.Geo22.Sd1bea4b05d9a4b8b.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaabbbbb hw) (select vg5abbbaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaabbbbb hg5abbbaaaabbbaaaaaabbbbb vg5abbbaaaabbbaaaaaabbbbb cents5abbbaaaabbbaaaaaabbbbb
theorem g5abbbaaaabbbaaaaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbbb := cutY (region := r5abbbaaaabbbaaaaaabbbb) g5abbbaaaabbbaaaaaabbbba g5abbbaaaabbbaaaaaabbbbb
theorem g5abbbaaaabbbaaaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabbb := cutX (region := r5abbbaaaabbbaaaaaabbb) g5abbbaaaabbbaaaaaabbba g5abbbaaaabbbaaaaaabbbb
theorem g5abbbaaaabbbaaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaabb := cutY (region := r5abbbaaaabbbaaaaaabb) g5abbbaaaabbbaaaaaabba g5abbbaaaabbbaaaaaabbb
theorem g5abbbaaaabbbaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaab := cutX (region := r5abbbaaaabbbaaaaaab) g5abbbaaaabbbaaaaaaba g5abbbaaaabbbaaaaaabb
theorem g5abbbaaaabbbaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaa := cutY (region := r5abbbaaaabbbaaaaaa) g5abbbaaaabbbaaaaaaa g5abbbaaaabbbaaaaaab
noncomputable def r5abbbaaaabbbaaaaab : Panel := {r5abbbaaaabbbaaaaa with xl := r5abbbaaaabbbaaaaa.xl.mid r5abbbaaaabbbaaaaa.xr}
noncomputable def hg5abbbaaaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaab : SqPack.T5.Geo22.Sd47776f8b0e6341a.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd47776f8b0e6341a.valid
theorem cents5abbbaaaabbbaaaaab : SqPack.T5.Geo22.Sd47776f8b0e6341a.fees.pass 5 14 (select hg5abbbaaaabbbaaaaab hw) (select vg5abbbaaaabbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaab hg5abbbaaaabbbaaaaab vg5abbbaaaabbbaaaaab cents5abbbaaaabbbaaaaab
theorem g5abbbaaaabbbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaa := cutX (region := r5abbbaaaabbbaaaaa) g5abbbaaaabbbaaaaaa g5abbbaaaabbbaaaaab
noncomputable def r5abbbaaaabbbaaaab : Panel := {r5abbbaaaabbbaaaa with yl := r5abbbaaaabbbaaaa.yl.mid r5abbbaaaabbbaaaa.yr}
noncomputable def hg5abbbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaab : SqPack.T5.Geo22.S07f9a5be9e52d8b2.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f9a5be9e52d8b2.valid
theorem cents5abbbaaaabbbaaaab : SqPack.T5.Geo22.S07f9a5be9e52d8b2.fees.pass 5 14 (select hg5abbbaaaabbbaaaab hw) (select vg5abbbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaab hg5abbbaaaabbbaaaab vg5abbbaaaabbbaaaab cents5abbbaaaabbbaaaab
theorem g5abbbaaaabbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaa := cutY (region := r5abbbaaaabbbaaaa) g5abbbaaaabbbaaaaa g5abbbaaaabbbaaaab
noncomputable def r5abbbaaaabbbaaab : Panel := {r5abbbaaaabbbaaa with xl := r5abbbaaaabbbaaa.xl.mid r5abbbaaaabbbaaa.xr}
noncomputable def r5abbbaaaabbbaaaba : Panel := {r5abbbaaaabbbaaab with yr := r5abbbaaaabbbaaab.yl.mid r5abbbaaaabbbaaab.yr}
noncomputable def hg5abbbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaba : SqPack.T5.Geo22.S4d8efe980f3e08fb.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8efe980f3e08fb.valid
theorem cents5abbbaaaabbbaaaba : SqPack.T5.Geo22.S4d8efe980f3e08fb.fees.pass 5 14 (select hg5abbbaaaabbbaaaba hw) (select vg5abbbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaba hg5abbbaaaabbbaaaba vg5abbbaaaabbbaaaba cents5abbbaaaabbbaaaba
noncomputable def r5abbbaaaabbbaaabb : Panel := {r5abbbaaaabbbaaab with yl := r5abbbaaaabbbaaab.yl.mid r5abbbaaaabbbaaab.yr}
noncomputable def r5abbbaaaabbbaaabba : Panel := {r5abbbaaaabbbaaabb with xr := r5abbbaaaabbbaaabb.xl.mid r5abbbaaaabbbaaabb.xr}
noncomputable def r5abbbaaaabbbaaabbaa : Panel := {r5abbbaaaabbbaaabba with yr := r5abbbaaaabbbaaabba.yl.mid r5abbbaaaabbbaaabba.yr}
noncomputable def r5abbbaaaabbbaaabbaaa : Panel := {r5abbbaaaabbbaaabbaa with xr := r5abbbaaaabbbaaabbaa.xl.mid r5abbbaaaabbbaaabbaa.xr}
noncomputable def hg5abbbaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbaaa : SqPack.T5.Geo22.S2151aa63d0ffe3a4.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2151aa63d0ffe3a4.valid
theorem cents5abbbaaaabbbaaabbaaa : SqPack.T5.Geo22.S2151aa63d0ffe3a4.fees.pass 5 14 (select hg5abbbaaaabbbaaabbaaa hw) (select vg5abbbaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbaaa hg5abbbaaaabbbaaabbaaa vg5abbbaaaabbbaaabbaaa cents5abbbaaaabbbaaabbaaa
noncomputable def r5abbbaaaabbbaaabbaab : Panel := {r5abbbaaaabbbaaabbaa with xl := r5abbbaaaabbbaaabbaa.xl.mid r5abbbaaaabbbaaabbaa.xr}
noncomputable def r5abbbaaaabbbaaabbaaba : Panel := {r5abbbaaaabbbaaabbaab with yr := r5abbbaaaabbbaaabbaab.yl.mid r5abbbaaaabbbaaabbaab.yr}
noncomputable def r5abbbaaaabbbaaabbaabaa : Panel := {r5abbbaaaabbbaaabbaaba with xr := r5abbbaaaabbbaaabbaaba.xl.mid r5abbbaaaabbbaaabbaaba.xr}
noncomputable def hg5abbbaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbaabaa : SqPack.T5.Geo22.Se759c0299690110c.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se759c0299690110c.valid
theorem cents5abbbaaaabbbaaabbaabaa : SqPack.T5.Geo22.Se759c0299690110c.fees.pass 5 14 (select hg5abbbaaaabbbaaabbaabaa hw) (select vg5abbbaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbaabaa hg5abbbaaaabbbaaabbaabaa vg5abbbaaaabbbaaabbaabaa cents5abbbaaaabbbaaabbaabaa
noncomputable def r5abbbaaaabbbaaabbaabab : Panel := {r5abbbaaaabbbaaabbaaba with xl := r5abbbaaaabbbaaabbaaba.xl.mid r5abbbaaaabbbaaabbaaba.xr}
noncomputable def r5abbbaaaabbbaaabbaababa : Panel := {r5abbbaaaabbbaaabbaabab with yr := r5abbbaaaabbbaaabbaabab.yl.mid r5abbbaaaabbbaaabbaabab.yr}
noncomputable def hg5abbbaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbaababa : SqPack.T5.Geo22.S43ead3b8ab30ddb3.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ead3b8ab30ddb3.valid
theorem cents5abbbaaaabbbaaabbaababa : SqPack.T5.Geo22.S43ead3b8ab30ddb3.fees.pass 5 14 (select hg5abbbaaaabbbaaabbaababa hw) (select vg5abbbaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbaababa hg5abbbaaaabbbaaabbaababa vg5abbbaaaabbbaaabbaababa cents5abbbaaaabbbaaabbaababa
noncomputable def r5abbbaaaabbbaaabbaababb : Panel := {r5abbbaaaabbbaaabbaabab with yl := r5abbbaaaabbbaaabbaabab.yl.mid r5abbbaaaabbbaaabbaabab.yr}
noncomputable def hg5abbbaaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbaababb : SqPack.T5.Geo22.S198775685397d225.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198775685397d225.valid
theorem cents5abbbaaaabbbaaabbaababb : SqPack.T5.Geo22.S198775685397d225.fees.pass 5 14 (select hg5abbbaaaabbbaaabbaababb hw) (select vg5abbbaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbaababb hg5abbbaaaabbbaaabbaababb vg5abbbaaaabbbaaabbaababb cents5abbbaaaabbbaaabbaababb
theorem g5abbbaaaabbbaaabbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaabab := cutY (region := r5abbbaaaabbbaaabbaabab) g5abbbaaaabbbaaabbaababa g5abbbaaaabbbaaabbaababb
theorem g5abbbaaaabbbaaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaaba := cutX (region := r5abbbaaaabbbaaabbaaba) g5abbbaaaabbbaaabbaabaa g5abbbaaaabbbaaabbaabab
noncomputable def r5abbbaaaabbbaaabbaabb : Panel := {r5abbbaaaabbbaaabbaab with yl := r5abbbaaaabbbaaabbaab.yl.mid r5abbbaaaabbbaaabbaab.yr}
noncomputable def hg5abbbaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbaabb : SqPack.T5.Geo22.S694e2ca292009bb6.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694e2ca292009bb6.valid
theorem cents5abbbaaaabbbaaabbaabb : SqPack.T5.Geo22.S694e2ca292009bb6.fees.pass 5 14 (select hg5abbbaaaabbbaaabbaabb hw) (select vg5abbbaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbaabb hg5abbbaaaabbbaaabbaabb vg5abbbaaaabbbaaabbaabb cents5abbbaaaabbbaaabbaabb
theorem g5abbbaaaabbbaaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaab := cutY (region := r5abbbaaaabbbaaabbaab) g5abbbaaaabbbaaabbaaba g5abbbaaaabbbaaabbaabb
theorem g5abbbaaaabbbaaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaa := cutX (region := r5abbbaaaabbbaaabbaa) g5abbbaaaabbbaaabbaaa g5abbbaaaabbbaaabbaab
noncomputable def r5abbbaaaabbbaaabbab : Panel := {r5abbbaaaabbbaaabba with yl := r5abbbaaaabbbaaabba.yl.mid r5abbbaaaabbbaaabba.yr}
noncomputable def hg5abbbaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbab : SqPack.T5.Geo22.Se40b0870c0e4dbb8.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se40b0870c0e4dbb8.valid
theorem cents5abbbaaaabbbaaabbab : SqPack.T5.Geo22.Se40b0870c0e4dbb8.fees.pass 5 14 (select hg5abbbaaaabbbaaabbab hw) (select vg5abbbaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbab hg5abbbaaaabbbaaabbab vg5abbbaaaabbbaaabbab cents5abbbaaaabbbaaabbab
theorem g5abbbaaaabbbaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabba := cutY (region := r5abbbaaaabbbaaabba) g5abbbaaaabbbaaabbaa g5abbbaaaabbbaaabbab
noncomputable def r5abbbaaaabbbaaabbb : Panel := {r5abbbaaaabbbaaabb with xl := r5abbbaaaabbbaaabb.xl.mid r5abbbaaaabbbaaabb.xr}
noncomputable def r5abbbaaaabbbaaabbba : Panel := {r5abbbaaaabbbaaabbb with yr := r5abbbaaaabbbaaabbb.yl.mid r5abbbaaaabbbaaabbb.yr}
noncomputable def r5abbbaaaabbbaaabbbaa : Panel := {r5abbbaaaabbbaaabbba with xr := r5abbbaaaabbbaaabbba.xl.mid r5abbbaaaabbbaaabbba.xr}
noncomputable def r5abbbaaaabbbaaabbbaaa : Panel := {r5abbbaaaabbbaaabbbaa with yr := r5abbbaaaabbbaaabbbaa.yl.mid r5abbbaaaabbbaaabbbaa.yr}
noncomputable def r5abbbaaaabbbaaabbbaaaa : Panel := {r5abbbaaaabbbaaabbbaaa with xr := r5abbbaaaabbbaaabbbaaa.xl.mid r5abbbaaaabbbaaabbbaaa.xr}
noncomputable def r5abbbaaaabbbaaabbbaaaaa : Panel := {r5abbbaaaabbbaaabbbaaaa with yr := r5abbbaaaabbbaaabbbaaaa.yl.mid r5abbbaaaabbbaaabbbaaaa.yr}
noncomputable def hg5abbbaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S02254ecc997a05fc.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02254ecc997a05fc.valid
theorem cents5abbbaaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S02254ecc997a05fc.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbaaaaa hw) (select vg5abbbaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbaaaaa hg5abbbaaaabbbaaabbbaaaaa vg5abbbaaaabbbaaabbbaaaaa cents5abbbaaaabbbaaabbbaaaaa
noncomputable def r5abbbaaaabbbaaabbbaaaab : Panel := {r5abbbaaaabbbaaabbbaaaa with yl := r5abbbaaaabbbaaabbbaaaa.yl.mid r5abbbaaaabbbaaabbbaaaa.yr}
noncomputable def hg5abbbaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbaaaab : SqPack.T5.Geo22.S31b27dc051fdcff7.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b27dc051fdcff7.valid
theorem cents5abbbaaaabbbaaabbbaaaab : SqPack.T5.Geo22.S31b27dc051fdcff7.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbaaaab hw) (select vg5abbbaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbaaaab hg5abbbaaaabbbaaabbbaaaab vg5abbbaaaabbbaaabbbaaaab cents5abbbaaaabbbaaabbbaaaab
theorem g5abbbaaaabbbaaabbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaaa := cutY (region := r5abbbaaaabbbaaabbbaaaa) g5abbbaaaabbbaaabbbaaaaa g5abbbaaaabbbaaabbbaaaab
noncomputable def r5abbbaaaabbbaaabbbaaab : Panel := {r5abbbaaaabbbaaabbbaaa with xl := r5abbbaaaabbbaaabbbaaa.xl.mid r5abbbaaaabbbaaabbbaaa.xr}
noncomputable def r5abbbaaaabbbaaabbbaaaba : Panel := {r5abbbaaaabbbaaabbbaaab with yr := r5abbbaaaabbbaaabbbaaab.yl.mid r5abbbaaaabbbaaabbbaaab.yr}
noncomputable def hg5abbbaaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbaaaba : SqPack.T5.Geo22.S9ed54dd6cdacb041.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ed54dd6cdacb041.valid
theorem cents5abbbaaaabbbaaabbbaaaba : SqPack.T5.Geo22.S9ed54dd6cdacb041.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbaaaba hw) (select vg5abbbaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbaaaba hg5abbbaaaabbbaaabbbaaaba vg5abbbaaaabbbaaabbbaaaba cents5abbbaaaabbbaaabbbaaaba
noncomputable def r5abbbaaaabbbaaabbbaaabb : Panel := {r5abbbaaaabbbaaabbbaaab with yl := r5abbbaaaabbbaaabbbaaab.yl.mid r5abbbaaaabbbaaabbbaaab.yr}
noncomputable def hg5abbbaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbaaabb : SqPack.T5.Geo22.S9e22b160f73e1ee7.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e22b160f73e1ee7.valid
theorem cents5abbbaaaabbbaaabbbaaabb : SqPack.T5.Geo22.S9e22b160f73e1ee7.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbaaabb hw) (select vg5abbbaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbaaabb hg5abbbaaaabbbaaabbbaaabb vg5abbbaaaabbbaaabbbaaabb cents5abbbaaaabbbaaabbbaaabb
theorem g5abbbaaaabbbaaabbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaab := cutY (region := r5abbbaaaabbbaaabbbaaab) g5abbbaaaabbbaaabbbaaaba g5abbbaaaabbbaaabbbaaabb
theorem g5abbbaaaabbbaaabbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaaa := cutX (region := r5abbbaaaabbbaaabbbaaa) g5abbbaaaabbbaaabbbaaaa g5abbbaaaabbbaaabbbaaab
noncomputable def r5abbbaaaabbbaaabbbaab : Panel := {r5abbbaaaabbbaaabbbaa with yl := r5abbbaaaabbbaaabbbaa.yl.mid r5abbbaaaabbbaaabbbaa.yr}
noncomputable def hg5abbbaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbaab : SqPack.T5.Geo22.S6e4e4cda1b844d7f.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e4e4cda1b844d7f.valid
theorem cents5abbbaaaabbbaaabbbaab : SqPack.T5.Geo22.S6e4e4cda1b844d7f.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbaab hw) (select vg5abbbaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbaab hg5abbbaaaabbbaaabbbaab vg5abbbaaaabbbaaabbbaab cents5abbbaaaabbbaaabbbaab
theorem g5abbbaaaabbbaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaa := cutY (region := r5abbbaaaabbbaaabbbaa) g5abbbaaaabbbaaabbbaaa g5abbbaaaabbbaaabbbaab
noncomputable def r5abbbaaaabbbaaabbbab : Panel := {r5abbbaaaabbbaaabbba with xl := r5abbbaaaabbbaaabbba.xl.mid r5abbbaaaabbbaaabbba.xr}
noncomputable def r5abbbaaaabbbaaabbbaba : Panel := {r5abbbaaaabbbaaabbbab with yr := r5abbbaaaabbbaaabbbab.yl.mid r5abbbaaaabbbaaabbbab.yr}
noncomputable def hg5abbbaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbaba : SqPack.T5.Geo22.Sd8c040a0bbfc72cc.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8c040a0bbfc72cc.valid
theorem cents5abbbaaaabbbaaabbbaba : SqPack.T5.Geo22.Sd8c040a0bbfc72cc.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbaba hw) (select vg5abbbaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbaba hg5abbbaaaabbbaaabbbaba vg5abbbaaaabbbaaabbbaba cents5abbbaaaabbbaaabbbaba
noncomputable def r5abbbaaaabbbaaabbbabb : Panel := {r5abbbaaaabbbaaabbbab with yl := r5abbbaaaabbbaaabbbab.yl.mid r5abbbaaaabbbaaabbbab.yr}
noncomputable def hg5abbbaaaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbabb : SqPack.T5.Geo22.Sf5ff6464e312b0c2.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ff6464e312b0c2.valid
theorem cents5abbbaaaabbbaaabbbabb : SqPack.T5.Geo22.Sf5ff6464e312b0c2.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbabb hw) (select vg5abbbaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbabb hg5abbbaaaabbbaaabbbabb vg5abbbaaaabbbaaabbbabb cents5abbbaaaabbbaaabbbabb
theorem g5abbbaaaabbbaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbab := cutY (region := r5abbbaaaabbbaaabbbab) g5abbbaaaabbbaaabbbaba g5abbbaaaabbbaaabbbabb
theorem g5abbbaaaabbbaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbba := cutX (region := r5abbbaaaabbbaaabbba) g5abbbaaaabbbaaabbbaa g5abbbaaaabbbaaabbbab
noncomputable def r5abbbaaaabbbaaabbbb : Panel := {r5abbbaaaabbbaaabbb with yl := r5abbbaaaabbbaaabbb.yl.mid r5abbbaaaabbbaaabbb.yr}
noncomputable def hg5abbbaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbbb : SqPack.T5.Geo22.S681792717dc69baf.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S681792717dc69baf.valid
theorem cents5abbbaaaabbbaaabbbb : SqPack.T5.Geo22.S681792717dc69baf.fees.pass 5 14 (select hg5abbbaaaabbbaaabbbb hw) (select vg5abbbaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbbb hg5abbbaaaabbbaaabbbb vg5abbbaaaabbbaaabbbb cents5abbbaaaabbbaaabbbb
theorem g5abbbaaaabbbaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbb := cutY (region := r5abbbaaaabbbaaabbb) g5abbbaaaabbbaaabbba g5abbbaaaabbbaaabbbb
theorem g5abbbaaaabbbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabb := cutX (region := r5abbbaaaabbbaaabb) g5abbbaaaabbbaaabba g5abbbaaaabbbaaabbb
theorem g5abbbaaaabbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaab := cutY (region := r5abbbaaaabbbaaab) g5abbbaaaabbbaaaba g5abbbaaaabbbaaabb
theorem g5abbbaaaabbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaa := cutX (region := r5abbbaaaabbbaaa) g5abbbaaaabbbaaaa g5abbbaaaabbbaaab
noncomputable def r5abbbaaaabbbaab : Panel := {r5abbbaaaabbbaa with yl := r5abbbaaaabbbaa.yl.mid r5abbbaaaabbbaa.yr}
noncomputable def hg5abbbaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaab : SqPack.T5.Geo22.Sb357bd87ace459a3.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb357bd87ace459a3.valid
theorem cents5abbbaaaabbbaab : SqPack.T5.Geo22.Sb357bd87ace459a3.fees.pass 5 14 (select hg5abbbaaaabbbaab hw) (select vg5abbbaaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaab hg5abbbaaaabbbaab vg5abbbaaaabbbaab cents5abbbaaaabbbaab
theorem g5abbbaaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaa := cutY (region := r5abbbaaaabbbaa) g5abbbaaaabbbaaa g5abbbaaaabbbaab
noncomputable def r5abbbaaaabbbab : Panel := {r5abbbaaaabbba with xl := r5abbbaaaabbba.xl.mid r5abbbaaaabbba.xr}
noncomputable def r5abbbaaaabbbaba : Panel := {r5abbbaaaabbbab with yr := r5abbbaaaabbbab.yl.mid r5abbbaaaabbbab.yr}
noncomputable def r5abbbaaaabbbabaa : Panel := {r5abbbaaaabbbaba with xr := r5abbbaaaabbbaba.xl.mid r5abbbaaaabbbaba.xr}
noncomputable def r5abbbaaaabbbabaaa : Panel := {r5abbbaaaabbbabaa with yr := r5abbbaaaabbbabaa.yl.mid r5abbbaaaabbbabaa.yr}
noncomputable def hg5abbbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaaa : SqPack.T5.Geo22.Sfa09f3f22a20c3cd.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa09f3f22a20c3cd.valid
theorem cents5abbbaaaabbbabaaa : SqPack.T5.Geo22.Sfa09f3f22a20c3cd.fees.pass 5 14 (select hg5abbbaaaabbbabaaa hw) (select vg5abbbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaaa hg5abbbaaaabbbabaaa vg5abbbaaaabbbabaaa cents5abbbaaaabbbabaaa
noncomputable def r5abbbaaaabbbabaab : Panel := {r5abbbaaaabbbabaa with yl := r5abbbaaaabbbabaa.yl.mid r5abbbaaaabbbabaa.yr}
noncomputable def r5abbbaaaabbbabaaba : Panel := {r5abbbaaaabbbabaab with xr := r5abbbaaaabbbabaab.xl.mid r5abbbaaaabbbabaab.xr}
noncomputable def r5abbbaaaabbbabaabaa : Panel := {r5abbbaaaabbbabaaba with yr := r5abbbaaaabbbabaaba.yl.mid r5abbbaaaabbbabaaba.yr}
noncomputable def r5abbbaaaabbbabaabaaa : Panel := {r5abbbaaaabbbabaabaa with xr := r5abbbaaaabbbabaabaa.xl.mid r5abbbaaaabbbabaabaa.xr}
noncomputable def r5abbbaaaabbbabaabaaaa : Panel := {r5abbbaaaabbbabaabaaa with yr := r5abbbaaaabbbabaabaaa.yl.mid r5abbbaaaabbbabaabaaa.yr}
noncomputable def hg5abbbaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabaaaa : SqPack.T5.Geo22.Sa489a0a98406c002.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa489a0a98406c002.valid
theorem cents5abbbaaaabbbabaabaaaa : SqPack.T5.Geo22.Sa489a0a98406c002.fees.pass 5 14 (select hg5abbbaaaabbbabaabaaaa hw) (select vg5abbbaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabaaaa hg5abbbaaaabbbabaabaaaa vg5abbbaaaabbbabaabaaaa cents5abbbaaaabbbabaabaaaa
noncomputable def r5abbbaaaabbbabaabaaab : Panel := {r5abbbaaaabbbabaabaaa with yl := r5abbbaaaabbbabaabaaa.yl.mid r5abbbaaaabbbabaabaaa.yr}
noncomputable def hg5abbbaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabaaab : SqPack.T5.Geo22.S1db30000a242d11b.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db30000a242d11b.valid
theorem cents5abbbaaaabbbabaabaaab : SqPack.T5.Geo22.S1db30000a242d11b.fees.pass 5 14 (select hg5abbbaaaabbbabaabaaab hw) (select vg5abbbaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabaaab hg5abbbaaaabbbabaabaaab vg5abbbaaaabbbabaabaaab cents5abbbaaaabbbabaabaaab
theorem g5abbbaaaabbbabaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabaaa := cutY (region := r5abbbaaaabbbabaabaaa) g5abbbaaaabbbabaabaaaa g5abbbaaaabbbabaabaaab
noncomputable def r5abbbaaaabbbabaabaab : Panel := {r5abbbaaaabbbabaabaa with xl := r5abbbaaaabbbabaabaa.xl.mid r5abbbaaaabbbabaabaa.xr}
noncomputable def r5abbbaaaabbbabaabaaba : Panel := {r5abbbaaaabbbabaabaab with yr := r5abbbaaaabbbabaabaab.yl.mid r5abbbaaaabbbabaabaab.yr}
noncomputable def hg5abbbaaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabaaba : SqPack.T5.Geo22.S54a759687fa4a085.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54a759687fa4a085.valid
theorem cents5abbbaaaabbbabaabaaba : SqPack.T5.Geo22.S54a759687fa4a085.fees.pass 5 14 (select hg5abbbaaaabbbabaabaaba hw) (select vg5abbbaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabaaba hg5abbbaaaabbbabaabaaba vg5abbbaaaabbbabaabaaba cents5abbbaaaabbbabaabaaba
noncomputable def r5abbbaaaabbbabaabaabb : Panel := {r5abbbaaaabbbabaabaab with yl := r5abbbaaaabbbabaabaab.yl.mid r5abbbaaaabbbabaabaab.yr}
noncomputable def hg5abbbaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabaabb : SqPack.T5.Geo22.S193e67938024a88e.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S193e67938024a88e.valid
theorem cents5abbbaaaabbbabaabaabb : SqPack.T5.Geo22.S193e67938024a88e.fees.pass 5 14 (select hg5abbbaaaabbbabaabaabb hw) (select vg5abbbaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabaabb hg5abbbaaaabbbabaabaabb vg5abbbaaaabbbabaabaabb cents5abbbaaaabbbabaabaabb
theorem g5abbbaaaabbbabaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabaab := cutY (region := r5abbbaaaabbbabaabaab) g5abbbaaaabbbabaabaaba g5abbbaaaabbbabaabaabb
theorem g5abbbaaaabbbabaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabaa := cutX (region := r5abbbaaaabbbabaabaa) g5abbbaaaabbbabaabaaa g5abbbaaaabbbabaabaab
noncomputable def r5abbbaaaabbbabaabab : Panel := {r5abbbaaaabbbabaaba with yl := r5abbbaaaabbbabaaba.yl.mid r5abbbaaaabbbabaaba.yr}
noncomputable def hg5abbbaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabab : SqPack.T5.Geo22.Se4209e1f3ce135be.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4209e1f3ce135be.valid
theorem cents5abbbaaaabbbabaabab : SqPack.T5.Geo22.Se4209e1f3ce135be.fees.pass 5 14 (select hg5abbbaaaabbbabaabab hw) (select vg5abbbaaaabbbabaabab vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabab hg5abbbaaaabbbabaabab vg5abbbaaaabbbabaabab cents5abbbaaaabbbabaabab
theorem g5abbbaaaabbbabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaaba := cutY (region := r5abbbaaaabbbabaaba) g5abbbaaaabbbabaabaa g5abbbaaaabbbabaabab
noncomputable def r5abbbaaaabbbabaabb : Panel := {r5abbbaaaabbbabaab with xl := r5abbbaaaabbbabaab.xl.mid r5abbbaaaabbbabaab.xr}
noncomputable def r5abbbaaaabbbabaabba : Panel := {r5abbbaaaabbbabaabb with yr := r5abbbaaaabbbabaabb.yl.mid r5abbbaaaabbbabaabb.yr}
noncomputable def r5abbbaaaabbbabaabbaa : Panel := {r5abbbaaaabbbabaabba with xr := r5abbbaaaabbbabaabba.xl.mid r5abbbaaaabbbabaabba.xr}
noncomputable def r5abbbaaaabbbabaabbaaa : Panel := {r5abbbaaaabbbabaabbaa with yr := r5abbbaaaabbbabaabbaa.yl.mid r5abbbaaaabbbabaabbaa.yr}
noncomputable def hg5abbbaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbaaa : SqPack.T5.Geo22.Sec4c81d2443d40dd.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec4c81d2443d40dd.valid
theorem cents5abbbaaaabbbabaabbaaa : SqPack.T5.Geo22.Sec4c81d2443d40dd.fees.pass 5 14 (select hg5abbbaaaabbbabaabbaaa hw) (select vg5abbbaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbaaa hg5abbbaaaabbbabaabbaaa vg5abbbaaaabbbabaabbaaa cents5abbbaaaabbbabaabbaaa
noncomputable def r5abbbaaaabbbabaabbaab : Panel := {r5abbbaaaabbbabaabbaa with yl := r5abbbaaaabbbabaabbaa.yl.mid r5abbbaaaabbbabaabbaa.yr}
noncomputable def r5abbbaaaabbbabaabbaaba : Panel := {r5abbbaaaabbbabaabbaab with xr := r5abbbaaaabbbabaabbaab.xl.mid r5abbbaaaabbbabaabbaab.xr}
noncomputable def hg5abbbaaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbaaba : SqPack.T5.Geo22.Sc0286fe6c601b3b9.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0286fe6c601b3b9.valid
theorem cents5abbbaaaabbbabaabbaaba : SqPack.T5.Geo22.Sc0286fe6c601b3b9.fees.pass 5 14 (select hg5abbbaaaabbbabaabbaaba hw) (select vg5abbbaaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbaaba hg5abbbaaaabbbabaabbaaba vg5abbbaaaabbbabaabbaaba cents5abbbaaaabbbabaabbaaba
noncomputable def r5abbbaaaabbbabaabbaabb : Panel := {r5abbbaaaabbbabaabbaab with xl := r5abbbaaaabbbabaabbaab.xl.mid r5abbbaaaabbbabaabbaab.xr}
noncomputable def r5abbbaaaabbbabaabbaabba : Panel := {r5abbbaaaabbbabaabbaabb with yr := r5abbbaaaabbbabaabbaabb.yl.mid r5abbbaaaabbbabaabbaabb.yr}
noncomputable def hg5abbbaaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbaabba : SqPack.T5.Geo22.Se580629387b24b61.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se580629387b24b61.valid
theorem cents5abbbaaaabbbabaabbaabba : SqPack.T5.Geo22.Se580629387b24b61.fees.pass 5 14 (select hg5abbbaaaabbbabaabbaabba hw) (select vg5abbbaaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbaabba hg5abbbaaaabbbabaabbaabba vg5abbbaaaabbbabaabbaabba cents5abbbaaaabbbabaabbaabba
noncomputable def r5abbbaaaabbbabaabbaabbb : Panel := {r5abbbaaaabbbabaabbaabb with yl := r5abbbaaaabbbabaabbaabb.yl.mid r5abbbaaaabbbabaabbaabb.yr}
noncomputable def hg5abbbaaaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbaabbb : SqPack.T5.Geo22.S4983871abbb35d8a.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4983871abbb35d8a.valid
theorem cents5abbbaaaabbbabaabbaabbb : SqPack.T5.Geo22.S4983871abbb35d8a.fees.pass 5 14 (select hg5abbbaaaabbbabaabbaabbb hw) (select vg5abbbaaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbaabbb hg5abbbaaaabbbabaabbaabbb vg5abbbaaaabbbabaabbaabbb cents5abbbaaaabbbabaabbaabbb
theorem g5abbbaaaabbbabaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaabb := cutY (region := r5abbbaaaabbbabaabbaabb) g5abbbaaaabbbabaabbaabba g5abbbaaaabbbabaabbaabbb
theorem g5abbbaaaabbbabaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaab := cutX (region := r5abbbaaaabbbabaabbaab) g5abbbaaaabbbabaabbaaba g5abbbaaaabbbabaabbaabb
theorem g5abbbaaaabbbabaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaa := cutY (region := r5abbbaaaabbbabaabbaa) g5abbbaaaabbbabaabbaaa g5abbbaaaabbbabaabbaab
noncomputable def r5abbbaaaabbbabaabbab : Panel := {r5abbbaaaabbbabaabba with xl := r5abbbaaaabbbabaabba.xl.mid r5abbbaaaabbbabaabba.xr}
noncomputable def r5abbbaaaabbbabaabbaba : Panel := {r5abbbaaaabbbabaabbab with yr := r5abbbaaaabbbabaabbab.yl.mid r5abbbaaaabbbabaabbab.yr}
noncomputable def hg5abbbaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbaba : SqPack.T5.Geo22.Sd2ede4eb543f8fdb.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ede4eb543f8fdb.valid
theorem cents5abbbaaaabbbabaabbaba : SqPack.T5.Geo22.Sd2ede4eb543f8fdb.fees.pass 5 14 (select hg5abbbaaaabbbabaabbaba hw) (select vg5abbbaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbaba hg5abbbaaaabbbabaabbaba vg5abbbaaaabbbabaabbaba cents5abbbaaaabbbabaabbaba
noncomputable def r5abbbaaaabbbabaabbabb : Panel := {r5abbbaaaabbbabaabbab with yl := r5abbbaaaabbbabaabbab.yl.mid r5abbbaaaabbbabaabbab.yr}
noncomputable def r5abbbaaaabbbabaabbabba : Panel := {r5abbbaaaabbbabaabbabb with xr := r5abbbaaaabbbabaabbabb.xl.mid r5abbbaaaabbbabaabbabb.xr}
noncomputable def r5abbbaaaabbbabaabbabbaa : Panel := {r5abbbaaaabbbabaabbabba with yr := r5abbbaaaabbbabaabbabba.yl.mid r5abbbaaaabbbabaabbabba.yr}
noncomputable def hg5abbbaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbabbaa : SqPack.T5.Geo22.S0b06fb4424782992.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b06fb4424782992.valid
theorem cents5abbbaaaabbbabaabbabbaa : SqPack.T5.Geo22.S0b06fb4424782992.fees.pass 5 14 (select hg5abbbaaaabbbabaabbabbaa hw) (select vg5abbbaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbabbaa hg5abbbaaaabbbabaabbabbaa vg5abbbaaaabbbabaabbabbaa cents5abbbaaaabbbabaabbabbaa
noncomputable def r5abbbaaaabbbabaabbabbab : Panel := {r5abbbaaaabbbabaabbabba with yl := r5abbbaaaabbbabaabbabba.yl.mid r5abbbaaaabbbabaabbabba.yr}
noncomputable def hg5abbbaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbabbab : SqPack.T5.Geo22.Sf0a67469d5402fc3.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a67469d5402fc3.valid
theorem cents5abbbaaaabbbabaabbabbab : SqPack.T5.Geo22.Sf0a67469d5402fc3.fees.pass 5 14 (select hg5abbbaaaabbbabaabbabbab hw) (select vg5abbbaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbabbab hg5abbbaaaabbbabaabbabbab vg5abbbaaaabbbabaabbabbab cents5abbbaaaabbbabaabbabbab
theorem g5abbbaaaabbbabaabbabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbabba := cutY (region := r5abbbaaaabbbabaabbabba) g5abbbaaaabbbabaabbabbaa g5abbbaaaabbbabaabbabbab
noncomputable def r5abbbaaaabbbabaabbabbb : Panel := {r5abbbaaaabbbabaabbabb with xl := r5abbbaaaabbbabaabbabb.xl.mid r5abbbaaaabbbabaabbabb.xr}
noncomputable def r5abbbaaaabbbabaabbabbba : Panel := {r5abbbaaaabbbabaabbabbb with yr := r5abbbaaaabbbabaabbabbb.yl.mid r5abbbaaaabbbabaabbabbb.yr}
noncomputable def hg5abbbaaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbabbba : SqPack.T5.Geo22.S8a1cfd4bbddae5e7.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1cfd4bbddae5e7.valid
theorem cents5abbbaaaabbbabaabbabbba : SqPack.T5.Geo22.S8a1cfd4bbddae5e7.fees.pass 5 14 (select hg5abbbaaaabbbabaabbabbba hw) (select vg5abbbaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbabbba hg5abbbaaaabbbabaabbabbba vg5abbbaaaabbbabaabbabbba cents5abbbaaaabbbabaabbabbba
noncomputable def r5abbbaaaabbbabaabbabbbb : Panel := {r5abbbaaaabbbabaabbabbb with yl := r5abbbaaaabbbabaabbabbb.yl.mid r5abbbaaaabbbabaabbabbb.yr}
noncomputable def hg5abbbaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbabbbb : SqPack.T5.Geo22.S2064b0c9dc547670.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2064b0c9dc547670.valid
theorem cents5abbbaaaabbbabaabbabbbb : SqPack.T5.Geo22.S2064b0c9dc547670.fees.pass 5 14 (select hg5abbbaaaabbbabaabbabbbb hw) (select vg5abbbaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbabbbb hg5abbbaaaabbbabaabbabbbb vg5abbbaaaabbbabaabbabbbb cents5abbbaaaabbbabaabbabbbb
theorem g5abbbaaaabbbabaabbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbabbb := cutY (region := r5abbbaaaabbbabaabbabbb) g5abbbaaaabbbabaabbabbba g5abbbaaaabbbabaabbabbbb
theorem g5abbbaaaabbbabaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbabb := cutX (region := r5abbbaaaabbbabaabbabb) g5abbbaaaabbbabaabbabba g5abbbaaaabbbabaabbabbb
theorem g5abbbaaaabbbabaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbab := cutY (region := r5abbbaaaabbbabaabbab) g5abbbaaaabbbabaabbaba g5abbbaaaabbbabaabbabb
theorem g5abbbaaaabbbabaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabba := cutX (region := r5abbbaaaabbbabaabba) g5abbbaaaabbbabaabbaa g5abbbaaaabbbabaabbab
noncomputable def r5abbbaaaabbbabaabbb : Panel := {r5abbbaaaabbbabaabb with yl := r5abbbaaaabbbabaabb.yl.mid r5abbbaaaabbbabaabb.yr}
noncomputable def hg5abbbaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaabbb : SqPack.T5.Geo22.S551bb162ddf75fb1.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S551bb162ddf75fb1.valid
theorem cents5abbbaaaabbbabaabbb : SqPack.T5.Geo22.S551bb162ddf75fb1.fees.pass 5 14 (select hg5abbbaaaabbbabaabbb hw) (select vg5abbbaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaabbb hg5abbbaaaabbbabaabbb vg5abbbaaaabbbabaabbb cents5abbbaaaabbbabaabbb
theorem g5abbbaaaabbbabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaabb := cutY (region := r5abbbaaaabbbabaabb) g5abbbaaaabbbabaabba g5abbbaaaabbbabaabbb
theorem g5abbbaaaabbbabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaab := cutX (region := r5abbbaaaabbbabaab) g5abbbaaaabbbabaaba g5abbbaaaabbbabaabb
theorem g5abbbaaaabbbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaa := cutY (region := r5abbbaaaabbbabaa) g5abbbaaaabbbabaaa g5abbbaaaabbbabaab
noncomputable def r5abbbaaaabbbabab : Panel := {r5abbbaaaabbbaba with xl := r5abbbaaaabbbaba.xl.mid r5abbbaaaabbbaba.xr}
noncomputable def r5abbbaaaabbbababa : Panel := {r5abbbaaaabbbabab with yr := r5abbbaaaabbbabab.yl.mid r5abbbaaaabbbabab.yr}
noncomputable def hg5abbbaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababa : SqPack.T5.Geo22.S60f898f583d55638.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f898f583d55638.valid
theorem cents5abbbaaaabbbababa : SqPack.T5.Geo22.S60f898f583d55638.fees.pass 5 14 (select hg5abbbaaaabbbababa hw) (select vg5abbbaaaabbbababa vw) = true := by decide +kernel
theorem g5abbbaaaabbbababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababa hg5abbbaaaabbbababa vg5abbbaaaabbbababa cents5abbbaaaabbbababa
noncomputable def r5abbbaaaabbbababb : Panel := {r5abbbaaaabbbabab with yl := r5abbbaaaabbbabab.yl.mid r5abbbaaaabbbabab.yr}
noncomputable def r5abbbaaaabbbababba : Panel := {r5abbbaaaabbbababb with xr := r5abbbaaaabbbababb.xl.mid r5abbbaaaabbbababb.xr}
noncomputable def r5abbbaaaabbbababbaa : Panel := {r5abbbaaaabbbababba with yr := r5abbbaaaabbbababba.yl.mid r5abbbaaaabbbababba.yr}
noncomputable def hg5abbbaaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbaa : SqPack.T5.Geo22.S474068ed2cc5e4ed.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S474068ed2cc5e4ed.valid
theorem cents5abbbaaaabbbababbaa : SqPack.T5.Geo22.S474068ed2cc5e4ed.fees.pass 5 14 (select hg5abbbaaaabbbababbaa hw) (select vg5abbbaaaabbbababbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbaa hg5abbbaaaabbbababbaa vg5abbbaaaabbbababbaa cents5abbbaaaabbbababbaa
noncomputable def r5abbbaaaabbbababbab : Panel := {r5abbbaaaabbbababba with yl := r5abbbaaaabbbababba.yl.mid r5abbbaaaabbbababba.yr}
noncomputable def hg5abbbaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbab : SqPack.T5.Geo22.S12d8d937908543b8.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d8d937908543b8.valid
theorem cents5abbbaaaabbbababbab : SqPack.T5.Geo22.S12d8d937908543b8.fees.pass 5 14 (select hg5abbbaaaabbbababbab hw) (select vg5abbbaaaabbbababbab vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbab hg5abbbaaaabbbababbab vg5abbbaaaabbbababbab cents5abbbaaaabbbababbab
theorem g5abbbaaaabbbababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababba := cutY (region := r5abbbaaaabbbababba) g5abbbaaaabbbababbaa g5abbbaaaabbbababbab
noncomputable def r5abbbaaaabbbababbb : Panel := {r5abbbaaaabbbababb with xl := r5abbbaaaabbbababb.xl.mid r5abbbaaaabbbababb.xr}
noncomputable def r5abbbaaaabbbababbba : Panel := {r5abbbaaaabbbababbb with yr := r5abbbaaaabbbababbb.yl.mid r5abbbaaaabbbababbb.yr}
noncomputable def hg5abbbaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbba : SqPack.T5.Geo22.S5740dc2590de25d2.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5740dc2590de25d2.valid
theorem cents5abbbaaaabbbababbba : SqPack.T5.Geo22.S5740dc2590de25d2.fees.pass 5 14 (select hg5abbbaaaabbbababbba hw) (select vg5abbbaaaabbbababbba vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbba hg5abbbaaaabbbababbba vg5abbbaaaabbbababbba cents5abbbaaaabbbababbba
noncomputable def r5abbbaaaabbbababbbb : Panel := {r5abbbaaaabbbababbb with yl := r5abbbaaaabbbababbb.yl.mid r5abbbaaaabbbababbb.yr}
noncomputable def hg5abbbaaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababbbb : SqPack.T5.Geo22.S1e0d7de30a0a607d.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0d7de30a0a607d.valid
theorem cents5abbbaaaabbbababbbb : SqPack.T5.Geo22.S1e0d7de30a0a607d.fees.pass 5 14 (select hg5abbbaaaabbbababbbb hw) (select vg5abbbaaaabbbababbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbababbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababbbb hg5abbbaaaabbbababbbb vg5abbbaaaabbbababbbb cents5abbbaaaabbbababbbb
theorem g5abbbaaaabbbababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababbb := cutY (region := r5abbbaaaabbbababbb) g5abbbaaaabbbababbba g5abbbaaaabbbababbbb
theorem g5abbbaaaabbbababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababb := cutX (region := r5abbbaaaabbbababb) g5abbbaaaabbbababba g5abbbaaaabbbababbb
theorem g5abbbaaaabbbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabab := cutY (region := r5abbbaaaabbbabab) g5abbbaaaabbbababa g5abbbaaaabbbababb
theorem g5abbbaaaabbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaba := cutX (region := r5abbbaaaabbbaba) g5abbbaaaabbbabaa g5abbbaaaabbbabab
noncomputable def r5abbbaaaabbbabb : Panel := {r5abbbaaaabbbab with yl := r5abbbaaaabbbab.yl.mid r5abbbaaaabbbab.yr}
noncomputable def hg5abbbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabb : SqPack.T5.Geo22.Sd3b4be8eaa9abe9e.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b4be8eaa9abe9e.valid
theorem cents5abbbaaaabbbabb : SqPack.T5.Geo22.Sd3b4be8eaa9abe9e.fees.pass 5 14 (select hg5abbbaaaabbbabb hw) (select vg5abbbaaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaaabbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabb hg5abbbaaaabbbabb vg5abbbaaaabbbabb cents5abbbaaaabbbabb
theorem g5abbbaaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbab := cutY (region := r5abbbaaaabbbab) g5abbbaaaabbbaba g5abbbaaaabbbabb
theorem g5abbbaaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbba := cutX (region := r5abbbaaaabbba) g5abbbaaaabbbaa g5abbbaaaabbbab
noncomputable def r5abbbaaaabbbb : Panel := {r5abbbaaaabbb with yl := r5abbbaaaabbb.yl.mid r5abbbaaaabbb.yr}
noncomputable def hg5abbbaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbb : SqPack.T5.Geo22.S7fa9ff54ae4efdb6.fees.valid (3/16384) (13/65536) r5abbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fa9ff54ae4efdb6.valid
theorem cents5abbbaaaabbbb : SqPack.T5.Geo22.S7fa9ff54ae4efdb6.fees.pass 5 14 (select hg5abbbaaaabbbb hw) (select vg5abbbaaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbb hg5abbbaaaabbbb vg5abbbaaaabbbb cents5abbbaaaabbbb
theorem g5abbbaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbb := cutY (region := r5abbbaaaabbb) g5abbbaaaabbba g5abbbaaaabbbb
#print axioms g5abbbaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
